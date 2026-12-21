; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 0043e210  inventory 0043e210-0043e21b
0043e210  68 20 e2 43 00                                PUSH 0x43e220
0043e215  e8 f3 63 12 00                                CALL 0x0056460d
0043e21a  59                                            POP ECX
0043e21b  c3                                            RET

; entry 0043e240  inventory 0043e240-0043e24f
0043e240  68 70 5c 64 00                                PUSH 0x645c70
0043e245  b9 38 3e 67 00                                MOV ECX,0x673e38
0043e24a  e8 41 b7 07 00                                CALL 0x004b9990
0043e24f  c3                                            RET

; entry 0043e250  inventory 0043e250-0043e25b
0043e250  68 60 e2 43 00                                PUSH 0x43e260
0043e255  e8 b3 63 12 00                                CALL 0x0056460d
0043e25a  59                                            POP ECX
0043e25b  c3                                            RET

; entry 0043e280  inventory 0043e280-0043e28f
0043e280  68 84 5c 64 00                                PUSH 0x645c84
0043e285  b9 ac 3e 67 00                                MOV ECX,0x673eac
0043e28a  e8 01 b7 07 00                                CALL 0x004b9990
0043e28f  c3                                            RET

; entry 0043e290  inventory 0043e290-0043e29b
0043e290  68 a0 e2 43 00                                PUSH 0x43e2a0
0043e295  e8 73 63 12 00                                CALL 0x0056460d
0043e29a  59                                            POP ECX
0043e29b  c3                                            RET

; entry 0043e2c0  inventory 0043e2c0-0043e2cf
0043e2c0  68 98 5c 64 00                                PUSH 0x645c98
0043e2c5  b9 b0 3e 67 00                                MOV ECX,0x673eb0
0043e2ca  e8 c1 b6 07 00                                CALL 0x004b9990
0043e2cf  c3                                            RET

; entry 0043e2d0  inventory 0043e2d0-0043e2db
0043e2d0  68 e0 e2 43 00                                PUSH 0x43e2e0
0043e2d5  e8 33 63 12 00                                CALL 0x0056460d
0043e2da  59                                            POP ECX
0043e2db  c3                                            RET

; entry 0043e300  inventory 0043e300-0043e30f
0043e300  68 a8 5c 64 00                                PUSH 0x645ca8
0043e305  b9 44 3e 67 00                                MOV ECX,0x673e44
0043e30a  e8 81 b6 07 00                                CALL 0x004b9990
0043e30f  c3                                            RET

; entry 0043e310  inventory 0043e310-0043e31b
0043e310  68 20 e3 43 00                                PUSH 0x43e320
0043e315  e8 f3 62 12 00                                CALL 0x0056460d
0043e31a  59                                            POP ECX
0043e31b  c3                                            RET

; entry 0043e340  inventory 0043e340-0043e34f
0043e340  68 bc 5c 64 00                                PUSH 0x645cbc
0043e345  b9 24 3e 67 00                                MOV ECX,0x673e24
0043e34a  e8 41 b6 07 00                                CALL 0x004b9990
0043e34f  c3                                            RET

; entry 0043e350  inventory 0043e350-0043e35b
0043e350  68 60 e3 43 00                                PUSH 0x43e360
0043e355  e8 b3 62 12 00                                CALL 0x0056460d
0043e35a  59                                            POP ECX
0043e35b  c3                                            RET

; entry 0043e430  inventory 0043e430-0043e434
0043e430  e9 bb 61 08 00                                JMP 0x004c45f0

; entry 0043e440  inventory 0043e440-0043e52a
0043e440  51                                            PUSH ECX
0043e441  56                                            PUSH ESI
0043e442  8b f1                                         MOV ESI,ECX
0043e444  57                                            PUSH EDI
0043e445  68 54 d0 64 00                                PUSH 0x64d054
0043e44a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043e44e  e8 3d b5 07 00                                CALL 0x004b9990
0043e453  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0043e457  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0043e45b  68 e0 01 00 00                                PUSH 0x1e0
0043e460  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043e464  68 80 02 00 00                                PUSH 0x280
0043e469  50                                            PUSH EAX
0043e46a  51                                            PUSH ECX
0043e46b  52                                            PUSH EDX
0043e46c  8b ce                                         MOV ECX,ESI
0043e46e  e8 9d 53 08 00                                CALL 0x004c3810
0043e473  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0043e477  e8 64 b6 07 00                                CALL 0x004b9ae0
0043e47c  68 28 90 64 00                                PUSH 0x649028
0043e481  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0043e485  e8 06 b5 07 00                                CALL 0x004b9990
0043e48a  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0043e48e  8d 8e 80 03 00 00                             LEA ECX,[ESI + 0x380]
0043e494  50                                            PUSH EAX
0043e495  e8 96 32 00 00                                CALL 0x00441730
0043e49a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0043e49e  e8 3d b6 07 00                                CALL 0x004b9ae0
0043e4a3  8d 8e a4 03 00 00                             LEA ECX,[ESI + 0x3a4]
0043e4a9  e8 b2 11 12 00                                CALL 0x0055f660
0043e4ae  8d be fc 03 00 00                             LEA EDI,[ESI + 0x3fc]
0043e4b4  8b cf                                         MOV ECX,EDI
0043e4b6  e8 05 01 00 00                                CALL 0x0043e5c0
0043e4bb  8d 4f 58                                      LEA ECX,[EDI + 0x58]
0043e4be  e8 1d 63 00 00                                CALL 0x004447e0
0043e4c3  8d 4f 60                                      LEA ECX,[EDI + 0x60]
0043e4c6  e8 b5 f7 00 00                                CALL 0x0044dc80
0043e4cb  8d 8f 90 00 00 00                             LEA ECX,[EDI + 0x90]
0043e4d1  e8 1a fa 00 00                                CALL 0x0044def0
0043e4d6  33 c0                                         XOR EAX,EAX
0043e4d8  89 87 ac 00 00 00                             MOV dword ptr [EDI + 0xac],EAX
0043e4de  66 89 87 b0 00 00 00                          MOV word ptr [EDI + 0xb0],AX
0043e4e5  66 89 87 b2 00 00 00                          MOV word ptr [EDI + 0xb2],AX
0043e4ec  c7 07 60 1b 62 00                             MOV dword ptr [EDI],0x621b60
0043e4f2  89 86 b0 04 00 00                             MOV dword ptr [ESI + 0x4b0],EAX
0043e4f8  89 86 b4 04 00 00                             MOV dword ptr [ESI + 0x4b4],EAX
0043e4fe  89 86 b8 04 00 00                             MOV dword ptr [ESI + 0x4b8],EAX
0043e504  89 86 bc 04 00 00                             MOV dword ptr [ESI + 0x4bc],EAX
0043e50a  c6 86 c0 04 00 00 01                          MOV byte ptr [ESI + 0x4c0],0x1
0043e511  89 86 c4 04 00 00                             MOV dword ptr [ESI + 0x4c4],EAX
0043e517  c7 06 88 1a 62 00                             MOV dword ptr [ESI],0x621a88
0043e51d  89 b6 bc 04 00 00                             MOV dword ptr [ESI + 0x4bc],ESI
0043e523  8b c6                                         MOV EAX,ESI
0043e525  5f                                            POP EDI
0043e526  5e                                            POP ESI
0043e527  59                                            POP ECX
0043e528  c2 08 00                                      RET 0x8

; entry 0043e5c0  inventory 0043e5c0-0043f6e6
0043e5c0  83 ec 08                                      SUB ESP,0x8
0043e5c3  53                                            PUSH EBX
0043e5c4  56                                            PUSH ESI
0043e5c5  8b f1                                         MOV ESI,ECX
0043e5c7  57                                            PUSH EDI
0043e5c8  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0043e5cb  e8 00 8c 08 00                                CALL 0x004c71d0
0043e5d0  33 db                                         XOR EBX,EBX
0043e5d2  68 9c d6 64 00                                PUSH 0x64d69c
0043e5d7  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
0043e5da  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
0043e5dd  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0043e5e0  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0043e5e3  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0043e5e6  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
0043e5e9  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
0043e5ec  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
0043e5ef  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
0043e5f2  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
0043e5f5  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
0043e5f8  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
0043e5fb  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
0043e5fe  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
0043e601  89 5e 44                                      MOV dword ptr [ESI + 0x44],EBX
0043e604  89 5e 48                                      MOV dword ptr [ESI + 0x48],EBX
0043e607  89 5e 4c                                      MOV dword ptr [ESI + 0x4c],EBX
0043e60a  89 5e 50                                      MOV dword ptr [ESI + 0x50],EBX
0043e60d  89 5e 54                                      MOV dword ptr [ESI + 0x54],EBX
0043e610  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043e614  c7 06 4c 1c 62 00                             MOV dword ptr [ESI],0x621c4c
0043e61a  e8 71 b3 07 00                                CALL 0x004b9990
0043e61f  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043e623  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043e627  50                                            PUSH EAX
0043e628  51                                            PUSH ECX
0043e629  8b ce                                         MOV ECX,ESI
0043e62b  e8 80 32 01 00                                CALL 0x004518b0
0043e630  8b f8                                         MOV EDI,EAX
0043e632  8b 07                                         MOV EAX,dword ptr [EDI]
0043e634  3b c3                                         CMP EAX,EBX
0043e636  74 03                                         JZ 0x0043e63b
0043e638  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043e63b  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0043e63e  3b cb                                         CMP ECX,EBX
0043e640  74 0e                                         JZ 0x0043e650
0043e642  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043e645  48                                            DEC EAX
0043e646  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043e649  75 05                                         JNZ 0x0043e650
0043e64b  e8 20 a1 0e 00                                CALL 0x00528770
0043e650  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043e654  8b 17                                         MOV EDX,dword ptr [EDI]
0043e656  3b c3                                         CMP EAX,EBX
0043e658  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
0043e65b  74 16                                         JZ 0x0043e673
0043e65d  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043e660  8b c8                                         MOV ECX,EAX
0043e662  83 c0 04                                      ADD EAX,0x4
0043e665  4f                                            DEC EDI
0043e666  8b d7                                         MOV EDX,EDI
0043e668  3b d3                                         CMP EDX,EBX
0043e66a  89 38                                         MOV dword ptr [EAX],EDI
0043e66c  75 05                                         JNZ 0x0043e673
0043e66e  e8 fd a0 0e 00                                CALL 0x00528770
0043e673  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043e677  e8 64 b4 07 00                                CALL 0x004b9ae0
0043e67c  6a 08                                         PUSH 0x8
0043e67e  e8 fd 01 02 00                                CALL 0x0045e880
0043e683  8b f8                                         MOV EDI,EAX
0043e685  83 c4 04                                      ADD ESP,0x4
0043e688  3b fb                                         CMP EDI,EBX
0043e68a  74 0f                                         JZ 0x0043e69b
0043e68c  8b cf                                         MOV ECX,EDI
0043e68e  e8 1d 2f fd ff                                CALL 0x004115b0
0043e693  c7 07 40 1c 62 00                             MOV dword ptr [EDI],0x621c40
0043e699  eb 02                                         JMP 0x0043e69d
0043e69b  33 ff                                         XOR EDI,EDI
0043e69d  3b fb                                         CMP EDI,EBX
0043e69f  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0043e6a3  74 03                                         JZ 0x0043e6a8
0043e6a5  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043e6a8  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0043e6ab  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043e6af  50                                            PUSH EAX
0043e6b0  e8 4b 3d 01 00                                CALL 0x00452400
0043e6b5  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043e6b9  3b c3                                         CMP EAX,EBX
0043e6bb  74 16                                         JZ 0x0043e6d3
0043e6bd  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043e6c0  8b c8                                         MOV ECX,EAX
0043e6c2  83 c0 04                                      ADD EAX,0x4
0043e6c5  4f                                            DEC EDI
0043e6c6  8b d7                                         MOV EDX,EDI
0043e6c8  3b d3                                         CMP EDX,EBX
0043e6ca  89 38                                         MOV dword ptr [EAX],EDI
0043e6cc  75 05                                         JNZ 0x0043e6d3
0043e6ce  e8 9d a0 0e 00                                CALL 0x00528770
0043e6d3  68 90 d6 64 00                                PUSH 0x64d690
0043e6d8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043e6dc  e8 af b2 07 00                                CALL 0x004b9990
0043e6e1  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043e6e5  51                                            PUSH ECX
0043e6e6  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0043e6e9  e8 72 3d 01 00                                CALL 0x00452460
0043e6ee  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043e6f2  e8 e9 b3 07 00                                CALL 0x004b9ae0
0043e6f7  68 88 d6 64 00                                PUSH 0x64d688
0043e6fc  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043e700  e8 8b b2 07 00                                CALL 0x004b9990
0043e705  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0043e709  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0043e70d  52                                            PUSH EDX
0043e70e  50                                            PUSH EAX
0043e70f  8b ce                                         MOV ECX,ESI
0043e711  e8 9a 31 01 00                                CALL 0x004518b0
0043e716  8b f8                                         MOV EDI,EAX
0043e718  8b 07                                         MOV EAX,dword ptr [EDI]
0043e71a  3b c3                                         CMP EAX,EBX
0043e71c  74 03                                         JZ 0x0043e721
0043e71e  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043e721  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0043e724  3b cb                                         CMP ECX,EBX
0043e726  74 0e                                         JZ 0x0043e736
0043e728  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043e72b  48                                            DEC EAX
0043e72c  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043e72f  75 05                                         JNZ 0x0043e736
0043e731  e8 3a a0 0e 00                                CALL 0x00528770
0043e736  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043e73a  8b 0f                                         MOV ECX,dword ptr [EDI]
0043e73c  3b c3                                         CMP EAX,EBX
0043e73e  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
0043e741  74 16                                         JZ 0x0043e759
0043e743  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043e746  8b c8                                         MOV ECX,EAX
0043e748  83 c0 04                                      ADD EAX,0x4
0043e74b  4f                                            DEC EDI
0043e74c  8b d7                                         MOV EDX,EDI
0043e74e  3b d3                                         CMP EDX,EBX
0043e750  89 38                                         MOV dword ptr [EAX],EDI
0043e752  75 05                                         JNZ 0x0043e759
0043e754  e8 17 a0 0e 00                                CALL 0x00528770
0043e759  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043e75d  e8 7e b3 07 00                                CALL 0x004b9ae0
0043e762  6a 08                                         PUSH 0x8
0043e764  e8 17 01 02 00                                CALL 0x0045e880
0043e769  8b f8                                         MOV EDI,EAX
0043e76b  83 c4 04                                      ADD ESP,0x4
0043e76e  3b fb                                         CMP EDI,EBX
0043e770  74 0f                                         JZ 0x0043e781
0043e772  8b cf                                         MOV ECX,EDI
0043e774  e8 37 2e fd ff                                CALL 0x004115b0
0043e779  c7 07 34 1c 62 00                             MOV dword ptr [EDI],0x621c34
0043e77f  eb 02                                         JMP 0x0043e783
0043e781  33 ff                                         XOR EDI,EDI
0043e783  3b fb                                         CMP EDI,EBX
0043e785  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0043e789  74 03                                         JZ 0x0043e78e
0043e78b  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043e78e  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0043e791  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0043e795  52                                            PUSH EDX
0043e796  e8 65 3c 01 00                                CALL 0x00452400
0043e79b  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043e79f  3b c3                                         CMP EAX,EBX
0043e7a1  74 16                                         JZ 0x0043e7b9
0043e7a3  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043e7a6  8b c8                                         MOV ECX,EAX
0043e7a8  83 c0 04                                      ADD EAX,0x4
0043e7ab  4f                                            DEC EDI
0043e7ac  8b d7                                         MOV EDX,EDI
0043e7ae  3b d3                                         CMP EDX,EBX
0043e7b0  89 38                                         MOV dword ptr [EAX],EDI
0043e7b2  75 05                                         JNZ 0x0043e7b9
0043e7b4  e8 b7 9f 0e 00                                CALL 0x00528770
0043e7b9  68 7c d6 64 00                                PUSH 0x64d67c
0043e7be  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043e7c2  e8 c9 b1 07 00                                CALL 0x004b9990
0043e7c7  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0043e7ca  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043e7ce  50                                            PUSH EAX
0043e7cf  e8 8c 3c 01 00                                CALL 0x00452460
0043e7d4  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043e7d8  e8 03 b3 07 00                                CALL 0x004b9ae0
0043e7dd  68 68 d6 64 00                                PUSH 0x64d668
0043e7e2  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043e7e6  e8 a5 b1 07 00                                CALL 0x004b9990
0043e7eb  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043e7ef  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0043e7f3  51                                            PUSH ECX
0043e7f4  52                                            PUSH EDX
0043e7f5  8b ce                                         MOV ECX,ESI
0043e7f7  e8 b4 30 01 00                                CALL 0x004518b0
0043e7fc  8b f8                                         MOV EDI,EAX
0043e7fe  8b 07                                         MOV EAX,dword ptr [EDI]
0043e800  3b c3                                         CMP EAX,EBX
0043e802  74 03                                         JZ 0x0043e807
0043e804  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043e807  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0043e80a  3b cb                                         CMP ECX,EBX
0043e80c  74 0e                                         JZ 0x0043e81c
0043e80e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043e811  48                                            DEC EAX
0043e812  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043e815  75 05                                         JNZ 0x0043e81c
0043e817  e8 54 9f 0e 00                                CALL 0x00528770
0043e81c  8b 07                                         MOV EAX,dword ptr [EDI]
0043e81e  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0043e821  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043e825  3b c3                                         CMP EAX,EBX
0043e827  74 16                                         JZ 0x0043e83f
0043e829  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043e82c  8b c8                                         MOV ECX,EAX
0043e82e  83 c0 04                                      ADD EAX,0x4
0043e831  4f                                            DEC EDI
0043e832  8b d7                                         MOV EDX,EDI
0043e834  3b d3                                         CMP EDX,EBX
0043e836  89 38                                         MOV dword ptr [EAX],EDI
0043e838  75 05                                         JNZ 0x0043e83f
0043e83a  e8 31 9f 0e 00                                CALL 0x00528770
0043e83f  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043e843  e8 98 b2 07 00                                CALL 0x004b9ae0
0043e848  6a 08                                         PUSH 0x8
0043e84a  e8 31 00 02 00                                CALL 0x0045e880
0043e84f  8b f8                                         MOV EDI,EAX
0043e851  83 c4 04                                      ADD ESP,0x4
0043e854  3b fb                                         CMP EDI,EBX
0043e856  74 0f                                         JZ 0x0043e867
0043e858  8b cf                                         MOV ECX,EDI
0043e85a  e8 51 2d fd ff                                CALL 0x004115b0
0043e85f  c7 07 28 1c 62 00                             MOV dword ptr [EDI],0x621c28
0043e865  eb 02                                         JMP 0x0043e869
0043e867  33 ff                                         XOR EDI,EDI
0043e869  3b fb                                         CMP EDI,EBX
0043e86b  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0043e86f  74 03                                         JZ 0x0043e874
0043e871  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043e874  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043e878  51                                            PUSH ECX
0043e879  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0043e87c  e8 7f 3b 01 00                                CALL 0x00452400
0043e881  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043e885  3b c3                                         CMP EAX,EBX
0043e887  74 16                                         JZ 0x0043e89f
0043e889  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043e88c  8b c8                                         MOV ECX,EAX
0043e88e  83 c0 04                                      ADD EAX,0x4
0043e891  4f                                            DEC EDI
0043e892  8b d7                                         MOV EDX,EDI
0043e894  3b d3                                         CMP EDX,EBX
0043e896  89 38                                         MOV dword ptr [EAX],EDI
0043e898  75 05                                         JNZ 0x0043e89f
0043e89a  e8 d1 9e 0e 00                                CALL 0x00528770
0043e89f  68 50 d6 64 00                                PUSH 0x64d650
0043e8a4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043e8a8  e8 e3 b0 07 00                                CALL 0x004b9990
0043e8ad  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0043e8b0  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0043e8b4  52                                            PUSH EDX
0043e8b5  e8 a6 3b 01 00                                CALL 0x00452460
0043e8ba  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043e8be  e8 1d b2 07 00                                CALL 0x004b9ae0
0043e8c3  68 44 d6 64 00                                PUSH 0x64d644
0043e8c8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043e8cc  e8 bf b0 07 00                                CALL 0x004b9990
0043e8d1  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043e8d5  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043e8d9  50                                            PUSH EAX
0043e8da  51                                            PUSH ECX
0043e8db  8b ce                                         MOV ECX,ESI
0043e8dd  e8 ce 2f 01 00                                CALL 0x004518b0
0043e8e2  8b f8                                         MOV EDI,EAX
0043e8e4  8b 07                                         MOV EAX,dword ptr [EDI]
0043e8e6  3b c3                                         CMP EAX,EBX
0043e8e8  74 03                                         JZ 0x0043e8ed
0043e8ea  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043e8ed  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0043e8f0  3b cb                                         CMP ECX,EBX
0043e8f2  74 0e                                         JZ 0x0043e902
0043e8f4  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043e8f7  48                                            DEC EAX
0043e8f8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043e8fb  75 05                                         JNZ 0x0043e902
0043e8fd  e8 6e 9e 0e 00                                CALL 0x00528770
0043e902  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043e906  8b 17                                         MOV EDX,dword ptr [EDI]
0043e908  3b c3                                         CMP EAX,EBX
0043e90a  89 56 18                                      MOV dword ptr [ESI + 0x18],EDX
0043e90d  74 16                                         JZ 0x0043e925
0043e90f  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043e912  8b c8                                         MOV ECX,EAX
0043e914  83 c0 04                                      ADD EAX,0x4
0043e917  4f                                            DEC EDI
0043e918  8b d7                                         MOV EDX,EDI
0043e91a  3b d3                                         CMP EDX,EBX
0043e91c  89 38                                         MOV dword ptr [EAX],EDI
0043e91e  75 05                                         JNZ 0x0043e925
0043e920  e8 4b 9e 0e 00                                CALL 0x00528770
0043e925  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043e929  e8 b2 b1 07 00                                CALL 0x004b9ae0
0043e92e  6a 08                                         PUSH 0x8
0043e930  e8 4b ff 01 00                                CALL 0x0045e880
0043e935  8b f8                                         MOV EDI,EAX
0043e937  83 c4 04                                      ADD ESP,0x4
0043e93a  3b fb                                         CMP EDI,EBX
0043e93c  74 0f                                         JZ 0x0043e94d
0043e93e  8b cf                                         MOV ECX,EDI
0043e940  e8 6b 2c fd ff                                CALL 0x004115b0
0043e945  c7 07 1c 1c 62 00                             MOV dword ptr [EDI],0x621c1c
0043e94b  eb 02                                         JMP 0x0043e94f
0043e94d  33 ff                                         XOR EDI,EDI
0043e94f  3b fb                                         CMP EDI,EBX
0043e951  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0043e955  74 03                                         JZ 0x0043e95a
0043e957  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043e95a  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0043e95d  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043e961  50                                            PUSH EAX
0043e962  e8 99 3a 01 00                                CALL 0x00452400
0043e967  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043e96b  3b c3                                         CMP EAX,EBX
0043e96d  74 16                                         JZ 0x0043e985
0043e96f  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043e972  8b c8                                         MOV ECX,EAX
0043e974  83 c0 04                                      ADD EAX,0x4
0043e977  4f                                            DEC EDI
0043e978  8b d7                                         MOV EDX,EDI
0043e97a  3b d3                                         CMP EDX,EBX
0043e97c  89 38                                         MOV dword ptr [EAX],EDI
0043e97e  75 05                                         JNZ 0x0043e985
0043e980  e8 eb 9d 0e 00                                CALL 0x00528770
0043e985  68 34 d6 64 00                                PUSH 0x64d634
0043e98a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043e98e  e8 fd af 07 00                                CALL 0x004b9990
0043e993  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043e997  51                                            PUSH ECX
0043e998  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0043e99b  e8 c0 3a 01 00                                CALL 0x00452460
0043e9a0  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043e9a4  e8 37 b1 07 00                                CALL 0x004b9ae0
0043e9a9  68 28 d6 64 00                                PUSH 0x64d628
0043e9ae  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043e9b2  e8 d9 af 07 00                                CALL 0x004b9990
0043e9b7  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0043e9bb  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0043e9bf  52                                            PUSH EDX
0043e9c0  50                                            PUSH EAX
0043e9c1  8b ce                                         MOV ECX,ESI
0043e9c3  e8 e8 2e 01 00                                CALL 0x004518b0
0043e9c8  8b f8                                         MOV EDI,EAX
0043e9ca  8b 07                                         MOV EAX,dword ptr [EDI]
0043e9cc  3b c3                                         CMP EAX,EBX
0043e9ce  74 03                                         JZ 0x0043e9d3
0043e9d0  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043e9d3  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0043e9d6  3b cb                                         CMP ECX,EBX
0043e9d8  74 0e                                         JZ 0x0043e9e8
0043e9da  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043e9dd  48                                            DEC EAX
0043e9de  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043e9e1  75 05                                         JNZ 0x0043e9e8
0043e9e3  e8 88 9d 0e 00                                CALL 0x00528770
0043e9e8  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043e9ec  8b 0f                                         MOV ECX,dword ptr [EDI]
0043e9ee  3b c3                                         CMP EAX,EBX
0043e9f0  89 4e 1c                                      MOV dword ptr [ESI + 0x1c],ECX
0043e9f3  74 16                                         JZ 0x0043ea0b
0043e9f5  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043e9f8  8b c8                                         MOV ECX,EAX
0043e9fa  83 c0 04                                      ADD EAX,0x4
0043e9fd  4f                                            DEC EDI
0043e9fe  8b d7                                         MOV EDX,EDI
0043ea00  3b d3                                         CMP EDX,EBX
0043ea02  89 38                                         MOV dword ptr [EAX],EDI
0043ea04  75 05                                         JNZ 0x0043ea0b
0043ea06  e8 65 9d 0e 00                                CALL 0x00528770
0043ea0b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043ea0f  e8 cc b0 07 00                                CALL 0x004b9ae0
0043ea14  6a 08                                         PUSH 0x8
0043ea16  e8 65 fe 01 00                                CALL 0x0045e880
0043ea1b  8b f8                                         MOV EDI,EAX
0043ea1d  83 c4 04                                      ADD ESP,0x4
0043ea20  3b fb                                         CMP EDI,EBX
0043ea22  74 0f                                         JZ 0x0043ea33
0043ea24  8b cf                                         MOV ECX,EDI
0043ea26  e8 85 2b fd ff                                CALL 0x004115b0
0043ea2b  c7 07 10 1c 62 00                             MOV dword ptr [EDI],0x621c10
0043ea31  eb 02                                         JMP 0x0043ea35
0043ea33  33 ff                                         XOR EDI,EDI
0043ea35  3b fb                                         CMP EDI,EBX
0043ea37  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0043ea3b  74 03                                         JZ 0x0043ea40
0043ea3d  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043ea40  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0043ea43  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0043ea47  52                                            PUSH EDX
0043ea48  e8 b3 39 01 00                                CALL 0x00452400
0043ea4d  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043ea51  3b c3                                         CMP EAX,EBX
0043ea53  74 16                                         JZ 0x0043ea6b
0043ea55  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043ea58  8b c8                                         MOV ECX,EAX
0043ea5a  83 c0 04                                      ADD EAX,0x4
0043ea5d  4f                                            DEC EDI
0043ea5e  8b d7                                         MOV EDX,EDI
0043ea60  3b d3                                         CMP EDX,EBX
0043ea62  89 38                                         MOV dword ptr [EAX],EDI
0043ea64  75 05                                         JNZ 0x0043ea6b
0043ea66  e8 05 9d 0e 00                                CALL 0x00528770
0043ea6b  68 18 d6 64 00                                PUSH 0x64d618
0043ea70  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043ea74  e8 17 af 07 00                                CALL 0x004b9990
0043ea79  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0043ea7c  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043ea80  50                                            PUSH EAX
0043ea81  e8 da 39 01 00                                CALL 0x00452460
0043ea86  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043ea8a  e8 51 b0 07 00                                CALL 0x004b9ae0
0043ea8f  68 00 d6 64 00                                PUSH 0x64d600
0043ea94  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043ea98  e8 f3 ae 07 00                                CALL 0x004b9990
0043ea9d  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043eaa1  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0043eaa5  51                                            PUSH ECX
0043eaa6  52                                            PUSH EDX
0043eaa7  8b ce                                         MOV ECX,ESI
0043eaa9  e8 02 2e 01 00                                CALL 0x004518b0
0043eaae  8b f8                                         MOV EDI,EAX
0043eab0  8b 07                                         MOV EAX,dword ptr [EDI]
0043eab2  3b c3                                         CMP EAX,EBX
0043eab4  74 03                                         JZ 0x0043eab9
0043eab6  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043eab9  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0043eabc  3b cb                                         CMP ECX,EBX
0043eabe  74 0e                                         JZ 0x0043eace
0043eac0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043eac3  48                                            DEC EAX
0043eac4  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043eac7  75 05                                         JNZ 0x0043eace
0043eac9  e8 a2 9c 0e 00                                CALL 0x00528770
0043eace  8b 07                                         MOV EAX,dword ptr [EDI]
0043ead0  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
0043ead3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043ead7  3b c3                                         CMP EAX,EBX
0043ead9  74 16                                         JZ 0x0043eaf1
0043eadb  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043eade  8b c8                                         MOV ECX,EAX
0043eae0  83 c0 04                                      ADD EAX,0x4
0043eae3  4f                                            DEC EDI
0043eae4  8b d7                                         MOV EDX,EDI
0043eae6  3b d3                                         CMP EDX,EBX
0043eae8  89 38                                         MOV dword ptr [EAX],EDI
0043eaea  75 05                                         JNZ 0x0043eaf1
0043eaec  e8 7f 9c 0e 00                                CALL 0x00528770
0043eaf1  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043eaf5  e8 e6 af 07 00                                CALL 0x004b9ae0
0043eafa  6a 08                                         PUSH 0x8
0043eafc  e8 7f fd 01 00                                CALL 0x0045e880
0043eb01  8b f8                                         MOV EDI,EAX
0043eb03  83 c4 04                                      ADD ESP,0x4
0043eb06  3b fb                                         CMP EDI,EBX
0043eb08  74 0f                                         JZ 0x0043eb19
0043eb0a  8b cf                                         MOV ECX,EDI
0043eb0c  e8 5f 0e 00 00                                CALL 0x0043f970
0043eb11  c7 07 04 1c 62 00                             MOV dword ptr [EDI],0x621c04
0043eb17  eb 02                                         JMP 0x0043eb1b
0043eb19  33 ff                                         XOR EDI,EDI
0043eb1b  3b fb                                         CMP EDI,EBX
0043eb1d  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0043eb21  74 03                                         JZ 0x0043eb26
0043eb23  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043eb26  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043eb2a  51                                            PUSH ECX
0043eb2b  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0043eb2e  e8 cd 38 01 00                                CALL 0x00452400
0043eb33  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043eb37  3b c3                                         CMP EAX,EBX
0043eb39  74 16                                         JZ 0x0043eb51
0043eb3b  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043eb3e  8b c8                                         MOV ECX,EAX
0043eb40  83 c0 04                                      ADD EAX,0x4
0043eb43  4f                                            DEC EDI
0043eb44  8b d7                                         MOV EDX,EDI
0043eb46  3b d3                                         CMP EDX,EBX
0043eb48  89 38                                         MOV dword ptr [EAX],EDI
0043eb4a  75 05                                         JNZ 0x0043eb51
0043eb4c  e8 1f 9c 0e 00                                CALL 0x00528770
0043eb51  68 e4 d5 64 00                                PUSH 0x64d5e4
0043eb56  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043eb5a  e8 31 ae 07 00                                CALL 0x004b9990
0043eb5f  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0043eb62  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0043eb66  52                                            PUSH EDX
0043eb67  e8 f4 38 01 00                                CALL 0x00452460
0043eb6c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043eb70  e8 6b af 07 00                                CALL 0x004b9ae0
0043eb75  68 d8 d5 64 00                                PUSH 0x64d5d8
0043eb7a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043eb7e  e8 0d ae 07 00                                CALL 0x004b9990
0043eb83  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043eb87  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043eb8b  50                                            PUSH EAX
0043eb8c  51                                            PUSH ECX
0043eb8d  8b ce                                         MOV ECX,ESI
0043eb8f  e8 1c 2d 01 00                                CALL 0x004518b0
0043eb94  8b f8                                         MOV EDI,EAX
0043eb96  8b 07                                         MOV EAX,dword ptr [EDI]
0043eb98  3b c3                                         CMP EAX,EBX
0043eb9a  74 03                                         JZ 0x0043eb9f
0043eb9c  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043eb9f  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0043eba2  3b cb                                         CMP ECX,EBX
0043eba4  74 0e                                         JZ 0x0043ebb4
0043eba6  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043eba9  48                                            DEC EAX
0043ebaa  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043ebad  75 05                                         JNZ 0x0043ebb4
0043ebaf  e8 bc 9b 0e 00                                CALL 0x00528770
0043ebb4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043ebb8  8b 17                                         MOV EDX,dword ptr [EDI]
0043ebba  3b c3                                         CMP EAX,EBX
0043ebbc  89 56 24                                      MOV dword ptr [ESI + 0x24],EDX
0043ebbf  74 16                                         JZ 0x0043ebd7
0043ebc1  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043ebc4  8b c8                                         MOV ECX,EAX
0043ebc6  83 c0 04                                      ADD EAX,0x4
0043ebc9  4f                                            DEC EDI
0043ebca  8b d7                                         MOV EDX,EDI
0043ebcc  3b d3                                         CMP EDX,EBX
0043ebce  89 38                                         MOV dword ptr [EAX],EDI
0043ebd0  75 05                                         JNZ 0x0043ebd7
0043ebd2  e8 99 9b 0e 00                                CALL 0x00528770
0043ebd7  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043ebdb  e8 00 af 07 00                                CALL 0x004b9ae0
0043ebe0  6a 08                                         PUSH 0x8
0043ebe2  e8 99 fc 01 00                                CALL 0x0045e880
0043ebe7  8b f8                                         MOV EDI,EAX
0043ebe9  83 c4 04                                      ADD ESP,0x4
0043ebec  3b fb                                         CMP EDI,EBX
0043ebee  74 0f                                         JZ 0x0043ebff
0043ebf0  8b cf                                         MOV ECX,EDI
0043ebf2  e8 79 0d 00 00                                CALL 0x0043f970
0043ebf7  c7 07 f8 1b 62 00                             MOV dword ptr [EDI],0x621bf8
0043ebfd  eb 02                                         JMP 0x0043ec01
0043ebff  33 ff                                         XOR EDI,EDI
0043ec01  3b fb                                         CMP EDI,EBX
0043ec03  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0043ec07  74 03                                         JZ 0x0043ec0c
0043ec09  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043ec0c  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0043ec0f  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043ec13  50                                            PUSH EAX
0043ec14  e8 e7 37 01 00                                CALL 0x00452400
0043ec19  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043ec1d  3b c3                                         CMP EAX,EBX
0043ec1f  74 16                                         JZ 0x0043ec37
0043ec21  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043ec24  8b c8                                         MOV ECX,EAX
0043ec26  83 c0 04                                      ADD EAX,0x4
0043ec29  4f                                            DEC EDI
0043ec2a  8b d7                                         MOV EDX,EDI
0043ec2c  3b d3                                         CMP EDX,EBX
0043ec2e  89 38                                         MOV dword ptr [EAX],EDI
0043ec30  75 05                                         JNZ 0x0043ec37
0043ec32  e8 39 9b 0e 00                                CALL 0x00528770
0043ec37  68 c8 d5 64 00                                PUSH 0x64d5c8
0043ec3c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043ec40  e8 4b ad 07 00                                CALL 0x004b9990
0043ec45  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043ec49  51                                            PUSH ECX
0043ec4a  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0043ec4d  e8 0e 38 01 00                                CALL 0x00452460
0043ec52  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043ec56  e8 85 ae 07 00                                CALL 0x004b9ae0
0043ec5b  68 b8 d5 64 00                                PUSH 0x64d5b8
0043ec60  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043ec64  e8 27 ad 07 00                                CALL 0x004b9990
0043ec69  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0043ec6d  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0043ec71  52                                            PUSH EDX
0043ec72  50                                            PUSH EAX
0043ec73  8b ce                                         MOV ECX,ESI
0043ec75  e8 36 2c 01 00                                CALL 0x004518b0
0043ec7a  8b f8                                         MOV EDI,EAX
0043ec7c  8b 07                                         MOV EAX,dword ptr [EDI]
0043ec7e  3b c3                                         CMP EAX,EBX
0043ec80  74 03                                         JZ 0x0043ec85
0043ec82  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043ec85  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0043ec88  3b cb                                         CMP ECX,EBX
0043ec8a  74 0e                                         JZ 0x0043ec9a
0043ec8c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043ec8f  48                                            DEC EAX
0043ec90  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043ec93  75 05                                         JNZ 0x0043ec9a
0043ec95  e8 d6 9a 0e 00                                CALL 0x00528770
0043ec9a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043ec9e  8b 0f                                         MOV ECX,dword ptr [EDI]
0043eca0  3b c3                                         CMP EAX,EBX
0043eca2  89 4e 28                                      MOV dword ptr [ESI + 0x28],ECX
0043eca5  74 16                                         JZ 0x0043ecbd
0043eca7  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043ecaa  8b c8                                         MOV ECX,EAX
0043ecac  83 c0 04                                      ADD EAX,0x4
0043ecaf  4f                                            DEC EDI
0043ecb0  8b d7                                         MOV EDX,EDI
0043ecb2  3b d3                                         CMP EDX,EBX
0043ecb4  89 38                                         MOV dword ptr [EAX],EDI
0043ecb6  75 05                                         JNZ 0x0043ecbd
0043ecb8  e8 b3 9a 0e 00                                CALL 0x00528770
0043ecbd  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043ecc1  e8 1a ae 07 00                                CALL 0x004b9ae0
0043ecc6  6a 08                                         PUSH 0x8
0043ecc8  e8 b3 fb 01 00                                CALL 0x0045e880
0043eccd  8b f8                                         MOV EDI,EAX
0043eccf  83 c4 04                                      ADD ESP,0x4
0043ecd2  3b fb                                         CMP EDI,EBX
0043ecd4  74 0f                                         JZ 0x0043ece5
0043ecd6  8b cf                                         MOV ECX,EDI
0043ecd8  e8 93 0c 00 00                                CALL 0x0043f970
0043ecdd  c7 07 ec 1b 62 00                             MOV dword ptr [EDI],0x621bec
0043ece3  eb 02                                         JMP 0x0043ece7
0043ece5  33 ff                                         XOR EDI,EDI
0043ece7  3b fb                                         CMP EDI,EBX
0043ece9  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0043eced  74 03                                         JZ 0x0043ecf2
0043ecef  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043ecf2  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0043ecf5  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0043ecf9  52                                            PUSH EDX
0043ecfa  e8 01 37 01 00                                CALL 0x00452400
0043ecff  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043ed03  3b c3                                         CMP EAX,EBX
0043ed05  74 16                                         JZ 0x0043ed1d
0043ed07  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043ed0a  8b c8                                         MOV ECX,EAX
0043ed0c  83 c0 04                                      ADD EAX,0x4
0043ed0f  4f                                            DEC EDI
0043ed10  8b d7                                         MOV EDX,EDI
0043ed12  3b d3                                         CMP EDX,EBX
0043ed14  89 38                                         MOV dword ptr [EAX],EDI
0043ed16  75 05                                         JNZ 0x0043ed1d
0043ed18  e8 53 9a 0e 00                                CALL 0x00528770
0043ed1d  68 a4 d5 64 00                                PUSH 0x64d5a4
0043ed22  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043ed26  e8 65 ac 07 00                                CALL 0x004b9990
0043ed2b  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0043ed2e  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043ed32  50                                            PUSH EAX
0043ed33  e8 28 37 01 00                                CALL 0x00452460
0043ed38  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043ed3c  e8 9f ad 07 00                                CALL 0x004b9ae0
0043ed41  68 2c b5 64 00                                PUSH 0x64b52c
0043ed46  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043ed4a  e8 41 ac 07 00                                CALL 0x004b9990
0043ed4f  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043ed53  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0043ed57  51                                            PUSH ECX
0043ed58  52                                            PUSH EDX
0043ed59  8b ce                                         MOV ECX,ESI
0043ed5b  e8 50 2b 01 00                                CALL 0x004518b0
0043ed60  8b f8                                         MOV EDI,EAX
0043ed62  8b 07                                         MOV EAX,dword ptr [EDI]
0043ed64  3b c3                                         CMP EAX,EBX
0043ed66  74 03                                         JZ 0x0043ed6b
0043ed68  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043ed6b  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0043ed6e  3b cb                                         CMP ECX,EBX
0043ed70  74 0e                                         JZ 0x0043ed80
0043ed72  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043ed75  48                                            DEC EAX
0043ed76  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043ed79  75 05                                         JNZ 0x0043ed80
0043ed7b  e8 f0 99 0e 00                                CALL 0x00528770
0043ed80  8b 07                                         MOV EAX,dword ptr [EDI]
0043ed82  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
0043ed85  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043ed89  3b c3                                         CMP EAX,EBX
0043ed8b  74 16                                         JZ 0x0043eda3
0043ed8d  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043ed90  8b c8                                         MOV ECX,EAX
0043ed92  83 c0 04                                      ADD EAX,0x4
0043ed95  4f                                            DEC EDI
0043ed96  8b d7                                         MOV EDX,EDI
0043ed98  3b d3                                         CMP EDX,EBX
0043ed9a  89 38                                         MOV dword ptr [EAX],EDI
0043ed9c  75 05                                         JNZ 0x0043eda3
0043ed9e  e8 cd 99 0e 00                                CALL 0x00528770
0043eda3  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043eda7  e8 34 ad 07 00                                CALL 0x004b9ae0
0043edac  6a 08                                         PUSH 0x8
0043edae  e8 cd fa 01 00                                CALL 0x0045e880
0043edb3  8b f8                                         MOV EDI,EAX
0043edb5  83 c4 04                                      ADD ESP,0x4
0043edb8  3b fb                                         CMP EDI,EBX
0043edba  74 0f                                         JZ 0x0043edcb
0043edbc  8b cf                                         MOV ECX,EDI
0043edbe  e8 ad 0b 00 00                                CALL 0x0043f970
0043edc3  c7 07 e0 1b 62 00                             MOV dword ptr [EDI],0x621be0
0043edc9  eb 02                                         JMP 0x0043edcd
0043edcb  33 ff                                         XOR EDI,EDI
0043edcd  3b fb                                         CMP EDI,EBX
0043edcf  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0043edd3  74 03                                         JZ 0x0043edd8
0043edd5  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043edd8  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043eddc  51                                            PUSH ECX
0043eddd  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0043ede0  e8 1b 36 01 00                                CALL 0x00452400
0043ede5  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043ede9  3b c3                                         CMP EAX,EBX
0043edeb  74 16                                         JZ 0x0043ee03
0043eded  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043edf0  8b c8                                         MOV ECX,EAX
0043edf2  83 c0 04                                      ADD EAX,0x4
0043edf5  4f                                            DEC EDI
0043edf6  8b d7                                         MOV EDX,EDI
0043edf8  3b d3                                         CMP EDX,EBX
0043edfa  89 38                                         MOV dword ptr [EAX],EDI
0043edfc  75 05                                         JNZ 0x0043ee03
0043edfe  e8 6d 99 0e 00                                CALL 0x00528770
0043ee03  68 98 d5 64 00                                PUSH 0x64d598
0043ee08  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043ee0c  e8 7f ab 07 00                                CALL 0x004b9990
0043ee11  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0043ee14  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0043ee18  52                                            PUSH EDX
0043ee19  e8 42 36 01 00                                CALL 0x00452460
0043ee1e  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043ee22  e8 b9 ac 07 00                                CALL 0x004b9ae0
0043ee27  68 90 d5 64 00                                PUSH 0x64d590
0043ee2c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043ee30  e8 5b ab 07 00                                CALL 0x004b9990
0043ee35  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043ee39  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043ee3d  50                                            PUSH EAX
0043ee3e  51                                            PUSH ECX
0043ee3f  8b ce                                         MOV ECX,ESI
0043ee41  e8 6a 2a 01 00                                CALL 0x004518b0
0043ee46  8b f8                                         MOV EDI,EAX
0043ee48  8b 07                                         MOV EAX,dword ptr [EDI]
0043ee4a  3b c3                                         CMP EAX,EBX
0043ee4c  74 03                                         JZ 0x0043ee51
0043ee4e  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043ee51  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0043ee54  3b cb                                         CMP ECX,EBX
0043ee56  74 0e                                         JZ 0x0043ee66
0043ee58  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043ee5b  48                                            DEC EAX
0043ee5c  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043ee5f  75 05                                         JNZ 0x0043ee66
0043ee61  e8 0a 99 0e 00                                CALL 0x00528770
0043ee66  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043ee6a  8b 17                                         MOV EDX,dword ptr [EDI]
0043ee6c  3b c3                                         CMP EAX,EBX
0043ee6e  89 56 30                                      MOV dword ptr [ESI + 0x30],EDX
0043ee71  74 16                                         JZ 0x0043ee89
0043ee73  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043ee76  8b c8                                         MOV ECX,EAX
0043ee78  83 c0 04                                      ADD EAX,0x4
0043ee7b  4f                                            DEC EDI
0043ee7c  8b d7                                         MOV EDX,EDI
0043ee7e  3b d3                                         CMP EDX,EBX
0043ee80  89 38                                         MOV dword ptr [EAX],EDI
0043ee82  75 05                                         JNZ 0x0043ee89
0043ee84  e8 e7 98 0e 00                                CALL 0x00528770
0043ee89  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043ee8d  e8 4e ac 07 00                                CALL 0x004b9ae0
0043ee92  6a 08                                         PUSH 0x8
0043ee94  e8 e7 f9 01 00                                CALL 0x0045e880
0043ee99  8b f8                                         MOV EDI,EAX
0043ee9b  83 c4 04                                      ADD ESP,0x4
0043ee9e  3b fb                                         CMP EDI,EBX
0043eea0  74 0f                                         JZ 0x0043eeb1
0043eea2  8b cf                                         MOV ECX,EDI
0043eea4  e8 c7 0a 00 00                                CALL 0x0043f970
0043eea9  c7 07 d4 1b 62 00                             MOV dword ptr [EDI],0x621bd4
0043eeaf  eb 02                                         JMP 0x0043eeb3
0043eeb1  33 ff                                         XOR EDI,EDI
0043eeb3  3b fb                                         CMP EDI,EBX
0043eeb5  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0043eeb9  74 03                                         JZ 0x0043eebe
0043eebb  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043eebe  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0043eec1  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043eec5  50                                            PUSH EAX
0043eec6  e8 35 35 01 00                                CALL 0x00452400
0043eecb  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043eecf  3b c3                                         CMP EAX,EBX
0043eed1  74 16                                         JZ 0x0043eee9
0043eed3  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043eed6  8b c8                                         MOV ECX,EAX
0043eed8  83 c0 04                                      ADD EAX,0x4
0043eedb  4f                                            DEC EDI
0043eedc  8b d7                                         MOV EDX,EDI
0043eede  3b d3                                         CMP EDX,EBX
0043eee0  89 38                                         MOV dword ptr [EAX],EDI
0043eee2  75 05                                         JNZ 0x0043eee9
0043eee4  e8 87 98 0e 00                                CALL 0x00528770
0043eee9  68 84 d5 64 00                                PUSH 0x64d584
0043eeee  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043eef2  e8 99 aa 07 00                                CALL 0x004b9990
0043eef7  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043eefb  51                                            PUSH ECX
0043eefc  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0043eeff  e8 5c 35 01 00                                CALL 0x00452460
0043ef04  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043ef08  e8 d3 ab 07 00                                CALL 0x004b9ae0
0043ef0d  68 74 d5 64 00                                PUSH 0x64d574
0043ef12  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043ef16  e8 75 aa 07 00                                CALL 0x004b9990
0043ef1b  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0043ef1f  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0043ef23  52                                            PUSH EDX
0043ef24  50                                            PUSH EAX
0043ef25  8b ce                                         MOV ECX,ESI
0043ef27  e8 84 29 01 00                                CALL 0x004518b0
0043ef2c  8b f8                                         MOV EDI,EAX
0043ef2e  8b 07                                         MOV EAX,dword ptr [EDI]
0043ef30  3b c3                                         CMP EAX,EBX
0043ef32  74 03                                         JZ 0x0043ef37
0043ef34  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043ef37  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0043ef3a  3b cb                                         CMP ECX,EBX
0043ef3c  74 0e                                         JZ 0x0043ef4c
0043ef3e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043ef41  48                                            DEC EAX
0043ef42  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043ef45  75 05                                         JNZ 0x0043ef4c
0043ef47  e8 24 98 0e 00                                CALL 0x00528770
0043ef4c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043ef50  8b 0f                                         MOV ECX,dword ptr [EDI]
0043ef52  3b c3                                         CMP EAX,EBX
0043ef54  89 4e 34                                      MOV dword ptr [ESI + 0x34],ECX
0043ef57  74 16                                         JZ 0x0043ef6f
0043ef59  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043ef5c  8b c8                                         MOV ECX,EAX
0043ef5e  83 c0 04                                      ADD EAX,0x4
0043ef61  4f                                            DEC EDI
0043ef62  8b d7                                         MOV EDX,EDI
0043ef64  3b d3                                         CMP EDX,EBX
0043ef66  89 38                                         MOV dword ptr [EAX],EDI
0043ef68  75 05                                         JNZ 0x0043ef6f
0043ef6a  e8 01 98 0e 00                                CALL 0x00528770
0043ef6f  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043ef73  e8 68 ab 07 00                                CALL 0x004b9ae0
0043ef78  6a 08                                         PUSH 0x8
0043ef7a  e8 01 f9 01 00                                CALL 0x0045e880
0043ef7f  8b f8                                         MOV EDI,EAX
0043ef81  83 c4 04                                      ADD ESP,0x4
0043ef84  3b fb                                         CMP EDI,EBX
0043ef86  74 0f                                         JZ 0x0043ef97
0043ef88  8b cf                                         MOV ECX,EDI
0043ef8a  e8 e1 09 00 00                                CALL 0x0043f970
0043ef8f  c7 07 c8 1b 62 00                             MOV dword ptr [EDI],0x621bc8
0043ef95  eb 02                                         JMP 0x0043ef99
0043ef97  33 ff                                         XOR EDI,EDI
0043ef99  3b fb                                         CMP EDI,EBX
0043ef9b  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0043ef9f  74 03                                         JZ 0x0043efa4
0043efa1  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043efa4  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0043efa7  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0043efab  52                                            PUSH EDX
0043efac  e8 4f 34 01 00                                CALL 0x00452400
0043efb1  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043efb5  3b c3                                         CMP EAX,EBX
0043efb7  74 16                                         JZ 0x0043efcf
0043efb9  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043efbc  8b c8                                         MOV ECX,EAX
0043efbe  83 c0 04                                      ADD EAX,0x4
0043efc1  4f                                            DEC EDI
0043efc2  8b d7                                         MOV EDX,EDI
0043efc4  3b d3                                         CMP EDX,EBX
0043efc6  89 38                                         MOV dword ptr [EAX],EDI
0043efc8  75 05                                         JNZ 0x0043efcf
0043efca  e8 a1 97 0e 00                                CALL 0x00528770
0043efcf  68 64 d5 64 00                                PUSH 0x64d564
0043efd4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043efd8  e8 b3 a9 07 00                                CALL 0x004b9990
0043efdd  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0043efe0  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043efe4  50                                            PUSH EAX
0043efe5  e8 76 34 01 00                                CALL 0x00452460
0043efea  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043efee  e8 ed aa 07 00                                CALL 0x004b9ae0
0043eff3  68 5c d5 64 00                                PUSH 0x64d55c
0043eff8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043effc  e8 8f a9 07 00                                CALL 0x004b9990
0043f001  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f005  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0043f009  51                                            PUSH ECX
0043f00a  52                                            PUSH EDX
0043f00b  8b ce                                         MOV ECX,ESI
0043f00d  e8 9e 28 01 00                                CALL 0x004518b0
0043f012  8b f8                                         MOV EDI,EAX
0043f014  8b 07                                         MOV EAX,dword ptr [EDI]
0043f016  3b c3                                         CMP EAX,EBX
0043f018  74 03                                         JZ 0x0043f01d
0043f01a  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043f01d  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
0043f020  3b cb                                         CMP ECX,EBX
0043f022  74 0e                                         JZ 0x0043f032
0043f024  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043f027  48                                            DEC EAX
0043f028  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043f02b  75 05                                         JNZ 0x0043f032
0043f02d  e8 3e 97 0e 00                                CALL 0x00528770
0043f032  8b 07                                         MOV EAX,dword ptr [EDI]
0043f034  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
0043f037  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043f03b  3b c3                                         CMP EAX,EBX
0043f03d  74 16                                         JZ 0x0043f055
0043f03f  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043f042  8b c8                                         MOV ECX,EAX
0043f044  83 c0 04                                      ADD EAX,0x4
0043f047  4f                                            DEC EDI
0043f048  8b d7                                         MOV EDX,EDI
0043f04a  3b d3                                         CMP EDX,EBX
0043f04c  89 38                                         MOV dword ptr [EAX],EDI
0043f04e  75 05                                         JNZ 0x0043f055
0043f050  e8 1b 97 0e 00                                CALL 0x00528770
0043f055  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f059  e8 82 aa 07 00                                CALL 0x004b9ae0
0043f05e  6a 08                                         PUSH 0x8
0043f060  e8 1b f8 01 00                                CALL 0x0045e880
0043f065  8b f8                                         MOV EDI,EAX
0043f067  83 c4 04                                      ADD ESP,0x4
0043f06a  3b fb                                         CMP EDI,EBX
0043f06c  74 0f                                         JZ 0x0043f07d
0043f06e  8b cf                                         MOV ECX,EDI
0043f070  e8 fb 08 00 00                                CALL 0x0043f970
0043f075  c7 07 bc 1b 62 00                             MOV dword ptr [EDI],0x621bbc
0043f07b  eb 02                                         JMP 0x0043f07f
0043f07d  33 ff                                         XOR EDI,EDI
0043f07f  3b fb                                         CMP EDI,EBX
0043f081  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0043f085  74 03                                         JZ 0x0043f08a
0043f087  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043f08a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f08e  51                                            PUSH ECX
0043f08f  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
0043f092  e8 69 33 01 00                                CALL 0x00452400
0043f097  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043f09b  3b c3                                         CMP EAX,EBX
0043f09d  74 16                                         JZ 0x0043f0b5
0043f09f  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043f0a2  8b c8                                         MOV ECX,EAX
0043f0a4  83 c0 04                                      ADD EAX,0x4
0043f0a7  4f                                            DEC EDI
0043f0a8  8b d7                                         MOV EDX,EDI
0043f0aa  3b d3                                         CMP EDX,EBX
0043f0ac  89 38                                         MOV dword ptr [EAX],EDI
0043f0ae  75 05                                         JNZ 0x0043f0b5
0043f0b0  e8 bb 96 0e 00                                CALL 0x00528770
0043f0b5  68 50 d5 64 00                                PUSH 0x64d550
0043f0ba  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043f0be  e8 cd a8 07 00                                CALL 0x004b9990
0043f0c3  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
0043f0c6  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0043f0ca  52                                            PUSH EDX
0043f0cb  e8 90 33 01 00                                CALL 0x00452460
0043f0d0  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f0d4  e8 07 aa 07 00                                CALL 0x004b9ae0
0043f0d9  68 40 d5 64 00                                PUSH 0x64d540
0043f0de  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043f0e2  e8 a9 a8 07 00                                CALL 0x004b9990
0043f0e7  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043f0eb  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043f0ef  50                                            PUSH EAX
0043f0f0  51                                            PUSH ECX
0043f0f1  8b ce                                         MOV ECX,ESI
0043f0f3  e8 b8 27 01 00                                CALL 0x004518b0
0043f0f8  8b f8                                         MOV EDI,EAX
0043f0fa  8b 07                                         MOV EAX,dword ptr [EDI]
0043f0fc  3b c3                                         CMP EAX,EBX
0043f0fe  74 03                                         JZ 0x0043f103
0043f100  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043f103  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0043f106  3b cb                                         CMP ECX,EBX
0043f108  74 0e                                         JZ 0x0043f118
0043f10a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043f10d  48                                            DEC EAX
0043f10e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043f111  75 05                                         JNZ 0x0043f118
0043f113  e8 58 96 0e 00                                CALL 0x00528770
0043f118  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043f11c  8b 17                                         MOV EDX,dword ptr [EDI]
0043f11e  3b c3                                         CMP EAX,EBX
0043f120  89 56 3c                                      MOV dword ptr [ESI + 0x3c],EDX
0043f123  74 16                                         JZ 0x0043f13b
0043f125  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043f128  8b c8                                         MOV ECX,EAX
0043f12a  83 c0 04                                      ADD EAX,0x4
0043f12d  4f                                            DEC EDI
0043f12e  8b d7                                         MOV EDX,EDI
0043f130  3b d3                                         CMP EDX,EBX
0043f132  89 38                                         MOV dword ptr [EAX],EDI
0043f134  75 05                                         JNZ 0x0043f13b
0043f136  e8 35 96 0e 00                                CALL 0x00528770
0043f13b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f13f  e8 9c a9 07 00                                CALL 0x004b9ae0
0043f144  6a 08                                         PUSH 0x8
0043f146  e8 35 f7 01 00                                CALL 0x0045e880
0043f14b  8b f8                                         MOV EDI,EAX
0043f14d  83 c4 04                                      ADD ESP,0x4
0043f150  3b fb                                         CMP EDI,EBX
0043f152  74 0f                                         JZ 0x0043f163
0043f154  8b cf                                         MOV ECX,EDI
0043f156  e8 15 08 00 00                                CALL 0x0043f970
0043f15b  c7 07 b0 1b 62 00                             MOV dword ptr [EDI],0x621bb0
0043f161  eb 02                                         JMP 0x0043f165
0043f163  33 ff                                         XOR EDI,EDI
0043f165  3b fb                                         CMP EDI,EBX
0043f167  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0043f16b  74 03                                         JZ 0x0043f170
0043f16d  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043f170  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0043f173  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043f177  50                                            PUSH EAX
0043f178  e8 83 32 01 00                                CALL 0x00452400
0043f17d  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043f181  3b c3                                         CMP EAX,EBX
0043f183  74 16                                         JZ 0x0043f19b
0043f185  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043f188  8b c8                                         MOV ECX,EAX
0043f18a  83 c0 04                                      ADD EAX,0x4
0043f18d  4f                                            DEC EDI
0043f18e  8b d7                                         MOV EDX,EDI
0043f190  3b d3                                         CMP EDX,EBX
0043f192  89 38                                         MOV dword ptr [EAX],EDI
0043f194  75 05                                         JNZ 0x0043f19b
0043f196  e8 d5 95 0e 00                                CALL 0x00528770
0043f19b  68 2c d5 64 00                                PUSH 0x64d52c
0043f1a0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043f1a4  e8 e7 a7 07 00                                CALL 0x004b9990
0043f1a9  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f1ad  51                                            PUSH ECX
0043f1ae  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0043f1b1  e8 aa 32 01 00                                CALL 0x00452460
0043f1b6  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f1ba  e8 21 a9 07 00                                CALL 0x004b9ae0
0043f1bf  68 20 d5 64 00                                PUSH 0x64d520
0043f1c4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043f1c8  e8 c3 a7 07 00                                CALL 0x004b9990
0043f1cd  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0043f1d1  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0043f1d5  52                                            PUSH EDX
0043f1d6  50                                            PUSH EAX
0043f1d7  8b ce                                         MOV ECX,ESI
0043f1d9  e8 d2 26 01 00                                CALL 0x004518b0
0043f1de  8b f8                                         MOV EDI,EAX
0043f1e0  8b 07                                         MOV EAX,dword ptr [EDI]
0043f1e2  3b c3                                         CMP EAX,EBX
0043f1e4  74 03                                         JZ 0x0043f1e9
0043f1e6  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043f1e9  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
0043f1ec  3b cb                                         CMP ECX,EBX
0043f1ee  74 0e                                         JZ 0x0043f1fe
0043f1f0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043f1f3  48                                            DEC EAX
0043f1f4  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043f1f7  75 05                                         JNZ 0x0043f1fe
0043f1f9  e8 72 95 0e 00                                CALL 0x00528770
0043f1fe  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043f202  8b 0f                                         MOV ECX,dword ptr [EDI]
0043f204  3b c3                                         CMP EAX,EBX
0043f206  89 4e 40                                      MOV dword ptr [ESI + 0x40],ECX
0043f209  74 16                                         JZ 0x0043f221
0043f20b  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043f20e  8b c8                                         MOV ECX,EAX
0043f210  83 c0 04                                      ADD EAX,0x4
0043f213  4f                                            DEC EDI
0043f214  8b d7                                         MOV EDX,EDI
0043f216  3b d3                                         CMP EDX,EBX
0043f218  89 38                                         MOV dword ptr [EAX],EDI
0043f21a  75 05                                         JNZ 0x0043f221
0043f21c  e8 4f 95 0e 00                                CALL 0x00528770
0043f221  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f225  e8 b6 a8 07 00                                CALL 0x004b9ae0
0043f22a  6a 08                                         PUSH 0x8
0043f22c  e8 4f f6 01 00                                CALL 0x0045e880
0043f231  8b f8                                         MOV EDI,EAX
0043f233  83 c4 04                                      ADD ESP,0x4
0043f236  3b fb                                         CMP EDI,EBX
0043f238  74 0f                                         JZ 0x0043f249
0043f23a  8b cf                                         MOV ECX,EDI
0043f23c  e8 2f 07 00 00                                CALL 0x0043f970
0043f241  c7 07 a4 1b 62 00                             MOV dword ptr [EDI],0x621ba4
0043f247  eb 02                                         JMP 0x0043f24b
0043f249  33 ff                                         XOR EDI,EDI
0043f24b  3b fb                                         CMP EDI,EBX
0043f24d  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0043f251  74 03                                         JZ 0x0043f256
0043f253  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043f256  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
0043f259  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0043f25d  52                                            PUSH EDX
0043f25e  e8 9d 31 01 00                                CALL 0x00452400
0043f263  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043f267  3b c3                                         CMP EAX,EBX
0043f269  74 16                                         JZ 0x0043f281
0043f26b  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043f26e  8b c8                                         MOV ECX,EAX
0043f270  83 c0 04                                      ADD EAX,0x4
0043f273  4f                                            DEC EDI
0043f274  8b d7                                         MOV EDX,EDI
0043f276  3b d3                                         CMP EDX,EBX
0043f278  89 38                                         MOV dword ptr [EAX],EDI
0043f27a  75 05                                         JNZ 0x0043f281
0043f27c  e8 ef 94 0e 00                                CALL 0x00528770
0043f281  68 10 d5 64 00                                PUSH 0x64d510
0043f286  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043f28a  e8 01 a7 07 00                                CALL 0x004b9990
0043f28f  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
0043f292  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043f296  50                                            PUSH EAX
0043f297  e8 c4 31 01 00                                CALL 0x00452460
0043f29c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f2a0  e8 3b a8 07 00                                CALL 0x004b9ae0
0043f2a5  68 04 d5 64 00                                PUSH 0x64d504
0043f2aa  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043f2ae  e8 dd a6 07 00                                CALL 0x004b9990
0043f2b3  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f2b7  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0043f2bb  51                                            PUSH ECX
0043f2bc  52                                            PUSH EDX
0043f2bd  8b ce                                         MOV ECX,ESI
0043f2bf  e8 ec 25 01 00                                CALL 0x004518b0
0043f2c4  8b f8                                         MOV EDI,EAX
0043f2c6  8b 07                                         MOV EAX,dword ptr [EDI]
0043f2c8  3b c3                                         CMP EAX,EBX
0043f2ca  74 03                                         JZ 0x0043f2cf
0043f2cc  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043f2cf  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0043f2d2  3b cb                                         CMP ECX,EBX
0043f2d4  74 0e                                         JZ 0x0043f2e4
0043f2d6  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043f2d9  48                                            DEC EAX
0043f2da  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043f2dd  75 05                                         JNZ 0x0043f2e4
0043f2df  e8 8c 94 0e 00                                CALL 0x00528770
0043f2e4  8b 07                                         MOV EAX,dword ptr [EDI]
0043f2e6  89 46 44                                      MOV dword ptr [ESI + 0x44],EAX
0043f2e9  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043f2ed  3b c3                                         CMP EAX,EBX
0043f2ef  74 16                                         JZ 0x0043f307
0043f2f1  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043f2f4  8b c8                                         MOV ECX,EAX
0043f2f6  83 c0 04                                      ADD EAX,0x4
0043f2f9  4f                                            DEC EDI
0043f2fa  8b d7                                         MOV EDX,EDI
0043f2fc  3b d3                                         CMP EDX,EBX
0043f2fe  89 38                                         MOV dword ptr [EAX],EDI
0043f300  75 05                                         JNZ 0x0043f307
0043f302  e8 69 94 0e 00                                CALL 0x00528770
0043f307  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f30b  e8 d0 a7 07 00                                CALL 0x004b9ae0
0043f310  6a 08                                         PUSH 0x8
0043f312  e8 69 f5 01 00                                CALL 0x0045e880
0043f317  8b f8                                         MOV EDI,EAX
0043f319  83 c4 04                                      ADD ESP,0x4
0043f31c  3b fb                                         CMP EDI,EBX
0043f31e  74 0f                                         JZ 0x0043f32f
0043f320  8b cf                                         MOV ECX,EDI
0043f322  e8 49 06 00 00                                CALL 0x0043f970
0043f327  c7 07 98 1b 62 00                             MOV dword ptr [EDI],0x621b98
0043f32d  eb 02                                         JMP 0x0043f331
0043f32f  33 ff                                         XOR EDI,EDI
0043f331  3b fb                                         CMP EDI,EBX
0043f333  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0043f337  74 03                                         JZ 0x0043f33c
0043f339  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043f33c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f340  51                                            PUSH ECX
0043f341  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0043f344  e8 b7 30 01 00                                CALL 0x00452400
0043f349  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043f34d  3b c3                                         CMP EAX,EBX
0043f34f  74 16                                         JZ 0x0043f367
0043f351  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043f354  8b c8                                         MOV ECX,EAX
0043f356  83 c0 04                                      ADD EAX,0x4
0043f359  4f                                            DEC EDI
0043f35a  8b d7                                         MOV EDX,EDI
0043f35c  3b d3                                         CMP EDX,EBX
0043f35e  89 38                                         MOV dword ptr [EAX],EDI
0043f360  75 05                                         JNZ 0x0043f367
0043f362  e8 09 94 0e 00                                CALL 0x00528770
0043f367  68 f4 d4 64 00                                PUSH 0x64d4f4
0043f36c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043f370  e8 1b a6 07 00                                CALL 0x004b9990
0043f375  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0043f378  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0043f37c  52                                            PUSH EDX
0043f37d  e8 de 30 01 00                                CALL 0x00452460
0043f382  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f386  e8 55 a7 07 00                                CALL 0x004b9ae0
0043f38b  68 ec d4 64 00                                PUSH 0x64d4ec
0043f390  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043f394  e8 f7 a5 07 00                                CALL 0x004b9990
0043f399  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043f39d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043f3a1  50                                            PUSH EAX
0043f3a2  51                                            PUSH ECX
0043f3a3  8b ce                                         MOV ECX,ESI
0043f3a5  e8 06 25 01 00                                CALL 0x004518b0
0043f3aa  8b f8                                         MOV EDI,EAX
0043f3ac  8b 07                                         MOV EAX,dword ptr [EDI]
0043f3ae  3b c3                                         CMP EAX,EBX
0043f3b0  74 03                                         JZ 0x0043f3b5
0043f3b2  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043f3b5  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
0043f3b8  3b cb                                         CMP ECX,EBX
0043f3ba  74 0e                                         JZ 0x0043f3ca
0043f3bc  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043f3bf  48                                            DEC EAX
0043f3c0  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043f3c3  75 05                                         JNZ 0x0043f3ca
0043f3c5  e8 a6 93 0e 00                                CALL 0x00528770
0043f3ca  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043f3ce  8b 17                                         MOV EDX,dword ptr [EDI]
0043f3d0  3b c3                                         CMP EAX,EBX
0043f3d2  89 56 48                                      MOV dword ptr [ESI + 0x48],EDX
0043f3d5  74 16                                         JZ 0x0043f3ed
0043f3d7  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043f3da  8b c8                                         MOV ECX,EAX
0043f3dc  83 c0 04                                      ADD EAX,0x4
0043f3df  4f                                            DEC EDI
0043f3e0  8b d7                                         MOV EDX,EDI
0043f3e2  3b d3                                         CMP EDX,EBX
0043f3e4  89 38                                         MOV dword ptr [EAX],EDI
0043f3e6  75 05                                         JNZ 0x0043f3ed
0043f3e8  e8 83 93 0e 00                                CALL 0x00528770
0043f3ed  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f3f1  e8 ea a6 07 00                                CALL 0x004b9ae0
0043f3f6  6a 08                                         PUSH 0x8
0043f3f8  e8 83 f4 01 00                                CALL 0x0045e880
0043f3fd  8b f8                                         MOV EDI,EAX
0043f3ff  83 c4 04                                      ADD ESP,0x4
0043f402  3b fb                                         CMP EDI,EBX
0043f404  74 0f                                         JZ 0x0043f415
0043f406  8b cf                                         MOV ECX,EDI
0043f408  e8 63 05 00 00                                CALL 0x0043f970
0043f40d  c7 07 8c 1b 62 00                             MOV dword ptr [EDI],0x621b8c
0043f413  eb 02                                         JMP 0x0043f417
0043f415  33 ff                                         XOR EDI,EDI
0043f417  3b fb                                         CMP EDI,EBX
0043f419  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0043f41d  74 03                                         JZ 0x0043f422
0043f41f  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043f422  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
0043f425  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043f429  50                                            PUSH EAX
0043f42a  e8 d1 2f 01 00                                CALL 0x00452400
0043f42f  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043f433  3b c3                                         CMP EAX,EBX
0043f435  74 16                                         JZ 0x0043f44d
0043f437  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043f43a  8b c8                                         MOV ECX,EAX
0043f43c  83 c0 04                                      ADD EAX,0x4
0043f43f  4f                                            DEC EDI
0043f440  8b d7                                         MOV EDX,EDI
0043f442  3b d3                                         CMP EDX,EBX
0043f444  89 38                                         MOV dword ptr [EAX],EDI
0043f446  75 05                                         JNZ 0x0043f44d
0043f448  e8 23 93 0e 00                                CALL 0x00528770
0043f44d  68 e0 d4 64 00                                PUSH 0x64d4e0
0043f452  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043f456  e8 35 a5 07 00                                CALL 0x004b9990
0043f45b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f45f  51                                            PUSH ECX
0043f460  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
0043f463  e8 f8 2f 01 00                                CALL 0x00452460
0043f468  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f46c  e8 6f a6 07 00                                CALL 0x004b9ae0
0043f471  68 d4 d4 64 00                                PUSH 0x64d4d4
0043f476  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043f47a  e8 11 a5 07 00                                CALL 0x004b9990
0043f47f  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0043f483  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0043f487  52                                            PUSH EDX
0043f488  50                                            PUSH EAX
0043f489  8b ce                                         MOV ECX,ESI
0043f48b  e8 20 24 01 00                                CALL 0x004518b0
0043f490  8b f8                                         MOV EDI,EAX
0043f492  8b 07                                         MOV EAX,dword ptr [EDI]
0043f494  3b c3                                         CMP EAX,EBX
0043f496  74 03                                         JZ 0x0043f49b
0043f498  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043f49b  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0043f49e  3b cb                                         CMP ECX,EBX
0043f4a0  74 0e                                         JZ 0x0043f4b0
0043f4a2  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043f4a5  48                                            DEC EAX
0043f4a6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043f4a9  75 05                                         JNZ 0x0043f4b0
0043f4ab  e8 c0 92 0e 00                                CALL 0x00528770
0043f4b0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043f4b4  8b 0f                                         MOV ECX,dword ptr [EDI]
0043f4b6  3b c3                                         CMP EAX,EBX
0043f4b8  89 4e 4c                                      MOV dword ptr [ESI + 0x4c],ECX
0043f4bb  74 16                                         JZ 0x0043f4d3
0043f4bd  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043f4c0  8b c8                                         MOV ECX,EAX
0043f4c2  83 c0 04                                      ADD EAX,0x4
0043f4c5  4f                                            DEC EDI
0043f4c6  8b d7                                         MOV EDX,EDI
0043f4c8  3b d3                                         CMP EDX,EBX
0043f4ca  89 38                                         MOV dword ptr [EAX],EDI
0043f4cc  75 05                                         JNZ 0x0043f4d3
0043f4ce  e8 9d 92 0e 00                                CALL 0x00528770
0043f4d3  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f4d7  e8 04 a6 07 00                                CALL 0x004b9ae0
0043f4dc  6a 08                                         PUSH 0x8
0043f4de  e8 9d f3 01 00                                CALL 0x0045e880
0043f4e3  8b f8                                         MOV EDI,EAX
0043f4e5  83 c4 04                                      ADD ESP,0x4
0043f4e8  3b fb                                         CMP EDI,EBX
0043f4ea  74 0f                                         JZ 0x0043f4fb
0043f4ec  8b cf                                         MOV ECX,EDI
0043f4ee  e8 7d 04 00 00                                CALL 0x0043f970
0043f4f3  c7 07 80 1b 62 00                             MOV dword ptr [EDI],0x621b80
0043f4f9  eb 02                                         JMP 0x0043f4fd
0043f4fb  33 ff                                         XOR EDI,EDI
0043f4fd  3b fb                                         CMP EDI,EBX
0043f4ff  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0043f503  74 03                                         JZ 0x0043f508
0043f505  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043f508  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0043f50b  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0043f50f  52                                            PUSH EDX
0043f510  e8 eb 2e 01 00                                CALL 0x00452400
0043f515  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043f519  3b c3                                         CMP EAX,EBX
0043f51b  74 16                                         JZ 0x0043f533
0043f51d  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043f520  8b c8                                         MOV ECX,EAX
0043f522  83 c0 04                                      ADD EAX,0x4
0043f525  4f                                            DEC EDI
0043f526  8b d7                                         MOV EDX,EDI
0043f528  3b d3                                         CMP EDX,EBX
0043f52a  89 38                                         MOV dword ptr [EAX],EDI
0043f52c  75 05                                         JNZ 0x0043f533
0043f52e  e8 3d 92 0e 00                                CALL 0x00528770
0043f533  68 c4 d4 64 00                                PUSH 0x64d4c4
0043f538  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043f53c  e8 4f a4 07 00                                CALL 0x004b9990
0043f541  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0043f544  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043f548  50                                            PUSH EAX
0043f549  e8 12 2f 01 00                                CALL 0x00452460
0043f54e  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f552  e8 89 a5 07 00                                CALL 0x004b9ae0
0043f557  68 b4 d4 64 00                                PUSH 0x64d4b4
0043f55c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043f560  e8 2b a4 07 00                                CALL 0x004b9990
0043f565  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f569  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0043f56d  51                                            PUSH ECX
0043f56e  52                                            PUSH EDX
0043f56f  8b ce                                         MOV ECX,ESI
0043f571  e8 3a 23 01 00                                CALL 0x004518b0
0043f576  8b f8                                         MOV EDI,EAX
0043f578  8b 07                                         MOV EAX,dword ptr [EDI]
0043f57a  3b c3                                         CMP EAX,EBX
0043f57c  74 03                                         JZ 0x0043f581
0043f57e  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043f581  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0043f584  3b cb                                         CMP ECX,EBX
0043f586  74 05                                         JZ 0x0043f58d
0043f588  e8 a3 2b fc ff                                CALL 0x00402130
0043f58d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0043f591  8b 07                                         MOV EAX,dword ptr [EDI]
0043f593  3b cb                                         CMP ECX,EBX
0043f595  89 46 50                                      MOV dword ptr [ESI + 0x50],EAX
0043f598  74 05                                         JZ 0x0043f59f
0043f59a  e8 91 2b fc ff                                CALL 0x00402130
0043f59f  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f5a3  e8 38 a5 07 00                                CALL 0x004b9ae0
0043f5a8  6a 08                                         PUSH 0x8
0043f5aa  e8 d1 f2 01 00                                CALL 0x0045e880
0043f5af  8b f8                                         MOV EDI,EAX
0043f5b1  83 c4 04                                      ADD ESP,0x4
0043f5b4  3b fb                                         CMP EDI,EBX
0043f5b6  74 0f                                         JZ 0x0043f5c7
0043f5b8  8b cf                                         MOV ECX,EDI
0043f5ba  e8 b1 03 00 00                                CALL 0x0043f970
0043f5bf  c7 07 74 1b 62 00                             MOV dword ptr [EDI],0x621b74
0043f5c5  eb 02                                         JMP 0x0043f5c9
0043f5c7  33 ff                                         XOR EDI,EDI
0043f5c9  3b fb                                         CMP EDI,EBX
0043f5cb  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0043f5cf  74 03                                         JZ 0x0043f5d4
0043f5d1  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043f5d4  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f5d8  51                                            PUSH ECX
0043f5d9  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0043f5dc  e8 1f 2e 01 00                                CALL 0x00452400
0043f5e1  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0043f5e5  3b cb                                         CMP ECX,EBX
0043f5e7  74 05                                         JZ 0x0043f5ee
0043f5e9  e8 42 2b fc ff                                CALL 0x00402130
0043f5ee  68 a0 d4 64 00                                PUSH 0x64d4a0
0043f5f3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043f5f7  e8 94 a3 07 00                                CALL 0x004b9990
0043f5fc  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0043f5ff  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0043f603  52                                            PUSH EDX
0043f604  e8 57 2e 01 00                                CALL 0x00452460
0043f609  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f60d  e8 ce a4 07 00                                CALL 0x004b9ae0
0043f612  68 98 d4 64 00                                PUSH 0x64d498
0043f617  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043f61b  e8 70 a3 07 00                                CALL 0x004b9990
0043f620  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043f624  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043f628  50                                            PUSH EAX
0043f629  51                                            PUSH ECX
0043f62a  8b ce                                         MOV ECX,ESI
0043f62c  e8 7f 22 01 00                                CALL 0x004518b0
0043f631  8b f8                                         MOV EDI,EAX
0043f633  8b 07                                         MOV EAX,dword ptr [EDI]
0043f635  3b c3                                         CMP EAX,EBX
0043f637  74 03                                         JZ 0x0043f63c
0043f639  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043f63c  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
0043f63f  3b cb                                         CMP ECX,EBX
0043f641  74 05                                         JZ 0x0043f648
0043f643  e8 e8 2a fc ff                                CALL 0x00402130
0043f648  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0043f64c  8b 17                                         MOV EDX,dword ptr [EDI]
0043f64e  3b cb                                         CMP ECX,EBX
0043f650  89 56 54                                      MOV dword ptr [ESI + 0x54],EDX
0043f653  74 05                                         JZ 0x0043f65a
0043f655  e8 d6 2a fc ff                                CALL 0x00402130
0043f65a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f65e  e8 7d a4 07 00                                CALL 0x004b9ae0
0043f663  6a 08                                         PUSH 0x8
0043f665  e8 16 f2 01 00                                CALL 0x0045e880
0043f66a  8b f8                                         MOV EDI,EAX
0043f66c  83 c4 04                                      ADD ESP,0x4
0043f66f  3b fb                                         CMP EDI,EBX
0043f671  74 0f                                         JZ 0x0043f682
0043f673  8b cf                                         MOV ECX,EDI
0043f675  e8 f6 02 00 00                                CALL 0x0043f970
0043f67a  c7 07 68 1b 62 00                             MOV dword ptr [EDI],0x621b68
0043f680  eb 02                                         JMP 0x0043f684
0043f682  33 ff                                         XOR EDI,EDI
0043f684  3b fb                                         CMP EDI,EBX
0043f686  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0043f68a  74 03                                         JZ 0x0043f68f
0043f68c  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043f68f  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
0043f692  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043f696  50                                            PUSH EAX
0043f697  e8 64 2d 01 00                                CALL 0x00452400
0043f69c  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043f6a0  3b c3                                         CMP EAX,EBX
0043f6a2  74 16                                         JZ 0x0043f6ba
0043f6a4  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043f6a7  8b c8                                         MOV ECX,EAX
0043f6a9  83 c0 04                                      ADD EAX,0x4
0043f6ac  4f                                            DEC EDI
0043f6ad  8b d7                                         MOV EDX,EDI
0043f6af  3b d3                                         CMP EDX,EBX
0043f6b1  89 38                                         MOV dword ptr [EAX],EDI
0043f6b3  75 05                                         JNZ 0x0043f6ba
0043f6b5  e8 b6 90 0e 00                                CALL 0x00528770
0043f6ba  68 8c d4 64 00                                PUSH 0x64d48c
0043f6bf  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043f6c3  e8 c8 a2 07 00                                CALL 0x004b9990
0043f6c8  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f6cc  51                                            PUSH ECX
0043f6cd  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
0043f6d0  e8 8b 2d 01 00                                CALL 0x00452460
0043f6d5  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043f6d9  e8 02 a4 07 00                                CALL 0x004b9ae0
0043f6de  8b c6                                         MOV EAX,ESI
0043f6e0  5f                                            POP EDI
0043f6e1  5e                                            POP ESI
0043f6e2  5b                                            POP EBX
0043f6e3  83 c4 08                                      ADD ESP,0x8
0043f6e6  c3                                            RET

; entry 0043f970  inventory 0043f970-0043f97f
0043f970  8b c1                                         MOV EAX,ECX
0043f972  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
0043f979  c7 00 54 1c 62 00                             MOV dword ptr [EAX],0x621c54
0043f97f  c3                                            RET

; entry 0043f980  inventory 0043f980-0043f99d
0043f980  56                                            PUSH ESI
0043f981  8b f1                                         MOV ESI,ECX
0043f983  e8 18 00 00 00                                CALL 0x0043f9a0
0043f988  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0043f98d  74 09                                         JZ 0x0043f998
0043f98f  56                                            PUSH ESI
0043f990  e8 2b ef 01 00                                CALL 0x0045e8c0
0043f995  83 c4 04                                      ADD ESP,0x4
0043f998  8b c6                                         MOV EAX,ESI
0043f99a  5e                                            POP ESI
0043f99b  c2 04 00                                      RET 0x4

; entry 0043f9a0  inventory 0043f9a0-0043fb5e
0043f9a0  51                                            PUSH ECX
0043f9a1  56                                            PUSH ESI
0043f9a2  8b f1                                         MOV ESI,ECX
0043f9a4  57                                            PUSH EDI
0043f9a5  33 ff                                         XOR EDI,EDI
0043f9a7  8b 8e c4 04 00 00                             MOV ECX,dword ptr [ESI + 0x4c4]
0043f9ad  c7 06 88 1a 62 00                             MOV dword ptr [ESI],0x621a88
0043f9b3  3b cf                                         CMP ECX,EDI
0043f9b5  74 06                                         JZ 0x0043f9bd
0043f9b7  8b 01                                         MOV EAX,dword ptr [ECX]
0043f9b9  6a 01                                         PUSH 0x1
0043f9bb  ff 10                                         CALL dword ptr [EAX]
0043f9bd  8b 8e b0 04 00 00                             MOV ECX,dword ptr [ESI + 0x4b0]
0043f9c3  51                                            PUSH ECX
0043f9c4  e8 f7 ee 01 00                                CALL 0x0045e8c0
0043f9c9  33 d2                                         XOR EDX,EDX
0043f9cb  89 be b0 04 00 00                             MOV dword ptr [ESI + 0x4b0],EDI
0043f9d1  66 8b 96 ae 04 00 00                          MOV DX,word ptr [ESI + 0x4ae]
0043f9d8  8b 86 a8 04 00 00                             MOV EAX,dword ptr [ESI + 0x4a8]
0043f9de  c1 e2 02                                      SHL EDX,0x2
0043f9e1  52                                            PUSH EDX
0043f9e2  50                                            PUSH EAX
0043f9e3  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0043f9e7  e8 a4 da 07 00                                CALL 0x004bd490
0043f9ec  33 c9                                         XOR ECX,ECX
0043f9ee  66 89 be ac 04 00 00                          MOV word ptr [ESI + 0x4ac],DI
0043f9f5  66 89 be ae 04 00 00                          MOV word ptr [ESI + 0x4ae],DI
0043f9fc  89 be a8 04 00 00                             MOV dword ptr [ESI + 0x4a8],EDI
0043fa02  66 8b 8e a6 04 00 00                          MOV CX,word ptr [ESI + 0x4a6]
0043fa09  8b 86 a0 04 00 00                             MOV EAX,dword ptr [ESI + 0x4a0]
0043fa0f  c1 e1 02                                      SHL ECX,0x2
0043fa12  51                                            PUSH ECX
0043fa13  50                                            PUSH EAX
0043fa14  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0043fa18  e8 73 da 07 00                                CALL 0x004bd490
0043fa1d  83 c4 14                                      ADD ESP,0x14
0043fa20  8d 8e 9c 04 00 00                             LEA ECX,[ESI + 0x49c]
0043fa26  66 89 be a4 04 00 00                          MOV word ptr [ESI + 0x4a4],DI
0043fa2d  66 89 be a6 04 00 00                          MOV word ptr [ESI + 0x4a6],DI
0043fa34  89 be a0 04 00 00                             MOV dword ptr [ESI + 0x4a0],EDI
0043fa3a  e8 a1 a0 07 00                                CALL 0x004b9ae0
0043fa3f  b8 f0 f4 61 00                                MOV EAX,0x61f4f0
0043fa44  89 86 8c 04 00 00                             MOV dword ptr [ESI + 0x48c],EAX
0043fa4a  89 86 5c 04 00 00                             MOV dword ptr [ESI + 0x45c],EAX
0043fa50  8b 8e 50 04 00 00                             MOV ECX,dword ptr [ESI + 0x450]
0043fa56  3b cf                                         CMP ECX,EDI
0043fa58  74 05                                         JZ 0x0043fa5f
0043fa5a  e8 d1 26 fc ff                                CALL 0x00402130
0043fa5f  8b 8e 4c 04 00 00                             MOV ECX,dword ptr [ESI + 0x44c]
0043fa65  3b cf                                         CMP ECX,EDI
0043fa67  74 05                                         JZ 0x0043fa6e
0043fa69  e8 c2 26 fc ff                                CALL 0x00402130
0043fa6e  8b 8e 48 04 00 00                             MOV ECX,dword ptr [ESI + 0x448]
0043fa74  3b cf                                         CMP ECX,EDI
0043fa76  74 05                                         JZ 0x0043fa7d
0043fa78  e8 b3 26 fc ff                                CALL 0x00402130
0043fa7d  8b 8e 44 04 00 00                             MOV ECX,dword ptr [ESI + 0x444]
0043fa83  3b cf                                         CMP ECX,EDI
0043fa85  74 05                                         JZ 0x0043fa8c
0043fa87  e8 a4 26 fc ff                                CALL 0x00402130
0043fa8c  8d 8e 40 04 00 00                             LEA ECX,[ESI + 0x440]
0043fa92  e8 69 c0 ff ff                                CALL 0x0043bb00
0043fa97  8d 8e 3c 04 00 00                             LEA ECX,[ESI + 0x43c]
0043fa9d  e8 5e c0 ff ff                                CALL 0x0043bb00
0043faa2  8d 8e 38 04 00 00                             LEA ECX,[ESI + 0x438]
0043faa8  e8 53 c0 ff ff                                CALL 0x0043bb00
0043faad  8d 8e 34 04 00 00                             LEA ECX,[ESI + 0x434]
0043fab3  e8 48 c0 ff ff                                CALL 0x0043bb00
0043fab8  8d 8e 30 04 00 00                             LEA ECX,[ESI + 0x430]
0043fabe  e8 3d c0 ff ff                                CALL 0x0043bb00
0043fac3  8d 8e 2c 04 00 00                             LEA ECX,[ESI + 0x42c]
0043fac9  e8 32 c0 ff ff                                CALL 0x0043bb00
0043face  8d 8e 28 04 00 00                             LEA ECX,[ESI + 0x428]
0043fad4  e8 27 c0 ff ff                                CALL 0x0043bb00
0043fad9  8d 8e 24 04 00 00                             LEA ECX,[ESI + 0x424]
0043fadf  e8 1c c0 ff ff                                CALL 0x0043bb00
0043fae4  8d 8e 20 04 00 00                             LEA ECX,[ESI + 0x420]
0043faea  e8 11 c0 ff ff                                CALL 0x0043bb00
0043faef  8d 8e 1c 04 00 00                             LEA ECX,[ESI + 0x41c]
0043faf5  e8 06 c0 ff ff                                CALL 0x0043bb00
0043fafa  8d 8e 18 04 00 00                             LEA ECX,[ESI + 0x418]
0043fb00  e8 fb bf ff ff                                CALL 0x0043bb00
0043fb05  8d 8e 14 04 00 00                             LEA ECX,[ESI + 0x414]
0043fb0b  e8 f0 bf ff ff                                CALL 0x0043bb00
0043fb10  8d 8e 10 04 00 00                             LEA ECX,[ESI + 0x410]
0043fb16  e8 e5 bf ff ff                                CALL 0x0043bb00
0043fb1b  8d 8e 0c 04 00 00                             LEA ECX,[ESI + 0x40c]
0043fb21  e8 da bf ff ff                                CALL 0x0043bb00
0043fb26  8d 8e 08 04 00 00                             LEA ECX,[ESI + 0x408]
0043fb2c  e8 cf bf ff ff                                CALL 0x0043bb00
0043fb31  6a 01                                         PUSH 0x1
0043fb33  8d 8e 00 04 00 00                             LEA ECX,[ESI + 0x400]
0043fb39  e8 c2 9a 11 00                                CALL 0x00559600
0043fb3e  8d 8e a4 03 00 00                             LEA ECX,[ESI + 0x3a4]
0043fb44  e8 b7 fb 11 00                                CALL 0x0055f700
0043fb49  8d 8e 80 03 00 00                             LEA ECX,[ESI + 0x380]
0043fb4f  e8 2c 1c 00 00                                CALL 0x00441780
0043fb54  8b ce                                         MOV ECX,ESI
0043fb56  e8 95 3e 08 00                                CALL 0x004c39f0
0043fb5b  5f                                            POP EDI
0043fb5c  5e                                            POP ESI
0043fb5d  59                                            POP ECX
0043fb5e  c3                                            RET

; entry 0043fb60  inventory 0043fb60-0043fc14
0043fb60  53                                            PUSH EBX
0043fb61  56                                            PUSH ESI
0043fb62  8b f1                                         MOV ESI,ECX
0043fb64  e8 47 8d 0c 00                                CALL 0x005088b0
0043fb69  8b ce                                         MOV ECX,ESI
0043fb6b  8a d8                                         MOV BL,AL
0043fb6d  e8 ae 00 00 00                                CALL 0x0043fc20
0043fb72  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0043fb78  df e0                                         FNSTSW AX
0043fb7a  f6 c4 41                                      TEST AH,0x41
0043fb7d  75 2c                                         JNZ 0x0043fbab
0043fb7f  6a 34                                         PUSH 0x34
0043fb81  e8 fa ec 01 00                                CALL 0x0045e880
0043fb86  83 c4 04                                      ADD ESP,0x4
0043fb89  85 c0                                         TEST EAX,EAX
0043fb8b  74 14                                         JZ 0x0043fba1
0043fb8d  68 cd cc 4c 3d                                PUSH 0x3d4ccccd
0043fb92  8b c8                                         MOV ECX,EAX
0043fb94  e8 a7 ef 09 00                                CALL 0x004deb40
0043fb99  89 86 b0 04 00 00                             MOV dword ptr [ESI + 0x4b0],EAX
0043fb9f  eb 38                                         JMP 0x0043fbd9
0043fba1  33 c0                                         XOR EAX,EAX
0043fba3  89 86 b0 04 00 00                             MOV dword ptr [ESI + 0x4b0],EAX
0043fba9  eb 2e                                         JMP 0x0043fbd9
0043fbab  57                                            PUSH EDI
0043fbac  6a 34                                         PUSH 0x34
0043fbae  e8 cd ec 01 00                                CALL 0x0045e880
0043fbb3  8b f8                                         MOV EDI,EAX
0043fbb5  83 c4 04                                      ADD ESP,0x4
0043fbb8  85 ff                                         TEST EDI,EDI
0043fbba  74 14                                         JZ 0x0043fbd0
0043fbbc  8b ce                                         MOV ECX,ESI
0043fbbe  e8 ed 00 00 00                                CALL 0x0043fcb0
0043fbc3  51                                            PUSH ECX
0043fbc4  8b cf                                         MOV ECX,EDI
0043fbc6  d9 1c 24                                      FSTP float ptr [ESP]
0043fbc9  e8 72 ef 09 00                                CALL 0x004deb40
0043fbce  eb 02                                         JMP 0x0043fbd2
0043fbd0  33 c0                                         XOR EAX,EAX
0043fbd2  89 86 b0 04 00 00                             MOV dword ptr [ESI + 0x4b0],EAX
0043fbd8  5f                                            POP EDI
0043fbd9  8d 8e fc 03 00 00                             LEA ECX,[ESI + 0x3fc]
0043fbdf  e8 2c b2 00 00                                CALL 0x0044ae10
0043fbe4  6a 40                                         PUSH 0x40
0043fbe6  e8 95 ec 01 00                                CALL 0x0045e880
0043fbeb  83 c4 04                                      ADD ESP,0x4
0043fbee  85 c0                                         TEST EAX,EAX
0043fbf0  74 16                                         JZ 0x0043fc08
0043fbf2  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0043fbf5  51                                            PUSH ECX
0043fbf6  8b c8                                         MOV ECX,EAX
0043fbf8  e8 93 e0 10 00                                CALL 0x0054dc90
0043fbfd  89 86 c4 04 00 00                             MOV dword ptr [ESI + 0x4c4],EAX
0043fc03  8a c3                                         MOV AL,BL
0043fc05  5e                                            POP ESI
0043fc06  5b                                            POP EBX
0043fc07  c3                                            RET
0043fc08  33 c0                                         XOR EAX,EAX
0043fc0a  89 86 c4 04 00 00                             MOV dword ptr [ESI + 0x4c4],EAX
0043fc10  8a c3                                         MOV AL,BL
0043fc12  5e                                            POP ESI
0043fc13  5b                                            POP EBX
0043fc14  c3                                            RET

; entry 0043fc20  inventory 0043fc20-0043fca4
0043fc20  51                                            PUSH ECX
0043fc21  a0 b4 3e 67 00                                MOV AL,[0x00673eb4]
0043fc26  56                                            PUSH ESI
0043fc27  84 c0                                         TEST AL,AL
0043fc29  8b f1                                         MOV ESI,ECX
0043fc2b  75 6f                                         JNZ 0x0043fc9c
0043fc2d  6a 00                                         PUSH 0x0
0043fc2f  6a 00                                         PUSH 0x0
0043fc31  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043fc35  68 6c b9 64 00                                PUSH 0x64b96c
0043fc3a  50                                            PUSH EAX
0043fc3b  c6 05 b4 3e 67 00 01                          MOV byte ptr [0x00673eb4],0x1
0043fc42  e8 f9 91 07 00                                CALL 0x004b8e40
0043fc47  8b 00                                         MOV EAX,dword ptr [EAX]
0043fc49  83 c4 10                                      ADD ESP,0x10
0043fc4c  83 c0 06                                      ADD EAX,0x6
0043fc4f  8b ce                                         MOV ECX,ESI
0043fc51  50                                            PUSH EAX
0043fc52  68 a4 d6 64 00                                PUSH 0x64d6a4
0043fc57  68 c4 82 64 00                                PUSH 0x6482c4
0043fc5c  e8 3f 43 08 00                                CALL 0x004c3fa0
0043fc61  8b c8                                         MOV ECX,EAX
0043fc63  e8 38 bb 07 00                                CALL 0x004bb7a0
0043fc68  8b c8                                         MOV ECX,EAX
0043fc6a  e8 b1 c2 07 00                                CALL 0x004bbf20
0043fc6f  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0043fc73  8b f0                                         MOV ESI,EAX
0043fc75  e8 66 9e 07 00                                CALL 0x004b9ae0
0043fc7a  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0043fc7e  51                                            PUSH ECX
0043fc7f  8b ce                                         MOV ECX,ESI
0043fc81  e8 9a d0 07 00                                CALL 0x004bcd20
0043fc86  8b c8                                         MOV ECX,EAX
0043fc88  e8 33 93 07 00                                CALL 0x004b8fc0
0043fc8d  d9 1d b8 3e 67 00                             FSTP float ptr [0x00673eb8]
0043fc93  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0043fc97  e8 44 9e 07 00                                CALL 0x004b9ae0
0043fc9c  d9 05 b8 3e 67 00                             FLD float ptr [0x00673eb8]
0043fca2  5e                                            POP ESI
0043fca3  59                                            POP ECX
0043fca4  c3                                            RET

; entry 0043fcb0  inventory 0043fcb0-0043fdd8
0043fcb0  83 ec 08                                      SUB ESP,0x8
0043fcb3  56                                            PUSH ESI
0043fcb4  68 c7 71 ac 3f                                PUSH 0x3fac71c7
0043fcb9  68 00 00 00 20                                PUSH 0x20000000
0043fcbe  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043fcc2  68 6c b9 64 00                                PUSH 0x64b96c
0043fcc7  8b f1                                         MOV ESI,ECX
0043fcc9  50                                            PUSH EAX
0043fcca  e8 71 91 07 00                                CALL 0x004b8e40
0043fccf  8b 00                                         MOV EAX,dword ptr [EAX]
0043fcd1  83 c4 10                                      ADD ESP,0x10
0043fcd4  83 c0 06                                      ADD EAX,0x6
0043fcd7  8b ce                                         MOV ECX,ESI
0043fcd9  50                                            PUSH EAX
0043fcda  68 b4 d6 64 00                                PUSH 0x64d6b4
0043fcdf  68 c4 82 64 00                                PUSH 0x6482c4
0043fce4  e8 b7 42 08 00                                CALL 0x004c3fa0
0043fce9  8b c8                                         MOV ECX,EAX
0043fceb  e8 b0 ba 07 00                                CALL 0x004bb7a0
0043fcf0  8b c8                                         MOV ECX,EAX
0043fcf2  e8 29 c2 07 00                                CALL 0x004bbf20
0043fcf7  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0043fcfb  8b f0                                         MOV ESI,EAX
0043fcfd  e8 de 9d 07 00                                CALL 0x004b9ae0
0043fd02  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0043fd06  51                                            PUSH ECX
0043fd07  8b ce                                         MOV ECX,ESI
0043fd09  e8 12 d0 07 00                                CALL 0x004bcd20
0043fd0e  8b c8                                         MOV ECX,EAX
0043fd10  e8 ab 92 07 00                                CALL 0x004b8fc0
0043fd15  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0043fd19  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0043fd1d  e8 be 9d 07 00                                CALL 0x004b9ae0
0043fd22  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0043fd26  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0043fd2c  df e0                                         FNSTSW AX
0043fd2e  f6 c4 40                                      TEST AH,0x40
0043fd31  74 0b                                         JZ 0x0043fd3e
0043fd33  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0043fd39  5e                                            POP ESI
0043fd3a  83 c4 08                                      ADD ESP,0x8
0043fd3d  c3                                            RET
0043fd3e  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0043fd42  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0043fd48  df e0                                         FNSTSW AX
0043fd4a  f6 c4 41                                      TEST AH,0x41
0043fd4d  75 3b                                         JNZ 0x0043fd8a
0043fd4f  68 00 00 f0 3f                                PUSH 0x3ff00000
0043fd54  6a 00                                         PUSH 0x0
0043fd56  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0043fd5a  68 6c b9 64 00                                PUSH 0x64b96c
0043fd5f  52                                            PUSH EDX
0043fd60  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
0043fd68  e8 d3 90 07 00                                CALL 0x004b8e40
0043fd6d  83 c4 10                                      ADD ESP,0x10
0043fd70  8b ce                                         MOV ECX,ESI
0043fd72  50                                            PUSH EAX
0043fd73  e8 b8 ce 07 00                                CALL 0x004bcc30
0043fd78  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0043fd7c  e8 5f 9d 07 00                                CALL 0x004b9ae0
0043fd81  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0043fd85  5e                                            POP ESI
0043fd86  83 c4 08                                      ADD ESP,0x8
0043fd89  c3                                            RET
0043fd8a  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0043fd8e  d8 1d 5c 1c 62 00                             FCOMP float ptr [0x00621c5c]
0043fd94  df e0                                         FNSTSW AX
0043fd96  f6 c4 01                                      TEST AH,0x1
0043fd99  74 35                                         JZ 0x0043fdd0
0043fd9b  68 11 11 a1 3f                                PUSH 0x3fa11111
0043fda0  68 00 00 00 20                                PUSH 0x20000000
0043fda5  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0043fda9  68 6c b9 64 00                                PUSH 0x64b96c
0043fdae  50                                            PUSH EAX
0043fdaf  c7 44 24 14 89 88 08 3d                       MOV dword ptr [ESP + 0x14],0x3d088889
0043fdb7  e8 84 90 07 00                                CALL 0x004b8e40
0043fdbc  83 c4 10                                      ADD ESP,0x10
0043fdbf  8b ce                                         MOV ECX,ESI
0043fdc1  50                                            PUSH EAX
0043fdc2  e8 69 ce 07 00                                CALL 0x004bcc30
0043fdc7  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0043fdcb  e8 10 9d 07 00                                CALL 0x004b9ae0
0043fdd0  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0043fdd4  5e                                            POP ESI
0043fdd5  83 c4 08                                      ADD ESP,0x8
0043fdd8  c3                                            RET

; entry 0043fde0  inventory 0043fde0-0043feb1
0043fde0  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
0043fde4  56                                            PUSH ESI
0043fde5  84 c0                                         TEST AL,AL
0043fde7  8b f1                                         MOV ESI,ECX
0043fde9  0f 84 b9 00 00 00                             JZ 0x0043fea8
0043fdef  8b 8e b0 04 00 00                             MOV ECX,dword ptr [ESI + 0x4b0]
0043fdf5  e8 a6 ed 09 00                                CALL 0x004deba0
0043fdfa  8b ce                                         MOV ECX,ESI
0043fdfc  e8 1f fe ff ff                                CALL 0x0043fc20
0043fe01  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0043fe07  df e0                                         FNSTSW AX
0043fe09  f6 c4 41                                      TEST AH,0x41
0043fe0c  75 7b                                         JNZ 0x0043fe89
0043fe0e  8b ce                                         MOV ECX,ESI
0043fe10  e8 0b fe ff ff                                CALL 0x0043fc20
0043fe15  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0043fe1b  8b 86 b0 04 00 00                             MOV EAX,dword ptr [ESI + 0x4b0]
0043fe21  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0043fe25  d9 40 24                                      FLD float ptr [EAX + 0x24]
0043fe28  d8 54 24 08                                   FCOM float ptr [ESP + 0x8]
0043fe2c  df e0                                         FNSTSW AX
0043fe2e  f6 c4 01                                      TEST AH,0x1
0043fe31  74 06                                         JZ 0x0043fe39
0043fe33  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0043fe37  eb 02                                         JMP 0x0043fe3b
0043fe39  dd d8                                         FSTP ST0
0043fe3b  a0 00 ce 64 00                                MOV AL,[0x0064ce00]
0043fe40  84 c0                                         TEST AL,AL
0043fe42  74 0e                                         JZ 0x0043fe52
0043fe44  c6 05 00 ce 64 00 00                          MOV byte ptr [0x0064ce00],0x0
0043fe4b  e8 10 5d 13 00                                CALL 0x00575b60
0043fe50  eb 0a                                         JMP 0x0043fe5c
0043fe52  d9 05 bc 3e 67 00                             FLD float ptr [0x00673ebc]
0043fe58  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
0043fe5c  d9 1d bc 3e 67 00                             FSTP float ptr [0x00673ebc]
0043fe62  d9 05 bc 3e 67 00                             FLD float ptr [0x00673ebc]
0043fe68  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0043fe6c  8d 86 b4 04 00 00                             LEA EAX,[ESI + 0x4b4]
0043fe72  d9 9e b4 04 00 00                             FSTP float ptr [ESI + 0x4b4]
0043fe78  89 8e b8 04 00 00                             MOV dword ptr [ESI + 0x4b8],ECX
0043fe7e  c6 86 c0 04 00 00 00                          MOV byte ptr [ESI + 0x4c0],0x0
0043fe85  5e                                            POP ESI
0043fe86  c2 04 00                                      RET 0x4
0043fe89  8b 86 b0 04 00 00                             MOV EAX,dword ptr [ESI + 0x4b0]
0043fe8f  d9 40 20                                      FLD float ptr [EAX + 0x20]
0043fe92  d9 9e b4 04 00 00                             FSTP float ptr [ESI + 0x4b4]
0043fe98  d9 40 24                                      FLD float ptr [EAX + 0x24]
0043fe9b  d9 9e b8 04 00 00                             FSTP float ptr [ESI + 0x4b8]
0043fea1  c6 86 c0 04 00 00 00                          MOV byte ptr [ESI + 0x4c0],0x0
0043fea8  8d 86 b4 04 00 00                             LEA EAX,[ESI + 0x4b4]
0043feae  5e                                            POP ESI
0043feaf  c2 04 00                                      RET 0x4

; entry 0043fec0  inventory 0043fec0-0043fee5
0043fec0  51                                            PUSH ECX
0043fec1  56                                            PUSH ESI
0043fec2  8b f1                                         MOV ESI,ECX
0043fec4  6a 01                                         PUSH 0x1
0043fec6  e8 15 ff ff ff                                CALL 0x0043fde0
0043fecb  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0043fece  8b c8                                         MOV ECX,EAX
0043fed0  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
0043fed4  51                                            PUSH ECX
0043fed5  8b ce                                         MOV ECX,ESI
0043fed7  e8 14 00 00 00                                CALL 0x0043fef0
0043fedc  8b c8                                         MOV ECX,EAX
0043fede  e8 6d e4 10 00                                CALL 0x0054e350
0043fee3  5e                                            POP ESI
0043fee4  59                                            POP ECX
0043fee5  c3                                            RET

; entry 0043fef0  inventory 0043fef0-0043fef6
0043fef0  8b 81 c4 04 00 00                             MOV EAX,dword ptr [ECX + 0x4c4]
0043fef6  c3                                            RET

; entry 0043ff00  inventory 0043ff00-0043ff0a
0043ff00  db 44 24 04                                   FILD dword ptr [ESP + 0x4]
0043ff04  d8 3d 60 1c 62 00                             FDIVR float ptr [0x00621c60]
0043ff0a  c3                                            RET

; entry 0043ff10  inventory 0043ff10-00440011
0043ff10  83 ec 10                                      SUB ESP,0x10
0043ff13  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0043ff17  53                                            PUSH EBX
0043ff18  56                                            PUSH ESI
0043ff19  48                                            DEC EAX
0043ff1a  57                                            PUSH EDI
0043ff1b  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0043ff23  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
0043ff2b  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
0043ff33  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0043ff3b  74 7b                                         JZ 0x0043ffb8
0043ff3d  48                                            DEC EAX
0043ff3e  0f 85 a6 00 00 00                             JNZ 0x0043ffea
0043ff44  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0043ff48  83 e8 00                                      SUB EAX,0x0
0043ff4b  74 39                                         JZ 0x0043ff86
0043ff4d  48                                            DEC EAX
0043ff4e  0f 85 96 00 00 00                             JNZ 0x0043ffea
0043ff54  c7 44 24 0c 00 00 00 3f                       MOV dword ptr [ESP + 0xc],0x3f000000
0043ff5c  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0043ff60  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
0043ff68  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0043ff6c  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
0043ff74  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0043ff78  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0043ff80  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0043ff84  eb 74                                         JMP 0x0043fffa
0043ff86  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0043ff8e  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0043ff92  c7 44 24 10 00 00 00 3f                       MOV dword ptr [ESP + 0x10],0x3f000000
0043ff9a  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0043ff9e  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
0043ffa6  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0043ffaa  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0043ffb2  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0043ffb6  eb 42                                         JMP 0x0043fffa
0043ffb8  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0043ffc0  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0043ffc4  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
0043ffcc  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0043ffd0  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
0043ffd8  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0043ffdc  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0043ffe4  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0043ffe8  eb 10                                         JMP 0x0043fffa
0043ffea  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0043ffee  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0043fff2  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0043fff6  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0043fffa  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0043fffe  8b d8                                         MOV EBX,EAX
00440000  89 3b                                         MOV dword ptr [EBX],EDI
00440002  5f                                            POP EDI
00440003  89 53 04                                      MOV dword ptr [EBX + 0x4],EDX
00440006  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
00440009  89 73 0c                                      MOV dword ptr [EBX + 0xc],ESI
0044000c  5e                                            POP ESI
0044000d  5b                                            POP EBX
0044000e  83 c4 10                                      ADD ESP,0x10
00440011  c3                                            RET

; entry 00440020  inventory 00440020-0044010c
00440020  53                                            PUSH EBX
00440021  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00440025  57                                            PUSH EDI
00440026  33 ff                                         XOR EDI,EDI
00440028  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
0044002e  85 c0                                         TEST EAX,EAX
00440030  0f 86 d0 00 00 00                             JBE 0x00440106
00440036  56                                            PUSH ESI
00440037  8b 83 e8 00 00 00                             MOV EAX,dword ptr [EBX + 0xe8]
0044003d  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
00440040  85 f6                                         TEST ESI,ESI
00440042  0f 84 ae 00 00 00                             JZ 0x004400f6
00440048  8b 16                                         MOV EDX,dword ptr [ESI]
0044004a  8b ce                                         MOV ECX,ESI
0044004c  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0044004f  85 c0                                         TEST EAX,EAX
00440051  74 0e                                         JZ 0x00440061
00440053  3d 18 73 67 00                                CMP EAX,0x677318
00440058  74 26                                         JZ 0x00440080
0044005a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0044005d  85 c0                                         TEST EAX,EAX
0044005f  75 f2                                         JNZ 0x00440053
00440061  8b 16                                         MOV EDX,dword ptr [ESI]
00440063  8b ce                                         MOV ECX,ESI
00440065  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00440068  85 c0                                         TEST EAX,EAX
0044006a  0f 84 86 00 00 00                             JZ 0x004400f6
00440070  3d e0 72 67 00                                CMP EAX,0x6772e0
00440075  74 48                                         JZ 0x004400bf
00440077  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0044007a  85 c0                                         TEST EAX,EAX
0044007c  75 f2                                         JNZ 0x00440070
0044007e  eb 76                                         JMP 0x004400f6
00440080  8b 06                                         MOV EAX,dword ptr [ESI]
00440082  8b ce                                         MOV ECX,ESI
00440084  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00440087  85 c0                                         TEST EAX,EAX
00440089  74 0e                                         JZ 0x00440099
0044008b  3d 18 73 67 00                                CMP EAX,0x677318
00440090  74 1a                                         JZ 0x004400ac
00440092  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00440095  85 c0                                         TEST EAX,EAX
00440097  75 f2                                         JNZ 0x0044008b
00440099  32 c0                                         XOR AL,AL
0044009b  f6 d8                                         NEG AL
0044009d  1b c0                                         SBB EAX,EAX
0044009f  23 c6                                         AND EAX,ESI
004400a1  50                                            PUSH EAX
004400a2  e8 79 ff ff ff                                CALL 0x00440020
004400a7  83 c4 04                                      ADD ESP,0x4
004400aa  eb 4a                                         JMP 0x004400f6
004400ac  b0 01                                         MOV AL,0x1
004400ae  f6 d8                                         NEG AL
004400b0  1b c0                                         SBB EAX,EAX
004400b2  23 c6                                         AND EAX,ESI
004400b4  50                                            PUSH EAX
004400b5  e8 66 ff ff ff                                CALL 0x00440020
004400ba  83 c4 04                                      ADD ESP,0x4
004400bd  eb 37                                         JMP 0x004400f6
004400bf  8b 06                                         MOV EAX,dword ptr [ESI]
004400c1  8b ce                                         MOV ECX,ESI
004400c3  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004400c6  85 c0                                         TEST EAX,EAX
004400c8  74 0e                                         JZ 0x004400d8
004400ca  3d e0 72 67 00                                CMP EAX,0x6772e0
004400cf  74 38                                         JZ 0x00440109
004400d1  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004400d4  85 c0                                         TEST EAX,EAX
004400d6  75 f2                                         JNZ 0x004400ca
004400d8  32 c0                                         XOR AL,AL
004400da  f6 d8                                         NEG AL
004400dc  1b c0                                         SBB EAX,EAX
004400de  23 c6                                         AND EAX,ESI
004400e0  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
004400e6  85 c9                                         TEST ECX,ECX
004400e8  74 0c                                         JZ 0x004400f6
004400ea  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
004400ed  85 c0                                         TEST EAX,EAX
004400ef  74 05                                         JZ 0x004400f6
004400f1  e8 0a bb 14 00                                CALL 0x0058bc00
004400f6  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
004400fc  47                                            INC EDI
004400fd  3b f8                                         CMP EDI,EAX
004400ff  0f 82 32 ff ff ff                             JC 0x00440037
00440105  5e                                            POP ESI
00440106  5f                                            POP EDI
00440107  5b                                            POP EBX
00440108  c3                                            RET
00440109  b0 01                                         MOV AL,0x1
0044010b  eb cd                                         JMP 0x004400da

; entry 00440110  inventory 00440110-0044012e
00440110  8b c1                                         MOV EAX,ECX
00440112  33 c9                                         XOR ECX,ECX
00440114  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00440117  66 89 48 08                                   MOV word ptr [EAX + 0x8],CX
0044011b  66 89 48 0a                                   MOV word ptr [EAX + 0xa],CX
0044011f  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00440123  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
00440126  c7 00 68 1c 62 00                             MOV dword ptr [EAX],0x621c68
0044012c  c2 04 00                                      RET 0x4

; entry 00440130  inventory 00440130-0044014d
00440130  56                                            PUSH ESI
00440131  8b f1                                         MOV ESI,ECX
00440133  e8 18 00 00 00                                CALL 0x00440150
00440138  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0044013d  74 09                                         JZ 0x00440148
0044013f  56                                            PUSH ESI
00440140  e8 7b e7 01 00                                CALL 0x0045e8c0
00440145  83 c4 04                                      ADD ESP,0x4
00440148  8b c6                                         MOV EAX,ESI
0044014a  5e                                            POP ESI
0044014b  c2 04 00                                      RET 0x4

; entry 00440150  inventory 00440150-004401d5
00440150  51                                            PUSH ECX
00440151  53                                            PUSH EBX
00440152  55                                            PUSH EBP
00440153  57                                            PUSH EDI
00440154  8b f9                                         MOV EDI,ECX
00440156  33 ed                                         XOR EBP,EBP
00440158  33 db                                         XOR EBX,EBX
0044015a  c7 07 68 1c 62 00                             MOV dword ptr [EDI],0x621c68
00440160  66 39 6f 08                                   CMP word ptr [EDI + 0x8],BP
00440164  76 46                                         JBE 0x004401ac
00440166  56                                            PUSH ESI
00440167  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0044016a  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
0044016d  3b f5                                         CMP ESI,EBP
0044016f  74 2f                                         JZ 0x004401a0
00440171  8b 06                                         MOV EAX,dword ptr [ESI]
00440173  33 c9                                         XOR ECX,ECX
00440175  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00440179  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0044017d  c1 e1 02                                      SHL ECX,0x2
00440180  51                                            PUSH ECX
00440181  50                                            PUSH EAX
00440182  e8 09 d3 07 00                                CALL 0x004bd490
00440187  56                                            PUSH ESI
00440188  66 89 6e 04                                   MOV word ptr [ESI + 0x4],BP
0044018c  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
00440190  89 2e                                         MOV dword ptr [ESI],EBP
00440192  e8 29 e7 01 00                                CALL 0x0045e8c0
00440197  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0044019a  83 c4 0c                                      ADD ESP,0xc
0044019d  89 2c 9a                                      MOV dword ptr [EDX + EBX*0x4],EBP
004401a0  33 c0                                         XOR EAX,EAX
004401a2  43                                            INC EBX
004401a3  66 8b 47 08                                   MOV AX,word ptr [EDI + 0x8]
004401a7  3b d8                                         CMP EBX,EAX
004401a9  7c bc                                         JL 0x00440167
004401ab  5e                                            POP ESI
004401ac  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004401af  33 c9                                         XOR ECX,ECX
004401b1  66 8b 4f 0a                                   MOV CX,word ptr [EDI + 0xa]
004401b5  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004401b9  c1 e1 02                                      SHL ECX,0x2
004401bc  51                                            PUSH ECX
004401bd  50                                            PUSH EAX
004401be  e8 cd d2 07 00                                CALL 0x004bd490
004401c3  83 c4 08                                      ADD ESP,0x8
004401c6  66 89 6f 08                                   MOV word ptr [EDI + 0x8],BP
004401ca  66 89 6f 0a                                   MOV word ptr [EDI + 0xa],BP
004401ce  89 6f 04                                      MOV dword ptr [EDI + 0x4],EBP
004401d1  5f                                            POP EDI
004401d2  5d                                            POP EBP
004401d3  5b                                            POP EBX
004401d4  59                                            POP ECX
004401d5  c3                                            RET

; entry 00440330  inventory 00440330-0044034e
00440330  56                                            PUSH ESI
00440331  8b f1                                         MOV ESI,ECX
00440333  66 83 7e 08 00                                CMP word ptr [ESI + 0x8],0x0
00440338  75 05                                         JNZ 0x0044033f
0044033a  8b 06                                         MOV EAX,dword ptr [ESI]
0044033c  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0044033f  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00440343  8b 16                                         MOV EDX,dword ptr [ESI]
00440345  50                                            PUSH EAX
00440346  8b ce                                         MOV ECX,ESI
00440348  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0044034b  5e                                            POP ESI
0044034c  c2 04 00                                      RET 0x4

; entry 00440350  inventory 00440350-00440442
00440350  83 ec 14                                      SUB ESP,0x14
00440353  55                                            PUSH EBP
00440354  8b e9                                         MOV EBP,ECX
00440356  56                                            PUSH ESI
00440357  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0044035b  e8 60 09 00 00                                CALL 0x00440cc0
00440360  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00440364  e8 b7 dd 07 00                                CALL 0x004be120
00440369  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0044036d  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00440371  50                                            PUSH EAX
00440372  c6 44 24 10 2b                                MOV byte ptr [ESP + 0x10],0x2b
00440377  e8 a4 97 07 00                                CALL 0x004b9b20
0044037c  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00440380  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00440384  83 c2 06                                      ADD EDX,0x6
00440387  51                                            PUSH ECX
00440388  52                                            PUSH EDX
00440389  33 f6                                         XOR ESI,ESI
0044038b  e8 a0 e0 07 00                                CALL 0x004be430
00440390  83 c4 08                                      ADD ESP,0x8
00440393  85 c0                                         TEST EAX,EAX
00440395  7e 6f                                         JLE 0x00440406
00440397  57                                            PUSH EDI
00440398  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0044039c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004403a0  6a 40                                         PUSH 0x40
004403a2  68 6c 3e 67 00                                PUSH 0x673e6c
004403a7  56                                            PUSH ESI
004403a8  83 c1 06                                      ADD ECX,0x6
004403ab  50                                            PUSH EAX
004403ac  51                                            PUSH ECX
004403ad  e8 be df 07 00                                CALL 0x004be370
004403b2  83 c4 14                                      ADD ESP,0x14
004403b5  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004403b9  c6 80 6c 3e 67 00 00                          MOV byte ptr [EAX + 0x673e6c],0x0
004403c0  68 6c 3e 67 00                                PUSH 0x673e6c
004403c5  e8 c6 95 07 00                                CALL 0x004b9990
004403ca  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004403ce  8b cd                                         MOV ECX,EBP
004403d0  52                                            PUSH EDX
004403d1  e8 5a ff ff ff                                CALL 0x00440330
004403d6  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004403da  8b f8                                         MOV EDI,EAX
004403dc  e8 ff 96 07 00                                CALL 0x004b9ae0
004403e1  57                                            PUSH EDI
004403e2  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004403e6  e8 45 0a 00 00                                CALL 0x00440e30
004403eb  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004403ef  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004403f3  83 c1 06                                      ADD ECX,0x6
004403f6  50                                            PUSH EAX
004403f7  51                                            PUSH ECX
004403f8  46                                            INC ESI
004403f9  e8 32 e0 07 00                                CALL 0x004be430
004403fe  83 c4 08                                      ADD ESP,0x8
00440401  3b f0                                         CMP ESI,EAX
00440403  7c 93                                         JL 0x00440398
00440405  5f                                            POP EDI
00440406  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
0044040a  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0044040e  52                                            PUSH EDX
0044040f  8b ce                                         MOV ECX,ESI
00440411  e8 da 08 00 00                                CALL 0x00440cf0
00440416  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0044041a  e8 c1 96 07 00                                CALL 0x004b9ae0
0044041f  8b 44 24 16                                   MOV EAX,dword ptr [ESP + 0x16]
00440423  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00440427  25 ff ff 00 00                                AND EAX,0xffff
0044042c  c1 e0 02                                      SHL EAX,0x2
0044042f  50                                            PUSH EAX
00440430  51                                            PUSH ECX
00440431  e8 5a d0 07 00                                CALL 0x004bd490
00440436  83 c4 08                                      ADD ESP,0x8
00440439  8b c6                                         MOV EAX,ESI
0044043b  5e                                            POP ESI
0044043c  5d                                            POP EBP
0044043d  83 c4 14                                      ADD ESP,0x14
00440440  c2 08 00                                      RET 0x8

; entry 00440450  inventory 00440450-00440468
00440450  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00440454  56                                            PUSH ESI
00440455  8b f1                                         MOV ESI,ECX
00440457  50                                            PUSH EAX
00440458  e8 b3 fc ff ff                                CALL 0x00440110
0044045d  c7 06 7c 1c 62 00                             MOV dword ptr [ESI],0x621c7c
00440463  8b c6                                         MOV EAX,ESI
00440465  5e                                            POP ESI
00440466  c2 04 00                                      RET 0x4

; entry 00440590  inventory 00440590-0044083c
00440590  56                                            PUSH ESI
00440591  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00440595  57                                            PUSH EDI
00440596  68 18 d8 64 00                                PUSH 0x64d818
0044059b  8b 06                                         MOV EAX,dword ptr [ESI]
0044059d  83 cf ff                                      OR EDI,0xffffffff
004405a0  83 c0 06                                      ADD EAX,0x6
004405a3  50                                            PUSH EAX
004405a4  e8 c7 d2 1d 00                                CALL 0x0061d870
004405a9  83 c4 08                                      ADD ESP,0x8
004405ac  85 c0                                         TEST EAX,EAX
004405ae  75 02                                         JNZ 0x004405b2
004405b0  33 ff                                         XOR EDI,EDI
004405b2  8b 0e                                         MOV ECX,dword ptr [ESI]
004405b4  68 08 d8 64 00                                PUSH 0x64d808
004405b9  83 c1 06                                      ADD ECX,0x6
004405bc  51                                            PUSH ECX
004405bd  e8 ae d2 1d 00                                CALL 0x0061d870
004405c2  83 c4 08                                      ADD ESP,0x8
004405c5  85 c0                                         TEST EAX,EAX
004405c7  75 05                                         JNZ 0x004405ce
004405c9  bf 01 00 00 00                                MOV EDI,0x1
004405ce  8b 16                                         MOV EDX,dword ptr [ESI]
004405d0  68 fc d7 64 00                                PUSH 0x64d7fc
004405d5  83 c2 06                                      ADD EDX,0x6
004405d8  52                                            PUSH EDX
004405d9  e8 92 d2 1d 00                                CALL 0x0061d870
004405de  83 c4 08                                      ADD ESP,0x8
004405e1  85 c0                                         TEST EAX,EAX
004405e3  75 05                                         JNZ 0x004405ea
004405e5  bf 02 00 00 00                                MOV EDI,0x2
004405ea  8b 06                                         MOV EAX,dword ptr [ESI]
004405ec  68 ec d7 64 00                                PUSH 0x64d7ec
004405f1  83 c0 06                                      ADD EAX,0x6
004405f4  50                                            PUSH EAX
004405f5  e8 76 d2 1d 00                                CALL 0x0061d870
004405fa  83 c4 08                                      ADD ESP,0x8
004405fd  85 c0                                         TEST EAX,EAX
004405ff  75 05                                         JNZ 0x00440606
00440601  bf 03 00 00 00                                MOV EDI,0x3
00440606  8b 0e                                         MOV ECX,dword ptr [ESI]
00440608  68 dc d7 64 00                                PUSH 0x64d7dc
0044060d  83 c1 06                                      ADD ECX,0x6
00440610  51                                            PUSH ECX
00440611  e8 5a d2 1d 00                                CALL 0x0061d870
00440616  83 c4 08                                      ADD ESP,0x8
00440619  85 c0                                         TEST EAX,EAX
0044061b  75 05                                         JNZ 0x00440622
0044061d  bf 04 00 00 00                                MOV EDI,0x4
00440622  8b 16                                         MOV EDX,dword ptr [ESI]
00440624  68 cc d7 64 00                                PUSH 0x64d7cc
00440629  83 c2 06                                      ADD EDX,0x6
0044062c  52                                            PUSH EDX
0044062d  e8 3e d2 1d 00                                CALL 0x0061d870
00440632  83 c4 08                                      ADD ESP,0x8
00440635  85 c0                                         TEST EAX,EAX
00440637  75 05                                         JNZ 0x0044063e
00440639  bf 05 00 00 00                                MOV EDI,0x5
0044063e  8b 06                                         MOV EAX,dword ptr [ESI]
00440640  68 c0 d7 64 00                                PUSH 0x64d7c0
00440645  83 c0 06                                      ADD EAX,0x6
00440648  50                                            PUSH EAX
00440649  e8 22 d2 1d 00                                CALL 0x0061d870
0044064e  83 c4 08                                      ADD ESP,0x8
00440651  85 c0                                         TEST EAX,EAX
00440653  75 05                                         JNZ 0x0044065a
00440655  bf 06 00 00 00                                MOV EDI,0x6
0044065a  8b 0e                                         MOV ECX,dword ptr [ESI]
0044065c  68 b0 d7 64 00                                PUSH 0x64d7b0
00440661  83 c1 06                                      ADD ECX,0x6
00440664  51                                            PUSH ECX
00440665  e8 06 d2 1d 00                                CALL 0x0061d870
0044066a  83 c4 08                                      ADD ESP,0x8
0044066d  85 c0                                         TEST EAX,EAX
0044066f  75 05                                         JNZ 0x00440676
00440671  bf 07 00 00 00                                MOV EDI,0x7
00440676  8b 16                                         MOV EDX,dword ptr [ESI]
00440678  68 a0 d7 64 00                                PUSH 0x64d7a0
0044067d  83 c2 06                                      ADD EDX,0x6
00440680  52                                            PUSH EDX
00440681  e8 ea d1 1d 00                                CALL 0x0061d870
00440686  83 c4 08                                      ADD ESP,0x8
00440689  85 c0                                         TEST EAX,EAX
0044068b  75 05                                         JNZ 0x00440692
0044068d  bf 08 00 00 00                                MOV EDI,0x8
00440692  8b 06                                         MOV EAX,dword ptr [ESI]
00440694  68 90 d7 64 00                                PUSH 0x64d790
00440699  83 c0 06                                      ADD EAX,0x6
0044069c  50                                            PUSH EAX
0044069d  e8 ce d1 1d 00                                CALL 0x0061d870
004406a2  83 c4 08                                      ADD ESP,0x8
004406a5  85 c0                                         TEST EAX,EAX
004406a7  75 05                                         JNZ 0x004406ae
004406a9  bf 09 00 00 00                                MOV EDI,0x9
004406ae  8b 0e                                         MOV ECX,dword ptr [ESI]
004406b0  68 84 d7 64 00                                PUSH 0x64d784
004406b5  83 c1 06                                      ADD ECX,0x6
004406b8  51                                            PUSH ECX
004406b9  e8 b2 d1 1d 00                                CALL 0x0061d870
004406be  83 c4 08                                      ADD ESP,0x8
004406c1  85 c0                                         TEST EAX,EAX
004406c3  75 05                                         JNZ 0x004406ca
004406c5  bf 0a 00 00 00                                MOV EDI,0xa
004406ca  8b 16                                         MOV EDX,dword ptr [ESI]
004406cc  68 74 d7 64 00                                PUSH 0x64d774
004406d1  83 c2 06                                      ADD EDX,0x6
004406d4  52                                            PUSH EDX
004406d5  e8 96 d1 1d 00                                CALL 0x0061d870
004406da  83 c4 08                                      ADD ESP,0x8
004406dd  85 c0                                         TEST EAX,EAX
004406df  75 05                                         JNZ 0x004406e6
004406e1  bf 0b 00 00 00                                MOV EDI,0xb
004406e6  8b 06                                         MOV EAX,dword ptr [ESI]
004406e8  68 64 d7 64 00                                PUSH 0x64d764
004406ed  83 c0 06                                      ADD EAX,0x6
004406f0  50                                            PUSH EAX
004406f1  e8 7a d1 1d 00                                CALL 0x0061d870
004406f6  83 c4 08                                      ADD ESP,0x8
004406f9  85 c0                                         TEST EAX,EAX
004406fb  75 05                                         JNZ 0x00440702
004406fd  bf 0c 00 00 00                                MOV EDI,0xc
00440702  8b 0e                                         MOV ECX,dword ptr [ESI]
00440704  68 54 d7 64 00                                PUSH 0x64d754
00440709  83 c1 06                                      ADD ECX,0x6
0044070c  51                                            PUSH ECX
0044070d  e8 5e d1 1d 00                                CALL 0x0061d870
00440712  83 c4 08                                      ADD ESP,0x8
00440715  85 c0                                         TEST EAX,EAX
00440717  75 05                                         JNZ 0x0044071e
00440719  bf 0d 00 00 00                                MOV EDI,0xd
0044071e  8b 16                                         MOV EDX,dword ptr [ESI]
00440720  68 48 d7 64 00                                PUSH 0x64d748
00440725  83 c2 06                                      ADD EDX,0x6
00440728  52                                            PUSH EDX
00440729  e8 42 d1 1d 00                                CALL 0x0061d870
0044072e  83 c4 08                                      ADD ESP,0x8
00440731  85 c0                                         TEST EAX,EAX
00440733  75 05                                         JNZ 0x0044073a
00440735  bf 0e 00 00 00                                MOV EDI,0xe
0044073a  8b 06                                         MOV EAX,dword ptr [ESI]
0044073c  68 38 d7 64 00                                PUSH 0x64d738
00440741  83 c0 06                                      ADD EAX,0x6
00440744  50                                            PUSH EAX
00440745  e8 26 d1 1d 00                                CALL 0x0061d870
0044074a  83 c4 08                                      ADD ESP,0x8
0044074d  85 c0                                         TEST EAX,EAX
0044074f  75 05                                         JNZ 0x00440756
00440751  bf 0f 00 00 00                                MOV EDI,0xf
00440756  8b 0e                                         MOV ECX,dword ptr [ESI]
00440758  68 34 d7 64 00                                PUSH 0x64d734
0044075d  83 c1 06                                      ADD ECX,0x6
00440760  51                                            PUSH ECX
00440761  e8 0a d1 1d 00                                CALL 0x0061d870
00440766  83 c4 08                                      ADD ESP,0x8
00440769  85 c0                                         TEST EAX,EAX
0044076b  75 05                                         JNZ 0x00440772
0044076d  bf 10 00 00 00                                MOV EDI,0x10
00440772  8b 16                                         MOV EDX,dword ptr [ESI]
00440774  68 30 d7 64 00                                PUSH 0x64d730
00440779  83 c2 06                                      ADD EDX,0x6
0044077c  52                                            PUSH EDX
0044077d  e8 ee d0 1d 00                                CALL 0x0061d870
00440782  83 c4 08                                      ADD ESP,0x8
00440785  85 c0                                         TEST EAX,EAX
00440787  75 05                                         JNZ 0x0044078e
00440789  bf 11 00 00 00                                MOV EDI,0x11
0044078e  8b 06                                         MOV EAX,dword ptr [ESI]
00440790  68 2c d7 64 00                                PUSH 0x64d72c
00440795  83 c0 06                                      ADD EAX,0x6
00440798  50                                            PUSH EAX
00440799  e8 d2 d0 1d 00                                CALL 0x0061d870
0044079e  83 c4 08                                      ADD ESP,0x8
004407a1  85 c0                                         TEST EAX,EAX
004407a3  75 05                                         JNZ 0x004407aa
004407a5  bf 12 00 00 00                                MOV EDI,0x12
004407aa  8b 0e                                         MOV ECX,dword ptr [ESI]
004407ac  68 28 d7 64 00                                PUSH 0x64d728
004407b1  83 c1 06                                      ADD ECX,0x6
004407b4  51                                            PUSH ECX
004407b5  e8 b6 d0 1d 00                                CALL 0x0061d870
004407ba  83 c4 08                                      ADD ESP,0x8
004407bd  85 c0                                         TEST EAX,EAX
004407bf  75 05                                         JNZ 0x004407c6
004407c1  bf 13 00 00 00                                MOV EDI,0x13
004407c6  8b 16                                         MOV EDX,dword ptr [ESI]
004407c8  68 24 d7 64 00                                PUSH 0x64d724
004407cd  83 c2 06                                      ADD EDX,0x6
004407d0  52                                            PUSH EDX
004407d1  e8 9a d0 1d 00                                CALL 0x0061d870
004407d6  83 c4 08                                      ADD ESP,0x8
004407d9  85 c0                                         TEST EAX,EAX
004407db  75 05                                         JNZ 0x004407e2
004407dd  bf 14 00 00 00                                MOV EDI,0x14
004407e2  8b 06                                         MOV EAX,dword ptr [ESI]
004407e4  68 20 d7 64 00                                PUSH 0x64d720
004407e9  83 c0 06                                      ADD EAX,0x6
004407ec  50                                            PUSH EAX
004407ed  e8 7e d0 1d 00                                CALL 0x0061d870
004407f2  83 c4 08                                      ADD ESP,0x8
004407f5  85 c0                                         TEST EAX,EAX
004407f7  75 05                                         JNZ 0x004407fe
004407f9  bf 15 00 00 00                                MOV EDI,0x15
004407fe  8b 0e                                         MOV ECX,dword ptr [ESI]
00440800  68 18 d7 64 00                                PUSH 0x64d718
00440805  83 c1 06                                      ADD ECX,0x6
00440808  51                                            PUSH ECX
00440809  e8 62 d0 1d 00                                CALL 0x0061d870
0044080e  83 c4 08                                      ADD ESP,0x8
00440811  85 c0                                         TEST EAX,EAX
00440813  75 05                                         JNZ 0x0044081a
00440815  bf 16 00 00 00                                MOV EDI,0x16
0044081a  8b 16                                         MOV EDX,dword ptr [ESI]
0044081c  68 10 d7 64 00                                PUSH 0x64d710
00440821  83 c2 06                                      ADD EDX,0x6
00440824  52                                            PUSH EDX
00440825  e8 46 d0 1d 00                                CALL 0x0061d870
0044082a  83 c4 08                                      ADD ESP,0x8
0044082d  85 c0                                         TEST EAX,EAX
0044082f  b8 17 00 00 00                                MOV EAX,0x17
00440834  74 02                                         JZ 0x00440838
00440836  8b c7                                         MOV EAX,EDI
00440838  5f                                            POP EDI
00440839  5e                                            POP ESI
0044083a  c2 04 00                                      RET 0x4

; entry 00440840  inventory 00440840-00440858
00440840  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00440844  56                                            PUSH ESI
00440845  8b f1                                         MOV ESI,ECX
00440847  50                                            PUSH EAX
00440848  e8 03 fc ff ff                                CALL 0x00440450
0044084d  c7 06 94 1c 62 00                             MOV dword ptr [ESI],0x621c94
00440853  8b c6                                         MOV EAX,ESI
00440855  5e                                            POP ESI
00440856  c2 04 00                                      RET 0x4

; entry 00440a00  inventory 00440a00-00440a18
00440a00  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00440a04  56                                            PUSH ESI
00440a05  8b f1                                         MOV ESI,ECX
00440a07  50                                            PUSH EAX
00440a08  e8 43 fa ff ff                                CALL 0x00440450
00440a0d  c7 06 ac 1c 62 00                             MOV dword ptr [ESI],0x621cac
00440a13  8b c6                                         MOV EAX,ESI
00440a15  5e                                            POP ESI
00440a16  c2 04 00                                      RET 0x4

; entry 00440b60  inventory 00440b60-00440b78
00440b60  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00440b64  56                                            PUSH ESI
00440b65  8b f1                                         MOV ESI,ECX
00440b67  50                                            PUSH EAX
00440b68  e8 e3 f8 ff ff                                CALL 0x00440450
00440b6d  c7 06 c4 1c 62 00                             MOV dword ptr [ESI],0x621cc4
00440b73  8b c6                                         MOV EAX,ESI
00440b75  5e                                            POP ESI
00440b76  c2 04 00                                      RET 0x4

; entry 00440cc0  inventory 00440cc0-00440cce
00440cc0  8b c1                                         MOV EAX,ECX
00440cc2  33 c9                                         XOR ECX,ECX
00440cc4  89 08                                         MOV dword ptr [EAX],ECX
00440cc6  66 89 48 04                                   MOV word ptr [EAX + 0x4],CX
00440cca  66 89 48 06                                   MOV word ptr [EAX + 0x6],CX
00440cce  c3                                            RET

; entry 00440cd0  inventory 00440cd0-00440cee
00440cd0  56                                            PUSH ESI
00440cd1  8b f1                                         MOV ESI,ECX
00440cd3  33 c0                                         XOR EAX,EAX
00440cd5  89 06                                         MOV dword ptr [ESI],EAX
00440cd7  66 89 46 04                                   MOV word ptr [ESI + 0x4],AX
00440cdb  66 89 46 06                                   MOV word ptr [ESI + 0x6],AX
00440cdf  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00440ce3  50                                            PUSH EAX
00440ce4  e8 97 00 00 00                                CALL 0x00440d80
00440ce9  8b c6                                         MOV EAX,ESI
00440ceb  5e                                            POP ESI
00440cec  c2 04 00                                      RET 0x4

; entry 00440cf0  inventory 00440cf0-00440d70
00440cf0  55                                            PUSH EBP
00440cf1  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
00440cf5  56                                            PUSH ESI
00440cf6  57                                            PUSH EDI
00440cf7  8b f9                                         MOV EDI,ECX
00440cf9  33 c0                                         XOR EAX,EAX
00440cfb  33 f6                                         XOR ESI,ESI
00440cfd  89 07                                         MOV dword ptr [EDI],EAX
00440cff  66 89 47 04                                   MOV word ptr [EDI + 0x4],AX
00440d03  66 89 47 06                                   MOV word ptr [EDI + 0x6],AX
00440d07  66 8b 75 04                                   MOV SI,word ptr [EBP + 0x4]
00440d0b  3b f0                                         CMP ESI,EAX
00440d0d  74 5a                                         JZ 0x00440d69
00440d0f  53                                            PUSH EBX
00440d10  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00440d14  8d 1c b5 00 00 00 00                          LEA EBX,[ESI*0x4 + 0x0]
00440d1b  50                                            PUSH EAX
00440d1c  53                                            PUSH EBX
00440d1d  e8 de c6 07 00                                CALL 0x004bd400
00440d22  83 c4 08                                      ADD ESP,0x8
00440d25  85 c0                                         TEST EAX,EAX
00440d27  74 0d                                         JZ 0x00440d36
00440d29  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00440d2d  3b cb                                         CMP ECX,EBX
00440d2f  74 05                                         JZ 0x00440d36
00440d31  c1 e9 02                                      SHR ECX,0x2
00440d34  8b f1                                         MOV ESI,ECX
00440d36  33 d2                                         XOR EDX,EDX
00440d38  89 07                                         MOV dword ptr [EDI],EAX
00440d3a  66 89 77 06                                   MOV word ptr [EDI + 0x6],SI
00440d3e  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
00440d42  8b c8                                         MOV ECX,EAX
00440d44  8b 45 00                                      MOV EAX,dword ptr [EBP]
00440d47  5b                                            POP EBX
00440d48  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
00440d4b  3b c2                                         CMP EAX,EDX
00440d4d  74 12                                         JZ 0x00440d61
00440d4f  85 c9                                         TEST ECX,ECX
00440d51  74 04                                         JZ 0x00440d57
00440d53  8b 30                                         MOV ESI,dword ptr [EAX]
00440d55  89 31                                         MOV dword ptr [ECX],ESI
00440d57  83 c0 04                                      ADD EAX,0x4
00440d5a  83 c1 04                                      ADD ECX,0x4
00440d5d  3b c2                                         CMP EAX,EDX
00440d5f  75 ee                                         JNZ 0x00440d4f
00440d61  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
00440d65  66 89 47 04                                   MOV word ptr [EDI + 0x4],AX
00440d69  8b c7                                         MOV EAX,EDI
00440d6b  5f                                            POP EDI
00440d6c  5e                                            POP ESI
00440d6d  5d                                            POP EBP
00440d6e  c2 04 00                                      RET 0x4

; entry 00440d80  inventory 00440d80-00440e2f
00440d80  51                                            PUSH ECX
00440d81  56                                            PUSH ESI
00440d82  8b f1                                         MOV ESI,ECX
00440d84  33 c0                                         XOR EAX,EAX
00440d86  33 d2                                         XOR EDX,EDX
00440d88  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00440d8c  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
00440d90  8d 48 01                                      LEA ECX,[EAX + 0x1]
00440d93  3b ca                                         CMP ECX,EDX
00440d95  7e 7b                                         JLE 0x00440e12
00440d97  83 f8 01                                      CMP EAX,0x1
00440d9a  8b c8                                         MOV ECX,EAX
00440d9c  7f 05                                         JG 0x00440da3
00440d9e  b9 01 00 00 00                                MOV ECX,0x1
00440da3  03 c1                                         ADD EAX,ECX
00440da5  33 c9                                         XOR ECX,ECX
00440da7  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
00440dae  3b c1                                         CMP EAX,ECX
00440db0  7e 02                                         JLE 0x00440db4
00440db2  8b c1                                         MOV EAX,ECX
00440db4  53                                            PUSH EBX
00440db5  55                                            PUSH EBP
00440db6  8b e8                                         MOV EBP,EAX
00440db8  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
00440dbf  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00440dc3  57                                            PUSH EDI
00440dc4  50                                            PUSH EAX
00440dc5  53                                            PUSH EBX
00440dc6  e8 35 c6 07 00                                CALL 0x004bd400
00440dcb  8b f8                                         MOV EDI,EAX
00440dcd  83 c4 08                                      ADD ESP,0x8
00440dd0  85 ff                                         TEST EDI,EDI
00440dd2  74 0d                                         JZ 0x00440de1
00440dd4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00440dd8  3b c3                                         CMP EAX,EBX
00440dda  74 05                                         JZ 0x00440de1
00440ddc  c1 e8 02                                      SHR EAX,0x2
00440ddf  8b e8                                         MOV EBP,EAX
00440de1  8b 06                                         MOV EAX,dword ptr [ESI]
00440de3  33 c9                                         XOR ECX,ECX
00440de5  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
00440de9  57                                            PUSH EDI
00440dea  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00440ded  52                                            PUSH EDX
00440dee  50                                            PUSH EAX
00440def  e8 8c c1 1d 00                                CALL 0x0061cf80
00440df4  8b 0e                                         MOV ECX,dword ptr [ESI]
00440df6  33 c0                                         XOR EAX,EAX
00440df8  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
00440dfc  c1 e0 02                                      SHL EAX,0x2
00440dff  50                                            PUSH EAX
00440e00  51                                            PUSH ECX
00440e01  e8 8a c6 07 00                                CALL 0x004bd490
00440e06  83 c4 14                                      ADD ESP,0x14
00440e09  89 3e                                         MOV dword ptr [ESI],EDI
00440e0b  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
00440e0f  5f                                            POP EDI
00440e10  5d                                            POP EBP
00440e11  5b                                            POP EBX
00440e12  8b 06                                         MOV EAX,dword ptr [ESI]
00440e14  33 d2                                         XOR EDX,EDX
00440e16  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
00440e1a  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00440e1d  85 c0                                         TEST EAX,EAX
00440e1f  74 06                                         JZ 0x00440e27
00440e21  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00440e25  89 08                                         MOV dword ptr [EAX],ECX
00440e27  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00440e2b  5e                                            POP ESI
00440e2c  59                                            POP ECX
00440e2d  c2 04 00                                      RET 0x4

; entry 00440e30  inventory 00440e30-00440e5e
00440e30  53                                            PUSH EBX
00440e31  56                                            PUSH ESI
00440e32  57                                            PUSH EDI
00440e33  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00440e37  33 f6                                         XOR ESI,ESI
00440e39  8b d9                                         MOV EBX,ECX
00440e3b  66 39 77 04                                   CMP word ptr [EDI + 0x4],SI
00440e3f  76 18                                         JBE 0x00440e59
00440e41  8b 07                                         MOV EAX,dword ptr [EDI]
00440e43  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00440e46  51                                            PUSH ECX
00440e47  8b cb                                         MOV ECX,EBX
00440e49  e8 32 ff ff ff                                CALL 0x00440d80
00440e4e  33 d2                                         XOR EDX,EDX
00440e50  46                                            INC ESI
00440e51  66 8b 57 04                                   MOV DX,word ptr [EDI + 0x4]
00440e55  3b f2                                         CMP ESI,EDX
00440e57  7c e8                                         JL 0x00440e41
00440e59  5f                                            POP EDI
00440e5a  5e                                            POP ESI
00440e5b  5b                                            POP EBX
00440e5c  c2 04 00                                      RET 0x4

; entry 00440e60  inventory 00440e60-00440e82
00440e60  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00440e64  56                                            PUSH ESI
00440e65  8b f1                                         MOV ESI,ECX
00440e67  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00440e6b  51                                            PUSH ECX
00440e6c  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00440e6f  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00440e72  e8 79 fe ff ff                                CALL 0x00440cf0
00440e77  c7 06 dc 1c 62 00                             MOV dword ptr [ESI],0x621cdc
00440e7d  8b c6                                         MOV EAX,ESI
00440e7f  5e                                            POP ESI
00440e80  c2 08 00                                      RET 0x8

; entry 00440e90  inventory 00440e90-00440f04
00440e90  56                                            PUSH ESI
00440e91  8b f1                                         MOV ESI,ECX
00440e93  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00440e97  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00440e9a  8b 14 88                                      MOV EDX,dword ptr [EAX + ECX*0x4]
00440e9d  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00440ea0  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00440ea4  52                                            PUSH EDX
00440ea5  50                                            PUSH EAX
00440ea6  e8 45 97 09 00                                CALL 0x004da5f0
00440eab  51                                            PUSH ECX
00440eac  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00440eb0  8b c4                                         MOV EAX,ESP
00440eb2  89 08                                         MOV dword ptr [EAX],ECX
00440eb4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00440eb8  85 c0                                         TEST EAX,EAX
00440eba  74 03                                         JZ 0x00440ebf
00440ebc  ff 40 04                                      INC dword ptr [EAX + 0x4]
00440ebf  8b 16                                         MOV EDX,dword ptr [ESI]
00440ec1  8b ce                                         MOV ECX,ESI
00440ec3  ff 12                                         CALL dword ptr [EDX]
00440ec5  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00440ec9  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00440ecd  85 c0                                         TEST EAX,EAX
00440ecf  89 06                                         MOV dword ptr [ESI],EAX
00440ed1  74 2c                                         JZ 0x00440eff
00440ed3  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00440ed6  41                                            INC ECX
00440ed7  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00440eda  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00440ede  85 c9                                         TEST ECX,ECX
00440ee0  74 1d                                         JZ 0x00440eff
00440ee2  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00440ee5  8d 41 04                                      LEA EAX,[ECX + 0x4]
00440ee8  4a                                            DEC EDX
00440ee9  85 d2                                         TEST EDX,EDX
00440eeb  89 10                                         MOV dword ptr [EAX],EDX
00440eed  75 10                                         JNZ 0x00440eff
00440eef  85 c9                                         TEST ECX,ECX
00440ef1  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00440ef7  74 06                                         JZ 0x00440eff
00440ef9  8b 01                                         MOV EAX,dword ptr [ECX]
00440efb  6a 01                                         PUSH 0x1
00440efd  ff 10                                         CALL dword ptr [EAX]
00440eff  8b c6                                         MOV EAX,ESI
00440f01  5e                                            POP ESI
00440f02  c2 08 00                                      RET 0x8

; entry 00440f40  inventory 00440f40-00440f5f
00440f40  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00440f44  56                                            PUSH ESI
00440f45  8b f1                                         MOV ESI,ECX
00440f47  50                                            PUSH EAX
00440f48  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00440f4c  51                                            PUSH ECX
00440f4d  8b ce                                         MOV ECX,ESI
00440f4f  e8 0c ff ff ff                                CALL 0x00440e60
00440f54  c7 06 e4 1c 62 00                             MOV dword ptr [ESI],0x621ce4
00440f5a  8b c6                                         MOV EAX,ESI
00440f5c  5e                                            POP ESI
00440f5d  c2 08 00                                      RET 0x8

; entry 00440f90  inventory 00440f90-00440fbd
00440f90  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00440f94  56                                            PUSH ESI
00440f95  8b f1                                         MOV ESI,ECX
00440f97  50                                            PUSH EAX
00440f98  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00440f9c  51                                            PUSH ECX
00440f9d  8b ce                                         MOV ECX,ESI
00440f9f  e8 bc fe ff ff                                CALL 0x00440e60
00440fa4  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00440fa8  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00440fac  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
00440faf  89 56 10                                      MOV dword ptr [ESI + 0x10],EDX
00440fb2  c7 06 ec 1c 62 00                             MOV dword ptr [ESI],0x621cec
00440fb8  8b c6                                         MOV EAX,ESI
00440fba  5e                                            POP ESI
00440fbb  c2 10 00                                      RET 0x10

; entry 00441000  inventory 00441000-0044102c
00441000  a1 64 1a 62 00                                MOV EAX,[0x00621a64]
00441005  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00441009  56                                            PUSH ESI
0044100a  8b f1                                         MOV ESI,ECX
0044100c  8b 0d 60 1a 62 00                             MOV ECX,dword ptr [0x00621a60]
00441012  50                                            PUSH EAX
00441013  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00441017  51                                            PUSH ECX
00441018  52                                            PUSH EDX
00441019  50                                            PUSH EAX
0044101a  8b ce                                         MOV ECX,ESI
0044101c  e8 6f ff ff ff                                CALL 0x00440f90
00441021  c7 06 f4 1c 62 00                             MOV dword ptr [ESI],0x621cf4
00441027  8b c6                                         MOV EAX,ESI
00441029  5e                                            POP ESI
0044102a  c2 08 00                                      RET 0x8

; entry 00441030  inventory 00441030-0044103f
00441030  8b 0d 10 ce 64 00                             MOV ECX,dword ptr [0x0064ce10]
00441036  8b c1                                         MOV EAX,ECX
00441038  41                                            INC ECX
00441039  89 0d 10 ce 64 00                             MOV dword ptr [0x0064ce10],ECX
0044103f  c3                                            RET

; entry 00441040  inventory 00441040-0044104f
00441040  8b c1                                         MOV EAX,ECX
00441042  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
00441049  c7 00 fc 1c 62 00                             MOV dword ptr [EAX],0x621cfc
0044104f  c3                                            RET

; entry 00441050  inventory 00441050-0044106d
00441050  56                                            PUSH ESI
00441051  8b f1                                         MOV ESI,ECX
00441053  e8 18 00 00 00                                CALL 0x00441070
00441058  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0044105d  74 09                                         JZ 0x00441068
0044105f  56                                            PUSH ESI
00441060  e8 5b d8 01 00                                CALL 0x0045e8c0
00441065  83 c4 04                                      ADD ESP,0x4
00441068  8b c6                                         MOV EAX,ESI
0044106a  5e                                            POP ESI
0044106b  c2 04 00                                      RET 0x4

; entry 00441070  inventory 00441070-00441085
00441070  56                                            PUSH ESI
00441071  8b f1                                         MOV ESI,ECX
00441073  c7 06 fc 1c 62 00                             MOV dword ptr [ESI],0x621cfc
00441079  e8 42 00 00 00                                CALL 0x004410c0
0044107e  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00441084  5e                                            POP ESI
00441085  c3                                            RET

; entry 00441090  inventory 00441090-00441094
00441090  8b 01                                         MOV EAX,dword ptr [ECX]
00441092  ff 60 04                                      JMP dword ptr [EAX + 0x4]

; entry 004410a0  inventory 004410a0-004410a4
004410a0  8b 01                                         MOV EAX,dword ptr [ECX]
004410a2  ff 60 08                                      JMP dword ptr [EAX + 0x8]

; entry 004410b0  inventory 004410b0-004410b8
004410b0  e8 7b d3 ff ff                                CALL 0x0043e430
004410b5  83 c0 7c                                      ADD EAX,0x7c
004410b8  c3                                            RET

; entry 004410c0  inventory 004410c0-004410cb
004410c0  e8 eb ff ff ff                                CALL 0x004410b0
004410c5  8b c8                                         MOV ECX,EAX
004410c7  e9 64 a6 09 00                                JMP 0x004db730

; entry 004410d0  inventory 004410d0-0044110f
004410d0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004410d4  56                                            PUSH ESI
004410d5  8b f1                                         MOV ESI,ECX
004410d7  57                                            PUSH EDI
004410d8  50                                            PUSH EAX
004410d9  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004410dd  e8 ae 88 07 00                                CALL 0x004b9990
004410e2  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004410e6  51                                            PUSH ECX
004410e7  e8 44 ff ff ff                                CALL 0x00441030
004410ec  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004410f0  50                                            PUSH EAX
004410f1  57                                            PUSH EDI
004410f2  8b ce                                         MOV ECX,ESI
004410f4  e8 b7 ff ff ff                                CALL 0x004410b0
004410f9  8b c8                                         MOV ECX,EAX
004410fb  e8 90 a0 09 00                                CALL 0x004db190
00441100  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00441104  e8 d7 89 07 00                                CALL 0x004b9ae0
00441109  8b c7                                         MOV EAX,EDI
0044110b  5f                                            POP EDI
0044110c  5e                                            POP ESI
0044110d  c2 08 00                                      RET 0x8

; entry 00441110  inventory 00441110-0044114f
00441110  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00441114  56                                            PUSH ESI
00441115  8b f1                                         MOV ESI,ECX
00441117  57                                            PUSH EDI
00441118  50                                            PUSH EAX
00441119  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044111d  e8 6e 88 07 00                                CALL 0x004b9990
00441122  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00441126  51                                            PUSH ECX
00441127  e8 04 ff ff ff                                CALL 0x00441030
0044112c  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00441130  50                                            PUSH EAX
00441131  57                                            PUSH EDI
00441132  8b ce                                         MOV ECX,ESI
00441134  e8 77 ff ff ff                                CALL 0x004410b0
00441139  8b c8                                         MOV ECX,EAX
0044113b  e8 a0 a1 09 00                                CALL 0x004db2e0
00441140  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00441144  e8 97 89 07 00                                CALL 0x004b9ae0
00441149  8b c7                                         MOV EAX,EDI
0044114b  5f                                            POP EDI
0044114c  5e                                            POP ESI
0044114d  c2 08 00                                      RET 0x8

; entry 00441150  inventory 00441150-00441174
00441150  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00441154  8b 00                                         MOV EAX,dword ptr [EAX]
00441156  85 c0                                         TEST EAX,EAX
00441158  74 18                                         JZ 0x00441172
0044115a  51                                            PUSH ECX
0044115b  8b d4                                         MOV EDX,ESP
0044115d  89 02                                         MOV dword ptr [EDX],EAX
0044115f  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00441162  42                                            INC EDX
00441163  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00441166  e8 45 ff ff ff                                CALL 0x004410b0
0044116b  8b c8                                         MOV ECX,EAX
0044116d  e8 be a2 09 00                                CALL 0x004db430
00441172  c2 04 00                                      RET 0x4

; entry 00441180  inventory 00441180-004411ad
00441180  56                                            PUSH ESI
00441181  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00441185  8b 06                                         MOV EAX,dword ptr [ESI]
00441187  85 c0                                         TEST EAX,EAX
00441189  74 1f                                         JZ 0x004411aa
0044118b  51                                            PUSH ECX
0044118c  8b d4                                         MOV EDX,ESP
0044118e  89 02                                         MOV dword ptr [EDX],EAX
00441190  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00441193  42                                            INC EDX
00441194  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00441197  e8 14 ff ff ff                                CALL 0x004410b0
0044119c  8b c8                                         MOV ECX,EAX
0044119e  e8 6d a3 09 00                                CALL 0x004db510
004411a3  8b 0e                                         MOV ECX,dword ptr [ESI]
004411a5  e8 66 d4 09 00                                CALL 0x004de610
004411aa  5e                                            POP ESI
004411ab  c2 04 00                                      RET 0x4

; entry 004411b0  inventory 004411b0-00441210
004411b0  53                                            PUSH EBX
004411b1  55                                            PUSH EBP
004411b2  56                                            PUSH ESI
004411b3  57                                            PUSH EDI
004411b4  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004411b8  51                                            PUSH ECX
004411b9  8b c4                                         MOV EAX,ESP
004411bb  6a 00                                         PUSH 0x0
004411bd  50                                            PUSH EAX
004411be  8b cf                                         MOV ECX,EDI
004411c0  e8 cb fc ff ff                                CALL 0x00440e90
004411c5  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004411c9  8b cb                                         MOV ECX,EBX
004411cb  e8 60 e0 08 00                                CALL 0x004cf230
004411d0  8b c8                                         MOV ECX,EAX
004411d2  e8 49 8a 09 00                                CALL 0x004d9c20
004411d7  be 01 00 00 00                                MOV ESI,0x1
004411dc  8b e8                                         MOV EBP,EAX
004411de  66 39 77 0c                                   CMP word ptr [EDI + 0xc],SI
004411e2  76 26                                         JBE 0x0044120a
004411e4  55                                            PUSH EBP
004411e5  51                                            PUSH ECX
004411e6  8b cc                                         MOV ECX,ESP
004411e8  56                                            PUSH ESI
004411e9  51                                            PUSH ECX
004411ea  8b cf                                         MOV ECX,EDI
004411ec  e8 9f fc ff ff                                CALL 0x00440e90
004411f1  8b cb                                         MOV ECX,EBX
004411f3  e8 38 e0 08 00                                CALL 0x004cf230
004411f8  8b c8                                         MOV ECX,EAX
004411fa  e8 51 8b 09 00                                CALL 0x004d9d50
004411ff  33 d2                                         XOR EDX,EDX
00441201  46                                            INC ESI
00441202  66 8b 57 0c                                   MOV DX,word ptr [EDI + 0xc]
00441206  3b f2                                         CMP ESI,EDX
00441208  7c da                                         JL 0x004411e4
0044120a  5f                                            POP EDI
0044120b  5e                                            POP ESI
0044120c  5d                                            POP EBP
0044120d  5b                                            POP EBX
0044120e  c2 08 00                                      RET 0x8

; entry 00441220  inventory 00441220-00441271
00441220  56                                            PUSH ESI
00441221  8b f1                                         MOV ESI,ECX
00441223  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00441227  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0044122e  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00441234  85 c9                                         TEST ECX,ECX
00441236  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00441239  74 03                                         JZ 0x0044123e
0044123b  ff 41 04                                      INC dword ptr [ECX + 0x4]
0044123e  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00441242  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00441246  85 c9                                         TEST ECX,ECX
00441248  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0044124b  89 56 10                                      MOV dword ptr [ESI + 0x10],EDX
0044124e  c7 06 0c 1d 62 00                             MOV dword ptr [ESI],0x621d0c
00441254  74 16                                         JZ 0x0044126c
00441256  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00441259  48                                            DEC EAX
0044125a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0044125d  75 0d                                         JNZ 0x0044126c
0044125f  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00441266  8b 01                                         MOV EAX,dword ptr [ECX]
00441268  6a 01                                         PUSH 0x1
0044126a  ff 10                                         CALL dword ptr [EAX]
0044126c  8b c6                                         MOV EAX,ESI
0044126e  5e                                            POP ESI
0044126f  c2 0c 00                                      RET 0xc

; entry 00441280  inventory 00441280-0044129d
00441280  56                                            PUSH ESI
00441281  8b f1                                         MOV ESI,ECX
00441283  e8 18 00 00 00                                CALL 0x004412a0
00441288  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0044128d  74 09                                         JZ 0x00441298
0044128f  56                                            PUSH ESI
00441290  e8 2b d6 01 00                                CALL 0x0045e8c0
00441295  83 c4 04                                      ADD ESP,0x4
00441298  8b c6                                         MOV EAX,ESI
0044129a  5e                                            POP ESI
0044129b  c2 04 00                                      RET 0x4

; entry 004412a0  inventory 004412a0-004412d6
004412a0  56                                            PUSH ESI
004412a1  8b f1                                         MOV ESI,ECX
004412a3  c7 06 0c 1d 62 00                             MOV dword ptr [ESI],0x621d0c
004412a9  e8 a2 00 00 00                                CALL 0x00441350
004412ae  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004412b1  85 c9                                         TEST ECX,ECX
004412b3  74 1a                                         JZ 0x004412cf
004412b5  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004412b8  48                                            DEC EAX
004412b9  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004412bc  75 11                                         JNZ 0x004412cf
004412be  85 c9                                         TEST ECX,ECX
004412c0  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004412c7  74 06                                         JZ 0x004412cf
004412c9  8b 01                                         MOV EAX,dword ptr [ECX]
004412cb  6a 01                                         PUSH 0x1
004412cd  ff 10                                         CALL dword ptr [EAX]
004412cf  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004412d5  5e                                            POP ESI
004412d6  c3                                            RET

; entry 004412e0  inventory 004412e0-004412ee
004412e0  8b c1                                         MOV EAX,ECX
004412e2  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004412e5  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004412e8  50                                            PUSH EAX
004412e9  e8 22 8b 09 00                                CALL 0x004d9e10
004412ee  c3                                            RET

; entry 004412f0  inventory 004412f0-004412fe
004412f0  8b c1                                         MOV EAX,ECX
004412f2  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004412f5  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004412f8  50                                            PUSH EAX
004412f9  e8 12 8c 09 00                                CALL 0x004d9f10
004412fe  c3                                            RET

; entry 00441300  inventory 00441300-0044130e
00441300  8b c1                                         MOV EAX,ECX
00441302  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00441305  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
00441308  50                                            PUSH EAX
00441309  e8 e2 8c 09 00                                CALL 0x004d9ff0
0044130e  c3                                            RET

; entry 00441310  inventory 00441310-0044134c
00441310  83 ec 08                                      SUB ESP,0x8
00441313  56                                            PUSH ESI
00441314  8b f1                                         MOV ESI,ECX
00441316  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00441319  e8 b2 8d 09 00                                CALL 0x004da0d0
0044131e  d8 76 10                                      FDIV float ptr [ESI + 0x10]
00441321  c7 44 24 08 00 00 80 3f                       MOV dword ptr [ESP + 0x8],0x3f800000
00441329  5e                                            POP ESI
0044132a  d9 5c 24 00                                   FSTP float ptr [ESP]
0044132e  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00441334  d8 5c 24 00                                   FCOMP float ptr [ESP]
00441338  df e0                                         FNSTSW AX
0044133a  f6 c4 01                                      TEST AH,0x1
0044133d  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00441341  75 04                                         JNZ 0x00441347
00441343  8d 44 24 00                                   LEA EAX,[ESP]
00441347  d9 00                                         FLD float ptr [EAX]
00441349  83 c4 08                                      ADD ESP,0x8
0044134c  c3                                            RET

; entry 00441350  inventory 00441350-0044136b
00441350  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00441353  51                                            PUSH ECX
00441354  8b d4                                         MOV EDX,ESP
00441356  85 c0                                         TEST EAX,EAX
00441358  89 02                                         MOV dword ptr [EDX],EAX
0044135a  74 03                                         JZ 0x0044135f
0044135c  ff 40 04                                      INC dword ptr [EAX + 0x4]
0044135f  e8 4c fd ff ff                                CALL 0x004410b0
00441364  8b c8                                         MOV ECX,EAX
00441366  e8 c5 a0 09 00                                CALL 0x004db430
0044136b  c3                                            RET

; entry 00441370  inventory 00441370-00441388
00441370  8b c1                                         MOV EAX,ECX
00441372  33 c9                                         XOR ECX,ECX
00441374  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00441377  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0044137a  66 89 48 0c                                   MOV word ptr [EAX + 0xc],CX
0044137e  66 89 48 0e                                   MOV word ptr [EAX + 0xe],CX
00441382  c7 00 14 1d 62 00                             MOV dword ptr [EAX],0x621d14
00441388  c3                                            RET

; entry 00441390  inventory 00441390-004413ad
00441390  56                                            PUSH ESI
00441391  8b f1                                         MOV ESI,ECX
00441393  e8 18 00 00 00                                CALL 0x004413b0
00441398  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0044139d  74 09                                         JZ 0x004413a8
0044139f  56                                            PUSH ESI
004413a0  e8 1b d5 01 00                                CALL 0x0045e8c0
004413a5  83 c4 04                                      ADD ESP,0x4
004413a8  8b c6                                         MOV EAX,ESI
004413aa  5e                                            POP ESI
004413ab  c2 04 00                                      RET 0x4

; entry 004413b0  inventory 004413b0-00441405
004413b0  53                                            PUSH EBX
004413b1  56                                            PUSH ESI
004413b2  57                                            PUSH EDI
004413b3  8b f9                                         MOV EDI,ECX
004413b5  33 c0                                         XOR EAX,EAX
004413b7  c7 07 14 1d 62 00                             MOV dword ptr [EDI],0x621d14
004413bd  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
004413c0  66 8b 47 0c                                   MOV AX,word ptr [EDI + 0xc]
004413c4  8d 1c 86                                      LEA EBX,[ESI + EAX*0x4]
004413c7  3b f3                                         CMP ESI,EBX
004413c9  74 0e                                         JZ 0x004413d9
004413cb  8b ce                                         MOV ECX,ESI
004413cd  e8 2e a7 ff ff                                CALL 0x0043bb00
004413d2  83 c6 04                                      ADD ESI,0x4
004413d5  3b f3                                         CMP ESI,EBX
004413d7  75 f2                                         JNZ 0x004413cb
004413d9  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
004413dc  33 c9                                         XOR ECX,ECX
004413de  66 8b 4f 0e                                   MOV CX,word ptr [EDI + 0xe]
004413e2  c1 e1 02                                      SHL ECX,0x2
004413e5  51                                            PUSH ECX
004413e6  52                                            PUSH EDX
004413e7  e8 a4 c0 07 00                                CALL 0x004bd490
004413ec  33 c0                                         XOR EAX,EAX
004413ee  83 c4 08                                      ADD ESP,0x8
004413f1  66 89 47 0c                                   MOV word ptr [EDI + 0xc],AX
004413f5  66 89 47 0e                                   MOV word ptr [EDI + 0xe],AX
004413f9  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
004413fc  c7 07 f0 f4 61 00                             MOV dword ptr [EDI],0x61f4f0
00441402  5f                                            POP EDI
00441403  5e                                            POP ESI
00441404  5b                                            POP EBX
00441405  c3                                            RET

; entry 00441410  inventory 00441410-004414d0
00441410  53                                            PUSH EBX
00441411  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00441415  56                                            PUSH ESI
00441416  8b f1                                         MOV ESI,ECX
00441418  85 db                                         TEST EBX,EBX
0044141a  0f 84 ac 00 00 00                             JZ 0x004414cc
00441420  33 c0                                         XOR EAX,EAX
00441422  33 d2                                         XOR EDX,EDX
00441424  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
00441428  66 8b 56 0e                                   MOV DX,word ptr [ESI + 0xe]
0044142c  8d 48 01                                      LEA ECX,[EAX + 0x1]
0044142f  3b ca                                         CMP ECX,EDX
00441431  7e 64                                         JLE 0x00441497
00441433  83 f8 01                                      CMP EAX,0x1
00441436  8b c8                                         MOV ECX,EAX
00441438  7f 05                                         JG 0x0044143f
0044143a  b9 01 00 00 00                                MOV ECX,0x1
0044143f  03 c8                                         ADD ECX,EAX
00441441  33 c0                                         XOR EAX,EAX
00441443  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00441449  3b c8                                         CMP ECX,EAX
0044144b  7e 02                                         JLE 0x0044144f
0044144d  8b c8                                         MOV ECX,EAX
0044144f  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00441453  57                                            PUSH EDI
00441454  50                                            PUSH EAX
00441455  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00441459  e8 72 d4 11 00                                CALL 0x0055e8d0
0044145e  33 c9                                         XOR ECX,ECX
00441460  8b f8                                         MOV EDI,EAX
00441462  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00441465  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
00441469  57                                            PUSH EDI
0044146a  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0044146d  52                                            PUSH EDX
0044146e  50                                            PUSH EAX
0044146f  e8 8c d4 11 00                                CALL 0x0055e900
00441474  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00441477  33 c0                                         XOR EAX,EAX
00441479  66 8b 46 0e                                   MOV AX,word ptr [ESI + 0xe]
0044147d  c1 e0 02                                      SHL EAX,0x2
00441480  50                                            PUSH EAX
00441481  51                                            PUSH ECX
00441482  e8 09 c0 07 00                                CALL 0x004bd490
00441487  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
0044148c  83 c4 18                                      ADD ESP,0x18
0044148f  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
00441492  66 89 56 0e                                   MOV word ptr [ESI + 0xe],DX
00441496  5f                                            POP EDI
00441497  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0044149a  33 c0                                         XOR EAX,EAX
0044149c  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004414a0  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004414a3  85 c0                                         TEST EAX,EAX
004414a5  74 09                                         JZ 0x004414b0
004414a7  89 18                                         MOV dword ptr [EAX],EBX
004414a9  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004414ac  40                                            INC EAX
004414ad  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
004414b0  66 ff 46 0c                                   INC word ptr [ESI + 0xc]
004414b4  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004414b7  48                                            DEC EAX
004414b8  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
004414bb  75 0f                                         JNZ 0x004414cc
004414bd  c7 43 04 ff ff ff ff                          MOV dword ptr [EBX + 0x4],0xffffffff
004414c4  8b 13                                         MOV EDX,dword ptr [EBX]
004414c6  6a 01                                         PUSH 0x1
004414c8  8b cb                                         MOV ECX,EBX
004414ca  ff 12                                         CALL dword ptr [EDX]
004414cc  5e                                            POP ESI
004414cd  5b                                            POP EBX
004414ce  c2 04 00                                      RET 0x4

; entry 004414e0  inventory 004414e0-0044150f
004414e0  56                                            PUSH ESI
004414e1  57                                            PUSH EDI
004414e2  8b f9                                         MOV EDI,ECX
004414e4  33 f6                                         XOR ESI,ESI
004414e6  66 39 77 0c                                   CMP word ptr [EDI + 0xc],SI
004414ea  76 1a                                         JBE 0x00441506
004414ec  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004414ef  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004414f2  e8 e9 fd ff ff                                CALL 0x004412e0
004414f7  84 c0                                         TEST AL,AL
004414f9  75 10                                         JNZ 0x0044150b
004414fb  33 c9                                         XOR ECX,ECX
004414fd  46                                            INC ESI
004414fe  66 8b 4f 0c                                   MOV CX,word ptr [EDI + 0xc]
00441502  3b f1                                         CMP ESI,ECX
00441504  7c e6                                         JL 0x004414ec
00441506  5f                                            POP EDI
00441507  32 c0                                         XOR AL,AL
00441509  5e                                            POP ESI
0044150a  c3                                            RET
0044150b  5f                                            POP EDI
0044150c  b0 01                                         MOV AL,0x1
0044150e  5e                                            POP ESI
0044150f  c3                                            RET

; entry 00441510  inventory 00441510-0044153f
00441510  56                                            PUSH ESI
00441511  57                                            PUSH EDI
00441512  8b f9                                         MOV EDI,ECX
00441514  33 f6                                         XOR ESI,ESI
00441516  66 39 77 0c                                   CMP word ptr [EDI + 0xc],SI
0044151a  76 1a                                         JBE 0x00441536
0044151c  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0044151f  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00441522  e8 c9 fd ff ff                                CALL 0x004412f0
00441527  84 c0                                         TEST AL,AL
00441529  75 10                                         JNZ 0x0044153b
0044152b  33 c9                                         XOR ECX,ECX
0044152d  46                                            INC ESI
0044152e  66 8b 4f 0c                                   MOV CX,word ptr [EDI + 0xc]
00441532  3b f1                                         CMP ESI,ECX
00441534  7c e6                                         JL 0x0044151c
00441536  5f                                            POP EDI
00441537  32 c0                                         XOR AL,AL
00441539  5e                                            POP ESI
0044153a  c3                                            RET
0044153b  5f                                            POP EDI
0044153c  b0 01                                         MOV AL,0x1
0044153e  5e                                            POP ESI
0044153f  c3                                            RET

; entry 00441540  inventory 00441540-0044156f
00441540  56                                            PUSH ESI
00441541  57                                            PUSH EDI
00441542  8b f9                                         MOV EDI,ECX
00441544  33 f6                                         XOR ESI,ESI
00441546  66 39 77 0c                                   CMP word ptr [EDI + 0xc],SI
0044154a  76 1a                                         JBE 0x00441566
0044154c  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0044154f  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00441552  e8 a9 fd ff ff                                CALL 0x00441300
00441557  84 c0                                         TEST AL,AL
00441559  75 10                                         JNZ 0x0044156b
0044155b  33 c9                                         XOR ECX,ECX
0044155d  46                                            INC ESI
0044155e  66 8b 4f 0c                                   MOV CX,word ptr [EDI + 0xc]
00441562  3b f1                                         CMP ESI,ECX
00441564  7c e6                                         JL 0x0044154c
00441566  5f                                            POP EDI
00441567  32 c0                                         XOR AL,AL
00441569  5e                                            POP ESI
0044156a  c3                                            RET
0044156b  5f                                            POP EDI
0044156c  b0 01                                         MOV AL,0x1
0044156e  5e                                            POP ESI
0044156f  c3                                            RET

; entry 00441570  inventory 00441570-004415b5
00441570  51                                            PUSH ECX
00441571  56                                            PUSH ESI
00441572  57                                            PUSH EDI
00441573  8b f9                                         MOV EDI,ECX
00441575  33 f6                                         XOR ESI,ESI
00441577  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0044157f  66 39 77 0c                                   CMP word ptr [EDI + 0xc],SI
00441583  76 29                                         JBE 0x004415ae
00441585  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00441588  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0044158b  e8 80 fd ff ff                                CALL 0x00441310
00441590  d8 54 24 08                                   FCOM float ptr [ESP + 0x8]
00441594  df e0                                         FNSTSW AX
00441596  f6 c4 41                                      TEST AH,0x41
00441599  75 06                                         JNZ 0x004415a1
0044159b  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0044159f  eb 02                                         JMP 0x004415a3
004415a1  dd d8                                         FSTP ST0
004415a3  33 c9                                         XOR ECX,ECX
004415a5  46                                            INC ESI
004415a6  66 8b 4f 0c                                   MOV CX,word ptr [EDI + 0xc]
004415aa  3b f1                                         CMP ESI,ECX
004415ac  7c d7                                         JL 0x00441585
004415ae  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004415b2  5f                                            POP EDI
004415b3  5e                                            POP ESI
004415b4  59                                            POP ECX
004415b5  c3                                            RET

; entry 004415c0  inventory 004415c0-00441639
004415c0  83 ec 0c                                      SUB ESP,0xc
004415c3  56                                            PUSH ESI
004415c4  8b f1                                         MOV ESI,ECX
004415c6  e8 b5 29 00 00                                CALL 0x00443f80
004415cb  68 18 aa 64 00                                PUSH 0x64aa18
004415d0  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004415d4  c7 46 14 04 00 00 00                          MOV dword ptr [ESI + 0x14],0x4
004415db  c7 06 1c 1d 62 00                             MOV dword ptr [ESI],0x621d1c
004415e1  e8 aa 83 07 00                                CALL 0x004b9990
004415e6  68 fc d9 64 00                                PUSH 0x64d9fc
004415eb  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004415ef  e8 9c 83 07 00                                CALL 0x004b9990
004415f4  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004415f8  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004415fc  50                                            PUSH EAX
004415fd  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00441601  51                                            PUSH ECX
00441602  52                                            PUSH EDX
00441603  e8 e8 2f 08 00                                CALL 0x004c45f0
00441608  8b c8                                         MOV ECX,EAX
0044160a  e8 a1 2f 08 00                                CALL 0x004c45b0
0044160f  50                                            PUSH EAX
00441610  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00441613  e8 08 85 07 00                                CALL 0x004b9b20
00441618  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0044161c  e8 bf 84 07 00                                CALL 0x004b9ae0
00441621  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00441625  e8 b6 84 07 00                                CALL 0x004b9ae0
0044162a  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0044162e  e8 ad 84 07 00                                CALL 0x004b9ae0
00441633  8b c6                                         MOV EAX,ESI
00441635  5e                                            POP ESI
00441636  83 c4 0c                                      ADD ESP,0xc
00441639  c3                                            RET

; entry 004416d0  inventory 004416d0-00441703
004416d0  83 ec 08                                      SUB ESP,0x8
004416d3  56                                            PUSH ESI
004416d4  8b f1                                         MOV ESI,ECX
004416d6  57                                            PUSH EDI
004416d7  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004416db  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004416de  8b cf                                         MOV ECX,EDI
004416e0  50                                            PUSH EAX
004416e1  e8 6a 82 0a 00                                CALL 0x004e9950
004416e6  57                                            PUSH EDI
004416e7  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004416eb  e8 c0 01 00 00                                CALL 0x004418b0
004416f0  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004416f4  51                                            PUSH ECX
004416f5  8b ce                                         MOV ECX,ESI
004416f7  e8 14 00 00 00                                CALL 0x00441710
004416fc  5f                                            POP EDI
004416fd  5e                                            POP ESI
004416fe  83 c4 08                                      ADD ESP,0x8
00441701  c2 04 00                                      RET 0x4

; entry 00441710  inventory 00441710-00441729
00441710  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00441714  50                                            PUSH EAX
00441715  e8 16 cd ff ff                                CALL 0x0043e430
0044171a  8b c8                                         MOV ECX,EAX
0044171c  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00441722  e8 39 92 00 00                                CALL 0x0044a960
00441727  c2 04 00                                      RET 0x4

; entry 00441730  inventory 00441730-00441757
00441730  56                                            PUSH ESI
00441731  8b f1                                         MOV ESI,ECX
00441733  6a 00                                         PUSH 0x0
00441735  6a 00                                         PUSH 0x0
00441737  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0044173a  e8 71 78 08 00                                CALL 0x004c8fb0
0044173f  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00441743  8d 4e 20                                      LEA ECX,[ESI + 0x20]
00441746  50                                            PUSH EAX
00441747  e8 84 83 07 00                                CALL 0x004b9ad0
0044174c  c7 06 30 1d 62 00                             MOV dword ptr [ESI],0x621d30
00441752  8b c6                                         MOV EAX,ESI
00441754  5e                                            POP ESI
00441755  c2 04 00                                      RET 0x4

; entry 00441760  inventory 00441760-0044177d
00441760  56                                            PUSH ESI
00441761  8b f1                                         MOV ESI,ECX
00441763  e8 18 00 00 00                                CALL 0x00441780
00441768  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0044176d  74 09                                         JZ 0x00441778
0044176f  56                                            PUSH ESI
00441770  e8 4b d1 01 00                                CALL 0x0045e8c0
00441775  83 c4 04                                      ADD ESP,0x4
00441778  8b c6                                         MOV EAX,ESI
0044177a  5e                                            POP ESI
0044177b  c2 04 00                                      RET 0x4

; entry 00441780  inventory 00441780-0044179a
00441780  56                                            PUSH ESI
00441781  8b f1                                         MOV ESI,ECX
00441783  8d 4e 20                                      LEA ECX,[ESI + 0x20]
00441786  c7 06 30 1d 62 00                             MOV dword ptr [ESI],0x621d30
0044178c  e8 4f 83 07 00                                CALL 0x004b9ae0
00441791  8d 4e 04                                      LEA ECX,[ESI + 0x4]
00441794  e8 67 76 08 00                                CALL 0x004c8e00
00441799  5e                                            POP ESI
0044179a  c3                                            RET

; entry 004417a0  inventory 004417a0-00441895
004417a0  51                                            PUSH ECX
004417a1  53                                            PUSH EBX
004417a2  55                                            PUSH EBP
004417a3  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004417a7  56                                            PUSH ESI
004417a8  57                                            PUSH EDI
004417a9  8b f9                                         MOV EDI,ECX
004417ab  8b 45 00                                      MOV EAX,dword ptr [EBP]
004417ae  be d8 3c 67 00                                MOV ESI,0x673cd8
004417b3  83 c0 06                                      ADD EAX,0x6
004417b6  8a 10                                         MOV DL,byte ptr [EAX]
004417b8  8a 1e                                         MOV BL,byte ptr [ESI]
004417ba  8a ca                                         MOV CL,DL
004417bc  3a d3                                         CMP DL,BL
004417be  75 1e                                         JNZ 0x004417de
004417c0  84 c9                                         TEST CL,CL
004417c2  74 16                                         JZ 0x004417da
004417c4  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
004417c7  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
004417ca  8a ca                                         MOV CL,DL
004417cc  3a d3                                         CMP DL,BL
004417ce  75 0e                                         JNZ 0x004417de
004417d0  83 c0 02                                      ADD EAX,0x2
004417d3  83 c6 02                                      ADD ESI,0x2
004417d6  84 c9                                         TEST CL,CL
004417d8  75 dc                                         JNZ 0x004417b6
004417da  33 c0                                         XOR EAX,EAX
004417dc  eb 05                                         JMP 0x004417e3
004417de  1b c0                                         SBB EAX,EAX
004417e0  83 d8 ff                                      SBB EAX,-0x1
004417e3  85 c0                                         TEST EAX,EAX
004417e5  0f 84 99 00 00 00                             JZ 0x00441884
004417eb  8d 47 20                                      LEA EAX,[EDI + 0x20]
004417ee  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004417f2  50                                            PUSH EAX
004417f3  55                                            PUSH EBP
004417f4  51                                            PUSH ECX
004417f5  e8 36 cc ff ff                                CALL 0x0043e430
004417fa  8b c8                                         MOV ECX,EAX
004417fc  e8 af 2d 08 00                                CALL 0x004c45b0
00441801  6a 00                                         PUSH 0x0
00441803  51                                            PUSH ECX
00441804  8b cc                                         MOV ECX,ESP
00441806  68 d8 3c 67 00                                PUSH 0x673cd8
0044180b  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
00441813  e8 78 81 07 00                                CALL 0x004b9990
00441818  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0044181c  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00441820  52                                            PUSH EDX
00441821  50                                            PUSH EAX
00441822  51                                            PUSH ECX
00441823  8b cc                                         MOV ECX,ESP
00441825  6a 00                                         PUSH 0x0
00441827  e8 24 ad ff ff                                CALL 0x0043c550
0044182c  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00441830  51                                            PUSH ECX
00441831  8d 4f 04                                      LEA ECX,[EDI + 0x4]
00441834  e8 47 7b 08 00                                CALL 0x004c9380
00441839  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0044183d  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
00441841  85 c0                                         TEST EAX,EAX
00441843  89 06                                         MOV dword ptr [ESI],EAX
00441845  74 2a                                         JZ 0x00441871
00441847  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0044184a  42                                            INC EDX
0044184b  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0044184e  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00441852  85 c0                                         TEST EAX,EAX
00441854  74 1b                                         JZ 0x00441871
00441856  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00441859  8b c8                                         MOV ECX,EAX
0044185b  83 c0 04                                      ADD EAX,0x4
0044185e  4f                                            DEC EDI
0044185f  8b d7                                         MOV EDX,EDI
00441861  85 d2                                         TEST EDX,EDX
00441863  89 38                                         MOV dword ptr [EAX],EDI
00441865  75 0a                                         JNZ 0x00441871
00441867  85 c9                                         TEST ECX,ECX
00441869  74 06                                         JZ 0x00441871
0044186b  8b 11                                         MOV EDX,dword ptr [ECX]
0044186d  6a 01                                         PUSH 0x1
0044186f  ff 12                                         CALL dword ptr [EDX]
00441871  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00441875  e8 66 82 07 00                                CALL 0x004b9ae0
0044187a  8b c6                                         MOV EAX,ESI
0044187c  5f                                            POP EDI
0044187d  5e                                            POP ESI
0044187e  5d                                            POP EBP
0044187f  5b                                            POP EBX
00441880  59                                            POP ECX
00441881  c2 0c 00                                      RET 0xc
00441884  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00441888  5f                                            POP EDI
00441889  5e                                            POP ESI
0044188a  5d                                            POP EBP
0044188b  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00441891  5b                                            POP EBX
00441892  59                                            POP ECX
00441893  c2 0c 00                                      RET 0xc

; entry 004418a0  inventory 004418a0-004418a8
004418a0  8b c1                                         MOV EAX,ECX
004418a2  c7 00 38 1d 62 00                             MOV dword ptr [EAX],0x621d38
004418a8  c3                                            RET

; entry 004418b0  inventory 004418b0-004418ca
004418b0  56                                            PUSH ESI
004418b1  8b f1                                         MOV ESI,ECX
004418b3  e8 e8 ff ff ff                                CALL 0x004418a0
004418b8  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004418bc  c7 06 c0 1d 62 00                             MOV dword ptr [ESI],0x621dc0
004418c2  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004418c5  8b c6                                         MOV EAX,ESI
004418c7  5e                                            POP ESI
004418c8  c2 04 00                                      RET 0x4

; entry 004418d0  inventory 004418d0-004418ea
004418d0  56                                            PUSH ESI
004418d1  8b f1                                         MOV ESI,ECX
004418d3  e8 c8 ff ff ff                                CALL 0x004418a0
004418d8  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004418dc  c7 06 48 1e 62 00                             MOV dword ptr [ESI],0x621e48
004418e2  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004418e5  8b c6                                         MOV EAX,ESI
004418e7  5e                                            POP ESI
004418e8  c2 04 00                                      RET 0x4

; entry 004418f0  inventory 004418f0-00441911
004418f0  56                                            PUSH ESI
004418f1  8b f1                                         MOV ESI,ECX
004418f3  e8 a8 ff ff ff                                CALL 0x004418a0
004418f8  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004418fc  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
00441903  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00441906  c7 06 d0 1e 62 00                             MOV dword ptr [ESI],0x621ed0
0044190c  8b c6                                         MOV EAX,ESI
0044190e  5e                                            POP ESI
0044190f  c2 04 00                                      RET 0x4

; entry 00441920  inventory 00441920-004419ee
00441920  56                                            PUSH ESI
00441921  8b f1                                         MOV ESI,ECX
00441923  57                                            PUSH EDI
00441924  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00441928  8b 06                                         MOV EAX,dword ptr [ESI]
0044192a  57                                            PUSH EDI
0044192b  ff 50 4c                                      CALL dword ptr [EAX + 0x4c]
0044192e  84 c0                                         TEST AL,AL
00441930  0f 84 b2 00 00 00                             JZ 0x004419e8
00441936  8b 16                                         MOV EDX,dword ptr [ESI]
00441938  57                                            PUSH EDI
00441939  8b ce                                         MOV ECX,ESI
0044193b  ff 52 50                                      CALL dword ptr [EDX + 0x50]
0044193e  84 c0                                         TEST AL,AL
00441940  0f 84 a2 00 00 00                             JZ 0x004419e8
00441946  8b 06                                         MOV EAX,dword ptr [ESI]
00441948  57                                            PUSH EDI
00441949  8b ce                                         MOV ECX,ESI
0044194b  ff 50 54                                      CALL dword ptr [EAX + 0x54]
0044194e  84 c0                                         TEST AL,AL
00441950  0f 84 92 00 00 00                             JZ 0x004419e8
00441956  8b 16                                         MOV EDX,dword ptr [ESI]
00441958  57                                            PUSH EDI
00441959  8b ce                                         MOV ECX,ESI
0044195b  ff 52 58                                      CALL dword ptr [EDX + 0x58]
0044195e  84 c0                                         TEST AL,AL
00441960  0f 84 82 00 00 00                             JZ 0x004419e8
00441966  8b 06                                         MOV EAX,dword ptr [ESI]
00441968  57                                            PUSH EDI
00441969  8b ce                                         MOV ECX,ESI
0044196b  ff 50 5c                                      CALL dword ptr [EAX + 0x5c]
0044196e  84 c0                                         TEST AL,AL
00441970  74 76                                         JZ 0x004419e8
00441972  8b 16                                         MOV EDX,dword ptr [ESI]
00441974  57                                            PUSH EDI
00441975  8b ce                                         MOV ECX,ESI
00441977  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0044197a  84 c0                                         TEST AL,AL
0044197c  74 6a                                         JZ 0x004419e8
0044197e  8b 06                                         MOV EAX,dword ptr [ESI]
00441980  57                                            PUSH EDI
00441981  8b ce                                         MOV ECX,ESI
00441983  ff 50 64                                      CALL dword ptr [EAX + 0x64]
00441986  84 c0                                         TEST AL,AL
00441988  74 5e                                         JZ 0x004419e8
0044198a  8b 16                                         MOV EDX,dword ptr [ESI]
0044198c  57                                            PUSH EDI
0044198d  8b ce                                         MOV ECX,ESI
0044198f  ff 52 68                                      CALL dword ptr [EDX + 0x68]
00441992  84 c0                                         TEST AL,AL
00441994  74 52                                         JZ 0x004419e8
00441996  8b 06                                         MOV EAX,dword ptr [ESI]
00441998  57                                            PUSH EDI
00441999  8b ce                                         MOV ECX,ESI
0044199b  ff 50 6c                                      CALL dword ptr [EAX + 0x6c]
0044199e  84 c0                                         TEST AL,AL
004419a0  74 46                                         JZ 0x004419e8
004419a2  8b 16                                         MOV EDX,dword ptr [ESI]
004419a4  57                                            PUSH EDI
004419a5  8b ce                                         MOV ECX,ESI
004419a7  ff 52 70                                      CALL dword ptr [EDX + 0x70]
004419aa  84 c0                                         TEST AL,AL
004419ac  74 3a                                         JZ 0x004419e8
004419ae  8b 06                                         MOV EAX,dword ptr [ESI]
004419b0  57                                            PUSH EDI
004419b1  8b ce                                         MOV ECX,ESI
004419b3  ff 50 74                                      CALL dword ptr [EAX + 0x74]
004419b6  84 c0                                         TEST AL,AL
004419b8  74 2e                                         JZ 0x004419e8
004419ba  8b 16                                         MOV EDX,dword ptr [ESI]
004419bc  57                                            PUSH EDI
004419bd  8b ce                                         MOV ECX,ESI
004419bf  ff 52 78                                      CALL dword ptr [EDX + 0x78]
004419c2  84 c0                                         TEST AL,AL
004419c4  74 22                                         JZ 0x004419e8
004419c6  8b 06                                         MOV EAX,dword ptr [ESI]
004419c8  57                                            PUSH EDI
004419c9  8b ce                                         MOV ECX,ESI
004419cb  ff 50 7c                                      CALL dword ptr [EAX + 0x7c]
004419ce  84 c0                                         TEST AL,AL
004419d0  74 16                                         JZ 0x004419e8
004419d2  8b 16                                         MOV EDX,dword ptr [ESI]
004419d4  57                                            PUSH EDI
004419d5  8b ce                                         MOV ECX,ESI
004419d7  ff 92 80 00 00 00                             CALL dword ptr [EDX + 0x80]
004419dd  84 c0                                         TEST AL,AL
004419df  74 07                                         JZ 0x004419e8
004419e1  5f                                            POP EDI
004419e2  b0 01                                         MOV AL,0x1
004419e4  5e                                            POP ESI
004419e5  c2 04 00                                      RET 0x4
004419e8  5f                                            POP EDI
004419e9  32 c0                                         XOR AL,AL
004419eb  5e                                            POP ESI
004419ec  c2 04 00                                      RET 0x4

; entry 004419f0  inventory 004419f0-00441a32
004419f0  53                                            PUSH EBX
004419f1  56                                            PUSH ESI
004419f2  57                                            PUSH EDI
004419f3  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004419f7  8b f1                                         MOV ESI,ECX
004419f9  6a 01                                         PUSH 0x1
004419fb  8b cf                                         MOV ECX,EDI
004419fd  8b 1e                                         MOV EBX,dword ptr [ESI]
004419ff  e8 0c 90 00 00                                CALL 0x0044aa10
00441a04  50                                            PUSH EAX
00441a05  8b ce                                         MOV ECX,ESI
00441a07  ff 53 2c                                      CALL dword ptr [EBX + 0x2c]
00441a0a  84 c0                                         TEST AL,AL
00441a0c  74 1d                                         JZ 0x00441a2b
00441a0e  8b 1e                                         MOV EBX,dword ptr [ESI]
00441a10  6a 02                                         PUSH 0x2
00441a12  8b cf                                         MOV ECX,EDI
00441a14  e8 f7 8f 00 00                                CALL 0x0044aa10
00441a19  50                                            PUSH EAX
00441a1a  8b ce                                         MOV ECX,ESI
00441a1c  ff 53 2c                                      CALL dword ptr [EBX + 0x2c]
00441a1f  84 c0                                         TEST AL,AL
00441a21  74 08                                         JZ 0x00441a2b
00441a23  5f                                            POP EDI
00441a24  5e                                            POP ESI
00441a25  b0 01                                         MOV AL,0x1
00441a27  5b                                            POP EBX
00441a28  c2 04 00                                      RET 0x4
00441a2b  5f                                            POP EDI
00441a2c  5e                                            POP ESI
00441a2d  32 c0                                         XOR AL,AL
00441a2f  5b                                            POP EBX
00441a30  c2 04 00                                      RET 0x4

; entry 00441a40  inventory 00441a40-00441a59
00441a40  56                                            PUSH ESI
00441a41  8b f1                                         MOV ESI,ECX
00441a43  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00441a47  57                                            PUSH EDI
00441a48  8b 3e                                         MOV EDI,dword ptr [ESI]
00441a4a  e8 b1 90 00 00                                CALL 0x0044ab00
00441a4f  50                                            PUSH EAX
00441a50  8b ce                                         MOV ECX,ESI
00441a52  ff 57 20                                      CALL dword ptr [EDI + 0x20]
00441a55  5f                                            POP EDI
00441a56  5e                                            POP ESI
00441a57  c2 04 00                                      RET 0x4

; entry 00441a60  inventory 00441a60-00441a79
00441a60  56                                            PUSH ESI
00441a61  8b f1                                         MOV ESI,ECX
00441a63  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00441a67  57                                            PUSH EDI
00441a68  8b 3e                                         MOV EDI,dword ptr [ESI]
00441a6a  e8 f1 90 00 00                                CALL 0x0044ab60
00441a6f  50                                            PUSH EAX
00441a70  8b ce                                         MOV ECX,ESI
00441a72  ff 57 10                                      CALL dword ptr [EDI + 0x10]
00441a75  5f                                            POP EDI
00441a76  5e                                            POP ESI
00441a77  c2 04 00                                      RET 0x4

; entry 00441ad0  inventory 00441ad0-00441c4e
00441ad0  83 ec 10                                      SUB ESP,0x10
00441ad3  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00441ad7  53                                            PUSH EBX
00441ad8  55                                            PUSH EBP
00441ad9  8b e9                                         MOV EBP,ECX
00441adb  56                                            PUSH ESI
00441adc  57                                            PUSH EDI
00441add  50                                            PUSH EAX
00441ade  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
00441ae1  e8 ca 7e 0a 00                                CALL 0x004e99b0
00441ae6  84 c0                                         TEST AL,AL
00441ae8  0f 95 c3                                      SETNZ BL
00441aeb  33 ff                                         XOR EDI,EDI
00441aed  84 db                                         TEST BL,BL
00441aef  74 7c                                         JZ 0x00441b6d
00441af1  3b 7c 24 14                                   CMP EDI,dword ptr [ESP + 0x14]
00441af5  7d 76                                         JGE 0x00441b6d
00441af7  84 db                                         TEST BL,BL
00441af9  74 15                                         JZ 0x00441b10
00441afb  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00441aff  51                                            PUSH ECX
00441b00  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
00441b03  e8 a8 7e 0a 00                                CALL 0x004e99b0
00441b08  84 c0                                         TEST AL,AL
00441b0a  74 04                                         JZ 0x00441b10
00441b0c  b3 01                                         MOV BL,0x1
00441b0e  eb 02                                         JMP 0x00441b12
00441b10  32 db                                         XOR BL,BL
00441b12  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00441b16  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00441b1a  50                                            PUSH EAX
00441b1b  8b 4a 0c                                      MOV ECX,dword ptr [EDX + 0xc]
00441b1e  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00441b22  52                                            PUSH EDX
00441b23  e8 88 08 01 00                                CALL 0x004523b0
00441b28  8b 30                                         MOV ESI,dword ptr [EAX]
00441b2a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00441b2e  85 c0                                         TEST EAX,EAX
00441b30  74 1f                                         JZ 0x00441b51
00441b32  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00441b35  8b c8                                         MOV ECX,EAX
00441b37  83 c0 04                                      ADD EAX,0x4
00441b3a  4a                                            DEC EDX
00441b3b  85 d2                                         TEST EDX,EDX
00441b3d  89 10                                         MOV dword ptr [EAX],EDX
00441b3f  75 10                                         JNZ 0x00441b51
00441b41  85 c9                                         TEST ECX,ECX
00441b43  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00441b49  74 06                                         JZ 0x00441b51
00441b4b  8b 01                                         MOV EAX,dword ptr [ECX]
00441b4d  6a 01                                         PUSH 0x1
00441b4f  ff 10                                         CALL dword ptr [EAX]
00441b51  84 db                                         TEST BL,BL
00441b53  74 11                                         JZ 0x00441b66
00441b55  8b 55 00                                      MOV EDX,dword ptr [EBP]
00441b58  56                                            PUSH ESI
00441b59  8b cd                                         MOV ECX,EBP
00441b5b  ff 52 48                                      CALL dword ptr [EDX + 0x48]
00441b5e  84 c0                                         TEST AL,AL
00441b60  74 04                                         JZ 0x00441b66
00441b62  b3 01                                         MOV BL,0x1
00441b64  eb 02                                         JMP 0x00441b68
00441b66  32 db                                         XOR BL,BL
00441b68  47                                            INC EDI
00441b69  84 db                                         TEST BL,BL
00441b6b  75 84                                         JNZ 0x00441af1
00441b6d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00441b71  33 ff                                         XOR EDI,EDI
00441b73  85 c0                                         TEST EAX,EAX
00441b75  0f 8e c8 00 00 00                             JLE 0x00441c43
00441b7b  84 db                                         TEST BL,BL
00441b7d  74 0d                                         JZ 0x00441b8c
00441b7f  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
00441b82  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00441b86  50                                            PUSH EAX
00441b87  e8 24 7e 0a 00                                CALL 0x004e99b0
00441b8c  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00441b90  8b 1d 68 1a 62 00                             MOV EBX,dword ptr [0x00621a68]
00441b96  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00441b9a  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00441b9e  3b cb                                         CMP ECX,EBX
00441ba0  57                                            PUSH EDI
00441ba1  8b 4a 0c                                      MOV ECX,dword ptr [EDX + 0xc]
00441ba4  50                                            PUSH EAX
00441ba5  0f 94 c3                                      SETZ BL
00441ba8  e8 e3 07 01 00                                CALL 0x00452390
00441bad  8b 30                                         MOV ESI,dword ptr [EAX]
00441baf  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00441bb3  85 c0                                         TEST EAX,EAX
00441bb5  74 1f                                         JZ 0x00441bd6
00441bb7  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00441bba  8b c8                                         MOV ECX,EAX
00441bbc  83 c0 04                                      ADD EAX,0x4
00441bbf  4a                                            DEC EDX
00441bc0  85 d2                                         TEST EDX,EDX
00441bc2  89 10                                         MOV dword ptr [EAX],EDX
00441bc4  75 10                                         JNZ 0x00441bd6
00441bc6  85 c9                                         TEST ECX,ECX
00441bc8  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00441bce  74 06                                         JZ 0x00441bd6
00441bd0  8b 11                                         MOV EDX,dword ptr [ECX]
00441bd2  6a 01                                         PUSH 0x1
00441bd4  ff 12                                         CALL dword ptr [EDX]
00441bd6  8b ce                                         MOV ECX,ESI
00441bd8  e8 73 4c 00 00                                CALL 0x00446850
00441bdd  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00441be1  8b 10                                         MOV EDX,dword ptr [EAX]
00441be3  8b c8                                         MOV ECX,EAX
00441be5  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00441be8  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00441bec  8b 01                                         MOV EAX,dword ptr [ECX]
00441bee  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00441bf1  84 c0                                         TEST AL,AL
00441bf3  75 35                                         JNZ 0x00441c2a
00441bf5  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00441bf9  8b 11                                         MOV EDX,dword ptr [ECX]
00441bfb  ff 12                                         CALL dword ptr [EDX]
00441bfd  84 db                                         TEST BL,BL
00441bff  74 11                                         JZ 0x00441c12
00441c01  8b 55 00                                      MOV EDX,dword ptr [EBP]
00441c04  50                                            PUSH EAX
00441c05  8b cd                                         MOV ECX,EBP
00441c07  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
00441c0a  84 c0                                         TEST AL,AL
00441c0c  74 04                                         JZ 0x00441c12
00441c0e  b3 01                                         MOV BL,0x1
00441c10  eb 02                                         JMP 0x00441c14
00441c12  32 db                                         XOR BL,BL
00441c14  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00441c18  8b 01                                         MOV EAX,dword ptr [ECX]
00441c1a  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00441c1d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00441c21  8b 11                                         MOV EDX,dword ptr [ECX]
00441c23  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00441c26  84 c0                                         TEST AL,AL
00441c28  74 cb                                         JZ 0x00441bf5
00441c2a  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00441c2e  8b ce                                         MOV ECX,ESI
00441c30  50                                            PUSH EAX
00441c31  e8 4a 4c 00 00                                CALL 0x00446880
00441c36  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00441c3a  47                                            INC EDI
00441c3b  3b f8                                         CMP EDI,EAX
00441c3d  0f 8c 38 ff ff ff                             JL 0x00441b7b
00441c43  5f                                            POP EDI
00441c44  5e                                            POP ESI
00441c45  8a c3                                         MOV AL,BL
00441c47  5d                                            POP EBP
00441c48  5b                                            POP EBX
00441c49  83 c4 10                                      ADD ESP,0x10
00441c4c  c2 04 00                                      RET 0x4

; entry 00441c70  inventory 00441c70-00441dec
00441c70  83 ec 0c                                      SUB ESP,0xc
00441c73  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00441c77  53                                            PUSH EBX
00441c78  55                                            PUSH EBP
00441c79  56                                            PUSH ESI
00441c7a  8b f1                                         MOV ESI,ECX
00441c7c  57                                            PUSH EDI
00441c7d  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
00441c80  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
00441c84  e8 67 07 01 00                                CALL 0x004523f0
00441c89  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00441c8c  33 ed                                         XOR EBP,EBP
00441c8e  66 8b 68 04                                   MOV BP,word ptr [EAX + 0x4]
00441c92  55                                            PUSH EBP
00441c93  e8 b8 7c 0a 00                                CALL 0x004e9950
00441c98  84 c0                                         TEST AL,AL
00441c9a  0f 95 c3                                      SETNZ BL
00441c9d  33 ff                                         XOR EDI,EDI
00441c9f  85 ed                                         TEST EBP,EBP
00441ca1  7e 6f                                         JLE 0x00441d12
00441ca3  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00441ca7  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00441cab  57                                            PUSH EDI
00441cac  52                                            PUSH EDX
00441cad  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
00441cb0  e8 db 06 01 00                                CALL 0x00452390
00441cb5  8b 30                                         MOV ESI,dword ptr [EAX]
00441cb7  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00441cbb  85 c0                                         TEST EAX,EAX
00441cbd  74 1f                                         JZ 0x00441cde
00441cbf  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00441cc2  8b c8                                         MOV ECX,EAX
00441cc4  83 c0 04                                      ADD EAX,0x4
00441cc7  4a                                            DEC EDX
00441cc8  85 d2                                         TEST EDX,EDX
00441cca  89 10                                         MOV dword ptr [EAX],EDX
00441ccc  75 10                                         JNZ 0x00441cde
00441cce  85 c9                                         TEST ECX,ECX
00441cd0  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00441cd6  74 06                                         JZ 0x00441cde
00441cd8  8b 01                                         MOV EAX,dword ptr [ECX]
00441cda  6a 01                                         PUSH 0x1
00441cdc  ff 10                                         CALL dword ptr [EAX]
00441cde  84 db                                         TEST BL,BL
00441ce0  74 29                                         JZ 0x00441d0b
00441ce2  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00441ce5  e8 76 8f fc ff                                CALL 0x0040ac60
00441cea  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00441cee  50                                            PUSH EAX
00441cef  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
00441cf2  e8 59 7c 0a 00                                CALL 0x004e9950
00441cf7  84 c0                                         TEST AL,AL
00441cf9  74 10                                         JZ 0x00441d0b
00441cfb  8b 13                                         MOV EDX,dword ptr [EBX]
00441cfd  56                                            PUSH ESI
00441cfe  8b cb                                         MOV ECX,EBX
00441d00  ff 52 48                                      CALL dword ptr [EDX + 0x48]
00441d03  84 c0                                         TEST AL,AL
00441d05  74 04                                         JZ 0x00441d0b
00441d07  b3 01                                         MOV BL,0x1
00441d09  eb 02                                         JMP 0x00441d0d
00441d0b  32 db                                         XOR BL,BL
00441d0d  47                                            INC EDI
00441d0e  3b fd                                         CMP EDI,EBP
00441d10  7c 91                                         JL 0x00441ca3
00441d12  33 ff                                         XOR EDI,EDI
00441d14  85 ed                                         TEST EBP,EBP
00441d16  0f 8e c5 00 00 00                             JLE 0x00441de1
00441d1c  84 db                                         TEST BL,BL
00441d1e  74 1a                                         JZ 0x00441d3a
00441d20  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00441d24  a1 68 1a 62 00                                MOV EAX,[0x00621a68]
00441d29  50                                            PUSH EAX
00441d2a  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
00441d2d  e8 1e 7c 0a 00                                CALL 0x004e9950
00441d32  84 c0                                         TEST AL,AL
00441d34  74 04                                         JZ 0x00441d3a
00441d36  b3 01                                         MOV BL,0x1
00441d38  eb 02                                         JMP 0x00441d3c
00441d3a  32 db                                         XOR BL,BL
00441d3c  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00441d40  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00441d44  57                                            PUSH EDI
00441d45  50                                            PUSH EAX
00441d46  8b 4a 0c                                      MOV ECX,dword ptr [EDX + 0xc]
00441d49  e8 42 06 01 00                                CALL 0x00452390
00441d4e  8b 30                                         MOV ESI,dword ptr [EAX]
00441d50  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00441d54  85 c0                                         TEST EAX,EAX
00441d56  74 1f                                         JZ 0x00441d77
00441d58  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00441d5b  8b c8                                         MOV ECX,EAX
00441d5d  83 c0 04                                      ADD EAX,0x4
00441d60  4a                                            DEC EDX
00441d61  85 d2                                         TEST EDX,EDX
00441d63  89 10                                         MOV dword ptr [EAX],EDX
00441d65  75 10                                         JNZ 0x00441d77
00441d67  85 c9                                         TEST ECX,ECX
00441d69  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00441d6f  74 06                                         JZ 0x00441d77
00441d71  8b 11                                         MOV EDX,dword ptr [ECX]
00441d73  6a 01                                         PUSH 0x1
00441d75  ff 12                                         CALL dword ptr [EDX]
00441d77  8b ce                                         MOV ECX,ESI
00441d79  e8 d2 4a 00 00                                CALL 0x00446850
00441d7e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00441d82  8b 10                                         MOV EDX,dword ptr [EAX]
00441d84  8b c8                                         MOV ECX,EAX
00441d86  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00441d89  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00441d8d  8b 01                                         MOV EAX,dword ptr [ECX]
00441d8f  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00441d92  84 c0                                         TEST AL,AL
00441d94  75 36                                         JNZ 0x00441dcc
00441d96  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00441d9a  8b 11                                         MOV EDX,dword ptr [ECX]
00441d9c  ff 12                                         CALL dword ptr [EDX]
00441d9e  84 db                                         TEST BL,BL
00441da0  74 12                                         JZ 0x00441db4
00441da2  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00441da6  50                                            PUSH EAX
00441da7  8b 11                                         MOV EDX,dword ptr [ECX]
00441da9  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
00441dac  84 c0                                         TEST AL,AL
00441dae  74 04                                         JZ 0x00441db4
00441db0  b3 01                                         MOV BL,0x1
00441db2  eb 02                                         JMP 0x00441db6
00441db4  32 db                                         XOR BL,BL
00441db6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00441dba  8b 01                                         MOV EAX,dword ptr [ECX]
00441dbc  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00441dbf  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00441dc3  8b 11                                         MOV EDX,dword ptr [ECX]
00441dc5  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00441dc8  84 c0                                         TEST AL,AL
00441dca  74 ca                                         JZ 0x00441d96
00441dcc  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00441dd0  8b ce                                         MOV ECX,ESI
00441dd2  50                                            PUSH EAX
00441dd3  e8 a8 4a 00 00                                CALL 0x00446880
00441dd8  47                                            INC EDI
00441dd9  3b fd                                         CMP EDI,EBP
00441ddb  0f 8c 3b ff ff ff                             JL 0x00441d1c
00441de1  5f                                            POP EDI
00441de2  5e                                            POP ESI
00441de3  8a c3                                         MOV AL,BL
00441de5  5d                                            POP EBP
00441de6  5b                                            POP EBX
00441de7  83 c4 0c                                      ADD ESP,0xc
00441dea  c2 04 00                                      RET 0x4

; entry 00442060  inventory 00442060-0044210d
00442060  83 ec 08                                      SUB ESP,0x8
00442063  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00442067  53                                            PUSH EBX
00442068  55                                            PUSH EBP
00442069  56                                            PUSH ESI
0044206a  57                                            PUSH EDI
0044206b  8b f9                                         MOV EDI,ECX
0044206d  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
00442070  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00442074  e8 77 03 01 00                                CALL 0x004523f0
00442079  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0044207c  33 f6                                         XOR ESI,ESI
0044207e  66 8b 70 04                                   MOV SI,word ptr [EAX + 0x4]
00442082  56                                            PUSH ESI
00442083  e8 c8 78 0a 00                                CALL 0x004e9950
00442088  84 c0                                         TEST AL,AL
0044208a  0f 95 c3                                      SETNZ BL
0044208d  33 ed                                         XOR EBP,EBP
0044208f  85 f6                                         TEST ESI,ESI
00442091  7e 6f                                         JLE 0x00442102
00442093  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00442097  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0044209b  55                                            PUSH EBP
0044209c  52                                            PUSH EDX
0044209d  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
004420a0  e8 eb 02 01 00                                CALL 0x00452390
004420a5  8b 38                                         MOV EDI,dword ptr [EAX]
004420a7  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004420ab  85 c0                                         TEST EAX,EAX
004420ad  74 1f                                         JZ 0x004420ce
004420af  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004420b2  8b c8                                         MOV ECX,EAX
004420b4  83 c0 04                                      ADD EAX,0x4
004420b7  4a                                            DEC EDX
004420b8  85 d2                                         TEST EDX,EDX
004420ba  89 10                                         MOV dword ptr [EAX],EDX
004420bc  75 10                                         JNZ 0x004420ce
004420be  85 c9                                         TEST ECX,ECX
004420c0  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004420c6  74 06                                         JZ 0x004420ce
004420c8  8b 01                                         MOV EAX,dword ptr [ECX]
004420ca  6a 01                                         PUSH 0x1
004420cc  ff 10                                         CALL dword ptr [EAX]
004420ce  84 db                                         TEST BL,BL
004420d0  74 29                                         JZ 0x004420fb
004420d2  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004420d5  e8 86 8b fc ff                                CALL 0x0040ac60
004420da  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004420de  50                                            PUSH EAX
004420df  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004420e2  e8 69 78 0a 00                                CALL 0x004e9950
004420e7  84 c0                                         TEST AL,AL
004420e9  74 10                                         JZ 0x004420fb
004420eb  8b 13                                         MOV EDX,dword ptr [EBX]
004420ed  57                                            PUSH EDI
004420ee  8b cb                                         MOV ECX,EBX
004420f0  ff 52 44                                      CALL dword ptr [EDX + 0x44]
004420f3  84 c0                                         TEST AL,AL
004420f5  74 04                                         JZ 0x004420fb
004420f7  b3 01                                         MOV BL,0x1
004420f9  eb 02                                         JMP 0x004420fd
004420fb  32 db                                         XOR BL,BL
004420fd  45                                            INC EBP
004420fe  3b ee                                         CMP EBP,ESI
00442100  7c 91                                         JL 0x00442093
00442102  5f                                            POP EDI
00442103  5e                                            POP ESI
00442104  8a c3                                         MOV AL,BL
00442106  5d                                            POP EBP
00442107  5b                                            POP EBX
00442108  83 c4 08                                      ADD ESP,0x8
0044210b  c2 04 00                                      RET 0x4

; entry 00442150  inventory 00442150-00442200
00442150  51                                            PUSH ECX
00442151  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00442155  55                                            PUSH EBP
00442156  56                                            PUSH ESI
00442157  8b f1                                         MOV ESI,ECX
00442159  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
0044215c  57                                            PUSH EDI
0044215d  e8 8e 02 01 00                                CALL 0x004523f0
00442162  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00442165  33 ed                                         XOR EBP,EBP
00442167  66 8b 68 04                                   MOV BP,word ptr [EAX + 0x4]
0044216b  55                                            PUSH EBP
0044216c  e8 af 78 0a 00                                CALL 0x004e9a20
00442171  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00442174  33 ff                                         XOR EDI,EDI
00442176  03 c8                                         ADD ECX,EAX
00442178  85 ed                                         TEST EBP,EBP
0044217a  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
0044217d  7e 79                                         JLE 0x004421f8
0044217f  53                                            PUSH EBX
00442180  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00442184  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00442188  57                                            PUSH EDI
00442189  52                                            PUSH EDX
0044218a  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
0044218d  e8 fe 01 01 00                                CALL 0x00452390
00442192  8b 18                                         MOV EBX,dword ptr [EAX]
00442194  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00442198  85 c0                                         TEST EAX,EAX
0044219a  74 1f                                         JZ 0x004421bb
0044219c  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0044219f  8b c8                                         MOV ECX,EAX
004421a1  83 c0 04                                      ADD EAX,0x4
004421a4  4a                                            DEC EDX
004421a5  85 d2                                         TEST EDX,EDX
004421a7  89 10                                         MOV dword ptr [EAX],EDX
004421a9  75 10                                         JNZ 0x004421bb
004421ab  85 c9                                         TEST ECX,ECX
004421ad  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004421b3  74 06                                         JZ 0x004421bb
004421b5  8b 01                                         MOV EAX,dword ptr [ECX]
004421b7  6a 01                                         PUSH 0x1
004421b9  ff 10                                         CALL dword ptr [EAX]
004421bb  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004421be  e8 9d 8a fc ff                                CALL 0x0040ac60
004421c3  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004421c6  50                                            PUSH EAX
004421c7  e8 54 78 0a 00                                CALL 0x004e9a20
004421cc  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004421cf  8b 16                                         MOV EDX,dword ptr [ESI]
004421d1  03 c8                                         ADD ECX,EAX
004421d3  53                                            PUSH EBX
004421d4  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
004421d7  8b ce                                         MOV ECX,ESI
004421d9  ff 52 44                                      CALL dword ptr [EDX + 0x44]
004421dc  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004421df  25 ff 00 00 00                                AND EAX,0xff
004421e4  03 d0                                         ADD EDX,EAX
004421e6  47                                            INC EDI
004421e7  3b fd                                         CMP EDI,EBP
004421e9  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
004421ec  7c 92                                         JL 0x00442180
004421ee  5b                                            POP EBX
004421ef  5f                                            POP EDI
004421f0  5e                                            POP ESI
004421f1  b0 01                                         MOV AL,0x1
004421f3  5d                                            POP EBP
004421f4  59                                            POP ECX
004421f5  c2 04 00                                      RET 0x4
004421f8  5f                                            POP EDI
004421f9  5e                                            POP ESI
004421fa  b0 01                                         MOV AL,0x1
004421fc  5d                                            POP EBP
004421fd  59                                            POP ECX
004421fe  c2 04 00                                      RET 0x4

; entry 00442250  inventory 00442250-00442311
00442250  83 ec 0c                                      SUB ESP,0xc
00442253  53                                            PUSH EBX
00442254  55                                            PUSH EBP
00442255  56                                            PUSH ESI
00442256  57                                            PUSH EDI
00442257  8b f9                                         MOV EDI,ECX
00442259  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0044225d  50                                            PUSH EAX
0044225e  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00442261  e8 4a 77 0a 00                                CALL 0x004e99b0
00442266  84 c0                                         TEST AL,AL
00442268  0f 95 c0                                      SETNZ AL
0044226b  84 c0                                         TEST AL,AL
0044226d  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00442275  0f 84 8d 00 00 00                             JZ 0x00442308
0044227b  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
0044227f  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00442283  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00442287  3b ca                                         CMP ECX,EDX
00442289  7d 7d                                         JGE 0x00442308
0044228b  84 c0                                         TEST AL,AL
0044228d  74 15                                         JZ 0x004422a4
0044228f  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00442292  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00442296  52                                            PUSH EDX
00442297  e8 14 77 0a 00                                CALL 0x004e99b0
0044229c  84 c0                                         TEST AL,AL
0044229e  74 04                                         JZ 0x004422a4
004422a0  b3 01                                         MOV BL,0x1
004422a2  eb 02                                         JMP 0x004422a6
004422a4  32 db                                         XOR BL,BL
004422a6  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004422aa  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
004422ad  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004422b1  50                                            PUSH EAX
004422b2  52                                            PUSH EDX
004422b3  e8 f8 00 01 00                                CALL 0x004523b0
004422b8  8b 30                                         MOV ESI,dword ptr [EAX]
004422ba  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004422be  85 c0                                         TEST EAX,EAX
004422c0  74 1f                                         JZ 0x004422e1
004422c2  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004422c5  8b c8                                         MOV ECX,EAX
004422c7  83 c0 04                                      ADD EAX,0x4
004422ca  4a                                            DEC EDX
004422cb  85 d2                                         TEST EDX,EDX
004422cd  89 10                                         MOV dword ptr [EAX],EDX
004422cf  75 10                                         JNZ 0x004422e1
004422d1  85 c9                                         TEST ECX,ECX
004422d3  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004422d9  74 06                                         JZ 0x004422e1
004422db  8b 01                                         MOV EAX,dword ptr [ECX]
004422dd  6a 01                                         PUSH 0x1
004422df  ff 10                                         CALL dword ptr [EAX]
004422e1  84 db                                         TEST BL,BL
004422e3  74 10                                         JZ 0x004422f5
004422e5  8b 17                                         MOV EDX,dword ptr [EDI]
004422e7  56                                            PUSH ESI
004422e8  8b cf                                         MOV ECX,EDI
004422ea  ff 52 38                                      CALL dword ptr [EDX + 0x38]
004422ed  84 c0                                         TEST AL,AL
004422ef  74 04                                         JZ 0x004422f5
004422f1  b0 01                                         MOV AL,0x1
004422f3  eb 02                                         JMP 0x004422f7
004422f5  32 c0                                         XOR AL,AL
004422f7  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004422fb  42                                            INC EDX
004422fc  84 c0                                         TEST AL,AL
004422fe  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00442302  0f 85 77 ff ff ff                             JNZ 0x0044227f
00442308  5f                                            POP EDI
00442309  5e                                            POP ESI
0044230a  5d                                            POP EBP
0044230b  5b                                            POP EBX
0044230c  83 c4 0c                                      ADD ESP,0xc
0044230f  c2 04 00                                      RET 0x4

; entry 00442410  inventory 00442410-004424c0
00442410  51                                            PUSH ECX
00442411  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00442415  55                                            PUSH EBP
00442416  56                                            PUSH ESI
00442417  8b f1                                         MOV ESI,ECX
00442419  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
0044241c  57                                            PUSH EDI
0044241d  e8 ce ff 00 00                                CALL 0x004523f0
00442422  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00442425  33 ed                                         XOR EBP,EBP
00442427  66 8b 68 04                                   MOV BP,word ptr [EAX + 0x4]
0044242b  55                                            PUSH EBP
0044242c  e8 ef 75 0a 00                                CALL 0x004e9a20
00442431  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00442434  33 ff                                         XOR EDI,EDI
00442436  03 c8                                         ADD ECX,EAX
00442438  85 ed                                         TEST EBP,EBP
0044243a  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
0044243d  7e 79                                         JLE 0x004424b8
0044243f  53                                            PUSH EBX
00442440  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00442444  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00442448  57                                            PUSH EDI
00442449  52                                            PUSH EDX
0044244a  8b 49 18                                      MOV ECX,dword ptr [ECX + 0x18]
0044244d  e8 3e ff 00 00                                CALL 0x00452390
00442452  8b 18                                         MOV EBX,dword ptr [EAX]
00442454  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00442458  85 c0                                         TEST EAX,EAX
0044245a  74 1f                                         JZ 0x0044247b
0044245c  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0044245f  8b c8                                         MOV ECX,EAX
00442461  83 c0 04                                      ADD EAX,0x4
00442464  4a                                            DEC EDX
00442465  85 d2                                         TEST EDX,EDX
00442467  89 10                                         MOV dword ptr [EAX],EDX
00442469  75 10                                         JNZ 0x0044247b
0044246b  85 c9                                         TEST ECX,ECX
0044246d  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00442473  74 06                                         JZ 0x0044247b
00442475  8b 01                                         MOV EAX,dword ptr [ECX]
00442477  6a 01                                         PUSH 0x1
00442479  ff 10                                         CALL dword ptr [EAX]
0044247b  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
0044247e  e8 dd 87 fc ff                                CALL 0x0040ac60
00442483  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00442486  50                                            PUSH EAX
00442487  e8 94 75 0a 00                                CALL 0x004e9a20
0044248c  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0044248f  8b 16                                         MOV EDX,dword ptr [ESI]
00442491  03 c8                                         ADD ECX,EAX
00442493  53                                            PUSH EBX
00442494  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00442497  8b ce                                         MOV ECX,ESI
00442499  ff 52 38                                      CALL dword ptr [EDX + 0x38]
0044249c  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0044249f  25 ff 00 00 00                                AND EAX,0xff
004424a4  03 d0                                         ADD EDX,EAX
004424a6  47                                            INC EDI
004424a7  3b fd                                         CMP EDI,EBP
004424a9  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
004424ac  7c 92                                         JL 0x00442440
004424ae  5b                                            POP EBX
004424af  5f                                            POP EDI
004424b0  5e                                            POP ESI
004424b1  b0 01                                         MOV AL,0x1
004424b3  5d                                            POP EBP
004424b4  59                                            POP ECX
004424b5  c2 04 00                                      RET 0x4
004424b8  5f                                            POP EDI
004424b9  5e                                            POP ESI
004424ba  b0 01                                         MOV AL,0x1
004424bc  5d                                            POP EBP
004424bd  59                                            POP ECX
004424be  c2 04 00                                      RET 0x4

; entry 00442670  inventory 00442670-0044286b
00442670  83 ec 1c                                      SUB ESP,0x1c
00442673  53                                            PUSH EBX
00442674  55                                            PUSH EBP
00442675  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
00442679  56                                            PUSH ESI
0044267a  57                                            PUSH EDI
0044267b  8b f9                                         MOV EDI,ECX
0044267d  8b 4d 1c                                      MOV ECX,dword ptr [EBP + 0x1c]
00442680  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
00442684  e8 67 fd 00 00                                CALL 0x004523f0
00442689  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0044268c  33 f6                                         XOR ESI,ESI
0044268e  66 8b 70 04                                   MOV SI,word ptr [EAX + 0x4]
00442692  56                                            PUSH ESI
00442693  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
00442697  e8 b4 72 0a 00                                CALL 0x004e9950
0044269c  84 c0                                         TEST AL,AL
0044269e  0f 95 c3                                      SETNZ BL
004426a1  33 ff                                         XOR EDI,EDI
004426a3  85 f6                                         TEST ESI,ESI
004426a5  7e 66                                         JLE 0x0044270d
004426a7  8b 4d 1c                                      MOV ECX,dword ptr [EBP + 0x1c]
004426aa  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004426ae  57                                            PUSH EDI
004426af  50                                            PUSH EAX
004426b0  e8 db fc 00 00                                CALL 0x00452390
004426b5  8b 30                                         MOV ESI,dword ptr [EAX]
004426b7  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004426bb  85 c0                                         TEST EAX,EAX
004426bd  74 14                                         JZ 0x004426d3
004426bf  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004426c2  8b c8                                         MOV ECX,EAX
004426c4  83 c0 04                                      ADD EAX,0x4
004426c7  4a                                            DEC EDX
004426c8  85 d2                                         TEST EDX,EDX
004426ca  89 10                                         MOV dword ptr [EAX],EDX
004426cc  75 05                                         JNZ 0x004426d3
004426ce  e8 9d 60 0e 00                                CALL 0x00528770
004426d3  84 db                                         TEST BL,BL
004426d5  74 29                                         JZ 0x00442700
004426d7  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004426da  e8 81 85 fc ff                                CALL 0x0040ac60
004426df  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004426e3  50                                            PUSH EAX
004426e4  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004426e7  e8 64 72 0a 00                                CALL 0x004e9950
004426ec  84 c0                                         TEST AL,AL
004426ee  74 10                                         JZ 0x00442700
004426f0  8b 13                                         MOV EDX,dword ptr [EBX]
004426f2  56                                            PUSH ESI
004426f3  8b cb                                         MOV ECX,EBX
004426f5  ff 52 34                                      CALL dword ptr [EDX + 0x34]
004426f8  84 c0                                         TEST AL,AL
004426fa  74 04                                         JZ 0x00442700
004426fc  b3 01                                         MOV BL,0x1
004426fe  eb 02                                         JMP 0x00442702
00442700  32 db                                         XOR BL,BL
00442702  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00442706  47                                            INC EDI
00442707  3b f8                                         CMP EDI,EAX
00442709  7c 9c                                         JL 0x004426a7
0044270b  8b f0                                         MOV ESI,EAX
0044270d  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
00442710  e8 db fc 00 00                                CALL 0x004523f0
00442715  8b c8                                         MOV ECX,EAX
00442717  33 c0                                         XOR EAX,EAX
00442719  84 db                                         TEST BL,BL
0044271b  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
0044271f  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00442723  74 15                                         JZ 0x0044273a
00442725  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00442729  50                                            PUSH EAX
0044272a  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0044272d  e8 1e 72 0a 00                                CALL 0x004e9950
00442732  84 c0                                         TEST AL,AL
00442734  74 04                                         JZ 0x0044273a
00442736  b3 01                                         MOV BL,0x1
00442738  eb 02                                         JMP 0x0044273c
0044273a  32 db                                         XOR BL,BL
0044273c  33 ff                                         XOR EDI,EDI
0044273e  85 f6                                         TEST ESI,ESI
00442740  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
00442744  0f 8e 16 01 00 00                             JLE 0x00442860
0044274a  eb 04                                         JMP 0x00442750
0044274c  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
00442750  8b 4d 1c                                      MOV ECX,dword ptr [EBP + 0x1c]
00442753  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00442757  57                                            PUSH EDI
00442758  50                                            PUSH EAX
00442759  e8 32 fc 00 00                                CALL 0x00452390
0044275e  8b 30                                         MOV ESI,dword ptr [EAX]
00442760  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00442764  85 c0                                         TEST EAX,EAX
00442766  89 74 24 28                                   MOV dword ptr [ESP + 0x28],ESI
0044276a  74 21                                         JZ 0x0044278d
0044276c  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
0044276f  8b c8                                         MOV ECX,EAX
00442771  83 c0 04                                      ADD EAX,0x4
00442774  4d                                            DEC EBP
00442775  8b d5                                         MOV EDX,EBP
00442777  85 d2                                         TEST EDX,EDX
00442779  89 28                                         MOV dword ptr [EAX],EBP
0044277b  75 10                                         JNZ 0x0044278d
0044277d  85 c9                                         TEST ECX,ECX
0044277f  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00442785  74 06                                         JZ 0x0044278d
00442787  8b 11                                         MOV EDX,dword ptr [ECX]
00442789  6a 01                                         PUSH 0x1
0044278b  ff 12                                         CALL dword ptr [EDX]
0044278d  84 db                                         TEST BL,BL
0044278f  74 1d                                         JZ 0x004427ae
00442791  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00442794  e8 c7 84 fc ff                                CALL 0x0040ac60
00442799  50                                            PUSH EAX
0044279a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0044279e  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004427a1  e8 aa 71 0a 00                                CALL 0x004e9950
004427a6  84 c0                                         TEST AL,AL
004427a8  74 04                                         JZ 0x004427ae
004427aa  b3 01                                         MOV BL,0x1
004427ac  eb 02                                         JMP 0x004427b0
004427ae  32 db                                         XOR BL,BL
004427b0  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004427b4  33 ed                                         XOR EBP,EBP
004427b6  85 c0                                         TEST EAX,EAX
004427b8  0f 8e 91 00 00 00                             JLE 0x0044284f
004427be  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004427c2  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004427c6  55                                            PUSH EBP
004427c7  52                                            PUSH EDX
004427c8  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
004427cb  e8 c0 fb 00 00                                CALL 0x00452390
004427d0  8b 30                                         MOV ESI,dword ptr [EAX]
004427d2  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004427d6  85 c0                                         TEST EAX,EAX
004427d8  74 21                                         JZ 0x004427fb
004427da  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004427dd  8b c8                                         MOV ECX,EAX
004427df  83 c0 04                                      ADD EAX,0x4
004427e2  4f                                            DEC EDI
004427e3  8b d7                                         MOV EDX,EDI
004427e5  85 d2                                         TEST EDX,EDX
004427e7  89 38                                         MOV dword ptr [EAX],EDI
004427e9  75 10                                         JNZ 0x004427fb
004427eb  85 c9                                         TEST ECX,ECX
004427ed  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004427f3  74 06                                         JZ 0x004427fb
004427f5  8b 01                                         MOV EAX,dword ptr [ECX]
004427f7  6a 01                                         PUSH 0x1
004427f9  ff 10                                         CALL dword ptr [EAX]
004427fb  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004427fe  e8 5d 84 fc ff                                CALL 0x0040ac60
00442803  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00442807  50                                            PUSH EAX
00442808  e8 33 6f 00 00                                CALL 0x00449740
0044280d  84 db                                         TEST BL,BL
0044280f  8b f8                                         MOV EDI,EAX
00442811  74 29                                         JZ 0x0044283c
00442813  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00442816  e8 45 84 fc ff                                CALL 0x0040ac60
0044281b  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0044281f  50                                            PUSH EAX
00442820  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00442823  e8 28 71 0a 00                                CALL 0x004e9950
00442828  84 c0                                         TEST AL,AL
0044282a  74 10                                         JZ 0x0044283c
0044282c  8b 16                                         MOV EDX,dword ptr [ESI]
0044282e  57                                            PUSH EDI
0044282f  8b ce                                         MOV ECX,ESI
00442831  ff 52 28                                      CALL dword ptr [EDX + 0x28]
00442834  84 c0                                         TEST AL,AL
00442836  74 04                                         JZ 0x0044283c
00442838  b3 01                                         MOV BL,0x1
0044283a  eb 02                                         JMP 0x0044283e
0044283c  32 db                                         XOR BL,BL
0044283e  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00442842  45                                            INC EBP
00442843  3b e8                                         CMP EBP,EAX
00442845  0f 8c 73 ff ff ff                             JL 0x004427be
0044284b  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0044284f  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00442853  47                                            INC EDI
00442854  3b f8                                         CMP EDI,EAX
00442856  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
0044285a  0f 8c ec fe ff ff                             JL 0x0044274c
00442860  5f                                            POP EDI
00442861  5e                                            POP ESI
00442862  8a c3                                         MOV AL,BL
00442864  5d                                            POP EBP
00442865  5b                                            POP EBX
00442866  83 c4 1c                                      ADD ESP,0x1c
00442869  c2 04 00                                      RET 0x4

; entry 00442b00  inventory 00442b00-00442b38
00442b00  56                                            PUSH ESI
00442b01  8b f1                                         MOV ESI,ECX
00442b03  6a 05                                         PUSH 0x5
00442b05  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00442b08  e8 43 6e 0a 00                                CALL 0x004e9950
00442b0d  84 c0                                         TEST AL,AL
00442b0f  74 22                                         JZ 0x00442b33
00442b11  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00442b15  8a 48 20                                      MOV CL,byte ptr [EAX + 0x20]
00442b18  88 4c 24 08                                   MOV byte ptr [ESP + 0x8],CL
00442b1c  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00442b1f  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00442b23  52                                            PUSH EDX
00442b24  e8 17 6e 0a 00                                CALL 0x004e9940
00442b29  84 c0                                         TEST AL,AL
00442b2b  74 06                                         JZ 0x00442b33
00442b2d  b0 01                                         MOV AL,0x1
00442b2f  5e                                            POP ESI
00442b30  c2 04 00                                      RET 0x4
00442b33  32 c0                                         XOR AL,AL
00442b35  5e                                            POP ESI
00442b36  c2 04 00                                      RET 0x4

; entry 00442d50  inventory 00442d50-00442e62
00442d50  53                                            PUSH EBX
00442d51  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00442d55  55                                            PUSH EBP
00442d56  56                                            PUSH ESI
00442d57  8b 43 30                                      MOV EAX,dword ptr [EBX + 0x30]
00442d5a  8b f1                                         MOV ESI,ECX
00442d5c  57                                            PUSH EDI
00442d5d  50                                            PUSH EAX
00442d5e  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00442d61  e8 ba 6c 0a 00                                CALL 0x004e9a20
00442d66  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00442d69  03 c8                                         ADD ECX,EAX
00442d6b  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00442d6e  8b 6b 18                                      MOV EBP,dword ptr [EBX + 0x18]
00442d71  e8 ba b6 ff ff                                CALL 0x0043e430
00442d76  8b f8                                         MOV EDI,EAX
00442d78  8b cd                                         MOV ECX,EBP
00442d7a  81 c7 fc 03 00 00                             ADD EDI,0x3fc
00442d80  e8 db 7e fc ff                                CALL 0x0040ac60
00442d85  50                                            PUSH EAX
00442d86  8b cf                                         MOV ECX,EDI
00442d88  e8 e3 7b 00 00                                CALL 0x0044a970
00442d8d  8b e8                                         MOV EBP,EAX
00442d8f  8b cd                                         MOV ECX,EBP
00442d91  e8 fa 4d 00 00                                CALL 0x00447b90
00442d96  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00442d9a  8b 10                                         MOV EDX,dword ptr [EAX]
00442d9c  8b c8                                         MOV ECX,EAX
00442d9e  33 ff                                         XOR EDI,EDI
00442da0  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00442da3  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00442da7  8b 01                                         MOV EAX,dword ptr [ECX]
00442da9  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00442dac  84 c0                                         TEST AL,AL
00442dae  75 17                                         JNZ 0x00442dc7
00442db0  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00442db4  47                                            INC EDI
00442db5  8b 11                                         MOV EDX,dword ptr [ECX]
00442db7  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00442dba  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00442dbe  8b 01                                         MOV EAX,dword ptr [ECX]
00442dc0  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00442dc3  84 c0                                         TEST AL,AL
00442dc5  74 e9                                         JZ 0x00442db0
00442dc7  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00442dca  57                                            PUSH EDI
00442dcb  e8 50 6c 0a 00                                CALL 0x004e9a20
00442dd0  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00442dd3  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00442dd7  03 d0                                         ADD EDX,EAX
00442dd9  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
00442ddc  8b 11                                         MOV EDX,dword ptr [ECX]
00442dde  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00442de1  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00442de5  8b 01                                         MOV EAX,dword ptr [ECX]
00442de7  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00442dea  84 c0                                         TEST AL,AL
00442dec  75 60                                         JNZ 0x00442e4e
00442dee  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00442df2  8b 11                                         MOV EDX,dword ptr [ECX]
00442df4  ff 12                                         CALL dword ptr [EDX]
00442df6  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00442df9  e8 62 7e fc ff                                CALL 0x0040ac60
00442dfe  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00442e01  50                                            PUSH EAX
00442e02  e8 19 6c 0a 00                                CALL 0x004e9a20
00442e07  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00442e0a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00442e0e  03 d0                                         ADD EDX,EAX
00442e10  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
00442e13  8b 01                                         MOV EAX,dword ptr [ECX]
00442e15  ff 10                                         CALL dword ptr [EAX]
00442e17  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00442e1a  e8 41 7e fc ff                                CALL 0x0040ac60
00442e1f  50                                            PUSH EAX
00442e20  8b cb                                         MOV ECX,EBX
00442e22  e8 69 78 00 00                                CALL 0x0044a690
00442e27  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00442e2a  50                                            PUSH EAX
00442e2b  e8 f0 6b 0a 00                                CALL 0x004e9a20
00442e30  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00442e33  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00442e37  03 d0                                         ADD EDX,EAX
00442e39  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
00442e3c  8b 11                                         MOV EDX,dword ptr [ECX]
00442e3e  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00442e41  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00442e45  8b 01                                         MOV EAX,dword ptr [ECX]
00442e47  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00442e4a  84 c0                                         TEST AL,AL
00442e4c  74 a0                                         JZ 0x00442dee
00442e4e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00442e52  51                                            PUSH ECX
00442e53  8b cd                                         MOV ECX,EBP
00442e55  e8 26 3a 00 00                                CALL 0x00446880
00442e5a  5f                                            POP EDI
00442e5b  5e                                            POP ESI
00442e5c  5d                                            POP EBP
00442e5d  b0 01                                         MOV AL,0x1
00442e5f  5b                                            POP EBX
00442e60  c2 04 00                                      RET 0x4

; entry 00443310  inventory 00443310-004433d1
00443310  83 ec 0c                                      SUB ESP,0xc
00443313  53                                            PUSH EBX
00443314  55                                            PUSH EBP
00443315  56                                            PUSH ESI
00443316  57                                            PUSH EDI
00443317  8b f9                                         MOV EDI,ECX
00443319  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0044331d  50                                            PUSH EAX
0044331e  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00443321  e8 8a 66 0a 00                                CALL 0x004e99b0
00443326  84 c0                                         TEST AL,AL
00443328  0f 95 c0                                      SETNZ AL
0044332b  84 c0                                         TEST AL,AL
0044332d  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00443335  0f 84 8d 00 00 00                             JZ 0x004433c8
0044333b  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
0044333f  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00443343  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00443347  3b ca                                         CMP ECX,EDX
00443349  7d 7d                                         JGE 0x004433c8
0044334b  84 c0                                         TEST AL,AL
0044334d  74 15                                         JZ 0x00443364
0044334f  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00443352  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00443356  52                                            PUSH EDX
00443357  e8 54 66 0a 00                                CALL 0x004e99b0
0044335c  84 c0                                         TEST AL,AL
0044335e  74 04                                         JZ 0x00443364
00443360  b3 01                                         MOV BL,0x1
00443362  eb 02                                         JMP 0x00443366
00443364  32 db                                         XOR BL,BL
00443366  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0044336a  8b 4d 28                                      MOV ECX,dword ptr [EBP + 0x28]
0044336d  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00443371  50                                            PUSH EAX
00443372  52                                            PUSH EDX
00443373  e8 38 f0 00 00                                CALL 0x004523b0
00443378  8b 30                                         MOV ESI,dword ptr [EAX]
0044337a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044337e  85 c0                                         TEST EAX,EAX
00443380  74 1f                                         JZ 0x004433a1
00443382  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00443385  8b c8                                         MOV ECX,EAX
00443387  83 c0 04                                      ADD EAX,0x4
0044338a  4a                                            DEC EDX
0044338b  85 d2                                         TEST EDX,EDX
0044338d  89 10                                         MOV dword ptr [EAX],EDX
0044338f  75 10                                         JNZ 0x004433a1
00443391  85 c9                                         TEST ECX,ECX
00443393  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00443399  74 06                                         JZ 0x004433a1
0044339b  8b 01                                         MOV EAX,dword ptr [ECX]
0044339d  6a 01                                         PUSH 0x1
0044339f  ff 10                                         CALL dword ptr [EAX]
004433a1  84 db                                         TEST BL,BL
004433a3  74 10                                         JZ 0x004433b5
004433a5  8b 17                                         MOV EDX,dword ptr [EDI]
004433a7  56                                            PUSH ESI
004433a8  8b cf                                         MOV ECX,EDI
004433aa  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004433ad  84 c0                                         TEST AL,AL
004433af  74 04                                         JZ 0x004433b5
004433b1  b0 01                                         MOV AL,0x1
004433b3  eb 02                                         JMP 0x004433b7
004433b5  32 c0                                         XOR AL,AL
004433b7  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004433bb  42                                            INC EDX
004433bc  84 c0                                         TEST AL,AL
004433be  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004433c2  0f 85 77 ff ff ff                             JNZ 0x0044333f
004433c8  5f                                            POP EDI
004433c9  5e                                            POP ESI
004433ca  5d                                            POP EBP
004433cb  5b                                            POP EBX
004433cc  83 c4 0c                                      ADD ESP,0xc
004433cf  c2 04 00                                      RET 0x4

; entry 00443490  inventory 00443490-00443540
00443490  51                                            PUSH ECX
00443491  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00443495  55                                            PUSH EBP
00443496  56                                            PUSH ESI
00443497  8b f1                                         MOV ESI,ECX
00443499  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
0044349c  57                                            PUSH EDI
0044349d  e8 4e ef 00 00                                CALL 0x004523f0
004434a2  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004434a5  33 ed                                         XOR EBP,EBP
004434a7  66 8b 68 04                                   MOV BP,word ptr [EAX + 0x4]
004434ab  55                                            PUSH EBP
004434ac  e8 6f 65 0a 00                                CALL 0x004e9a20
004434b1  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004434b4  33 ff                                         XOR EDI,EDI
004434b6  03 c8                                         ADD ECX,EAX
004434b8  85 ed                                         TEST EBP,EBP
004434ba  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
004434bd  7e 79                                         JLE 0x00443538
004434bf  53                                            PUSH EBX
004434c0  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004434c4  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004434c8  57                                            PUSH EDI
004434c9  52                                            PUSH EDX
004434ca  8b 49 28                                      MOV ECX,dword ptr [ECX + 0x28]
004434cd  e8 be ee 00 00                                CALL 0x00452390
004434d2  8b 18                                         MOV EBX,dword ptr [EAX]
004434d4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004434d8  85 c0                                         TEST EAX,EAX
004434da  74 1f                                         JZ 0x004434fb
004434dc  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004434df  8b c8                                         MOV ECX,EAX
004434e1  83 c0 04                                      ADD EAX,0x4
004434e4  4a                                            DEC EDX
004434e5  85 d2                                         TEST EDX,EDX
004434e7  89 10                                         MOV dword ptr [EAX],EDX
004434e9  75 10                                         JNZ 0x004434fb
004434eb  85 c9                                         TEST ECX,ECX
004434ed  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004434f3  74 06                                         JZ 0x004434fb
004434f5  8b 01                                         MOV EAX,dword ptr [ECX]
004434f7  6a 01                                         PUSH 0x1
004434f9  ff 10                                         CALL dword ptr [EAX]
004434fb  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004434fe  e8 5d 77 fc ff                                CALL 0x0040ac60
00443503  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00443506  50                                            PUSH EAX
00443507  e8 14 65 0a 00                                CALL 0x004e9a20
0044350c  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0044350f  8b 16                                         MOV EDX,dword ptr [ESI]
00443511  03 c8                                         ADD ECX,EAX
00443513  53                                            PUSH EBX
00443514  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00443517  8b ce                                         MOV ECX,ESI
00443519  ff 52 18                                      CALL dword ptr [EDX + 0x18]
0044351c  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0044351f  25 ff 00 00 00                                AND EAX,0xff
00443524  03 d0                                         ADD EDX,EAX
00443526  47                                            INC EDI
00443527  3b fd                                         CMP EDI,EBP
00443529  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
0044352c  7c 92                                         JL 0x004434c0
0044352e  5b                                            POP EBX
0044352f  5f                                            POP EDI
00443530  5e                                            POP ESI
00443531  b0 01                                         MOV AL,0x1
00443533  5d                                            POP EBP
00443534  59                                            POP ECX
00443535  c2 04 00                                      RET 0x4
00443538  5f                                            POP EDI
00443539  5e                                            POP ESI
0044353a  b0 01                                         MOV AL,0x1
0044353c  5d                                            POP EBP
0044353d  59                                            POP ECX
0044353e  c2 04 00                                      RET 0x4

; entry 00443550  inventory 00443550-00443611
00443550  83 ec 0c                                      SUB ESP,0xc
00443553  53                                            PUSH EBX
00443554  55                                            PUSH EBP
00443555  56                                            PUSH ESI
00443556  57                                            PUSH EDI
00443557  8b f9                                         MOV EDI,ECX
00443559  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0044355d  50                                            PUSH EAX
0044355e  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00443561  e8 4a 64 0a 00                                CALL 0x004e99b0
00443566  84 c0                                         TEST AL,AL
00443568  0f 95 c0                                      SETNZ AL
0044356b  84 c0                                         TEST AL,AL
0044356d  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00443575  0f 84 8d 00 00 00                             JZ 0x00443608
0044357b  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
0044357f  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00443583  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00443587  3b ca                                         CMP ECX,EDX
00443589  7d 7d                                         JGE 0x00443608
0044358b  84 c0                                         TEST AL,AL
0044358d  74 15                                         JZ 0x004435a4
0044358f  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00443592  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00443596  52                                            PUSH EDX
00443597  e8 14 64 0a 00                                CALL 0x004e99b0
0044359c  84 c0                                         TEST AL,AL
0044359e  74 04                                         JZ 0x004435a4
004435a0  b3 01                                         MOV BL,0x1
004435a2  eb 02                                         JMP 0x004435a6
004435a4  32 db                                         XOR BL,BL
004435a6  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004435aa  8b 4d 2c                                      MOV ECX,dword ptr [EBP + 0x2c]
004435ad  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004435b1  50                                            PUSH EAX
004435b2  52                                            PUSH EDX
004435b3  e8 f8 ed 00 00                                CALL 0x004523b0
004435b8  8b 30                                         MOV ESI,dword ptr [EAX]
004435ba  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004435be  85 c0                                         TEST EAX,EAX
004435c0  74 1f                                         JZ 0x004435e1
004435c2  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004435c5  8b c8                                         MOV ECX,EAX
004435c7  83 c0 04                                      ADD EAX,0x4
004435ca  4a                                            DEC EDX
004435cb  85 d2                                         TEST EDX,EDX
004435cd  89 10                                         MOV dword ptr [EAX],EDX
004435cf  75 10                                         JNZ 0x004435e1
004435d1  85 c9                                         TEST ECX,ECX
004435d3  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004435d9  74 06                                         JZ 0x004435e1
004435db  8b 01                                         MOV EAX,dword ptr [ECX]
004435dd  6a 01                                         PUSH 0x1
004435df  ff 10                                         CALL dword ptr [EAX]
004435e1  84 db                                         TEST BL,BL
004435e3  74 10                                         JZ 0x004435f5
004435e5  8b 17                                         MOV EDX,dword ptr [EDI]
004435e7  56                                            PUSH ESI
004435e8  8b cf                                         MOV ECX,EDI
004435ea  ff 52 14                                      CALL dword ptr [EDX + 0x14]
004435ed  84 c0                                         TEST AL,AL
004435ef  74 04                                         JZ 0x004435f5
004435f1  b0 01                                         MOV AL,0x1
004435f3  eb 02                                         JMP 0x004435f7
004435f5  32 c0                                         XOR AL,AL
004435f7  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004435fb  42                                            INC EDX
004435fc  84 c0                                         TEST AL,AL
004435fe  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00443602  0f 85 77 ff ff ff                             JNZ 0x0044357f
00443608  5f                                            POP EDI
00443609  5e                                            POP ESI
0044360a  5d                                            POP EBP
0044360b  5b                                            POP EBX
0044360c  83 c4 0c                                      ADD ESP,0xc
0044360f  c2 04 00                                      RET 0x4

; entry 004436d0  inventory 004436d0-00443780
004436d0  51                                            PUSH ECX
004436d1  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004436d5  55                                            PUSH EBP
004436d6  56                                            PUSH ESI
004436d7  8b f1                                         MOV ESI,ECX
004436d9  8b 48 2c                                      MOV ECX,dword ptr [EAX + 0x2c]
004436dc  57                                            PUSH EDI
004436dd  e8 0e ed 00 00                                CALL 0x004523f0
004436e2  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004436e5  33 ed                                         XOR EBP,EBP
004436e7  66 8b 68 04                                   MOV BP,word ptr [EAX + 0x4]
004436eb  55                                            PUSH EBP
004436ec  e8 2f 63 0a 00                                CALL 0x004e9a20
004436f1  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004436f4  33 ff                                         XOR EDI,EDI
004436f6  03 c8                                         ADD ECX,EAX
004436f8  85 ed                                         TEST EBP,EBP
004436fa  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
004436fd  7e 79                                         JLE 0x00443778
004436ff  53                                            PUSH EBX
00443700  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00443704  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00443708  57                                            PUSH EDI
00443709  52                                            PUSH EDX
0044370a  8b 49 2c                                      MOV ECX,dword ptr [ECX + 0x2c]
0044370d  e8 7e ec 00 00                                CALL 0x00452390
00443712  8b 18                                         MOV EBX,dword ptr [EAX]
00443714  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00443718  85 c0                                         TEST EAX,EAX
0044371a  74 1f                                         JZ 0x0044373b
0044371c  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0044371f  8b c8                                         MOV ECX,EAX
00443721  83 c0 04                                      ADD EAX,0x4
00443724  4a                                            DEC EDX
00443725  85 d2                                         TEST EDX,EDX
00443727  89 10                                         MOV dword ptr [EAX],EDX
00443729  75 10                                         JNZ 0x0044373b
0044372b  85 c9                                         TEST ECX,ECX
0044372d  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00443733  74 06                                         JZ 0x0044373b
00443735  8b 01                                         MOV EAX,dword ptr [ECX]
00443737  6a 01                                         PUSH 0x1
00443739  ff 10                                         CALL dword ptr [EAX]
0044373b  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
0044373e  e8 1d 75 fc ff                                CALL 0x0040ac60
00443743  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00443746  50                                            PUSH EAX
00443747  e8 d4 62 0a 00                                CALL 0x004e9a20
0044374c  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0044374f  8b 16                                         MOV EDX,dword ptr [ESI]
00443751  03 c8                                         ADD ECX,EAX
00443753  53                                            PUSH EBX
00443754  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00443757  8b ce                                         MOV ECX,ESI
00443759  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0044375c  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0044375f  25 ff 00 00 00                                AND EAX,0xff
00443764  03 d0                                         ADD EDX,EAX
00443766  47                                            INC EDI
00443767  3b fd                                         CMP EDI,EBP
00443769  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
0044376c  7c 92                                         JL 0x00443700
0044376e  5b                                            POP EBX
0044376f  5f                                            POP EDI
00443770  5e                                            POP ESI
00443771  b0 01                                         MOV AL,0x1
00443773  5d                                            POP EBP
00443774  59                                            POP ECX
00443775  c2 04 00                                      RET 0x4
00443778  5f                                            POP EDI
00443779  5e                                            POP ESI
0044377a  b0 01                                         MOV AL,0x1
0044377c  5d                                            POP EBP
0044377d  59                                            POP ECX
0044377e  c2 04 00                                      RET 0x4

; entry 00443790  inventory 00443790-0044380e
00443790  83 ec 08                                      SUB ESP,0x8
00443793  8d 44 24 00                                   LEA EAX,[ESP]
00443797  53                                            PUSH EBX
00443798  8b d9                                         MOV EBX,ECX
0044379a  56                                            PUSH ESI
0044379b  57                                            PUSH EDI
0044379c  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0044379f  50                                            PUSH EAX
004437a0  e8 0b 62 0a 00                                CALL 0x004e99b0
004437a5  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004437a9  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004437ad  84 c0                                         TEST AL,AL
004437af  0f 95 c0                                      SETNZ AL
004437b2  84 c0                                         TEST AL,AL
004437b4  89 4f 08                                      MOV dword ptr [EDI + 0x8],ECX
004437b7  74 15                                         JZ 0x004437ce
004437b9  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004437bc  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004437c0  52                                            PUSH EDX
004437c1  e8 ea 61 0a 00                                CALL 0x004e99b0
004437c6  84 c0                                         TEST AL,AL
004437c8  74 04                                         JZ 0x004437ce
004437ca  b0 01                                         MOV AL,0x1
004437cc  eb 02                                         JMP 0x004437d0
004437ce  32 c0                                         XOR AL,AL
004437d0  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004437d4  33 f6                                         XOR ESI,ESI
004437d6  89 4f 0c                                      MOV dword ptr [EDI + 0xc],ECX
004437d9  84 c0                                         TEST AL,AL
004437db  74 15                                         JZ 0x004437f2
004437dd  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004437e0  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004437e4  52                                            PUSH EDX
004437e5  e8 c6 61 0a 00                                CALL 0x004e99b0
004437ea  84 c0                                         TEST AL,AL
004437ec  74 04                                         JZ 0x004437f2
004437ee  b0 01                                         MOV AL,0x1
004437f0  eb 02                                         JMP 0x004437f4
004437f2  32 c0                                         XOR AL,AL
004437f4  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
004437f7  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004437fb  89 14 31                                      MOV dword ptr [ECX + ESI*0x1],EDX
004437fe  83 c6 04                                      ADD ESI,0x4
00443801  83 fe 34                                      CMP ESI,0x34
00443804  7e d3                                         JLE 0x004437d9
00443806  5f                                            POP EDI
00443807  5e                                            POP ESI
00443808  5b                                            POP EBX
00443809  83 c4 08                                      ADD ESP,0x8
0044380c  c2 04 00                                      RET 0x4

; entry 00443810  inventory 00443810-0044386b
00443810  53                                            PUSH EBX
00443811  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00443815  56                                            PUSH ESI
00443816  57                                            PUSH EDI
00443817  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
0044381a  8b f9                                         MOV EDI,ECX
0044381c  50                                            PUSH EAX
0044381d  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00443820  e8 2b 61 0a 00                                CALL 0x004e9950
00443825  84 c0                                         TEST AL,AL
00443827  74 14                                         JZ 0x0044383d
00443829  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
0044382c  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0044382f  50                                            PUSH EAX
00443830  e8 1b 61 0a 00                                CALL 0x004e9950
00443835  84 c0                                         TEST AL,AL
00443837  74 04                                         JZ 0x0044383d
00443839  b0 01                                         MOV AL,0x1
0044383b  eb 02                                         JMP 0x0044383f
0044383d  32 c0                                         XOR AL,AL
0044383f  33 f6                                         XOR ESI,ESI
00443841  84 c0                                         TEST AL,AL
00443843  74 17                                         JZ 0x0044385c
00443845  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
00443848  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0044384b  8b 04 30                                      MOV EAX,dword ptr [EAX + ESI*0x1]
0044384e  50                                            PUSH EAX
0044384f  e8 fc 60 0a 00                                CALL 0x004e9950
00443854  84 c0                                         TEST AL,AL
00443856  74 04                                         JZ 0x0044385c
00443858  b0 01                                         MOV AL,0x1
0044385a  eb 02                                         JMP 0x0044385e
0044385c  32 c0                                         XOR AL,AL
0044385e  83 c6 04                                      ADD ESI,0x4
00443861  83 fe 34                                      CMP ESI,0x34
00443864  7e db                                         JLE 0x00443841
00443866  5f                                            POP EDI
00443867  5e                                            POP ESI
00443868  5b                                            POP EBX
00443869  c2 04 00                                      RET 0x4

; entry 00443870  inventory 00443870-004438c9
00443870  53                                            PUSH EBX
00443871  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00443875  56                                            PUSH ESI
00443876  8b f1                                         MOV ESI,ECX
00443878  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
0044387b  57                                            PUSH EDI
0044387c  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0044387f  50                                            PUSH EAX
00443880  e8 9b 61 0a 00                                CALL 0x004e9a20
00443885  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
00443888  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0044388b  03 f8                                         ADD EDI,EAX
0044388d  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
00443890  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
00443893  50                                            PUSH EAX
00443894  e8 87 61 0a 00                                CALL 0x004e9a20
00443899  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0044389c  03 c8                                         ADD ECX,EAX
0044389e  33 ff                                         XOR EDI,EDI
004438a0  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
004438a3  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
004438a6  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004438a9  8b 04 07                                      MOV EAX,dword ptr [EDI + EAX*0x1]
004438ac  50                                            PUSH EAX
004438ad  e8 6e 61 0a 00                                CALL 0x004e9a20
004438b2  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004438b5  83 c7 04                                      ADD EDI,0x4
004438b8  03 d0                                         ADD EDX,EAX
004438ba  83 ff 34                                      CMP EDI,0x34
004438bd  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
004438c0  7e e1                                         JLE 0x004438a3
004438c2  5f                                            POP EDI
004438c3  5e                                            POP ESI
004438c4  b0 01                                         MOV AL,0x1
004438c6  5b                                            POP EBX
004438c7  c2 04 00                                      RET 0x4

; entry 004438d0  inventory 004438d0-00443991
004438d0  83 ec 0c                                      SUB ESP,0xc
004438d3  53                                            PUSH EBX
004438d4  55                                            PUSH EBP
004438d5  56                                            PUSH ESI
004438d6  57                                            PUSH EDI
004438d7  8b f9                                         MOV EDI,ECX
004438d9  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004438dd  50                                            PUSH EAX
004438de  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004438e1  e8 ca 60 0a 00                                CALL 0x004e99b0
004438e6  84 c0                                         TEST AL,AL
004438e8  0f 95 c0                                      SETNZ AL
004438eb  84 c0                                         TEST AL,AL
004438ed  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004438f5  0f 84 8d 00 00 00                             JZ 0x00443988
004438fb  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
004438ff  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00443903  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00443907  3b ca                                         CMP ECX,EDX
00443909  7d 7d                                         JGE 0x00443988
0044390b  84 c0                                         TEST AL,AL
0044390d  74 15                                         JZ 0x00443924
0044390f  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00443912  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00443916  52                                            PUSH EDX
00443917  e8 94 60 0a 00                                CALL 0x004e99b0
0044391c  84 c0                                         TEST AL,AL
0044391e  74 04                                         JZ 0x00443924
00443920  b3 01                                         MOV BL,0x1
00443922  eb 02                                         JMP 0x00443926
00443924  32 db                                         XOR BL,BL
00443926  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0044392a  8b 4d 34                                      MOV ECX,dword ptr [EBP + 0x34]
0044392d  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00443931  50                                            PUSH EAX
00443932  52                                            PUSH EDX
00443933  e8 78 ea 00 00                                CALL 0x004523b0
00443938  8b 30                                         MOV ESI,dword ptr [EAX]
0044393a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0044393e  85 c0                                         TEST EAX,EAX
00443940  74 1f                                         JZ 0x00443961
00443942  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00443945  8b c8                                         MOV ECX,EAX
00443947  83 c0 04                                      ADD EAX,0x4
0044394a  4a                                            DEC EDX
0044394b  85 d2                                         TEST EDX,EDX
0044394d  89 10                                         MOV dword ptr [EAX],EDX
0044394f  75 10                                         JNZ 0x00443961
00443951  85 c9                                         TEST ECX,ECX
00443953  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00443959  74 06                                         JZ 0x00443961
0044395b  8b 01                                         MOV EAX,dword ptr [ECX]
0044395d  6a 01                                         PUSH 0x1
0044395f  ff 10                                         CALL dword ptr [EAX]
00443961  84 db                                         TEST BL,BL
00443963  74 10                                         JZ 0x00443975
00443965  8b 17                                         MOV EDX,dword ptr [EDI]
00443967  56                                            PUSH ESI
00443968  8b cf                                         MOV ECX,EDI
0044396a  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0044396d  84 c0                                         TEST AL,AL
0044396f  74 04                                         JZ 0x00443975
00443971  b0 01                                         MOV AL,0x1
00443973  eb 02                                         JMP 0x00443977
00443975  32 c0                                         XOR AL,AL
00443977  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0044397b  42                                            INC EDX
0044397c  84 c0                                         TEST AL,AL
0044397e  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00443982  0f 85 77 ff ff ff                             JNZ 0x004438ff
00443988  5f                                            POP EDI
00443989  5e                                            POP ESI
0044398a  5d                                            POP EBP
0044398b  5b                                            POP EBX
0044398c  83 c4 0c                                      ADD ESP,0xc
0044398f  c2 04 00                                      RET 0x4

; entry 00443a50  inventory 00443a50-00443b00
00443a50  51                                            PUSH ECX
00443a51  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00443a55  55                                            PUSH EBP
00443a56  56                                            PUSH ESI
00443a57  8b f1                                         MOV ESI,ECX
00443a59  8b 48 34                                      MOV ECX,dword ptr [EAX + 0x34]
00443a5c  57                                            PUSH EDI
00443a5d  e8 8e e9 00 00                                CALL 0x004523f0
00443a62  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00443a65  33 ed                                         XOR EBP,EBP
00443a67  66 8b 68 04                                   MOV BP,word ptr [EAX + 0x4]
00443a6b  55                                            PUSH EBP
00443a6c  e8 af 5f 0a 00                                CALL 0x004e9a20
00443a71  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00443a74  33 ff                                         XOR EDI,EDI
00443a76  03 c8                                         ADD ECX,EAX
00443a78  85 ed                                         TEST EBP,EBP
00443a7a  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00443a7d  7e 79                                         JLE 0x00443af8
00443a7f  53                                            PUSH EBX
00443a80  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00443a84  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00443a88  57                                            PUSH EDI
00443a89  52                                            PUSH EDX
00443a8a  8b 49 34                                      MOV ECX,dword ptr [ECX + 0x34]
00443a8d  e8 fe e8 00 00                                CALL 0x00452390
00443a92  8b 18                                         MOV EBX,dword ptr [EAX]
00443a94  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00443a98  85 c0                                         TEST EAX,EAX
00443a9a  74 1f                                         JZ 0x00443abb
00443a9c  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00443a9f  8b c8                                         MOV ECX,EAX
00443aa1  83 c0 04                                      ADD EAX,0x4
00443aa4  4a                                            DEC EDX
00443aa5  85 d2                                         TEST EDX,EDX
00443aa7  89 10                                         MOV dword ptr [EAX],EDX
00443aa9  75 10                                         JNZ 0x00443abb
00443aab  85 c9                                         TEST ECX,ECX
00443aad  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00443ab3  74 06                                         JZ 0x00443abb
00443ab5  8b 01                                         MOV EAX,dword ptr [ECX]
00443ab7  6a 01                                         PUSH 0x1
00443ab9  ff 10                                         CALL dword ptr [EAX]
00443abb  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00443abe  e8 9d 71 fc ff                                CALL 0x0040ac60
00443ac3  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00443ac6  50                                            PUSH EAX
00443ac7  e8 54 5f 0a 00                                CALL 0x004e9a20
00443acc  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00443acf  8b 16                                         MOV EDX,dword ptr [ESI]
00443ad1  03 c8                                         ADD ECX,EAX
00443ad3  53                                            PUSH EBX
00443ad4  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00443ad7  8b ce                                         MOV ECX,ESI
00443ad9  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00443adc  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00443adf  25 ff 00 00 00                                AND EAX,0xff
00443ae4  03 d0                                         ADD EDX,EAX
00443ae6  47                                            INC EDI
00443ae7  3b fd                                         CMP EDI,EBP
00443ae9  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
00443aec  7c 92                                         JL 0x00443a80
00443aee  5b                                            POP EBX
00443aef  5f                                            POP EDI
00443af0  5e                                            POP ESI
00443af1  b0 01                                         MOV AL,0x1
00443af3  5d                                            POP EBP
00443af4  59                                            POP ECX
00443af5  c2 04 00                                      RET 0x4
00443af8  5f                                            POP EDI
00443af9  5e                                            POP ESI
00443afa  b0 01                                         MOV AL,0x1
00443afc  5d                                            POP EBP
00443afd  59                                            POP ECX
00443afe  c2 04 00                                      RET 0x4

; entry 00443b10  inventory 00443b10-00443bd1
00443b10  83 ec 0c                                      SUB ESP,0xc
00443b13  53                                            PUSH EBX
00443b14  55                                            PUSH EBP
00443b15  56                                            PUSH ESI
00443b16  57                                            PUSH EDI
00443b17  8b f9                                         MOV EDI,ECX
00443b19  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00443b1d  50                                            PUSH EAX
00443b1e  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00443b21  e8 8a 5e 0a 00                                CALL 0x004e99b0
00443b26  84 c0                                         TEST AL,AL
00443b28  0f 95 c0                                      SETNZ AL
00443b2b  84 c0                                         TEST AL,AL
00443b2d  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00443b35  0f 84 8d 00 00 00                             JZ 0x00443bc8
00443b3b  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
00443b3f  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00443b43  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00443b47  3b ca                                         CMP ECX,EDX
00443b49  7d 7d                                         JGE 0x00443bc8
00443b4b  84 c0                                         TEST AL,AL
00443b4d  74 15                                         JZ 0x00443b64
00443b4f  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00443b52  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00443b56  52                                            PUSH EDX
00443b57  e8 54 5e 0a 00                                CALL 0x004e99b0
00443b5c  84 c0                                         TEST AL,AL
00443b5e  74 04                                         JZ 0x00443b64
00443b60  b3 01                                         MOV BL,0x1
00443b62  eb 02                                         JMP 0x00443b66
00443b64  32 db                                         XOR BL,BL
00443b66  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00443b6a  8b 4d 38                                      MOV ECX,dword ptr [EBP + 0x38]
00443b6d  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00443b71  50                                            PUSH EAX
00443b72  52                                            PUSH EDX
00443b73  e8 38 e8 00 00                                CALL 0x004523b0
00443b78  8b 30                                         MOV ESI,dword ptr [EAX]
00443b7a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00443b7e  85 c0                                         TEST EAX,EAX
00443b80  74 1f                                         JZ 0x00443ba1
00443b82  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00443b85  8b c8                                         MOV ECX,EAX
00443b87  83 c0 04                                      ADD EAX,0x4
00443b8a  4a                                            DEC EDX
00443b8b  85 d2                                         TEST EDX,EDX
00443b8d  89 10                                         MOV dword ptr [EAX],EDX
00443b8f  75 10                                         JNZ 0x00443ba1
00443b91  85 c9                                         TEST ECX,ECX
00443b93  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00443b99  74 06                                         JZ 0x00443ba1
00443b9b  8b 01                                         MOV EAX,dword ptr [ECX]
00443b9d  6a 01                                         PUSH 0x1
00443b9f  ff 10                                         CALL dword ptr [EAX]
00443ba1  84 db                                         TEST BL,BL
00443ba3  74 10                                         JZ 0x00443bb5
00443ba5  8b 17                                         MOV EDX,dword ptr [EDI]
00443ba7  56                                            PUSH ESI
00443ba8  8b cf                                         MOV ECX,EDI
00443baa  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00443bad  84 c0                                         TEST AL,AL
00443baf  74 04                                         JZ 0x00443bb5
00443bb1  b0 01                                         MOV AL,0x1
00443bb3  eb 02                                         JMP 0x00443bb7
00443bb5  32 c0                                         XOR AL,AL
00443bb7  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00443bbb  42                                            INC EDX
00443bbc  84 c0                                         TEST AL,AL
00443bbe  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00443bc2  0f 85 77 ff ff ff                             JNZ 0x00443b3f
00443bc8  5f                                            POP EDI
00443bc9  5e                                            POP ESI
00443bca  5d                                            POP EBP
00443bcb  5b                                            POP EBX
00443bcc  83 c4 0c                                      ADD ESP,0xc
00443bcf  c2 04 00                                      RET 0x4

; entry 00443c90  inventory 00443c90-00443d40
00443c90  51                                            PUSH ECX
00443c91  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00443c95  55                                            PUSH EBP
00443c96  56                                            PUSH ESI
00443c97  8b f1                                         MOV ESI,ECX
00443c99  8b 48 38                                      MOV ECX,dword ptr [EAX + 0x38]
00443c9c  57                                            PUSH EDI
00443c9d  e8 4e e7 00 00                                CALL 0x004523f0
00443ca2  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00443ca5  33 ed                                         XOR EBP,EBP
00443ca7  66 8b 68 04                                   MOV BP,word ptr [EAX + 0x4]
00443cab  55                                            PUSH EBP
00443cac  e8 6f 5d 0a 00                                CALL 0x004e9a20
00443cb1  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00443cb4  33 ff                                         XOR EDI,EDI
00443cb6  03 c8                                         ADD ECX,EAX
00443cb8  85 ed                                         TEST EBP,EBP
00443cba  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00443cbd  7e 79                                         JLE 0x00443d38
00443cbf  53                                            PUSH EBX
00443cc0  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00443cc4  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00443cc8  57                                            PUSH EDI
00443cc9  52                                            PUSH EDX
00443cca  8b 49 38                                      MOV ECX,dword ptr [ECX + 0x38]
00443ccd  e8 be e6 00 00                                CALL 0x00452390
00443cd2  8b 18                                         MOV EBX,dword ptr [EAX]
00443cd4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00443cd8  85 c0                                         TEST EAX,EAX
00443cda  74 1f                                         JZ 0x00443cfb
00443cdc  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00443cdf  8b c8                                         MOV ECX,EAX
00443ce1  83 c0 04                                      ADD EAX,0x4
00443ce4  4a                                            DEC EDX
00443ce5  85 d2                                         TEST EDX,EDX
00443ce7  89 10                                         MOV dword ptr [EAX],EDX
00443ce9  75 10                                         JNZ 0x00443cfb
00443ceb  85 c9                                         TEST ECX,ECX
00443ced  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00443cf3  74 06                                         JZ 0x00443cfb
00443cf5  8b 01                                         MOV EAX,dword ptr [ECX]
00443cf7  6a 01                                         PUSH 0x1
00443cf9  ff 10                                         CALL dword ptr [EAX]
00443cfb  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00443cfe  e8 5d 6f fc ff                                CALL 0x0040ac60
00443d03  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00443d06  50                                            PUSH EAX
00443d07  e8 14 5d 0a 00                                CALL 0x004e9a20
00443d0c  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00443d0f  8b 16                                         MOV EDX,dword ptr [ESI]
00443d11  03 c8                                         ADD ECX,EAX
00443d13  53                                            PUSH EBX
00443d14  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00443d17  8b ce                                         MOV ECX,ESI
00443d19  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00443d1c  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00443d1f  25 ff 00 00 00                                AND EAX,0xff
00443d24  03 d0                                         ADD EDX,EAX
00443d26  47                                            INC EDI
00443d27  3b fd                                         CMP EDI,EBP
00443d29  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
00443d2c  7c 92                                         JL 0x00443cc0
00443d2e  5b                                            POP EBX
00443d2f  5f                                            POP EDI
00443d30  5e                                            POP ESI
00443d31  b0 01                                         MOV AL,0x1
00443d33  5d                                            POP EBP
00443d34  59                                            POP ECX
00443d35  c2 04 00                                      RET 0x4
00443d38  5f                                            POP EDI
00443d39  5e                                            POP ESI
00443d3a  b0 01                                         MOV AL,0x1
00443d3c  5d                                            POP EBP
00443d3d  59                                            POP ECX
00443d3e  c2 04 00                                      RET 0x4

; entry 00443d50  inventory 00443d50-00443e10
00443d50  83 ec 0c                                      SUB ESP,0xc
00443d53  53                                            PUSH EBX
00443d54  55                                            PUSH EBP
00443d55  56                                            PUSH ESI
00443d56  57                                            PUSH EDI
00443d57  8b f9                                         MOV EDI,ECX
00443d59  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00443d5d  50                                            PUSH EAX
00443d5e  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00443d61  e8 4a 5c 0a 00                                CALL 0x004e99b0
00443d66  84 c0                                         TEST AL,AL
00443d68  0f 95 c0                                      SETNZ AL
00443d6b  84 c0                                         TEST AL,AL
00443d6d  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00443d75  0f 84 8c 00 00 00                             JZ 0x00443e07
00443d7b  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
00443d7f  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00443d83  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00443d87  3b ca                                         CMP ECX,EDX
00443d89  7d 7c                                         JGE 0x00443e07
00443d8b  84 c0                                         TEST AL,AL
00443d8d  74 15                                         JZ 0x00443da4
00443d8f  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00443d92  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00443d96  52                                            PUSH EDX
00443d97  e8 14 5c 0a 00                                CALL 0x004e99b0
00443d9c  84 c0                                         TEST AL,AL
00443d9e  74 04                                         JZ 0x00443da4
00443da0  b3 01                                         MOV BL,0x1
00443da2  eb 02                                         JMP 0x00443da6
00443da4  32 db                                         XOR BL,BL
00443da6  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00443daa  8b 4d 3c                                      MOV ECX,dword ptr [EBP + 0x3c]
00443dad  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00443db1  50                                            PUSH EAX
00443db2  52                                            PUSH EDX
00443db3  e8 f8 e5 00 00                                CALL 0x004523b0
00443db8  8b 30                                         MOV ESI,dword ptr [EAX]
00443dba  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00443dbe  85 c0                                         TEST EAX,EAX
00443dc0  74 1f                                         JZ 0x00443de1
00443dc2  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00443dc5  8b c8                                         MOV ECX,EAX
00443dc7  83 c0 04                                      ADD EAX,0x4
00443dca  4a                                            DEC EDX
00443dcb  85 d2                                         TEST EDX,EDX
00443dcd  89 10                                         MOV dword ptr [EAX],EDX
00443dcf  75 10                                         JNZ 0x00443de1
00443dd1  85 c9                                         TEST ECX,ECX
00443dd3  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00443dd9  74 06                                         JZ 0x00443de1
00443ddb  8b 01                                         MOV EAX,dword ptr [ECX]
00443ddd  6a 01                                         PUSH 0x1
00443ddf  ff 10                                         CALL dword ptr [EAX]
00443de1  84 db                                         TEST BL,BL
00443de3  74 0f                                         JZ 0x00443df4
00443de5  8b 17                                         MOV EDX,dword ptr [EDI]
00443de7  56                                            PUSH ESI
00443de8  8b cf                                         MOV ECX,EDI
00443dea  ff 12                                         CALL dword ptr [EDX]
00443dec  84 c0                                         TEST AL,AL
00443dee  74 04                                         JZ 0x00443df4
00443df0  b0 01                                         MOV AL,0x1
00443df2  eb 02                                         JMP 0x00443df6
00443df4  32 c0                                         XOR AL,AL
00443df6  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00443dfa  42                                            INC EDX
00443dfb  84 c0                                         TEST AL,AL
00443dfd  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00443e01  0f 85 78 ff ff ff                             JNZ 0x00443d7f
00443e07  5f                                            POP EDI
00443e08  5e                                            POP ESI
00443e09  5d                                            POP EBP
00443e0a  5b                                            POP EBX
00443e0b  83 c4 0c                                      ADD ESP,0xc
00443e0e  c2 04 00                                      RET 0x4

; entry 00443ed0  inventory 00443ed0-00443f7f
00443ed0  51                                            PUSH ECX
00443ed1  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00443ed5  55                                            PUSH EBP
00443ed6  56                                            PUSH ESI
00443ed7  8b f1                                         MOV ESI,ECX
00443ed9  8b 48 3c                                      MOV ECX,dword ptr [EAX + 0x3c]
00443edc  57                                            PUSH EDI
00443edd  e8 0e e5 00 00                                CALL 0x004523f0
00443ee2  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00443ee5  33 ed                                         XOR EBP,EBP
00443ee7  66 8b 68 04                                   MOV BP,word ptr [EAX + 0x4]
00443eeb  55                                            PUSH EBP
00443eec  e8 2f 5b 0a 00                                CALL 0x004e9a20
00443ef1  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00443ef4  33 ff                                         XOR EDI,EDI
00443ef6  03 c8                                         ADD ECX,EAX
00443ef8  85 ed                                         TEST EBP,EBP
00443efa  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00443efd  7e 78                                         JLE 0x00443f77
00443eff  53                                            PUSH EBX
00443f00  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00443f04  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00443f08  57                                            PUSH EDI
00443f09  52                                            PUSH EDX
00443f0a  8b 49 3c                                      MOV ECX,dword ptr [ECX + 0x3c]
00443f0d  e8 7e e4 00 00                                CALL 0x00452390
00443f12  8b 18                                         MOV EBX,dword ptr [EAX]
00443f14  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00443f18  85 c0                                         TEST EAX,EAX
00443f1a  74 1f                                         JZ 0x00443f3b
00443f1c  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00443f1f  8b c8                                         MOV ECX,EAX
00443f21  83 c0 04                                      ADD EAX,0x4
00443f24  4a                                            DEC EDX
00443f25  85 d2                                         TEST EDX,EDX
00443f27  89 10                                         MOV dword ptr [EAX],EDX
00443f29  75 10                                         JNZ 0x00443f3b
00443f2b  85 c9                                         TEST ECX,ECX
00443f2d  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00443f33  74 06                                         JZ 0x00443f3b
00443f35  8b 01                                         MOV EAX,dword ptr [ECX]
00443f37  6a 01                                         PUSH 0x1
00443f39  ff 10                                         CALL dword ptr [EAX]
00443f3b  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00443f3e  e8 1d 6d fc ff                                CALL 0x0040ac60
00443f43  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00443f46  50                                            PUSH EAX
00443f47  e8 d4 5a 0a 00                                CALL 0x004e9a20
00443f4c  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00443f4f  8b 16                                         MOV EDX,dword ptr [ESI]
00443f51  03 c8                                         ADD ECX,EAX
00443f53  53                                            PUSH EBX
00443f54  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00443f57  8b ce                                         MOV ECX,ESI
00443f59  ff 12                                         CALL dword ptr [EDX]
00443f5b  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00443f5e  25 ff 00 00 00                                AND EAX,0xff
00443f63  03 d0                                         ADD EDX,EAX
00443f65  47                                            INC EDI
00443f66  3b fd                                         CMP EDI,EBP
00443f68  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
00443f6b  7c 93                                         JL 0x00443f00
00443f6d  5b                                            POP EBX
00443f6e  5f                                            POP EDI
00443f6f  5e                                            POP ESI
00443f70  b0 01                                         MOV AL,0x1
00443f72  5d                                            POP EBP
00443f73  59                                            POP ECX
00443f74  c2 04 00                                      RET 0x4
00443f77  5f                                            POP EDI
00443f78  5e                                            POP ESI
00443f79  b0 01                                         MOV AL,0x1
00443f7b  5d                                            POP EBP
00443f7c  59                                            POP ECX
00443f7d  c2 04 00                                      RET 0x4

; entry 00443f80  inventory 00443f80-00443fb4
00443f80  56                                            PUSH ESI
00443f81  8b f1                                         MOV ESI,ECX
00443f83  68 d8 3c 67 00                                PUSH 0x673cd8
00443f88  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00443f8b  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
00443f92  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00443f98  e8 f3 59 07 00                                CALL 0x004b9990
00443f9d  c7 46 0c 02 00 00 00                          MOV dword ptr [ESI + 0xc],0x2
00443fa4  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
00443fab  c7 06 58 1f 62 00                             MOV dword ptr [ESI],0x621f58
00443fb1  8b c6                                         MOV EAX,ESI
00443fb3  5e                                            POP ESI
00443fb4  c3                                            RET

; entry 00443fd0  inventory 00443fd0-0044402e
00443fd0  56                                            PUSH ESI
00443fd1  8b f1                                         MOV ESI,ECX
00443fd3  51                                            PUSH ECX
00443fd4  8b c4                                         MOV EAX,ESP
00443fd6  6a ff                                         PUSH -0x1
00443fd8  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00443fde  e8 7d 53 0a 00                                CALL 0x004e9360
00443fe3  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
00443fe6  c6 46 24 00                                   MOV byte ptr [ESI + 0x24],0x0
00443fea  c7 46 28 ff ff ff ff                          MOV dword ptr [ESI + 0x28],0xffffffff
00443ff1  e8 6a 59 07 00                                CALL 0x004b9960
00443ff6  c6 46 30 00                                   MOV byte ptr [ESI + 0x30],0x0
00443ffa  8d 4e 44                                      LEA ECX,[ESI + 0x44]
00443ffd  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00444003  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
00444006  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
0044400b  c7 46 3c 00 00 80 3f                          MOV dword ptr [ESI + 0x3c],0x3f800000
00444012  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
00444015  c6 46 40 01                                   MOV byte ptr [ESI + 0x40],0x1
00444019  e8 f2 95 07 00                                CALL 0x004bd610
0044401e  8b ce                                         MOV ECX,ESI
00444020  c7 06 6c 1f 62 00                             MOV dword ptr [ESI],0x621f6c
00444026  e8 05 04 00 00                                CALL 0x00444430
0044402b  8b c6                                         MOV EAX,ESI
0044402d  5e                                            POP ESI
0044402e  c3                                            RET

; entry 00444030  inventory 00444030-0044405f
00444030  56                                            PUSH ESI
00444031  8b f1                                         MOV ESI,ECX
00444033  8d 4e 44                                      LEA ECX,[ESI + 0x44]
00444036  e8 a5 96 07 00                                CALL 0x004bd6e0
0044403b  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
0044403e  e8 9d 5a 07 00                                CALL 0x004b9ae0
00444043  8b ce                                         MOV ECX,ESI
00444045  e8 36 54 0a 00                                CALL 0x004e9480
0044404a  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0044404f  74 09                                         JZ 0x0044405a
00444051  56                                            PUSH ESI
00444052  e8 69 a8 01 00                                CALL 0x0045e8c0
00444057  83 c4 04                                      ADD ESP,0x4
0044405a  8b c6                                         MOV EAX,ESI
0044405c  5e                                            POP ESI
0044405d  c2 04 00                                      RET 0x4

; entry 00444060  inventory 00444060-00444089
00444060  56                                            PUSH ESI
00444061  8b f1                                         MOV ESI,ECX
00444063  8b 06                                         MOV EAX,dword ptr [ESI]
00444065  ff 50 5c                                      CALL dword ptr [EAX + 0x5c]
00444068  51                                            PUSH ECX
00444069  8b ce                                         MOV ECX,ESI
0044406b  8b c4                                         MOV EAX,ESP
0044406d  6a 02                                         PUSH 0x2
0044406f  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00444075  e8 a6 54 0a 00                                CALL 0x004e9520
0044407a  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0044407e  8b 16                                         MOV EDX,dword ptr [ESI]
00444080  50                                            PUSH EAX
00444081  8b ce                                         MOV ECX,ESI
00444083  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00444086  5e                                            POP ESI
00444087  c2 04 00                                      RET 0x4

; entry 00444090  inventory 00444090-004440d8
00444090  56                                            PUSH ESI
00444091  8b f1                                         MOV ESI,ECX
00444093  8b 06                                         MOV EAX,dword ptr [ESI]
00444095  ff 50 5c                                      CALL dword ptr [EAX + 0x5c]
00444098  b0 01                                         MOV AL,0x1
0044409a  88 46 30                                      MOV byte ptr [ESI + 0x30],AL
0044409d  c7 46 34 0a d7 23 3c                          MOV dword ptr [ESI + 0x34],0x3c23d70a
004440a4  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
004440aa  88 46 40                                      MOV byte ptr [ESI + 0x40],AL
004440ad  51                                            PUSH ECX
004440ae  89 4e 38                                      MOV dword ptr [ESI + 0x38],ECX
004440b1  8b c4                                         MOV EAX,ESP
004440b3  c7 46 3c 00 00 80 3f                          MOV dword ptr [ESI + 0x3c],0x3f800000
004440ba  6a 04                                         PUSH 0x4
004440bc  8b ce                                         MOV ECX,ESI
004440be  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004440c4  e8 57 54 0a 00                                CALL 0x004e9520
004440c9  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004440cd  8b 16                                         MOV EDX,dword ptr [ESI]
004440cf  50                                            PUSH EAX
004440d0  8b ce                                         MOV ECX,ESI
004440d2  ff 52 50                                      CALL dword ptr [EDX + 0x50]
004440d5  5e                                            POP ESI
004440d6  c2 04 00                                      RET 0x4

; entry 004440e0  inventory 004440e0-004441be
004440e0  83 ec 10                                      SUB ESP,0x10
004440e3  56                                            PUSH ESI
004440e4  57                                            PUSH EDI
004440e5  8b f9                                         MOV EDI,ECX
004440e7  68 ec a9 64 00                                PUSH 0x64a9ec
004440ec  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004440f0  e8 9b 58 07 00                                CALL 0x004b9990
004440f5  68 b0 da 64 00                                PUSH 0x64dab0
004440fa  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004440fe  e8 8d 58 07 00                                CALL 0x004b9990
00444103  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00444107  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0044410b  50                                            PUSH EAX
0044410c  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00444110  51                                            PUSH ECX
00444111  52                                            PUSH EDX
00444112  e8 d9 04 08 00                                CALL 0x004c45f0
00444117  8b c8                                         MOV ECX,EAX
00444119  e8 92 04 08 00                                CALL 0x004c45b0
0044411e  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00444122  e8 b9 59 07 00                                CALL 0x004b9ae0
00444127  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0044412b  e8 b0 59 07 00                                CALL 0x004b9ae0
00444130  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00444135  85 c0                                         TEST EAX,EAX
00444137  75 1e                                         JNZ 0x00444157
00444139  6a 24                                         PUSH 0x24
0044413b  e8 40 a7 01 00                                CALL 0x0045e880
00444140  83 c4 04                                      ADD ESP,0x4
00444143  85 c0                                         TEST EAX,EAX
00444145  74 09                                         JZ 0x00444150
00444147  8b c8                                         MOV ECX,EAX
00444149  e8 12 5e 07 00                                CALL 0x004b9f60
0044414e  eb 02                                         JMP 0x00444152
00444150  33 c0                                         XOR EAX,EAX
00444152  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00444157  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0044415b  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0044415f  51                                            PUSH ECX
00444160  52                                            PUSH EDX
00444161  8b c8                                         MOV ECX,EAX
00444163  e8 58 62 07 00                                CALL 0x004ba3c0
00444168  8d 77 44                                      LEA ESI,[EDI + 0x44]
0044416b  8b ce                                         MOV ECX,ESI
0044416d  e8 3e 98 07 00                                CALL 0x004bd9b0
00444172  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00444176  8b ce                                         MOV ECX,ESI
00444178  50                                            PUSH EAX
00444179  e8 12 96 07 00                                CALL 0x004bd790
0044417e  8b cf                                         MOV ECX,EDI
00444180  e8 8b 02 00 00                                CALL 0x00444410
00444185  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00444189  85 c0                                         TEST EAX,EAX
0044418b  74 21                                         JZ 0x004441ae
0044418d  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00444190  8b c8                                         MOV ECX,EAX
00444192  83 c0 04                                      ADD EAX,0x4
00444195  4e                                            DEC ESI
00444196  8b d6                                         MOV EDX,ESI
00444198  85 d2                                         TEST EDX,EDX
0044419a  89 30                                         MOV dword ptr [EAX],ESI
0044419c  75 10                                         JNZ 0x004441ae
0044419e  85 c9                                         TEST ECX,ECX
004441a0  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004441a6  74 06                                         JZ 0x004441ae
004441a8  8b 11                                         MOV EDX,dword ptr [ECX]
004441aa  6a 01                                         PUSH 0x1
004441ac  ff 12                                         CALL dword ptr [EDX]
004441ae  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004441b2  e8 29 59 07 00                                CALL 0x004b9ae0
004441b7  5f                                            POP EDI
004441b8  5e                                            POP ESI
004441b9  83 c4 10                                      ADD ESP,0x10
004441bc  c2 04 00                                      RET 0x4

; entry 004441c0  inventory 004441c0-00444288
004441c0  56                                            PUSH ESI
004441c1  8b f1                                         MOV ESI,ECX
004441c3  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004441c6  83 f8 05                                      CMP EAX,0x5
004441c9  0f 87 b6 00 00 00                             JA 0x00444285
004441cf  ff 24 85 8c 42 44 00                          JMP dword ptr [EAX*0x4 + 0x44428c]
004441d6  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004441da  8b 06                                         MOV EAX,dword ptr [ESI]
004441dc  51                                            PUSH ECX
004441dd  8b ce                                         MOV ECX,ESI
004441df  ff 50 54                                      CALL dword ptr [EAX + 0x54]
004441e2  5e                                            POP ESI
004441e3  c2 04 00                                      RET 0x4
004441e6  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004441ea  8b 16                                         MOV EDX,dword ptr [ESI]
004441ec  50                                            PUSH EAX
004441ed  8b ce                                         MOV ECX,ESI
004441ef  ff 52 58                                      CALL dword ptr [EDX + 0x58]
004441f2  5e                                            POP ESI
004441f3  c2 04 00                                      RET 0x4
004441f6  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004441fa  8b 16                                         MOV EDX,dword ptr [ESI]
004441fc  50                                            PUSH EAX
004441fd  8b ce                                         MOV ECX,ESI
004441ff  ff 52 58                                      CALL dword ptr [EDX + 0x58]
00444202  8b ce                                         MOV ECX,ESI
00444204  e8 b7 00 00 00                                CALL 0x004442c0
00444209  84 c0                                         TEST AL,AL
0044420b  74 78                                         JZ 0x00444285
0044420d  8b ce                                         MOV ECX,ESI
0044420f  e8 fc 01 00 00                                CALL 0x00444410
00444214  5e                                            POP ESI
00444215  c2 04 00                                      RET 0x4
00444218  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0044421c  8b 16                                         MOV EDX,dword ptr [ESI]
0044421e  50                                            PUSH EAX
0044421f  8b ce                                         MOV ECX,ESI
00444221  ff 52 58                                      CALL dword ptr [EDX + 0x58]
00444224  8b ce                                         MOV ECX,ESI
00444226  e8 c5 00 00 00                                CALL 0x004442f0
0044422b  84 c0                                         TEST AL,AL
0044422d  74 56                                         JZ 0x00444285
0044422f  8b ce                                         MOV ECX,ESI
00444231  e8 da 01 00 00                                CALL 0x00444410
00444236  5e                                            POP ESI
00444237  c2 04 00                                      RET 0x4
0044423a  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0044423e  8b 16                                         MOV EDX,dword ptr [ESI]
00444240  50                                            PUSH EAX
00444241  8b ce                                         MOV ECX,ESI
00444243  ff 52 58                                      CALL dword ptr [EDX + 0x58]
00444246  8b ce                                         MOV ECX,ESI
00444248  e8 83 00 00 00                                CALL 0x004442d0
0044424d  84 c0                                         TEST AL,AL
0044424f  74 34                                         JZ 0x00444285
00444251  8b ce                                         MOV ECX,ESI
00444253  e8 b8 01 00 00                                CALL 0x00444410
00444258  5e                                            POP ESI
00444259  c2 04 00                                      RET 0x4
0044425c  8b 16                                         MOV EDX,dword ptr [ESI]
0044425e  57                                            PUSH EDI
0044425f  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00444263  8b ce                                         MOV ECX,ESI
00444265  57                                            PUSH EDI
00444266  ff 52 58                                      CALL dword ptr [EDX + 0x58]
00444269  8b 07                                         MOV EAX,dword ptr [EDI]
0044426b  8b c8                                         MOV ECX,EAX
0044426d  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00444271  51                                            PUSH ECX
00444272  8b ce                                         MOV ECX,ESI
00444274  e8 87 00 00 00                                CALL 0x00444300
00444279  84 c0                                         TEST AL,AL
0044427b  5f                                            POP EDI
0044427c  74 07                                         JZ 0x00444285
0044427e  8b ce                                         MOV ECX,ESI
00444280  e8 8b 01 00 00                                CALL 0x00444410
00444285  5e                                            POP ESI
00444286  c2 04 00                                      RET 0x4

; entry 004442b0  inventory 004442b0-004442b6
004442b0  d9 05 10 1a 62 00                             FLD float ptr [0x00621a10]
004442b6  c3                                            RET

; entry 004442c0  inventory 004442c0-004442c3
004442c0  8a 41 24                                      MOV AL,byte ptr [ECX + 0x24]
004442c3  c3                                            RET

; entry 004442d0  inventory 004442d0-004442e4
004442d0  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
004442d3  85 c0                                         TEST EAX,EAX
004442d5  74 08                                         JZ 0x004442df
004442d7  83 f8 01                                      CMP EAX,0x1
004442da  74 03                                         JZ 0x004442df
004442dc  33 c0                                         XOR EAX,EAX
004442de  c3                                            RET
004442df  b8 01 00 00 00                                MOV EAX,0x1
004442e4  c3                                            RET

; entry 004442f0  inventory 004442f0-004442f3
004442f0  8a 41 30                                      MOV AL,byte ptr [ECX + 0x30]
004442f3  c3                                            RET

; entry 00444300  inventory 00444300-0044439d
00444300  d9 41 34                                      FLD float ptr [ECX + 0x34]
00444303  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
00444309  b2 01                                         MOV DL,0x1
0044430b  df e0                                         FNSTSW AX
0044430d  f6 c4 40                                      TEST AH,0x40
00444310  75 7f                                         JNZ 0x00444391
00444312  d9 41 38                                      FLD float ptr [ECX + 0x38]
00444315  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0044431b  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0044431f  df e0                                         FNSTSW AX
00444321  f6 c4 40                                      TEST AH,0x40
00444324  74 1a                                         JZ 0x00444340
00444326  d8 41 34                                      FADD float ptr [ECX + 0x34]
00444329  33 c0                                         XOR EAX,EAX
0044432b  c7 41 3c 00 00 80 3f                          MOV dword ptr [ECX + 0x3c],0x3f800000
00444332  84 d2                                         TEST DL,DL
00444334  88 51 40                                      MOV byte ptr [ECX + 0x40],DL
00444337  d9 59 38                                      FSTP float ptr [ECX + 0x38]
0044433a  0f 94 c0                                      SETZ AL
0044433d  c2 04 00                                      RET 0x4
00444340  d8 59 38                                      FCOMP float ptr [ECX + 0x38]
00444343  df e0                                         FNSTSW AX
00444345  f6 c4 41                                      TEST AH,0x41
00444348  75 16                                         JNZ 0x00444360
0044434a  32 d2                                         XOR DL,DL
0044434c  33 c0                                         XOR EAX,EAX
0044434e  84 d2                                         TEST DL,DL
00444350  c7 41 3c 00 00 00 00                          MOV dword ptr [ECX + 0x3c],0x0
00444357  88 51 40                                      MOV byte ptr [ECX + 0x40],DL
0044435a  0f 94 c0                                      SETZ AL
0044435d  c2 04 00                                      RET 0x4
00444360  d9 41 34                                      FLD float ptr [ECX + 0x34]
00444363  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00444369  df e0                                         FNSTSW AX
0044436b  f6 c4 41                                      TEST AH,0x41
0044436e  75 1a                                         JNZ 0x0044438a
00444370  d9 41 38                                      FLD float ptr [ECX + 0x38]
00444373  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00444377  33 c0                                         XOR EAX,EAX
00444379  88 51 40                                      MOV byte ptr [ECX + 0x40],DL
0044437c  84 d2                                         TEST DL,DL
0044437e  d8 71 34                                      FDIV float ptr [ECX + 0x34]
00444381  0f 94 c0                                      SETZ AL
00444384  d9 59 3c                                      FSTP float ptr [ECX + 0x3c]
00444387  c2 04 00                                      RET 0x4
0044438a  c7 41 3c 00 00 00 00                          MOV dword ptr [ECX + 0x3c],0x0
00444391  33 c0                                         XOR EAX,EAX
00444393  88 51 40                                      MOV byte ptr [ECX + 0x40],DL
00444396  84 d2                                         TEST DL,DL
00444398  0f 94 c0                                      SETZ AL
0044439b  c2 04 00                                      RET 0x4

; entry 004443a0  inventory 004443a0-004443eb
004443a0  56                                            PUSH ESI
004443a1  8b f1                                         MOV ESI,ECX
004443a3  8b 06                                         MOV EAX,dword ptr [ESI]
004443a5  ff 50 5c                                      CALL dword ptr [EAX + 0x5c]
004443a8  c7 46 28 00 00 00 00                          MOV dword ptr [ESI + 0x28],0x0
004443af  c7 46 34 0a d7 23 3c                          MOV dword ptr [ESI + 0x34],0x3c23d70a
004443b6  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
004443bc  c7 46 3c 00 00 80 3f                          MOV dword ptr [ESI + 0x3c],0x3f800000
004443c3  51                                            PUSH ECX
004443c4  89 4e 38                                      MOV dword ptr [ESI + 0x38],ECX
004443c7  8b c4                                         MOV EAX,ESP
004443c9  c6 46 40 01                                   MOV byte ptr [ESI + 0x40],0x1
004443cd  6a 04                                         PUSH 0x4
004443cf  8b ce                                         MOV ECX,ESI
004443d1  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004443d7  e8 44 51 0a 00                                CALL 0x004e9520
004443dc  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004443e0  8b 16                                         MOV EDX,dword ptr [ESI]
004443e2  50                                            PUSH EAX
004443e3  8b ce                                         MOV ECX,ESI
004443e5  ff 52 50                                      CALL dword ptr [EDX + 0x50]
004443e8  5e                                            POP ESI
004443e9  c2 04 00                                      RET 0x4

; entry 004443f0  inventory 004443f0-00444402
004443f0  32 c0                                         XOR AL,AL
004443f2  c7 41 28 ff ff ff ff                          MOV dword ptr [ECX + 0x28],0xffffffff
004443f9  88 41 24                                      MOV byte ptr [ECX + 0x24],AL
004443fc  88 41 30                                      MOV byte ptr [ECX + 0x30],AL
004443ff  88 41 14                                      MOV byte ptr [ECX + 0x14],AL
00444402  c3                                            RET

; entry 00444410  inventory 00444410-00444424
00444410  51                                            PUSH ECX
00444411  c6 41 14 01                                   MOV byte ptr [ECX + 0x14],0x1
00444415  8b c4                                         MOV EAX,ESP
00444417  6a 01                                         PUSH 0x1
00444419  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0044441f  e8 fc 50 0a 00                                CALL 0x004e9520
00444424  c3                                            RET

; entry 00444430  inventory 00444430-00444440
00444430  51                                            PUSH ECX
00444431  8b c4                                         MOV EAX,ESP
00444433  6a 00                                         PUSH 0x0
00444435  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0044443b  e8 e0 50 0a 00                                CALL 0x004e9520
00444440  c3                                            RET
