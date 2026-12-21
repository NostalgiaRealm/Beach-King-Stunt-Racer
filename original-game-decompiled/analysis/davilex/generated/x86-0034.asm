; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 00530fa0  inventory 00530fa0-0053118e
00530fa0  83 ec 08                                      SUB ESP,0x8
00530fa3  53                                            PUSH EBX
00530fa4  56                                            PUSH ESI
00530fa5  57                                            PUSH EDI
00530fa6  8b f1                                         MOV ESI,ECX
00530fa8  e8 43 d5 f7 ff                                CALL 0x004ae4f0
00530fad  33 db                                         XOR EBX,EBX
00530faf  68 2c c7 65 00                                PUSH 0x65c72c
00530fb4  89 9e b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EBX
00530fba  89 9e b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EBX
00530fc0  89 9e b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EBX
00530fc6  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00530fca  89 9e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBX
00530fd0  c7 06 b4 7a 62 00                             MOV dword ptr [ESI],0x627ab4
00530fd6  e8 b5 89 f8 ff                                CALL 0x004b9990
00530fdb  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00530fdf  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00530fe3  50                                            PUSH EAX
00530fe4  68 6c 07 00 00                                PUSH 0x76c
00530fe9  51                                            PUSH ECX
00530fea  e8 01 36 f9 ff                                CALL 0x004c45f0
00530fef  8b c8                                         MOV ECX,EAX
00530ff1  83 c1 7c                                      ADD ECX,0x7c
00530ff4  e8 f7 a5 fa ff                                CALL 0x004db5f0
00530ff9  8b f8                                         MOV EDI,EAX
00530ffb  8b 07                                         MOV EAX,dword ptr [EDI]
00530ffd  3b c3                                         CMP EAX,EBX
00530fff  74 03                                         JZ 0x00531004
00531001  ff 40 04                                      INC dword ptr [EAX + 0x4]
00531004  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
0053100a  3b cb                                         CMP ECX,EBX
0053100c  74 1a                                         JZ 0x00531028
0053100e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00531011  48                                            DEC EAX
00531012  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00531015  75 11                                         JNZ 0x00531028
00531017  3b cb                                         CMP ECX,EBX
00531019  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00531020  74 06                                         JZ 0x00531028
00531022  8b 11                                         MOV EDX,dword ptr [ECX]
00531024  6a 01                                         PUSH 0x1
00531026  ff 12                                         CALL dword ptr [EDX]
00531028  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053102c  8b 07                                         MOV EAX,dword ptr [EDI]
0053102e  3b cb                                         CMP ECX,EBX
00531030  89 86 b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EAX
00531036  74 1f                                         JZ 0x00531057
00531038  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0053103b  8d 41 04                                      LEA EAX,[ECX + 0x4]
0053103e  4f                                            DEC EDI
0053103f  8b d7                                         MOV EDX,EDI
00531041  89 38                                         MOV dword ptr [EAX],EDI
00531043  3b d3                                         CMP EDX,EBX
00531045  75 10                                         JNZ 0x00531057
00531047  3b cb                                         CMP ECX,EBX
00531049  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0053104f  74 06                                         JZ 0x00531057
00531051  8b 11                                         MOV EDX,dword ptr [ECX]
00531053  6a 01                                         PUSH 0x1
00531055  ff 12                                         CALL dword ptr [EDX]
00531057  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0053105b  e8 80 8a f8 ff                                CALL 0x004b9ae0
00531060  68 20 c7 65 00                                PUSH 0x65c720
00531065  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00531069  e8 22 89 f8 ff                                CALL 0x004b9990
0053106e  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00531072  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00531076  50                                            PUSH EAX
00531077  68 70 07 00 00                                PUSH 0x770
0053107c  51                                            PUSH ECX
0053107d  e8 6e 35 f9 ff                                CALL 0x004c45f0
00531082  8b c8                                         MOV ECX,EAX
00531084  83 c1 7c                                      ADD ECX,0x7c
00531087  e8 64 a5 fa ff                                CALL 0x004db5f0
0053108c  8b f8                                         MOV EDI,EAX
0053108e  8b 07                                         MOV EAX,dword ptr [EDI]
00531090  3b c3                                         CMP EAX,EBX
00531092  74 03                                         JZ 0x00531097
00531094  ff 40 04                                      INC dword ptr [EAX + 0x4]
00531097  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
0053109d  3b cb                                         CMP ECX,EBX
0053109f  74 1a                                         JZ 0x005310bb
005310a1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005310a4  48                                            DEC EAX
005310a5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005310a8  75 11                                         JNZ 0x005310bb
005310aa  3b cb                                         CMP ECX,EBX
005310ac  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005310b3  74 06                                         JZ 0x005310bb
005310b5  8b 11                                         MOV EDX,dword ptr [ECX]
005310b7  6a 01                                         PUSH 0x1
005310b9  ff 12                                         CALL dword ptr [EDX]
005310bb  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005310bf  8b 07                                         MOV EAX,dword ptr [EDI]
005310c1  3b cb                                         CMP ECX,EBX
005310c3  89 86 b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EAX
005310c9  74 1f                                         JZ 0x005310ea
005310cb  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
005310ce  8d 41 04                                      LEA EAX,[ECX + 0x4]
005310d1  4f                                            DEC EDI
005310d2  8b d7                                         MOV EDX,EDI
005310d4  89 38                                         MOV dword ptr [EAX],EDI
005310d6  3b d3                                         CMP EDX,EBX
005310d8  75 10                                         JNZ 0x005310ea
005310da  3b cb                                         CMP ECX,EBX
005310dc  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
005310e2  74 06                                         JZ 0x005310ea
005310e4  8b 11                                         MOV EDX,dword ptr [ECX]
005310e6  6a 01                                         PUSH 0x1
005310e8  ff 12                                         CALL dword ptr [EDX]
005310ea  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005310ee  e8 ed 89 f8 ff                                CALL 0x004b9ae0
005310f3  68 14 c7 65 00                                PUSH 0x65c714
005310f8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005310fc  e8 8f 88 f8 ff                                CALL 0x004b9990
00531101  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00531105  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00531109  50                                            PUSH EAX
0053110a  68 6e 07 00 00                                PUSH 0x76e
0053110f  51                                            PUSH ECX
00531110  e8 db 34 f9 ff                                CALL 0x004c45f0
00531115  8b c8                                         MOV ECX,EAX
00531117  83 c1 7c                                      ADD ECX,0x7c
0053111a  e8 d1 a4 fa ff                                CALL 0x004db5f0
0053111f  8b f8                                         MOV EDI,EAX
00531121  8b 07                                         MOV EAX,dword ptr [EDI]
00531123  3b c3                                         CMP EAX,EBX
00531125  74 03                                         JZ 0x0053112a
00531127  ff 40 04                                      INC dword ptr [EAX + 0x4]
0053112a  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
00531130  3b cb                                         CMP ECX,EBX
00531132  74 1a                                         JZ 0x0053114e
00531134  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00531137  48                                            DEC EAX
00531138  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0053113b  75 11                                         JNZ 0x0053114e
0053113d  3b cb                                         CMP ECX,EBX
0053113f  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00531146  74 06                                         JZ 0x0053114e
00531148  8b 11                                         MOV EDX,dword ptr [ECX]
0053114a  6a 01                                         PUSH 0x1
0053114c  ff 12                                         CALL dword ptr [EDX]
0053114e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00531152  8b 07                                         MOV EAX,dword ptr [EDI]
00531154  3b cb                                         CMP ECX,EBX
00531156  89 86 b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EAX
0053115c  74 1f                                         JZ 0x0053117d
0053115e  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
00531161  8d 41 04                                      LEA EAX,[ECX + 0x4]
00531164  4f                                            DEC EDI
00531165  8b d7                                         MOV EDX,EDI
00531167  89 38                                         MOV dword ptr [EAX],EDI
00531169  3b d3                                         CMP EDX,EBX
0053116b  75 10                                         JNZ 0x0053117d
0053116d  3b cb                                         CMP ECX,EBX
0053116f  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00531175  74 06                                         JZ 0x0053117d
00531177  8b 11                                         MOV EDX,dword ptr [ECX]
00531179  6a 01                                         PUSH 0x1
0053117b  ff 12                                         CALL dword ptr [EDX]
0053117d  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00531181  e8 5a 89 f8 ff                                CALL 0x004b9ae0
00531186  8b c6                                         MOV EAX,ESI
00531188  5f                                            POP EDI
00531189  5e                                            POP ESI
0053118a  5b                                            POP EBX
0053118b  83 c4 08                                      ADD ESP,0x8
0053118e  c3                                            RET

; entry 00531190  inventory 00531190-005311ad
00531190  56                                            PUSH ESI
00531191  8b f1                                         MOV ESI,ECX
00531193  e8 18 00 00 00                                CALL 0x005311b0
00531198  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0053119d  74 09                                         JZ 0x005311a8
0053119f  56                                            PUSH ESI
005311a0  e8 1b d7 f2 ff                                CALL 0x0045e8c0
005311a5  83 c4 04                                      ADD ESP,0x4
005311a8  8b c6                                         MOV EAX,ESI
005311aa  5e                                            POP ESI
005311ab  c2 04 00                                      RET 0x4

; entry 005311b0  inventory 005311b0-005312a4
005311b0  53                                            PUSH EBX
005311b1  56                                            PUSH ESI
005311b2  8b f1                                         MOV ESI,ECX
005311b4  83 cb ff                                      OR EBX,0xffffffff
005311b7  c7 06 b4 7a 62 00                             MOV dword ptr [ESI],0x627ab4
005311bd  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
005311c3  85 c9                                         TEST ECX,ECX
005311c5  74 16                                         JZ 0x005311dd
005311c7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005311ca  48                                            DEC EAX
005311cb  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005311ce  75 0d                                         JNZ 0x005311dd
005311d0  85 c9                                         TEST ECX,ECX
005311d2  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
005311d5  74 06                                         JZ 0x005311dd
005311d7  8b 01                                         MOV EAX,dword ptr [ECX]
005311d9  6a 01                                         PUSH 0x1
005311db  ff 10                                         CALL dword ptr [EAX]
005311dd  c7 86 b0 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xb0],0x0
005311e7  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
005311ed  85 c9                                         TEST ECX,ECX
005311ef  74 16                                         JZ 0x00531207
005311f1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005311f4  48                                            DEC EAX
005311f5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005311f8  75 0d                                         JNZ 0x00531207
005311fa  85 c9                                         TEST ECX,ECX
005311fc  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
005311ff  74 06                                         JZ 0x00531207
00531201  8b 11                                         MOV EDX,dword ptr [ECX]
00531203  6a 01                                         PUSH 0x1
00531205  ff 12                                         CALL dword ptr [EDX]
00531207  c7 86 b4 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xb4],0x0
00531211  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
00531217  85 c9                                         TEST ECX,ECX
00531219  74 16                                         JZ 0x00531231
0053121b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0053121e  48                                            DEC EAX
0053121f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00531222  75 0d                                         JNZ 0x00531231
00531224  85 c9                                         TEST ECX,ECX
00531226  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
00531229  74 06                                         JZ 0x00531231
0053122b  8b 01                                         MOV EAX,dword ptr [ECX]
0053122d  6a 01                                         PUSH 0x1
0053122f  ff 10                                         CALL dword ptr [EAX]
00531231  c7 86 b8 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xb8],0x0
0053123b  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
00531241  85 c9                                         TEST ECX,ECX
00531243  74 16                                         JZ 0x0053125b
00531245  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00531248  48                                            DEC EAX
00531249  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0053124c  75 0d                                         JNZ 0x0053125b
0053124e  85 c9                                         TEST ECX,ECX
00531250  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
00531253  74 06                                         JZ 0x0053125b
00531255  8b 11                                         MOV EDX,dword ptr [ECX]
00531257  6a 01                                         PUSH 0x1
00531259  ff 12                                         CALL dword ptr [EDX]
0053125b  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
00531261  85 c9                                         TEST ECX,ECX
00531263  74 16                                         JZ 0x0053127b
00531265  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00531268  48                                            DEC EAX
00531269  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0053126c  75 0d                                         JNZ 0x0053127b
0053126e  85 c9                                         TEST ECX,ECX
00531270  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
00531273  74 06                                         JZ 0x0053127b
00531275  8b 01                                         MOV EAX,dword ptr [ECX]
00531277  6a 01                                         PUSH 0x1
00531279  ff 10                                         CALL dword ptr [EAX]
0053127b  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
00531281  85 c9                                         TEST ECX,ECX
00531283  74 16                                         JZ 0x0053129b
00531285  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00531288  48                                            DEC EAX
00531289  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0053128c  75 0d                                         JNZ 0x0053129b
0053128e  85 c9                                         TEST ECX,ECX
00531290  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
00531293  74 06                                         JZ 0x0053129b
00531295  8b 11                                         MOV EDX,dword ptr [ECX]
00531297  6a 01                                         PUSH 0x1
00531299  ff 12                                         CALL dword ptr [EDX]
0053129b  8b ce                                         MOV ECX,ESI
0053129d  e8 7e d6 f7 ff                                CALL 0x004ae920
005312a2  5e                                            POP ESI
005312a3  5b                                            POP EBX
005312a4  c3                                            RET

; entry 005312c0  inventory 005312c0-005312cf
005312c0  68 50 5c 64 00                                PUSH 0x645c50
005312c5  b9 84 64 67 00                                MOV ECX,0x676484
005312ca  e8 c1 86 f8 ff                                CALL 0x004b9990
005312cf  c3                                            RET

; entry 005312d0  inventory 005312d0-005312db
005312d0  68 e0 12 53 00                                PUSH 0x5312e0
005312d5  e8 33 33 03 00                                CALL 0x0056460d
005312da  59                                            POP ECX
005312db  c3                                            RET

; entry 00531300  inventory 00531300-0053130f
00531300  68 60 5c 64 00                                PUSH 0x645c60
00531305  b9 54 64 67 00                                MOV ECX,0x676454
0053130a  e8 81 86 f8 ff                                CALL 0x004b9990
0053130f  c3                                            RET

; entry 00531310  inventory 00531310-0053131b
00531310  68 20 13 53 00                                PUSH 0x531320
00531315  e8 f3 32 03 00                                CALL 0x0056460d
0053131a  59                                            POP ECX
0053131b  c3                                            RET

; entry 00531340  inventory 00531340-0053134f
00531340  68 70 5c 64 00                                PUSH 0x645c70
00531345  b9 5c 64 67 00                                MOV ECX,0x67645c
0053134a  e8 41 86 f8 ff                                CALL 0x004b9990
0053134f  c3                                            RET

; entry 00531350  inventory 00531350-0053135b
00531350  68 60 13 53 00                                PUSH 0x531360
00531355  e8 b3 32 03 00                                CALL 0x0056460d
0053135a  59                                            POP ECX
0053135b  c3                                            RET

; entry 00531380  inventory 00531380-0053138f
00531380  68 84 5c 64 00                                PUSH 0x645c84
00531385  b9 9c 64 67 00                                MOV ECX,0x67649c
0053138a  e8 01 86 f8 ff                                CALL 0x004b9990
0053138f  c3                                            RET

; entry 00531390  inventory 00531390-0053139b
00531390  68 a0 13 53 00                                PUSH 0x5313a0
00531395  e8 73 32 03 00                                CALL 0x0056460d
0053139a  59                                            POP ECX
0053139b  c3                                            RET

; entry 005313c0  inventory 005313c0-005313cf
005313c0  68 98 5c 64 00                                PUSH 0x645c98
005313c5  b9 a0 64 67 00                                MOV ECX,0x6764a0
005313ca  e8 c1 85 f8 ff                                CALL 0x004b9990
005313cf  c3                                            RET

; entry 005313d0  inventory 005313d0-005313db
005313d0  68 e0 13 53 00                                PUSH 0x5313e0
005313d5  e8 33 32 03 00                                CALL 0x0056460d
005313da  59                                            POP ECX
005313db  c3                                            RET

; entry 00531400  inventory 00531400-0053140f
00531400  68 a8 5c 64 00                                PUSH 0x645ca8
00531405  b9 78 64 67 00                                MOV ECX,0x676478
0053140a  e8 81 85 f8 ff                                CALL 0x004b9990
0053140f  c3                                            RET

; entry 00531410  inventory 00531410-0053141b
00531410  68 20 14 53 00                                PUSH 0x531420
00531415  e8 f3 31 03 00                                CALL 0x0056460d
0053141a  59                                            POP ECX
0053141b  c3                                            RET

; entry 00531440  inventory 00531440-0053144f
00531440  68 bc 5c 64 00                                PUSH 0x645cbc
00531445  b9 4c 64 67 00                                MOV ECX,0x67644c
0053144a  e8 41 85 f8 ff                                CALL 0x004b9990
0053144f  c3                                            RET

; entry 00531450  inventory 00531450-0053145b
00531450  68 60 14 53 00                                PUSH 0x531460
00531455  e8 b3 31 03 00                                CALL 0x0056460d
0053145a  59                                            POP ECX
0053145b  c3                                            RET

; entry 00531480  inventory 00531480-0053149e
00531480  68 4c c7 65 00                                PUSH 0x65c74c
00531485  b9 40 64 67 00                                MOV ECX,0x676440
0053148a  e8 01 85 f8 ff                                CALL 0x004b9990
0053148f  68 38 c7 65 00                                PUSH 0x65c738
00531494  b9 44 64 67 00                                MOV ECX,0x676444
00531499  e8 f2 84 f8 ff                                CALL 0x004b9990
0053149e  c3                                            RET

; entry 005314a0  inventory 005314a0-005314ab
005314a0  68 b0 14 53 00                                PUSH 0x5314b0
005314a5  e8 63 31 03 00                                CALL 0x0056460d
005314aa  59                                            POP ECX
005314ab  c3                                            RET

; entry 005314f0  inventory 005314f0-0053153b
005314f0  68 a0 c7 65 00                                PUSH 0x65c7a0
005314f5  b9 88 64 67 00                                MOV ECX,0x676488
005314fa  e8 91 84 f8 ff                                CALL 0x004b9990
005314ff  68 90 c7 65 00                                PUSH 0x65c790
00531504  b9 8c 64 67 00                                MOV ECX,0x67648c
00531509  e8 82 84 f8 ff                                CALL 0x004b9990
0053150e  68 80 c7 65 00                                PUSH 0x65c780
00531513  b9 90 64 67 00                                MOV ECX,0x676490
00531518  e8 73 84 f8 ff                                CALL 0x004b9990
0053151d  68 70 c7 65 00                                PUSH 0x65c770
00531522  b9 94 64 67 00                                MOV ECX,0x676494
00531527  e8 64 84 f8 ff                                CALL 0x004b9990
0053152c  68 60 c7 65 00                                PUSH 0x65c760
00531531  b9 98 64 67 00                                MOV ECX,0x676498
00531536  e8 55 84 f8 ff                                CALL 0x004b9990
0053153b  c3                                            RET

; entry 00531540  inventory 00531540-0053154b
00531540  68 50 15 53 00                                PUSH 0x531550
00531545  e8 c3 30 03 00                                CALL 0x0056460d
0053154a  59                                            POP ECX
0053154b  c3                                            RET

; entry 00531590  inventory 00531590-005315db
00531590  68 00 c8 65 00                                PUSH 0x65c800
00531595  b9 64 64 67 00                                MOV ECX,0x676464
0053159a  e8 f1 83 f8 ff                                CALL 0x004b9990
0053159f  68 ec c7 65 00                                PUSH 0x65c7ec
005315a4  b9 68 64 67 00                                MOV ECX,0x676468
005315a9  e8 e2 83 f8 ff                                CALL 0x004b9990
005315ae  68 d8 c7 65 00                                PUSH 0x65c7d8
005315b3  b9 6c 64 67 00                                MOV ECX,0x67646c
005315b8  e8 d3 83 f8 ff                                CALL 0x004b9990
005315bd  68 c4 c7 65 00                                PUSH 0x65c7c4
005315c2  b9 70 64 67 00                                MOV ECX,0x676470
005315c7  e8 c4 83 f8 ff                                CALL 0x004b9990
005315cc  68 b0 c7 65 00                                PUSH 0x65c7b0
005315d1  b9 74 64 67 00                                MOV ECX,0x676474
005315d6  e8 b5 83 f8 ff                                CALL 0x004b9990
005315db  c3                                            RET

; entry 005315e0  inventory 005315e0-005315eb
005315e0  68 f0 15 53 00                                PUSH 0x5315f0
005315e5  e8 23 30 03 00                                CALL 0x0056460d
005315ea  59                                            POP ECX
005315eb  c3                                            RET

; entry 00531620  inventory 00531620-00531717
00531620  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00531624  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00531628  56                                            PUSH ESI
00531629  57                                            PUSH EDI
0053162a  8b f9                                         MOV EDI,ECX
0053162c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00531630  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00531633  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00531637  89 4f 08                                      MOV dword ptr [EDI + 0x8],ECX
0053163a  33 c9                                         XOR ECX,ECX
0053163c  89 57 0c                                      MOV dword ptr [EDI + 0xc],EDX
0053163f  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
00531642  89 4f 14                                      MOV dword ptr [EDI + 0x14],ECX
00531645  66 89 4f 18                                   MOV word ptr [EDI + 0x18],CX
00531649  66 89 4f 1a                                   MOV word ptr [EDI + 0x1a],CX
0053164d  8b 77 10                                      MOV ESI,dword ptr [EDI + 0x10]
00531650  3b f1                                         CMP ESI,ECX
00531652  c7 07 cc 7a 62 00                             MOV dword ptr [EDI],0x627acc
00531658  0f 84 b3 00 00 00                             JZ 0x00531711
0053165e  33 c0                                         XOR EAX,EAX
00531660  53                                            PUSH EBX
00531661  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
00531665  33 db                                         XOR EBX,EBX
00531667  66 8b 5e 1a                                   MOV BX,word ptr [ESI + 0x1a]
0053166b  8d 50 01                                      LEA EDX,[EAX + 0x1]
0053166e  3b d3                                         CMP EDX,EBX
00531670  0f 8e 84 00 00 00                             JLE 0x005316fa
00531676  83 f8 01                                      CMP EAX,0x1
00531679  8b c8                                         MOV ECX,EAX
0053167b  7f 05                                         JG 0x00531682
0053167d  b9 01 00 00 00                                MOV ECX,0x1
00531682  03 c1                                         ADD EAX,ECX
00531684  33 c9                                         XOR ECX,ECX
00531686  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0053168d  3b c1                                         CMP EAX,ECX
0053168f  7e 02                                         JLE 0x00531693
00531691  8b c1                                         MOV EAX,ECX
00531693  55                                            PUSH EBP
00531694  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00531698  8d 2c 85 00 00 00 00                          LEA EBP,[EAX*0x4 + 0x0]
0053169f  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005316a3  50                                            PUSH EAX
005316a4  55                                            PUSH EBP
005316a5  e8 56 bd f8 ff                                CALL 0x004bd400
005316aa  8b d8                                         MOV EBX,EAX
005316ac  83 c4 08                                      ADD ESP,0x8
005316af  85 db                                         TEST EBX,EBX
005316b1  74 0f                                         JZ 0x005316c2
005316b3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005316b7  3b c5                                         CMP EAX,EBP
005316b9  74 07                                         JZ 0x005316c2
005316bb  c1 e8 02                                      SHR EAX,0x2
005316be  8b e8                                         MOV EBP,EAX
005316c0  eb 04                                         JMP 0x005316c6
005316c2  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
005316c6  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005316c9  33 c9                                         XOR ECX,ECX
005316cb  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
005316cf  53                                            PUSH EBX
005316d0  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
005316d3  52                                            PUSH EDX
005316d4  50                                            PUSH EAX
005316d5  e8 a6 b8 0e 00                                CALL 0x0061cf80
005316da  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005316dd  33 c0                                         XOR EAX,EAX
005316df  66 8b 46 1a                                   MOV AX,word ptr [ESI + 0x1a]
005316e3  c1 e0 02                                      SHL EAX,0x2
005316e6  50                                            PUSH EAX
005316e7  51                                            PUSH ECX
005316e8  e8 a3 bd f8 ff                                CALL 0x004bd490
005316ed  83 c4 14                                      ADD ESP,0x14
005316f0  66 89 6e 1a                                   MOV word ptr [ESI + 0x1a],BP
005316f4  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
005316f7  33 c9                                         XOR ECX,ECX
005316f9  5d                                            POP EBP
005316fa  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005316fd  33 d2                                         XOR EDX,EDX
005316ff  66 8b 56 18                                   MOV DX,word ptr [ESI + 0x18]
00531703  5b                                            POP EBX
00531704  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00531707  3b c1                                         CMP EAX,ECX
00531709  74 02                                         JZ 0x0053170d
0053170b  89 38                                         MOV dword ptr [EAX],EDI
0053170d  66 ff 46 18                                   INC word ptr [ESI + 0x18]
00531711  8b c7                                         MOV EAX,EDI
00531713  5f                                            POP EDI
00531714  5e                                            POP ESI
00531715  c2 10 00                                      RET 0x10

; entry 00531720  inventory 00531720-0053173d
00531720  56                                            PUSH ESI
00531721  8b f1                                         MOV ESI,ECX
00531723  e8 18 00 00 00                                CALL 0x00531740
00531728  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0053172d  74 09                                         JZ 0x00531738
0053172f  56                                            PUSH ESI
00531730  e8 8b d1 f2 ff                                CALL 0x0045e8c0
00531735  83 c4 04                                      ADD ESP,0x4
00531738  8b c6                                         MOV EAX,ESI
0053173a  5e                                            POP ESI
0053173b  c2 04 00                                      RET 0x4

; entry 00531740  inventory 00531740-005317c3
00531740  51                                            PUSH ECX
00531741  53                                            PUSH EBX
00531742  56                                            PUSH ESI
00531743  8b f1                                         MOV ESI,ECX
00531745  33 db                                         XOR EBX,EBX
00531747  57                                            PUSH EDI
00531748  33 ff                                         XOR EDI,EDI
0053174a  c7 06 cc 7a 62 00                             MOV dword ptr [ESI],0x627acc
00531750  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
00531753  66 39 5e 18                                   CMP word ptr [ESI + 0x18],BX
00531757  76 21                                         JBE 0x0053177a
00531759  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0053175c  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0053175f  3b cb                                         CMP ECX,EBX
00531761  74 06                                         JZ 0x00531769
00531763  8b 11                                         MOV EDX,dword ptr [ECX]
00531765  6a 01                                         PUSH 0x1
00531767  ff 12                                         CALL dword ptr [EDX]
00531769  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0053176c  33 c9                                         XOR ECX,ECX
0053176e  89 1c b8                                      MOV dword ptr [EAX + EDI*0x4],EBX
00531771  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
00531775  47                                            INC EDI
00531776  3b f9                                         CMP EDI,ECX
00531778  7c df                                         JL 0x00531759
0053177a  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0053177d  33 d2                                         XOR EDX,EDX
0053177f  66 8b 56 1a                                   MOV DX,word ptr [ESI + 0x1a]
00531783  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00531787  c1 e2 02                                      SHL EDX,0x2
0053178a  52                                            PUSH EDX
0053178b  50                                            PUSH EAX
0053178c  e8 ff bc f8 ff                                CALL 0x004bd490
00531791  33 c9                                         XOR ECX,ECX
00531793  8b c3                                         MOV EAX,EBX
00531795  66 8b cb                                      MOV CX,BX
00531798  66 89 5e 18                                   MOV word ptr [ESI + 0x18],BX
0053179c  c1 e1 02                                      SHL ECX,0x2
0053179f  51                                            PUSH ECX
005317a0  50                                            PUSH EAX
005317a1  66 89 5e 1a                                   MOV word ptr [ESI + 0x1a],BX
005317a5  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
005317a8  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005317ac  e8 df bc f8 ff                                CALL 0x004bd490
005317b1  83 c4 10                                      ADD ESP,0x10
005317b4  66 89 5e 18                                   MOV word ptr [ESI + 0x18],BX
005317b8  66 89 5e 1a                                   MOV word ptr [ESI + 0x1a],BX
005317bc  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
005317bf  5f                                            POP EDI
005317c0  5e                                            POP ESI
005317c1  5b                                            POP EBX
005317c2  59                                            POP ECX
005317c3  c3                                            RET

; entry 005317d0  inventory 005317d0-0053181d
005317d0  53                                            PUSH EBX
005317d1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005317d5  55                                            PUSH EBP
005317d6  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
005317da  56                                            PUSH ESI
005317db  8b f1                                         MOV ESI,ECX
005317dd  57                                            PUSH EDI
005317de  39 5e 04                                      CMP dword ptr [ESI + 0x4],EBX
005317e1  75 0e                                         JNZ 0x005317f1
005317e3  39 6e 08                                      CMP dword ptr [ESI + 0x8],EBP
005317e6  75 09                                         JNZ 0x005317f1
005317e8  8b c6                                         MOV EAX,ESI
005317ea  5f                                            POP EDI
005317eb  5e                                            POP ESI
005317ec  5d                                            POP EBP
005317ed  5b                                            POP EBX
005317ee  c2 08 00                                      RET 0x8
005317f1  33 ff                                         XOR EDI,EDI
005317f3  66 39 7e 18                                   CMP word ptr [ESI + 0x18],DI
005317f7  76 1c                                         JBE 0x00531815
005317f9  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005317fc  55                                            PUSH EBP
005317fd  53                                            PUSH EBX
005317fe  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
00531801  e8 ca ff ff ff                                CALL 0x005317d0
00531806  85 c0                                         TEST EAX,EAX
00531808  75 0d                                         JNZ 0x00531817
0053180a  33 c9                                         XOR ECX,ECX
0053180c  47                                            INC EDI
0053180d  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
00531811  3b f9                                         CMP EDI,ECX
00531813  7c e4                                         JL 0x005317f9
00531815  33 c0                                         XOR EAX,EAX
00531817  5f                                            POP EDI
00531818  5e                                            POP ESI
00531819  5d                                            POP EBP
0053181a  5b                                            POP EBX
0053181b  c2 08 00                                      RET 0x8

; entry 00531820  inventory 00531820-0053184a
00531820  33 d2                                         XOR EDX,EDX
00531822  66 8b 51 18                                   MOV DX,word ptr [ECX + 0x18]
00531826  56                                            PUSH ESI
00531827  33 f6                                         XOR ESI,ESI
00531829  57                                            PUSH EDI
0053182a  85 d2                                         TEST EDX,EDX
0053182c  7e 16                                         JLE 0x00531844
0053182e  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
00531831  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00531835  8b 01                                         MOV EAX,dword ptr [ECX]
00531837  39 78 0c                                      CMP dword ptr [EAX + 0xc],EDI
0053183a  74 0a                                         JZ 0x00531846
0053183c  46                                            INC ESI
0053183d  83 c1 04                                      ADD ECX,0x4
00531840  3b f2                                         CMP ESI,EDX
00531842  7c f1                                         JL 0x00531835
00531844  33 c0                                         XOR EAX,EAX
00531846  5f                                            POP EDI
00531847  5e                                            POP ESI
00531848  c2 04 00                                      RET 0x4

; entry 005318f0  inventory 005318f0-0053190d
005318f0  56                                            PUSH ESI
005318f1  8b f1                                         MOV ESI,ECX
005318f3  e8 18 00 00 00                                CALL 0x00531910
005318f8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005318fd  74 09                                         JZ 0x00531908
005318ff  56                                            PUSH ESI
00531900  e8 bb cf f2 ff                                CALL 0x0045e8c0
00531905  83 c4 04                                      ADD ESP,0x4
00531908  8b c6                                         MOV EAX,ESI
0053190a  5e                                            POP ESI
0053190b  c2 04 00                                      RET 0x4

; entry 00531910  inventory 00531910-00531a00
00531910  51                                            PUSH ECX
00531911  56                                            PUSH ESI
00531912  8b f1                                         MOV ESI,ECX
00531914  57                                            PUSH EDI
00531915  c7 06 d4 7a 62 00                             MOV dword ptr [ESI],0x627ad4
0053191b  e8 c0 0a 00 00                                CALL 0x005323e0
00531920  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00531923  33 c9                                         XOR ECX,ECX
00531925  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
00531929  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0053192d  c1 e1 02                                      SHL ECX,0x2
00531930  51                                            PUSH ECX
00531931  50                                            PUSH EAX
00531932  e8 59 bb f8 ff                                CALL 0x004bd490
00531937  33 ff                                         XOR EDI,EDI
00531939  83 c4 08                                      ADD ESP,0x8
0053193c  66 89 7e 0c                                   MOV word ptr [ESI + 0xc],DI
00531940  66 89 7e 0e                                   MOV word ptr [ESI + 0xe],DI
00531944  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
00531947  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0053194a  3b cf                                         CMP ECX,EDI
0053194c  74 06                                         JZ 0x00531954
0053194e  8b 11                                         MOV EDX,dword ptr [ECX]
00531950  6a 01                                         PUSH 0x1
00531952  ff 12                                         CALL dword ptr [EDX]
00531954  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
00531957  3b cf                                         CMP ECX,EDI
00531959  74 05                                         JZ 0x00531960
0053195b  e8 d0 07 ed ff                                CALL 0x00402130
00531960  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00531963  3b cf                                         CMP ECX,EDI
00531965  74 05                                         JZ 0x0053196c
00531967  e8 c4 07 ed ff                                CALL 0x00402130
0053196c  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0053196f  3b cf                                         CMP ECX,EDI
00531971  74 05                                         JZ 0x00531978
00531973  e8 b8 07 ed ff                                CALL 0x00402130
00531978  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0053197b  3b cf                                         CMP ECX,EDI
0053197d  74 05                                         JZ 0x00531984
0053197f  e8 ac 07 ed ff                                CALL 0x00402130
00531984  8d 4e 28                                      LEA ECX,[ESI + 0x28]
00531987  e8 74 a1 f0 ff                                CALL 0x0043bb00
0053198c  8d 4e 24                                      LEA ECX,[ESI + 0x24]
0053198f  e8 6c a1 f0 ff                                CALL 0x0043bb00
00531994  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00531997  33 c9                                         XOR ECX,ECX
00531999  66 8b 4e 1e                                   MOV CX,word ptr [ESI + 0x1e]
0053199d  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
005319a1  c1 e1 02                                      SHL ECX,0x2
005319a4  51                                            PUSH ECX
005319a5  50                                            PUSH EAX
005319a6  e8 e5 ba f8 ff                                CALL 0x004bd490
005319ab  33 d2                                         XOR EDX,EDX
005319ad  66 89 7e 1c                                   MOV word ptr [ESI + 0x1c],DI
005319b1  66 89 7e 1e                                   MOV word ptr [ESI + 0x1e],DI
005319b5  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
005319b8  66 8b 56 16                                   MOV DX,word ptr [ESI + 0x16]
005319bc  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005319bf  c1 e2 02                                      SHL EDX,0x2
005319c2  52                                            PUSH EDX
005319c3  50                                            PUSH EAX
005319c4  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005319c8  e8 c3 ba f8 ff                                CALL 0x004bd490
005319cd  33 c9                                         XOR ECX,ECX
005319cf  66 89 7e 14                                   MOV word ptr [ESI + 0x14],DI
005319d3  66 89 7e 16                                   MOV word ptr [ESI + 0x16],DI
005319d7  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
005319da  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
005319de  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005319e1  c1 e1 02                                      SHL ECX,0x2
005319e4  51                                            PUSH ECX
005319e5  50                                            PUSH EAX
005319e6  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005319ea  e8 a1 ba f8 ff                                CALL 0x004bd490
005319ef  83 c4 18                                      ADD ESP,0x18
005319f2  66 89 7e 0c                                   MOV word ptr [ESI + 0xc],DI
005319f6  66 89 7e 0e                                   MOV word ptr [ESI + 0xe],DI
005319fa  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
005319fd  5f                                            POP EDI
005319fe  5e                                            POP ESI
005319ff  59                                            POP ECX
00531a00  c3                                            RET

; entry 00531a10  inventory 00531a10-00531a86
00531a10  56                                            PUSH ESI
00531a11  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00531a15  57                                            PUSH EDI
00531a16  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00531a19  8b 16                                         MOV EDX,dword ptr [ESI]
00531a1b  50                                            PUSH EAX
00531a1c  52                                            PUSH EDX
00531a1d  e8 2e 03 00 00                                CALL 0x00531d50
00531a22  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00531a25  8b fa                                         MOV EDI,EDX
00531a27  83 ef 00                                      SUB EDI,0x0
00531a2a  74 35                                         JZ 0x00531a61
00531a2c  83 ef 02                                      SUB EDI,0x2
00531a2f  74 1d                                         JZ 0x00531a4e
00531a31  52                                            PUSH EDX
00531a32  8b c8                                         MOV ECX,EAX
00531a34  e8 e7 fd ff ff                                CALL 0x00531820
00531a39  85 c0                                         TEST EAX,EAX
00531a3b  74 3c                                         JZ 0x00531a79
00531a3d  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00531a40  5f                                            POP EDI
00531a41  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
00531a44  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00531a47  89 56 10                                      MOV dword ptr [ESI + 0x10],EDX
00531a4a  5e                                            POP ESI
00531a4b  c2 04 00                                      RET 0x4
00531a4e  c7 46 0c 03 00 00 00                          MOV dword ptr [ESI + 0xc],0x3
00531a55  c7 46 10 ff ff ff ff                          MOV dword ptr [ESI + 0x10],0xffffffff
00531a5c  5f                                            POP EDI
00531a5d  5e                                            POP ESI
00531a5e  c2 04 00                                      RET 0x4
00531a61  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
00531a64  85 c0                                         TEST EAX,EAX
00531a66  74 11                                         JZ 0x00531a79
00531a68  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00531a6b  5f                                            POP EDI
00531a6c  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
00531a6f  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00531a72  89 56 10                                      MOV dword ptr [ESI + 0x10],EDX
00531a75  5e                                            POP ESI
00531a76  c2 04 00                                      RET 0x4
00531a79  83 c8 ff                                      OR EAX,0xffffffff
00531a7c  5f                                            POP EDI
00531a7d  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00531a80  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
00531a83  5e                                            POP ESI
00531a84  c2 04 00                                      RET 0x4

; entry 00531a90  inventory 00531a90-00531b79
00531a90  56                                            PUSH ESI
00531a91  8b f1                                         MOV ESI,ECX
00531a93  6a 1c                                         PUSH 0x1c
00531a95  e8 e6 cd f2 ff                                CALL 0x0045e880
00531a9a  83 c4 04                                      ADD ESP,0x4
00531a9d  85 c0                                         TEST EAX,EAX
00531a9f  74 1b                                         JZ 0x00531abc
00531aa1  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00531aa5  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00531aa9  6a 00                                         PUSH 0x0
00531aab  6a ff                                         PUSH -0x1
00531aad  51                                            PUSH ECX
00531aae  52                                            PUSH EDX
00531aaf  8b c8                                         MOV ECX,EAX
00531ab1  e8 6a fb ff ff                                CALL 0x00531620
00531ab6  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00531aba  eb 08                                         JMP 0x00531ac4
00531abc  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
00531ac4  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00531ac8  33 d2                                         XOR EDX,EDX
00531aca  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00531acd  66 8b 56 0e                                   MOV DX,word ptr [ESI + 0xe]
00531ad1  33 c0                                         XOR EAX,EAX
00531ad3  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
00531ad7  8d 48 01                                      LEA ECX,[EAX + 0x1]
00531ada  3b ca                                         CMP ECX,EDX
00531adc  7e 7e                                         JLE 0x00531b5c
00531ade  83 f8 01                                      CMP EAX,0x1
00531ae1  8b c8                                         MOV ECX,EAX
00531ae3  7f 05                                         JG 0x00531aea
00531ae5  b9 01 00 00 00                                MOV ECX,0x1
00531aea  03 c1                                         ADD EAX,ECX
00531aec  33 c9                                         XOR ECX,ECX
00531aee  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
00531af5  3b c1                                         CMP EAX,ECX
00531af7  7e 02                                         JLE 0x00531afb
00531af9  8b c1                                         MOV EAX,ECX
00531afb  53                                            PUSH EBX
00531afc  55                                            PUSH EBP
00531afd  8b e8                                         MOV EBP,EAX
00531aff  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
00531b06  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00531b0a  57                                            PUSH EDI
00531b0b  50                                            PUSH EAX
00531b0c  53                                            PUSH EBX
00531b0d  e8 ee b8 f8 ff                                CALL 0x004bd400
00531b12  8b f8                                         MOV EDI,EAX
00531b14  83 c4 08                                      ADD ESP,0x8
00531b17  85 ff                                         TEST EDI,EDI
00531b19  74 0d                                         JZ 0x00531b28
00531b1b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00531b1f  3b c3                                         CMP EAX,EBX
00531b21  74 05                                         JZ 0x00531b28
00531b23  c1 e8 02                                      SHR EAX,0x2
00531b26  8b e8                                         MOV EBP,EAX
00531b28  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00531b2b  33 c9                                         XOR ECX,ECX
00531b2d  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
00531b31  57                                            PUSH EDI
00531b32  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00531b35  52                                            PUSH EDX
00531b36  50                                            PUSH EAX
00531b37  e8 44 b4 0e 00                                CALL 0x0061cf80
00531b3c  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00531b3f  33 c0                                         XOR EAX,EAX
00531b41  66 8b 46 0e                                   MOV AX,word ptr [ESI + 0xe]
00531b45  c1 e0 02                                      SHL EAX,0x2
00531b48  50                                            PUSH EAX
00531b49  51                                            PUSH ECX
00531b4a  e8 41 b9 f8 ff                                CALL 0x004bd490
00531b4f  83 c4 14                                      ADD ESP,0x14
00531b52  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
00531b55  66 89 6e 0e                                   MOV word ptr [ESI + 0xe],BP
00531b59  5f                                            POP EDI
00531b5a  5d                                            POP EBP
00531b5b  5b                                            POP EBX
00531b5c  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00531b5f  33 d2                                         XOR EDX,EDX
00531b61  66 8b 56 0c                                   MOV DX,word ptr [ESI + 0xc]
00531b65  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00531b68  85 c0                                         TEST EAX,EAX
00531b6a  74 06                                         JZ 0x00531b72
00531b6c  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00531b70  89 08                                         MOV dword ptr [EAX],ECX
00531b72  66 ff 46 0c                                   INC word ptr [ESI + 0xc]
00531b76  5e                                            POP ESI
00531b77  c2 08 00                                      RET 0x8

; entry 00531b80  inventory 00531b80-00531bb8
00531b80  56                                            PUSH ESI
00531b81  8b f1                                         MOV ESI,ECX
00531b83  6a 1c                                         PUSH 0x1c
00531b85  e8 f6 cc f2 ff                                CALL 0x0045e880
00531b8a  83 c4 04                                      ADD ESP,0x4
00531b8d  85 c0                                         TEST EAX,EAX
00531b8f  74 24                                         JZ 0x00531bb5
00531b91  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00531b94  33 c9                                         XOR ECX,ECX
00531b96  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
00531b9a  8b 4c 8a fc                                   MOV ECX,dword ptr [EDX + ECX*0x4 + -0x4]
00531b9e  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00531ba2  51                                            PUSH ECX
00531ba3  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00531ba7  52                                            PUSH EDX
00531ba8  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00531bac  51                                            PUSH ECX
00531bad  52                                            PUSH EDX
00531bae  8b c8                                         MOV ECX,EAX
00531bb0  e8 6b fa ff ff                                CALL 0x00531620
00531bb5  5e                                            POP ESI
00531bb6  c2 0c 00                                      RET 0xc

; entry 00531bc0  inventory 00531bc0-00531cb1
00531bc0  56                                            PUSH ESI
00531bc1  8b f1                                         MOV ESI,ECX
00531bc3  6a 1c                                         PUSH 0x1c
00531bc5  e8 b6 cc f2 ff                                CALL 0x0045e880
00531bca  83 c4 04                                      ADD ESP,0x4
00531bcd  85 c0                                         TEST EAX,EAX
00531bcf  74 2a                                         JZ 0x00531bfb
00531bd1  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00531bd4  33 c9                                         XOR ECX,ECX
00531bd6  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
00531bda  8b 4c 8a fc                                   MOV ECX,dword ptr [EDX + ECX*0x4 + -0x4]
00531bde  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00531be2  51                                            PUSH ECX
00531be3  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00531be7  52                                            PUSH EDX
00531be8  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00531bec  51                                            PUSH ECX
00531bed  52                                            PUSH EDX
00531bee  8b c8                                         MOV ECX,EAX
00531bf0  e8 2b fa ff ff                                CALL 0x00531620
00531bf5  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00531bf9  eb 08                                         JMP 0x00531c03
00531bfb  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
00531c03  33 c0                                         XOR EAX,EAX
00531c05  33 d2                                         XOR EDX,EDX
00531c07  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
00531c0b  66 8b 56 0e                                   MOV DX,word ptr [ESI + 0xe]
00531c0f  8d 48 01                                      LEA ECX,[EAX + 0x1]
00531c12  3b ca                                         CMP ECX,EDX
00531c14  7e 7e                                         JLE 0x00531c94
00531c16  83 f8 01                                      CMP EAX,0x1
00531c19  8b c8                                         MOV ECX,EAX
00531c1b  7f 05                                         JG 0x00531c22
00531c1d  b9 01 00 00 00                                MOV ECX,0x1
00531c22  03 c1                                         ADD EAX,ECX
00531c24  33 c9                                         XOR ECX,ECX
00531c26  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
00531c2d  3b c1                                         CMP EAX,ECX
00531c2f  7e 02                                         JLE 0x00531c33
00531c31  8b c1                                         MOV EAX,ECX
00531c33  53                                            PUSH EBX
00531c34  55                                            PUSH EBP
00531c35  8b e8                                         MOV EBP,EAX
00531c37  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
00531c3e  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00531c42  57                                            PUSH EDI
00531c43  50                                            PUSH EAX
00531c44  53                                            PUSH EBX
00531c45  e8 b6 b7 f8 ff                                CALL 0x004bd400
00531c4a  8b f8                                         MOV EDI,EAX
00531c4c  83 c4 08                                      ADD ESP,0x8
00531c4f  85 ff                                         TEST EDI,EDI
00531c51  74 0d                                         JZ 0x00531c60
00531c53  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00531c57  3b c3                                         CMP EAX,EBX
00531c59  74 05                                         JZ 0x00531c60
00531c5b  c1 e8 02                                      SHR EAX,0x2
00531c5e  8b e8                                         MOV EBP,EAX
00531c60  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00531c63  33 c9                                         XOR ECX,ECX
00531c65  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
00531c69  57                                            PUSH EDI
00531c6a  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00531c6d  52                                            PUSH EDX
00531c6e  50                                            PUSH EAX
00531c6f  e8 0c b3 0e 00                                CALL 0x0061cf80
00531c74  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00531c77  33 c0                                         XOR EAX,EAX
00531c79  66 8b 46 0e                                   MOV AX,word ptr [ESI + 0xe]
00531c7d  c1 e0 02                                      SHL EAX,0x2
00531c80  50                                            PUSH EAX
00531c81  51                                            PUSH ECX
00531c82  e8 09 b8 f8 ff                                CALL 0x004bd490
00531c87  83 c4 14                                      ADD ESP,0x14
00531c8a  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
00531c8d  66 89 6e 0e                                   MOV word ptr [ESI + 0xe],BP
00531c91  5f                                            POP EDI
00531c92  5d                                            POP EBP
00531c93  5b                                            POP EBX
00531c94  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00531c97  33 d2                                         XOR EDX,EDX
00531c99  66 8b 56 0c                                   MOV DX,word ptr [ESI + 0xc]
00531c9d  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00531ca0  85 c0                                         TEST EAX,EAX
00531ca2  74 06                                         JZ 0x00531caa
00531ca4  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00531ca8  89 08                                         MOV dword ptr [EAX],ECX
00531caa  66 ff 46 0c                                   INC word ptr [ESI + 0xc]
00531cae  5e                                            POP ESI
00531caf  c2 0c 00                                      RET 0xc

; entry 00531cc0  inventory 00531cc0-00531d09
00531cc0  51                                            PUSH ECX
00531cc1  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00531cc4  33 c0                                         XOR EAX,EAX
00531cc6  66 8b 41 0c                                   MOV AX,word ptr [ECX + 0xc]
00531cca  56                                            PUSH ESI
00531ccb  57                                            PUSH EDI
00531ccc  8d 74 82 fc                                   LEA ESI,[EDX + EAX*0x4 + -0x4]
00531cd0  8d 3c 82                                      LEA EDI,[EDX + EAX*0x4]
00531cd3  8d 04 82                                      LEA EAX,[EDX + EAX*0x4]
00531cd6  3b c7                                         CMP EAX,EDI
00531cd8  74 0e                                         JZ 0x00531ce8
00531cda  8b 10                                         MOV EDX,dword ptr [EAX]
00531cdc  83 c0 04                                      ADD EAX,0x4
00531cdf  89 16                                         MOV dword ptr [ESI],EDX
00531ce1  83 c6 04                                      ADD ESI,0x4
00531ce4  3b c7                                         CMP EAX,EDI
00531ce6  75 f2                                         JNZ 0x00531cda
00531ce8  66 8b 41 0c                                   MOV AX,word ptr [ECX + 0xc]
00531cec  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
00531cef  8b d0                                         MOV EDX,EAX
00531cf1  5f                                            POP EDI
00531cf2  81 e2 ff ff 00 00                             AND EDX,0xffff
00531cf8  8d 14 96                                      LEA EDX,[ESI + EDX*0x4]
00531cfb  5e                                            POP ESI
00531cfc  83 c2 fc                                      ADD EDX,-0x4
00531cff  48                                            DEC EAX
00531d00  89 54 24 00                                   MOV dword ptr [ESP],EDX
00531d04  66 89 41 0c                                   MOV word ptr [ECX + 0xc],AX
00531d08  59                                            POP ECX
00531d09  c3                                            RET

; entry 00531d10  inventory 00531d10-00531d41
00531d10  56                                            PUSH ESI
00531d11  57                                            PUSH EDI
00531d12  8b f1                                         MOV ESI,ECX
00531d14  33 ff                                         XOR EDI,EDI
00531d16  66 39 7e 1c                                   CMP word ptr [ESI + 0x1c],DI
00531d1a  76 23                                         JBE 0x00531d3f
00531d1c  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00531d1f  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
00531d22  8a 48 30                                      MOV CL,byte ptr [EAX + 0x30]
00531d25  84 c9                                         TEST CL,CL
00531d27  74 0b                                         JZ 0x00531d34
00531d29  8b 48 38                                      MOV ECX,dword ptr [EAX + 0x38]
00531d2c  51                                            PUSH ECX
00531d2d  8b ce                                         MOV ECX,ESI
00531d2f  e8 fc 00 00 00                                CALL 0x00531e30
00531d34  33 d2                                         XOR EDX,EDX
00531d36  47                                            INC EDI
00531d37  66 8b 56 1c                                   MOV DX,word ptr [ESI + 0x1c]
00531d3b  3b fa                                         CMP EDI,EDX
00531d3d  7c dd                                         JL 0x00531d1c
00531d3f  5f                                            POP EDI
00531d40  5e                                            POP ESI
00531d41  c3                                            RET

; entry 00531d50  inventory 00531d50-00531d6d
00531d50  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
00531d53  85 c9                                         TEST ECX,ECX
00531d55  74 12                                         JZ 0x00531d69
00531d57  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00531d5b  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00531d5f  50                                            PUSH EAX
00531d60  52                                            PUSH EDX
00531d61  e8 6a fa ff ff                                CALL 0x005317d0
00531d66  c2 08 00                                      RET 0x8
00531d69  33 c0                                         XOR EAX,EAX
00531d6b  c2 08 00                                      RET 0x8

; entry 00531d70  inventory 00531d70-00531e2d
00531d70  51                                            PUSH ECX
00531d71  56                                            PUSH ESI
00531d72  8b f1                                         MOV ESI,ECX
00531d74  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00531d78  56                                            PUSH ESI
00531d79  e8 f2 08 00 00                                CALL 0x00532670
00531d7e  33 c0                                         XOR EAX,EAX
00531d80  33 d2                                         XOR EDX,EDX
00531d82  66 8b 46 1c                                   MOV AX,word ptr [ESI + 0x1c]
00531d86  66 8b 56 1e                                   MOV DX,word ptr [ESI + 0x1e]
00531d8a  8d 48 01                                      LEA ECX,[EAX + 0x1]
00531d8d  3b ca                                         CMP ECX,EDX
00531d8f  7e 7e                                         JLE 0x00531e0f
00531d91  83 f8 01                                      CMP EAX,0x1
00531d94  8b c8                                         MOV ECX,EAX
00531d96  7f 05                                         JG 0x00531d9d
00531d98  b9 01 00 00 00                                MOV ECX,0x1
00531d9d  03 c1                                         ADD EAX,ECX
00531d9f  33 c9                                         XOR ECX,ECX
00531da1  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
00531da8  3b c1                                         CMP EAX,ECX
00531daa  7e 02                                         JLE 0x00531dae
00531dac  8b c1                                         MOV EAX,ECX
00531dae  53                                            PUSH EBX
00531daf  55                                            PUSH EBP
00531db0  8b e8                                         MOV EBP,EAX
00531db2  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
00531db9  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00531dbd  57                                            PUSH EDI
00531dbe  50                                            PUSH EAX
00531dbf  53                                            PUSH EBX
00531dc0  e8 3b b6 f8 ff                                CALL 0x004bd400
00531dc5  8b f8                                         MOV EDI,EAX
00531dc7  83 c4 08                                      ADD ESP,0x8
00531dca  85 ff                                         TEST EDI,EDI
00531dcc  74 0d                                         JZ 0x00531ddb
00531dce  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00531dd2  3b c3                                         CMP EAX,EBX
00531dd4  74 05                                         JZ 0x00531ddb
00531dd6  c1 e8 02                                      SHR EAX,0x2
00531dd9  8b e8                                         MOV EBP,EAX
00531ddb  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00531dde  33 c9                                         XOR ECX,ECX
00531de0  66 8b 4e 1c                                   MOV CX,word ptr [ESI + 0x1c]
00531de4  57                                            PUSH EDI
00531de5  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00531de8  52                                            PUSH EDX
00531de9  50                                            PUSH EAX
00531dea  e8 91 b1 0e 00                                CALL 0x0061cf80
00531def  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00531df2  33 c0                                         XOR EAX,EAX
00531df4  66 8b 46 1e                                   MOV AX,word ptr [ESI + 0x1e]
00531df8  c1 e0 02                                      SHL EAX,0x2
00531dfb  50                                            PUSH EAX
00531dfc  51                                            PUSH ECX
00531dfd  e8 8e b6 f8 ff                                CALL 0x004bd490
00531e02  83 c4 14                                      ADD ESP,0x14
00531e05  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
00531e08  66 89 6e 1e                                   MOV word ptr [ESI + 0x1e],BP
00531e0c  5f                                            POP EDI
00531e0d  5d                                            POP EBP
00531e0e  5b                                            POP EBX
00531e0f  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00531e12  33 d2                                         XOR EDX,EDX
00531e14  66 8b 56 1c                                   MOV DX,word ptr [ESI + 0x1c]
00531e18  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00531e1b  85 c0                                         TEST EAX,EAX
00531e1d  74 06                                         JZ 0x00531e25
00531e1f  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00531e23  89 08                                         MOV dword ptr [EAX],ECX
00531e25  66 ff 46 1c                                   INC word ptr [ESI + 0x1c]
00531e29  5e                                            POP ESI
00531e2a  59                                            POP ECX
00531e2b  c2 04 00                                      RET 0x4

; entry 00531e30  inventory 00531e30-00532011
00531e30  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00531e34  83 ec 18                                      SUB ESP,0x18
00531e37  53                                            PUSH EBX
00531e38  55                                            PUSH EBP
00531e39  56                                            PUSH ESI
00531e3a  57                                            PUSH EDI
00531e3b  8b f9                                         MOV EDI,ECX
00531e3d  50                                            PUSH EAX
00531e3e  e8 0d 06 00 00                                CALL 0x00532450
00531e43  68 c0 00 00 00                                PUSH 0xc0
00531e48  8b e8                                         MOV EBP,EAX
00531e4a  e8 31 ca f2 ff                                CALL 0x0045e880
00531e4f  83 c4 04                                      ADD ESP,0x4
00531e52  85 c0                                         TEST EAX,EAX
00531e54  0f 84 e3 00 00 00                             JZ 0x00531f3d
00531e5a  8b c8                                         MOV ECX,EAX
00531e5c  e8 3f f1 ff ff                                CALL 0x00530fa0
00531e61  8b f0                                         MOV ESI,EAX
00531e63  85 f6                                         TEST ESI,ESI
00531e65  74 03                                         JZ 0x00531e6a
00531e67  ff 46 04                                      INC dword ptr [ESI + 0x4]
00531e6a  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00531e6d  41                                            INC ECX
00531e6e  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00531e71  8b ce                                         MOV ECX,ESI
00531e73  e8 28 cc f7 ff                                CALL 0x004aeaa0
00531e78  6a 00                                         PUSH 0x0
00531e7a  e8 b1 c5 f0 ff                                CALL 0x0043e430
00531e7f  8b c8                                         MOV ECX,EAX
00531e81  e8 5a df f0 ff                                CALL 0x0043fde0
00531e86  d9 40 04                                      FLD float ptr [EAX + 0x4]
00531e89  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00531e8c  d9 00                                         FLD float ptr [EAX]
00531e8e  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00531e92  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00531e96  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00531e9a  51                                            PUSH ECX
00531e9b  8b ce                                         MOV ECX,ESI
00531e9d  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00531ea1  89 74 24 24                                   MOV dword ptr [ESP + 0x24],ESI
00531ea5  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
00531ead  e8 4e d3 fa ff                                CALL 0x004df200
00531eb2  6a 00                                         PUSH 0x0
00531eb4  e8 77 c5 f0 ff                                CALL 0x0043e430
00531eb9  8b c8                                         MOV ECX,EAX
00531ebb  e8 20 df f0 ff                                CALL 0x0043fde0
00531ec0  50                                            PUSH EAX
00531ec1  8b ce                                         MOV ECX,ESI
00531ec3  e8 38 d1 f7 ff                                CALL 0x004af000
00531ec8  8b 17                                         MOV EDX,dword ptr [EDI]
00531eca  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00531ece  50                                            PUSH EAX
00531ecf  8b cf                                         MOV ECX,EDI
00531ed1  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00531ed4  8d 4d 34                                      LEA ECX,[EBP + 0x34]
00531ed7  50                                            PUSH EAX
00531ed8  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
00531edc  51                                            PUSH ECX
00531edd  52                                            PUSH EDX
00531ede  e8 4d c5 f0 ff                                CALL 0x0043e430
00531ee3  8b c8                                         MOV ECX,EAX
00531ee5  e8 c6 26 f9 ff                                CALL 0x004c45b0
00531eea  50                                            PUSH EAX
00531eeb  8b ce                                         MOV ECX,ESI
00531eed  e8 be d0 f7 ff                                CALL 0x004aefb0
00531ef2  84 c0                                         TEST AL,AL
00531ef4  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00531ef8  0f 94 c3                                      SETZ BL
00531efb  e8 e0 7b f8 ff                                CALL 0x004b9ae0
00531f00  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00531f04  e8 d7 7b f8 ff                                CALL 0x004b9ae0
00531f09  84 db                                         TEST BL,BL
00531f0b  74 37                                         JZ 0x00531f44
00531f0d  85 f6                                         TEST ESI,ESI
00531f0f  74 20                                         JZ 0x00531f31
00531f11  8b 06                                         MOV EAX,dword ptr [ESI]
00531f13  6a 01                                         PUSH 0x1
00531f15  8b ce                                         MOV ECX,ESI
00531f17  ff 10                                         CALL dword ptr [EAX]
00531f19  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00531f1c  48                                            DEC EAX
00531f1d  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00531f20  75 0f                                         JNZ 0x00531f31
00531f22  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00531f29  8b 16                                         MOV EDX,dword ptr [ESI]
00531f2b  6a 01                                         PUSH 0x1
00531f2d  8b ce                                         MOV ECX,ESI
00531f2f  ff 12                                         CALL dword ptr [EDX]
00531f31  5f                                            POP EDI
00531f32  5e                                            POP ESI
00531f33  5d                                            POP EBP
00531f34  33 c0                                         XOR EAX,EAX
00531f36  5b                                            POP EBX
00531f37  83 c4 18                                      ADD ESP,0x18
00531f3a  c2 04 00                                      RET 0x4
00531f3d  33 f6                                         XOR ESI,ESI
00531f3f  e9 26 ff ff ff                                JMP 0x00531e6a
00531f44  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00531f48  8b ce                                         MOV ECX,ESI
00531f4a  50                                            PUSH EAX
00531f4b  e8 90 d4 fa ff                                CALL 0x004df3e0
00531f50  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00531f54  56                                            PUSH ESI
00531f55  51                                            PUSH ECX
00531f56  8b cd                                         MOV ECX,EBP
00531f58  e8 03 2e f8 ff                                CALL 0x004b4d60
00531f5d  8b e8                                         MOV EBP,EAX
00531f5f  33 c0                                         XOR EAX,EAX
00531f61  66 8b 47 14                                   MOV AX,word ptr [EDI + 0x14]
00531f65  33 c9                                         XOR ECX,ECX
00531f67  66 8b 4f 16                                   MOV CX,word ptr [EDI + 0x16]
00531f6b  8d 50 01                                      LEA EDX,[EAX + 0x1]
00531f6e  3b d1                                         CMP EDX,ECX
00531f70  7e 62                                         JLE 0x00531fd4
00531f72  83 f8 01                                      CMP EAX,0x1
00531f75  8b c8                                         MOV ECX,EAX
00531f77  7f 05                                         JG 0x00531f7e
00531f79  b9 01 00 00 00                                MOV ECX,0x1
00531f7e  03 c8                                         ADD ECX,EAX
00531f80  33 c0                                         XOR EAX,EAX
00531f82  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00531f88  3b c8                                         CMP ECX,EAX
00531f8a  7e 02                                         JLE 0x00531f8e
00531f8c  8b c8                                         MOV ECX,EAX
00531f8e  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00531f92  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
00531f96  52                                            PUSH EDX
00531f97  e8 34 c9 02 00                                CALL 0x0055e8d0
00531f9c  33 c9                                         XOR ECX,ECX
00531f9e  8b d8                                         MOV EBX,EAX
00531fa0  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00531fa3  66 8b 4f 14                                   MOV CX,word ptr [EDI + 0x14]
00531fa7  53                                            PUSH EBX
00531fa8  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00531fab  52                                            PUSH EDX
00531fac  50                                            PUSH EAX
00531fad  e8 ce af 0e 00                                CALL 0x0061cf80
00531fb2  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00531fb5  33 c0                                         XOR EAX,EAX
00531fb7  66 8b 47 16                                   MOV AX,word ptr [EDI + 0x16]
00531fbb  c1 e0 02                                      SHL EAX,0x2
00531fbe  50                                            PUSH EAX
00531fbf  51                                            PUSH ECX
00531fc0  e8 cb b4 f8 ff                                CALL 0x004bd490
00531fc5  66 8b 54 24 44                                MOV DX,word ptr [ESP + 0x44]
00531fca  83 c4 18                                      ADD ESP,0x18
00531fcd  89 5f 10                                      MOV dword ptr [EDI + 0x10],EBX
00531fd0  66 89 57 16                                   MOV word ptr [EDI + 0x16],DX
00531fd4  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00531fd7  33 c0                                         XOR EAX,EAX
00531fd9  66 8b 47 14                                   MOV AX,word ptr [EDI + 0x14]
00531fdd  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00531fe0  85 c0                                         TEST EAX,EAX
00531fe2  74 02                                         JZ 0x00531fe6
00531fe4  89 28                                         MOV dword ptr [EAX],EBP
00531fe6  66 ff 47 14                                   INC word ptr [EDI + 0x14]
00531fea  85 f6                                         TEST ESI,ESI
00531fec  74 18                                         JZ 0x00532006
00531fee  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00531ff1  48                                            DEC EAX
00531ff2  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00531ff5  75 0f                                         JNZ 0x00532006
00531ff7  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00531ffe  8b 16                                         MOV EDX,dword ptr [ESI]
00532000  6a 01                                         PUSH 0x1
00532002  8b ce                                         MOV ECX,ESI
00532004  ff 12                                         CALL dword ptr [EDX]
00532006  5f                                            POP EDI
00532007  8b c5                                         MOV EAX,EBP
00532009  5e                                            POP ESI
0053200a  5d                                            POP EBP
0053200b  5b                                            POP EBX
0053200c  83 c4 18                                      ADD ESP,0x18
0053200f  c2 04 00                                      RET 0x4

; entry 00532110  inventory 00532110-005322ea
00532110  56                                            PUSH ESI
00532111  8b f1                                         MOV ESI,ECX
00532113  6a 44                                         PUSH 0x44
00532115  e8 66 c7 f2 ff                                CALL 0x0045e880
0053211a  83 c4 04                                      ADD ESP,0x4
0053211d  85 c0                                         TEST EAX,EAX
0053211f  74 09                                         JZ 0x0053212a
00532121  8b c8                                         MOV ECX,EAX
00532123  e8 38 10 00 00                                CALL 0x00533160
00532128  eb 02                                         JMP 0x0053212c
0053212a  33 c0                                         XOR EAX,EAX
0053212c  50                                            PUSH EAX
0053212d  8b ce                                         MOV ECX,ESI
0053212f  e8 3c fc ff ff                                CALL 0x00531d70
00532134  6a 44                                         PUSH 0x44
00532136  e8 45 c7 f2 ff                                CALL 0x0045e880
0053213b  83 c4 04                                      ADD ESP,0x4
0053213e  85 c0                                         TEST EAX,EAX
00532140  74 09                                         JZ 0x0053214b
00532142  8b c8                                         MOV ECX,EAX
00532144  e8 d7 10 00 00                                CALL 0x00533220
00532149  eb 02                                         JMP 0x0053214d
0053214b  33 c0                                         XOR EAX,EAX
0053214d  50                                            PUSH EAX
0053214e  8b ce                                         MOV ECX,ESI
00532150  e8 1b fc ff ff                                CALL 0x00531d70
00532155  6a 44                                         PUSH 0x44
00532157  e8 24 c7 f2 ff                                CALL 0x0045e880
0053215c  83 c4 04                                      ADD ESP,0x4
0053215f  85 c0                                         TEST EAX,EAX
00532161  74 09                                         JZ 0x0053216c
00532163  8b c8                                         MOV ECX,EAX
00532165  e8 46 f2 00 00                                CALL 0x005413b0
0053216a  eb 02                                         JMP 0x0053216e
0053216c  33 c0                                         XOR EAX,EAX
0053216e  50                                            PUSH EAX
0053216f  8b ce                                         MOV ECX,ESI
00532171  e8 fa fb ff ff                                CALL 0x00531d70
00532176  6a 44                                         PUSH 0x44
00532178  e8 03 c7 f2 ff                                CALL 0x0045e880
0053217d  83 c4 04                                      ADD ESP,0x4
00532180  85 c0                                         TEST EAX,EAX
00532182  74 09                                         JZ 0x0053218d
00532184  8b c8                                         MOV ECX,EAX
00532186  e8 25 12 00 00                                CALL 0x005333b0
0053218b  eb 02                                         JMP 0x0053218f
0053218d  33 c0                                         XOR EAX,EAX
0053218f  50                                            PUSH EAX
00532190  8b ce                                         MOV ECX,ESI
00532192  e8 d9 fb ff ff                                CALL 0x00531d70
00532197  6a 44                                         PUSH 0x44
00532199  e8 e2 c6 f2 ff                                CALL 0x0045e880
0053219e  83 c4 04                                      ADD ESP,0x4
005321a1  85 c0                                         TEST EAX,EAX
005321a3  74 09                                         JZ 0x005321ae
005321a5  8b c8                                         MOV ECX,EAX
005321a7  e8 e4 15 00 00                                CALL 0x00533790
005321ac  eb 02                                         JMP 0x005321b0
005321ae  33 c0                                         XOR EAX,EAX
005321b0  50                                            PUSH EAX
005321b1  8b ce                                         MOV ECX,ESI
005321b3  e8 b8 fb ff ff                                CALL 0x00531d70
005321b8  6a 44                                         PUSH 0x44
005321ba  e8 c1 c6 f2 ff                                CALL 0x0045e880
005321bf  83 c4 04                                      ADD ESP,0x4
005321c2  85 c0                                         TEST EAX,EAX
005321c4  74 09                                         JZ 0x005321cf
005321c6  8b c8                                         MOV ECX,EAX
005321c8  e8 83 2a 00 00                                CALL 0x00534c50
005321cd  eb 02                                         JMP 0x005321d1
005321cf  33 c0                                         XOR EAX,EAX
005321d1  50                                            PUSH EAX
005321d2  8b ce                                         MOV ECX,ESI
005321d4  e8 97 fb ff ff                                CALL 0x00531d70
005321d9  6a 44                                         PUSH 0x44
005321db  e8 a0 c6 f2 ff                                CALL 0x0045e880
005321e0  83 c4 04                                      ADD ESP,0x4
005321e3  85 c0                                         TEST EAX,EAX
005321e5  74 09                                         JZ 0x005321f0
005321e7  8b c8                                         MOV ECX,EAX
005321e9  e8 b2 9f 00 00                                CALL 0x0053c1a0
005321ee  eb 02                                         JMP 0x005321f2
005321f0  33 c0                                         XOR EAX,EAX
005321f2  50                                            PUSH EAX
005321f3  8b ce                                         MOV ECX,ESI
005321f5  e8 76 fb ff ff                                CALL 0x00531d70
005321fa  6a 44                                         PUSH 0x44
005321fc  e8 7f c6 f2 ff                                CALL 0x0045e880
00532201  83 c4 04                                      ADD ESP,0x4
00532204  85 c0                                         TEST EAX,EAX
00532206  74 09                                         JZ 0x00532211
00532208  8b c8                                         MOV ECX,EAX
0053220a  e8 d1 c7 00 00                                CALL 0x0053e9e0
0053220f  eb 02                                         JMP 0x00532213
00532211  33 c0                                         XOR EAX,EAX
00532213  50                                            PUSH EAX
00532214  8b ce                                         MOV ECX,ESI
00532216  e8 55 fb ff ff                                CALL 0x00531d70
0053221b  6a 44                                         PUSH 0x44
0053221d  e8 5e c6 f2 ff                                CALL 0x0045e880
00532222  83 c4 04                                      ADD ESP,0x4
00532225  85 c0                                         TEST EAX,EAX
00532227  74 09                                         JZ 0x00532232
00532229  8b c8                                         MOV ECX,EAX
0053222b  e8 10 f7 00 00                                CALL 0x00541940
00532230  eb 02                                         JMP 0x00532234
00532232  33 c0                                         XOR EAX,EAX
00532234  50                                            PUSH EAX
00532235  8b ce                                         MOV ECX,ESI
00532237  e8 34 fb ff ff                                CALL 0x00531d70
0053223c  6a 44                                         PUSH 0x44
0053223e  e8 3d c6 f2 ff                                CALL 0x0045e880
00532243  83 c4 04                                      ADD ESP,0x4
00532246  85 c0                                         TEST EAX,EAX
00532248  74 09                                         JZ 0x00532253
0053224a  8b c8                                         MOV ECX,EAX
0053224c  e8 bf 2b 01 00                                CALL 0x00544e10
00532251  eb 02                                         JMP 0x00532255
00532253  33 c0                                         XOR EAX,EAX
00532255  50                                            PUSH EAX
00532256  8b ce                                         MOV ECX,ESI
00532258  e8 13 fb ff ff                                CALL 0x00531d70
0053225d  6a 44                                         PUSH 0x44
0053225f  e8 1c c6 f2 ff                                CALL 0x0045e880
00532264  83 c4 04                                      ADD ESP,0x4
00532267  85 c0                                         TEST EAX,EAX
00532269  74 09                                         JZ 0x00532274
0053226b  8b c8                                         MOV ECX,EAX
0053226d  e8 4e aa 00 00                                CALL 0x0053ccc0
00532272  eb 02                                         JMP 0x00532276
00532274  33 c0                                         XOR EAX,EAX
00532276  50                                            PUSH EAX
00532277  8b ce                                         MOV ECX,ESI
00532279  e8 f2 fa ff ff                                CALL 0x00531d70
0053227e  6a 44                                         PUSH 0x44
00532280  e8 fb c5 f2 ff                                CALL 0x0045e880
00532285  83 c4 04                                      ADD ESP,0x4
00532288  85 c0                                         TEST EAX,EAX
0053228a  74 09                                         JZ 0x00532295
0053228c  8b c8                                         MOV ECX,EAX
0053228e  e8 8d bb 00 00                                CALL 0x0053de20
00532293  eb 02                                         JMP 0x00532297
00532295  33 c0                                         XOR EAX,EAX
00532297  50                                            PUSH EAX
00532298  8b ce                                         MOV ECX,ESI
0053229a  e8 d1 fa ff ff                                CALL 0x00531d70
0053229f  6a 44                                         PUSH 0x44
005322a1  e8 da c5 f2 ff                                CALL 0x0045e880
005322a6  83 c4 04                                      ADD ESP,0x4
005322a9  85 c0                                         TEST EAX,EAX
005322ab  74 09                                         JZ 0x005322b6
005322ad  8b c8                                         MOV ECX,EAX
005322af  e8 0c 3b 01 00                                CALL 0x00545dc0
005322b4  eb 02                                         JMP 0x005322b8
005322b6  33 c0                                         XOR EAX,EAX
005322b8  50                                            PUSH EAX
005322b9  8b ce                                         MOV ECX,ESI
005322bb  e8 b0 fa ff ff                                CALL 0x00531d70
005322c0  6a 44                                         PUSH 0x44
005322c2  e8 b9 c5 f2 ff                                CALL 0x0045e880
005322c7  83 c4 04                                      ADD ESP,0x4
005322ca  85 c0                                         TEST EAX,EAX
005322cc  74 11                                         JZ 0x005322df
005322ce  8b c8                                         MOV ECX,EAX
005322d0  e8 cb f8 00 00                                CALL 0x00541ba0
005322d5  50                                            PUSH EAX
005322d6  8b ce                                         MOV ECX,ESI
005322d8  e8 93 fa ff ff                                CALL 0x00531d70
005322dd  5e                                            POP ESI
005322de  c3                                            RET
005322df  33 c0                                         XOR EAX,EAX
005322e1  8b ce                                         MOV ECX,ESI
005322e3  50                                            PUSH EAX
005322e4  e8 87 fa ff ff                                CALL 0x00531d70
005322e9  5e                                            POP ESI
005322ea  c3                                            RET

; entry 005322f0  inventory 005322f0-0053232a
005322f0  51                                            PUSH ECX
005322f1  56                                            PUSH ESI
005322f2  57                                            PUSH EDI
005322f3  8b f1                                         MOV ESI,ECX
005322f5  33 ff                                         XOR EDI,EDI
005322f7  66 8b 7e 14                                   MOV DI,word ptr [ESI + 0x14]
005322fb  4f                                            DEC EDI
005322fc  78 1c                                         JS 0x0053231a
005322fe  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00532301  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
00532304  51                                            PUSH ECX
00532305  8b ce                                         MOV ECX,ESI
00532307  e8 84 00 00 00                                CALL 0x00532390
0053230c  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
0053230f  4f                                            DEC EDI
00532310  c7 44 ba 04 00 00 00 00                       MOV dword ptr [EDX + EDI*0x4 + 0x4],0x0
00532318  79 e4                                         JNS 0x005322fe
0053231a  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0053231d  66 c7 46 14 00 00                             MOV word ptr [ESI + 0x14],0x0
00532323  5f                                            POP EDI
00532324  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
00532328  5e                                            POP ESI
00532329  59                                            POP ECX
0053232a  c3                                            RET

; entry 00532330  inventory 00532330-00532348
00532330  56                                            PUSH ESI
00532331  8b f1                                         MOV ESI,ECX
00532333  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00532336  85 c9                                         TEST ECX,ECX
00532338  74 0d                                         JZ 0x00532347
0053233a  8b 01                                         MOV EAX,dword ptr [ECX]
0053233c  6a 01                                         PUSH 0x1
0053233e  ff 10                                         CALL dword ptr [EAX]
00532340  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
00532347  5e                                            POP ESI
00532348  c3                                            RET

; entry 00532350  inventory 00532350-0053238e
00532350  51                                            PUSH ECX
00532351  53                                            PUSH EBX
00532352  57                                            PUSH EDI
00532353  8b f9                                         MOV EDI,ECX
00532355  33 db                                         XOR EBX,EBX
00532357  66 8b 5f 1c                                   MOV BX,word ptr [EDI + 0x1c]
0053235b  4b                                            DEC EBX
0053235c  78 20                                         JS 0x0053237e
0053235e  56                                            PUSH ESI
0053235f  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
00532362  8b cf                                         MOV ECX,EDI
00532364  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
00532367  56                                            PUSH ESI
00532368  e8 83 01 00 00                                CALL 0x005324f0
0053236d  85 f6                                         TEST ESI,ESI
0053236f  74 09                                         JZ 0x0053237a
00532371  8b 16                                         MOV EDX,dword ptr [ESI]
00532373  6a 01                                         PUSH 0x1
00532375  8b ce                                         MOV ECX,ESI
00532377  ff 52 18                                      CALL dword ptr [EDX + 0x18]
0053237a  4b                                            DEC EBX
0053237b  79 e2                                         JNS 0x0053235f
0053237d  5e                                            POP ESI
0053237e  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
00532381  66 c7 47 1c 00 00                             MOV word ptr [EDI + 0x1c],0x0
00532387  5f                                            POP EDI
00532388  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
0053238c  5b                                            POP EBX
0053238d  59                                            POP ECX
0053238e  c3                                            RET

; entry 00532390  inventory 00532390-005323da
00532390  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00532394  56                                            PUSH ESI
00532395  8b 70 28                                      MOV ESI,dword ptr [EAX + 0x28]
00532398  85 f6                                         TEST ESI,ESI
0053239a  74 03                                         JZ 0x0053239f
0053239c  ff 46 04                                      INC dword ptr [ESI + 0x4]
0053239f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005323a2  48                                            DEC EAX
005323a3  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005323a6  75 13                                         JNZ 0x005323bb
005323a8  85 f6                                         TEST ESI,ESI
005323aa  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
005323b1  74 24                                         JZ 0x005323d7
005323b3  8b 16                                         MOV EDX,dword ptr [ESI]
005323b5  6a 01                                         PUSH 0x1
005323b7  8b ce                                         MOV ECX,ESI
005323b9  ff 12                                         CALL dword ptr [EDX]
005323bb  85 f6                                         TEST ESI,ESI
005323bd  74 18                                         JZ 0x005323d7
005323bf  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005323c2  48                                            DEC EAX
005323c3  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005323c6  75 0f                                         JNZ 0x005323d7
005323c8  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
005323cf  8b 06                                         MOV EAX,dword ptr [ESI]
005323d1  6a 01                                         PUSH 0x1
005323d3  8b ce                                         MOV ECX,ESI
005323d5  ff 10                                         CALL dword ptr [EAX]
005323d7  5e                                            POP ESI
005323d8  c2 04 00                                      RET 0x4

; entry 005323e0  inventory 005323e0-00532407
005323e0  56                                            PUSH ESI
005323e1  8b f1                                         MOV ESI,ECX
005323e3  e8 f8 01 00 00                                CALL 0x005325e0
005323e8  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005323eb  8d 4e 20                                      LEA ECX,[ESI + 0x20]
005323ee  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005323f1  8b ce                                         MOV ECX,ESI
005323f3  e8 f8 fe ff ff                                CALL 0x005322f0
005323f8  8b ce                                         MOV ECX,ESI
005323fa  e8 31 ff ff ff                                CALL 0x00532330
005323ff  8b ce                                         MOV ECX,ESI
00532401  e8 4a ff ff ff                                CALL 0x00532350
00532406  5e                                            POP ESI
00532407  c3                                            RET

; entry 00532410  inventory 00532410-0053244a
00532410  33 c0                                         XOR EAX,EAX
00532412  53                                            PUSH EBX
00532413  66 8b 41 14                                   MOV AX,word ptr [ECX + 0x14]
00532417  33 d2                                         XOR EDX,EDX
00532419  56                                            PUSH ESI
0053241a  85 c0                                         TEST EAX,EAX
0053241c  57                                            PUSH EDI
0053241d  7e 1b                                         JLE 0x0053243a
0053241f  8b 71 10                                      MOV ESI,dword ptr [ECX + 0x10]
00532422  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00532426  8b ce                                         MOV ECX,ESI
00532428  8b 19                                         MOV EBX,dword ptr [ECX]
0053242a  8b 5b 50                                      MOV EBX,dword ptr [EBX + 0x50]
0053242d  39 7b 38                                      CMP dword ptr [EBX + 0x38],EDI
00532430  74 10                                         JZ 0x00532442
00532432  42                                            INC EDX
00532433  83 c1 04                                      ADD ECX,0x4
00532436  3b d0                                         CMP EDX,EAX
00532438  7c ee                                         JL 0x00532428
0053243a  5f                                            POP EDI
0053243b  5e                                            POP ESI
0053243c  33 c0                                         XOR EAX,EAX
0053243e  5b                                            POP EBX
0053243f  c2 04 00                                      RET 0x4
00532442  8b 04 96                                      MOV EAX,dword ptr [ESI + EDX*0x4]
00532445  5f                                            POP EDI
00532446  5e                                            POP ESI
00532447  5b                                            POP EBX
00532448  c2 04 00                                      RET 0x4

; entry 00532450  inventory 00532450-00532487
00532450  33 c0                                         XOR EAX,EAX
00532452  53                                            PUSH EBX
00532453  66 8b 41 1c                                   MOV AX,word ptr [ECX + 0x1c]
00532457  33 d2                                         XOR EDX,EDX
00532459  56                                            PUSH ESI
0053245a  85 c0                                         TEST EAX,EAX
0053245c  57                                            PUSH EDI
0053245d  7e 18                                         JLE 0x00532477
0053245f  8b 71 18                                      MOV ESI,dword ptr [ECX + 0x18]
00532462  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00532466  8b ce                                         MOV ECX,ESI
00532468  8b 19                                         MOV EBX,dword ptr [ECX]
0053246a  39 7b 38                                      CMP dword ptr [EBX + 0x38],EDI
0053246d  74 10                                         JZ 0x0053247f
0053246f  42                                            INC EDX
00532470  83 c1 04                                      ADD ECX,0x4
00532473  3b d0                                         CMP EDX,EAX
00532475  7c f1                                         JL 0x00532468
00532477  5f                                            POP EDI
00532478  5e                                            POP ESI
00532479  33 c0                                         XOR EAX,EAX
0053247b  5b                                            POP EBX
0053247c  c2 04 00                                      RET 0x4
0053247f  8b 04 96                                      MOV EAX,dword ptr [ESI + EDX*0x4]
00532482  5f                                            POP EDI
00532483  5e                                            POP ESI
00532484  5b                                            POP EBX
00532485  c2 04 00                                      RET 0x4

; entry 00532490  inventory 00532490-005324a6
00532490  56                                            PUSH ESI
00532491  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00532495  68 00 a0 64 00                                PUSH 0x64a000
0053249a  8b ce                                         MOV ECX,ESI
0053249c  e8 ef 74 f8 ff                                CALL 0x004b9990
005324a1  8b c6                                         MOV EAX,ESI
005324a3  5e                                            POP ESI
005324a4  c2 04 00                                      RET 0x4

; entry 005324b0  inventory 005324b0-005324e0
005324b0  56                                            PUSH ESI
005324b1  8b f1                                         MOV ESI,ECX
005324b3  8b 06                                         MOV EAX,dword ptr [ESI]
005324b5  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005324b8  8b 16                                         MOV EDX,dword ptr [ESI]
005324ba  8b ce                                         MOV ECX,ESI
005324bc  ff 12                                         CALL dword ptr [EDX]
005324be  8b ce                                         MOV ECX,ESI
005324c0  e8 4b f8 ff ff                                CALL 0x00531d10
005324c5  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005324c8  8d 4e 20                                      LEA ECX,[ESI + 0x20]
005324cb  ff 10                                         CALL dword ptr [EAX]
005324cd  e8 5e bf f0 ff                                CALL 0x0043e430
005324d2  8b c8                                         MOV ECX,EAX
005324d4  81 c1 a4 03 00 00                             ADD ECX,0x3a4
005324da  e8 51 d6 02 00                                CALL 0x0055fb30
005324df  5e                                            POP ESI
005324e0  c3                                            RET

; entry 005324f0  inventory 005324f0-0053256c
005324f0  53                                            PUSH EBX
005324f1  56                                            PUSH ESI
005324f2  8b c1                                         MOV EAX,ECX
005324f4  33 d2                                         XOR EDX,EDX
005324f6  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005324fa  33 f6                                         XOR ESI,ESI
005324fc  66 8b 70 1c                                   MOV SI,word ptr [EAX + 0x1c]
00532500  57                                            PUSH EDI
00532501  3b d6                                         CMP EDX,ESI
00532503  7d 18                                         JGE 0x0053251d
00532505  8b 78 18                                      MOV EDI,dword ptr [EAX + 0x18]
00532508  8b 59 38                                      MOV EBX,dword ptr [ECX + 0x38]
0053250b  8b 3c 97                                      MOV EDI,dword ptr [EDI + EDX*0x4]
0053250e  8b 7f 38                                      MOV EDI,dword ptr [EDI + 0x38]
00532511  3b fb                                         CMP EDI,EBX
00532513  0f 94 c3                                      SETZ BL
00532516  84 db                                         TEST BL,BL
00532518  75 03                                         JNZ 0x0053251d
0053251a  42                                            INC EDX
0053251b  eb e4                                         JMP 0x00532501
0053251d  8b 70 18                                      MOV ESI,dword ptr [EAX + 0x18]
00532520  33 db                                         XOR EBX,EBX
00532522  66 8b 58 1c                                   MOV BX,word ptr [EAX + 0x1c]
00532526  8d 3c 96                                      LEA EDI,[ESI + EDX*0x4]
00532529  8d 54 96 04                                   LEA EDX,[ESI + EDX*0x4 + 0x4]
0053252d  8d 1c 9e                                      LEA EBX,[ESI + EBX*0x4]
00532530  3b d3                                         CMP EDX,EBX
00532532  74 0e                                         JZ 0x00532542
00532534  8b 32                                         MOV ESI,dword ptr [EDX]
00532536  83 c2 04                                      ADD EDX,0x4
00532539  89 37                                         MOV dword ptr [EDI],ESI
0053253b  83 c7 04                                      ADD EDI,0x4
0053253e  3b d3                                         CMP EDX,EBX
00532540  75 f2                                         JNZ 0x00532534
00532542  66 8b 50 1c                                   MOV DX,word ptr [EAX + 0x1c]
00532546  8b 78 18                                      MOV EDI,dword ptr [EAX + 0x18]
00532549  8b f2                                         MOV ESI,EDX
0053254b  6a 00                                         PUSH 0x0
0053254d  81 e6 ff ff 00 00                             AND ESI,0xffff
00532553  8d 34 b7                                      LEA ESI,[EDI + ESI*0x4]
00532556  83 c6 fc                                      ADD ESI,-0x4
00532559  4a                                            DEC EDX
0053255a  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
0053255e  66 89 50 1c                                   MOV word ptr [EAX + 0x1c],DX
00532562  e8 09 01 00 00                                CALL 0x00532670
00532567  5f                                            POP EDI
00532568  5e                                            POP ESI
00532569  5b                                            POP EBX
0053256a  c2 04 00                                      RET 0x4

; entry 00532570  inventory 00532570-00532577
00532570  83 c1 20                                      ADD ECX,0x20
00532573  e9 a8 0b 00 00                                JMP 0x00533120

; entry 00532580  inventory 00532580-00532587
00532580  83 c1 20                                      ADD ECX,0x20
00532583  e9 88 0b 00 00                                JMP 0x00533110

; entry 00532590  inventory 00532590-00532597
00532590  83 c1 20                                      ADD ECX,0x20
00532593  e9 a8 0b 00 00                                JMP 0x00533140

; entry 005325a0  inventory 005325a0-005325a7
005325a0  83 c1 20                                      ADD ECX,0x20
005325a3  e9 a8 0b 00 00                                JMP 0x00533150

; entry 005325b0  inventory 005325b0-005325d8
005325b0  e8 7b be f0 ff                                CALL 0x0043e430
005325b5  8b c8                                         MOV ECX,EAX
005325b7  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005325bd  e8 8e 85 f1 ff                                CALL 0x0044ab50
005325c2  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
005325c5  50                                            PUSH EAX
005325c6  e8 65 be f0 ff                                CALL 0x0043e430
005325cb  8b c8                                         MOV ECX,EAX
005325cd  81 c1 a4 03 00 00                             ADD ECX,0x3a4
005325d3  e8 18 d6 02 00                                CALL 0x0055fbf0
005325d8  c3                                            RET

; entry 005325e0  inventory 005325e0-005325f1
005325e0  e8 4b be f0 ff                                CALL 0x0043e430
005325e5  8b c8                                         MOV ECX,EAX
005325e7  81 c1 a4 03 00 00                             ADD ECX,0x3a4
005325ed  e9 ee d5 02 00                                JMP 0x0055fbe0

; entry 00532600  inventory 00532600-00532643
00532600  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00532604  56                                            PUSH ESI
00532605  8b f1                                         MOV ESI,ECX
00532607  50                                            PUSH EAX
00532608  e8 33 27 f8 ff                                CALL 0x004b4d40
0053260d  8a 4c 24 14                                   MOV CL,byte ptr [ESP + 0x14]
00532611  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00532615  88 4e 30                                      MOV byte ptr [ESI + 0x30],CL
00532618  52                                            PUSH EDX
00532619  8d 4e 34                                      LEA ECX,[ESI + 0x34]
0053261c  e8 af 74 f8 ff                                CALL 0x004b9ad0
00532621  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00532625  8b 08                                         MOV ECX,dword ptr [EAX]
00532627  c7 46 3c ff ff ff ff                          MOV dword ptr [ESI + 0x3c],0xffffffff
0053262e  89 4e 38                                      MOV dword ptr [ESI + 0x38],ECX
00532631  c7 46 40 00 00 00 00                          MOV dword ptr [ESI + 0x40],0x0
00532638  c7 06 e8 7a 62 00                             MOV dword ptr [ESI],0x627ae8
0053263e  8b c6                                         MOV EAX,ESI
00532640  5e                                            POP ESI
00532641  c2 10 00                                      RET 0x10

; entry 00532650  inventory 00532650-00532669
00532650  56                                            PUSH ESI
00532651  8b f1                                         MOV ESI,ECX
00532653  8d 4e 34                                      LEA ECX,[ESI + 0x34]
00532656  c7 06 e8 7a 62 00                             MOV dword ptr [ESI],0x627ae8
0053265c  e8 7f 74 f8 ff                                CALL 0x004b9ae0
00532661  8b ce                                         MOV ECX,ESI
00532663  e8 98 64 fb ff                                CALL 0x004e8b00
00532668  5e                                            POP ESI
00532669  c3                                            RET

; entry 00532670  inventory 00532670-00532679
00532670  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00532674  89 41 40                                      MOV dword ptr [ECX + 0x40],EAX
00532677  c2 04 00                                      RET 0x4

; entry 00532680  inventory 00532680-00532716
00532680  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00532684  55                                            PUSH EBP
00532685  56                                            PUSH ESI
00532686  8b f1                                         MOV ESI,ECX
00532688  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0053268c  57                                            PUSH EDI
0053268d  50                                            PUSH EAX
0053268e  51                                            PUSH ECX
0053268f  8b ce                                         MOV ECX,ESI
00532691  e8 0a 28 f8 ff                                CALL 0x004b4ea0
00532696  c7 86 f0 01 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x1f0],0x0
005326a0  c7 86 f8 01 00 00 ff ff ff ff                 MOV dword ptr [ESI + 0x1f8],0xffffffff
005326aa  c6 86 fc 01 00 00 00                          MOV byte ptr [ESI + 0x1fc],0x0
005326b1  8d be 00 02 00 00                             LEA EDI,[ESI + 0x200]
005326b7  bd 04 00 00 00                                MOV EBP,0x4
005326bc  8b cf                                         MOV ECX,EDI
005326be  e8 9d 72 f8 ff                                CALL 0x004b9960
005326c3  83 c7 04                                      ADD EDI,0x4
005326c6  4d                                            DEC EBP
005326c7  75 f3                                         JNZ 0x005326bc
005326c9  6a 18                                         PUSH 0x18
005326cb  c7 06 2c 7b 62 00                             MOV dword ptr [ESI],0x627b2c
005326d1  c7 86 f4 01 00 00 ff ff ff ff                 MOV dword ptr [ESI + 0x1f4],0xffffffff
005326db  e8 a0 c1 f2 ff                                CALL 0x0045e880
005326e0  83 c4 04                                      ADD ESP,0x4
005326e3  85 c0                                         TEST EAX,EAX
005326e5  74 13                                         JZ 0x005326fa
005326e7  33 d2                                         XOR EDX,EDX
005326e9  b9 f0 28 53 00                                MOV ECX,0x5328f0
005326ee  52                                            PUSH EDX
005326ef  51                                            PUSH ECX
005326f0  56                                            PUSH ESI
005326f1  8b c8                                         MOV ECX,EAX
005326f3  e8 68 b4 f7 ff                                CALL 0x004adb60
005326f8  eb 02                                         JMP 0x005326fc
005326fa  33 c0                                         XOR EAX,EAX
005326fc  50                                            PUSH EAX
005326fd  8d 8e e4 01 00 00                             LEA ECX,[ESI + 0x1e4]
00532703  e8 48 b5 f7 ff                                CALL 0x004adc50
00532708  c6 86 ec 01 00 00 00                          MOV byte ptr [ESI + 0x1ec],0x0
0053270f  8b c6                                         MOV EAX,ESI
00532711  5f                                            POP EDI
00532712  5e                                            POP ESI
00532713  5d                                            POP EBP
00532714  c2 08 00                                      RET 0x8

; entry 00532720  inventory 00532720-0053273d
00532720  56                                            PUSH ESI
00532721  8b f1                                         MOV ESI,ECX
00532723  e8 18 00 00 00                                CALL 0x00532740
00532728  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0053272d  74 09                                         JZ 0x00532738
0053272f  56                                            PUSH ESI
00532730  e8 8b c1 f2 ff                                CALL 0x0045e8c0
00532735  83 c4 04                                      ADD ESP,0x4
00532738  8b c6                                         MOV EAX,ESI
0053273a  5e                                            POP ESI
0053273b  c2 04 00                                      RET 0x4

; entry 00532740  inventory 00532740-0053276d
00532740  53                                            PUSH EBX
00532741  8b d9                                         MOV EBX,ECX
00532743  56                                            PUSH ESI
00532744  57                                            PUSH EDI
00532745  c7 03 2c 7b 62 00                             MOV dword ptr [EBX],0x627b2c
0053274b  8d b3 10 02 00 00                             LEA ESI,[EBX + 0x210]
00532751  bf 04 00 00 00                                MOV EDI,0x4
00532756  83 ee 04                                      SUB ESI,0x4
00532759  8b ce                                         MOV ECX,ESI
0053275b  e8 80 73 f8 ff                                CALL 0x004b9ae0
00532760  4f                                            DEC EDI
00532761  75 f3                                         JNZ 0x00532756
00532763  8b cb                                         MOV ECX,EBX
00532765  e8 16 2a f8 ff                                CALL 0x004b5180
0053276a  5f                                            POP EDI
0053276b  5e                                            POP ESI
0053276c  5b                                            POP EBX
0053276d  c3                                            RET

; entry 00532770  inventory 00532770-0053280d
00532770  56                                            PUSH ESI
00532771  8b f1                                         MOV ESI,ECX
00532773  8a 86 10 01 00 00                             MOV AL,byte ptr [ESI + 0x110]
00532779  84 c0                                         TEST AL,AL
0053277b  75 06                                         JNZ 0x00532783
0053277d  32 c0                                         XOR AL,AL
0053277f  5e                                            POP ESI
00532780  c2 08 00                                      RET 0x8
00532783  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00532787  57                                            PUSH EDI
00532788  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0053278c  50                                            PUSH EAX
0053278d  57                                            PUSH EDI
0053278e  8b ce                                         MOV ECX,ESI
00532790  e8 9b 30 f8 ff                                CALL 0x004b5830
00532795  84 c0                                         TEST AL,AL
00532797  75 70                                         JNZ 0x00532809
00532799  8b 0f                                         MOV ECX,dword ptr [EDI]
0053279b  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
0053279e  81 f9 6e 07 00 00                             CMP ECX,0x76e
005327a4  7f 3f                                         JG 0x005327e5
005327a6  74 2e                                         JZ 0x005327d6
005327a8  81 f9 ed 03 00 00                             CMP ECX,0x3ed
005327ae  74 17                                         JZ 0x005327c7
005327b0  81 f9 6c 07 00 00                             CMP ECX,0x76c
005327b6  75 51                                         JNZ 0x00532809
005327b8  8b 16                                         MOV EDX,dword ptr [ESI]
005327ba  8b ce                                         MOV ECX,ESI
005327bc  ff 92 b4 00 00 00                             CALL dword ptr [EDX + 0xb4]
005327c2  5f                                            POP EDI
005327c3  5e                                            POP ESI
005327c4  c2 08 00                                      RET 0x8
005327c7  8b 06                                         MOV EAX,dword ptr [ESI]
005327c9  8b ce                                         MOV ECX,ESI
005327cb  ff 90 b8 00 00 00                             CALL dword ptr [EAX + 0xb8]
005327d1  5f                                            POP EDI
005327d2  5e                                            POP ESI
005327d3  c2 08 00                                      RET 0x8
005327d6  8b 16                                         MOV EDX,dword ptr [ESI]
005327d8  8b ce                                         MOV ECX,ESI
005327da  ff 92 c0 00 00 00                             CALL dword ptr [EDX + 0xc0]
005327e0  5f                                            POP EDI
005327e1  5e                                            POP ESI
005327e2  c2 08 00                                      RET 0x8
005327e5  81 e9 6f 07 00 00                             SUB ECX,0x76f
005327eb  74 12                                         JZ 0x005327ff
005327ed  49                                            DEC ECX
005327ee  75 19                                         JNZ 0x00532809
005327f0  8b 06                                         MOV EAX,dword ptr [ESI]
005327f2  8b ce                                         MOV ECX,ESI
005327f4  ff 90 c4 00 00 00                             CALL dword ptr [EAX + 0xc4]
005327fa  5f                                            POP EDI
005327fb  5e                                            POP ESI
005327fc  c2 08 00                                      RET 0x8
005327ff  8b 16                                         MOV EDX,dword ptr [ESI]
00532801  8b ce                                         MOV ECX,ESI
00532803  ff 92 bc 00 00 00                             CALL dword ptr [EDX + 0xbc]
00532809  5f                                            POP EDI
0053280a  5e                                            POP ESI
0053280b  c2 08 00                                      RET 0x8

; entry 00532810  inventory 00532810-00532826
00532810  8b 01                                         MOV EAX,dword ptr [ECX]
00532812  6a 00                                         PUSH 0x0
00532814  c7 81 f4 01 00 00 00 00 00 00                 MOV dword ptr [ECX + 0x1f4],0x0
0053281e  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00532824  b0 01                                         MOV AL,0x1
00532826  c3                                            RET

; entry 00532830  inventory 00532830-00532854
00532830  56                                            PUSH ESI
00532831  8b f1                                         MOV ESI,ECX
00532833  8b 06                                         MOV EAX,dword ptr [ESI]
00532835  ff 90 a8 00 00 00                             CALL dword ptr [EAX + 0xa8]
0053283b  8b 16                                         MOV EDX,dword ptr [ESI]
0053283d  6a 00                                         PUSH 0x0
0053283f  8b ce                                         MOV ECX,ESI
00532841  c7 86 f4 01 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x1f4],0x1
0053284b  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00532851  b0 01                                         MOV AL,0x1
00532853  5e                                            POP ESI
00532854  c3                                            RET

; entry 00532880  inventory 00532880-00532897
00532880  8a 81 10 01 00 00                             MOV AL,byte ptr [ECX + 0x110]
00532886  84 c0                                         TEST AL,AL
00532888  74 0b                                         JZ 0x00532895
0053288a  8b 41 50                                      MOV EAX,dword ptr [ECX + 0x50]
0053288d  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
00532890  e8 db fc ff ff                                CALL 0x00532570
00532895  c2 04 00                                      RET 0x4

; entry 005328e0  inventory 005328e0-005328ec
005328e0  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
005328e4  88 81 ec 01 00 00                             MOV byte ptr [ECX + 0x1ec],AL
005328ea  c2 04 00                                      RET 0x4

; entry 00532910  inventory 00532910-0053293c
00532910  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00532914  56                                            PUSH ESI
00532915  8b f1                                         MOV ESI,ECX
00532917  50                                            PUSH EAX
00532918  e8 23 00 00 00                                CALL 0x00532940
0053291d  8b c8                                         MOV ECX,EAX
0053291f  e8 fc b0 f8 ff                                CALL 0x004bda20
00532924  51                                            PUSH ECX
00532925  8b cc                                         MOV ECX,ESP
00532927  50                                            PUSH EAX
00532928  e8 a3 71 f8 ff                                CALL 0x004b9ad0
0053292d  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00532931  51                                            PUSH ECX
00532932  8b ce                                         MOV ECX,ESI
00532934  e8 37 00 00 00                                CALL 0x00532970
00532939  5e                                            POP ESI
0053293a  c2 08 00                                      RET 0x8

; entry 00532940  inventory 00532940-0053296b
00532940  a1 30 51 67 00                                MOV EAX,[0x00675130]
00532945  85 c0                                         TEST EAX,EAX
00532947  75 22                                         JNZ 0x0053296b
00532949  6a 18                                         PUSH 0x18
0053294b  e8 30 bf f2 ff                                CALL 0x0045e880
00532950  83 c4 04                                      ADD ESP,0x4
00532953  85 c0                                         TEST EAX,EAX
00532955  74 0d                                         JZ 0x00532964
00532957  8b c8                                         MOV ECX,EAX
00532959  e8 b2 ac f8 ff                                CALL 0x004bd610
0053295e  a3 30 51 67 00                                MOV [0x00675130],EAX
00532963  c3                                            RET
00532964  33 c0                                         XOR EAX,EAX
00532966  a3 30 51 67 00                                MOV [0x00675130],EAX
0053296b  c3                                            RET

; entry 00532970  inventory 00532970-005329a4
00532970  56                                            PUSH ESI
00532971  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00532975  85 f6                                         TEST ESI,ESI
00532977  74 1f                                         JZ 0x00532998
00532979  51                                            PUSH ECX
0053297a  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0053297e  8b cc                                         MOV ECX,ESP
00532980  50                                            PUSH EAX
00532981  e8 4a 71 f8 ff                                CALL 0x004b9ad0
00532986  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
0053298c  e8 df 94 f0 ff                                CALL 0x0043be70
00532991  8b ce                                         MOV ECX,ESI
00532993  e8 a8 86 f7 ff                                CALL 0x004ab040
00532998  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0053299c  e8 3f 71 f8 ff                                CALL 0x004b9ae0
005329a1  5e                                            POP ESI
005329a2  c2 08 00                                      RET 0x8

; entry 005329b0  inventory 005329b0-005329dc
005329b0  8b 41 50                                      MOV EAX,dword ptr [ECX + 0x50]
005329b3  8b 50 38                                      MOV EDX,dword ptr [EAX + 0x38]
005329b6  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005329ba  50                                            PUSH EAX
005329bb  89 10                                         MOV dword ptr [EAX],EDX
005329bd  8b 91 f8 01 00 00                             MOV EDX,dword ptr [ECX + 0x1f8]
005329c3  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005329c6  8b 91 f4 01 00 00                             MOV EDX,dword ptr [ECX + 0x1f4]
005329cc  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
005329cf  8b 41 50                                      MOV EAX,dword ptr [ECX + 0x50]
005329d2  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
005329d5  e8 36 f0 ff ff                                CALL 0x00531a10
005329da  c2 04 00                                      RET 0x4

; entry 005329e0  inventory 005329e0-005329f4
005329e0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005329e4  8b 11                                         MOV EDX,dword ptr [ECX]
005329e6  89 81 f0 01 00 00                             MOV dword ptr [ECX + 0x1f0],EAX
005329ec  ff 92 c8 00 00 00                             CALL dword ptr [EDX + 0xc8]
005329f2  c2 04 00                                      RET 0x4

; entry 00532a00  inventory 00532a00-00532b61
00532a00  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00532a04  53                                            PUSH EBX
00532a05  83 f8 03                                      CMP EAX,0x3
00532a08  56                                            PUSH ESI
00532a09  0f 87 4e 01 00 00                             JA 0x00532b5d
00532a0f  ff 24 85 64 2b 53 00                          JMP dword ptr [EAX*0x4 + 0x532b64]
00532a16  8b 81 f0 01 00 00                             MOV EAX,dword ptr [ECX + 0x1f0]
00532a1c  8b b0 44 02 00 00                             MOV ESI,dword ptr [EAX + 0x244]
00532a22  85 f6                                         TEST ESI,ESI
00532a24  0f 84 22 01 00 00                             JZ 0x00532b4c
00532a2a  8b 16                                         MOV EDX,dword ptr [ESI]
00532a2c  8b ce                                         MOV ECX,ESI
00532a2e  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00532a31  85 c0                                         TEST EAX,EAX
00532a33  74 5f                                         JZ 0x00532a94
00532a35  3d 40 50 67 00                                CMP EAX,0x675040
00532a3a  0f 84 05 01 00 00                             JZ 0x00532b45
00532a40  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00532a43  85 c0                                         TEST EAX,EAX
00532a45  75 ee                                         JNZ 0x00532a35
00532a47  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00532a4b  32 c0                                         XOR AL,AL
00532a4d  f6 d8                                         NEG AL
00532a4f  1b c0                                         SBB EAX,EAX
00532a51  51                                            PUSH ECX
00532a52  23 c6                                         AND EAX,ESI
00532a54  8b c8                                         MOV ECX,EAX
00532a56  8b 10                                         MOV EDX,dword ptr [EAX]
00532a58  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00532a5e  5e                                            POP ESI
00532a5f  5b                                            POP EBX
00532a60  c2 08 00                                      RET 0x8
00532a63  8b 91 f0 01 00 00                             MOV EDX,dword ptr [ECX + 0x1f0]
00532a69  8b b2 30 02 00 00                             MOV ESI,dword ptr [EDX + 0x230]
00532a6f  85 f6                                         TEST ESI,ESI
00532a71  0f 84 d5 00 00 00                             JZ 0x00532b4c
00532a77  8b 06                                         MOV EAX,dword ptr [ESI]
00532a79  8b ce                                         MOV ECX,ESI
00532a7b  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00532a7e  85 c0                                         TEST EAX,EAX
00532a80  74 12                                         JZ 0x00532a94
00532a82  3d 40 50 67 00                                CMP EAX,0x675040
00532a87  0f 84 b8 00 00 00                             JZ 0x00532b45
00532a8d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00532a90  85 c0                                         TEST EAX,EAX
00532a92  75 ee                                         JNZ 0x00532a82
00532a94  32 c0                                         XOR AL,AL
00532a96  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00532a9a  f6 d8                                         NEG AL
00532a9c  1b c0                                         SBB EAX,EAX
00532a9e  51                                            PUSH ECX
00532a9f  23 c6                                         AND EAX,ESI
00532aa1  8b c8                                         MOV ECX,EAX
00532aa3  8b 10                                         MOV EDX,dword ptr [EAX]
00532aa5  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00532aab  5e                                            POP ESI
00532aac  5b                                            POP EBX
00532aad  c2 08 00                                      RET 0x8
00532ab0  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00532ab4  84 db                                         TEST BL,BL
00532ab6  0f 84 a1 00 00 00                             JZ 0x00532b5d
00532abc  8b 91 f0 01 00 00                             MOV EDX,dword ptr [ECX + 0x1f0]
00532ac2  8b b2 30 02 00 00                             MOV ESI,dword ptr [EDX + 0x230]
00532ac8  85 f6                                         TEST ESI,ESI
00532aca  74 35                                         JZ 0x00532b01
00532acc  8b 06                                         MOV EAX,dword ptr [ESI]
00532ace  8b ce                                         MOV ECX,ESI
00532ad0  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00532ad3  85 c0                                         TEST EAX,EAX
00532ad5  74 0e                                         JZ 0x00532ae5
00532ad7  3d 40 50 67 00                                CMP EAX,0x675040
00532adc  74 1f                                         JZ 0x00532afd
00532ade  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00532ae1  85 c0                                         TEST EAX,EAX
00532ae3  75 f2                                         JNZ 0x00532ad7
00532ae5  32 c0                                         XOR AL,AL
00532ae7  f6 d8                                         NEG AL
00532ae9  1b c0                                         SBB EAX,EAX
00532aeb  53                                            PUSH EBX
00532aec  23 c6                                         AND EAX,ESI
00532aee  8b c8                                         MOV ECX,EAX
00532af0  8b 10                                         MOV EDX,dword ptr [EAX]
00532af2  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00532af8  5e                                            POP ESI
00532af9  5b                                            POP EBX
00532afa  c2 08 00                                      RET 0x8
00532afd  b0 01                                         MOV AL,0x1
00532aff  eb e6                                         JMP 0x00532ae7
00532b01  33 c0                                         XOR EAX,EAX
00532b03  53                                            PUSH EBX
00532b04  8b c8                                         MOV ECX,EAX
00532b06  8b 10                                         MOV EDX,dword ptr [EAX]
00532b08  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00532b0e  5e                                            POP ESI
00532b0f  5b                                            POP EBX
00532b10  c2 08 00                                      RET 0x8
00532b13  8b 81 f0 01 00 00                             MOV EAX,dword ptr [ECX + 0x1f0]
00532b19  8b b0 1c 02 00 00                             MOV ESI,dword ptr [EAX + 0x21c]
00532b1f  85 f6                                         TEST ESI,ESI
00532b21  74 29                                         JZ 0x00532b4c
00532b23  8b 16                                         MOV EDX,dword ptr [ESI]
00532b25  8b ce                                         MOV ECX,ESI
00532b27  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00532b2a  85 c0                                         TEST EAX,EAX
00532b2c  0f 84 62 ff ff ff                             JZ 0x00532a94
00532b32  3d 40 50 67 00                                CMP EAX,0x675040
00532b37  74 0c                                         JZ 0x00532b45
00532b39  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00532b3c  85 c0                                         TEST EAX,EAX
00532b3e  75 f2                                         JNZ 0x00532b32
00532b40  e9 4f ff ff ff                                JMP 0x00532a94
00532b45  b0 01                                         MOV AL,0x1
00532b47  e9 4a ff ff ff                                JMP 0x00532a96
00532b4c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00532b50  33 c0                                         XOR EAX,EAX
00532b52  51                                            PUSH ECX
00532b53  8b c8                                         MOV ECX,EAX
00532b55  8b 10                                         MOV EDX,dword ptr [EAX]
00532b57  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00532b5d  5e                                            POP ESI
00532b5e  5b                                            POP EBX
00532b5f  c2 08 00                                      RET 0x8

; entry 00532b80  inventory 00532b80-00532c08
00532b80  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00532b84  56                                            PUSH ESI
00532b85  83 f8 03                                      CMP EAX,0x3
00532b88  8b f1                                         MOV ESI,ECX
00532b8a  77 79                                         JA 0x00532c05
00532b8c  ff 24 85 0c 2c 53 00                          JMP dword ptr [EAX*0x4 + 0x532c0c]
00532b93  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00532b97  51                                            PUSH ECX
00532b98  8b cc                                         MOV ECX,ESP
00532b9a  50                                            PUSH EAX
00532b9b  e8 30 6f f8 ff                                CALL 0x004b9ad0
00532ba0  8b 8e f0 01 00 00                             MOV ECX,dword ptr [ESI + 0x1f0]
00532ba6  e8 f5 00 00 00                                CALL 0x00532ca0
00532bab  50                                            PUSH EAX
00532bac  8b ce                                         MOV ECX,ESI
00532bae  e8 bd fd ff ff                                CALL 0x00532970
00532bb3  5e                                            POP ESI
00532bb4  c2 08 00                                      RET 0x8
00532bb7  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00532bbb  51                                            PUSH ECX
00532bbc  8b cc                                         MOV ECX,ESP
00532bbe  52                                            PUSH EDX
00532bbf  eb 08                                         JMP 0x00532bc9
00532bc1  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00532bc5  51                                            PUSH ECX
00532bc6  8b cc                                         MOV ECX,ESP
00532bc8  50                                            PUSH EAX
00532bc9  e8 02 6f f8 ff                                CALL 0x004b9ad0
00532bce  8b 8e f0 01 00 00                             MOV ECX,dword ptr [ESI + 0x1f0]
00532bd4  e8 87 00 00 00                                CALL 0x00532c60
00532bd9  50                                            PUSH EAX
00532bda  8b ce                                         MOV ECX,ESI
00532bdc  e8 8f fd ff ff                                CALL 0x00532970
00532be1  5e                                            POP ESI
00532be2  c2 08 00                                      RET 0x8
00532be5  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00532be9  51                                            PUSH ECX
00532bea  8b cc                                         MOV ECX,ESP
00532bec  52                                            PUSH EDX
00532bed  e8 de 6e f8 ff                                CALL 0x004b9ad0
00532bf2  8b 8e f0 01 00 00                             MOV ECX,dword ptr [ESI + 0x1f0]
00532bf8  e8 23 00 00 00                                CALL 0x00532c20
00532bfd  50                                            PUSH EAX
00532bfe  8b ce                                         MOV ECX,ESI
00532c00  e8 6b fd ff ff                                CALL 0x00532970
00532c05  5e                                            POP ESI
00532c06  c2 08 00                                      RET 0x8

; entry 00532c20  inventory 00532c20-00532c5b
00532c20  56                                            PUSH ESI
00532c21  8b b1 1c 02 00 00                             MOV ESI,dword ptr [ECX + 0x21c]
00532c27  85 f6                                         TEST ESI,ESI
00532c29  74 2d                                         JZ 0x00532c58
00532c2b  8b 06                                         MOV EAX,dword ptr [ESI]
00532c2d  8b ce                                         MOV ECX,ESI
00532c2f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00532c32  85 c0                                         TEST EAX,EAX
00532c34  74 0e                                         JZ 0x00532c44
00532c36  3d 40 50 67 00                                CMP EAX,0x675040
00532c3b  74 11                                         JZ 0x00532c4e
00532c3d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00532c40  85 c0                                         TEST EAX,EAX
00532c42  75 f2                                         JNZ 0x00532c36
00532c44  32 c0                                         XOR AL,AL
00532c46  f6 d8                                         NEG AL
00532c48  1b c0                                         SBB EAX,EAX
00532c4a  23 c6                                         AND EAX,ESI
00532c4c  5e                                            POP ESI
00532c4d  c3                                            RET
00532c4e  b0 01                                         MOV AL,0x1
00532c50  f6 d8                                         NEG AL
00532c52  1b c0                                         SBB EAX,EAX
00532c54  23 c6                                         AND EAX,ESI
00532c56  5e                                            POP ESI
00532c57  c3                                            RET
00532c58  33 c0                                         XOR EAX,EAX
00532c5a  5e                                            POP ESI
00532c5b  c3                                            RET

; entry 00532c60  inventory 00532c60-00532c9b
00532c60  56                                            PUSH ESI
00532c61  8b b1 30 02 00 00                             MOV ESI,dword ptr [ECX + 0x230]
00532c67  85 f6                                         TEST ESI,ESI
00532c69  74 2d                                         JZ 0x00532c98
00532c6b  8b 06                                         MOV EAX,dword ptr [ESI]
00532c6d  8b ce                                         MOV ECX,ESI
00532c6f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00532c72  85 c0                                         TEST EAX,EAX
00532c74  74 0e                                         JZ 0x00532c84
00532c76  3d 40 50 67 00                                CMP EAX,0x675040
00532c7b  74 11                                         JZ 0x00532c8e
00532c7d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00532c80  85 c0                                         TEST EAX,EAX
00532c82  75 f2                                         JNZ 0x00532c76
00532c84  32 c0                                         XOR AL,AL
00532c86  f6 d8                                         NEG AL
00532c88  1b c0                                         SBB EAX,EAX
00532c8a  23 c6                                         AND EAX,ESI
00532c8c  5e                                            POP ESI
00532c8d  c3                                            RET
00532c8e  b0 01                                         MOV AL,0x1
00532c90  f6 d8                                         NEG AL
00532c92  1b c0                                         SBB EAX,EAX
00532c94  23 c6                                         AND EAX,ESI
00532c96  5e                                            POP ESI
00532c97  c3                                            RET
00532c98  33 c0                                         XOR EAX,EAX
00532c9a  5e                                            POP ESI
00532c9b  c3                                            RET

; entry 00532ca0  inventory 00532ca0-00532cdb
00532ca0  56                                            PUSH ESI
00532ca1  8b b1 44 02 00 00                             MOV ESI,dword ptr [ECX + 0x244]
00532ca7  85 f6                                         TEST ESI,ESI
00532ca9  74 2d                                         JZ 0x00532cd8
00532cab  8b 06                                         MOV EAX,dword ptr [ESI]
00532cad  8b ce                                         MOV ECX,ESI
00532caf  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00532cb2  85 c0                                         TEST EAX,EAX
00532cb4  74 0e                                         JZ 0x00532cc4
00532cb6  3d 40 50 67 00                                CMP EAX,0x675040
00532cbb  74 11                                         JZ 0x00532cce
00532cbd  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00532cc0  85 c0                                         TEST EAX,EAX
00532cc2  75 f2                                         JNZ 0x00532cb6
00532cc4  32 c0                                         XOR AL,AL
00532cc6  f6 d8                                         NEG AL
00532cc8  1b c0                                         SBB EAX,EAX
00532cca  23 c6                                         AND EAX,ESI
00532ccc  5e                                            POP ESI
00532ccd  c3                                            RET
00532cce  b0 01                                         MOV AL,0x1
00532cd0  f6 d8                                         NEG AL
00532cd2  1b c0                                         SBB EAX,EAX
00532cd4  23 c6                                         AND EAX,ESI
00532cd6  5e                                            POP ESI
00532cd7  c3                                            RET
00532cd8  33 c0                                         XOR EAX,EAX
00532cda  5e                                            POP ESI
00532cdb  c3                                            RET

; entry 00532cf0  inventory 00532cf0-00532d2a
00532cf0  56                                            PUSH ESI
00532cf1  e8 fa 18 f9 ff                                CALL 0x004c45f0
00532cf6  8b f0                                         MOV ESI,EAX
00532cf8  66 a1 64 55 62 00                             MOV AX,[0x00625564]
00532cfe  83 c6 7c                                      ADD ESI,0x7c
00532d01  6a 00                                         PUSH 0x0
00532d03  50                                            PUSH EAX
00532d04  8b ce                                         MOV ECX,ESI
00532d06  e8 e5 83 fa ff                                CALL 0x004db0f0
00532d0b  84 c0                                         TEST AL,AL
00532d0d  74 1a                                         JZ 0x00532d29
00532d0f  66 8b 0d 64 55 62 00                          MOV CX,word ptr [0x00625564]
00532d16  6a 00                                         PUSH 0x0
00532d18  51                                            PUSH ECX
00532d19  8b ce                                         MOV ECX,ESI
00532d1b  e8 20 84 fa ff                                CALL 0x004db140
00532d20  6a 00                                         PUSH 0x0
00532d22  8b c8                                         MOV ECX,EAX
00532d24  e8 67 79 fa ff                                CALL 0x004da690
00532d29  5e                                            POP ESI
00532d2a  c3                                            RET

; entry 00532d30  inventory 00532d30-00532d8b
00532d30  56                                            PUSH ESI
00532d31  57                                            PUSH EDI
00532d32  8b f9                                         MOV EDI,ECX
00532d34  e8 b7 18 f9 ff                                CALL 0x004c45f0
00532d39  8b f0                                         MOV ESI,EAX
00532d3b  66 a1 64 55 62 00                             MOV AX,[0x00625564]
00532d41  83 c6 7c                                      ADD ESI,0x7c
00532d44  6a 00                                         PUSH 0x0
00532d46  50                                            PUSH EAX
00532d47  8b ce                                         MOV ECX,ESI
00532d49  e8 a2 83 fa ff                                CALL 0x004db0f0
00532d4e  84 c0                                         TEST AL,AL
00532d50  74 37                                         JZ 0x00532d89
00532d52  66 8b 0d 64 55 62 00                          MOV CX,word ptr [0x00625564]
00532d59  6a 00                                         PUSH 0x0
00532d5b  51                                            PUSH ECX
00532d5c  8b ce                                         MOV ECX,ESI
00532d5e  e8 dd 83 fa ff                                CALL 0x004db140
00532d63  8b 17                                         MOV EDX,dword ptr [EDI]
00532d65  8b cf                                         MOV ECX,EDI
00532d67  8b f0                                         MOV ESI,EAX
00532d69  ff 92 b0 00 00 00                             CALL dword ptr [EDX + 0xb0]
00532d6f  a1 80 79 62 00                                MOV EAX,[0x00627980]
00532d74  51                                            PUSH ECX
00532d75  8b ce                                         MOV ECX,ESI
00532d77  d9 1c 24                                      FSTP float ptr [ESP]
00532d7a  50                                            PUSH EAX
00532d7b  e8 e0 78 fa ff                                CALL 0x004da660
00532d80  6a 01                                         PUSH 0x1
00532d82  8b ce                                         MOV ECX,ESI
00532d84  e8 07 79 fa ff                                CALL 0x004da690
00532d89  5f                                            POP EDI
00532d8a  5e                                            POP ESI
00532d8b  c3                                            RET

; entry 00532d90  inventory 00532d90-00532dac
00532d90  8b c1                                         MOV EAX,ECX
00532d92  33 c9                                         XOR ECX,ECX
00532d94  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00532d97  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00532d9a  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
00532d9d  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
00532da0  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
00532da3  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
00532da6  c7 00 08 7c 62 00                             MOV dword ptr [EAX],0x627c08
00532dac  c3                                            RET

; entry 00533090  inventory 00533090-005330d4
00533090  56                                            PUSH ESI
00533091  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00533095  8b 0e                                         MOV ECX,dword ptr [ESI]
00533097  85 c9                                         TEST ECX,ECX
00533099  74 36                                         JZ 0x005330d1
0053309b  8b 01                                         MOV EAX,dword ptr [ECX]
0053309d  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
005330a0  84 c0                                         TEST AL,AL
005330a2  74 07                                         JZ 0x005330ab
005330a4  8b 0e                                         MOV ECX,dword ptr [ESI]
005330a6  e8 d5 f8 fb ff                                CALL 0x004f2980
005330ab  8b 0e                                         MOV ECX,dword ptr [ESI]
005330ad  85 c9                                         TEST ECX,ECX
005330af  74 1a                                         JZ 0x005330cb
005330b1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005330b4  48                                            DEC EAX
005330b5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005330b8  75 11                                         JNZ 0x005330cb
005330ba  85 c9                                         TEST ECX,ECX
005330bc  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005330c3  74 06                                         JZ 0x005330cb
005330c5  8b 11                                         MOV EDX,dword ptr [ECX]
005330c7  6a 01                                         PUSH 0x1
005330c9  ff 12                                         CALL dword ptr [EDX]
005330cb  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005330d1  5e                                            POP ESI
005330d2  c2 04 00                                      RET 0x4

; entry 005330e0  inventory 005330e0-00533107
005330e0  56                                            PUSH ESI
005330e1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005330e5  8b 0e                                         MOV ECX,dword ptr [ESI]
005330e7  85 c9                                         TEST ECX,ECX
005330e9  74 19                                         JZ 0x00533104
005330eb  8b 01                                         MOV EAX,dword ptr [ECX]
005330ed  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
005330f0  84 c0                                         TEST AL,AL
005330f2  74 07                                         JZ 0x005330fb
005330f4  8b 0e                                         MOV ECX,dword ptr [ESI]
005330f6  e8 85 f8 fb ff                                CALL 0x004f2980
005330fb  8b 0e                                         MOV ECX,dword ptr [ESI]
005330fd  6a 00                                         PUSH 0x0
005330ff  e8 4c f6 fb ff                                CALL 0x004f2750
00533104  5e                                            POP ESI
00533105  c2 04 00                                      RET 0x4

; entry 00533110  inventory 00533110-00533119
00533110  8d 41 08                                      LEA EAX,[ECX + 0x8]
00533113  50                                            PUSH EAX
00533114  e8 c7 ff ff ff                                CALL 0x005330e0
00533119  c3                                            RET

; entry 00533120  inventory 00533120-00533129
00533120  8d 41 04                                      LEA EAX,[ECX + 0x4]
00533123  50                                            PUSH EAX
00533124  e8 b7 ff ff ff                                CALL 0x005330e0
00533129  c3                                            RET

; entry 00533130  inventory 00533130-00533139
00533130  8d 41 10                                      LEA EAX,[ECX + 0x10]
00533133  50                                            PUSH EAX
00533134  e8 a7 ff ff ff                                CALL 0x005330e0
00533139  c3                                            RET

; entry 00533140  inventory 00533140-00533149
00533140  8d 41 14                                      LEA EAX,[ECX + 0x14]
00533143  50                                            PUSH EAX
00533144  e8 97 ff ff ff                                CALL 0x005330e0
00533149  c3                                            RET

; entry 00533150  inventory 00533150-00533159
00533150  8d 41 18                                      LEA EAX,[ECX + 0x18]
00533153  50                                            PUSH EAX
00533154  e8 87 ff ff ff                                CALL 0x005330e0
00533159  c3                                            RET

; entry 00533160  inventory 00533160-005331c0
00533160  83 ec 0c                                      SUB ESP,0xc
00533163  56                                            PUSH ESI
00533164  8b f1                                         MOV ESI,ECX
00533166  68 48 c9 65 00                                PUSH 0x65c948
0053316b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0053316f  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00533177  e8 14 68 f8 ff                                CALL 0x004b9990
0053317c  68 c8 a9 64 00                                PUSH 0x64a9c8
00533181  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00533185  e8 06 68 f8 ff                                CALL 0x004b9990
0053318a  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0053318e  6a 01                                         PUSH 0x1
00533190  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00533194  50                                            PUSH EAX
00533195  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00533199  51                                            PUSH ECX
0053319a  52                                            PUSH EDX
0053319b  8b ce                                         MOV ECX,ESI
0053319d  e8 5e f4 ff ff                                CALL 0x00532600
005331a2  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
005331a6  e8 35 69 f8 ff                                CALL 0x004b9ae0
005331ab  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005331af  e8 2c 69 f8 ff                                CALL 0x004b9ae0
005331b4  c7 06 2c 7c 62 00                             MOV dword ptr [ESI],0x627c2c
005331ba  8b c6                                         MOV EAX,ESI
005331bc  5e                                            POP ESI
005331bd  83 c4 0c                                      ADD ESP,0xc
005331c0  c3                                            RET

; entry 005331d0  inventory 005331d0-005331fa
005331d0  56                                            PUSH ESI
005331d1  8b f1                                         MOV ESI,ECX
005331d3  68 14 02 00 00                                PUSH 0x214
005331d8  e8 a3 b6 f2 ff                                CALL 0x0045e880
005331dd  83 c4 04                                      ADD ESP,0x4
005331e0  85 c0                                         TEST EAX,EAX
005331e2  74 11                                         JZ 0x005331f5
005331e4  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005331e8  56                                            PUSH ESI
005331e9  51                                            PUSH ECX
005331ea  8b c8                                         MOV ECX,EAX
005331ec  e8 0f 00 00 00                                CALL 0x00533200
005331f1  5e                                            POP ESI
005331f2  c2 04 00                                      RET 0x4
005331f5  33 c0                                         XOR EAX,EAX
005331f7  5e                                            POP ESI
005331f8  c2 04 00                                      RET 0x4

; entry 00533200  inventory 00533200-0053321f
00533200  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00533204  56                                            PUSH ESI
00533205  8b f1                                         MOV ESI,ECX
00533207  50                                            PUSH EAX
00533208  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0053320c  51                                            PUSH ECX
0053320d  8b ce                                         MOV ECX,ESI
0053320f  e8 6c f4 ff ff                                CALL 0x00532680
00533214  c7 06 70 7c 62 00                             MOV dword ptr [ESI],0x627c70
0053321a  8b c6                                         MOV EAX,ESI
0053321c  5e                                            POP ESI
0053321d  c2 08 00                                      RET 0x8

; entry 00533220  inventory 00533220-00533280
00533220  83 ec 0c                                      SUB ESP,0xc
00533223  56                                            PUSH ESI
00533224  8b f1                                         MOV ESI,ECX
00533226  68 a8 c9 65 00                                PUSH 0x65c9a8
0053322b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0053322f  c7 44 24 10 01 00 00 00                       MOV dword ptr [ESP + 0x10],0x1
00533237  e8 54 67 f8 ff                                CALL 0x004b9990
0053323c  68 b4 a9 64 00                                PUSH 0x64a9b4
00533241  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00533245  e8 46 67 f8 ff                                CALL 0x004b9990
0053324a  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0053324e  6a 01                                         PUSH 0x1
00533250  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00533254  50                                            PUSH EAX
00533255  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00533259  51                                            PUSH ECX
0053325a  52                                            PUSH EDX
0053325b  8b ce                                         MOV ECX,ESI
0053325d  e8 9e f3 ff ff                                CALL 0x00532600
00533262  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00533266  e8 75 68 f8 ff                                CALL 0x004b9ae0
0053326b  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0053326f  e8 6c 68 f8 ff                                CALL 0x004b9ae0
00533274  c7 06 4c 7d 62 00                             MOV dword ptr [ESI],0x627d4c
0053327a  8b c6                                         MOV EAX,ESI
0053327c  5e                                            POP ESI
0053327d  83 c4 0c                                      ADD ESP,0xc
00533280  c3                                            RET

; entry 00533290  inventory 00533290-005332ba
00533290  56                                            PUSH ESI
00533291  8b f1                                         MOV ESI,ECX
00533293  68 50 02 00 00                                PUSH 0x250
00533298  e8 e3 b5 f2 ff                                CALL 0x0045e880
0053329d  83 c4 04                                      ADD ESP,0x4
005332a0  85 c0                                         TEST EAX,EAX
005332a2  74 11                                         JZ 0x005332b5
005332a4  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005332a8  56                                            PUSH ESI
005332a9  51                                            PUSH ECX
005332aa  8b c8                                         MOV ECX,EAX
005332ac  e8 0f 00 00 00                                CALL 0x005332c0
005332b1  5e                                            POP ESI
005332b2  c2 04 00                                      RET 0x4
005332b5  33 c0                                         XOR EAX,EAX
005332b7  5e                                            POP ESI
005332b8  c2 04 00                                      RET 0x4

; entry 005332c0  inventory 005332c0-00533354
005332c0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005332c4  53                                            PUSH EBX
005332c5  55                                            PUSH EBP
005332c6  56                                            PUSH ESI
005332c7  8b f1                                         MOV ESI,ECX
005332c9  57                                            PUSH EDI
005332ca  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005332ce  50                                            PUSH EAX
005332cf  51                                            PUSH ECX
005332d0  8b ce                                         MOV ECX,ESI
005332d2  e8 a9 f3 ff ff                                CALL 0x00532680
005332d7  8d be 14 02 00 00                             LEA EDI,[ESI + 0x214]
005332dd  8b cf                                         MOV ECX,EDI
005332df  e8 fc 61 f7 ff                                CALL 0x004a94e0
005332e4  8d 9e 28 02 00 00                             LEA EBX,[ESI + 0x228]
005332ea  8b cb                                         MOV ECX,EBX
005332ec  e8 ef 61 f7 ff                                CALL 0x004a94e0
005332f1  8d ae 3c 02 00 00                             LEA EBP,[ESI + 0x23c]
005332f7  8b cd                                         MOV ECX,EBP
005332f9  e8 e2 61 f7 ff                                CALL 0x004a94e0
005332fe  68 f4 c9 65 00                                PUSH 0x65c9f4
00533303  8d 8e 24 02 00 00                             LEA ECX,[ESI + 0x224]
00533309  c7 06 90 7d 62 00                             MOV dword ptr [ESI],0x627d90
0053330f  e8 5c 68 f8 ff                                CALL 0x004b9b70
00533314  57                                            PUSH EDI
00533315  8b ce                                         MOV ECX,ESI
00533317  e8 04 23 f8 ff                                CALL 0x004b5620
0053331c  68 e8 c9 65 00                                PUSH 0x65c9e8
00533321  8d 8e 38 02 00 00                             LEA ECX,[ESI + 0x238]
00533327  e8 44 68 f8 ff                                CALL 0x004b9b70
0053332c  53                                            PUSH EBX
0053332d  8b ce                                         MOV ECX,ESI
0053332f  e8 ec 22 f8 ff                                CALL 0x004b5620
00533334  68 dc c9 65 00                                PUSH 0x65c9dc
00533339  8d 8e 4c 02 00 00                             LEA ECX,[ESI + 0x24c]
0053333f  e8 2c 68 f8 ff                                CALL 0x004b9b70
00533344  55                                            PUSH EBP
00533345  8b ce                                         MOV ECX,ESI
00533347  e8 d4 22 f8 ff                                CALL 0x004b5620
0053334c  8b c6                                         MOV EAX,ESI
0053334e  5f                                            POP EDI
0053334f  5e                                            POP ESI
00533350  5d                                            POP EBP
00533351  5b                                            POP EBX
00533352  c2 08 00                                      RET 0x8

; entry 00533360  inventory 00533360-005333a0
00533360  56                                            PUSH ESI
00533361  8b f1                                         MOV ESI,ECX
00533363  8d 8e 3c 02 00 00                             LEA ECX,[ESI + 0x23c]
00533369  e8 02 62 f7 ff                                CALL 0x004a9570
0053336e  8d 8e 28 02 00 00                             LEA ECX,[ESI + 0x228]
00533374  e8 f7 61 f7 ff                                CALL 0x004a9570
00533379  8d 8e 14 02 00 00                             LEA ECX,[ESI + 0x214]
0053337f  e8 ec 61 f7 ff                                CALL 0x004a9570
00533384  8b ce                                         MOV ECX,ESI
00533386  e8 b5 f3 ff ff                                CALL 0x00532740
0053338b  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00533390  74 09                                         JZ 0x0053339b
00533392  56                                            PUSH ESI
00533393  e8 28 b5 f2 ff                                CALL 0x0045e8c0
00533398  83 c4 04                                      ADD ESP,0x4
0053339b  8b c6                                         MOV EAX,ESI
0053339d  5e                                            POP ESI
0053339e  c2 04 00                                      RET 0x4

; entry 005333b0  inventory 005333b0-00533410
005333b0  83 ec 0c                                      SUB ESP,0xc
005333b3  56                                            PUSH ESI
005333b4  8b f1                                         MOV ESI,ECX
005333b6  68 20 ca 65 00                                PUSH 0x65ca20
005333bb  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005333bf  e8 cc 65 f8 ff                                CALL 0x004b9990
005333c4  68 20 c7 65 00                                PUSH 0x65c720
005333c9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005333cd  c7 44 24 10 03 00 00 00                       MOV dword ptr [ESP + 0x10],0x3
005333d5  e8 b6 65 f8 ff                                CALL 0x004b9990
005333da  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
005333de  6a 00                                         PUSH 0x0
005333e0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005333e4  50                                            PUSH EAX
005333e5  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
005333e9  51                                            PUSH ECX
005333ea  52                                            PUSH EDX
005333eb  8b ce                                         MOV ECX,ESI
005333ed  e8 0e f2 ff ff                                CALL 0x00532600
005333f2  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
005333f6  e8 e5 66 f8 ff                                CALL 0x004b9ae0
005333fb  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005333ff  e8 dc 66 f8 ff                                CALL 0x004b9ae0
00533404  c7 06 6c 7e 62 00                             MOV dword ptr [ESI],0x627e6c
0053340a  8b c6                                         MOV EAX,ESI
0053340c  5e                                            POP ESI
0053340d  83 c4 0c                                      ADD ESP,0xc
00533410  c3                                            RET

; entry 00533420  inventory 00533420-0053344a
00533420  56                                            PUSH ESI
00533421  8b f1                                         MOV ESI,ECX
00533423  68 3c 02 00 00                                PUSH 0x23c
00533428  e8 53 b4 f2 ff                                CALL 0x0045e880
0053342d  83 c4 04                                      ADD ESP,0x4
00533430  85 c0                                         TEST EAX,EAX
00533432  74 11                                         JZ 0x00533445
00533434  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00533438  56                                            PUSH ESI
00533439  51                                            PUSH ECX
0053343a  8b c8                                         MOV ECX,EAX
0053343c  e8 0f 00 00 00                                CALL 0x00533450
00533441  5e                                            POP ESI
00533442  c2 04 00                                      RET 0x4
00533445  33 c0                                         XOR EAX,EAX
00533447  5e                                            POP ESI
00533448  c2 04 00                                      RET 0x4

; entry 00533450  inventory 00533450-005334bd
00533450  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00533454  53                                            PUSH EBX
00533455  56                                            PUSH ESI
00533456  8b f1                                         MOV ESI,ECX
00533458  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0053345c  57                                            PUSH EDI
0053345d  50                                            PUSH EAX
0053345e  51                                            PUSH ECX
0053345f  8b ce                                         MOV ECX,ESI
00533461  e8 1a f2 ff ff                                CALL 0x00532680
00533466  8d be 14 02 00 00                             LEA EDI,[ESI + 0x214]
0053346c  8b cf                                         MOV ECX,EDI
0053346e  e8 6d 60 f7 ff                                CALL 0x004a94e0
00533473  8d 9e 28 02 00 00                             LEA EBX,[ESI + 0x228]
00533479  8b cb                                         MOV ECX,EBX
0053347b  e8 60 60 f7 ff                                CALL 0x004a94e0
00533480  68 54 ca 65 00                                PUSH 0x65ca54
00533485  8d 8e 24 02 00 00                             LEA ECX,[ESI + 0x224]
0053348b  c7 06 b0 7e 62 00                             MOV dword ptr [ESI],0x627eb0
00533491  e8 da 66 f8 ff                                CALL 0x004b9b70
00533496  57                                            PUSH EDI
00533497  8b ce                                         MOV ECX,ESI
00533499  e8 82 21 f8 ff                                CALL 0x004b5620
0053349e  68 4c ca 65 00                                PUSH 0x65ca4c
005334a3  8d 8e 38 02 00 00                             LEA ECX,[ESI + 0x238]
005334a9  e8 c2 66 f8 ff                                CALL 0x004b9b70
005334ae  53                                            PUSH EBX
005334af  8b ce                                         MOV ECX,ESI
005334b1  e8 6a 21 f8 ff                                CALL 0x004b5620
005334b6  8b c6                                         MOV EAX,ESI
005334b8  5f                                            POP EDI
005334b9  5e                                            POP ESI
005334ba  5b                                            POP EBX
005334bb  c2 08 00                                      RET 0x8

; entry 005334c0  inventory 005334c0-005334f5
005334c0  56                                            PUSH ESI
005334c1  8b f1                                         MOV ESI,ECX
005334c3  8d 8e 28 02 00 00                             LEA ECX,[ESI + 0x228]
005334c9  e8 a2 60 f7 ff                                CALL 0x004a9570
005334ce  8d 8e 14 02 00 00                             LEA ECX,[ESI + 0x214]
005334d4  e8 97 60 f7 ff                                CALL 0x004a9570
005334d9  8b ce                                         MOV ECX,ESI
005334db  e8 60 f2 ff ff                                CALL 0x00532740
005334e0  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005334e5  74 09                                         JZ 0x005334f0
005334e7  56                                            PUSH ESI
005334e8  e8 d3 b3 f2 ff                                CALL 0x0045e8c0
005334ed  83 c4 04                                      ADD ESP,0x4
005334f0  8b c6                                         MOV EAX,ESI
005334f2  5e                                            POP ESI
005334f3  c2 04 00                                      RET 0x4

; entry 00533600  inventory 00533600-00533656
00533600  56                                            PUSH ESI
00533601  57                                            PUSH EDI
00533602  8b f9                                         MOV EDI,ECX
00533604  8b b7 1c 02 00 00                             MOV ESI,dword ptr [EDI + 0x21c]
0053360a  85 f6                                         TEST ESI,ESI
0053360c  74 2d                                         JZ 0x0053363b
0053360e  8b 06                                         MOV EAX,dword ptr [ESI]
00533610  8b ce                                         MOV ECX,ESI
00533612  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00533615  85 c0                                         TEST EAX,EAX
00533617  74 0e                                         JZ 0x00533627
00533619  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053361e  74 11                                         JZ 0x00533631
00533620  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00533623  85 c0                                         TEST EAX,EAX
00533625  75 f2                                         JNZ 0x00533619
00533627  32 c0                                         XOR AL,AL
00533629  f6 d8                                         NEG AL
0053362b  1b c0                                         SBB EAX,EAX
0053362d  23 c6                                         AND EAX,ESI
0053362f  eb 0c                                         JMP 0x0053363d
00533631  b0 01                                         MOV AL,0x1
00533633  f6 d8                                         NEG AL
00533635  1b c0                                         SBB EAX,EAX
00533637  23 c6                                         AND EAX,ESI
00533639  eb 02                                         JMP 0x0053363d
0053363b  33 c0                                         XOR EAX,EAX
0053363d  8b 10                                         MOV EDX,dword ptr [EAX]
0053363f  6a 00                                         PUSH 0x0
00533641  8b c8                                         MOV ECX,EAX
00533643  ff 92 90 00 00 00                             CALL dword ptr [EDX + 0x90]
00533649  6a 01                                         PUSH 0x1
0053364b  8b cf                                         MOV ECX,EDI
0053364d  e8 8e f2 ff ff                                CALL 0x005328e0
00533652  5f                                            POP EDI
00533653  5e                                            POP ESI
00533654  c2 04 00                                      RET 0x4

; entry 00533660  inventory 00533660-0053366a
00533660  c7 81 f4 01 00 00 10 00 00 00                 MOV dword ptr [ECX + 0x1f4],0x10
0053366a  c3                                            RET

; entry 00533680  inventory 00533680-005336f1
00533680  56                                            PUSH ESI
00533681  8b f1                                         MOV ESI,ECX
00533683  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
00533686  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
00533689  e8 02 ef ff ff                                CALL 0x00532590
0053368e  e8 9d ad f0 ff                                CALL 0x0043e430
00533693  8b c8                                         MOV ECX,EAX
00533695  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053369b  e8 20 74 f1 ff                                CALL 0x0044aac0
005336a0  8b 48 20                                      MOV ECX,dword ptr [EAX + 0x20]
005336a3  e8 b8 75 ed ff                                CALL 0x0040ac60
005336a8  85 c0                                         TEST EAX,EAX
005336aa  74 2c                                         JZ 0x005336d8
005336ac  e8 7f ad f0 ff                                CALL 0x0043e430
005336b1  8b c8                                         MOV ECX,EAX
005336b3  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005336b9  e8 b2 83 f1 ff                                CALL 0x0044ba70
005336be  8b 16                                         MOV EDX,dword ptr [ESI]
005336c0  6a 00                                         PUSH 0x0
005336c2  8b ce                                         MOV ECX,ESI
005336c4  c7 86 f4 01 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x1f4],0x1
005336ce  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005336d4  b0 01                                         MOV AL,0x1
005336d6  5e                                            POP ESI
005336d7  c3                                            RET
005336d8  8b 16                                         MOV EDX,dword ptr [ESI]
005336da  6a 00                                         PUSH 0x0
005336dc  8b ce                                         MOV ECX,ESI
005336de  c7 86 f4 01 00 00 03 00 00 00                 MOV dword ptr [ESI + 0x1f4],0x3
005336e8  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005336ee  b0 01                                         MOV AL,0x1
005336f0  5e                                            POP ESI
005336f1  c3                                            RET

; entry 00533700  inventory 00533700-0053377e
00533700  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00533704  56                                            PUSH ESI
00533705  83 f8 03                                      CMP EAX,0x3
00533708  77 5f                                         JA 0x00533769
0053370a  ff 24 85 80 37 53 00                          JMP dword ptr [EAX*0x4 + 0x533780]
00533711  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00533715  68 a4 ca 65 00                                PUSH 0x65caa4
0053371a  8b ce                                         MOV ECX,ESI
0053371c  e8 6f 62 f8 ff                                CALL 0x004b9990
00533721  8b c6                                         MOV EAX,ESI
00533723  5e                                            POP ESI
00533724  c2 08 00                                      RET 0x8
00533727  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0053372b  68 90 ca 65 00                                PUSH 0x65ca90
00533730  8b ce                                         MOV ECX,ESI
00533732  e8 59 62 f8 ff                                CALL 0x004b9990
00533737  8b c6                                         MOV EAX,ESI
00533739  5e                                            POP ESI
0053373a  c2 08 00                                      RET 0x8
0053373d  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00533741  68 7c ca 65 00                                PUSH 0x65ca7c
00533746  8b ce                                         MOV ECX,ESI
00533748  e8 43 62 f8 ff                                CALL 0x004b9990
0053374d  8b c6                                         MOV EAX,ESI
0053374f  5e                                            POP ESI
00533750  c2 08 00                                      RET 0x8
00533753  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00533757  68 64 ca 65 00                                PUSH 0x65ca64
0053375c  8b ce                                         MOV ECX,ESI
0053375e  e8 2d 62 f8 ff                                CALL 0x004b9990
00533763  8b c6                                         MOV EAX,ESI
00533765  5e                                            POP ESI
00533766  c2 08 00                                      RET 0x8
00533769  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0053376d  68 d8 3c 67 00                                PUSH 0x673cd8
00533772  8b ce                                         MOV ECX,ESI
00533774  e8 17 62 f8 ff                                CALL 0x004b9990
00533779  8b c6                                         MOV EAX,ESI
0053377b  5e                                            POP ESI
0053377c  c2 08 00                                      RET 0x8

; entry 00533790  inventory 00533790-005337f0
00533790  83 ec 0c                                      SUB ESP,0xc
00533793  56                                            PUSH ESI
00533794  8b f1                                         MOV ESI,ECX
00533796  68 e0 ca 65 00                                PUSH 0x65cae0
0053379b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0053379f  e8 ec 61 f8 ff                                CALL 0x004b9990
005337a4  68 d4 ca 65 00                                PUSH 0x65cad4
005337a9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005337ad  c7 44 24 10 04 00 00 00                       MOV dword ptr [ESP + 0x10],0x4
005337b5  e8 d6 61 f8 ff                                CALL 0x004b9990
005337ba  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
005337be  6a 00                                         PUSH 0x0
005337c0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005337c4  50                                            PUSH EAX
005337c5  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
005337c9  51                                            PUSH ECX
005337ca  52                                            PUSH EDX
005337cb  8b ce                                         MOV ECX,ESI
005337cd  e8 2e ee ff ff                                CALL 0x00532600
005337d2  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
005337d6  e8 05 63 f8 ff                                CALL 0x004b9ae0
005337db  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005337df  e8 fc 62 f8 ff                                CALL 0x004b9ae0
005337e4  c7 06 8c 7f 62 00                             MOV dword ptr [ESI],0x627f8c
005337ea  8b c6                                         MOV EAX,ESI
005337ec  5e                                            POP ESI
005337ed  83 c4 0c                                      ADD ESP,0xc
005337f0  c3                                            RET

; entry 00533800  inventory 00533800-0053382a
00533800  56                                            PUSH ESI
00533801  8b f1                                         MOV ESI,ECX
00533803  68 b4 02 00 00                                PUSH 0x2b4
00533808  e8 73 b0 f2 ff                                CALL 0x0045e880
0053380d  83 c4 04                                      ADD ESP,0x4
00533810  85 c0                                         TEST EAX,EAX
00533812  74 11                                         JZ 0x00533825
00533814  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00533818  56                                            PUSH ESI
00533819  51                                            PUSH ECX
0053381a  8b c8                                         MOV ECX,EAX
0053381c  e8 0f 00 00 00                                CALL 0x00533830
00533821  5e                                            POP ESI
00533822  c2 04 00                                      RET 0x4
00533825  33 c0                                         XOR EAX,EAX
00533827  5e                                            POP ESI
00533828  c2 04 00                                      RET 0x4

; entry 00533830  inventory 00533830-00533991
00533830  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00533834  53                                            PUSH EBX
00533835  55                                            PUSH EBP
00533836  56                                            PUSH ESI
00533837  8b f1                                         MOV ESI,ECX
00533839  57                                            PUSH EDI
0053383a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0053383e  50                                            PUSH EAX
0053383f  51                                            PUSH ECX
00533840  8b ce                                         MOV ECX,ESI
00533842  e8 39 ee ff ff                                CALL 0x00532680
00533847  8d be 14 02 00 00                             LEA EDI,[ESI + 0x214]
0053384d  8b cf                                         MOV ECX,EDI
0053384f  e8 8c 5c f7 ff                                CALL 0x004a94e0
00533854  8d 9e 28 02 00 00                             LEA EBX,[ESI + 0x228]
0053385a  8b cb                                         MOV ECX,EBX
0053385c  e8 7f 5c f7 ff                                CALL 0x004a94e0
00533861  8d ae 3c 02 00 00                             LEA EBP,[ESI + 0x23c]
00533867  8b cd                                         MOV ECX,EBP
00533869  e8 72 5c f7 ff                                CALL 0x004a94e0
0053386e  8d 8e 50 02 00 00                             LEA ECX,[ESI + 0x250]
00533874  e8 67 5c f7 ff                                CALL 0x004a94e0
00533879  8d 8e 64 02 00 00                             LEA ECX,[ESI + 0x264]
0053387f  e8 5c 5c f7 ff                                CALL 0x004a94e0
00533884  8d 8e 78 02 00 00                             LEA ECX,[ESI + 0x278]
0053388a  e8 51 5c f7 ff                                CALL 0x004a94e0
0053388f  8d 8e 8c 02 00 00                             LEA ECX,[ESI + 0x28c]
00533895  e8 46 5c f7 ff                                CALL 0x004a94e0
0053389a  8d 8e a0 02 00 00                             LEA ECX,[ESI + 0x2a0]
005338a0  e8 3b 5c f7 ff                                CALL 0x004a94e0
005338a5  68 5c cb 65 00                                PUSH 0x65cb5c
005338aa  8d 8e 24 02 00 00                             LEA ECX,[ESI + 0x224]
005338b0  c7 06 d0 7f 62 00                             MOV dword ptr [ESI],0x627fd0
005338b6  e8 b5 62 f8 ff                                CALL 0x004b9b70
005338bb  57                                            PUSH EDI
005338bc  8b ce                                         MOV ECX,ESI
005338be  e8 5d 1d f8 ff                                CALL 0x004b5620
005338c3  68 50 cb 65 00                                PUSH 0x65cb50
005338c8  8d 8e 38 02 00 00                             LEA ECX,[ESI + 0x238]
005338ce  e8 9d 62 f8 ff                                CALL 0x004b9b70
005338d3  53                                            PUSH EBX
005338d4  8b ce                                         MOV ECX,ESI
005338d6  e8 45 1d f8 ff                                CALL 0x004b5620
005338db  68 44 cb 65 00                                PUSH 0x65cb44
005338e0  8d 8e 4c 02 00 00                             LEA ECX,[ESI + 0x24c]
005338e6  e8 85 62 f8 ff                                CALL 0x004b9b70
005338eb  55                                            PUSH EBP
005338ec  8b ce                                         MOV ECX,ESI
005338ee  e8 2d 1d f8 ff                                CALL 0x004b5620
005338f3  68 38 cb 65 00                                PUSH 0x65cb38
005338f8  8d 8e 60 02 00 00                             LEA ECX,[ESI + 0x260]
005338fe  e8 6d 62 f8 ff                                CALL 0x004b9b70
00533903  8d 86 50 02 00 00                             LEA EAX,[ESI + 0x250]
00533909  8b ce                                         MOV ECX,ESI
0053390b  50                                            PUSH EAX
0053390c  e8 0f 1d f8 ff                                CALL 0x004b5620
00533911  68 2c cb 65 00                                PUSH 0x65cb2c
00533916  8d 8e 74 02 00 00                             LEA ECX,[ESI + 0x274]
0053391c  e8 4f 62 f8 ff                                CALL 0x004b9b70
00533921  8d 86 64 02 00 00                             LEA EAX,[ESI + 0x264]
00533927  8b ce                                         MOV ECX,ESI
00533929  50                                            PUSH EAX
0053392a  e8 f1 1c f8 ff                                CALL 0x004b5620
0053392f  68 20 cb 65 00                                PUSH 0x65cb20
00533934  8d 8e 88 02 00 00                             LEA ECX,[ESI + 0x288]
0053393a  e8 31 62 f8 ff                                CALL 0x004b9b70
0053393f  8d 86 78 02 00 00                             LEA EAX,[ESI + 0x278]
00533945  8b ce                                         MOV ECX,ESI
00533947  50                                            PUSH EAX
00533948  e8 d3 1c f8 ff                                CALL 0x004b5620
0053394d  68 14 cb 65 00                                PUSH 0x65cb14
00533952  8d 8e 9c 02 00 00                             LEA ECX,[ESI + 0x29c]
00533958  e8 13 62 f8 ff                                CALL 0x004b9b70
0053395d  8d 86 8c 02 00 00                             LEA EAX,[ESI + 0x28c]
00533963  8b ce                                         MOV ECX,ESI
00533965  50                                            PUSH EAX
00533966  e8 b5 1c f8 ff                                CALL 0x004b5620
0053396b  68 08 cb 65 00                                PUSH 0x65cb08
00533970  8d 8e b0 02 00 00                             LEA ECX,[ESI + 0x2b0]
00533976  e8 f5 61 f8 ff                                CALL 0x004b9b70
0053397b  8d 86 a0 02 00 00                             LEA EAX,[ESI + 0x2a0]
00533981  50                                            PUSH EAX
00533982  8b ce                                         MOV ECX,ESI
00533984  e8 97 1c f8 ff                                CALL 0x004b5620
00533989  8b c6                                         MOV EAX,ESI
0053398b  5f                                            POP EDI
0053398c  5e                                            POP ESI
0053398d  5d                                            POP EBP
0053398e  5b                                            POP EBX
0053398f  c2 08 00                                      RET 0x8

; entry 005339a0  inventory 005339a0-00533a17
005339a0  56                                            PUSH ESI
005339a1  8b f1                                         MOV ESI,ECX
005339a3  8d 8e a0 02 00 00                             LEA ECX,[ESI + 0x2a0]
005339a9  e8 c2 5b f7 ff                                CALL 0x004a9570
005339ae  8d 8e 8c 02 00 00                             LEA ECX,[ESI + 0x28c]
005339b4  e8 b7 5b f7 ff                                CALL 0x004a9570
005339b9  8d 8e 78 02 00 00                             LEA ECX,[ESI + 0x278]
005339bf  e8 ac 5b f7 ff                                CALL 0x004a9570
005339c4  8d 8e 64 02 00 00                             LEA ECX,[ESI + 0x264]
005339ca  e8 a1 5b f7 ff                                CALL 0x004a9570
005339cf  8d 8e 50 02 00 00                             LEA ECX,[ESI + 0x250]
005339d5  e8 96 5b f7 ff                                CALL 0x004a9570
005339da  8d 8e 3c 02 00 00                             LEA ECX,[ESI + 0x23c]
005339e0  e8 8b 5b f7 ff                                CALL 0x004a9570
005339e5  8d 8e 28 02 00 00                             LEA ECX,[ESI + 0x228]
005339eb  e8 80 5b f7 ff                                CALL 0x004a9570
005339f0  8d 8e 14 02 00 00                             LEA ECX,[ESI + 0x214]
005339f6  e8 75 5b f7 ff                                CALL 0x004a9570
005339fb  8b ce                                         MOV ECX,ESI
005339fd  e8 3e ed ff ff                                CALL 0x00532740
00533a02  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00533a07  74 09                                         JZ 0x00533a12
00533a09  56                                            PUSH ESI
00533a0a  e8 b1 ae f2 ff                                CALL 0x0045e8c0
00533a0f  83 c4 04                                      ADD ESP,0x4
00533a12  8b c6                                         MOV EAX,ESI
00533a14  5e                                            POP ESI
00533a15  c2 04 00                                      RET 0x4

; entry 00534420  inventory 00534420-00534487
00534420  56                                            PUSH ESI
00534421  8b f1                                         MOV ESI,ECX
00534423  e8 08 a0 f0 ff                                CALL 0x0043e430
00534428  8b c8                                         MOV ECX,EAX
0053442a  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00534430  e8 1b 67 f1 ff                                CALL 0x0044ab50
00534435  c7 40 0c 01 00 00 00                          MOV dword ptr [EAX + 0xc],0x1
0053443c  c7 86 f4 01 00 00 04 00 00 00                 MOV dword ptr [ESI + 0x1f4],0x4
00534446  e8 e5 9f f0 ff                                CALL 0x0043e430
0053444b  8b c8                                         MOV ECX,EAX
0053444d  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00534453  e8 a8 66 f1 ff                                CALL 0x0044ab00
00534458  c7 40 58 01 00 00 00                          MOV dword ptr [EAX + 0x58],0x1
0053445f  e8 cc 9f f0 ff                                CALL 0x0043e430
00534464  8b c8                                         MOV ECX,EAX
00534466  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053446c  e8 8f 66 f1 ff                                CALL 0x0044ab00
00534471  c7 40 70 02 00 00 00                          MOV dword ptr [EAX + 0x70],0x2
00534478  8b 06                                         MOV EAX,dword ptr [ESI]
0053447a  6a 00                                         PUSH 0x0
0053447c  8b ce                                         MOV ECX,ESI
0053447e  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00534484  5e                                            POP ESI
00534485  c2 04 00                                      RET 0x4

; entry 00534490  inventory 00534490-005344f7
00534490  56                                            PUSH ESI
00534491  8b f1                                         MOV ESI,ECX
00534493  e8 98 9f f0 ff                                CALL 0x0043e430
00534498  8b c8                                         MOV ECX,EAX
0053449a  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005344a0  e8 ab 66 f1 ff                                CALL 0x0044ab50
005344a5  c7 40 0c 02 00 00 00                          MOV dword ptr [EAX + 0xc],0x2
005344ac  c7 86 f4 01 00 00 04 00 00 00                 MOV dword ptr [ESI + 0x1f4],0x4
005344b6  e8 75 9f f0 ff                                CALL 0x0043e430
005344bb  8b c8                                         MOV ECX,EAX
005344bd  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005344c3  e8 38 66 f1 ff                                CALL 0x0044ab00
005344c8  c7 40 58 02 00 00 00                          MOV dword ptr [EAX + 0x58],0x2
005344cf  e8 5c 9f f0 ff                                CALL 0x0043e430
005344d4  8b c8                                         MOV ECX,EAX
005344d6  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005344dc  e8 1f 66 f1 ff                                CALL 0x0044ab00
005344e1  c7 40 70 02 00 00 00                          MOV dword ptr [EAX + 0x70],0x2
005344e8  8b 06                                         MOV EAX,dword ptr [ESI]
005344ea  6a 00                                         PUSH 0x0
005344ec  8b ce                                         MOV ECX,ESI
005344ee  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
005344f4  5e                                            POP ESI
005344f5  c2 04 00                                      RET 0x4

; entry 00534500  inventory 00534500-00534567
00534500  56                                            PUSH ESI
00534501  8b f1                                         MOV ESI,ECX
00534503  e8 28 9f f0 ff                                CALL 0x0043e430
00534508  8b c8                                         MOV ECX,EAX
0053450a  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00534510  e8 3b 66 f1 ff                                CALL 0x0044ab50
00534515  c7 40 0c 03 00 00 00                          MOV dword ptr [EAX + 0xc],0x3
0053451c  c7 86 f4 01 00 00 04 00 00 00                 MOV dword ptr [ESI + 0x1f4],0x4
00534526  e8 05 9f f0 ff                                CALL 0x0043e430
0053452b  8b c8                                         MOV ECX,EAX
0053452d  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00534533  e8 c8 65 f1 ff                                CALL 0x0044ab00
00534538  c7 40 58 03 00 00 00                          MOV dword ptr [EAX + 0x58],0x3
0053453f  e8 ec 9e f0 ff                                CALL 0x0043e430
00534544  8b c8                                         MOV ECX,EAX
00534546  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053454c  e8 af 65 f1 ff                                CALL 0x0044ab00
00534551  c7 40 70 02 00 00 00                          MOV dword ptr [EAX + 0x70],0x2
00534558  8b 06                                         MOV EAX,dword ptr [ESI]
0053455a  6a 00                                         PUSH 0x0
0053455c  8b ce                                         MOV ECX,ESI
0053455e  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00534564  5e                                            POP ESI
00534565  c2 04 00                                      RET 0x4

; entry 00534570  inventory 00534570-005345a5
00534570  56                                            PUSH ESI
00534571  8b f1                                         MOV ESI,ECX
00534573  e8 b8 9e f0 ff                                CALL 0x0043e430
00534578  8b c8                                         MOV ECX,EAX
0053457a  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00534580  e8 cb 65 f1 ff                                CALL 0x0044ab50
00534585  c7 40 0c 04 00 00 00                          MOV dword ptr [EAX + 0xc],0x4
0053458c  8b 06                                         MOV EAX,dword ptr [ESI]
0053458e  6a 00                                         PUSH 0x0
00534590  8b ce                                         MOV ECX,ESI
00534592  c7 86 f4 01 00 00 07 00 00 00                 MOV dword ptr [ESI + 0x1f4],0x7
0053459c  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
005345a2  5e                                            POP ESI
005345a3  c2 04 00                                      RET 0x4

; entry 005345b0  inventory 005345b0-005345e5
005345b0  56                                            PUSH ESI
005345b1  8b f1                                         MOV ESI,ECX
005345b3  e8 78 9e f0 ff                                CALL 0x0043e430
005345b8  8b c8                                         MOV ECX,EAX
005345ba  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005345c0  e8 8b 65 f1 ff                                CALL 0x0044ab50
005345c5  c7 40 0c 05 00 00 00                          MOV dword ptr [EAX + 0xc],0x5
005345cc  8b 06                                         MOV EAX,dword ptr [ESI]
005345ce  6a 00                                         PUSH 0x0
005345d0  8b ce                                         MOV ECX,ESI
005345d2  c7 86 f4 01 00 00 08 00 00 00                 MOV dword ptr [ESI + 0x1f4],0x8
005345dc  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
005345e2  5e                                            POP ESI
005345e3  c2 04 00                                      RET 0x4

; entry 005345f0  inventory 005345f0-00534622
005345f0  56                                            PUSH ESI
005345f1  8b f1                                         MOV ESI,ECX
005345f3  e8 38 9e f0 ff                                CALL 0x0043e430
005345f8  8b c8                                         MOV ECX,EAX
005345fa  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00534600  e8 4b 65 f1 ff                                CALL 0x0044ab50
00534605  b9 06 00 00 00                                MOV ECX,0x6
0053460a  6a 00                                         PUSH 0x0
0053460c  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0053460f  8b 06                                         MOV EAX,dword ptr [ESI]
00534611  89 8e f4 01 00 00                             MOV dword ptr [ESI + 0x1f4],ECX
00534617  8b ce                                         MOV ECX,ESI
00534619  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0053461f  5e                                            POP ESI
00534620  c2 04 00                                      RET 0x4

; entry 00534630  inventory 00534630-00534665
00534630  56                                            PUSH ESI
00534631  8b f1                                         MOV ESI,ECX
00534633  e8 f8 9d f0 ff                                CALL 0x0043e430
00534638  8b c8                                         MOV ECX,EAX
0053463a  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00534640  e8 0b 65 f1 ff                                CALL 0x0044ab50
00534645  c7 40 0c 07 00 00 00                          MOV dword ptr [EAX + 0xc],0x7
0053464c  8b 06                                         MOV EAX,dword ptr [ESI]
0053464e  6a 00                                         PUSH 0x0
00534650  8b ce                                         MOV ECX,ESI
00534652  c7 86 f4 01 00 00 10 00 00 00                 MOV dword ptr [ESI + 0x1f4],0x10
0053465c  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00534662  5e                                            POP ESI
00534663  c2 04 00                                      RET 0x4

; entry 00534680  inventory 00534680-005348d1
00534680  56                                            PUSH ESI
00534681  57                                            PUSH EDI
00534682  8b f9                                         MOV EDI,ECX
00534684  8b b7 44 02 00 00                             MOV ESI,dword ptr [EDI + 0x244]
0053468a  85 f6                                         TEST ESI,ESI
0053468c  74 14                                         JZ 0x005346a2
0053468e  68 f8 4e 67 00                                PUSH 0x674ef8
00534693  8b ce                                         MOV ECX,ESI
00534695  e8 86 81 ee ff                                CALL 0x0041c820
0053469a  f6 d8                                         NEG AL
0053469c  1b c0                                         SBB EAX,EAX
0053469e  23 c6                                         AND EAX,ESI
005346a0  eb 02                                         JMP 0x005346a4
005346a2  33 c0                                         XOR EAX,EAX
005346a4  8a 88 bc 01 00 00                             MOV CL,byte ptr [EAX + 0x1bc]
005346aa  84 c9                                         TEST CL,CL
005346ac  74 0a                                         JZ 0x005346b8
005346ae  be 01 00 00 00                                MOV ESI,0x1
005346b3  e9 fb 01 00 00                                JMP 0x005348b3
005346b8  8b b7 30 02 00 00                             MOV ESI,dword ptr [EDI + 0x230]
005346be  85 f6                                         TEST ESI,ESI
005346c0  74 14                                         JZ 0x005346d6
005346c2  68 f8 4e 67 00                                PUSH 0x674ef8
005346c7  8b ce                                         MOV ECX,ESI
005346c9  e8 52 81 ee ff                                CALL 0x0041c820
005346ce  f6 d8                                         NEG AL
005346d0  1b c0                                         SBB EAX,EAX
005346d2  23 c6                                         AND EAX,ESI
005346d4  eb 02                                         JMP 0x005346d8
005346d6  33 c0                                         XOR EAX,EAX
005346d8  8a 88 bc 01 00 00                             MOV CL,byte ptr [EAX + 0x1bc]
005346de  84 c9                                         TEST CL,CL
005346e0  74 0a                                         JZ 0x005346ec
005346e2  be 02 00 00 00                                MOV ESI,0x2
005346e7  e9 c7 01 00 00                                JMP 0x005348b3
005346ec  8b b7 58 02 00 00                             MOV ESI,dword ptr [EDI + 0x258]
005346f2  85 f6                                         TEST ESI,ESI
005346f4  74 2d                                         JZ 0x00534723
005346f6  8b 06                                         MOV EAX,dword ptr [ESI]
005346f8  8b ce                                         MOV ECX,ESI
005346fa  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005346fd  85 c0                                         TEST EAX,EAX
005346ff  74 0e                                         JZ 0x0053470f
00534701  3d f8 4e 67 00                                CMP EAX,0x674ef8
00534706  74 11                                         JZ 0x00534719
00534708  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053470b  85 c0                                         TEST EAX,EAX
0053470d  75 f2                                         JNZ 0x00534701
0053470f  32 c0                                         XOR AL,AL
00534711  f6 d8                                         NEG AL
00534713  1b c0                                         SBB EAX,EAX
00534715  23 c6                                         AND EAX,ESI
00534717  eb 0c                                         JMP 0x00534725
00534719  b0 01                                         MOV AL,0x1
0053471b  f6 d8                                         NEG AL
0053471d  1b c0                                         SBB EAX,EAX
0053471f  23 c6                                         AND EAX,ESI
00534721  eb 02                                         JMP 0x00534725
00534723  33 c0                                         XOR EAX,EAX
00534725  8a 88 bc 01 00 00                             MOV CL,byte ptr [EAX + 0x1bc]
0053472b  84 c9                                         TEST CL,CL
0053472d  74 0a                                         JZ 0x00534739
0053472f  be 03 00 00 00                                MOV ESI,0x3
00534734  e9 7a 01 00 00                                JMP 0x005348b3
00534739  8b b7 1c 02 00 00                             MOV ESI,dword ptr [EDI + 0x21c]
0053473f  85 f6                                         TEST ESI,ESI
00534741  74 2d                                         JZ 0x00534770
00534743  8b 16                                         MOV EDX,dword ptr [ESI]
00534745  8b ce                                         MOV ECX,ESI
00534747  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053474a  85 c0                                         TEST EAX,EAX
0053474c  74 0e                                         JZ 0x0053475c
0053474e  3d f8 4e 67 00                                CMP EAX,0x674ef8
00534753  74 11                                         JZ 0x00534766
00534755  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00534758  85 c0                                         TEST EAX,EAX
0053475a  75 f2                                         JNZ 0x0053474e
0053475c  32 c0                                         XOR AL,AL
0053475e  f6 d8                                         NEG AL
00534760  1b c0                                         SBB EAX,EAX
00534762  23 c6                                         AND EAX,ESI
00534764  eb 0c                                         JMP 0x00534772
00534766  b0 01                                         MOV AL,0x1
00534768  f6 d8                                         NEG AL
0053476a  1b c0                                         SBB EAX,EAX
0053476c  23 c6                                         AND EAX,ESI
0053476e  eb 02                                         JMP 0x00534772
00534770  33 c0                                         XOR EAX,EAX
00534772  8a 88 bc 01 00 00                             MOV CL,byte ptr [EAX + 0x1bc]
00534778  84 c9                                         TEST CL,CL
0053477a  74 0a                                         JZ 0x00534786
0053477c  be 04 00 00 00                                MOV ESI,0x4
00534781  e9 2d 01 00 00                                JMP 0x005348b3
00534786  8b b7 80 02 00 00                             MOV ESI,dword ptr [EDI + 0x280]
0053478c  85 f6                                         TEST ESI,ESI
0053478e  74 2d                                         JZ 0x005347bd
00534790  8b 06                                         MOV EAX,dword ptr [ESI]
00534792  8b ce                                         MOV ECX,ESI
00534794  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00534797  85 c0                                         TEST EAX,EAX
00534799  74 0e                                         JZ 0x005347a9
0053479b  3d f8 4e 67 00                                CMP EAX,0x674ef8
005347a0  74 11                                         JZ 0x005347b3
005347a2  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005347a5  85 c0                                         TEST EAX,EAX
005347a7  75 f2                                         JNZ 0x0053479b
005347a9  32 c0                                         XOR AL,AL
005347ab  f6 d8                                         NEG AL
005347ad  1b c0                                         SBB EAX,EAX
005347af  23 c6                                         AND EAX,ESI
005347b1  eb 0c                                         JMP 0x005347bf
005347b3  b0 01                                         MOV AL,0x1
005347b5  f6 d8                                         NEG AL
005347b7  1b c0                                         SBB EAX,EAX
005347b9  23 c6                                         AND EAX,ESI
005347bb  eb 02                                         JMP 0x005347bf
005347bd  33 c0                                         XOR EAX,EAX
005347bf  8a 88 bc 01 00 00                             MOV CL,byte ptr [EAX + 0x1bc]
005347c5  84 c9                                         TEST CL,CL
005347c7  74 0a                                         JZ 0x005347d3
005347c9  be 05 00 00 00                                MOV ESI,0x5
005347ce  e9 e0 00 00 00                                JMP 0x005348b3
005347d3  8b b7 6c 02 00 00                             MOV ESI,dword ptr [EDI + 0x26c]
005347d9  85 f6                                         TEST ESI,ESI
005347db  74 2d                                         JZ 0x0053480a
005347dd  8b 16                                         MOV EDX,dword ptr [ESI]
005347df  8b ce                                         MOV ECX,ESI
005347e1  ff 52 44                                      CALL dword ptr [EDX + 0x44]
005347e4  85 c0                                         TEST EAX,EAX
005347e6  74 0e                                         JZ 0x005347f6
005347e8  3d f8 4e 67 00                                CMP EAX,0x674ef8
005347ed  74 11                                         JZ 0x00534800
005347ef  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005347f2  85 c0                                         TEST EAX,EAX
005347f4  75 f2                                         JNZ 0x005347e8
005347f6  32 c0                                         XOR AL,AL
005347f8  f6 d8                                         NEG AL
005347fa  1b c0                                         SBB EAX,EAX
005347fc  23 c6                                         AND EAX,ESI
005347fe  eb 0c                                         JMP 0x0053480c
00534800  b0 01                                         MOV AL,0x1
00534802  f6 d8                                         NEG AL
00534804  1b c0                                         SBB EAX,EAX
00534806  23 c6                                         AND EAX,ESI
00534808  eb 02                                         JMP 0x0053480c
0053480a  33 c0                                         XOR EAX,EAX
0053480c  8a 88 bc 01 00 00                             MOV CL,byte ptr [EAX + 0x1bc]
00534812  84 c9                                         TEST CL,CL
00534814  74 0a                                         JZ 0x00534820
00534816  be 06 00 00 00                                MOV ESI,0x6
0053481b  e9 93 00 00 00                                JMP 0x005348b3
00534820  8b b7 94 02 00 00                             MOV ESI,dword ptr [EDI + 0x294]
00534826  85 f6                                         TEST ESI,ESI
00534828  74 2d                                         JZ 0x00534857
0053482a  8b 06                                         MOV EAX,dword ptr [ESI]
0053482c  8b ce                                         MOV ECX,ESI
0053482e  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00534831  85 c0                                         TEST EAX,EAX
00534833  74 0e                                         JZ 0x00534843
00534835  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053483a  74 11                                         JZ 0x0053484d
0053483c  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053483f  85 c0                                         TEST EAX,EAX
00534841  75 f2                                         JNZ 0x00534835
00534843  32 c0                                         XOR AL,AL
00534845  f6 d8                                         NEG AL
00534847  1b c0                                         SBB EAX,EAX
00534849  23 c6                                         AND EAX,ESI
0053484b  eb 0c                                         JMP 0x00534859
0053484d  b0 01                                         MOV AL,0x1
0053484f  f6 d8                                         NEG AL
00534851  1b c0                                         SBB EAX,EAX
00534853  23 c6                                         AND EAX,ESI
00534855  eb 02                                         JMP 0x00534859
00534857  33 c0                                         XOR EAX,EAX
00534859  8a 88 bc 01 00 00                             MOV CL,byte ptr [EAX + 0x1bc]
0053485f  84 c9                                         TEST CL,CL
00534861  74 07                                         JZ 0x0053486a
00534863  be 07 00 00 00                                MOV ESI,0x7
00534868  eb 49                                         JMP 0x005348b3
0053486a  8b b7 a8 02 00 00                             MOV ESI,dword ptr [EDI + 0x2a8]
00534870  85 f6                                         TEST ESI,ESI
00534872  74 2d                                         JZ 0x005348a1
00534874  8b 16                                         MOV EDX,dword ptr [ESI]
00534876  8b ce                                         MOV ECX,ESI
00534878  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053487b  85 c0                                         TEST EAX,EAX
0053487d  74 0e                                         JZ 0x0053488d
0053487f  3d f8 4e 67 00                                CMP EAX,0x674ef8
00534884  74 11                                         JZ 0x00534897
00534886  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00534889  85 c0                                         TEST EAX,EAX
0053488b  75 f2                                         JNZ 0x0053487f
0053488d  32 c0                                         XOR AL,AL
0053488f  f6 d8                                         NEG AL
00534891  1b c0                                         SBB EAX,EAX
00534893  23 c6                                         AND EAX,ESI
00534895  eb 0c                                         JMP 0x005348a3
00534897  b0 01                                         MOV AL,0x1
00534899  f6 d8                                         NEG AL
0053489b  1b c0                                         SBB EAX,EAX
0053489d  23 c6                                         AND EAX,ESI
0053489f  eb 02                                         JMP 0x005348a3
005348a1  33 c0                                         XOR EAX,EAX
005348a3  8a 80 bc 01 00 00                             MOV AL,byte ptr [EAX + 0x1bc]
005348a9  f6 d8                                         NEG AL
005348ab  1b c0                                         SBB EAX,EAX
005348ad  83 e0 07                                      AND EAX,0x7
005348b0  40                                            INC EAX
005348b1  8b f0                                         MOV ESI,EAX
005348b3  e8 78 9b f0 ff                                CALL 0x0043e430
005348b8  8b c8                                         MOV ECX,EAX
005348ba  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005348c0  e8 8b 62 f1 ff                                CALL 0x0044ab50
005348c5  8b cf                                         MOV ECX,EDI
005348c7  89 70 0c                                      MOV dword ptr [EAX + 0xc],ESI
005348ca  e8 41 df ff ff                                CALL 0x00532810
005348cf  5f                                            POP EDI
005348d0  5e                                            POP ESI
005348d1  c3                                            RET

; entry 005348e0  inventory 005348e0-00534abe
005348e0  56                                            PUSH ESI
005348e1  8b f1                                         MOV ESI,ECX
005348e3  e8 c8 d0 ec ff                                CALL 0x004019b0
005348e8  e8 43 9b f0 ff                                CALL 0x0043e430
005348ed  8b c8                                         MOV ECX,EAX
005348ef  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005348f5  e8 56 62 f1 ff                                CALL 0x0044ab50
005348fa  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
005348fd  48                                            DEC EAX
005348fe  83 f8 07                                      CMP EAX,0x7
00534901  0f 87 b6 01 00 00                             JA 0x00534abd
00534907  ff 24 85 c0 4a 53 00                          JMP dword ptr [EAX*0x4 + 0x534ac0]
0053490e  8b b6 44 02 00 00                             MOV ESI,dword ptr [ESI + 0x244]
00534914  85 f6                                         TEST ESI,ESI
00534916  0f 84 93 01 00 00                             JZ 0x00534aaf
0053491c  8b 06                                         MOV EAX,dword ptr [ESI]
0053491e  8b ce                                         MOV ECX,ESI
00534920  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00534923  85 c0                                         TEST EAX,EAX
00534925  74 12                                         JZ 0x00534939
00534927  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053492c  0f 84 67 01 00 00                             JZ 0x00534a99
00534932  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00534935  85 c0                                         TEST EAX,EAX
00534937  75 ee                                         JNZ 0x00534927
00534939  32 c0                                         XOR AL,AL
0053493b  6a 01                                         PUSH 0x1
0053493d  f6 d8                                         NEG AL
0053493f  1b c0                                         SBB EAX,EAX
00534941  23 c6                                         AND EAX,ESI
00534943  8b c8                                         MOV ECX,EAX
00534945  8b 10                                         MOV EDX,dword ptr [EAX]
00534947  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
0053494d  5e                                            POP ESI
0053494e  c3                                            RET
0053494f  8b b6 30 02 00 00                             MOV ESI,dword ptr [ESI + 0x230]
00534955  85 f6                                         TEST ESI,ESI
00534957  0f 84 52 01 00 00                             JZ 0x00534aaf
0053495d  8b 06                                         MOV EAX,dword ptr [ESI]
0053495f  8b ce                                         MOV ECX,ESI
00534961  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00534964  85 c0                                         TEST EAX,EAX
00534966  74 d1                                         JZ 0x00534939
00534968  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053496d  0f 84 26 01 00 00                             JZ 0x00534a99
00534973  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00534976  85 c0                                         TEST EAX,EAX
00534978  75 ee                                         JNZ 0x00534968
0053497a  eb bd                                         JMP 0x00534939
0053497c  8b b6 58 02 00 00                             MOV ESI,dword ptr [ESI + 0x258]
00534982  85 f6                                         TEST ESI,ESI
00534984  0f 84 25 01 00 00                             JZ 0x00534aaf
0053498a  8b 06                                         MOV EAX,dword ptr [ESI]
0053498c  8b ce                                         MOV ECX,ESI
0053498e  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00534991  85 c0                                         TEST EAX,EAX
00534993  74 a4                                         JZ 0x00534939
00534995  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053499a  0f 84 f9 00 00 00                             JZ 0x00534a99
005349a0  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005349a3  85 c0                                         TEST EAX,EAX
005349a5  75 ee                                         JNZ 0x00534995
005349a7  eb 90                                         JMP 0x00534939
005349a9  8b b6 1c 02 00 00                             MOV ESI,dword ptr [ESI + 0x21c]
005349af  85 f6                                         TEST ESI,ESI
005349b1  0f 84 f8 00 00 00                             JZ 0x00534aaf
005349b7  8b 06                                         MOV EAX,dword ptr [ESI]
005349b9  8b ce                                         MOV ECX,ESI
005349bb  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005349be  85 c0                                         TEST EAX,EAX
005349c0  0f 84 73 ff ff ff                             JZ 0x00534939
005349c6  3d f8 4e 67 00                                CMP EAX,0x674ef8
005349cb  0f 84 c8 00 00 00                             JZ 0x00534a99
005349d1  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005349d4  85 c0                                         TEST EAX,EAX
005349d6  75 ee                                         JNZ 0x005349c6
005349d8  e9 5c ff ff ff                                JMP 0x00534939
005349dd  8b b6 80 02 00 00                             MOV ESI,dword ptr [ESI + 0x280]
005349e3  85 f6                                         TEST ESI,ESI
005349e5  0f 84 c4 00 00 00                             JZ 0x00534aaf
005349eb  8b 06                                         MOV EAX,dword ptr [ESI]
005349ed  8b ce                                         MOV ECX,ESI
005349ef  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005349f2  85 c0                                         TEST EAX,EAX
005349f4  0f 84 3f ff ff ff                             JZ 0x00534939
005349fa  3d f8 4e 67 00                                CMP EAX,0x674ef8
005349ff  0f 84 94 00 00 00                             JZ 0x00534a99
00534a05  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00534a08  85 c0                                         TEST EAX,EAX
00534a0a  75 ee                                         JNZ 0x005349fa
00534a0c  e9 28 ff ff ff                                JMP 0x00534939
00534a11  8b b6 6c 02 00 00                             MOV ESI,dword ptr [ESI + 0x26c]
00534a17  85 f6                                         TEST ESI,ESI
00534a19  0f 84 90 00 00 00                             JZ 0x00534aaf
00534a1f  8b 06                                         MOV EAX,dword ptr [ESI]
00534a21  8b ce                                         MOV ECX,ESI
00534a23  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00534a26  85 c0                                         TEST EAX,EAX
00534a28  0f 84 0b ff ff ff                             JZ 0x00534939
00534a2e  3d f8 4e 67 00                                CMP EAX,0x674ef8
00534a33  74 64                                         JZ 0x00534a99
00534a35  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00534a38  85 c0                                         TEST EAX,EAX
00534a3a  75 f2                                         JNZ 0x00534a2e
00534a3c  e9 f8 fe ff ff                                JMP 0x00534939
00534a41  8b b6 94 02 00 00                             MOV ESI,dword ptr [ESI + 0x294]
00534a47  85 f6                                         TEST ESI,ESI
00534a49  74 64                                         JZ 0x00534aaf
00534a4b  8b 06                                         MOV EAX,dword ptr [ESI]
00534a4d  8b ce                                         MOV ECX,ESI
00534a4f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00534a52  85 c0                                         TEST EAX,EAX
00534a54  0f 84 df fe ff ff                             JZ 0x00534939
00534a5a  3d f8 4e 67 00                                CMP EAX,0x674ef8
00534a5f  74 38                                         JZ 0x00534a99
00534a61  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00534a64  85 c0                                         TEST EAX,EAX
00534a66  75 f2                                         JNZ 0x00534a5a
00534a68  e9 cc fe ff ff                                JMP 0x00534939
00534a6d  8b b6 a8 02 00 00                             MOV ESI,dword ptr [ESI + 0x2a8]
00534a73  85 f6                                         TEST ESI,ESI
00534a75  74 38                                         JZ 0x00534aaf
00534a77  8b 06                                         MOV EAX,dword ptr [ESI]
00534a79  8b ce                                         MOV ECX,ESI
00534a7b  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00534a7e  85 c0                                         TEST EAX,EAX
00534a80  0f 84 b3 fe ff ff                             JZ 0x00534939
00534a86  3d f8 4e 67 00                                CMP EAX,0x674ef8
00534a8b  74 0c                                         JZ 0x00534a99
00534a8d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00534a90  85 c0                                         TEST EAX,EAX
00534a92  75 f2                                         JNZ 0x00534a86
00534a94  e9 a0 fe ff ff                                JMP 0x00534939
00534a99  b0 01                                         MOV AL,0x1
00534a9b  6a 01                                         PUSH 0x1
00534a9d  f6 d8                                         NEG AL
00534a9f  1b c0                                         SBB EAX,EAX
00534aa1  23 c6                                         AND EAX,ESI
00534aa3  8b c8                                         MOV ECX,EAX
00534aa5  8b 10                                         MOV EDX,dword ptr [EAX]
00534aa7  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
00534aad  5e                                            POP ESI
00534aae  c3                                            RET
00534aaf  33 c0                                         XOR EAX,EAX
00534ab1  6a 01                                         PUSH 0x1
00534ab3  8b c8                                         MOV ECX,EAX
00534ab5  8b 10                                         MOV EDX,dword ptr [EAX]
00534ab7  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
00534abd  5e                                            POP ESI
00534abe  c3                                            RET

; entry 00534ae0  inventory 00534ae0-00534c1b
00534ae0  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00534ae3  83 ec 10                                      SUB ESP,0x10
00534ae6  c1 e8 03                                      SHR EAX,0x3
00534ae9  53                                            PUSH EBX
00534aea  55                                            PUSH EBP
00534aeb  56                                            PUSH ESI
00534aec  57                                            PUSH EDI
00534aed  a8 01                                         TEST AL,0x1
00534aef  74 05                                         JZ 0x00534af6
00534af1  8b 71 6c                                      MOV ESI,dword ptr [ECX + 0x6c]
00534af4  eb 02                                         JMP 0x00534af8
00534af6  33 f6                                         XOR ESI,ESI
00534af8  bb 01 00 00 00                                MOV EBX,0x1
00534afd  53                                            PUSH EBX
00534afe  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00534b02  68 74 cb 65 00                                PUSH 0x65cb74
00534b07  51                                            PUSH ECX
00534b08  e8 33 43 f8 ff                                CALL 0x004b8e40
00534b0d  8b 00                                         MOV EAX,dword ptr [EAX]
00534b0f  8b 16                                         MOV EDX,dword ptr [ESI]
00534b11  83 c4 0c                                      ADD ESP,0xc
00534b14  83 c0 06                                      ADD EAX,0x6
00534b17  8b ce                                         MOV ECX,ESI
00534b19  50                                            PUSH EAX
00534b1a  ff 52 50                                      CALL dword ptr [EDX + 0x50]
00534b1d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00534b21  8b f8                                         MOV EDI,EAX
00534b23  e8 b8 4f f8 ff                                CALL 0x004b9ae0
00534b28  8b 87 e8 00 00 00                             MOV EAX,dword ptr [EDI + 0xe8]
00534b2e  53                                            PUSH EBX
00534b2f  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00534b33  68 68 cb 65 00                                PUSH 0x65cb68
00534b38  8b 38                                         MOV EDI,dword ptr [EAX]
00534b3a  51                                            PUSH ECX
00534b3b  e8 00 43 f8 ff                                CALL 0x004b8e40
00534b40  8b 00                                         MOV EAX,dword ptr [EAX]
00534b42  8b 16                                         MOV EDX,dword ptr [ESI]
00534b44  83 c4 0c                                      ADD ESP,0xc
00534b47  83 c0 06                                      ADD EAX,0x6
00534b4a  8b ce                                         MOV ECX,ESI
00534b4c  50                                            PUSH EAX
00534b4d  ff 52 50                                      CALL dword ptr [EDX + 0x50]
00534b50  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00534b54  8b e8                                         MOV EBP,EAX
00534b56  e8 85 4f f8 ff                                CALL 0x004b9ae0
00534b5b  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00534b5f  6a 03                                         PUSH 0x3
00534b61  50                                            PUSH EAX
00534b62  8b cf                                         MOV ECX,EDI
00534b64  e8 07 32 04 00                                CALL 0x00577d70
00534b69  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00534b6d  85 c0                                         TEST EAX,EAX
00534b6f  74 1b                                         JZ 0x00534b8c
00534b71  51                                            PUSH ECX
00534b72  8b cc                                         MOV ECX,ESP
00534b74  89 01                                         MOV dword ptr [ECX],EAX
00534b76  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00534b7a  85 c0                                         TEST EAX,EAX
00534b7c  74 03                                         JZ 0x00534b81
00534b7e  ff 40 04                                      INC dword ptr [EAX + 0x4]
00534b81  8d 8d bc 00 00 00                             LEA ECX,[EBP + 0xbc]
00534b87  e8 04 70 f0 ff                                CALL 0x0043bb90
00534b8c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00534b90  6a 00                                         PUSH 0x0
00534b92  51                                            PUSH ECX
00534b93  8b cf                                         MOV ECX,EDI
00534b95  e8 d6 31 04 00                                CALL 0x00577d70
00534b9a  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00534b9e  85 c9                                         TEST ECX,ECX
00534ba0  74 3e                                         JZ 0x00534be0
00534ba2  51                                            PUSH ECX
00534ba3  8b c4                                         MOV EAX,ESP
00534ba5  89 08                                         MOV dword ptr [EAX],ECX
00534ba7  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00534bab  85 c0                                         TEST EAX,EAX
00534bad  74 03                                         JZ 0x00534bb2
00534baf  ff 40 04                                      INC dword ptr [EAX + 0x4]
00534bb2  8d 8d bc 00 00 00                             LEA ECX,[EBP + 0xbc]
00534bb8  e8 d3 6f f0 ff                                CALL 0x0043bb90
00534bbd  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00534bc1  85 c0                                         TEST EAX,EAX
00534bc3  74 1b                                         JZ 0x00534be0
00534bc5  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00534bc8  8b c8                                         MOV ECX,EAX
00534bca  83 c0 04                                      ADD EAX,0x4
00534bcd  4f                                            DEC EDI
00534bce  8b d7                                         MOV EDX,EDI
00534bd0  85 d2                                         TEST EDX,EDX
00534bd2  89 38                                         MOV dword ptr [EAX],EDI
00534bd4  75 0a                                         JNZ 0x00534be0
00534bd6  85 c9                                         TEST ECX,ECX
00534bd8  74 06                                         JZ 0x00534be0
00534bda  8b 11                                         MOV EDX,dword ptr [ECX]
00534bdc  6a 01                                         PUSH 0x1
00534bde  ff 12                                         CALL dword ptr [EDX]
00534be0  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00534be4  85 c0                                         TEST EAX,EAX
00534be6  74 1b                                         JZ 0x00534c03
00534be8  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00534beb  8b c8                                         MOV ECX,EAX
00534bed  83 c0 04                                      ADD EAX,0x4
00534bf0  4f                                            DEC EDI
00534bf1  8b d7                                         MOV EDX,EDI
00534bf3  85 d2                                         TEST EDX,EDX
00534bf5  89 38                                         MOV dword ptr [EAX],EDI
00534bf7  75 0a                                         JNZ 0x00534c03
00534bf9  85 c9                                         TEST ECX,ECX
00534bfb  74 06                                         JZ 0x00534c03
00534bfd  8b 01                                         MOV EAX,dword ptr [ECX]
00534bff  6a 01                                         PUSH 0x1
00534c01  ff 10                                         CALL dword ptr [EAX]
00534c03  43                                            INC EBX
00534c04  83 fb 08                                      CMP EBX,0x8
00534c07  0f 8e f0 fe ff ff                             JLE 0x00534afd
00534c0d  8b ce                                         MOV ECX,ESI
00534c0f  e8 7c 34 04 00                                CALL 0x00578090
00534c14  5f                                            POP EDI
00534c15  5e                                            POP ESI
00534c16  5d                                            POP EBP
00534c17  5b                                            POP EBX
00534c18  83 c4 10                                      ADD ESP,0x10
00534c1b  c3                                            RET

; entry 00534c20  inventory 00534c20-00534c42
00534c20  56                                            PUSH ESI
00534c21  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00534c25  56                                            PUSH ESI
00534c26  e8 85 dd ff ff                                CALL 0x005329b0
00534c2b  83 7e 08 10                                   CMP dword ptr [ESI + 0x8],0x10
00534c2f  75 0e                                         JNZ 0x00534c3f
00534c31  c7 46 0c 11 00 00 00                          MOV dword ptr [ESI + 0xc],0x11
00534c38  c7 46 10 ff ff ff ff                          MOV dword ptr [ESI + 0x10],0xffffffff
00534c3f  5e                                            POP ESI
00534c40  c2 04 00                                      RET 0x4

; entry 00534c50  inventory 00534c50-00534cb0
00534c50  83 ec 0c                                      SUB ESP,0xc
00534c53  56                                            PUSH ESI
00534c54  8b f1                                         MOV ESI,ECX
00534c56  68 b0 cb 65 00                                PUSH 0x65cbb0
00534c5b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00534c5f  e8 2c 4d f8 ff                                CALL 0x004b9990
00534c64  68 a4 cb 65 00                                PUSH 0x65cba4
00534c69  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00534c6d  c7 44 24 10 05 00 00 00                       MOV dword ptr [ESP + 0x10],0x5
00534c75  e8 16 4d f8 ff                                CALL 0x004b9990
00534c7a  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00534c7e  6a 00                                         PUSH 0x0
00534c80  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00534c84  50                                            PUSH EAX
00534c85  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00534c89  51                                            PUSH ECX
00534c8a  52                                            PUSH EDX
00534c8b  8b ce                                         MOV ECX,ESI
00534c8d  e8 6e d9 ff ff                                CALL 0x00532600
00534c92  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00534c96  e8 45 4e f8 ff                                CALL 0x004b9ae0
00534c9b  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00534c9f  e8 3c 4e f8 ff                                CALL 0x004b9ae0
00534ca4  c7 06 ac 80 62 00                             MOV dword ptr [ESI],0x6280ac
00534caa  8b c6                                         MOV EAX,ESI
00534cac  5e                                            POP ESI
00534cad  83 c4 0c                                      ADD ESP,0xc
00534cb0  c3                                            RET

; entry 00534cc0  inventory 00534cc0-00534cea
00534cc0  56                                            PUSH ESI
00534cc1  8b f1                                         MOV ESI,ECX
00534cc3  68 f0 05 00 00                                PUSH 0x5f0
00534cc8  e8 b3 9b f2 ff                                CALL 0x0045e880
00534ccd  83 c4 04                                      ADD ESP,0x4
00534cd0  85 c0                                         TEST EAX,EAX
00534cd2  74 11                                         JZ 0x00534ce5
00534cd4  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00534cd8  56                                            PUSH ESI
00534cd9  51                                            PUSH ECX
00534cda  8b c8                                         MOV ECX,EAX
00534cdc  e8 0f 00 00 00                                CALL 0x00534cf0
00534ce1  5e                                            POP ESI
00534ce2  c2 04 00                                      RET 0x4
00534ce5  33 c0                                         XOR EAX,EAX
00534ce7  5e                                            POP ESI
00534ce8  c2 04 00                                      RET 0x4

; entry 00534cf0  inventory 00534cf0-005354cf
00534cf0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00534cf4  53                                            PUSH EBX
00534cf5  55                                            PUSH EBP
00534cf6  56                                            PUSH ESI
00534cf7  8b f1                                         MOV ESI,ECX
00534cf9  57                                            PUSH EDI
00534cfa  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00534cfe  50                                            PUSH EAX
00534cff  51                                            PUSH ECX
00534d00  8b ce                                         MOV ECX,ESI
00534d02  e8 79 d9 ff ff                                CALL 0x00532680
00534d07  8d be 14 02 00 00                             LEA EDI,[ESI + 0x214]
00534d0d  8b cf                                         MOV ECX,EDI
00534d0f  e8 cc 47 f7 ff                                CALL 0x004a94e0
00534d14  8d 9e 28 02 00 00                             LEA EBX,[ESI + 0x228]
00534d1a  8b cb                                         MOV ECX,EBX
00534d1c  e8 bf 47 f7 ff                                CALL 0x004a94e0
00534d21  8d ae 3c 02 00 00                             LEA EBP,[ESI + 0x23c]
00534d27  8b cd                                         MOV ECX,EBP
00534d29  e8 b2 47 f7 ff                                CALL 0x004a94e0
00534d2e  8d 8e 50 02 00 00                             LEA ECX,[ESI + 0x250]
00534d34  e8 a7 47 f7 ff                                CALL 0x004a94e0
00534d39  8d 8e 64 02 00 00                             LEA ECX,[ESI + 0x264]
00534d3f  e8 9c 47 f7 ff                                CALL 0x004a94e0
00534d44  8d 8e 78 02 00 00                             LEA ECX,[ESI + 0x278]
00534d4a  e8 91 47 f7 ff                                CALL 0x004a94e0
00534d4f  8d 8e 8c 02 00 00                             LEA ECX,[ESI + 0x28c]
00534d55  e8 86 47 f7 ff                                CALL 0x004a94e0
00534d5a  8d 8e a0 02 00 00                             LEA ECX,[ESI + 0x2a0]
00534d60  e8 7b 47 f7 ff                                CALL 0x004a94e0
00534d65  8d 8e b4 02 00 00                             LEA ECX,[ESI + 0x2b4]
00534d6b  e8 70 47 f7 ff                                CALL 0x004a94e0
00534d70  8d 8e c8 02 00 00                             LEA ECX,[ESI + 0x2c8]
00534d76  e8 65 47 f7 ff                                CALL 0x004a94e0
00534d7b  8d 8e dc 02 00 00                             LEA ECX,[ESI + 0x2dc]
00534d81  e8 5a 47 f7 ff                                CALL 0x004a94e0
00534d86  8d 8e f0 02 00 00                             LEA ECX,[ESI + 0x2f0]
00534d8c  e8 4f 47 f7 ff                                CALL 0x004a94e0
00534d91  8d 8e 04 03 00 00                             LEA ECX,[ESI + 0x304]
00534d97  e8 44 47 f7 ff                                CALL 0x004a94e0
00534d9c  8d 8e 18 03 00 00                             LEA ECX,[ESI + 0x318]
00534da2  e8 39 47 f7 ff                                CALL 0x004a94e0
00534da7  8d 8e 2c 03 00 00                             LEA ECX,[ESI + 0x32c]
00534dad  e8 2e 47 f7 ff                                CALL 0x004a94e0
00534db2  8d 8e 40 03 00 00                             LEA ECX,[ESI + 0x340]
00534db8  e8 23 47 f7 ff                                CALL 0x004a94e0
00534dbd  8d 8e 54 03 00 00                             LEA ECX,[ESI + 0x354]
00534dc3  e8 18 47 f7 ff                                CALL 0x004a94e0
00534dc8  8d 8e 68 03 00 00                             LEA ECX,[ESI + 0x368]
00534dce  e8 0d 47 f7 ff                                CALL 0x004a94e0
00534dd3  8d 8e 7c 03 00 00                             LEA ECX,[ESI + 0x37c]
00534dd9  e8 02 47 f7 ff                                CALL 0x004a94e0
00534dde  8d 8e 90 03 00 00                             LEA ECX,[ESI + 0x390]
00534de4  e8 f7 46 f7 ff                                CALL 0x004a94e0
00534de9  8d 8e a4 03 00 00                             LEA ECX,[ESI + 0x3a4]
00534def  e8 ec 46 f7 ff                                CALL 0x004a94e0
00534df4  8d 8e b8 03 00 00                             LEA ECX,[ESI + 0x3b8]
00534dfa  e8 e1 46 f7 ff                                CALL 0x004a94e0
00534dff  8d 8e cc 03 00 00                             LEA ECX,[ESI + 0x3cc]
00534e05  e8 d6 46 f7 ff                                CALL 0x004a94e0
00534e0a  8d 8e e0 03 00 00                             LEA ECX,[ESI + 0x3e0]
00534e10  e8 cb 46 f7 ff                                CALL 0x004a94e0
00534e15  8d 8e f4 03 00 00                             LEA ECX,[ESI + 0x3f4]
00534e1b  e8 c0 46 f7 ff                                CALL 0x004a94e0
00534e20  8d 8e 08 04 00 00                             LEA ECX,[ESI + 0x408]
00534e26  e8 b5 46 f7 ff                                CALL 0x004a94e0
00534e2b  8d 8e 1c 04 00 00                             LEA ECX,[ESI + 0x41c]
00534e31  e8 aa 46 f7 ff                                CALL 0x004a94e0
00534e36  8d 8e 30 04 00 00                             LEA ECX,[ESI + 0x430]
00534e3c  e8 9f 46 f7 ff                                CALL 0x004a94e0
00534e41  8d 8e 44 04 00 00                             LEA ECX,[ESI + 0x444]
00534e47  e8 94 46 f7 ff                                CALL 0x004a94e0
00534e4c  8d 8e 58 04 00 00                             LEA ECX,[ESI + 0x458]
00534e52  e8 89 46 f7 ff                                CALL 0x004a94e0
00534e57  8d 8e 6c 04 00 00                             LEA ECX,[ESI + 0x46c]
00534e5d  e8 7e 46 f7 ff                                CALL 0x004a94e0
00534e62  8d 8e 80 04 00 00                             LEA ECX,[ESI + 0x480]
00534e68  e8 73 46 f7 ff                                CALL 0x004a94e0
00534e6d  8d 8e 94 04 00 00                             LEA ECX,[ESI + 0x494]
00534e73  e8 68 46 f7 ff                                CALL 0x004a94e0
00534e78  8d 8e a8 04 00 00                             LEA ECX,[ESI + 0x4a8]
00534e7e  e8 5d 46 f7 ff                                CALL 0x004a94e0
00534e83  8d 8e bc 04 00 00                             LEA ECX,[ESI + 0x4bc]
00534e89  e8 52 46 f7 ff                                CALL 0x004a94e0
00534e8e  8d 8e d0 04 00 00                             LEA ECX,[ESI + 0x4d0]
00534e94  e8 47 46 f7 ff                                CALL 0x004a94e0
00534e99  8d 8e e4 04 00 00                             LEA ECX,[ESI + 0x4e4]
00534e9f  e8 3c 46 f7 ff                                CALL 0x004a94e0
00534ea4  8d 8e f8 04 00 00                             LEA ECX,[ESI + 0x4f8]
00534eaa  e8 31 46 f7 ff                                CALL 0x004a94e0
00534eaf  8d 8e 0c 05 00 00                             LEA ECX,[ESI + 0x50c]
00534eb5  e8 26 46 f7 ff                                CALL 0x004a94e0
00534eba  8d 8e 20 05 00 00                             LEA ECX,[ESI + 0x520]
00534ec0  e8 1b 46 f7 ff                                CALL 0x004a94e0
00534ec5  8d 8e 34 05 00 00                             LEA ECX,[ESI + 0x534]
00534ecb  e8 10 46 f7 ff                                CALL 0x004a94e0
00534ed0  8d 8e 48 05 00 00                             LEA ECX,[ESI + 0x548]
00534ed6  e8 05 46 f7 ff                                CALL 0x004a94e0
00534edb  8d 8e 5c 05 00 00                             LEA ECX,[ESI + 0x55c]
00534ee1  e8 fa 45 f7 ff                                CALL 0x004a94e0
00534ee6  8d 8e 70 05 00 00                             LEA ECX,[ESI + 0x570]
00534eec  e8 ef 45 f7 ff                                CALL 0x004a94e0
00534ef1  8d 8e 84 05 00 00                             LEA ECX,[ESI + 0x584]
00534ef7  e8 e4 45 f7 ff                                CALL 0x004a94e0
00534efc  8d 8e 98 05 00 00                             LEA ECX,[ESI + 0x598]
00534f02  e8 d9 45 f7 ff                                CALL 0x004a94e0
00534f07  8d 8e ac 05 00 00                             LEA ECX,[ESI + 0x5ac]
00534f0d  e8 ce 45 f7 ff                                CALL 0x004a94e0
00534f12  8d 8e c0 05 00 00                             LEA ECX,[ESI + 0x5c0]
00534f18  e8 c3 45 f7 ff                                CALL 0x004a94e0
00534f1d  8d 8e d4 05 00 00                             LEA ECX,[ESI + 0x5d4]
00534f23  e8 b8 45 f7 ff                                CALL 0x004a94e0
00534f28  8d 8e e8 05 00 00                             LEA ECX,[ESI + 0x5e8]
00534f2e  e8 2d 4a f8 ff                                CALL 0x004b9960
00534f33  68 64 ce 65 00                                PUSH 0x65ce64
00534f38  8d 8e 24 02 00 00                             LEA ECX,[ESI + 0x224]
00534f3e  c7 06 f0 80 62 00                             MOV dword ptr [ESI],0x6280f0
00534f44  e8 27 4c f8 ff                                CALL 0x004b9b70
00534f49  57                                            PUSH EDI
00534f4a  8b ce                                         MOV ECX,ESI
00534f4c  e8 cf 06 f8 ff                                CALL 0x004b5620
00534f51  68 58 ce 65 00                                PUSH 0x65ce58
00534f56  8d 8e 38 02 00 00                             LEA ECX,[ESI + 0x238]
00534f5c  e8 0f 4c f8 ff                                CALL 0x004b9b70
00534f61  53                                            PUSH EBX
00534f62  8b ce                                         MOV ECX,ESI
00534f64  e8 b7 06 f8 ff                                CALL 0x004b5620
00534f69  68 4c ce 65 00                                PUSH 0x65ce4c
00534f6e  8d 8e 4c 02 00 00                             LEA ECX,[ESI + 0x24c]
00534f74  e8 f7 4b f8 ff                                CALL 0x004b9b70
00534f79  55                                            PUSH EBP
00534f7a  8b ce                                         MOV ECX,ESI
00534f7c  e8 9f 06 f8 ff                                CALL 0x004b5620
00534f81  68 40 ce 65 00                                PUSH 0x65ce40
00534f86  8d 8e 60 02 00 00                             LEA ECX,[ESI + 0x260]
00534f8c  e8 df 4b f8 ff                                CALL 0x004b9b70
00534f91  8d 86 50 02 00 00                             LEA EAX,[ESI + 0x250]
00534f97  8b ce                                         MOV ECX,ESI
00534f99  50                                            PUSH EAX
00534f9a  e8 81 06 f8 ff                                CALL 0x004b5620
00534f9f  68 34 ce 65 00                                PUSH 0x65ce34
00534fa4  8d 8e 74 02 00 00                             LEA ECX,[ESI + 0x274]
00534faa  e8 c1 4b f8 ff                                CALL 0x004b9b70
00534faf  8d 86 64 02 00 00                             LEA EAX,[ESI + 0x264]
00534fb5  8b ce                                         MOV ECX,ESI
00534fb7  50                                            PUSH EAX
00534fb8  e8 63 06 f8 ff                                CALL 0x004b5620
00534fbd  68 28 ce 65 00                                PUSH 0x65ce28
00534fc2  8d 8e 88 02 00 00                             LEA ECX,[ESI + 0x288]
00534fc8  e8 a3 4b f8 ff                                CALL 0x004b9b70
00534fcd  8d 86 78 02 00 00                             LEA EAX,[ESI + 0x278]
00534fd3  8b ce                                         MOV ECX,ESI
00534fd5  50                                            PUSH EAX
00534fd6  e8 45 06 f8 ff                                CALL 0x004b5620
00534fdb  68 1c ce 65 00                                PUSH 0x65ce1c
00534fe0  8d 8e 9c 02 00 00                             LEA ECX,[ESI + 0x29c]
00534fe6  e8 85 4b f8 ff                                CALL 0x004b9b70
00534feb  8d 86 8c 02 00 00                             LEA EAX,[ESI + 0x28c]
00534ff1  8b ce                                         MOV ECX,ESI
00534ff3  50                                            PUSH EAX
00534ff4  e8 27 06 f8 ff                                CALL 0x004b5620
00534ff9  68 10 ce 65 00                                PUSH 0x65ce10
00534ffe  8d 8e b0 02 00 00                             LEA ECX,[ESI + 0x2b0]
00535004  e8 67 4b f8 ff                                CALL 0x004b9b70
00535009  8d 86 a0 02 00 00                             LEA EAX,[ESI + 0x2a0]
0053500f  8b ce                                         MOV ECX,ESI
00535011  50                                            PUSH EAX
00535012  e8 09 06 f8 ff                                CALL 0x004b5620
00535017  68 00 ce 65 00                                PUSH 0x65ce00
0053501c  8d 8e c4 02 00 00                             LEA ECX,[ESI + 0x2c4]
00535022  e8 49 4b f8 ff                                CALL 0x004b9b70
00535027  8d 86 b4 02 00 00                             LEA EAX,[ESI + 0x2b4]
0053502d  8b ce                                         MOV ECX,ESI
0053502f  50                                            PUSH EAX
00535030  e8 eb 05 f8 ff                                CALL 0x004b5620
00535035  68 f4 cd 65 00                                PUSH 0x65cdf4
0053503a  8d 8e ec 02 00 00                             LEA ECX,[ESI + 0x2ec]
00535040  e8 2b 4b f8 ff                                CALL 0x004b9b70
00535045  8d 86 dc 02 00 00                             LEA EAX,[ESI + 0x2dc]
0053504b  8b ce                                         MOV ECX,ESI
0053504d  50                                            PUSH EAX
0053504e  e8 cd 05 f8 ff                                CALL 0x004b5620
00535053  68 e8 cd 65 00                                PUSH 0x65cde8
00535058  8d 8e 00 03 00 00                             LEA ECX,[ESI + 0x300]
0053505e  e8 0d 4b f8 ff                                CALL 0x004b9b70
00535063  8d 86 f0 02 00 00                             LEA EAX,[ESI + 0x2f0]
00535069  8b ce                                         MOV ECX,ESI
0053506b  50                                            PUSH EAX
0053506c  e8 af 05 f8 ff                                CALL 0x004b5620
00535071  68 dc cd 65 00                                PUSH 0x65cddc
00535076  8d 8e 14 03 00 00                             LEA ECX,[ESI + 0x314]
0053507c  e8 ef 4a f8 ff                                CALL 0x004b9b70
00535081  8d 86 04 03 00 00                             LEA EAX,[ESI + 0x304]
00535087  8b ce                                         MOV ECX,ESI
00535089  50                                            PUSH EAX
0053508a  e8 91 05 f8 ff                                CALL 0x004b5620
0053508f  68 d0 cd 65 00                                PUSH 0x65cdd0
00535094  8d 8e 28 03 00 00                             LEA ECX,[ESI + 0x328]
0053509a  e8 d1 4a f8 ff                                CALL 0x004b9b70
0053509f  8d 86 18 03 00 00                             LEA EAX,[ESI + 0x318]
005350a5  8b ce                                         MOV ECX,ESI
005350a7  50                                            PUSH EAX
005350a8  e8 73 05 f8 ff                                CALL 0x004b5620
005350ad  68 c4 cd 65 00                                PUSH 0x65cdc4
005350b2  8d 8e 3c 03 00 00                             LEA ECX,[ESI + 0x33c]
005350b8  e8 b3 4a f8 ff                                CALL 0x004b9b70
005350bd  8d 86 2c 03 00 00                             LEA EAX,[ESI + 0x32c]
005350c3  8b ce                                         MOV ECX,ESI
005350c5  50                                            PUSH EAX
005350c6  e8 55 05 f8 ff                                CALL 0x004b5620
005350cb  68 b8 cd 65 00                                PUSH 0x65cdb8
005350d0  8d 8e 50 03 00 00                             LEA ECX,[ESI + 0x350]
005350d6  e8 95 4a f8 ff                                CALL 0x004b9b70
005350db  8d 86 40 03 00 00                             LEA EAX,[ESI + 0x340]
005350e1  8b ce                                         MOV ECX,ESI
005350e3  50                                            PUSH EAX
005350e4  e8 37 05 f8 ff                                CALL 0x004b5620
005350e9  68 ac cd 65 00                                PUSH 0x65cdac
005350ee  8d 8e 64 03 00 00                             LEA ECX,[ESI + 0x364]
005350f4  e8 77 4a f8 ff                                CALL 0x004b9b70
005350f9  8d 86 54 03 00 00                             LEA EAX,[ESI + 0x354]
005350ff  8b ce                                         MOV ECX,ESI
00535101  50                                            PUSH EAX
00535102  e8 19 05 f8 ff                                CALL 0x004b5620
00535107  68 a0 cd 65 00                                PUSH 0x65cda0
0053510c  8d 8e 78 03 00 00                             LEA ECX,[ESI + 0x378]
00535112  e8 59 4a f8 ff                                CALL 0x004b9b70
00535117  8d 86 68 03 00 00                             LEA EAX,[ESI + 0x368]
0053511d  8b ce                                         MOV ECX,ESI
0053511f  50                                            PUSH EAX
00535120  e8 fb 04 f8 ff                                CALL 0x004b5620
00535125  68 8c cd 65 00                                PUSH 0x65cd8c
0053512a  8d 8e 8c 03 00 00                             LEA ECX,[ESI + 0x38c]
00535130  e8 3b 4a f8 ff                                CALL 0x004b9b70
00535135  8d 86 7c 03 00 00                             LEA EAX,[ESI + 0x37c]
0053513b  8b ce                                         MOV ECX,ESI
0053513d  50                                            PUSH EAX
0053513e  e8 dd 04 f8 ff                                CALL 0x004b5620
00535143  68 80 cd 65 00                                PUSH 0x65cd80
00535148  8d 8e a0 03 00 00                             LEA ECX,[ESI + 0x3a0]
0053514e  e8 1d 4a f8 ff                                CALL 0x004b9b70
00535153  8d 86 90 03 00 00                             LEA EAX,[ESI + 0x390]
00535159  50                                            PUSH EAX
0053515a  8b ce                                         MOV ECX,ESI
0053515c  e8 bf 04 f8 ff                                CALL 0x004b5620
00535161  68 74 cd 65 00                                PUSH 0x65cd74
00535166  8d 8e b4 03 00 00                             LEA ECX,[ESI + 0x3b4]
0053516c  e8 ff 49 f8 ff                                CALL 0x004b9b70
00535171  8d 86 a4 03 00 00                             LEA EAX,[ESI + 0x3a4]
00535177  8b ce                                         MOV ECX,ESI
00535179  50                                            PUSH EAX
0053517a  e8 a1 04 f8 ff                                CALL 0x004b5620
0053517f  68 60 cd 65 00                                PUSH 0x65cd60
00535184  8d 8e c8 03 00 00                             LEA ECX,[ESI + 0x3c8]
0053518a  e8 e1 49 f8 ff                                CALL 0x004b9b70
0053518f  8d 86 b8 03 00 00                             LEA EAX,[ESI + 0x3b8]
00535195  8b ce                                         MOV ECX,ESI
00535197  50                                            PUSH EAX
00535198  e8 83 04 f8 ff                                CALL 0x004b5620
0053519d  68 50 cd 65 00                                PUSH 0x65cd50
005351a2  8d 8e dc 03 00 00                             LEA ECX,[ESI + 0x3dc]
005351a8  e8 c3 49 f8 ff                                CALL 0x004b9b70
005351ad  8d 86 cc 03 00 00                             LEA EAX,[ESI + 0x3cc]
005351b3  8b ce                                         MOV ECX,ESI
005351b5  50                                            PUSH EAX
005351b6  e8 65 04 f8 ff                                CALL 0x004b5620
005351bb  68 40 cd 65 00                                PUSH 0x65cd40
005351c0  8d 8e f0 03 00 00                             LEA ECX,[ESI + 0x3f0]
005351c6  e8 a5 49 f8 ff                                CALL 0x004b9b70
005351cb  8d 86 e0 03 00 00                             LEA EAX,[ESI + 0x3e0]
005351d1  8b ce                                         MOV ECX,ESI
005351d3  50                                            PUSH EAX
005351d4  e8 47 04 f8 ff                                CALL 0x004b5620
005351d9  68 30 cd 65 00                                PUSH 0x65cd30
005351de  8d 8e 04 04 00 00                             LEA ECX,[ESI + 0x404]
005351e4  e8 87 49 f8 ff                                CALL 0x004b9b70
005351e9  8d 86 f4 03 00 00                             LEA EAX,[ESI + 0x3f4]
005351ef  8b ce                                         MOV ECX,ESI
005351f1  50                                            PUSH EAX
005351f2  e8 29 04 f8 ff                                CALL 0x004b5620
005351f7  68 20 cd 65 00                                PUSH 0x65cd20
005351fc  8d 8e 18 04 00 00                             LEA ECX,[ESI + 0x418]
00535202  e8 69 49 f8 ff                                CALL 0x004b9b70
00535207  8d 86 08 04 00 00                             LEA EAX,[ESI + 0x408]
0053520d  8b ce                                         MOV ECX,ESI
0053520f  50                                            PUSH EAX
00535210  e8 0b 04 f8 ff                                CALL 0x004b5620
00535215  68 10 cd 65 00                                PUSH 0x65cd10
0053521a  8d 8e 2c 04 00 00                             LEA ECX,[ESI + 0x42c]
00535220  e8 4b 49 f8 ff                                CALL 0x004b9b70
00535225  8d 86 1c 04 00 00                             LEA EAX,[ESI + 0x41c]
0053522b  8b ce                                         MOV ECX,ESI
0053522d  50                                            PUSH EAX
0053522e  e8 ed 03 f8 ff                                CALL 0x004b5620
00535233  68 00 cd 65 00                                PUSH 0x65cd00
00535238  8d 8e 40 04 00 00                             LEA ECX,[ESI + 0x440]
0053523e  e8 2d 49 f8 ff                                CALL 0x004b9b70
00535243  8d 86 30 04 00 00                             LEA EAX,[ESI + 0x430]
00535249  8b ce                                         MOV ECX,ESI
0053524b  50                                            PUSH EAX
0053524c  e8 cf 03 f8 ff                                CALL 0x004b5620
00535251  68 f0 cc 65 00                                PUSH 0x65ccf0
00535256  8d 8e 54 04 00 00                             LEA ECX,[ESI + 0x454]
0053525c  e8 0f 49 f8 ff                                CALL 0x004b9b70
00535261  8d 86 44 04 00 00                             LEA EAX,[ESI + 0x444]
00535267  8b ce                                         MOV ECX,ESI
00535269  50                                            PUSH EAX
0053526a  e8 b1 03 f8 ff                                CALL 0x004b5620
0053526f  68 e0 cc 65 00                                PUSH 0x65cce0
00535274  8d 8e 68 04 00 00                             LEA ECX,[ESI + 0x468]
0053527a  e8 f1 48 f8 ff                                CALL 0x004b9b70
0053527f  8d 86 58 04 00 00                             LEA EAX,[ESI + 0x458]
00535285  8b ce                                         MOV ECX,ESI
00535287  50                                            PUSH EAX
00535288  e8 93 03 f8 ff                                CALL 0x004b5620
0053528d  68 d0 cc 65 00                                PUSH 0x65ccd0
00535292  8d 8e 7c 04 00 00                             LEA ECX,[ESI + 0x47c]
00535298  e8 d3 48 f8 ff                                CALL 0x004b9b70
0053529d  8d 86 6c 04 00 00                             LEA EAX,[ESI + 0x46c]
005352a3  8b ce                                         MOV ECX,ESI
005352a5  50                                            PUSH EAX
005352a6  e8 75 03 f8 ff                                CALL 0x004b5620
005352ab  68 c0 cc 65 00                                PUSH 0x65ccc0
005352b0  8d 8e a8 05 00 00                             LEA ECX,[ESI + 0x5a8]
005352b6  e8 b5 48 f8 ff                                CALL 0x004b9b70
005352bb  8d 86 98 05 00 00                             LEA EAX,[ESI + 0x598]
005352c1  8b ce                                         MOV ECX,ESI
005352c3  50                                            PUSH EAX
005352c4  e8 57 03 f8 ff                                CALL 0x004b5620
005352c9  68 b0 cc 65 00                                PUSH 0x65ccb0
005352ce  8d 8e bc 05 00 00                             LEA ECX,[ESI + 0x5bc]
005352d4  e8 97 48 f8 ff                                CALL 0x004b9b70
005352d9  8d 86 ac 05 00 00                             LEA EAX,[ESI + 0x5ac]
005352df  8b ce                                         MOV ECX,ESI
005352e1  50                                            PUSH EAX
005352e2  e8 39 03 f8 ff                                CALL 0x004b5620
005352e7  68 a0 cc 65 00                                PUSH 0x65cca0
005352ec  8d 8e d0 05 00 00                             LEA ECX,[ESI + 0x5d0]
005352f2  e8 79 48 f8 ff                                CALL 0x004b9b70
005352f7  8d 86 c0 05 00 00                             LEA EAX,[ESI + 0x5c0]
005352fd  8b ce                                         MOV ECX,ESI
005352ff  50                                            PUSH EAX
00535300  e8 1b 03 f8 ff                                CALL 0x004b5620
00535305  68 90 cc 65 00                                PUSH 0x65cc90
0053530a  8d 8e e4 05 00 00                             LEA ECX,[ESI + 0x5e4]
00535310  e8 5b 48 f8 ff                                CALL 0x004b9b70
00535315  8d 86 d4 05 00 00                             LEA EAX,[ESI + 0x5d4]
0053531b  8b ce                                         MOV ECX,ESI
0053531d  50                                            PUSH EAX
0053531e  e8 fd 02 f8 ff                                CALL 0x004b5620
00535323  68 84 cc 65 00                                PUSH 0x65cc84
00535328  8d 8e 90 04 00 00                             LEA ECX,[ESI + 0x490]
0053532e  e8 3d 48 f8 ff                                CALL 0x004b9b70
00535333  8d 86 80 04 00 00                             LEA EAX,[ESI + 0x480]
00535339  8b ce                                         MOV ECX,ESI
0053533b  50                                            PUSH EAX
0053533c  e8 df 02 f8 ff                                CALL 0x004b5620
00535341  68 7c cc 65 00                                PUSH 0x65cc7c
00535346  8d 8e a4 04 00 00                             LEA ECX,[ESI + 0x4a4]
0053534c  e8 1f 48 f8 ff                                CALL 0x004b9b70
00535351  8d 86 94 04 00 00                             LEA EAX,[ESI + 0x494]
00535357  8b ce                                         MOV ECX,ESI
00535359  50                                            PUSH EAX
0053535a  e8 c1 02 f8 ff                                CALL 0x004b5620
0053535f  68 6c cc 65 00                                PUSH 0x65cc6c
00535364  8d 8e b8 04 00 00                             LEA ECX,[ESI + 0x4b8]
0053536a  e8 01 48 f8 ff                                CALL 0x004b9b70
0053536f  8d 86 a8 04 00 00                             LEA EAX,[ESI + 0x4a8]
00535375  8b ce                                         MOV ECX,ESI
00535377  50                                            PUSH EAX
00535378  e8 a3 02 f8 ff                                CALL 0x004b5620
0053537d  68 5c cc 65 00                                PUSH 0x65cc5c
00535382  8d 8e cc 04 00 00                             LEA ECX,[ESI + 0x4cc]
00535388  e8 e3 47 f8 ff                                CALL 0x004b9b70
0053538d  8d 86 bc 04 00 00                             LEA EAX,[ESI + 0x4bc]
00535393  8b ce                                         MOV ECX,ESI
00535395  50                                            PUSH EAX
00535396  e8 85 02 f8 ff                                CALL 0x004b5620
0053539b  68 4c cc 65 00                                PUSH 0x65cc4c
005353a0  8d 8e e0 04 00 00                             LEA ECX,[ESI + 0x4e0]
005353a6  e8 c5 47 f8 ff                                CALL 0x004b9b70
005353ab  8d 86 d0 04 00 00                             LEA EAX,[ESI + 0x4d0]
005353b1  8b ce                                         MOV ECX,ESI
005353b3  50                                            PUSH EAX
005353b4  e8 67 02 f8 ff                                CALL 0x004b5620
005353b9  68 3c cc 65 00                                PUSH 0x65cc3c
005353be  8d 8e f4 04 00 00                             LEA ECX,[ESI + 0x4f4]
005353c4  e8 a7 47 f8 ff                                CALL 0x004b9b70
005353c9  8d 86 e4 04 00 00                             LEA EAX,[ESI + 0x4e4]
005353cf  8b ce                                         MOV ECX,ESI
005353d1  50                                            PUSH EAX
005353d2  e8 49 02 f8 ff                                CALL 0x004b5620
005353d7  68 30 cc 65 00                                PUSH 0x65cc30
005353dc  8d 8e 08 05 00 00                             LEA ECX,[ESI + 0x508]
005353e2  e8 89 47 f8 ff                                CALL 0x004b9b70
005353e7  8d 86 f8 04 00 00                             LEA EAX,[ESI + 0x4f8]
005353ed  8b ce                                         MOV ECX,ESI
005353ef  50                                            PUSH EAX
005353f0  e8 2b 02 f8 ff                                CALL 0x004b5620
005353f5  68 24 cc 65 00                                PUSH 0x65cc24
005353fa  8d 8e 1c 05 00 00                             LEA ECX,[ESI + 0x51c]
00535400  e8 6b 47 f8 ff                                CALL 0x004b9b70
00535405  8d 86 0c 05 00 00                             LEA EAX,[ESI + 0x50c]
0053540b  8b ce                                         MOV ECX,ESI
0053540d  50                                            PUSH EAX
0053540e  e8 0d 02 f8 ff                                CALL 0x004b5620
00535413  68 14 cc 65 00                                PUSH 0x65cc14
00535418  8d 8e 30 05 00 00                             LEA ECX,[ESI + 0x530]
0053541e  e8 4d 47 f8 ff                                CALL 0x004b9b70
00535423  8d 86 20 05 00 00                             LEA EAX,[ESI + 0x520]
00535429  8b ce                                         MOV ECX,ESI
0053542b  50                                            PUSH EAX
0053542c  e8 ef 01 f8 ff                                CALL 0x004b5620
00535431  68 04 cc 65 00                                PUSH 0x65cc04
00535436  8d 8e 44 05 00 00                             LEA ECX,[ESI + 0x544]
0053543c  e8 2f 47 f8 ff                                CALL 0x004b9b70
00535441  8d 86 34 05 00 00                             LEA EAX,[ESI + 0x534]
00535447  8b ce                                         MOV ECX,ESI
00535449  50                                            PUSH EAX
0053544a  e8 d1 01 f8 ff                                CALL 0x004b5620
0053544f  68 d8 b5 64 00                                PUSH 0x64b5d8
00535454  8d 8e 58 05 00 00                             LEA ECX,[ESI + 0x558]
0053545a  e8 11 47 f8 ff                                CALL 0x004b9b70
0053545f  8d 86 48 05 00 00                             LEA EAX,[ESI + 0x548]
00535465  8b ce                                         MOV ECX,ESI
00535467  50                                            PUSH EAX
00535468  e8 b3 01 f8 ff                                CALL 0x004b5620
0053546d  68 f4 cb 65 00                                PUSH 0x65cbf4
00535472  8d 8e 6c 05 00 00                             LEA ECX,[ESI + 0x56c]
00535478  e8 f3 46 f8 ff                                CALL 0x004b9b70
0053547d  8d 86 5c 05 00 00                             LEA EAX,[ESI + 0x55c]
00535483  8b ce                                         MOV ECX,ESI
00535485  50                                            PUSH EAX
00535486  e8 95 01 f8 ff                                CALL 0x004b5620
0053548b  68 e8 cb 65 00                                PUSH 0x65cbe8
00535490  8d 8e 80 05 00 00                             LEA ECX,[ESI + 0x580]
00535496  e8 d5 46 f8 ff                                CALL 0x004b9b70
0053549b  8d 86 70 05 00 00                             LEA EAX,[ESI + 0x570]
005354a1  8b ce                                         MOV ECX,ESI
005354a3  50                                            PUSH EAX
005354a4  e8 77 01 f8 ff                                CALL 0x004b5620
005354a9  68 d8 cb 65 00                                PUSH 0x65cbd8
005354ae  8d 8e 94 05 00 00                             LEA ECX,[ESI + 0x594]
005354b4  e8 b7 46 f8 ff                                CALL 0x004b9b70
005354b9  8d 86 84 05 00 00                             LEA EAX,[ESI + 0x584]
005354bf  8b ce                                         MOV ECX,ESI
005354c1  50                                            PUSH EAX
005354c2  e8 59 01 f8 ff                                CALL 0x004b5620
005354c7  8b c6                                         MOV EAX,ESI
005354c9  5f                                            POP EDI
005354ca  5e                                            POP ESI
005354cb  5d                                            POP EBP
005354cc  5b                                            POP EBX
005354cd  c2 08 00                                      RET 0x8

; entry 005354d0  inventory 005354d0-005354ed
005354d0  56                                            PUSH ESI
005354d1  8b f1                                         MOV ESI,ECX
005354d3  e8 18 00 00 00                                CALL 0x005354f0
005354d8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005354dd  74 09                                         JZ 0x005354e8
005354df  56                                            PUSH ESI
005354e0  e8 db 93 f2 ff                                CALL 0x0045e8c0
005354e5  83 c4 04                                      ADD ESP,0x4
005354e8  8b c6                                         MOV EAX,ESI
005354ea  5e                                            POP ESI
005354eb  c2 04 00                                      RET 0x4

; entry 005354f0  inventory 005354f0-00535727
005354f0  56                                            PUSH ESI
005354f1  8b f1                                         MOV ESI,ECX
005354f3  8d 8e e8 05 00 00                             LEA ECX,[ESI + 0x5e8]
005354f9  c7 06 f0 80 62 00                             MOV dword ptr [ESI],0x6280f0
005354ff  e8 dc 45 f8 ff                                CALL 0x004b9ae0
00535504  8d 8e d4 05 00 00                             LEA ECX,[ESI + 0x5d4]
0053550a  e8 61 40 f7 ff                                CALL 0x004a9570
0053550f  8d 8e c0 05 00 00                             LEA ECX,[ESI + 0x5c0]
00535515  e8 56 40 f7 ff                                CALL 0x004a9570
0053551a  8d 8e ac 05 00 00                             LEA ECX,[ESI + 0x5ac]
00535520  e8 4b 40 f7 ff                                CALL 0x004a9570
00535525  8d 8e 98 05 00 00                             LEA ECX,[ESI + 0x598]
0053552b  e8 40 40 f7 ff                                CALL 0x004a9570
00535530  8d 8e 84 05 00 00                             LEA ECX,[ESI + 0x584]
00535536  e8 35 40 f7 ff                                CALL 0x004a9570
0053553b  8d 8e 70 05 00 00                             LEA ECX,[ESI + 0x570]
00535541  e8 2a 40 f7 ff                                CALL 0x004a9570
00535546  8d 8e 5c 05 00 00                             LEA ECX,[ESI + 0x55c]
0053554c  e8 1f 40 f7 ff                                CALL 0x004a9570
00535551  8d 8e 48 05 00 00                             LEA ECX,[ESI + 0x548]
00535557  e8 14 40 f7 ff                                CALL 0x004a9570
0053555c  8d 8e 34 05 00 00                             LEA ECX,[ESI + 0x534]
00535562  e8 09 40 f7 ff                                CALL 0x004a9570
00535567  8d 8e 20 05 00 00                             LEA ECX,[ESI + 0x520]
0053556d  e8 fe 3f f7 ff                                CALL 0x004a9570
00535572  8d 8e 0c 05 00 00                             LEA ECX,[ESI + 0x50c]
00535578  e8 f3 3f f7 ff                                CALL 0x004a9570
0053557d  8d 8e f8 04 00 00                             LEA ECX,[ESI + 0x4f8]
00535583  e8 e8 3f f7 ff                                CALL 0x004a9570
00535588  8d 8e e4 04 00 00                             LEA ECX,[ESI + 0x4e4]
0053558e  e8 dd 3f f7 ff                                CALL 0x004a9570
00535593  8d 8e d0 04 00 00                             LEA ECX,[ESI + 0x4d0]
00535599  e8 d2 3f f7 ff                                CALL 0x004a9570
0053559e  8d 8e bc 04 00 00                             LEA ECX,[ESI + 0x4bc]
005355a4  e8 c7 3f f7 ff                                CALL 0x004a9570
005355a9  8d 8e a8 04 00 00                             LEA ECX,[ESI + 0x4a8]
005355af  e8 bc 3f f7 ff                                CALL 0x004a9570
005355b4  8d 8e 94 04 00 00                             LEA ECX,[ESI + 0x494]
005355ba  e8 b1 3f f7 ff                                CALL 0x004a9570
005355bf  8d 8e 80 04 00 00                             LEA ECX,[ESI + 0x480]
005355c5  e8 a6 3f f7 ff                                CALL 0x004a9570
005355ca  8d 8e 6c 04 00 00                             LEA ECX,[ESI + 0x46c]
005355d0  e8 9b 3f f7 ff                                CALL 0x004a9570
005355d5  8d 8e 58 04 00 00                             LEA ECX,[ESI + 0x458]
005355db  e8 90 3f f7 ff                                CALL 0x004a9570
005355e0  8d 8e 44 04 00 00                             LEA ECX,[ESI + 0x444]
005355e6  e8 85 3f f7 ff                                CALL 0x004a9570
005355eb  8d 8e 30 04 00 00                             LEA ECX,[ESI + 0x430]
005355f1  e8 7a 3f f7 ff                                CALL 0x004a9570
005355f6  8d 8e 1c 04 00 00                             LEA ECX,[ESI + 0x41c]
005355fc  e8 6f 3f f7 ff                                CALL 0x004a9570
00535601  8d 8e 08 04 00 00                             LEA ECX,[ESI + 0x408]
00535607  e8 64 3f f7 ff                                CALL 0x004a9570
0053560c  8d 8e f4 03 00 00                             LEA ECX,[ESI + 0x3f4]
00535612  e8 59 3f f7 ff                                CALL 0x004a9570
00535617  8d 8e e0 03 00 00                             LEA ECX,[ESI + 0x3e0]
0053561d  e8 4e 3f f7 ff                                CALL 0x004a9570
00535622  8d 8e cc 03 00 00                             LEA ECX,[ESI + 0x3cc]
00535628  e8 43 3f f7 ff                                CALL 0x004a9570
0053562d  8d 8e b8 03 00 00                             LEA ECX,[ESI + 0x3b8]
00535633  e8 38 3f f7 ff                                CALL 0x004a9570
00535638  8d 8e a4 03 00 00                             LEA ECX,[ESI + 0x3a4]
0053563e  e8 2d 3f f7 ff                                CALL 0x004a9570
00535643  8d 8e 90 03 00 00                             LEA ECX,[ESI + 0x390]
00535649  e8 22 3f f7 ff                                CALL 0x004a9570
0053564e  8d 8e 7c 03 00 00                             LEA ECX,[ESI + 0x37c]
00535654  e8 17 3f f7 ff                                CALL 0x004a9570
00535659  8d 8e 68 03 00 00                             LEA ECX,[ESI + 0x368]
0053565f  e8 0c 3f f7 ff                                CALL 0x004a9570
00535664  8d 8e 54 03 00 00                             LEA ECX,[ESI + 0x354]
0053566a  e8 01 3f f7 ff                                CALL 0x004a9570
0053566f  8d 8e 40 03 00 00                             LEA ECX,[ESI + 0x340]
00535675  e8 f6 3e f7 ff                                CALL 0x004a9570
0053567a  8d 8e 2c 03 00 00                             LEA ECX,[ESI + 0x32c]
00535680  e8 eb 3e f7 ff                                CALL 0x004a9570
00535685  8d 8e 18 03 00 00                             LEA ECX,[ESI + 0x318]
0053568b  e8 e0 3e f7 ff                                CALL 0x004a9570
00535690  8d 8e 04 03 00 00                             LEA ECX,[ESI + 0x304]
00535696  e8 d5 3e f7 ff                                CALL 0x004a9570
0053569b  8d 8e f0 02 00 00                             LEA ECX,[ESI + 0x2f0]
005356a1  e8 ca 3e f7 ff                                CALL 0x004a9570
005356a6  8d 8e dc 02 00 00                             LEA ECX,[ESI + 0x2dc]
005356ac  e8 bf 3e f7 ff                                CALL 0x004a9570
005356b1  8d 8e c8 02 00 00                             LEA ECX,[ESI + 0x2c8]
005356b7  e8 b4 3e f7 ff                                CALL 0x004a9570
005356bc  8d 8e b4 02 00 00                             LEA ECX,[ESI + 0x2b4]
005356c2  e8 a9 3e f7 ff                                CALL 0x004a9570
005356c7  8d 8e a0 02 00 00                             LEA ECX,[ESI + 0x2a0]
005356cd  e8 9e 3e f7 ff                                CALL 0x004a9570
005356d2  8d 8e 8c 02 00 00                             LEA ECX,[ESI + 0x28c]
005356d8  e8 93 3e f7 ff                                CALL 0x004a9570
005356dd  8d 8e 78 02 00 00                             LEA ECX,[ESI + 0x278]
005356e3  e8 88 3e f7 ff                                CALL 0x004a9570
005356e8  8d 8e 64 02 00 00                             LEA ECX,[ESI + 0x264]
005356ee  e8 7d 3e f7 ff                                CALL 0x004a9570
005356f3  8d 8e 50 02 00 00                             LEA ECX,[ESI + 0x250]
005356f9  e8 72 3e f7 ff                                CALL 0x004a9570
005356fe  8d 8e 3c 02 00 00                             LEA ECX,[ESI + 0x23c]
00535704  e8 67 3e f7 ff                                CALL 0x004a9570
00535709  8d 8e 28 02 00 00                             LEA ECX,[ESI + 0x228]
0053570f  e8 5c 3e f7 ff                                CALL 0x004a9570
00535714  8d 8e 14 02 00 00                             LEA ECX,[ESI + 0x214]
0053571a  e8 51 3e f7 ff                                CALL 0x004a9570
0053571f  8b ce                                         MOV ECX,ESI
00535721  e8 1a d0 ff ff                                CALL 0x00532740
00535726  5e                                            POP ESI
00535727  c3                                            RET

; entry 00536780  inventory 00536780-00536988
00536780  53                                            PUSH EBX
00536781  55                                            PUSH EBP
00536782  56                                            PUSH ESI
00536783  57                                            PUSH EDI
00536784  8b f1                                         MOV ESI,ECX
00536786  32 db                                         XOR BL,BL
00536788  e8 a3 7c f0 ff                                CALL 0x0043e430
0053678d  8b ae 1c 02 00 00                             MOV EBP,dword ptr [ESI + 0x21c]
00536793  8b f8                                         MOV EDI,EAX
00536795  81 c7 fc 03 00 00                             ADD EDI,0x3fc
0053679b  85 ed                                         TEST EBP,EBP
0053679d  74 2e                                         JZ 0x005367cd
0053679f  8b 45 00                                      MOV EAX,dword ptr [EBP]
005367a2  8b cd                                         MOV ECX,EBP
005367a4  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005367a7  85 c0                                         TEST EAX,EAX
005367a9  74 0e                                         JZ 0x005367b9
005367ab  3d 00 50 67 00                                CMP EAX,0x675000
005367b0  74 11                                         JZ 0x005367c3
005367b2  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005367b5  85 c0                                         TEST EAX,EAX
005367b7  75 f2                                         JNZ 0x005367ab
005367b9  32 c0                                         XOR AL,AL
005367bb  f6 d8                                         NEG AL
005367bd  1b c0                                         SBB EAX,EAX
005367bf  23 c5                                         AND EAX,EBP
005367c1  eb 0c                                         JMP 0x005367cf
005367c3  b0 01                                         MOV AL,0x1
005367c5  f6 d8                                         NEG AL
005367c7  1b c0                                         SBB EAX,EAX
005367c9  23 c5                                         AND EAX,EBP
005367cb  eb 02                                         JMP 0x005367cf
005367cd  33 c0                                         XOR EAX,EAX
005367cf  8b 80 c4 01 00 00                             MOV EAX,dword ptr [EAX + 0x1c4]
005367d5  48                                            DEC EAX
005367d6  0f 84 85 01 00 00                             JZ 0x00536961
005367dc  48                                            DEC EAX
005367dd  0f 84 c1 00 00 00                             JZ 0x005368a4
005367e3  48                                            DEC EAX
005367e4  0f 85 98 01 00 00                             JNZ 0x00536982
005367ea  8b ce                                         MOV ECX,ESI
005367ec  e8 ff 31 00 00                                CALL 0x005399f0
005367f1  8b cf                                         MOV ECX,EDI
005367f3  8b e8                                         MOV EBP,EAX
005367f5  e8 06 43 f1 ff                                CALL 0x0044ab00
005367fa  89 68 50                                      MOV dword ptr [EAX + 0x50],EBP
005367fd  8b b6 1c 02 00 00                             MOV ESI,dword ptr [ESI + 0x21c]
00536803  85 f6                                         TEST ESI,ESI
00536805  74 2d                                         JZ 0x00536834
00536807  8b 16                                         MOV EDX,dword ptr [ESI]
00536809  8b ce                                         MOV ECX,ESI
0053680b  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053680e  85 c0                                         TEST EAX,EAX
00536810  74 0e                                         JZ 0x00536820
00536812  3d 00 50 67 00                                CMP EAX,0x675000
00536817  74 11                                         JZ 0x0053682a
00536819  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053681c  85 c0                                         TEST EAX,EAX
0053681e  75 f2                                         JNZ 0x00536812
00536820  32 c0                                         XOR AL,AL
00536822  f6 d8                                         NEG AL
00536824  1b c0                                         SBB EAX,EAX
00536826  23 c6                                         AND EAX,ESI
00536828  eb 0c                                         JMP 0x00536836
0053682a  b0 01                                         MOV AL,0x1
0053682c  f6 d8                                         NEG AL
0053682e  1b c0                                         SBB EAX,EAX
00536830  23 c6                                         AND EAX,ESI
00536832  eb 02                                         JMP 0x00536836
00536834  33 c0                                         XOR EAX,EAX
00536836  8d b0 98 01 00 00                             LEA ESI,[EAX + 0x198]
0053683c  bf 02 00 00 00                                MOV EDI,0x2
00536841  39 7e 2c                                      CMP dword ptr [ESI + 0x2c],EDI
00536844  74 57                                         JZ 0x0053689d
00536846  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00536849  84 c0                                         TEST AL,AL
0053684b  74 2a                                         JZ 0x00536877
0053684d  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00536850  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
00536853  8a 81 80 00 00 00                             MOV AL,byte ptr [ECX + 0x80]
00536859  84 c0                                         TEST AL,AL
0053685b  75 1a                                         JNZ 0x00536877
0053685d  8b 16                                         MOV EDX,dword ptr [ESI]
0053685f  57                                            PUSH EDI
00536860  8b ce                                         MOV ECX,ESI
00536862  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
00536865  8b 06                                         MOV EAX,dword ptr [ESI]
00536867  57                                            PUSH EDI
00536868  8b ce                                         MOV ECX,ESI
0053686a  ff 50 18                                      CALL dword ptr [EAX + 0x18]
0053686d  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
00536870  5f                                            POP EDI
00536871  5e                                            POP ESI
00536872  5d                                            POP EBP
00536873  b0 01                                         MOV AL,0x1
00536875  5b                                            POP EBX
00536876  c3                                            RET
00536877  8b 16                                         MOV EDX,dword ptr [ESI]
00536879  57                                            PUSH EDI
0053687a  8b ce                                         MOV ECX,ESI
0053687c  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0053687f  84 c0                                         TEST AL,AL
00536881  74 09                                         JZ 0x0053688c
00536883  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00536886  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
00536889  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
0053688c  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0053688f  8b 16                                         MOV EDX,dword ptr [ESI]
00536891  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
00536894  57                                            PUSH EDI
00536895  8b ce                                         MOV ECX,ESI
00536897  ff 52 18                                      CALL dword ptr [EDX + 0x18]
0053689a  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
0053689d  5f                                            POP EDI
0053689e  5e                                            POP ESI
0053689f  5d                                            POP EBP
005368a0  b0 01                                         MOV AL,0x1
005368a2  5b                                            POP EBX
005368a3  c3                                            RET
005368a4  8b ce                                         MOV ECX,ESI
005368a6  e8 35 32 00 00                                CALL 0x00539ae0
005368ab  50                                            PUSH EAX
005368ac  8b cf                                         MOV ECX,EDI
005368ae  e8 4d 42 f1 ff                                CALL 0x0044ab00
005368b3  8b c8                                         MOV ECX,EAX
005368b5  e8 46 66 f1 ff                                CALL 0x0044cf00
005368ba  8b b6 1c 02 00 00                             MOV ESI,dword ptr [ESI + 0x21c]
005368c0  85 f6                                         TEST ESI,ESI
005368c2  74 2d                                         JZ 0x005368f1
005368c4  8b 06                                         MOV EAX,dword ptr [ESI]
005368c6  8b ce                                         MOV ECX,ESI
005368c8  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005368cb  85 c0                                         TEST EAX,EAX
005368cd  74 0e                                         JZ 0x005368dd
005368cf  3d 00 50 67 00                                CMP EAX,0x675000
005368d4  74 11                                         JZ 0x005368e7
005368d6  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005368d9  85 c0                                         TEST EAX,EAX
005368db  75 f2                                         JNZ 0x005368cf
005368dd  32 c0                                         XOR AL,AL
005368df  f6 d8                                         NEG AL
005368e1  1b c0                                         SBB EAX,EAX
005368e3  23 c6                                         AND EAX,ESI
005368e5  eb 0c                                         JMP 0x005368f3
005368e7  b0 01                                         MOV AL,0x1
005368e9  f6 d8                                         NEG AL
005368eb  1b c0                                         SBB EAX,EAX
005368ed  23 c6                                         AND EAX,ESI
005368ef  eb 02                                         JMP 0x005368f3
005368f1  33 c0                                         XOR EAX,EAX
005368f3  8d b0 98 01 00 00                             LEA ESI,[EAX + 0x198]
005368f9  bf 01 00 00 00                                MOV EDI,0x1
005368fe  39 7e 2c                                      CMP dword ptr [ESI + 0x2c],EDI
00536901  74 57                                         JZ 0x0053695a
00536903  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00536906  84 c0                                         TEST AL,AL
00536908  74 2a                                         JZ 0x00536934
0053690a  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0053690d  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
00536910  8a 82 80 00 00 00                             MOV AL,byte ptr [EDX + 0x80]
00536916  84 c0                                         TEST AL,AL
00536918  75 1a                                         JNZ 0x00536934
0053691a  8b 06                                         MOV EAX,dword ptr [ESI]
0053691c  57                                            PUSH EDI
0053691d  8b ce                                         MOV ECX,ESI
0053691f  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
00536922  8b 16                                         MOV EDX,dword ptr [ESI]
00536924  57                                            PUSH EDI
00536925  8b ce                                         MOV ECX,ESI
00536927  ff 52 18                                      CALL dword ptr [EDX + 0x18]
0053692a  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
0053692d  5f                                            POP EDI
0053692e  5e                                            POP ESI
0053692f  5d                                            POP EBP
00536930  b0 01                                         MOV AL,0x1
00536932  5b                                            POP EBX
00536933  c3                                            RET
00536934  8b 06                                         MOV EAX,dword ptr [ESI]
00536936  57                                            PUSH EDI
00536937  8b ce                                         MOV ECX,ESI
00536939  ff 50 14                                      CALL dword ptr [EAX + 0x14]
0053693c  84 c0                                         TEST AL,AL
0053693e  74 09                                         JZ 0x00536949
00536940  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00536943  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
00536946  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
00536949  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
0053694c  8b 06                                         MOV EAX,dword ptr [ESI]
0053694e  57                                            PUSH EDI
0053694f  8b ce                                         MOV ECX,ESI
00536951  89 56 24                                      MOV dword ptr [ESI + 0x24],EDX
00536954  ff 50 18                                      CALL dword ptr [EAX + 0x18]
00536957  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
0053695a  5f                                            POP EDI
0053695b  5e                                            POP ESI
0053695c  5d                                            POP EBP
0053695d  b0 01                                         MOV AL,0x1
0053695f  5b                                            POP EBX
00536960  c3                                            RET
00536961  8b ce                                         MOV ECX,ESI
00536963  e8 b8 32 00 00                                CALL 0x00539c20
00536968  6a 01                                         PUSH 0x1
0053696a  8b cf                                         MOV ECX,EDI
0053696c  8b e8                                         MOV EBP,EAX
0053696e  e8 fd 41 f1 ff                                CALL 0x0044ab70
00536973  8b ce                                         MOV ECX,ESI
00536975  89 68 18                                      MOV dword ptr [EAX + 0x18],EBP
00536978  e8 93 be ff ff                                CALL 0x00532810
0053697d  5f                                            POP EDI
0053697e  5e                                            POP ESI
0053697f  5d                                            POP EBP
00536980  5b                                            POP EBX
00536981  c3                                            RET
00536982  5f                                            POP EDI
00536983  5e                                            POP ESI
00536984  8a c3                                         MOV AL,BL
00536986  5d                                            POP EBP
00536987  5b                                            POP EBX
00536988  c3                                            RET

; entry 00536cd0  inventory 00536cd0-00538103
00536cd0  83 ec 38                                      SUB ESP,0x38
00536cd3  53                                            PUSH EBX
00536cd4  55                                            PUSH EBP
00536cd5  56                                            PUSH ESI
00536cd6  8b f1                                         MOV ESI,ECX
00536cd8  57                                            PUSH EDI
00536cd9  8b be 1c 02 00 00                             MOV EDI,dword ptr [ESI + 0x21c]
00536cdf  85 ff                                         TEST EDI,EDI
00536ce1  74 14                                         JZ 0x00536cf7
00536ce3  68 00 50 67 00                                PUSH 0x675000
00536ce8  8b cf                                         MOV ECX,EDI
00536cea  e8 31 5b ee ff                                CALL 0x0041c820
00536cef  f6 d8                                         NEG AL
00536cf1  1b c0                                         SBB EAX,EAX
00536cf3  23 c7                                         AND EAX,EDI
00536cf5  eb 02                                         JMP 0x00536cf9
00536cf7  33 c0                                         XOR EAX,EAX
00536cf9  8b be 6c 02 00 00                             MOV EDI,dword ptr [ESI + 0x26c]
00536cff  8b 98 c4 01 00 00                             MOV EBX,dword ptr [EAX + 0x1c4]
00536d05  85 ff                                         TEST EDI,EDI
00536d07  74 16                                         JZ 0x00536d1f
00536d09  68 f8 4e 67 00                                PUSH 0x674ef8
00536d0e  8b cf                                         MOV ECX,EDI
00536d10  e8 0b 5b ee ff                                CALL 0x0041c820
00536d15  f6 d8                                         NEG AL
00536d17  1b c0                                         SBB EAX,EAX
00536d19  23 c7                                         AND EAX,EDI
00536d1b  8b c8                                         MOV ECX,EAX
00536d1d  eb 02                                         JMP 0x00536d21
00536d1f  33 c9                                         XOR ECX,ECX
00536d21  8b 01                                         MOV EAX,dword ptr [ECX]
00536d23  83 fb 01                                      CMP EBX,0x1
00536d26  0f 94 c2                                      SETZ DL
00536d29  52                                            PUSH EDX
00536d2a  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00536d30  8b be 1c 02 00 00                             MOV EDI,dword ptr [ESI + 0x21c]
00536d36  85 ff                                         TEST EDI,EDI
00536d38  74 14                                         JZ 0x00536d4e
00536d3a  68 00 50 67 00                                PUSH 0x675000
00536d3f  8b cf                                         MOV ECX,EDI
00536d41  e8 da 5a ee ff                                CALL 0x0041c820
00536d46  f6 d8                                         NEG AL
00536d48  1b c0                                         SBB EAX,EAX
00536d4a  23 c7                                         AND EAX,EDI
00536d4c  eb 02                                         JMP 0x00536d50
00536d4e  33 c0                                         XOR EAX,EAX
00536d50  8b be 80 02 00 00                             MOV EDI,dword ptr [ESI + 0x280]
00536d56  8b 98 c4 01 00 00                             MOV EBX,dword ptr [EAX + 0x1c4]
00536d5c  85 ff                                         TEST EDI,EDI
00536d5e  74 16                                         JZ 0x00536d76
00536d60  68 f8 4e 67 00                                PUSH 0x674ef8
00536d65  8b cf                                         MOV ECX,EDI
00536d67  e8 b4 5a ee ff                                CALL 0x0041c820
00536d6c  f6 d8                                         NEG AL
00536d6e  1b c0                                         SBB EAX,EAX
00536d70  23 c7                                         AND EAX,EDI
00536d72  8b c8                                         MOV ECX,EAX
00536d74  eb 02                                         JMP 0x00536d78
00536d76  33 c9                                         XOR ECX,ECX
00536d78  8b 01                                         MOV EAX,dword ptr [ECX]
00536d7a  83 fb 01                                      CMP EBX,0x1
00536d7d  0f 94 c2                                      SETZ DL
00536d80  52                                            PUSH EDX
00536d81  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00536d87  8b be 1c 02 00 00                             MOV EDI,dword ptr [ESI + 0x21c]
00536d8d  85 ff                                         TEST EDI,EDI
00536d8f  74 14                                         JZ 0x00536da5
00536d91  68 00 50 67 00                                PUSH 0x675000
00536d96  8b cf                                         MOV ECX,EDI
00536d98  e8 83 5a ee ff                                CALL 0x0041c820
00536d9d  f6 d8                                         NEG AL
00536d9f  1b c0                                         SBB EAX,EAX
00536da1  23 c7                                         AND EAX,EDI
00536da3  eb 02                                         JMP 0x00536da7
00536da5  33 c0                                         XOR EAX,EAX
00536da7  8b be 94 02 00 00                             MOV EDI,dword ptr [ESI + 0x294]
00536dad  8b 98 c4 01 00 00                             MOV EBX,dword ptr [EAX + 0x1c4]
00536db3  85 ff                                         TEST EDI,EDI
00536db5  74 16                                         JZ 0x00536dcd
00536db7  68 f8 4e 67 00                                PUSH 0x674ef8
00536dbc  8b cf                                         MOV ECX,EDI
00536dbe  e8 5d 5a ee ff                                CALL 0x0041c820
00536dc3  f6 d8                                         NEG AL
00536dc5  1b c0                                         SBB EAX,EAX
00536dc7  23 c7                                         AND EAX,EDI
00536dc9  8b c8                                         MOV ECX,EAX
00536dcb  eb 02                                         JMP 0x00536dcf
00536dcd  33 c9                                         XOR ECX,ECX
00536dcf  8b 01                                         MOV EAX,dword ptr [ECX]
00536dd1  83 fb 01                                      CMP EBX,0x1
00536dd4  0f 94 c2                                      SETZ DL
00536dd7  52                                            PUSH EDX
00536dd8  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00536dde  8b be 1c 02 00 00                             MOV EDI,dword ptr [ESI + 0x21c]
00536de4  85 ff                                         TEST EDI,EDI
00536de6  74 14                                         JZ 0x00536dfc
00536de8  68 00 50 67 00                                PUSH 0x675000
00536ded  8b cf                                         MOV ECX,EDI
00536def  e8 2c 5a ee ff                                CALL 0x0041c820
00536df4  f6 d8                                         NEG AL
00536df6  1b c0                                         SBB EAX,EAX
00536df8  23 c7                                         AND EAX,EDI
00536dfa  eb 02                                         JMP 0x00536dfe
00536dfc  33 c0                                         XOR EAX,EAX
00536dfe  8b be a8 02 00 00                             MOV EDI,dword ptr [ESI + 0x2a8]
00536e04  8b 98 c4 01 00 00                             MOV EBX,dword ptr [EAX + 0x1c4]
00536e0a  85 ff                                         TEST EDI,EDI
00536e0c  74 16                                         JZ 0x00536e24
00536e0e  68 f8 4e 67 00                                PUSH 0x674ef8
00536e13  8b cf                                         MOV ECX,EDI
00536e15  e8 06 5a ee ff                                CALL 0x0041c820
00536e1a  f6 d8                                         NEG AL
00536e1c  1b c0                                         SBB EAX,EAX
00536e1e  23 c7                                         AND EAX,EDI
00536e20  8b c8                                         MOV ECX,EAX
00536e22  eb 02                                         JMP 0x00536e26
00536e24  33 c9                                         XOR ECX,ECX
00536e26  8b 01                                         MOV EAX,dword ptr [ECX]
00536e28  83 fb 01                                      CMP EBX,0x1
00536e2b  0f 94 c2                                      SETZ DL
00536e2e  52                                            PUSH EDX
00536e2f  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00536e35  8b be 1c 02 00 00                             MOV EDI,dword ptr [ESI + 0x21c]
00536e3b  85 ff                                         TEST EDI,EDI
00536e3d  74 14                                         JZ 0x00536e53
00536e3f  68 00 50 67 00                                PUSH 0x675000
00536e44  8b cf                                         MOV ECX,EDI
00536e46  e8 d5 59 ee ff                                CALL 0x0041c820
00536e4b  f6 d8                                         NEG AL
00536e4d  1b c0                                         SBB EAX,EAX
00536e4f  23 c7                                         AND EAX,EDI
00536e51  eb 02                                         JMP 0x00536e55
00536e53  33 c0                                         XOR EAX,EAX
00536e55  8b be bc 02 00 00                             MOV EDI,dword ptr [ESI + 0x2bc]
00536e5b  8b 98 c4 01 00 00                             MOV EBX,dword ptr [EAX + 0x1c4]
00536e61  85 ff                                         TEST EDI,EDI
00536e63  74 16                                         JZ 0x00536e7b
00536e65  68 d0 50 67 00                                PUSH 0x6750d0
00536e6a  8b cf                                         MOV ECX,EDI
00536e6c  e8 af 59 ee ff                                CALL 0x0041c820
00536e71  f6 d8                                         NEG AL
00536e73  1b c0                                         SBB EAX,EAX
00536e75  23 c7                                         AND EAX,EDI
00536e77  8b c8                                         MOV ECX,EAX
00536e79  eb 02                                         JMP 0x00536e7d
00536e7b  33 c9                                         XOR ECX,ECX
00536e7d  8b 01                                         MOV EAX,dword ptr [ECX]
00536e7f  83 fb 01                                      CMP EBX,0x1
00536e82  0f 94 c2                                      SETZ DL
00536e85  52                                            PUSH EDX
00536e86  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00536e8c  8b be e8 03 00 00                             MOV EDI,dword ptr [ESI + 0x3e8]
00536e92  85 ff                                         TEST EDI,EDI
00536e94  74 16                                         JZ 0x00536eac
00536e96  68 d0 50 67 00                                PUSH 0x6750d0
00536e9b  8b cf                                         MOV ECX,EDI
00536e9d  e8 7e 59 ee ff                                CALL 0x0041c820
00536ea2  f6 d8                                         NEG AL
00536ea4  1b c0                                         SBB EAX,EAX
00536ea6  23 c7                                         AND EAX,EDI
00536ea8  8b c8                                         MOV ECX,EAX
00536eaa  eb 02                                         JMP 0x00536eae
00536eac  33 c9                                         XOR ECX,ECX
00536eae  8b 01                                         MOV EAX,dword ptr [ECX]
00536eb0  6a 00                                         PUSH 0x0
00536eb2  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00536eb8  8b be fc 03 00 00                             MOV EDI,dword ptr [ESI + 0x3fc]
00536ebe  85 ff                                         TEST EDI,EDI
00536ec0  74 16                                         JZ 0x00536ed8
00536ec2  68 d0 50 67 00                                PUSH 0x6750d0
00536ec7  8b cf                                         MOV ECX,EDI
00536ec9  e8 52 59 ee ff                                CALL 0x0041c820
00536ece  f6 d8                                         NEG AL
00536ed0  1b c0                                         SBB EAX,EAX
00536ed2  23 c7                                         AND EAX,EDI
00536ed4  8b c8                                         MOV ECX,EAX
00536ed6  eb 02                                         JMP 0x00536eda
00536ed8  33 c9                                         XOR ECX,ECX
00536eda  8b 11                                         MOV EDX,dword ptr [ECX]
00536edc  6a 00                                         PUSH 0x0
00536ede  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00536ee4  8b be 10 04 00 00                             MOV EDI,dword ptr [ESI + 0x410]
00536eea  85 ff                                         TEST EDI,EDI
00536eec  74 16                                         JZ 0x00536f04
00536eee  68 d0 50 67 00                                PUSH 0x6750d0
00536ef3  8b cf                                         MOV ECX,EDI
00536ef5  e8 26 59 ee ff                                CALL 0x0041c820
00536efa  f6 d8                                         NEG AL
00536efc  1b c0                                         SBB EAX,EAX
00536efe  23 c7                                         AND EAX,EDI
00536f00  8b c8                                         MOV ECX,EAX
00536f02  eb 02                                         JMP 0x00536f06
00536f04  33 c9                                         XOR ECX,ECX
00536f06  8b 01                                         MOV EAX,dword ptr [ECX]
00536f08  6a 00                                         PUSH 0x0
00536f0a  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00536f10  8b be 24 04 00 00                             MOV EDI,dword ptr [ESI + 0x424]
00536f16  85 ff                                         TEST EDI,EDI
00536f18  74 16                                         JZ 0x00536f30
00536f1a  68 d0 50 67 00                                PUSH 0x6750d0
00536f1f  8b cf                                         MOV ECX,EDI
00536f21  e8 fa 58 ee ff                                CALL 0x0041c820
00536f26  f6 d8                                         NEG AL
00536f28  1b c0                                         SBB EAX,EAX
00536f2a  23 c7                                         AND EAX,EDI
00536f2c  8b c8                                         MOV ECX,EAX
00536f2e  eb 02                                         JMP 0x00536f32
00536f30  33 c9                                         XOR ECX,ECX
00536f32  8b 11                                         MOV EDX,dword ptr [ECX]
00536f34  6a 00                                         PUSH 0x0
00536f36  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00536f3c  8b be a0 05 00 00                             MOV EDI,dword ptr [ESI + 0x5a0]
00536f42  85 ff                                         TEST EDI,EDI
00536f44  74 16                                         JZ 0x00536f5c
00536f46  68 d0 50 67 00                                PUSH 0x6750d0
00536f4b  8b cf                                         MOV ECX,EDI
00536f4d  e8 ce 58 ee ff                                CALL 0x0041c820
00536f52  f6 d8                                         NEG AL
00536f54  1b c0                                         SBB EAX,EAX
00536f56  23 c7                                         AND EAX,EDI
00536f58  8b c8                                         MOV ECX,EAX
00536f5a  eb 02                                         JMP 0x00536f5e
00536f5c  33 c9                                         XOR ECX,ECX
00536f5e  8b 01                                         MOV EAX,dword ptr [ECX]
00536f60  6a 00                                         PUSH 0x0
00536f62  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00536f68  8b be b4 05 00 00                             MOV EDI,dword ptr [ESI + 0x5b4]
00536f6e  85 ff                                         TEST EDI,EDI
00536f70  74 16                                         JZ 0x00536f88
00536f72  68 d0 50 67 00                                PUSH 0x6750d0
00536f77  8b cf                                         MOV ECX,EDI
00536f79  e8 a2 58 ee ff                                CALL 0x0041c820
00536f7e  f6 d8                                         NEG AL
00536f80  1b c0                                         SBB EAX,EAX
00536f82  23 c7                                         AND EAX,EDI
00536f84  8b c8                                         MOV ECX,EAX
00536f86  eb 02                                         JMP 0x00536f8a
00536f88  33 c9                                         XOR ECX,ECX
00536f8a  8b 11                                         MOV EDX,dword ptr [ECX]
00536f8c  6a 00                                         PUSH 0x0
00536f8e  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00536f94  8b be c8 05 00 00                             MOV EDI,dword ptr [ESI + 0x5c8]
00536f9a  85 ff                                         TEST EDI,EDI
00536f9c  74 16                                         JZ 0x00536fb4
00536f9e  68 d0 50 67 00                                PUSH 0x6750d0
00536fa3  8b cf                                         MOV ECX,EDI
00536fa5  e8 76 58 ee ff                                CALL 0x0041c820
00536faa  f6 d8                                         NEG AL
00536fac  1b c0                                         SBB EAX,EAX
00536fae  23 c7                                         AND EAX,EDI
00536fb0  8b c8                                         MOV ECX,EAX
00536fb2  eb 02                                         JMP 0x00536fb6
00536fb4  33 c9                                         XOR ECX,ECX
00536fb6  8b 01                                         MOV EAX,dword ptr [ECX]
00536fb8  6a 00                                         PUSH 0x0
00536fba  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00536fc0  8b be dc 05 00 00                             MOV EDI,dword ptr [ESI + 0x5dc]
00536fc6  85 ff                                         TEST EDI,EDI
00536fc8  74 16                                         JZ 0x00536fe0
00536fca  68 d0 50 67 00                                PUSH 0x6750d0
00536fcf  8b cf                                         MOV ECX,EDI
00536fd1  e8 4a 58 ee ff                                CALL 0x0041c820
00536fd6  f6 d8                                         NEG AL
00536fd8  1b c0                                         SBB EAX,EAX
00536fda  23 c7                                         AND EAX,EDI
00536fdc  8b c8                                         MOV ECX,EAX
00536fde  eb 02                                         JMP 0x00536fe2
00536fe0  33 c9                                         XOR ECX,ECX
00536fe2  8b 11                                         MOV EDX,dword ptr [ECX]
00536fe4  6a 00                                         PUSH 0x0
00536fe6  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00536fec  8b be 1c 02 00 00                             MOV EDI,dword ptr [ESI + 0x21c]
00536ff2  85 ff                                         TEST EDI,EDI
00536ff4  74 14                                         JZ 0x0053700a
00536ff6  68 00 50 67 00                                PUSH 0x675000
00536ffb  8b cf                                         MOV ECX,EDI
00536ffd  e8 1e 58 ee ff                                CALL 0x0041c820
00537002  f6 d8                                         NEG AL
00537004  1b c0                                         SBB EAX,EAX
00537006  23 c7                                         AND EAX,EDI
00537008  eb 02                                         JMP 0x0053700c
0053700a  33 c0                                         XOR EAX,EAX
0053700c  8b be e4 02 00 00                             MOV EDI,dword ptr [ESI + 0x2e4]
00537012  8b 98 c4 01 00 00                             MOV EBX,dword ptr [EAX + 0x1c4]
00537018  85 ff                                         TEST EDI,EDI
0053701a  74 16                                         JZ 0x00537032
0053701c  68 f8 4e 67 00                                PUSH 0x674ef8
00537021  8b cf                                         MOV ECX,EDI
00537023  e8 f8 57 ee ff                                CALL 0x0041c820
00537028  f6 d8                                         NEG AL
0053702a  1b c0                                         SBB EAX,EAX
0053702c  23 c7                                         AND EAX,EDI
0053702e  8b c8                                         MOV ECX,EAX
00537030  eb 02                                         JMP 0x00537034
00537032  33 c9                                         XOR ECX,ECX
00537034  8b 01                                         MOV EAX,dword ptr [ECX]
00537036  83 fb 02                                      CMP EBX,0x2
00537039  0f 94 c2                                      SETZ DL
0053703c  52                                            PUSH EDX
0053703d  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00537043  8b be 1c 02 00 00                             MOV EDI,dword ptr [ESI + 0x21c]
00537049  85 ff                                         TEST EDI,EDI
0053704b  74 14                                         JZ 0x00537061
0053704d  68 00 50 67 00                                PUSH 0x675000
00537052  8b cf                                         MOV ECX,EDI
00537054  e8 c7 57 ee ff                                CALL 0x0041c820
00537059  f6 d8                                         NEG AL
0053705b  1b c0                                         SBB EAX,EAX
0053705d  23 c7                                         AND EAX,EDI
0053705f  eb 02                                         JMP 0x00537063
00537061  33 c0                                         XOR EAX,EAX
00537063  8b be f8 02 00 00                             MOV EDI,dword ptr [ESI + 0x2f8]
00537069  8b 98 c4 01 00 00                             MOV EBX,dword ptr [EAX + 0x1c4]
0053706f  85 ff                                         TEST EDI,EDI
00537071  74 16                                         JZ 0x00537089
00537073  68 f8 4e 67 00                                PUSH 0x674ef8
00537078  8b cf                                         MOV ECX,EDI
0053707a  e8 a1 57 ee ff                                CALL 0x0041c820
0053707f  f6 d8                                         NEG AL
00537081  1b c0                                         SBB EAX,EAX
00537083  23 c7                                         AND EAX,EDI
00537085  8b c8                                         MOV ECX,EAX
00537087  eb 02                                         JMP 0x0053708b
00537089  33 c9                                         XOR ECX,ECX
0053708b  8b 01                                         MOV EAX,dword ptr [ECX]
0053708d  83 fb 02                                      CMP EBX,0x2
00537090  0f 94 c2                                      SETZ DL
00537093  52                                            PUSH EDX
00537094  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0053709a  8b be 1c 02 00 00                             MOV EDI,dword ptr [ESI + 0x21c]
005370a0  85 ff                                         TEST EDI,EDI
005370a2  74 14                                         JZ 0x005370b8
005370a4  68 00 50 67 00                                PUSH 0x675000
005370a9  8b cf                                         MOV ECX,EDI
005370ab  e8 70 57 ee ff                                CALL 0x0041c820
005370b0  f6 d8                                         NEG AL
005370b2  1b c0                                         SBB EAX,EAX
005370b4  23 c7                                         AND EAX,EDI
005370b6  eb 02                                         JMP 0x005370ba
005370b8  33 c0                                         XOR EAX,EAX
005370ba  8b be 0c 03 00 00                             MOV EDI,dword ptr [ESI + 0x30c]
005370c0  8b 98 c4 01 00 00                             MOV EBX,dword ptr [EAX + 0x1c4]
005370c6  85 ff                                         TEST EDI,EDI
005370c8  74 16                                         JZ 0x005370e0
005370ca  68 f8 4e 67 00                                PUSH 0x674ef8
005370cf  8b cf                                         MOV ECX,EDI
005370d1  e8 4a 57 ee ff                                CALL 0x0041c820
005370d6  f6 d8                                         NEG AL
005370d8  1b c0                                         SBB EAX,EAX
005370da  23 c7                                         AND EAX,EDI
005370dc  8b c8                                         MOV ECX,EAX
005370de  eb 02                                         JMP 0x005370e2
005370e0  33 c9                                         XOR ECX,ECX
005370e2  8b 01                                         MOV EAX,dword ptr [ECX]
005370e4  83 fb 02                                      CMP EBX,0x2
005370e7  0f 94 c2                                      SETZ DL
005370ea  52                                            PUSH EDX
005370eb  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
005370f1  8b be 1c 02 00 00                             MOV EDI,dword ptr [ESI + 0x21c]
005370f7  85 ff                                         TEST EDI,EDI
005370f9  74 14                                         JZ 0x0053710f
005370fb  68 00 50 67 00                                PUSH 0x675000
00537100  8b cf                                         MOV ECX,EDI
00537102  e8 19 57 ee ff                                CALL 0x0041c820
00537107  f6 d8                                         NEG AL
00537109  1b c0                                         SBB EAX,EAX
0053710b  23 c7                                         AND EAX,EDI
0053710d  eb 02                                         JMP 0x00537111
0053710f  33 c0                                         XOR EAX,EAX
00537111  8b be 20 03 00 00                             MOV EDI,dword ptr [ESI + 0x320]
00537117  8b 98 c4 01 00 00                             MOV EBX,dword ptr [EAX + 0x1c4]
0053711d  85 ff                                         TEST EDI,EDI
0053711f  74 16                                         JZ 0x00537137
00537121  68 f8 4e 67 00                                PUSH 0x674ef8
00537126  8b cf                                         MOV ECX,EDI
00537128  e8 f3 56 ee ff                                CALL 0x0041c820
0053712d  f6 d8                                         NEG AL
0053712f  1b c0                                         SBB EAX,EAX
00537131  23 c7                                         AND EAX,EDI
00537133  8b c8                                         MOV ECX,EAX
00537135  eb 02                                         JMP 0x00537139
00537137  33 c9                                         XOR ECX,ECX
00537139  8b 01                                         MOV EAX,dword ptr [ECX]
0053713b  83 fb 02                                      CMP EBX,0x2
0053713e  0f 94 c2                                      SETZ DL
00537141  52                                            PUSH EDX
00537142  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00537148  8b be 1c 02 00 00                             MOV EDI,dword ptr [ESI + 0x21c]
0053714e  85 ff                                         TEST EDI,EDI
00537150  74 14                                         JZ 0x00537166
00537152  68 00 50 67 00                                PUSH 0x675000
00537157  8b cf                                         MOV ECX,EDI
00537159  e8 c2 56 ee ff                                CALL 0x0041c820
0053715e  f6 d8                                         NEG AL
00537160  1b c0                                         SBB EAX,EAX
00537162  23 c7                                         AND EAX,EDI
00537164  eb 02                                         JMP 0x00537168
00537166  33 c0                                         XOR EAX,EAX
00537168  8b be 14 05 00 00                             MOV EDI,dword ptr [ESI + 0x514]
0053716e  8b 98 c4 01 00 00                             MOV EBX,dword ptr [EAX + 0x1c4]
00537174  85 ff                                         TEST EDI,EDI
00537176  74 16                                         JZ 0x0053718e
00537178  68 40 50 67 00                                PUSH 0x675040
0053717d  8b cf                                         MOV ECX,EDI
0053717f  e8 9c 56 ee ff                                CALL 0x0041c820
00537184  f6 d8                                         NEG AL
00537186  1b c0                                         SBB EAX,EAX
00537188  23 c7                                         AND EAX,EDI
0053718a  8b c8                                         MOV ECX,EAX
0053718c  eb 02                                         JMP 0x00537190
0053718e  33 c9                                         XOR ECX,ECX
00537190  8b 01                                         MOV EAX,dword ptr [ECX]
00537192  83 fb 02                                      CMP EBX,0x2
00537195  0f 94 c2                                      SETZ DL
00537198  52                                            PUSH EDX
00537199  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0053719f  8b be 1c 02 00 00                             MOV EDI,dword ptr [ESI + 0x21c]
005371a5  85 ff                                         TEST EDI,EDI
005371a7  74 14                                         JZ 0x005371bd
005371a9  68 00 50 67 00                                PUSH 0x675000
005371ae  8b cf                                         MOV ECX,EDI
005371b0  e8 6b 56 ee ff                                CALL 0x0041c820
005371b5  f6 d8                                         NEG AL
005371b7  1b c0                                         SBB EAX,EAX
005371b9  23 c7                                         AND EAX,EDI
005371bb  eb 02                                         JMP 0x005371bf
005371bd  33 c0                                         XOR EAX,EAX
005371bf  8b be 00 05 00 00                             MOV EDI,dword ptr [ESI + 0x500]
005371c5  8b 98 c4 01 00 00                             MOV EBX,dword ptr [EAX + 0x1c4]
005371cb  85 ff                                         TEST EDI,EDI
005371cd  74 16                                         JZ 0x005371e5
005371cf  68 d0 50 67 00                                PUSH 0x6750d0
005371d4  8b cf                                         MOV ECX,EDI
005371d6  e8 45 56 ee ff                                CALL 0x0041c820
005371db  f6 d8                                         NEG AL
005371dd  1b c0                                         SBB EAX,EAX
005371df  23 c7                                         AND EAX,EDI
005371e1  8b c8                                         MOV ECX,EAX
005371e3  eb 02                                         JMP 0x005371e7
005371e5  33 c9                                         XOR ECX,ECX
005371e7  8b 01                                         MOV EAX,dword ptr [ECX]
005371e9  83 fb 02                                      CMP EBX,0x2
005371ec  0f 94 c2                                      SETZ DL
005371ef  52                                            PUSH EDX
005371f0  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
005371f6  8b be 1c 02 00 00                             MOV EDI,dword ptr [ESI + 0x21c]
005371fc  85 ff                                         TEST EDI,EDI
005371fe  74 14                                         JZ 0x00537214
00537200  68 00 50 67 00                                PUSH 0x675000
00537205  8b cf                                         MOV ECX,EDI
00537207  e8 14 56 ee ff                                CALL 0x0041c820
0053720c  f6 d8                                         NEG AL
0053720e  1b c0                                         SBB EAX,EAX
00537210  23 c7                                         AND EAX,EDI
00537212  eb 02                                         JMP 0x00537216
00537214  33 c0                                         XOR EAX,EAX
00537216  8b be b0 04 00 00                             MOV EDI,dword ptr [ESI + 0x4b0]
0053721c  8b 98 c4 01 00 00                             MOV EBX,dword ptr [EAX + 0x1c4]
00537222  85 ff                                         TEST EDI,EDI
00537224  74 16                                         JZ 0x0053723c
00537226  68 d0 50 67 00                                PUSH 0x6750d0
0053722b  8b cf                                         MOV ECX,EDI
0053722d  e8 ee 55 ee ff                                CALL 0x0041c820
00537232  f6 d8                                         NEG AL
00537234  1b c0                                         SBB EAX,EAX
00537236  23 c7                                         AND EAX,EDI
00537238  8b c8                                         MOV ECX,EAX
0053723a  eb 02                                         JMP 0x0053723e
0053723c  33 c9                                         XOR ECX,ECX
0053723e  8b 01                                         MOV EAX,dword ptr [ECX]
00537240  83 fb 02                                      CMP EBX,0x2
00537243  0f 94 c2                                      SETZ DL
00537246  52                                            PUSH EDX
00537247  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0053724d  8b be 1c 02 00 00                             MOV EDI,dword ptr [ESI + 0x21c]
00537253  85 ff                                         TEST EDI,EDI
00537255  74 14                                         JZ 0x0053726b
00537257  68 00 50 67 00                                PUSH 0x675000
0053725c  8b cf                                         MOV ECX,EDI
0053725e  e8 bd 55 ee ff                                CALL 0x0041c820
00537263  f6 d8                                         NEG AL
00537265  1b c0                                         SBB EAX,EAX
00537267  23 c7                                         AND EAX,EDI
00537269  eb 02                                         JMP 0x0053726d
0053726b  33 c0                                         XOR EAX,EAX
0053726d  8b be 34 03 00 00                             MOV EDI,dword ptr [ESI + 0x334]
00537273  8b 98 c4 01 00 00                             MOV EBX,dword ptr [EAX + 0x1c4]
00537279  85 ff                                         TEST EDI,EDI
0053727b  74 16                                         JZ 0x00537293
0053727d  68 f8 4e 67 00                                PUSH 0x674ef8
00537282  8b cf                                         MOV ECX,EDI
00537284  e8 97 55 ee ff                                CALL 0x0041c820
00537289  f6 d8                                         NEG AL
0053728b  1b c0                                         SBB EAX,EAX
0053728d  23 c7                                         AND EAX,EDI
0053728f  8b c8                                         MOV ECX,EAX
00537291  eb 02                                         JMP 0x00537295
00537293  33 c9                                         XOR ECX,ECX
00537295  8b 01                                         MOV EAX,dword ptr [ECX]
00537297  83 fb 03                                      CMP EBX,0x3
0053729a  0f 94 c2                                      SETZ DL
0053729d  52                                            PUSH EDX
0053729e  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
005372a4  8b be 1c 02 00 00                             MOV EDI,dword ptr [ESI + 0x21c]
005372aa  85 ff                                         TEST EDI,EDI
005372ac  74 14                                         JZ 0x005372c2
005372ae  68 00 50 67 00                                PUSH 0x675000
005372b3  8b cf                                         MOV ECX,EDI
005372b5  e8 66 55 ee ff                                CALL 0x0041c820
005372ba  f6 d8                                         NEG AL
005372bc  1b c0                                         SBB EAX,EAX
005372be  23 c7                                         AND EAX,EDI
005372c0  eb 02                                         JMP 0x005372c4
005372c2  33 c0                                         XOR EAX,EAX
005372c4  8b be 5c 03 00 00                             MOV EDI,dword ptr [ESI + 0x35c]
005372ca  8b 98 c4 01 00 00                             MOV EBX,dword ptr [EAX + 0x1c4]
005372d0  85 ff                                         TEST EDI,EDI
005372d2  74 16                                         JZ 0x005372ea
005372d4  68 f8 4e 67 00                                PUSH 0x674ef8
005372d9  8b cf                                         MOV ECX,EDI
005372db  e8 40 55 ee ff                                CALL 0x0041c820
005372e0  f6 d8                                         NEG AL
005372e2  1b c0                                         SBB EAX,EAX
005372e4  23 c7                                         AND EAX,EDI
005372e6  8b c8                                         MOV ECX,EAX
005372e8  eb 02                                         JMP 0x005372ec
005372ea  33 c9                                         XOR ECX,ECX
005372ec  8b 01                                         MOV EAX,dword ptr [ECX]
005372ee  83 fb 03                                      CMP EBX,0x3
005372f1  0f 94 c2                                      SETZ DL
005372f4  52                                            PUSH EDX
005372f5  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
005372fb  8b be 1c 02 00 00                             MOV EDI,dword ptr [ESI + 0x21c]
00537301  85 ff                                         TEST EDI,EDI
00537303  74 14                                         JZ 0x00537319
00537305  68 00 50 67 00                                PUSH 0x675000
0053730a  8b cf                                         MOV ECX,EDI
0053730c  e8 0f 55 ee ff                                CALL 0x0041c820
00537311  f6 d8                                         NEG AL
00537313  1b c0                                         SBB EAX,EAX
00537315  23 c7                                         AND EAX,EDI
00537317  eb 02                                         JMP 0x0053731b
00537319  33 c0                                         XOR EAX,EAX
0053731b  8b be 98 03 00 00                             MOV EDI,dword ptr [ESI + 0x398]
00537321  8b 98 c4 01 00 00                             MOV EBX,dword ptr [EAX + 0x1c4]
00537327  85 ff                                         TEST EDI,EDI
00537329  74 16                                         JZ 0x00537341
0053732b  68 f8 4e 67 00                                PUSH 0x674ef8
00537330  8b cf                                         MOV ECX,EDI
00537332  e8 e9 54 ee ff                                CALL 0x0041c820
00537337  f6 d8                                         NEG AL
00537339  1b c0                                         SBB EAX,EAX
0053733b  23 c7                                         AND EAX,EDI
0053733d  8b c8                                         MOV ECX,EAX
0053733f  eb 02                                         JMP 0x00537343
00537341  33 c9                                         XOR ECX,ECX
00537343  8b 01                                         MOV EAX,dword ptr [ECX]
00537345  83 fb 03                                      CMP EBX,0x3
00537348  0f 94 c2                                      SETZ DL
0053734b  52                                            PUSH EDX
0053734c  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00537352  8b be 64 05 00 00                             MOV EDI,dword ptr [ESI + 0x564]
00537358  85 ff                                         TEST EDI,EDI
0053735a  74 16                                         JZ 0x00537372
0053735c  68 40 50 67 00                                PUSH 0x675040
00537361  8b cf                                         MOV ECX,EDI
00537363  e8 b8 54 ee ff                                CALL 0x0041c820
00537368  f6 d8                                         NEG AL
0053736a  1b c0                                         SBB EAX,EAX
0053736c  23 c7                                         AND EAX,EDI
0053736e  8b c8                                         MOV ECX,EAX
00537370  eb 02                                         JMP 0x00537374
00537372  33 c9                                         XOR ECX,ECX
00537374  8b 01                                         MOV EAX,dword ptr [ECX]
00537376  6a 00                                         PUSH 0x0
00537378  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0053737e  8b be 78 05 00 00                             MOV EDI,dword ptr [ESI + 0x578]
00537384  85 ff                                         TEST EDI,EDI
00537386  74 16                                         JZ 0x0053739e
00537388  68 40 50 67 00                                PUSH 0x675040
0053738d  8b cf                                         MOV ECX,EDI
0053738f  e8 8c 54 ee ff                                CALL 0x0041c820
00537394  f6 d8                                         NEG AL
00537396  1b c0                                         SBB EAX,EAX
00537398  23 c7                                         AND EAX,EDI
0053739a  8b c8                                         MOV ECX,EAX
0053739c  eb 02                                         JMP 0x005373a0
0053739e  33 c9                                         XOR ECX,ECX
005373a0  8b 11                                         MOV EDX,dword ptr [ECX]
005373a2  6a 00                                         PUSH 0x0
005373a4  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005373aa  8b be 8c 05 00 00                             MOV EDI,dword ptr [ESI + 0x58c]
005373b0  85 ff                                         TEST EDI,EDI
005373b2  74 16                                         JZ 0x005373ca
005373b4  68 d0 50 67 00                                PUSH 0x6750d0
005373b9  8b cf                                         MOV ECX,EDI
005373bb  e8 60 54 ee ff                                CALL 0x0041c820
005373c0  f6 d8                                         NEG AL
005373c2  1b c0                                         SBB EAX,EAX
005373c4  23 c7                                         AND EAX,EDI
005373c6  8b c8                                         MOV ECX,EAX
005373c8  eb 02                                         JMP 0x005373cc
005373ca  33 c9                                         XOR ECX,ECX
005373cc  8b 01                                         MOV EAX,dword ptr [ECX]
005373ce  6a 00                                         PUSH 0x0
005373d0  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
005373d6  8b be 1c 02 00 00                             MOV EDI,dword ptr [ESI + 0x21c]
005373dc  85 ff                                         TEST EDI,EDI
005373de  74 14                                         JZ 0x005373f4
005373e0  68 00 50 67 00                                PUSH 0x675000
005373e5  8b cf                                         MOV ECX,EDI
005373e7  e8 34 54 ee ff                                CALL 0x0041c820
005373ec  f6 d8                                         NEG AL
005373ee  1b c0                                         SBB EAX,EAX
005373f0  23 c7                                         AND EAX,EDI
005373f2  eb 02                                         JMP 0x005373f6
005373f4  33 c0                                         XOR EAX,EAX
005373f6  8b 80 c4 01 00 00                             MOV EAX,dword ptr [EAX + 0x1c4]
005373fc  48                                            DEC EAX
005373fd  0f 84 f1 09 00 00                             JZ 0x00537df4
00537403  48                                            DEC EAX
00537404  0f 84 0b 05 00 00                             JZ 0x00537915
0053740a  48                                            DEC EAX
0053740b  0f 85 e9 0c 00 00                             JNZ 0x005380fa
00537411  6a 01                                         PUSH 0x1
00537413  e8 18 70 f0 ff                                CALL 0x0043e430
00537418  8b c8                                         MOV ECX,EAX
0053741a  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00537420  e8 7b 36 f1 ff                                CALL 0x0044aaa0
00537425  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00537428  e8 33 38 ed ff                                CALL 0x0040ac60
0053742d  8b f8                                         MOV EDI,EAX
0053742f  8b ce                                         MOV ECX,ESI
00537431  57                                            PUSH EDI
00537432  e8 c9 48 00 00                                CALL 0x0053bd00
00537437  8b 10                                         MOV EDX,dword ptr [EAX]
00537439  6a 01                                         PUSH 0x1
0053743b  8b c8                                         MOV ECX,EAX
0053743d  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00537443  a1 a8 79 62 00                                MOV EAX,[0x006279a8]
00537448  57                                            PUSH EDI
00537449  8b ce                                         MOV ECX,ESI
0053744b  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0053744f  e8 ac 48 00 00                                CALL 0x0053bd00
00537454  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00537458  51                                            PUSH ECX
00537459  8d 88 c8 01 00 00                             LEA ECX,[EAX + 0x1c8]
0053745f  e8 dc ef 00 00                                CALL 0x00546440
00537464  e8 c7 6f f0 ff                                CALL 0x0043e430
00537469  8b c8                                         MOV ECX,EAX
0053746b  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00537471  e8 0a 36 f1 ff                                CALL 0x0044aa80
00537476  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00537479  e8 e2 37 ed ff                                CALL 0x0040ac60
0053747e  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
00537481  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00537485  c6 82 80 00 00 00 01                          MOV byte ptr [EDX + 0x80],0x1
0053748c  8b 9e d4 03 00 00                             MOV EBX,dword ptr [ESI + 0x3d4]
00537492  85 db                                         TEST EBX,EBX
00537494  74 2d                                         JZ 0x005374c3
00537496  8b 03                                         MOV EAX,dword ptr [EBX]
00537498  8b cb                                         MOV ECX,EBX
0053749a  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053749d  85 c0                                         TEST EAX,EAX
0053749f  74 0e                                         JZ 0x005374af
005374a1  3d 00 50 67 00                                CMP EAX,0x675000
005374a6  74 11                                         JZ 0x005374b9
005374a8  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005374ab  85 c0                                         TEST EAX,EAX
005374ad  75 f2                                         JNZ 0x005374a1
005374af  32 c0                                         XOR AL,AL
005374b1  f6 d8                                         NEG AL
005374b3  1b c0                                         SBB EAX,EAX
005374b5  23 c3                                         AND EAX,EBX
005374b7  eb 0c                                         JMP 0x005374c5
005374b9  b0 01                                         MOV AL,0x1
005374bb  f6 d8                                         NEG AL
005374bd  1b c0                                         SBB EAX,EAX
005374bf  23 c3                                         AND EAX,EBX
005374c1  eb 02                                         JMP 0x005374c5
005374c3  33 c0                                         XOR EAX,EAX
005374c5  6a 02                                         PUSH 0x2
005374c7  8d 88 98 01 00 00                             LEA ECX,[EAX + 0x198]
005374cd  e8 2e 49 f0 ff                                CALL 0x0043be00
005374d2  8b 9e 88 04 00 00                             MOV EBX,dword ptr [ESI + 0x488]
005374d8  85 db                                         TEST EBX,EBX
005374da  74 2d                                         JZ 0x00537509
005374dc  8b 13                                         MOV EDX,dword ptr [EBX]
005374de  8b cb                                         MOV ECX,EBX
005374e0  ff 52 44                                      CALL dword ptr [EDX + 0x44]
005374e3  85 c0                                         TEST EAX,EAX
005374e5  74 0e                                         JZ 0x005374f5
005374e7  3d 00 50 67 00                                CMP EAX,0x675000
005374ec  74 11                                         JZ 0x005374ff
005374ee  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005374f1  85 c0                                         TEST EAX,EAX
005374f3  75 f2                                         JNZ 0x005374e7
005374f5  32 c0                                         XOR AL,AL
005374f7  f6 d8                                         NEG AL
005374f9  1b c0                                         SBB EAX,EAX
005374fb  23 c3                                         AND EAX,EBX
005374fd  eb 0c                                         JMP 0x0053750b
005374ff  b0 01                                         MOV AL,0x1
00537501  f6 d8                                         NEG AL
00537503  1b c0                                         SBB EAX,EAX
00537505  23 c3                                         AND EAX,EBX
00537507  eb 02                                         JMP 0x0053750b
00537509  33 c0                                         XOR EAX,EAX
0053750b  6a 02                                         PUSH 0x2
0053750d  8d 88 98 01 00 00                             LEA ECX,[EAX + 0x198]
00537513  e8 e8 48 f0 ff                                CALL 0x0043be00
00537518  8b 9e 28 05 00 00                             MOV EBX,dword ptr [ESI + 0x528]
0053751e  85 db                                         TEST EBX,EBX
00537520  74 2d                                         JZ 0x0053754f
00537522  8b 03                                         MOV EAX,dword ptr [EBX]
00537524  8b cb                                         MOV ECX,EBX
00537526  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00537529  85 c0                                         TEST EAX,EAX
0053752b  74 0e                                         JZ 0x0053753b
0053752d  3d 00 50 67 00                                CMP EAX,0x675000
00537532  74 11                                         JZ 0x00537545
00537534  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00537537  85 c0                                         TEST EAX,EAX
00537539  75 f2                                         JNZ 0x0053752d
0053753b  32 c0                                         XOR AL,AL
0053753d  f6 d8                                         NEG AL
0053753f  1b c0                                         SBB EAX,EAX
00537541  23 c3                                         AND EAX,EBX
00537543  eb 0c                                         JMP 0x00537551
00537545  b0 01                                         MOV AL,0x1
00537547  f6 d8                                         NEG AL
00537549  1b c0                                         SBB EAX,EAX
0053754b  23 c3                                         AND EAX,EBX
0053754d  eb 02                                         JMP 0x00537551
0053754f  33 c0                                         XOR EAX,EAX
00537551  6a 00                                         PUSH 0x0
00537553  8d 88 98 01 00 00                             LEA ECX,[EAX + 0x198]
00537559  e8 a2 48 f0 ff                                CALL 0x0043be00
0053755e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00537562  51                                            PUSH ECX
00537563  57                                            PUSH EDI
00537564  e8 c7 6e f0 ff                                CALL 0x0043e430
00537569  8b c8                                         MOV ECX,EAX
0053756b  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00537571  e8 4a 34 f1 ff                                CALL 0x0044a9c0
00537576  8b c8                                         MOV ECX,EAX
00537578  e8 c3 21 f1 ff                                CALL 0x00449740
0053757d  8b 68 30                                      MOV EBP,dword ptr [EAX + 0x30]
00537580  55                                            PUSH EBP
00537581  57                                            PUSH EDI
00537582  e8 a9 6e f0 ff                                CALL 0x0043e430
00537587  8b c8                                         MOV ECX,EAX
00537589  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053758f  e8 2c 34 f1 ff                                CALL 0x0044a9c0
00537594  8b c8                                         MOV ECX,EAX
00537596  e8 65 22 f1 ff                                CALL 0x00449800
0053759b  8b 56 50                                      MOV EDX,dword ptr [ESI + 0x50]
0053759e  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
005375a1  68 68 57 67 00                                PUSH 0x675768
005375a6  8b 4a 40                                      MOV ECX,dword ptr [EDX + 0x40]
005375a9  8b 59 3c                                      MOV EBX,dword ptr [ECX + 0x3c]
005375ac  8b c8                                         MOV ECX,EAX
005375ae  e8 3d ae f1 ff                                CALL 0x004523f0
005375b3  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
005375b7  50                                            PUSH EAX
005375b8  52                                            PUSH EDX
005375b9  8b cb                                         MOV ECX,EBX
005375bb  e8 e0 a1 f0 ff                                CALL 0x004417a0
005375c0  8b 00                                         MOV EAX,dword ptr [EAX]
005375c2  8b ce                                         MOV ECX,ESI
005375c4  50                                            PUSH EAX
005375c5  57                                            PUSH EDI
005375c6  e8 35 47 00 00                                CALL 0x0053bd00
005375cb  8b c8                                         MOV ECX,EAX
005375cd  e8 fe 47 f7 ff                                CALL 0x004abdd0
005375d2  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005375d6  85 c0                                         TEST EAX,EAX
005375d8  74 1b                                         JZ 0x005375f5
005375da  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
005375dd  8b c8                                         MOV ECX,EAX
005375df  83 c0 04                                      ADD EAX,0x4
005375e2  4b                                            DEC EBX
005375e3  8b d3                                         MOV EDX,EBX
005375e5  85 d2                                         TEST EDX,EDX
005375e7  89 18                                         MOV dword ptr [EAX],EBX
005375e9  75 0a                                         JNZ 0x005375f5
005375eb  85 c9                                         TEST ECX,ECX
005375ed  74 06                                         JZ 0x005375f5
005375ef  8b 01                                         MOV EAX,dword ptr [ECX]
005375f1  6a 01                                         PUSH 0x1
005375f3  ff 10                                         CALL dword ptr [EAX]
005375f5  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005375f9  55                                            PUSH EBP
005375fa  51                                            PUSH ECX
005375fb  e8 30 6e f0 ff                                CALL 0x0043e430
00537600  8b c8                                         MOV ECX,EAX
00537602  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00537608  e8 63 33 f1 ff                                CALL 0x0044a970
0053760d  8b c8                                         MOV ECX,EAX
0053760f  e8 2c 05 f1 ff                                CALL 0x00447b40
00537614  8b 56 50                                      MOV EDX,dword ptr [ESI + 0x50]
00537617  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
0053761a  68 68 57 67 00                                PUSH 0x675768
0053761f  8b 4a 40                                      MOV ECX,dword ptr [EDX + 0x40]
00537622  8b 59 3c                                      MOV EBX,dword ptr [ECX + 0x3c]
00537625  8b c8                                         MOV ECX,EAX
00537627  e8 c4 ad f1 ff                                CALL 0x004523f0
0053762c  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
00537630  50                                            PUSH EAX
00537631  52                                            PUSH EDX
00537632  8b cb                                         MOV ECX,EBX
00537634  e8 67 a1 f0 ff                                CALL 0x004417a0
00537639  8b 9e 9c 04 00 00                             MOV EBX,dword ptr [ESI + 0x49c]
0053763f  8b 28                                         MOV EBP,dword ptr [EAX]
00537641  85 db                                         TEST EBX,EBX
00537643  74 2d                                         JZ 0x00537672
00537645  8b 03                                         MOV EAX,dword ptr [EBX]
00537647  8b cb                                         MOV ECX,EBX
00537649  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053764c  85 c0                                         TEST EAX,EAX
0053764e  74 0e                                         JZ 0x0053765e
00537650  3d d0 50 67 00                                CMP EAX,0x6750d0
00537655  74 11                                         JZ 0x00537668
00537657  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053765a  85 c0                                         TEST EAX,EAX
0053765c  75 f2                                         JNZ 0x00537650
0053765e  32 c0                                         XOR AL,AL
00537660  f6 d8                                         NEG AL
00537662  1b c0                                         SBB EAX,EAX
00537664  23 c3                                         AND EAX,EBX
00537666  eb 0c                                         JMP 0x00537674
00537668  b0 01                                         MOV AL,0x1
0053766a  f6 d8                                         NEG AL
0053766c  1b c0                                         SBB EAX,EAX
0053766e  23 c3                                         AND EAX,EBX
00537670  eb 02                                         JMP 0x00537674
00537672  33 c0                                         XOR EAX,EAX
00537674  55                                            PUSH EBP
00537675  8b c8                                         MOV ECX,EAX
00537677  e8 54 47 f7 ff                                CALL 0x004abdd0
0053767c  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00537680  33 db                                         XOR EBX,EBX
00537682  3b c3                                         CMP EAX,EBX
00537684  74 1b                                         JZ 0x005376a1
00537686  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
00537689  8b c8                                         MOV ECX,EAX
0053768b  83 c0 04                                      ADD EAX,0x4
0053768e  4d                                            DEC EBP
0053768f  8b d5                                         MOV EDX,EBP
00537691  3b d3                                         CMP EDX,EBX
00537693  89 28                                         MOV dword ptr [EAX],EBP
00537695  75 0a                                         JNZ 0x005376a1
00537697  3b cb                                         CMP ECX,EBX
00537699  74 06                                         JZ 0x005376a1
0053769b  8b 11                                         MOV EDX,dword ptr [ECX]
0053769d  6a 01                                         PUSH 0x1
0053769f  ff 12                                         CALL dword ptr [EDX]
005376a1  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
005376a4  57                                            PUSH EDI
005376a5  8b ce                                         MOV ECX,ESI
005376a7  c6 80 80 00 00 00 00                          MOV byte ptr [EAX + 0x80],0x0
005376ae  e8 ad 26 00 00                                CALL 0x00539d60
005376b3  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005376b7  51                                            PUSH ECX
005376b8  57                                            PUSH EDI
005376b9  8b ce                                         MOV ECX,ESI
005376bb  e8 70 31 00 00                                CALL 0x0053a830
005376c0  8b ce                                         MOV ECX,ESI
005376c2  e8 59 39 00 00                                CALL 0x0053b020
005376c7  e8 64 6d f0 ff                                CALL 0x0043e430
005376cc  8b c8                                         MOV ECX,EAX
005376ce  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005376d4  e8 27 34 f1 ff                                CALL 0x0044ab00
005376d9  8b 40 58                                      MOV EAX,dword ptr [EAX + 0x58]
005376dc  83 f8 01                                      CMP EAX,0x1
005376df  0f 85 28 01 00 00                             JNZ 0x0053780d
005376e5  39 1d 30 51 67 00                             CMP dword ptr [0x00675130],EBX
005376eb  75 22                                         JNZ 0x0053770f
005376ed  6a 18                                         PUSH 0x18
005376ef  e8 8c 71 f2 ff                                CALL 0x0045e880
005376f4  83 c4 04                                      ADD ESP,0x4
005376f7  3b c3                                         CMP EAX,EBX
005376f9  74 0e                                         JZ 0x00537709
005376fb  8b c8                                         MOV ECX,EAX
005376fd  e8 0e 5f f8 ff                                CALL 0x004bd610
00537702  a3 30 51 67 00                                MOV [0x00675130],EAX
00537707  eb 06                                         JMP 0x0053770f
00537709  89 1d 30 51 67 00                             MOV dword ptr [0x00675130],EBX
0053770f  8b be 64 05 00 00                             MOV EDI,dword ptr [ESI + 0x564]
00537715  3b fb                                         CMP EDI,EBX
00537717  74 31                                         JZ 0x0053774a
00537719  8b 17                                         MOV EDX,dword ptr [EDI]
0053771b  8b cf                                         MOV ECX,EDI
0053771d  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00537720  3b c3                                         CMP EAX,EBX
00537722  74 0e                                         JZ 0x00537732
00537724  3d 40 50 67 00                                CMP EAX,0x675040
00537729  74 13                                         JZ 0x0053773e
0053772b  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053772e  3b c3                                         CMP EAX,EBX
00537730  75 f2                                         JNZ 0x00537724
00537732  32 c0                                         XOR AL,AL
00537734  f6 d8                                         NEG AL
00537736  1b c0                                         SBB EAX,EAX
00537738  23 c7                                         AND EAX,EDI
0053773a  8b f8                                         MOV EDI,EAX
0053773c  eb 0e                                         JMP 0x0053774c
0053773e  b0 01                                         MOV AL,0x1
00537740  f6 d8                                         NEG AL
00537742  1b c0                                         SBB EAX,EAX
00537744  23 c7                                         AND EAX,EDI
00537746  8b f8                                         MOV EDI,EAX
00537748  eb 02                                         JMP 0x0053774c
0053774a  33 ff                                         XOR EDI,EDI
0053774c  8b 0d 30 51 67 00                             MOV ECX,dword ptr [0x00675130]
00537752  68 53 75 00 00                                PUSH 0x7553
00537757  e8 c4 62 f8 ff                                CALL 0x004bda20
0053775c  51                                            PUSH ECX
0053775d  8b cc                                         MOV ECX,ESP
0053775f  50                                            PUSH EAX
00537760  e8 6b 23 f8 ff                                CALL 0x004b9ad0
00537765  8d 8f 04 05 00 00                             LEA ECX,[EDI + 0x504]
0053776b  e8 00 47 f0 ff                                CALL 0x0043be70
00537770  8b be 64 05 00 00                             MOV EDI,dword ptr [ESI + 0x564]
00537776  3b fb                                         CMP EDI,EBX
00537778  74 2d                                         JZ 0x005377a7
0053777a  8b 07                                         MOV EAX,dword ptr [EDI]
0053777c  8b cf                                         MOV ECX,EDI
0053777e  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00537781  3b c3                                         CMP EAX,EBX
00537783  74 0e                                         JZ 0x00537793
00537785  3d 40 50 67 00                                CMP EAX,0x675040
0053778a  74 11                                         JZ 0x0053779d
0053778c  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053778f  3b c3                                         CMP EAX,EBX
00537791  75 f2                                         JNZ 0x00537785
00537793  32 c0                                         XOR AL,AL
00537795  f6 d8                                         NEG AL
00537797  1b c0                                         SBB EAX,EAX
00537799  23 c7                                         AND EAX,EDI
0053779b  eb 0c                                         JMP 0x005377a9
0053779d  b0 01                                         MOV AL,0x1
0053779f  f6 d8                                         NEG AL
005377a1  1b c0                                         SBB EAX,EAX
005377a3  23 c7                                         AND EAX,EDI
005377a5  eb 02                                         JMP 0x005377a9
005377a7  33 c0                                         XOR EAX,EAX
005377a9  8b c8                                         MOV ECX,EAX
005377ab  e8 90 38 f7 ff                                CALL 0x004ab040
005377b0  8b b6 64 05 00 00                             MOV ESI,dword ptr [ESI + 0x564]
005377b6  3b f3                                         CMP ESI,EBX
005377b8  74 3b                                         JZ 0x005377f5
005377ba  8b 16                                         MOV EDX,dword ptr [ESI]
005377bc  8b ce                                         MOV ECX,ESI
005377be  ff 52 44                                      CALL dword ptr [EDX + 0x44]
005377c1  3b c3                                         CMP EAX,EBX
005377c3  74 0e                                         JZ 0x005377d3
005377c5  3d 40 50 67 00                                CMP EAX,0x675040
005377ca  74 25                                         JZ 0x005377f1
005377cc  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005377cf  3b c3                                         CMP EAX,EBX
005377d1  75 f2                                         JNZ 0x005377c5
005377d3  32 c0                                         XOR AL,AL
005377d5  f6 d8                                         NEG AL
005377d7  1b c0                                         SBB EAX,EAX
005377d9  6a 01                                         PUSH 0x1
005377db  23 c6                                         AND EAX,ESI
005377dd  8b c8                                         MOV ECX,EAX
005377df  8b 10                                         MOV EDX,dword ptr [EAX]
005377e1  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005377e7  5f                                            POP EDI
005377e8  5e                                            POP ESI
005377e9  5d                                            POP EBP
005377ea  5b                                            POP EBX
005377eb  83 c4 38                                      ADD ESP,0x38
005377ee  c2 04 00                                      RET 0x4
005377f1  b0 01                                         MOV AL,0x1
005377f3  eb e0                                         JMP 0x005377d5
005377f5  33 c0                                         XOR EAX,EAX
005377f7  6a 01                                         PUSH 0x1
005377f9  8b c8                                         MOV ECX,EAX
005377fb  8b 10                                         MOV EDX,dword ptr [EAX]
005377fd  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00537803  5f                                            POP EDI
00537804  5e                                            POP ESI
00537805  5d                                            POP EBP
00537806  5b                                            POP EBX
00537807  83 c4 38                                      ADD ESP,0x38
0053780a  c2 04 00                                      RET 0x4
0053780d  83 f8 02                                      CMP EAX,0x2
00537810  0f 85 e4 08 00 00                             JNZ 0x005380fa
00537816  39 1d 30 51 67 00                             CMP dword ptr [0x00675130],EBX
0053781c  75 22                                         JNZ 0x00537840
0053781e  6a 18                                         PUSH 0x18
00537820  e8 5b 70 f2 ff                                CALL 0x0045e880
00537825  83 c4 04                                      ADD ESP,0x4
00537828  3b c3                                         CMP EAX,EBX
0053782a  74 0e                                         JZ 0x0053783a
0053782c  8b c8                                         MOV ECX,EAX
0053782e  e8 dd 5d f8 ff                                CALL 0x004bd610
00537833  a3 30 51 67 00                                MOV [0x00675130],EAX
00537838  eb 06                                         JMP 0x00537840
0053783a  89 1d 30 51 67 00                             MOV dword ptr [0x00675130],EBX
00537840  8b be 64 05 00 00                             MOV EDI,dword ptr [ESI + 0x564]
00537846  3b fb                                         CMP EDI,EBX
00537848  74 31                                         JZ 0x0053787b
0053784a  8b 07                                         MOV EAX,dword ptr [EDI]
0053784c  8b cf                                         MOV ECX,EDI
0053784e  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00537851  3b c3                                         CMP EAX,EBX
00537853  74 0e                                         JZ 0x00537863
00537855  3d 40 50 67 00                                CMP EAX,0x675040
0053785a  74 13                                         JZ 0x0053786f
0053785c  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053785f  3b c3                                         CMP EAX,EBX
00537861  75 f2                                         JNZ 0x00537855
00537863  32 c0                                         XOR AL,AL
00537865  f6 d8                                         NEG AL
00537867  1b c0                                         SBB EAX,EAX
00537869  23 c7                                         AND EAX,EDI
0053786b  8b f8                                         MOV EDI,EAX
0053786d  eb 0e                                         JMP 0x0053787d
0053786f  b0 01                                         MOV AL,0x1
00537871  f6 d8                                         NEG AL
00537873  1b c0                                         SBB EAX,EAX
00537875  23 c7                                         AND EAX,EDI
00537877  8b f8                                         MOV EDI,EAX
00537879  eb 02                                         JMP 0x0053787d
0053787b  33 ff                                         XOR EDI,EDI
0053787d  8b 0d 30 51 67 00                             MOV ECX,dword ptr [0x00675130]
00537883  68 4f 75 00 00                                PUSH 0x754f
00537888  e8 93 61 f8 ff                                CALL 0x004bda20
0053788d  51                                            PUSH ECX
0053788e  8b cc                                         MOV ECX,ESP
00537890  50                                            PUSH EAX
00537891  e8 3a 22 f8 ff                                CALL 0x004b9ad0
00537896  8d 8f 04 05 00 00                             LEA ECX,[EDI + 0x504]
0053789c  e8 cf 45 f0 ff                                CALL 0x0043be70
005378a1  8b be 64 05 00 00                             MOV EDI,dword ptr [ESI + 0x564]
005378a7  3b fb                                         CMP EDI,EBX
005378a9  74 2d                                         JZ 0x005378d8
005378ab  8b 17                                         MOV EDX,dword ptr [EDI]
005378ad  8b cf                                         MOV ECX,EDI
005378af  ff 52 44                                      CALL dword ptr [EDX + 0x44]
005378b2  3b c3                                         CMP EAX,EBX
005378b4  74 0e                                         JZ 0x005378c4
005378b6  3d 40 50 67 00                                CMP EAX,0x675040
005378bb  74 11                                         JZ 0x005378ce
005378bd  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005378c0  3b c3                                         CMP EAX,EBX
005378c2  75 f2                                         JNZ 0x005378b6
005378c4  32 c0                                         XOR AL,AL
005378c6  f6 d8                                         NEG AL
005378c8  1b c0                                         SBB EAX,EAX
005378ca  23 c7                                         AND EAX,EDI
005378cc  eb 0c                                         JMP 0x005378da
005378ce  b0 01                                         MOV AL,0x1
005378d0  f6 d8                                         NEG AL
005378d2  1b c0                                         SBB EAX,EAX
005378d4  23 c7                                         AND EAX,EDI
005378d6  eb 02                                         JMP 0x005378da
005378d8  33 c0                                         XOR EAX,EAX
005378da  8b c8                                         MOV ECX,EAX
005378dc  e8 5f 37 f7 ff                                CALL 0x004ab040
005378e1  8b b6 64 05 00 00                             MOV ESI,dword ptr [ESI + 0x564]
005378e7  3b f3                                         CMP ESI,EBX
005378e9  0f 84 06 ff ff ff                             JZ 0x005377f5
005378ef  8b 06                                         MOV EAX,dword ptr [ESI]
005378f1  8b ce                                         MOV ECX,ESI
005378f3  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005378f6  3b c3                                         CMP EAX,EBX
005378f8  0f 84 d5 fe ff ff                             JZ 0x005377d3
005378fe  3d 40 50 67 00                                CMP EAX,0x675040
00537903  0f 84 e8 fe ff ff                             JZ 0x005377f1
00537909  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053790c  3b c3                                         CMP EAX,EBX
0053790e  75 ee                                         JNZ 0x005378fe
00537910  e9 be fe ff ff                                JMP 0x005377d3
00537915  e8 16 6b f0 ff                                CALL 0x0043e430
0053791a  8b c8                                         MOV ECX,EAX
0053791c  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00537922  e8 d9 31 f1 ff                                CALL 0x0044ab00
00537927  8b 40 54                                      MOV EAX,dword ptr [EAX + 0x54]
0053792a  85 c0                                         TEST EAX,EAX
0053792c  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00537930  75 09                                         JNZ 0x0053793b
00537932  b8 01 00 00 00                                MOV EAX,0x1
00537937  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0053793b  48                                            DEC EAX
0053793c  83 f8 03                                      CMP EAX,0x3
0053793f  0f 87 e3 00 00 00                             JA 0x00537a28
00537945  ff 24 85 04 81 53 00                          JMP dword ptr [EAX*0x4 + 0x538104]
0053794c  8b be e4 02 00 00                             MOV EDI,dword ptr [ESI + 0x2e4]
00537952  85 ff                                         TEST EDI,EDI
00537954  74 23                                         JZ 0x00537979
00537956  68 f8 4e 67 00                                PUSH 0x674ef8
0053795b  8b cf                                         MOV ECX,EDI
0053795d  e8 be 4e ee ff                                CALL 0x0041c820
00537962  f6 d8                                         NEG AL
00537964  1b c0                                         SBB EAX,EAX
00537966  6a 01                                         PUSH 0x1
00537968  23 c7                                         AND EAX,EDI
0053796a  8b c8                                         MOV ECX,EAX
0053796c  8b 01                                         MOV EAX,dword ptr [ECX]
0053796e  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
00537974  e9 af 00 00 00                                JMP 0x00537a28
00537979  33 c9                                         XOR ECX,ECX
0053797b  6a 01                                         PUSH 0x1
0053797d  8b 01                                         MOV EAX,dword ptr [ECX]
0053797f  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
00537985  e9 9e 00 00 00                                JMP 0x00537a28
0053798a  8b be f8 02 00 00                             MOV EDI,dword ptr [ESI + 0x2f8]
00537990  85 ff                                         TEST EDI,EDI
00537992  74 1a                                         JZ 0x005379ae
00537994  68 f8 4e 67 00                                PUSH 0x674ef8
00537999  8b cf                                         MOV ECX,EDI
0053799b  e8 80 4e ee ff                                CALL 0x0041c820
005379a0  f6 d8                                         NEG AL
005379a2  1b c0                                         SBB EAX,EAX
005379a4  6a 01                                         PUSH 0x1
005379a6  23 c7                                         AND EAX,EDI
005379a8  8b c8                                         MOV ECX,EAX
005379aa  8b 11                                         MOV EDX,dword ptr [ECX]
005379ac  eb 74                                         JMP 0x00537a22
005379ae  33 c9                                         XOR ECX,ECX
005379b0  6a 01                                         PUSH 0x1
005379b2  8b 11                                         MOV EDX,dword ptr [ECX]
005379b4  eb 6c                                         JMP 0x00537a22
005379b6  8b be 0c 03 00 00                             MOV EDI,dword ptr [ESI + 0x30c]
005379bc  85 ff                                         TEST EDI,EDI
005379be  74 5a                                         JZ 0x00537a1a
005379c0  8b 07                                         MOV EAX,dword ptr [EDI]
005379c2  8b cf                                         MOV ECX,EDI
005379c4  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005379c7  85 c0                                         TEST EAX,EAX
005379c9  74 0e                                         JZ 0x005379d9
005379cb  3d f8 4e 67 00                                CMP EAX,0x674ef8
005379d0  74 3e                                         JZ 0x00537a10
005379d2  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005379d5  85 c0                                         TEST EAX,EAX
005379d7  75 f2                                         JNZ 0x005379cb
005379d9  32 c0                                         XOR AL,AL
005379db  f6 d8                                         NEG AL
005379dd  1b c0                                         SBB EAX,EAX
005379df  23 c7                                         AND EAX,EDI
005379e1  eb 39                                         JMP 0x00537a1c
005379e3  8b be 20 03 00 00                             MOV EDI,dword ptr [ESI + 0x320]
005379e9  85 ff                                         TEST EDI,EDI
005379eb  74 2d                                         JZ 0x00537a1a
005379ed  8b 07                                         MOV EAX,dword ptr [EDI]
005379ef  8b cf                                         MOV ECX,EDI
005379f1  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005379f4  85 c0                                         TEST EAX,EAX
005379f6  74 e1                                         JZ 0x005379d9
005379f8  3d f8 4e 67 00                                CMP EAX,0x674ef8
005379fd  74 11                                         JZ 0x00537a10
005379ff  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00537a02  85 c0                                         TEST EAX,EAX
00537a04  75 f2                                         JNZ 0x005379f8
00537a06  32 c0                                         XOR AL,AL
00537a08  f6 d8                                         NEG AL
00537a0a  1b c0                                         SBB EAX,EAX
00537a0c  23 c7                                         AND EAX,EDI
00537a0e  eb 0c                                         JMP 0x00537a1c
00537a10  b0 01                                         MOV AL,0x1
00537a12  f6 d8                                         NEG AL
00537a14  1b c0                                         SBB EAX,EAX
00537a16  23 c7                                         AND EAX,EDI
00537a18  eb 02                                         JMP 0x00537a1c
00537a1a  33 c0                                         XOR EAX,EAX
00537a1c  8b 10                                         MOV EDX,dword ptr [EAX]
00537a1e  6a 01                                         PUSH 0x1
00537a20  8b c8                                         MOV ECX,EAX
00537a22  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
00537a28  6a 01                                         PUSH 0x1
00537a2a  e8 01 6a f0 ff                                CALL 0x0043e430
00537a2f  8b c8                                         MOV ECX,EAX
00537a31  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00537a37  e8 64 30 f1 ff                                CALL 0x0044aaa0
00537a3c  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00537a3f  e8 1c 32 ed ff                                CALL 0x0040ac60
00537a44  8b e8                                         MOV EBP,EAX
00537a46  8b ce                                         MOV ECX,ESI
00537a48  55                                            PUSH EBP
00537a49  e8 b2 42 00 00                                CALL 0x0053bd00
00537a4e  8b 10                                         MOV EDX,dword ptr [EAX]
00537a50  6a 01                                         PUSH 0x1
00537a52  8b c8                                         MOV ECX,EAX
00537a54  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00537a5a  a1 a8 79 62 00                                MOV EAX,[0x006279a8]
00537a5f  55                                            PUSH EBP
00537a60  8b ce                                         MOV ECX,ESI
00537a62  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
00537a66  e8 95 42 00 00                                CALL 0x0053bd00
00537a6b  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00537a6f  51                                            PUSH ECX
00537a70  8d 88 c8 01 00 00                             LEA ECX,[EAX + 0x1c8]
00537a76  e8 c5 e9 00 00                                CALL 0x00546440
00537a7b  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
00537a7e  c6 82 80 00 00 00 01                          MOV byte ptr [EDX + 0x80],0x1
00537a85  8b be d4 03 00 00                             MOV EDI,dword ptr [ESI + 0x3d4]
00537a8b  85 ff                                         TEST EDI,EDI
00537a8d  74 2d                                         JZ 0x00537abc
00537a8f  8b 07                                         MOV EAX,dword ptr [EDI]
00537a91  8b cf                                         MOV ECX,EDI
00537a93  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00537a96  85 c0                                         TEST EAX,EAX
00537a98  74 0e                                         JZ 0x00537aa8
00537a9a  3d 00 50 67 00                                CMP EAX,0x675000
00537a9f  74 11                                         JZ 0x00537ab2
00537aa1  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00537aa4  85 c0                                         TEST EAX,EAX
00537aa6  75 f2                                         JNZ 0x00537a9a
00537aa8  32 c0                                         XOR AL,AL
00537aaa  f6 d8                                         NEG AL
00537aac  1b c0                                         SBB EAX,EAX
00537aae  23 c7                                         AND EAX,EDI
00537ab0  eb 0c                                         JMP 0x00537abe
00537ab2  b0 01                                         MOV AL,0x1
00537ab4  f6 d8                                         NEG AL
00537ab6  1b c0                                         SBB EAX,EAX
00537ab8  23 c7                                         AND EAX,EDI
00537aba  eb 02                                         JMP 0x00537abe
00537abc  33 c0                                         XOR EAX,EAX
00537abe  6a 02                                         PUSH 0x2
00537ac0  8d 88 98 01 00 00                             LEA ECX,[EAX + 0x198]
00537ac6  e8 35 43 f0 ff                                CALL 0x0043be00
00537acb  8b be 88 04 00 00                             MOV EDI,dword ptr [ESI + 0x488]
00537ad1  85 ff                                         TEST EDI,EDI
00537ad3  74 2d                                         JZ 0x00537b02
00537ad5  8b 17                                         MOV EDX,dword ptr [EDI]
00537ad7  8b cf                                         MOV ECX,EDI
00537ad9  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00537adc  85 c0                                         TEST EAX,EAX
00537ade  74 0e                                         JZ 0x00537aee
00537ae0  3d 00 50 67 00                                CMP EAX,0x675000
00537ae5  74 11                                         JZ 0x00537af8
00537ae7  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00537aea  85 c0                                         TEST EAX,EAX
00537aec  75 f2                                         JNZ 0x00537ae0
00537aee  32 c0                                         XOR AL,AL
00537af0  f6 d8                                         NEG AL
00537af2  1b c0                                         SBB EAX,EAX
00537af4  23 c7                                         AND EAX,EDI
00537af6  eb 0c                                         JMP 0x00537b04
00537af8  b0 01                                         MOV AL,0x1
00537afa  f6 d8                                         NEG AL
00537afc  1b c0                                         SBB EAX,EAX
00537afe  23 c7                                         AND EAX,EDI
00537b00  eb 02                                         JMP 0x00537b04
00537b02  33 c0                                         XOR EAX,EAX
00537b04  6a 00                                         PUSH 0x0
00537b06  8d 88 98 01 00 00                             LEA ECX,[EAX + 0x198]
00537b0c  e8 ef 42 f0 ff                                CALL 0x0043be00
00537b11  8b be 28 05 00 00                             MOV EDI,dword ptr [ESI + 0x528]
00537b17  85 ff                                         TEST EDI,EDI
00537b19  74 2d                                         JZ 0x00537b48
00537b1b  8b 07                                         MOV EAX,dword ptr [EDI]
00537b1d  8b cf                                         MOV ECX,EDI
00537b1f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00537b22  85 c0                                         TEST EAX,EAX
00537b24  74 0e                                         JZ 0x00537b34
00537b26  3d 00 50 67 00                                CMP EAX,0x675000
00537b2b  74 11                                         JZ 0x00537b3e
00537b2d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00537b30  85 c0                                         TEST EAX,EAX
00537b32  75 f2                                         JNZ 0x00537b26
00537b34  32 c0                                         XOR AL,AL
00537b36  f6 d8                                         NEG AL
00537b38  1b c0                                         SBB EAX,EAX
00537b3a  23 c7                                         AND EAX,EDI
00537b3c  eb 0c                                         JMP 0x00537b4a
00537b3e  b0 01                                         MOV AL,0x1
00537b40  f6 d8                                         NEG AL
00537b42  1b c0                                         SBB EAX,EAX
00537b44  23 c7                                         AND EAX,EDI
00537b46  eb 02                                         JMP 0x00537b4a
00537b48  33 c0                                         XOR EAX,EAX
00537b4a  6a 00                                         PUSH 0x0
00537b4c  8d 88 98 01 00 00                             LEA ECX,[EAX + 0x198]
00537b52  e8 a9 42 f0 ff                                CALL 0x0043be00
00537b57  e8 d4 68 f0 ff                                CALL 0x0043e430
00537b5c  8b f8                                         MOV EDI,EAX
00537b5e  8b ce                                         MOV ECX,ESI
00537b60  81 c7 fc 03 00 00                             ADD EDI,0x3fc
00537b66  e8 75 1f 00 00                                CALL 0x00539ae0
00537b6b  50                                            PUSH EAX
00537b6c  55                                            PUSH EBP
00537b6d  8b cf                                         MOV ECX,EDI
00537b6f  e8 4c 2e f1 ff                                CALL 0x0044a9c0
00537b74  8b c8                                         MOV ECX,EAX
00537b76  e8 c5 1b f1 ff                                CALL 0x00449740
00537b7b  8b 40 30                                      MOV EAX,dword ptr [EAX + 0x30]
00537b7e  50                                            PUSH EAX
00537b7f  55                                            PUSH EBP
00537b80  e8 ab 68 f0 ff                                CALL 0x0043e430
00537b85  8b c8                                         MOV ECX,EAX
00537b87  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00537b8d  e8 2e 2e f1 ff                                CALL 0x0044a9c0
00537b92  8b c8                                         MOV ECX,EAX
00537b94  e8 67 1c f1 ff                                CALL 0x00449800
00537b99  8b 48 1c                                      MOV ECX,dword ptr [EAX + 0x1c]
00537b9c  e8 4f a8 f1 ff                                CALL 0x004523f0
00537ba1  50                                            PUSH EAX
00537ba2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00537ba6  e8 25 1f f8 ff                                CALL 0x004b9ad0
00537bab  8a 86 ec 05 00 00                             MOV AL,byte ptr [ESI + 0x5ec]
00537bb1  84 c0                                         TEST AL,AL
00537bb3  75 18                                         JNZ 0x00537bcd
00537bb5  8d 8e e8 05 00 00                             LEA ECX,[ESI + 0x5e8]
00537bbb  51                                            PUSH ECX
00537bbc  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00537bc0  e8 0b 21 f8 ff                                CALL 0x004b9cd0
00537bc5  84 c0                                         TEST AL,AL
00537bc7  75 04                                         JNZ 0x00537bcd
00537bc9  33 c0                                         XOR EAX,EAX
00537bcb  eb 05                                         JMP 0x00537bd2
00537bcd  b8 01 00 00 00                                MOV EAX,0x1
00537bd2  84 c0                                         TEST AL,AL
00537bd4  88 86 ec 05 00 00                             MOV byte ptr [ESI + 0x5ec],AL
00537bda  74 69                                         JZ 0x00537c45
00537bdc  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00537be0  8d 8e e8 05 00 00                             LEA ECX,[ESI + 0x5e8]
00537be6  52                                            PUSH EDX
00537be7  c6 86 ec 05 00 00 00                          MOV byte ptr [ESI + 0x5ec],0x0
00537bee  e8 2d 1f f8 ff                                CALL 0x004b9b20
00537bf3  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
00537bf6  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00537bfa  68 68 57 67 00                                PUSH 0x675768
00537bff  52                                            PUSH EDX
00537c00  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
00537c03  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
00537c07  50                                            PUSH EAX
00537c08  8b 49 3c                                      MOV ECX,dword ptr [ECX + 0x3c]
00537c0b  e8 90 9b f0 ff                                CALL 0x004417a0
00537c10  8b 00                                         MOV EAX,dword ptr [EAX]
00537c12  8b ce                                         MOV ECX,ESI
00537c14  50                                            PUSH EAX
00537c15  55                                            PUSH EBP
00537c16  e8 e5 40 00 00                                CALL 0x0053bd00
00537c1b  8b c8                                         MOV ECX,EAX
00537c1d  e8 ae 41 f7 ff                                CALL 0x004abdd0
00537c22  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
00537c26  85 c0                                         TEST EAX,EAX
00537c28  74 1b                                         JZ 0x00537c45
00537c2a  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00537c2d  8b c8                                         MOV ECX,EAX
00537c2f  83 c0 04                                      ADD EAX,0x4
00537c32  4f                                            DEC EDI
00537c33  8b d7                                         MOV EDX,EDI
00537c35  85 d2                                         TEST EDX,EDX
00537c37  89 38                                         MOV dword ptr [EAX],EDI
00537c39  75 0a                                         JNZ 0x00537c45
00537c3b  85 c9                                         TEST ECX,ECX
00537c3d  74 06                                         JZ 0x00537c45
00537c3f  8b 11                                         MOV EDX,dword ptr [ECX]
00537c41  6a 01                                         PUSH 0x1
00537c43  ff 12                                         CALL dword ptr [EDX]
00537c45  8b be 20 03 00 00                             MOV EDI,dword ptr [ESI + 0x320]
00537c4b  85 ff                                         TEST EDI,EDI
00537c4d  74 2d                                         JZ 0x00537c7c
00537c4f  8b 07                                         MOV EAX,dword ptr [EDI]
00537c51  8b cf                                         MOV ECX,EDI
00537c53  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00537c56  85 c0                                         TEST EAX,EAX
00537c58  74 0e                                         JZ 0x00537c68
00537c5a  3d f8 4e 67 00                                CMP EAX,0x674ef8
00537c5f  74 11                                         JZ 0x00537c72
00537c61  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00537c64  85 c0                                         TEST EAX,EAX
00537c66  75 f2                                         JNZ 0x00537c5a
00537c68  32 c0                                         XOR AL,AL
00537c6a  f6 d8                                         NEG AL
00537c6c  1b c0                                         SBB EAX,EAX
00537c6e  23 c7                                         AND EAX,EDI
00537c70  eb 0c                                         JMP 0x00537c7e
00537c72  b0 01                                         MOV AL,0x1
00537c74  f6 d8                                         NEG AL
00537c76  1b c0                                         SBB EAX,EAX
00537c78  23 c7                                         AND EAX,EDI
00537c7a  eb 02                                         JMP 0x00537c7e
00537c7c  33 c0                                         XOR EAX,EAX
00537c7e  50                                            PUSH EAX
00537c7f  8b ce                                         MOV ECX,ESI
00537c81  e8 4a 39 00 00                                CALL 0x0053b5d0
00537c86  84 c0                                         TEST AL,AL
00537c88  0f 84 9a 00 00 00                             JZ 0x00537d28
00537c8e  68 00 c8 65 00                                PUSH 0x65c800
00537c93  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00537c97  e8 f4 1c f8 ff                                CALL 0x004b9990
00537c9c  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
00537c9f  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00537ca3  68 68 57 67 00                                PUSH 0x675768
00537ca8  50                                            PUSH EAX
00537ca9  8b 51 40                                      MOV EDX,dword ptr [ECX + 0x40]
00537cac  8b 4a 3c                                      MOV ECX,dword ptr [EDX + 0x3c]
00537caf  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
00537cb3  52                                            PUSH EDX
00537cb4  e8 e7 9a f0 ff                                CALL 0x004417a0
00537cb9  8b be b0 04 00 00                             MOV EDI,dword ptr [ESI + 0x4b0]
00537cbf  8b 18                                         MOV EBX,dword ptr [EAX]
00537cc1  85 ff                                         TEST EDI,EDI
00537cc3  74 2d                                         JZ 0x00537cf2
00537cc5  8b 07                                         MOV EAX,dword ptr [EDI]
00537cc7  8b cf                                         MOV ECX,EDI
00537cc9  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00537ccc  85 c0                                         TEST EAX,EAX
00537cce  74 0e                                         JZ 0x00537cde
00537cd0  3d d0 50 67 00                                CMP EAX,0x6750d0
00537cd5  74 11                                         JZ 0x00537ce8
00537cd7  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00537cda  85 c0                                         TEST EAX,EAX
00537cdc  75 f2                                         JNZ 0x00537cd0
00537cde  32 c0                                         XOR AL,AL
00537ce0  f6 d8                                         NEG AL
00537ce2  1b c0                                         SBB EAX,EAX
00537ce4  23 c7                                         AND EAX,EDI
00537ce6  eb 0c                                         JMP 0x00537cf4
00537ce8  b0 01                                         MOV AL,0x1
00537cea  f6 d8                                         NEG AL
00537cec  1b c0                                         SBB EAX,EAX
00537cee  23 c7                                         AND EAX,EDI
00537cf0  eb 02                                         JMP 0x00537cf4
00537cf2  33 c0                                         XOR EAX,EAX
00537cf4  53                                            PUSH EBX
00537cf5  8b c8                                         MOV ECX,EAX
00537cf7  e8 d4 40 f7 ff                                CALL 0x004abdd0
00537cfc  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00537d00  85 c0                                         TEST EAX,EAX
00537d02  74 1b                                         JZ 0x00537d1f
00537d04  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00537d07  8b c8                                         MOV ECX,EAX
00537d09  83 c0 04                                      ADD EAX,0x4
00537d0c  4f                                            DEC EDI
00537d0d  8b d7                                         MOV EDX,EDI
00537d0f  85 d2                                         TEST EDX,EDX
00537d11  89 38                                         MOV dword ptr [EAX],EDI
00537d13  75 0a                                         JNZ 0x00537d1f
00537d15  85 c9                                         TEST ECX,ECX
00537d17  74 06                                         JZ 0x00537d1f
00537d19  8b 11                                         MOV EDX,dword ptr [ECX]
00537d1b  6a 01                                         PUSH 0x1
00537d1d  ff 12                                         CALL dword ptr [EDX]
00537d1f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00537d23  e9 95 00 00 00                                JMP 0x00537dbd
00537d28  68 84 ce 65 00                                PUSH 0x65ce84
00537d2d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00537d31  e8 5a 1c f8 ff                                CALL 0x004b9990
00537d36  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
00537d39  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00537d3d  68 68 57 67 00                                PUSH 0x675768
00537d42  52                                            PUSH EDX
00537d43  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
00537d46  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
00537d4a  50                                            PUSH EAX
00537d4b  8b 49 3c                                      MOV ECX,dword ptr [ECX + 0x3c]
00537d4e  e8 4d 9a f0 ff                                CALL 0x004417a0
00537d53  8b be b0 04 00 00                             MOV EDI,dword ptr [ESI + 0x4b0]
00537d59  8b 18                                         MOV EBX,dword ptr [EAX]
00537d5b  85 ff                                         TEST EDI,EDI
00537d5d  74 2d                                         JZ 0x00537d8c
00537d5f  8b 17                                         MOV EDX,dword ptr [EDI]
00537d61  8b cf                                         MOV ECX,EDI
00537d63  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00537d66  85 c0                                         TEST EAX,EAX
00537d68  74 0e                                         JZ 0x00537d78
00537d6a  3d d0 50 67 00                                CMP EAX,0x6750d0
00537d6f  74 11                                         JZ 0x00537d82
00537d71  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00537d74  85 c0                                         TEST EAX,EAX
00537d76  75 f2                                         JNZ 0x00537d6a
00537d78  32 c0                                         XOR AL,AL
00537d7a  f6 d8                                         NEG AL
00537d7c  1b c0                                         SBB EAX,EAX
00537d7e  23 c7                                         AND EAX,EDI
00537d80  eb 0c                                         JMP 0x00537d8e
00537d82  b0 01                                         MOV AL,0x1
00537d84  f6 d8                                         NEG AL
00537d86  1b c0                                         SBB EAX,EAX
00537d88  23 c7                                         AND EAX,EDI
00537d8a  eb 02                                         JMP 0x00537d8e
00537d8c  33 c0                                         XOR EAX,EAX
00537d8e  53                                            PUSH EBX
00537d8f  8b c8                                         MOV ECX,EAX
00537d91  e8 3a 40 f7 ff                                CALL 0x004abdd0
00537d96  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00537d9a  85 c0                                         TEST EAX,EAX
00537d9c  74 1b                                         JZ 0x00537db9
00537d9e  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00537da1  8b c8                                         MOV ECX,EAX
00537da3  83 c0 04                                      ADD EAX,0x4
00537da6  4f                                            DEC EDI
00537da7  8b d7                                         MOV EDX,EDI
00537da9  85 d2                                         TEST EDX,EDX
00537dab  89 38                                         MOV dword ptr [EAX],EDI
00537dad  75 0a                                         JNZ 0x00537db9
00537daf  85 c9                                         TEST ECX,ECX
00537db1  74 06                                         JZ 0x00537db9
00537db3  8b 01                                         MOV EAX,dword ptr [ECX]
00537db5  6a 01                                         PUSH 0x1
00537db7  ff 10                                         CALL dword ptr [EAX]
00537db9  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00537dbd  e8 1e 1d f8 ff                                CALL 0x004b9ae0
00537dc2  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00537dc5  55                                            PUSH EBP
00537dc6  c6 81 80 00 00 00 00                          MOV byte ptr [ECX + 0x80],0x0
00537dcd  8b ce                                         MOV ECX,ESI
00537dcf  e8 8c 1f 00 00                                CALL 0x00539d60
00537dd4  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00537dd8  8b ce                                         MOV ECX,ESI
00537dda  52                                            PUSH EDX
00537ddb  55                                            PUSH EBP
00537ddc  e8 4f 2a 00 00                                CALL 0x0053a830
00537de1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00537de5  e8 f6 1c f8 ff                                CALL 0x004b9ae0
00537dea  5f                                            POP EDI
00537deb  5e                                            POP ESI
00537dec  5d                                            POP EBP
00537ded  5b                                            POP EBX
00537dee  83 c4 38                                      ADD ESP,0x38
00537df1  c2 04 00                                      RET 0x4
00537df4  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00537df7  c6 80 80 00 00 00 01                          MOV byte ptr [EAX + 0x80],0x1
00537dfe  8b be d4 03 00 00                             MOV EDI,dword ptr [ESI + 0x3d4]
00537e04  85 ff                                         TEST EDI,EDI
00537e06  74 14                                         JZ 0x00537e1c
00537e08  68 00 50 67 00                                PUSH 0x675000
00537e0d  8b cf                                         MOV ECX,EDI
00537e0f  e8 0c 4a ee ff                                CALL 0x0041c820
00537e14  f6 d8                                         NEG AL
00537e16  1b c0                                         SBB EAX,EAX
00537e18  23 c7                                         AND EAX,EDI
00537e1a  eb 02                                         JMP 0x00537e1e
00537e1c  33 c0                                         XOR EAX,EAX
00537e1e  6a 00                                         PUSH 0x0
00537e20  8d 88 98 01 00 00                             LEA ECX,[EAX + 0x198]
00537e26  e8 d5 3f f0 ff                                CALL 0x0043be00
00537e2b  8b be 88 04 00 00                             MOV EDI,dword ptr [ESI + 0x488]
00537e31  85 ff                                         TEST EDI,EDI
00537e33  74 14                                         JZ 0x00537e49
00537e35  68 00 50 67 00                                PUSH 0x675000
00537e3a  8b cf                                         MOV ECX,EDI
00537e3c  e8 df 49 ee ff                                CALL 0x0041c820
00537e41  f6 d8                                         NEG AL
00537e43  1b c0                                         SBB EAX,EAX
00537e45  23 c7                                         AND EAX,EDI
00537e47  eb 02                                         JMP 0x00537e4b
00537e49  33 c0                                         XOR EAX,EAX
00537e4b  6a 00                                         PUSH 0x0
00537e4d  8d 88 98 01 00 00                             LEA ECX,[EAX + 0x198]
00537e53  e8 a8 3f f0 ff                                CALL 0x0043be00
00537e58  8b be 28 05 00 00                             MOV EDI,dword ptr [ESI + 0x528]
00537e5e  85 ff                                         TEST EDI,EDI
00537e60  74 14                                         JZ 0x00537e76
00537e62  68 00 50 67 00                                PUSH 0x675000
00537e67  8b cf                                         MOV ECX,EDI
00537e69  e8 b2 49 ee ff                                CALL 0x0041c820
00537e6e  f6 d8                                         NEG AL
00537e70  1b c0                                         SBB EAX,EAX
00537e72  23 c7                                         AND EAX,EDI
00537e74  eb 02                                         JMP 0x00537e78
00537e76  33 c0                                         XOR EAX,EAX
00537e78  6a 00                                         PUSH 0x0
00537e7a  8d 88 98 01 00 00                             LEA ECX,[EAX + 0x198]
00537e80  e8 7b 3f f0 ff                                CALL 0x0043be00
00537e85  8b be a8 02 00 00                             MOV EDI,dword ptr [ESI + 0x2a8]
00537e8b  85 ff                                         TEST EDI,EDI
00537e8d  74 14                                         JZ 0x00537ea3
00537e8f  68 f8 4e 67 00                                PUSH 0x674ef8
00537e94  8b cf                                         MOV ECX,EDI
00537e96  e8 85 49 ee ff                                CALL 0x0041c820
00537e9b  f6 d8                                         NEG AL
00537e9d  1b c0                                         SBB EAX,EAX
00537e9f  23 c7                                         AND EAX,EDI
00537ea1  eb 02                                         JMP 0x00537ea5
00537ea3  33 c0                                         XOR EAX,EAX
00537ea5  50                                            PUSH EAX
00537ea6  8b ce                                         MOV ECX,ESI
00537ea8  e8 23 37 00 00                                CALL 0x0053b5d0
00537ead  84 c0                                         TEST AL,AL
00537eaf  74 68                                         JZ 0x00537f19
00537eb1  68 00 c8 65 00                                PUSH 0x65c800
00537eb6  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00537eba  e8 d1 1a f8 ff                                CALL 0x004b9990
00537ebf  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
00537ec2  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00537ec6  68 68 57 67 00                                PUSH 0x675768
00537ecb  50                                            PUSH EAX
00537ecc  8b 51 40                                      MOV EDX,dword ptr [ECX + 0x40]
00537ecf  8b 4a 3c                                      MOV ECX,dword ptr [EDX + 0x3c]
00537ed2  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
00537ed6  52                                            PUSH EDX
00537ed7  e8 c4 98 f0 ff                                CALL 0x004417a0
00537edc  8b be bc 02 00 00                             MOV EDI,dword ptr [ESI + 0x2bc]
00537ee2  8b 18                                         MOV EBX,dword ptr [EAX]
00537ee4  85 ff                                         TEST EDI,EDI
00537ee6  74 16                                         JZ 0x00537efe
00537ee8  68 d0 50 67 00                                PUSH 0x6750d0
00537eed  8b cf                                         MOV ECX,EDI
00537eef  e8 2c 49 ee ff                                CALL 0x0041c820
00537ef4  f6 d8                                         NEG AL
00537ef6  1b c0                                         SBB EAX,EAX
00537ef8  23 c7                                         AND EAX,EDI
00537efa  8b c8                                         MOV ECX,EAX
00537efc  eb 02                                         JMP 0x00537f00
00537efe  33 c9                                         XOR ECX,ECX
00537f00  53                                            PUSH EBX
00537f01  e8 ca 3e f7 ff                                CALL 0x004abdd0
00537f06  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00537f0a  85 c9                                         TEST ECX,ECX
00537f0c  74 05                                         JZ 0x00537f13
00537f0e  e8 7d 27 ed ff                                CALL 0x0040a690
00537f13  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00537f17  eb 7c                                         JMP 0x00537f95
00537f19  68 70 ce 65 00                                PUSH 0x65ce70
00537f1e  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00537f22  e8 69 1a f8 ff                                CALL 0x004b9990
00537f27  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
00537f2a  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00537f2e  68 68 57 67 00                                PUSH 0x675768
00537f33  52                                            PUSH EDX
00537f34  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
00537f37  8d 44 24 4c                                   LEA EAX,[ESP + 0x4c]
00537f3b  50                                            PUSH EAX
00537f3c  8b 49 3c                                      MOV ECX,dword ptr [ECX + 0x3c]
00537f3f  e8 5c 98 f0 ff                                CALL 0x004417a0
00537f44  8b be bc 02 00 00                             MOV EDI,dword ptr [ESI + 0x2bc]
00537f4a  8b 18                                         MOV EBX,dword ptr [EAX]
00537f4c  85 ff                                         TEST EDI,EDI
00537f4e  74 16                                         JZ 0x00537f66
00537f50  68 d0 50 67 00                                PUSH 0x6750d0
00537f55  8b cf                                         MOV ECX,EDI
00537f57  e8 c4 48 ee ff                                CALL 0x0041c820
00537f5c  f6 d8                                         NEG AL
00537f5e  1b c0                                         SBB EAX,EAX
00537f60  23 c7                                         AND EAX,EDI
00537f62  8b c8                                         MOV ECX,EAX
00537f64  eb 02                                         JMP 0x00537f68
00537f66  33 c9                                         XOR ECX,ECX
00537f68  53                                            PUSH EBX
00537f69  e8 62 3e f7 ff                                CALL 0x004abdd0
00537f6e  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
00537f72  85 c0                                         TEST EAX,EAX
00537f74  74 1b                                         JZ 0x00537f91
00537f76  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00537f79  8b c8                                         MOV ECX,EAX
00537f7b  83 c0 04                                      ADD EAX,0x4
00537f7e  4f                                            DEC EDI
00537f7f  8b d7                                         MOV EDX,EDI
00537f81  85 d2                                         TEST EDX,EDX
00537f83  89 38                                         MOV dword ptr [EAX],EDI
00537f85  75 0a                                         JNZ 0x00537f91
00537f87  85 c9                                         TEST ECX,ECX
00537f89  74 06                                         JZ 0x00537f91
00537f8b  8b 11                                         MOV EDX,dword ptr [ECX]
00537f8d  6a 01                                         PUSH 0x1
00537f8f  ff 12                                         CALL dword ptr [EDX]
00537f91  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00537f95  e8 46 1b f8 ff                                CALL 0x004b9ae0
00537f9a  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00537f9d  6a 01                                         PUSH 0x1
00537f9f  c6 80 80 00 00 00 00                          MOV byte ptr [EAX + 0x80],0x0
00537fa6  e8 85 64 f0 ff                                CALL 0x0043e430
00537fab  8b c8                                         MOV ECX,EAX
00537fad  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00537fb3  e8 b8 2b f1 ff                                CALL 0x0044ab70
00537fb8  8b 78 18                                      MOV EDI,dword ptr [EAX + 0x18]
00537fbb  85 ff                                         TEST EDI,EDI
00537fbd  75 05                                         JNZ 0x00537fc4
00537fbf  bf 01 00 00 00                                MOV EDI,0x1
00537fc4  57                                            PUSH EDI
00537fc5  8b ce                                         MOV ECX,ESI
00537fc7  e8 34 3d 00 00                                CALL 0x0053bd00
00537fcc  8b 10                                         MOV EDX,dword ptr [EAX]
00537fce  6a 01                                         PUSH 0x1
00537fd0  8b c8                                         MOV ECX,EAX
00537fd2  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00537fd8  a1 a4 79 62 00                                MOV EAX,[0x006279a4]
00537fdd  57                                            PUSH EDI
00537fde  8b ce                                         MOV ECX,ESI
00537fe0  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
00537fe4  e8 17 3d 00 00                                CALL 0x0053bd00
00537fe9  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00537fed  51                                            PUSH ECX
00537fee  8d 88 c8 01 00 00                             LEA ECX,[EAX + 0x1c8]
00537ff4  e8 47 e4 00 00                                CALL 0x00546440
00537ff9  8d 47 ff                                      LEA EAX,[EDI + -0x1]
00537ffc  83 f8 03                                      CMP EAX,0x3
00537fff  0f 87 ed 00 00 00                             JA 0x005380f2
00538005  ff 24 85 14 81 53 00                          JMP dword ptr [EAX*0x4 + 0x538114]
0053800c  8b 9e 6c 02 00 00                             MOV EBX,dword ptr [ESI + 0x26c]
00538012  85 db                                         TEST EBX,EBX
00538014  0f 84 8e 00 00 00                             JZ 0x005380a8
0053801a  68 f8 4e 67 00                                PUSH 0x674ef8
0053801f  8b cb                                         MOV ECX,EBX
00538021  e8 fa 47 ee ff                                CALL 0x0041c820
00538026  f6 d8                                         NEG AL
00538028  1b c0                                         SBB EAX,EAX
0053802a  6a 01                                         PUSH 0x1
0053802c  23 c3                                         AND EAX,EBX
0053802e  8b c8                                         MOV ECX,EAX
00538030  8b 11                                         MOV EDX,dword ptr [ECX]
00538032  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
00538038  57                                            PUSH EDI
00538039  8b ce                                         MOV ECX,ESI
0053803b  e8 20 1d 00 00                                CALL 0x00539d60
00538040  5f                                            POP EDI
00538041  5e                                            POP ESI
00538042  5d                                            POP EBP
00538043  5b                                            POP EBX
00538044  83 c4 38                                      ADD ESP,0x38
00538047  c2 04 00                                      RET 0x4
0053804a  8b 9e 80 02 00 00                             MOV EBX,dword ptr [ESI + 0x280]
00538050  85 db                                         TEST EBX,EBX
00538052  0f 84 8e 00 00 00                             JZ 0x005380e6
00538058  68 f8 4e 67 00                                PUSH 0x674ef8
0053805d  8b cb                                         MOV ECX,EBX
0053805f  e8 bc 47 ee ff                                CALL 0x0041c820
00538064  f6 d8                                         NEG AL
00538066  1b c0                                         SBB EAX,EAX
00538068  23 c3                                         AND EAX,EBX
0053806a  8b c8                                         MOV ECX,EAX
0053806c  eb 7a                                         JMP 0x005380e8
0053806e  8b 9e 94 02 00 00                             MOV EBX,dword ptr [ESI + 0x294]
00538074  85 db                                         TEST EBX,EBX
00538076  74 30                                         JZ 0x005380a8
00538078  68 f8 4e 67 00                                PUSH 0x674ef8
0053807d  8b cb                                         MOV ECX,EBX
0053807f  e8 9c 47 ee ff                                CALL 0x0041c820
00538084  f6 d8                                         NEG AL
00538086  1b c0                                         SBB EAX,EAX
00538088  6a 01                                         PUSH 0x1
0053808a  23 c3                                         AND EAX,EBX
0053808c  8b c8                                         MOV ECX,EAX
0053808e  8b 11                                         MOV EDX,dword ptr [ECX]
00538090  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
00538096  57                                            PUSH EDI
00538097  8b ce                                         MOV ECX,ESI
00538099  e8 c2 1c 00 00                                CALL 0x00539d60
0053809e  5f                                            POP EDI
0053809f  5e                                            POP ESI
005380a0  5d                                            POP EBP
005380a1  5b                                            POP EBX
005380a2  83 c4 38                                      ADD ESP,0x38
005380a5  c2 04 00                                      RET 0x4
005380a8  33 c9                                         XOR ECX,ECX
005380aa  6a 01                                         PUSH 0x1
005380ac  8b 11                                         MOV EDX,dword ptr [ECX]
005380ae  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
005380b4  57                                            PUSH EDI
005380b5  8b ce                                         MOV ECX,ESI
005380b7  e8 a4 1c 00 00                                CALL 0x00539d60
005380bc  5f                                            POP EDI
005380bd  5e                                            POP ESI
005380be  5d                                            POP EBP
005380bf  5b                                            POP EBX
005380c0  83 c4 38                                      ADD ESP,0x38
005380c3  c2 04 00                                      RET 0x4
005380c6  8b 9e a8 02 00 00                             MOV EBX,dword ptr [ESI + 0x2a8]
005380cc  85 db                                         TEST EBX,EBX
005380ce  74 16                                         JZ 0x005380e6
005380d0  68 f8 4e 67 00                                PUSH 0x674ef8
005380d5  8b cb                                         MOV ECX,EBX
005380d7  e8 44 47 ee ff                                CALL 0x0041c820
005380dc  f6 d8                                         NEG AL
005380de  1b c0                                         SBB EAX,EAX
005380e0  23 c3                                         AND EAX,EBX
005380e2  8b c8                                         MOV ECX,EAX
005380e4  eb 02                                         JMP 0x005380e8
005380e6  33 c9                                         XOR ECX,ECX
005380e8  8b 01                                         MOV EAX,dword ptr [ECX]
005380ea  6a 01                                         PUSH 0x1
005380ec  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
005380f2  57                                            PUSH EDI
005380f3  8b ce                                         MOV ECX,ESI
005380f5  e8 66 1c 00 00                                CALL 0x00539d60
005380fa  5f                                            POP EDI
005380fb  5e                                            POP ESI
005380fc  5d                                            POP EBP
005380fd  5b                                            POP EBX
005380fe  83 c4 38                                      ADD ESP,0x38
00538101  c2 04 00                                      RET 0x4

; entry 00538130  inventory 00538130-005383fe
00538130  51                                            PUSH ECX
00538131  53                                            PUSH EBX
00538132  56                                            PUSH ESI
00538133  8b f1                                         MOV ESI,ECX
00538135  57                                            PUSH EDI
00538136  8b be 1c 02 00 00                             MOV EDI,dword ptr [ESI + 0x21c]
0053813c  85 ff                                         TEST EDI,EDI
0053813e  74 14                                         JZ 0x00538154
00538140  68 00 50 67 00                                PUSH 0x675000
00538145  8b cf                                         MOV ECX,EDI
00538147  e8 d4 46 ee ff                                CALL 0x0041c820
0053814c  f6 d8                                         NEG AL
0053814e  1b c0                                         SBB EAX,EAX
00538150  23 c7                                         AND EAX,EDI
00538152  eb 02                                         JMP 0x00538156
00538154  33 c0                                         XOR EAX,EAX
00538156  83 b8 c4 01 00 00 01                          CMP dword ptr [EAX + 0x1c4],0x1
0053815d  0f 85 95 02 00 00                             JNZ 0x005383f8
00538163  8b be e8 03 00 00                             MOV EDI,dword ptr [ESI + 0x3e8]
00538169  85 ff                                         TEST EDI,EDI
0053816b  74 16                                         JZ 0x00538183
0053816d  68 d0 50 67 00                                PUSH 0x6750d0
00538172  8b cf                                         MOV ECX,EDI
00538174  e8 a7 46 ee ff                                CALL 0x0041c820
00538179  f6 d8                                         NEG AL
0053817b  1b c0                                         SBB EAX,EAX
0053817d  23 c7                                         AND EAX,EDI
0053817f  8b c8                                         MOV ECX,EAX
00538181  eb 02                                         JMP 0x00538185
00538183  33 c9                                         XOR ECX,ECX
00538185  8b 01                                         MOV EAX,dword ptr [ECX]
00538187  6a 00                                         PUSH 0x0
00538189  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0053818f  8b be fc 03 00 00                             MOV EDI,dword ptr [ESI + 0x3fc]
00538195  85 ff                                         TEST EDI,EDI
00538197  74 16                                         JZ 0x005381af
00538199  68 d0 50 67 00                                PUSH 0x6750d0
0053819e  8b cf                                         MOV ECX,EDI
005381a0  e8 7b 46 ee ff                                CALL 0x0041c820
005381a5  f6 d8                                         NEG AL
005381a7  1b c0                                         SBB EAX,EAX
005381a9  23 c7                                         AND EAX,EDI
005381ab  8b c8                                         MOV ECX,EAX
005381ad  eb 02                                         JMP 0x005381b1
005381af  33 c9                                         XOR ECX,ECX
005381b1  8b 11                                         MOV EDX,dword ptr [ECX]
005381b3  6a 00                                         PUSH 0x0
005381b5  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005381bb  8b be 10 04 00 00                             MOV EDI,dword ptr [ESI + 0x410]
005381c1  85 ff                                         TEST EDI,EDI
005381c3  74 16                                         JZ 0x005381db
005381c5  68 d0 50 67 00                                PUSH 0x6750d0
005381ca  8b cf                                         MOV ECX,EDI
005381cc  e8 4f 46 ee ff                                CALL 0x0041c820
005381d1  f6 d8                                         NEG AL
005381d3  1b c0                                         SBB EAX,EAX
005381d5  23 c7                                         AND EAX,EDI
005381d7  8b c8                                         MOV ECX,EAX
005381d9  eb 02                                         JMP 0x005381dd
005381db  33 c9                                         XOR ECX,ECX
005381dd  8b 01                                         MOV EAX,dword ptr [ECX]
005381df  6a 00                                         PUSH 0x0
005381e1  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
005381e7  8b be 24 04 00 00                             MOV EDI,dword ptr [ESI + 0x424]
005381ed  85 ff                                         TEST EDI,EDI
005381ef  74 2d                                         JZ 0x0053821e
005381f1  8b 17                                         MOV EDX,dword ptr [EDI]
005381f3  8b cf                                         MOV ECX,EDI
005381f5  ff 52 44                                      CALL dword ptr [EDX + 0x44]
005381f8  85 c0                                         TEST EAX,EAX
005381fa  74 0e                                         JZ 0x0053820a
005381fc  3d d0 50 67 00                                CMP EAX,0x6750d0
00538201  74 11                                         JZ 0x00538214
00538203  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00538206  85 c0                                         TEST EAX,EAX
00538208  75 f2                                         JNZ 0x005381fc
0053820a  32 c9                                         XOR CL,CL
0053820c  f6 d9                                         NEG CL
0053820e  1b c9                                         SBB ECX,ECX
00538210  23 cf                                         AND ECX,EDI
00538212  eb 0c                                         JMP 0x00538220
00538214  b1 01                                         MOV CL,0x1
00538216  f6 d9                                         NEG CL
00538218  1b c9                                         SBB ECX,ECX
0053821a  23 cf                                         AND ECX,EDI
0053821c  eb 02                                         JMP 0x00538220
0053821e  33 c9                                         XOR ECX,ECX
00538220  8b 01                                         MOV EAX,dword ptr [ECX]
00538222  55                                            PUSH EBP
00538223  6a 00                                         PUSH 0x0
00538225  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0053822b  e8 00 62 f0 ff                                CALL 0x0043e430
00538230  8b f8                                         MOV EDI,EAX
00538232  8b ce                                         MOV ECX,ESI
00538234  81 c7 fc 03 00 00                             ADD EDI,0x3fc
0053823a  e8 e1 19 00 00                                CALL 0x00539c20
0053823f  50                                            PUSH EAX
00538240  8b cf                                         MOV ECX,EDI
00538242  e8 79 27 f1 ff                                CALL 0x0044a9c0
00538247  8b f8                                         MOV EDI,EAX
00538249  8b 6f 08                                      MOV EBP,dword ptr [EDI + 0x8]
0053824c  8b cd                                         MOV ECX,EBP
0053824e  e8 0d 2a ed ff                                CALL 0x0040ac60
00538253  50                                            PUSH EAX
00538254  8b ce                                         MOV ECX,ESI
00538256  e8 a5 3a 00 00                                CALL 0x0053bd00
0053825b  8b d8                                         MOV EBX,EAX
0053825d  8b cd                                         MOV ECX,EBP
0053825f  8b 13                                         MOV EDX,dword ptr [EBX]
00538261  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00538265  e8 f6 29 ed ff                                CALL 0x0040ac60
0053826a  50                                            PUSH EAX
0053826b  8b ce                                         MOV ECX,ESI
0053826d  e8 6e 38 00 00                                CALL 0x0053bae0
00538272  50                                            PUSH EAX
00538273  8b ce                                         MOV ECX,ESI
00538275  e8 56 33 00 00                                CALL 0x0053b5d0
0053827a  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0053827e  84 c0                                         TEST AL,AL
00538280  0f 94 c1                                      SETZ CL
00538283  51                                            PUSH ECX
00538284  8b cb                                         MOV ECX,EBX
00538286  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053828c  8b 9e d4 03 00 00                             MOV EBX,dword ptr [ESI + 0x3d4]
00538292  5d                                            POP EBP
00538293  85 db                                         TEST EBX,EBX
00538295  74 2d                                         JZ 0x005382c4
00538297  8b 03                                         MOV EAX,dword ptr [EBX]
00538299  8b cb                                         MOV ECX,EBX
0053829b  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053829e  85 c0                                         TEST EAX,EAX
005382a0  74 0e                                         JZ 0x005382b0
005382a2  3d 00 50 67 00                                CMP EAX,0x675000
005382a7  74 11                                         JZ 0x005382ba
005382a9  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005382ac  85 c0                                         TEST EAX,EAX
005382ae  75 f2                                         JNZ 0x005382a2
005382b0  32 c0                                         XOR AL,AL
005382b2  f6 d8                                         NEG AL
005382b4  1b c0                                         SBB EAX,EAX
005382b6  23 c3                                         AND EAX,EBX
005382b8  eb 0c                                         JMP 0x005382c6
005382ba  b0 01                                         MOV AL,0x1
005382bc  f6 d8                                         NEG AL
005382be  1b c0                                         SBB EAX,EAX
005382c0  23 c3                                         AND EAX,EBX
005382c2  eb 02                                         JMP 0x005382c6
005382c4  33 c0                                         XOR EAX,EAX
005382c6  8b 88 c4 01 00 00                             MOV ECX,dword ptr [EAX + 0x1c4]
005382cc  85 c9                                         TEST ECX,ECX
005382ce  0f 85 24 01 00 00                             JNZ 0x005383f8
005382d4  8b cf                                         MOV ECX,EDI
005382d6  e8 15 15 f1 ff                                CALL 0x004497f0
005382db  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
005382de  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
005382e1  68 68 57 67 00                                PUSH 0x675768
005382e6  8b 51 40                                      MOV EDX,dword ptr [ECX + 0x40]
005382e9  8b c8                                         MOV ECX,EAX
005382eb  8b 5a 3c                                      MOV EBX,dword ptr [EDX + 0x3c]
005382ee  e8 fd a0 f1 ff                                CALL 0x004523f0
005382f3  50                                            PUSH EAX
005382f4  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005382f8  50                                            PUSH EAX
005382f9  8b cb                                         MOV ECX,EBX
005382fb  e8 a0 94 f0 ff                                CALL 0x004417a0
00538300  8b 00                                         MOV EAX,dword ptr [EAX]
00538302  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00538305  50                                            PUSH EAX
00538306  e8 55 29 ed ff                                CALL 0x0040ac60
0053830b  50                                            PUSH EAX
0053830c  8b ce                                         MOV ECX,ESI
0053830e  e8 ed 39 00 00                                CALL 0x0053bd00
00538313  8b c8                                         MOV ECX,EAX
00538315  e8 b6 3a f7 ff                                CALL 0x004abdd0
0053831a  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0053831e  85 c0                                         TEST EAX,EAX
00538320  74 21                                         JZ 0x00538343
00538322  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
00538325  8b c8                                         MOV ECX,EAX
00538327  83 c0 04                                      ADD EAX,0x4
0053832a  4b                                            DEC EBX
0053832b  8b d3                                         MOV EDX,EBX
0053832d  85 d2                                         TEST EDX,EDX
0053832f  89 18                                         MOV dword ptr [EAX],EBX
00538331  75 10                                         JNZ 0x00538343
00538333  85 c9                                         TEST ECX,ECX
00538335  74 0c                                         JZ 0x00538343
00538337  8b 11                                         MOV EDX,dword ptr [ECX]
00538339  bb 01 00 00 00                                MOV EBX,0x1
0053833e  53                                            PUSH EBX
0053833f  ff 12                                         CALL dword ptr [EDX]
00538341  eb 05                                         JMP 0x00538348
00538343  bb 01 00 00 00                                MOV EBX,0x1
00538348  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0053834b  e8 10 29 ed ff                                CALL 0x0040ac60
00538350  50                                            PUSH EAX
00538351  8b ce                                         MOV ECX,ESI
00538353  e8 08 1a 00 00                                CALL 0x00539d60
00538358  8b b6 d4 03 00 00                             MOV ESI,dword ptr [ESI + 0x3d4]
0053835e  85 f6                                         TEST ESI,ESI
00538360  74 2d                                         JZ 0x0053838f
00538362  8b 06                                         MOV EAX,dword ptr [ESI]
00538364  8b ce                                         MOV ECX,ESI
00538366  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00538369  85 c0                                         TEST EAX,EAX
0053836b  74 0e                                         JZ 0x0053837b
0053836d  3d 00 50 67 00                                CMP EAX,0x675000
00538372  74 11                                         JZ 0x00538385
00538374  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00538377  85 c0                                         TEST EAX,EAX
00538379  75 f2                                         JNZ 0x0053836d
0053837b  32 c0                                         XOR AL,AL
0053837d  f6 d8                                         NEG AL
0053837f  1b c0                                         SBB EAX,EAX
00538381  23 c6                                         AND EAX,ESI
00538383  eb 0c                                         JMP 0x00538391
00538385  b0 01                                         MOV AL,0x1
00538387  f6 d8                                         NEG AL
00538389  1b c0                                         SBB EAX,EAX
0053838b  23 c6                                         AND EAX,ESI
0053838d  eb 02                                         JMP 0x00538391
0053838f  33 c0                                         XOR EAX,EAX
00538391  8d b0 98 01 00 00                             LEA ESI,[EAX + 0x198]
00538397  8b 80 c4 01 00 00                             MOV EAX,dword ptr [EAX + 0x1c4]
0053839d  3b c3                                         CMP EAX,EBX
0053839f  74 57                                         JZ 0x005383f8
005383a1  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
005383a4  84 c0                                         TEST AL,AL
005383a6  74 2a                                         JZ 0x005383d2
005383a8  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005383ab  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
005383ae  8a 82 80 00 00 00                             MOV AL,byte ptr [EDX + 0x80]
005383b4  84 c0                                         TEST AL,AL
005383b6  75 1a                                         JNZ 0x005383d2
005383b8  8b 06                                         MOV EAX,dword ptr [ESI]
005383ba  53                                            PUSH EBX
005383bb  8b ce                                         MOV ECX,ESI
005383bd  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
005383c0  8b 16                                         MOV EDX,dword ptr [ESI]
005383c2  53                                            PUSH EBX
005383c3  8b ce                                         MOV ECX,ESI
005383c5  ff 52 18                                      CALL dword ptr [EDX + 0x18]
005383c8  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
005383cb  5f                                            POP EDI
005383cc  5e                                            POP ESI
005383cd  5b                                            POP EBX
005383ce  59                                            POP ECX
005383cf  c2 04 00                                      RET 0x4
005383d2  8b 06                                         MOV EAX,dword ptr [ESI]
005383d4  53                                            PUSH EBX
005383d5  8b ce                                         MOV ECX,ESI
005383d7  ff 50 14                                      CALL dword ptr [EAX + 0x14]
005383da  84 c0                                         TEST AL,AL
005383dc  74 09                                         JZ 0x005383e7
005383de  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
005383e1  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
005383e4  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
005383e7  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
005383ea  8b 06                                         MOV EAX,dword ptr [ESI]
005383ec  53                                            PUSH EBX
005383ed  8b ce                                         MOV ECX,ESI
005383ef  89 56 24                                      MOV dword ptr [ESI + 0x24],EDX
005383f2  ff 50 18                                      CALL dword ptr [EAX + 0x18]
005383f5  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
005383f8  5f                                            POP EDI
005383f9  5e                                            POP ESI
005383fa  5b                                            POP EBX
005383fb  59                                            POP ECX
005383fc  c2 04 00                                      RET 0x4

; entry 00538400  inventory 00538400-00538873
00538400  83 ec 18                                      SUB ESP,0x18
00538403  53                                            PUSH EBX
00538404  55                                            PUSH EBP
00538405  56                                            PUSH ESI
00538406  8b f1                                         MOV ESI,ECX
00538408  57                                            PUSH EDI
00538409  8b be 1c 02 00 00                             MOV EDI,dword ptr [ESI + 0x21c]
0053840f  85 ff                                         TEST EDI,EDI
00538411  74 14                                         JZ 0x00538427
00538413  68 00 50 67 00                                PUSH 0x675000
00538418  8b cf                                         MOV ECX,EDI
0053841a  e8 01 44 ee ff                                CALL 0x0041c820
0053841f  f6 d8                                         NEG AL
00538421  1b c0                                         SBB EAX,EAX
00538423  23 c7                                         AND EAX,EDI
00538425  eb 02                                         JMP 0x00538429
00538427  33 c0                                         XOR EAX,EAX
00538429  83 b8 c4 01 00 00 02                          CMP dword ptr [EAX + 0x1c4],0x2
00538430  0f 85 34 04 00 00                             JNZ 0x0053886a
00538436  8b be 9c 04 00 00                             MOV EDI,dword ptr [ESI + 0x49c]
0053843c  85 ff                                         TEST EDI,EDI
0053843e  74 14                                         JZ 0x00538454
00538440  68 d0 50 67 00                                PUSH 0x6750d0
00538445  8b cf                                         MOV ECX,EDI
00538447  e8 d4 43 ee ff                                CALL 0x0041c820
0053844c  f6 d8                                         NEG AL
0053844e  1b c0                                         SBB EAX,EAX
00538450  23 f8                                         AND EDI,EAX
00538452  eb 02                                         JMP 0x00538456
00538454  33 ff                                         XOR EDI,EDI
00538456  8b 1f                                         MOV EBX,dword ptr [EDI]
00538458  8b ce                                         MOV ECX,ESI
0053845a  e8 81 16 00 00                                CALL 0x00539ae0
0053845f  50                                            PUSH EAX
00538460  8b ce                                         MOV ECX,ESI
00538462  e8 69 35 00 00                                CALL 0x0053b9d0
00538467  50                                            PUSH EAX
00538468  8b ce                                         MOV ECX,ESI
0053846a  e8 61 31 00 00                                CALL 0x0053b5d0
0053846f  84 c0                                         TEST AL,AL
00538471  0f 94 c0                                      SETZ AL
00538474  50                                            PUSH EAX
00538475  8b cf                                         MOV ECX,EDI
00538477  ff 93 94 00 00 00                             CALL dword ptr [EBX + 0x94]
0053847d  8b be 88 04 00 00                             MOV EDI,dword ptr [ESI + 0x488]
00538483  85 ff                                         TEST EDI,EDI
00538485  74 14                                         JZ 0x0053849b
00538487  68 00 50 67 00                                PUSH 0x675000
0053848c  8b cf                                         MOV ECX,EDI
0053848e  e8 8d 43 ee ff                                CALL 0x0041c820
00538493  f6 d8                                         NEG AL
00538495  1b c0                                         SBB EAX,EAX
00538497  23 c7                                         AND EAX,EDI
00538499  eb 02                                         JMP 0x0053849d
0053849b  33 c0                                         XOR EAX,EAX
0053849d  8b 88 c4 01 00 00                             MOV ECX,dword ptr [EAX + 0x1c4]
005384a3  85 c9                                         TEST ECX,ECX
005384a5  0f 85 bf 03 00 00                             JNZ 0x0053886a
005384ab  6a 01                                         PUSH 0x1
005384ad  e8 7e 5f f0 ff                                CALL 0x0043e430
005384b2  8b c8                                         MOV ECX,EAX
005384b4  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005384ba  e8 b1 26 f1 ff                                CALL 0x0044ab70
005384bf  8b 68 18                                      MOV EBP,dword ptr [EAX + 0x18]
005384c2  8b ce                                         MOV ECX,ESI
005384c4  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
005384c8  e8 13 16 00 00                                CALL 0x00539ae0
005384cd  8b d8                                         MOV EBX,EAX
005384cf  53                                            PUSH EBX
005384d0  55                                            PUSH EBP
005384d1  e8 5a 5f f0 ff                                CALL 0x0043e430
005384d6  8b c8                                         MOV ECX,EAX
005384d8  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005384de  e8 dd 24 f1 ff                                CALL 0x0044a9c0
005384e3  8b c8                                         MOV ECX,EAX
005384e5  e8 56 12 f1 ff                                CALL 0x00449740
005384ea  8b 78 30                                      MOV EDI,dword ptr [EAX + 0x30]
005384ed  57                                            PUSH EDI
005384ee  55                                            PUSH EBP
005384ef  e8 3c 5f f0 ff                                CALL 0x0043e430
005384f4  8b c8                                         MOV ECX,EAX
005384f6  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005384fc  e8 bf 24 f1 ff                                CALL 0x0044a9c0
00538501  8b c8                                         MOV ECX,EAX
00538503  e8 f8 12 f1 ff                                CALL 0x00449800
00538508  8b 48 1c                                      MOV ECX,dword ptr [EAX + 0x1c]
0053850b  e8 e0 9e f1 ff                                CALL 0x004523f0
00538510  50                                            PUSH EAX
00538511  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00538515  e8 b6 15 f8 ff                                CALL 0x004b9ad0
0053851a  8a 86 ec 05 00 00                             MOV AL,byte ptr [ESI + 0x5ec]
00538520  84 c0                                         TEST AL,AL
00538522  75 18                                         JNZ 0x0053853c
00538524  8d 8e e8 05 00 00                             LEA ECX,[ESI + 0x5e8]
0053852a  51                                            PUSH ECX
0053852b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0053852f  e8 9c 17 f8 ff                                CALL 0x004b9cd0
00538534  84 c0                                         TEST AL,AL
00538536  75 04                                         JNZ 0x0053853c
00538538  33 c0                                         XOR EAX,EAX
0053853a  eb 05                                         JMP 0x00538541
0053853c  b8 01 00 00 00                                MOV EAX,0x1
00538541  84 c0                                         TEST AL,AL
00538543  88 86 ec 05 00 00                             MOV byte ptr [ESI + 0x5ec],AL
00538549  74 69                                         JZ 0x005385b4
0053854b  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0053854f  8d 8e e8 05 00 00                             LEA ECX,[ESI + 0x5e8]
00538555  52                                            PUSH EDX
00538556  c6 86 ec 05 00 00 00                          MOV byte ptr [ESI + 0x5ec],0x0
0053855d  e8 be 15 f8 ff                                CALL 0x004b9b20
00538562  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
00538565  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00538569  68 68 57 67 00                                PUSH 0x675768
0053856e  52                                            PUSH EDX
0053856f  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
00538572  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00538576  50                                            PUSH EAX
00538577  8b 49 3c                                      MOV ECX,dword ptr [ECX + 0x3c]
0053857a  e8 21 92 f0 ff                                CALL 0x004417a0
0053857f  8b 00                                         MOV EAX,dword ptr [EAX]
00538581  8b ce                                         MOV ECX,ESI
00538583  50                                            PUSH EAX
00538584  55                                            PUSH EBP
00538585  e8 76 37 00 00                                CALL 0x0053bd00
0053858a  8b c8                                         MOV ECX,EAX
0053858c  e8 3f 38 f7 ff                                CALL 0x004abdd0
00538591  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00538595  85 c0                                         TEST EAX,EAX
00538597  74 1b                                         JZ 0x005385b4
00538599  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
0053859c  8b c8                                         MOV ECX,EAX
0053859e  83 c0 04                                      ADD EAX,0x4
005385a1  4d                                            DEC EBP
005385a2  8b d5                                         MOV EDX,EBP
005385a4  85 d2                                         TEST EDX,EDX
005385a6  89 28                                         MOV dword ptr [EAX],EBP
005385a8  75 0a                                         JNZ 0x005385b4
005385aa  85 c9                                         TEST ECX,ECX
005385ac  74 06                                         JZ 0x005385b4
005385ae  8b 11                                         MOV EDX,dword ptr [ECX]
005385b0  6a 01                                         PUSH 0x1
005385b2  ff 12                                         CALL dword ptr [EDX]
005385b4  57                                            PUSH EDI
005385b5  53                                            PUSH EBX
005385b6  e8 75 5e f0 ff                                CALL 0x0043e430
005385bb  8b c8                                         MOV ECX,EAX
005385bd  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005385c3  e8 a8 23 f1 ff                                CALL 0x0044a970
005385c8  8b c8                                         MOV ECX,EAX
005385ca  e8 71 f5 f0 ff                                CALL 0x00447b40
005385cf  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
005385d2  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
005385d5  68 68 57 67 00                                PUSH 0x675768
005385da  8b 51 40                                      MOV EDX,dword ptr [ECX + 0x40]
005385dd  8b c8                                         MOV ECX,EAX
005385df  8b 7a 3c                                      MOV EDI,dword ptr [EDX + 0x3c]
005385e2  e8 09 9e f1 ff                                CALL 0x004523f0
005385e7  50                                            PUSH EAX
005385e8  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005385ec  50                                            PUSH EAX
005385ed  8b cf                                         MOV ECX,EDI
005385ef  e8 ac 91 f0 ff                                CALL 0x004417a0
005385f4  8b be 9c 04 00 00                             MOV EDI,dword ptr [ESI + 0x49c]
005385fa  8b 28                                         MOV EBP,dword ptr [EAX]
005385fc  85 ff                                         TEST EDI,EDI
005385fe  74 2d                                         JZ 0x0053862d
00538600  8b 17                                         MOV EDX,dword ptr [EDI]
00538602  8b cf                                         MOV ECX,EDI
00538604  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00538607  85 c0                                         TEST EAX,EAX
00538609  74 0e                                         JZ 0x00538619
0053860b  3d d0 50 67 00                                CMP EAX,0x6750d0
00538610  74 11                                         JZ 0x00538623
00538612  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00538615  85 c0                                         TEST EAX,EAX
00538617  75 f2                                         JNZ 0x0053860b
00538619  32 c0                                         XOR AL,AL
0053861b  f6 d8                                         NEG AL
0053861d  1b c0                                         SBB EAX,EAX
0053861f  23 c7                                         AND EAX,EDI
00538621  eb 0c                                         JMP 0x0053862f
00538623  b0 01                                         MOV AL,0x1
00538625  f6 d8                                         NEG AL
00538627  1b c0                                         SBB EAX,EAX
00538629  23 c7                                         AND EAX,EDI
0053862b  eb 02                                         JMP 0x0053862f
0053862d  33 c0                                         XOR EAX,EAX
0053862f  55                                            PUSH EBP
00538630  8b c8                                         MOV ECX,EAX
00538632  e8 99 37 f7 ff                                CALL 0x004abdd0
00538637  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0053863b  85 c0                                         TEST EAX,EAX
0053863d  74 1b                                         JZ 0x0053865a
0053863f  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00538642  8b c8                                         MOV ECX,EAX
00538644  83 c0 04                                      ADD EAX,0x4
00538647  4f                                            DEC EDI
00538648  8b d7                                         MOV EDX,EDI
0053864a  85 d2                                         TEST EDX,EDX
0053864c  89 38                                         MOV dword ptr [EAX],EDI
0053864e  75 0a                                         JNZ 0x0053865a
00538650  85 c9                                         TEST ECX,ECX
00538652  74 06                                         JZ 0x0053865a
00538654  8b 01                                         MOV EAX,dword ptr [ECX]
00538656  6a 01                                         PUSH 0x1
00538658  ff 10                                         CALL dword ptr [EAX]
0053865a  53                                            PUSH EBX
0053865b  e8 d0 5d f0 ff                                CALL 0x0043e430
00538660  8b c8                                         MOV ECX,EAX
00538662  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00538668  e8 03 23 f1 ff                                CALL 0x0044a970
0053866d  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
00538670  8b 40 20                                      MOV EAX,dword ptr [EAX + 0x20]
00538673  68 68 57 67 00                                PUSH 0x675768
00538678  8b 51 40                                      MOV EDX,dword ptr [ECX + 0x40]
0053867b  8b c8                                         MOV ECX,EAX
0053867d  8b 7a 3c                                      MOV EDI,dword ptr [EDX + 0x3c]
00538680  e8 6b 9d f1 ff                                CALL 0x004523f0
00538685  50                                            PUSH EAX
00538686  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0053868a  50                                            PUSH EAX
0053868b  8b cf                                         MOV ECX,EDI
0053868d  e8 0e 91 f0 ff                                CALL 0x004417a0
00538692  8b be 00 05 00 00                             MOV EDI,dword ptr [ESI + 0x500]
00538698  8b 28                                         MOV EBP,dword ptr [EAX]
0053869a  85 ff                                         TEST EDI,EDI
0053869c  74 2d                                         JZ 0x005386cb
0053869e  8b 17                                         MOV EDX,dword ptr [EDI]
005386a0  8b cf                                         MOV ECX,EDI
005386a2  ff 52 44                                      CALL dword ptr [EDX + 0x44]
005386a5  85 c0                                         TEST EAX,EAX
005386a7  74 0e                                         JZ 0x005386b7
005386a9  3d d0 50 67 00                                CMP EAX,0x6750d0
005386ae  74 11                                         JZ 0x005386c1
005386b0  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005386b3  85 c0                                         TEST EAX,EAX
005386b5  75 f2                                         JNZ 0x005386a9
005386b7  32 c0                                         XOR AL,AL
005386b9  f6 d8                                         NEG AL
005386bb  1b c0                                         SBB EAX,EAX
005386bd  23 c7                                         AND EAX,EDI
005386bf  eb 0c                                         JMP 0x005386cd
005386c1  b0 01                                         MOV AL,0x1
005386c3  f6 d8                                         NEG AL
005386c5  1b c0                                         SBB EAX,EAX
005386c7  23 c7                                         AND EAX,EDI
005386c9  eb 02                                         JMP 0x005386cd
005386cb  33 c0                                         XOR EAX,EAX
005386cd  55                                            PUSH EBP
005386ce  8b c8                                         MOV ECX,EAX
005386d0  e8 fb 36 f7 ff                                CALL 0x004abdd0
005386d5  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005386d9  85 c0                                         TEST EAX,EAX
005386db  74 21                                         JZ 0x005386fe
005386dd  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
005386e0  8b c8                                         MOV ECX,EAX
005386e2  83 c0 04                                      ADD EAX,0x4
005386e5  4f                                            DEC EDI
005386e6  8b d7                                         MOV EDX,EDI
005386e8  85 d2                                         TEST EDX,EDX
005386ea  89 38                                         MOV dword ptr [EAX],EDI
005386ec  75 10                                         JNZ 0x005386fe
005386ee  85 c9                                         TEST ECX,ECX
005386f0  74 0c                                         JZ 0x005386fe
005386f2  8b 01                                         MOV EAX,dword ptr [ECX]
005386f4  bd 01 00 00 00                                MOV EBP,0x1
005386f9  55                                            PUSH EBP
005386fa  ff 10                                         CALL dword ptr [EAX]
005386fc  eb 05                                         JMP 0x00538703
005386fe  bd 01 00 00 00                                MOV EBP,0x1
00538703  8b be 14 05 00 00                             MOV EDI,dword ptr [ESI + 0x514]
00538709  85 ff                                         TEST EDI,EDI
0053870b  74 31                                         JZ 0x0053873e
0053870d  8b 17                                         MOV EDX,dword ptr [EDI]
0053870f  8b cf                                         MOV ECX,EDI
00538711  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00538714  85 c0                                         TEST EAX,EAX
00538716  74 0e                                         JZ 0x00538726
00538718  3d 40 50 67 00                                CMP EAX,0x675040
0053871d  74 13                                         JZ 0x00538732
0053871f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00538722  85 c0                                         TEST EAX,EAX
00538724  75 f2                                         JNZ 0x00538718
00538726  32 c0                                         XOR AL,AL
00538728  f6 d8                                         NEG AL
0053872a  1b c0                                         SBB EAX,EAX
0053872c  23 c7                                         AND EAX,EDI
0053872e  8b f8                                         MOV EDI,EAX
00538730  eb 0e                                         JMP 0x00538740
00538732  b0 01                                         MOV AL,0x1
00538734  f6 d8                                         NEG AL
00538736  1b c0                                         SBB EAX,EAX
00538738  23 c7                                         AND EAX,EDI
0053873a  8b f8                                         MOV EDI,EAX
0053873c  eb 02                                         JMP 0x00538740
0053873e  33 ff                                         XOR EDI,EDI
00538740  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00538744  50                                            PUSH EAX
00538745  53                                            PUSH EBX
00538746  e8 e5 5c f0 ff                                CALL 0x0043e430
0053874b  8b c8                                         MOV ECX,EAX
0053874d  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00538753  e8 18 22 f1 ff                                CALL 0x0044a970
00538758  8b c8                                         MOV ECX,EAX
0053875a  e8 41 f3 f0 ff                                CALL 0x00447aa0
0053875f  51                                            PUSH ECX
00538760  8b cc                                         MOV ECX,ESP
00538762  50                                            PUSH EAX
00538763  e8 68 13 f8 ff                                CALL 0x004b9ad0
00538768  8d 8f 04 05 00 00                             LEA ECX,[EDI + 0x504]
0053876e  e8 fd 36 f0 ff                                CALL 0x0043be70
00538773  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00538777  e8 64 13 f8 ff                                CALL 0x004b9ae0
0053877c  8b be 14 05 00 00                             MOV EDI,dword ptr [ESI + 0x514]
00538782  85 ff                                         TEST EDI,EDI
00538784  74 2d                                         JZ 0x005387b3
00538786  8b 17                                         MOV EDX,dword ptr [EDI]
00538788  8b cf                                         MOV ECX,EDI
0053878a  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053878d  85 c0                                         TEST EAX,EAX
0053878f  74 0e                                         JZ 0x0053879f
00538791  3d 40 50 67 00                                CMP EAX,0x675040
00538796  74 11                                         JZ 0x005387a9
00538798  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053879b  85 c0                                         TEST EAX,EAX
0053879d  75 f2                                         JNZ 0x00538791
0053879f  32 c0                                         XOR AL,AL
005387a1  f6 d8                                         NEG AL
005387a3  1b c0                                         SBB EAX,EAX
005387a5  23 c7                                         AND EAX,EDI
005387a7  eb 0c                                         JMP 0x005387b5
005387a9  b0 01                                         MOV AL,0x1
005387ab  f6 d8                                         NEG AL
005387ad  1b c0                                         SBB EAX,EAX
005387af  23 c7                                         AND EAX,EDI
005387b1  eb 02                                         JMP 0x005387b5
005387b3  33 c0                                         XOR EAX,EAX
005387b5  8b c8                                         MOV ECX,EAX
005387b7  e8 84 28 f7 ff                                CALL 0x004ab040
005387bc  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005387c0  53                                            PUSH EBX
005387c1  50                                            PUSH EAX
005387c2  8b ce                                         MOV ECX,ESI
005387c4  e8 67 20 00 00                                CALL 0x0053a830
005387c9  8b b6 88 04 00 00                             MOV ESI,dword ptr [ESI + 0x488]
005387cf  85 f6                                         TEST ESI,ESI
005387d1  74 2d                                         JZ 0x00538800
005387d3  8b 16                                         MOV EDX,dword ptr [ESI]
005387d5  8b ce                                         MOV ECX,ESI
005387d7  ff 52 44                                      CALL dword ptr [EDX + 0x44]
005387da  85 c0                                         TEST EAX,EAX
005387dc  74 0e                                         JZ 0x005387ec
005387de  3d 00 50 67 00                                CMP EAX,0x675000
005387e3  74 11                                         JZ 0x005387f6
005387e5  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005387e8  85 c0                                         TEST EAX,EAX
005387ea  75 f2                                         JNZ 0x005387de
005387ec  32 c0                                         XOR AL,AL
005387ee  f6 d8                                         NEG AL
005387f0  1b c0                                         SBB EAX,EAX
005387f2  23 c6                                         AND EAX,ESI
005387f4  eb 0c                                         JMP 0x00538802
005387f6  b0 01                                         MOV AL,0x1
005387f8  f6 d8                                         NEG AL
005387fa  1b c0                                         SBB EAX,EAX
005387fc  23 c6                                         AND EAX,ESI
005387fe  eb 02                                         JMP 0x00538802
00538800  33 c0                                         XOR EAX,EAX
00538802  8d b0 98 01 00 00                             LEA ESI,[EAX + 0x198]
00538808  8b 80 c4 01 00 00                             MOV EAX,dword ptr [EAX + 0x1c4]
0053880e  3b c5                                         CMP EAX,EBP
00538810  74 4f                                         JZ 0x00538861
00538812  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00538815  84 c0                                         TEST AL,AL
00538817  74 22                                         JZ 0x0053883b
00538819  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0053881c  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
0053881f  8a 81 80 00 00 00                             MOV AL,byte ptr [ECX + 0x80]
00538825  84 c0                                         TEST AL,AL
00538827  75 12                                         JNZ 0x0053883b
00538829  8b 16                                         MOV EDX,dword ptr [ESI]
0053882b  55                                            PUSH EBP
0053882c  8b ce                                         MOV ECX,ESI
0053882e  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
00538831  8b 06                                         MOV EAX,dword ptr [ESI]
00538833  55                                            PUSH EBP
00538834  8b ce                                         MOV ECX,ESI
00538836  ff 50 18                                      CALL dword ptr [EAX + 0x18]
00538839  eb 23                                         JMP 0x0053885e
0053883b  8b 16                                         MOV EDX,dword ptr [ESI]
0053883d  55                                            PUSH EBP
0053883e  8b ce                                         MOV ECX,ESI
00538840  ff 52 14                                      CALL dword ptr [EDX + 0x14]
00538843  84 c0                                         TEST AL,AL
00538845  74 09                                         JZ 0x00538850
00538847  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0053884a  89 6e 28                                      MOV dword ptr [ESI + 0x28],EBP
0053884d  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
00538850  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00538853  8b 16                                         MOV EDX,dword ptr [ESI]
00538855  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
00538858  55                                            PUSH EBP
00538859  8b ce                                         MOV ECX,ESI
0053885b  ff 52 18                                      CALL dword ptr [EDX + 0x18]
0053885e  89 6e 2c                                      MOV dword ptr [ESI + 0x2c],EBP
00538861  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00538865  e8 76 12 f8 ff                                CALL 0x004b9ae0
0053886a  5f                                            POP EDI
0053886b  5e                                            POP ESI
0053886c  5d                                            POP EBP
0053886d  5b                                            POP EBX
0053886e  83 c4 18                                      ADD ESP,0x18
00538871  c2 04 00                                      RET 0x4

; entry 00538880  inventory 00538880-00538de0
00538880  83 ec 1c                                      SUB ESP,0x1c
00538883  53                                            PUSH EBX
00538884  8b d9                                         MOV EBX,ECX
00538886  55                                            PUSH EBP
00538887  56                                            PUSH ESI
00538888  8b b3 1c 02 00 00                             MOV ESI,dword ptr [EBX + 0x21c]
0053888e  57                                            PUSH EDI
0053888f  85 f6                                         TEST ESI,ESI
00538891  74 14                                         JZ 0x005388a7
00538893  68 00 50 67 00                                PUSH 0x675000
00538898  8b ce                                         MOV ECX,ESI
0053889a  e8 81 3f ee ff                                CALL 0x0041c820
0053889f  f6 d8                                         NEG AL
005388a1  1b c0                                         SBB EAX,EAX
005388a3  23 c6                                         AND EAX,ESI
005388a5  eb 02                                         JMP 0x005388a9
005388a7  33 c0                                         XOR EAX,EAX
005388a9  83 b8 c4 01 00 00 03                          CMP dword ptr [EAX + 0x1c4],0x3
005388b0  0f 85 21 05 00 00                             JNZ 0x00538dd7
005388b6  8b b3 28 05 00 00                             MOV ESI,dword ptr [EBX + 0x528]
005388bc  85 f6                                         TEST ESI,ESI
005388be  74 14                                         JZ 0x005388d4
005388c0  68 00 50 67 00                                PUSH 0x675000
005388c5  8b ce                                         MOV ECX,ESI
005388c7  e8 54 3f ee ff                                CALL 0x0041c820
005388cc  f6 d8                                         NEG AL
005388ce  1b c0                                         SBB EAX,EAX
005388d0  23 c6                                         AND EAX,ESI
005388d2  eb 02                                         JMP 0x005388d6
005388d4  33 c0                                         XOR EAX,EAX
005388d6  8b 88 c4 01 00 00                             MOV ECX,dword ptr [EAX + 0x1c4]
005388dc  85 c9                                         TEST ECX,ECX
005388de  0f 85 f3 04 00 00                             JNZ 0x00538dd7
005388e4  e8 47 5b f0 ff                                CALL 0x0043e430
005388e9  8b c8                                         MOV ECX,EAX
005388eb  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005388f1  e8 0a 22 f1 ff                                CALL 0x0044ab00
005388f6  8b 78 54                                      MOV EDI,dword ptr [EAX + 0x54]
005388f9  e8 32 5b f0 ff                                CALL 0x0043e430
005388fe  8b f0                                         MOV ESI,EAX
00538900  8b cb                                         MOV ECX,EBX
00538902  81 c6 fc 03 00 00                             ADD ESI,0x3fc
00538908  e8 e3 10 00 00                                CALL 0x005399f0
0053890d  50                                            PUSH EAX
0053890e  57                                            PUSH EDI
0053890f  8b ce                                         MOV ECX,ESI
00538911  e8 5a 20 f1 ff                                CALL 0x0044a970
00538916  8b c8                                         MOV ECX,EAX
00538918  e8 d3 f0 f0 ff                                CALL 0x004479f0
0053891d  8b b3 50 05 00 00                             MOV ESI,dword ptr [EBX + 0x550]
00538923  8b e8                                         MOV EBP,EAX
00538925  85 f6                                         TEST ESI,ESI
00538927  74 14                                         JZ 0x0053893d
00538929  68 40 50 67 00                                PUSH 0x675040
0053892e  8b ce                                         MOV ECX,ESI
00538930  e8 eb 3e ee ff                                CALL 0x0041c820
00538935  f6 d8                                         NEG AL
00538937  1b c0                                         SBB EAX,EAX
00538939  23 f0                                         AND ESI,EAX
0053893b  eb 02                                         JMP 0x0053893f
0053893d  33 f6                                         XOR ESI,ESI
0053893f  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00538943  8b cd                                         MOV ECX,EBP
00538945  50                                            PUSH EAX
00538946  e8 55 e2 f0 ff                                CALL 0x00446ba0
0053894b  51                                            PUSH ECX
0053894c  8b cc                                         MOV ECX,ESP
0053894e  50                                            PUSH EAX
0053894f  e8 7c 11 f8 ff                                CALL 0x004b9ad0
00538954  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
0053895a  e8 11 35 f0 ff                                CALL 0x0043be70
0053895f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00538963  e8 78 11 f8 ff                                CALL 0x004b9ae0
00538968  8b b3 50 05 00 00                             MOV ESI,dword ptr [EBX + 0x550]
0053896e  85 f6                                         TEST ESI,ESI
00538970  74 16                                         JZ 0x00538988
00538972  68 40 50 67 00                                PUSH 0x675040
00538977  8b ce                                         MOV ECX,ESI
00538979  e8 a2 3e ee ff                                CALL 0x0041c820
0053897e  f6 d8                                         NEG AL
00538980  1b c0                                         SBB EAX,EAX
00538982  23 c6                                         AND EAX,ESI
00538984  8b c8                                         MOV ECX,EAX
00538986  eb 02                                         JMP 0x0053898a
00538988  33 c9                                         XOR ECX,ECX
0053898a  e8 b1 26 f7 ff                                CALL 0x004ab040
0053898f  57                                            PUSH EDI
00538990  6a 01                                         PUSH 0x1
00538992  e8 99 5a f0 ff                                CALL 0x0043e430
00538997  8b c8                                         MOV ECX,EAX
00538999  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053899f  e8 fc 20 f1 ff                                CALL 0x0044aaa0
005389a4  8b c8                                         MOV ECX,EAX
005389a6  e8 95 0d f1 ff                                CALL 0x00449740
005389ab  8b f0                                         MOV ESI,EAX
005389ad  33 ff                                         XOR EDI,EDI
005389af  e8 7c 5a f0 ff                                CALL 0x0043e430
005389b4  8b c8                                         MOV ECX,EAX
005389b6  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005389bc  e8 3f 21 f1 ff                                CALL 0x0044ab00
005389c1  83 78 58 01                                   CMP dword ptr [EAX + 0x58],0x1
005389c5  75 6a                                         JNZ 0x00538a31
005389c7  8b cb                                         MOV ECX,EBX
005389c9  e8 22 10 00 00                                CALL 0x005399f0
005389ce  50                                            PUSH EAX
005389cf  8b ce                                         MOV ECX,ESI
005389d1  e8 ba 1c f1 ff                                CALL 0x0044a690
005389d6  8b b3 78 05 00 00                             MOV ESI,dword ptr [EBX + 0x578]
005389dc  8b f8                                         MOV EDI,EAX
005389de  85 f6                                         TEST ESI,ESI
005389e0  74 14                                         JZ 0x005389f6
005389e2  68 40 50 67 00                                PUSH 0x675040
005389e7  8b ce                                         MOV ECX,ESI
005389e9  e8 32 3e ee ff                                CALL 0x0041c820
005389ee  f6 d8                                         NEG AL
005389f0  1b c0                                         SBB EAX,EAX
005389f2  23 f0                                         AND ESI,EAX
005389f4  eb 02                                         JMP 0x005389f8
005389f6  33 f6                                         XOR ESI,ESI
005389f8  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005389fc  57                                            PUSH EDI
005389fd  51                                            PUSH ECX
005389fe  e8 4d fb f0 ff                                CALL 0x00448550
00538a03  83 c4 04                                      ADD ESP,0x4
00538a06  8b cc                                         MOV ECX,ESP
00538a08  50                                            PUSH EAX
00538a09  e8 c2 10 f8 ff                                CALL 0x004b9ad0
00538a0e  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
00538a14  e8 57 34 f0 ff                                CALL 0x0043be70
00538a19  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00538a1d  e8 be 10 f8 ff                                CALL 0x004b9ae0
00538a22  57                                            PUSH EDI
00538a23  8b cd                                         MOV ECX,EBP
00538a25  e8 66 e2 f0 ff                                CALL 0x00446c90
00538a2a  8b f8                                         MOV EDI,EAX
00538a2c  e9 b2 01 00 00                                JMP 0x00538be3
00538a31  e8 fa 59 f0 ff                                CALL 0x0043e430
00538a36  8b c8                                         MOV ECX,EAX
00538a38  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00538a3e  e8 bd 20 f1 ff                                CALL 0x0044ab00
00538a43  83 78 58 02                                   CMP dword ptr [EAX + 0x58],0x2
00538a47  0f 85 2a 01 00 00                             JNZ 0x00538b77
00538a4d  8b cd                                         MOV ECX,EBP
00538a4f  e8 fc dd f0 ff                                CALL 0x00446850
00538a54  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00538a58  8b 10                                         MOV EDX,dword ptr [EAX]
00538a5a  8b c8                                         MOV ECX,EAX
00538a5c  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00538a5f  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00538a63  8b 01                                         MOV EAX,dword ptr [ECX]
00538a65  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00538a68  84 c0                                         TEST AL,AL
00538a6a  0f 85 8d 00 00 00                             JNZ 0x00538afd
00538a70  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00538a74  8b 11                                         MOV EDX,dword ptr [ECX]
00538a76  ff 12                                         CALL dword ptr [EDX]
00538a78  8b b3 78 05 00 00                             MOV ESI,dword ptr [EBX + 0x578]
00538a7e  8b 78 18                                      MOV EDI,dword ptr [EAX + 0x18]
00538a81  85 f6                                         TEST ESI,ESI
00538a83  74 31                                         JZ 0x00538ab6
00538a85  8b 06                                         MOV EAX,dword ptr [ESI]
00538a87  8b ce                                         MOV ECX,ESI
00538a89  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00538a8c  85 c0                                         TEST EAX,EAX
00538a8e  74 0e                                         JZ 0x00538a9e
00538a90  3d 40 50 67 00                                CMP EAX,0x675040
00538a95  74 13                                         JZ 0x00538aaa
00538a97  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00538a9a  85 c0                                         TEST EAX,EAX
00538a9c  75 f2                                         JNZ 0x00538a90
00538a9e  32 c0                                         XOR AL,AL
00538aa0  f6 d8                                         NEG AL
00538aa2  1b c0                                         SBB EAX,EAX
00538aa4  23 c6                                         AND EAX,ESI
00538aa6  8b f0                                         MOV ESI,EAX
00538aa8  eb 0e                                         JMP 0x00538ab8
00538aaa  b0 01                                         MOV AL,0x1
00538aac  f6 d8                                         NEG AL
00538aae  1b c0                                         SBB EAX,EAX
00538ab0  23 c6                                         AND EAX,ESI
00538ab2  8b f0                                         MOV ESI,EAX
00538ab4  eb 02                                         JMP 0x00538ab8
00538ab6  33 f6                                         XOR ESI,ESI
00538ab8  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00538abc  57                                            PUSH EDI
00538abd  51                                            PUSH ECX
00538abe  e8 8d fa f0 ff                                CALL 0x00448550
00538ac3  83 c4 04                                      ADD ESP,0x4
00538ac6  8b cc                                         MOV ECX,ESP
00538ac8  50                                            PUSH EAX
00538ac9  e8 02 10 f8 ff                                CALL 0x004b9ad0
00538ace  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
00538ad4  e8 97 33 f0 ff                                CALL 0x0043be70
00538ad9  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00538add  e8 fe 0f f8 ff                                CALL 0x004b9ae0
00538ae2  57                                            PUSH EDI
00538ae3  8b cd                                         MOV ECX,EBP
00538ae5  e8 a6 e1 f0 ff                                CALL 0x00446c90
00538aea  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00538aee  8b f8                                         MOV EDI,EAX
00538af0  51                                            PUSH ECX
00538af1  8b cd                                         MOV ECX,EBP
00538af3  e8 88 dd f0 ff                                CALL 0x00446880
00538af8  e9 e6 00 00 00                                JMP 0x00538be3
00538afd  68 98 ce 65 00                                PUSH 0x65ce98
00538b02  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00538b06  e8 85 0e f8 ff                                CALL 0x004b9990
00538b0b  8b b3 78 05 00 00                             MOV ESI,dword ptr [EBX + 0x578]
00538b11  85 f6                                         TEST ESI,ESI
00538b13  74 31                                         JZ 0x00538b46
00538b15  8b 16                                         MOV EDX,dword ptr [ESI]
00538b17  8b ce                                         MOV ECX,ESI
00538b19  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00538b1c  85 c0                                         TEST EAX,EAX
00538b1e  74 0e                                         JZ 0x00538b2e
00538b20  3d 40 50 67 00                                CMP EAX,0x675040
00538b25  74 13                                         JZ 0x00538b3a
00538b27  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00538b2a  85 c0                                         TEST EAX,EAX
00538b2c  75 f2                                         JNZ 0x00538b20
00538b2e  32 c0                                         XOR AL,AL
00538b30  f6 d8                                         NEG AL
00538b32  1b c0                                         SBB EAX,EAX
00538b34  23 c6                                         AND EAX,ESI
00538b36  8b f0                                         MOV ESI,EAX
00538b38  eb 0e                                         JMP 0x00538b48
00538b3a  b0 01                                         MOV AL,0x1
00538b3c  f6 d8                                         NEG AL
00538b3e  1b c0                                         SBB EAX,EAX
00538b40  23 c6                                         AND EAX,ESI
00538b42  8b f0                                         MOV ESI,EAX
00538b44  eb 02                                         JMP 0x00538b48
00538b46  33 f6                                         XOR ESI,ESI
00538b48  51                                            PUSH ECX
00538b49  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00538b4d  8b cc                                         MOV ECX,ESP
00538b4f  50                                            PUSH EAX
00538b50  e8 7b 0f f8 ff                                CALL 0x004b9ad0
00538b55  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
00538b5b  e8 10 33 f0 ff                                CALL 0x0043be70
00538b60  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00538b64  e8 77 0f f8 ff                                CALL 0x004b9ae0
00538b69  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00538b6d  51                                            PUSH ECX
00538b6e  8b cd                                         MOV ECX,EBP
00538b70  e8 0b dd f0 ff                                CALL 0x00446880
00538b75  eb 6c                                         JMP 0x00538be3
00538b77  68 d8 3c 67 00                                PUSH 0x673cd8
00538b7c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00538b80  e8 0b 0e f8 ff                                CALL 0x004b9990
00538b85  8b b3 78 05 00 00                             MOV ESI,dword ptr [EBX + 0x578]
00538b8b  85 f6                                         TEST ESI,ESI
00538b8d  74 31                                         JZ 0x00538bc0
00538b8f  8b 16                                         MOV EDX,dword ptr [ESI]
00538b91  8b ce                                         MOV ECX,ESI
00538b93  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00538b96  85 c0                                         TEST EAX,EAX
00538b98  74 0e                                         JZ 0x00538ba8
00538b9a  3d 40 50 67 00                                CMP EAX,0x675040
00538b9f  74 13                                         JZ 0x00538bb4
00538ba1  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00538ba4  85 c0                                         TEST EAX,EAX
00538ba6  75 f2                                         JNZ 0x00538b9a
00538ba8  32 c0                                         XOR AL,AL
00538baa  f6 d8                                         NEG AL
00538bac  1b c0                                         SBB EAX,EAX
00538bae  23 c6                                         AND EAX,ESI
00538bb0  8b f0                                         MOV ESI,EAX
00538bb2  eb 0e                                         JMP 0x00538bc2
00538bb4  b0 01                                         MOV AL,0x1
00538bb6  f6 d8                                         NEG AL
00538bb8  1b c0                                         SBB EAX,EAX
00538bba  23 c6                                         AND EAX,ESI
00538bbc  8b f0                                         MOV ESI,EAX
00538bbe  eb 02                                         JMP 0x00538bc2
00538bc0  33 f6                                         XOR ESI,ESI
00538bc2  51                                            PUSH ECX
00538bc3  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00538bc7  8b cc                                         MOV ECX,ESP
00538bc9  50                                            PUSH EAX
00538bca  e8 01 0f f8 ff                                CALL 0x004b9ad0
00538bcf  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
00538bd5  e8 96 32 f0 ff                                CALL 0x0043be70
00538bda  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00538bde  e8 fd 0e f8 ff                                CALL 0x004b9ae0
00538be3  8b b3 78 05 00 00                             MOV ESI,dword ptr [EBX + 0x578]
00538be9  85 f6                                         TEST ESI,ESI
00538beb  74 2d                                         JZ 0x00538c1a
00538bed  8b 16                                         MOV EDX,dword ptr [ESI]
00538bef  8b ce                                         MOV ECX,ESI
00538bf1  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00538bf4  85 c0                                         TEST EAX,EAX
00538bf6  74 0e                                         JZ 0x00538c06
00538bf8  3d 40 50 67 00                                CMP EAX,0x675040
00538bfd  74 11                                         JZ 0x00538c10
00538bff  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00538c02  85 c0                                         TEST EAX,EAX
00538c04  75 f2                                         JNZ 0x00538bf8
00538c06  32 c0                                         XOR AL,AL
00538c08  f6 d8                                         NEG AL
00538c0a  1b c0                                         SBB EAX,EAX
00538c0c  23 c6                                         AND EAX,ESI
00538c0e  eb 0c                                         JMP 0x00538c1c
00538c10  b0 01                                         MOV AL,0x1
00538c12  f6 d8                                         NEG AL
00538c14  1b c0                                         SBB EAX,EAX
00538c16  23 c6                                         AND EAX,ESI
00538c18  eb 02                                         JMP 0x00538c1c
00538c1a  33 c0                                         XOR EAX,EAX
00538c1c  8b c8                                         MOV ECX,EAX
00538c1e  e8 1d 24 f7 ff                                CALL 0x004ab040
00538c23  8b b3 78 05 00 00                             MOV ESI,dword ptr [EBX + 0x578]
00538c29  85 f6                                         TEST ESI,ESI
00538c2b  74 2d                                         JZ 0x00538c5a
00538c2d  8b 06                                         MOV EAX,dword ptr [ESI]
00538c2f  8b ce                                         MOV ECX,ESI
00538c31  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00538c34  85 c0                                         TEST EAX,EAX
00538c36  74 0e                                         JZ 0x00538c46
00538c38  3d 40 50 67 00                                CMP EAX,0x675040
00538c3d  74 11                                         JZ 0x00538c50
00538c3f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00538c42  85 c0                                         TEST EAX,EAX
00538c44  75 f2                                         JNZ 0x00538c38
00538c46  32 c9                                         XOR CL,CL
00538c48  f6 d9                                         NEG CL
00538c4a  1b c9                                         SBB ECX,ECX
00538c4c  23 ce                                         AND ECX,ESI
00538c4e  eb 0c                                         JMP 0x00538c5c
00538c50  b1 01                                         MOV CL,0x1
00538c52  f6 d9                                         NEG CL
00538c54  1b c9                                         SBB ECX,ECX
00538c56  23 ce                                         AND ECX,ESI
00538c58  eb 02                                         JMP 0x00538c5c
00538c5a  33 c9                                         XOR ECX,ECX
00538c5c  8b 11                                         MOV EDX,dword ptr [ECX]
00538c5e  bd 01 00 00 00                                MOV EBP,0x1
00538c63  55                                            PUSH EBP
00538c64  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00538c6a  8b 43 50                                      MOV EAX,dword ptr [EBX + 0x50]
00538c6d  8d 14 bd 88 64 67 00                          LEA EDX,[EDI*0x4 + 0x676488]
00538c74  68 68 57 67 00                                PUSH 0x675768
00538c79  52                                            PUSH EDX
00538c7a  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
00538c7d  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
00538c81  50                                            PUSH EAX
00538c82  8b 49 3c                                      MOV ECX,dword ptr [ECX + 0x3c]
00538c85  e8 16 8b f0 ff                                CALL 0x004417a0
00538c8a  8b b3 8c 05 00 00                             MOV ESI,dword ptr [EBX + 0x58c]
00538c90  8b 38                                         MOV EDI,dword ptr [EAX]
00538c92  85 f6                                         TEST ESI,ESI
00538c94  74 2d                                         JZ 0x00538cc3
00538c96  8b 16                                         MOV EDX,dword ptr [ESI]
00538c98  8b ce                                         MOV ECX,ESI
00538c9a  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00538c9d  85 c0                                         TEST EAX,EAX
00538c9f  74 0e                                         JZ 0x00538caf
00538ca1  3d d0 50 67 00                                CMP EAX,0x6750d0
00538ca6  74 11                                         JZ 0x00538cb9
00538ca8  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00538cab  85 c0                                         TEST EAX,EAX
00538cad  75 f2                                         JNZ 0x00538ca1
00538caf  32 c0                                         XOR AL,AL
00538cb1  f6 d8                                         NEG AL
00538cb3  1b c0                                         SBB EAX,EAX
00538cb5  23 c6                                         AND EAX,ESI
00538cb7  eb 0c                                         JMP 0x00538cc5
00538cb9  b0 01                                         MOV AL,0x1
00538cbb  f6 d8                                         NEG AL
00538cbd  1b c0                                         SBB EAX,EAX
00538cbf  23 c6                                         AND EAX,ESI
00538cc1  eb 02                                         JMP 0x00538cc5
00538cc3  33 c0                                         XOR EAX,EAX
00538cc5  57                                            PUSH EDI
00538cc6  8b c8                                         MOV ECX,EAX
00538cc8  e8 03 31 f7 ff                                CALL 0x004abdd0
00538ccd  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00538cd1  85 c0                                         TEST EAX,EAX
00538cd3  74 1a                                         JZ 0x00538cef
00538cd5  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00538cd8  8b c8                                         MOV ECX,EAX
00538cda  83 c0 04                                      ADD EAX,0x4
00538cdd  4e                                            DEC ESI
00538cde  8b d6                                         MOV EDX,ESI
00538ce0  85 d2                                         TEST EDX,EDX
00538ce2  89 30                                         MOV dword ptr [EAX],ESI
00538ce4  75 09                                         JNZ 0x00538cef
00538ce6  85 c9                                         TEST ECX,ECX
00538ce8  74 05                                         JZ 0x00538cef
00538cea  8b 01                                         MOV EAX,dword ptr [ECX]
00538cec  55                                            PUSH EBP
00538ced  ff 10                                         CALL dword ptr [EAX]
00538cef  8b b3 8c 05 00 00                             MOV ESI,dword ptr [EBX + 0x58c]
00538cf5  85 f6                                         TEST ESI,ESI
00538cf7  74 2d                                         JZ 0x00538d26
00538cf9  8b 16                                         MOV EDX,dword ptr [ESI]
00538cfb  8b ce                                         MOV ECX,ESI
00538cfd  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00538d00  85 c0                                         TEST EAX,EAX
00538d02  74 0e                                         JZ 0x00538d12
00538d04  3d d0 50 67 00                                CMP EAX,0x6750d0
00538d09  74 11                                         JZ 0x00538d1c
00538d0b  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00538d0e  85 c0                                         TEST EAX,EAX
00538d10  75 f2                                         JNZ 0x00538d04
00538d12  32 c0                                         XOR AL,AL
00538d14  f6 d8                                         NEG AL
00538d16  1b c0                                         SBB EAX,EAX
00538d18  23 c6                                         AND EAX,ESI
00538d1a  eb 0c                                         JMP 0x00538d28
00538d1c  b0 01                                         MOV AL,0x1
00538d1e  f6 d8                                         NEG AL
00538d20  1b c0                                         SBB EAX,EAX
00538d22  23 c6                                         AND EAX,ESI
00538d24  eb 02                                         JMP 0x00538d28
00538d26  33 c0                                         XOR EAX,EAX
00538d28  8b 10                                         MOV EDX,dword ptr [EAX]
00538d2a  6a 00                                         PUSH 0x0
00538d2c  8b c8                                         MOV ECX,EAX
00538d2e  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00538d34  8b b3 28 05 00 00                             MOV ESI,dword ptr [EBX + 0x528]
00538d3a  85 f6                                         TEST ESI,ESI
00538d3c  74 2d                                         JZ 0x00538d6b
00538d3e  8b 06                                         MOV EAX,dword ptr [ESI]
00538d40  8b ce                                         MOV ECX,ESI
00538d42  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00538d45  85 c0                                         TEST EAX,EAX
00538d47  74 0e                                         JZ 0x00538d57
00538d49  3d 00 50 67 00                                CMP EAX,0x675000
00538d4e  74 11                                         JZ 0x00538d61
00538d50  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00538d53  85 c0                                         TEST EAX,EAX
00538d55  75 f2                                         JNZ 0x00538d49
00538d57  32 c0                                         XOR AL,AL
00538d59  f6 d8                                         NEG AL
00538d5b  1b c0                                         SBB EAX,EAX
00538d5d  23 c6                                         AND EAX,ESI
00538d5f  eb 0c                                         JMP 0x00538d6d
00538d61  b0 01                                         MOV AL,0x1
00538d63  f6 d8                                         NEG AL
00538d65  1b c0                                         SBB EAX,EAX
00538d67  23 c6                                         AND EAX,ESI
00538d69  eb 02                                         JMP 0x00538d6d
00538d6b  33 c0                                         XOR EAX,EAX
00538d6d  8d b0 98 01 00 00                             LEA ESI,[EAX + 0x198]
00538d73  8b 80 c4 01 00 00                             MOV EAX,dword ptr [EAX + 0x1c4]
00538d79  3b c5                                         CMP EAX,EBP
00538d7b  74 5a                                         JZ 0x00538dd7
00538d7d  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00538d80  84 c0                                         TEST AL,AL
00538d82  74 2d                                         JZ 0x00538db1
00538d84  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00538d87  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
00538d8a  8a 82 80 00 00 00                             MOV AL,byte ptr [EDX + 0x80]
00538d90  84 c0                                         TEST AL,AL
00538d92  75 1d                                         JNZ 0x00538db1
00538d94  8b 06                                         MOV EAX,dword ptr [ESI]
00538d96  55                                            PUSH EBP
00538d97  8b ce                                         MOV ECX,ESI
00538d99  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
00538d9c  8b 16                                         MOV EDX,dword ptr [ESI]
00538d9e  55                                            PUSH EBP
00538d9f  8b ce                                         MOV ECX,ESI
00538da1  ff 52 18                                      CALL dword ptr [EDX + 0x18]
00538da4  89 6e 2c                                      MOV dword ptr [ESI + 0x2c],EBP
00538da7  5f                                            POP EDI
00538da8  5e                                            POP ESI
00538da9  5d                                            POP EBP
00538daa  5b                                            POP EBX
00538dab  83 c4 1c                                      ADD ESP,0x1c
00538dae  c2 04 00                                      RET 0x4
00538db1  8b 06                                         MOV EAX,dword ptr [ESI]
00538db3  55                                            PUSH EBP
00538db4  8b ce                                         MOV ECX,ESI
00538db6  ff 50 14                                      CALL dword ptr [EAX + 0x14]
00538db9  84 c0                                         TEST AL,AL
00538dbb  74 09                                         JZ 0x00538dc6
00538dbd  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00538dc0  89 6e 28                                      MOV dword ptr [ESI + 0x28],EBP
00538dc3  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
00538dc6  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
00538dc9  8b 06                                         MOV EAX,dword ptr [ESI]
00538dcb  55                                            PUSH EBP
00538dcc  8b ce                                         MOV ECX,ESI
00538dce  89 56 24                                      MOV dword ptr [ESI + 0x24],EDX
00538dd1  ff 50 18                                      CALL dword ptr [EAX + 0x18]
00538dd4  89 6e 2c                                      MOV dword ptr [ESI + 0x2c],EBP
00538dd7  5f                                            POP EDI
00538dd8  5e                                            POP ESI
00538dd9  5d                                            POP EBP
00538dda  5b                                            POP EBX
00538ddb  83 c4 1c                                      ADD ESP,0x1c
00538dde  c2 04 00                                      RET 0x4

; entry 005390b0  inventory 005390b0-005391d9
005390b0  53                                            PUSH EBX
005390b1  8b d9                                         MOV EBX,ECX
005390b3  56                                            PUSH ESI
005390b4  8b b3 a8 02 00 00                             MOV ESI,dword ptr [EBX + 0x2a8]
005390ba  85 f6                                         TEST ESI,ESI
005390bc  74 2d                                         JZ 0x005390eb
005390be  8b 06                                         MOV EAX,dword ptr [ESI]
005390c0  8b ce                                         MOV ECX,ESI
005390c2  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005390c5  85 c0                                         TEST EAX,EAX
005390c7  74 0e                                         JZ 0x005390d7
005390c9  3d f8 4e 67 00                                CMP EAX,0x674ef8
005390ce  74 11                                         JZ 0x005390e1
005390d0  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005390d3  85 c0                                         TEST EAX,EAX
005390d5  75 f2                                         JNZ 0x005390c9
005390d7  32 c0                                         XOR AL,AL
005390d9  f6 d8                                         NEG AL
005390db  1b c0                                         SBB EAX,EAX
005390dd  23 c6                                         AND EAX,ESI
005390df  eb 0c                                         JMP 0x005390ed
005390e1  b0 01                                         MOV AL,0x1
005390e3  f6 d8                                         NEG AL
005390e5  1b c0                                         SBB EAX,EAX
005390e7  23 c6                                         AND EAX,ESI
005390e9  eb 02                                         JMP 0x005390ed
005390eb  33 c0                                         XOR EAX,EAX
005390ed  50                                            PUSH EAX
005390ee  8b cb                                         MOV ECX,EBX
005390f0  e8 db 24 00 00                                CALL 0x0053b5d0
005390f5  84 c0                                         TEST AL,AL
005390f7  0f 85 d8 00 00 00                             JNZ 0x005391d5
005390fd  6a 01                                         PUSH 0x1
005390ff  e8 2c 53 f0 ff                                CALL 0x0043e430
00539104  8b c8                                         MOV ECX,EAX
00539106  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053910c  e8 5f 1a f1 ff                                CALL 0x0044ab70
00539111  c7 40 18 04 00 00 00                          MOV dword ptr [EAX + 0x18],0x4
00539118  8b b3 1c 02 00 00                             MOV ESI,dword ptr [EBX + 0x21c]
0053911e  85 f6                                         TEST ESI,ESI
00539120  74 2d                                         JZ 0x0053914f
00539122  8b 16                                         MOV EDX,dword ptr [ESI]
00539124  8b ce                                         MOV ECX,ESI
00539126  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00539129  85 c0                                         TEST EAX,EAX
0053912b  74 0e                                         JZ 0x0053913b
0053912d  3d 00 50 67 00                                CMP EAX,0x675000
00539132  74 11                                         JZ 0x00539145
00539134  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00539137  85 c0                                         TEST EAX,EAX
00539139  75 f2                                         JNZ 0x0053912d
0053913b  32 c0                                         XOR AL,AL
0053913d  f6 d8                                         NEG AL
0053913f  1b c0                                         SBB EAX,EAX
00539141  23 c6                                         AND EAX,ESI
00539143  eb 0c                                         JMP 0x00539151
00539145  b0 01                                         MOV AL,0x1
00539147  f6 d8                                         NEG AL
00539149  1b c0                                         SBB EAX,EAX
0053914b  23 c6                                         AND EAX,ESI
0053914d  eb 02                                         JMP 0x00539151
0053914f  33 c0                                         XOR EAX,EAX
00539151  8d b0 98 01 00 00                             LEA ESI,[EAX + 0x198]
00539157  8b 80 c4 01 00 00                             MOV EAX,dword ptr [EAX + 0x1c4]
0053915d  83 f8 02                                      CMP EAX,0x2
00539160  74 6c                                         JZ 0x005391ce
00539162  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00539165  84 c0                                         TEST AL,AL
00539167  74 35                                         JZ 0x0053919e
00539169  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0053916c  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
0053916f  8a 81 80 00 00 00                             MOV AL,byte ptr [ECX + 0x80]
00539175  84 c0                                         TEST AL,AL
00539177  75 25                                         JNZ 0x0053919e
00539179  8b 16                                         MOV EDX,dword ptr [ESI]
0053917b  6a 02                                         PUSH 0x2
0053917d  8b ce                                         MOV ECX,ESI
0053917f  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
00539182  8b 06                                         MOV EAX,dword ptr [ESI]
00539184  6a 02                                         PUSH 0x2
00539186  8b ce                                         MOV ECX,ESI
00539188  ff 50 18                                      CALL dword ptr [EAX + 0x18]
0053918b  c7 46 2c 02 00 00 00                          MOV dword ptr [ESI + 0x2c],0x2
00539192  c6 83 ec 05 00 00 01                          MOV byte ptr [EBX + 0x5ec],0x1
00539199  5e                                            POP ESI
0053919a  5b                                            POP EBX
0053919b  c2 04 00                                      RET 0x4
0053919e  8b 16                                         MOV EDX,dword ptr [ESI]
005391a0  6a 02                                         PUSH 0x2
005391a2  8b ce                                         MOV ECX,ESI
005391a4  ff 52 14                                      CALL dword ptr [EDX + 0x14]
005391a7  84 c0                                         TEST AL,AL
005391a9  74 0d                                         JZ 0x005391b8
005391ab  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
005391ae  c7 46 28 02 00 00 00                          MOV dword ptr [ESI + 0x28],0x2
005391b5  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
005391b8  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
005391bb  8b 16                                         MOV EDX,dword ptr [ESI]
005391bd  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
005391c0  6a 02                                         PUSH 0x2
005391c2  8b ce                                         MOV ECX,ESI
005391c4  ff 52 18                                      CALL dword ptr [EDX + 0x18]
005391c7  c7 46 2c 02 00 00 00                          MOV dword ptr [ESI + 0x2c],0x2
005391ce  c6 83 ec 05 00 00 01                          MOV byte ptr [EBX + 0x5ec],0x1
005391d5  5e                                            POP ESI
005391d6  5b                                            POP EBX
005391d7  c2 04 00                                      RET 0x4
