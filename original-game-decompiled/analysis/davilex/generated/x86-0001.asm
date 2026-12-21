; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 00401000  inventory 00401000-00401029
00401000  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00401004  48                                            DEC EAX
00401005  78 20                                         JS 0x00401027
00401007  53                                            PUSH EBX
00401008  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0040100c  55                                            PUSH EBP
0040100d  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00401011  56                                            PUSH ESI
00401012  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00401016  57                                            PUSH EDI
00401017  8d 78 01                                      LEA EDI,[EAX + 0x1]
0040101a  8b ce                                         MOV ECX,ESI
0040101c  ff d3                                         CALL EBX
0040101e  03 f5                                         ADD ESI,EBP
00401020  4f                                            DEC EDI
00401021  75 f7                                         JNZ 0x0040101a
00401023  5f                                            POP EDI
00401024  5e                                            POP ESI
00401025  5d                                            POP EBP
00401026  5b                                            POP EBX
00401027  c2 10 00                                      RET 0x10

; entry 00401050  inventory 00401050-00401080
00401050  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00401054  53                                            PUSH EBX
00401055  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00401059  56                                            PUSH ESI
0040105a  8b cb                                         MOV ECX,EBX
0040105c  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00401060  0f af c8                                      IMUL ECX,EAX
00401063  03 f1                                         ADD ESI,ECX
00401065  48                                            DEC EAX
00401066  78 14                                         JS 0x0040107c
00401068  55                                            PUSH EBP
00401069  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0040106d  57                                            PUSH EDI
0040106e  8d 78 01                                      LEA EDI,[EAX + 0x1]
00401071  2b f3                                         SUB ESI,EBX
00401073  8b ce                                         MOV ECX,ESI
00401075  ff d5                                         CALL EBP
00401077  4f                                            DEC EDI
00401078  75 f7                                         JNZ 0x00401071
0040107a  5f                                            POP EDI
0040107b  5d                                            POP EBP
0040107c  5e                                            POP ESI
0040107d  5b                                            POP EBX
0040107e  c2 10 00                                      RET 0x10

; entry 004016d0  inventory 004016d0-0040170b
004016d0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004016d4  53                                            PUSH EBX
004016d5  56                                            PUSH ESI
004016d6  8b f1                                         MOV ESI,ECX
004016d8  33 db                                         XOR EBX,EBX
004016da  50                                            PUSH EAX
004016db  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004016de  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004016e4  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004016e7  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004016ea  c7 46 0c ff ff ff ff                          MOV dword ptr [ESI + 0xc],0xffffffff
004016f1  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
004016f4  e8 d7 83 0b 00                                CALL 0x004b9ad0
004016f9  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
004016fc  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
004016ff  c7 06 b0 f4 61 00                             MOV dword ptr [ESI],0x61f4b0
00401705  8b c6                                         MOV EAX,ESI
00401707  5e                                            POP ESI
00401708  5b                                            POP EBX
00401709  c2 04 00                                      RET 0x4

; entry 00401710  inventory 00401710-0040172f
00401710  56                                            PUSH ESI
00401711  8b f1                                         MOV ESI,ECX
00401713  51                                            PUSH ECX
00401714  8b c4                                         MOV EAX,ESP
00401716  6a ff                                         PUSH -0x1
00401718  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0040171e  e8 7d 00 00 00                                CALL 0x004017a0
00401723  8b 06                                         MOV EAX,dword ptr [ESI]
00401725  8b ce                                         MOV ECX,ESI
00401727  ff 50 14                                      CALL dword ptr [EAX + 0x14]
0040172a  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
0040172e  5e                                            POP ESI
0040172f  c3                                            RET

; entry 00401730  inventory 00401730-0040177e
00401730  56                                            PUSH ESI
00401731  8b f1                                         MOV ESI,ECX
00401733  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00401736  c6 46 18 01                                   MOV byte ptr [ESI + 0x18],0x1
0040173a  85 c9                                         TEST ECX,ECX
0040173c  74 17                                         JZ 0x00401755
0040173e  e8 ed ff ff ff                                CALL 0x00401730
00401743  51                                            PUSH ECX
00401744  8b ce                                         MOV ECX,ESI
00401746  8b c4                                         MOV EAX,ESP
00401748  6a ff                                         PUSH -0x1
0040174a  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00401750  e8 4b 00 00 00                                CALL 0x004017a0
00401755  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00401758  84 c0                                         TEST AL,AL
0040175a  74 1d                                         JZ 0x00401779
0040175c  51                                            PUSH ECX
0040175d  8b ce                                         MOV ECX,ESI
0040175f  8b c4                                         MOV EAX,ESP
00401761  6a ff                                         PUSH -0x1
00401763  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00401769  e8 32 00 00 00                                CALL 0x004017a0
0040176e  8b 06                                         MOV EAX,dword ptr [ESI]
00401770  8b ce                                         MOV ECX,ESI
00401772  ff 50 14                                      CALL dword ptr [EAX + 0x14]
00401775  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
00401779  c6 46 18 00                                   MOV byte ptr [ESI + 0x18],0x0
0040177d  5e                                            POP ESI
0040177e  c3                                            RET

; entry 00401780  inventory 00401780-0040179a
00401780  56                                            PUSH ESI
00401781  8b f1                                         MOV ESI,ECX
00401783  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00401787  8b 06                                         MOV EAX,dword ptr [ESI]
00401789  51                                            PUSH ECX
0040178a  8b ce                                         MOV ECX,ESI
0040178c  c6 46 18 01                                   MOV byte ptr [ESI + 0x18],0x1
00401790  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
00401793  c6 46 18 00                                   MOV byte ptr [ESI + 0x18],0x0
00401797  5e                                            POP ESI
00401798  c2 04 00                                      RET 0x4

; entry 004017a0  inventory 004017a0-0040182f
004017a0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004017a4  56                                            PUSH ESI
004017a5  57                                            PUSH EDI
004017a6  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004017aa  8b f1                                         MOV ESI,ECX
004017ac  85 ff                                         TEST EDI,EDI
004017ae  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004017b1  74 03                                         JZ 0x004017b6
004017b3  ff 47 04                                      INC dword ptr [EDI + 0x4]
004017b6  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004017b9  85 c9                                         TEST ECX,ECX
004017bb  74 1a                                         JZ 0x004017d7
004017bd  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004017c0  48                                            DEC EAX
004017c1  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004017c4  75 11                                         JNZ 0x004017d7
004017c6  85 c9                                         TEST ECX,ECX
004017c8  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004017cf  74 06                                         JZ 0x004017d7
004017d1  8b 11                                         MOV EDX,dword ptr [ECX]
004017d3  6a 01                                         PUSH 0x1
004017d5  ff 12                                         CALL dword ptr [EDX]
004017d7  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004017da  8b f7                                         MOV ESI,EDI
004017dc  85 f6                                         TEST ESI,ESI
004017de  74 2f                                         JZ 0x0040180f
004017e0  8b 06                                         MOV EAX,dword ptr [ESI]
004017e2  8b ce                                         MOV ECX,ESI
004017e4  c6 46 18 01                                   MOV byte ptr [ESI + 0x18],0x1
004017e8  ff 50 10                                      CALL dword ptr [EAX + 0x10]
004017eb  c6 46 18 00                                   MOV byte ptr [ESI + 0x18],0x0
004017ef  c6 46 10 01                                   MOV byte ptr [ESI + 0x10],0x1
004017f3  e8 f8 2d 0c 00                                CALL 0x004c45f0
004017f8  8b 0d 7c d8 65 00                             MOV ECX,dword ptr [0x0065d87c]
004017fe  6a 01                                         PUSH 0x1
00401800  51                                            PUSH ECX
00401801  8b c8                                         MOV ECX,EAX
00401803  e8 e8 e6 03 00                                CALL 0x0043fef0
00401808  8b c8                                         MOV ECX,EAX
0040180a  e8 f1 cc 14 00                                CALL 0x0054e500
0040180f  85 ff                                         TEST EDI,EDI
00401811  74 18                                         JZ 0x0040182b
00401813  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00401816  48                                            DEC EAX
00401817  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0040181a  75 0f                                         JNZ 0x0040182b
0040181c  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
00401823  8b 17                                         MOV EDX,dword ptr [EDI]
00401825  6a 01                                         PUSH 0x1
00401827  8b cf                                         MOV ECX,EDI
00401829  ff 12                                         CALL dword ptr [EDX]
0040182b  5f                                            POP EDI
0040182c  5e                                            POP ESI
0040182d  c2 08 00                                      RET 0x8

; entry 00401830  inventory 00401830-00401848
00401830  8a 41 10                                      MOV AL,byte ptr [ECX + 0x10]
00401833  84 c0                                         TEST AL,AL
00401835  74 0f                                         JZ 0x00401846
00401837  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0040183b  8b 01                                         MOV EAX,dword ptr [ECX]
0040183d  52                                            PUSH EDX
0040183e  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00401842  52                                            PUSH EDX
00401843  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00401846  c2 08 00                                      RET 0x8

; entry 00401850  inventory 00401850-004018c3
00401850  56                                            PUSH ESI
00401851  8b f1                                         MOV ESI,ECX
00401853  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00401856  85 c9                                         TEST ECX,ECX
00401858  74 03                                         JZ 0x0040185d
0040185a  ff 41 04                                      INC dword ptr [ECX + 0x4]
0040185d  85 c9                                         TEST ECX,ECX
0040185f  53                                            PUSH EBX
00401860  0f 95 c3                                      SETNZ BL
00401863  85 c9                                         TEST ECX,ECX
00401865  74 16                                         JZ 0x0040187d
00401867  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040186a  48                                            DEC EAX
0040186b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040186e  75 0d                                         JNZ 0x0040187d
00401870  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00401877  8b 01                                         MOV EAX,dword ptr [ECX]
00401879  6a 01                                         PUSH 0x1
0040187b  ff 10                                         CALL dword ptr [EAX]
0040187d  84 db                                         TEST BL,BL
0040187f  5b                                            POP EBX
00401880  74 3e                                         JZ 0x004018c0
00401882  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
00401885  85 f6                                         TEST ESI,ESI
00401887  74 03                                         JZ 0x0040188c
00401889  ff 46 04                                      INC dword ptr [ESI + 0x4]
0040188c  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
0040188f  84 c0                                         TEST AL,AL
00401891  74 11                                         JZ 0x004018a4
00401893  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00401897  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0040189b  8b 16                                         MOV EDX,dword ptr [ESI]
0040189d  50                                            PUSH EAX
0040189e  51                                            PUSH ECX
0040189f  8b ce                                         MOV ECX,ESI
004018a1  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004018a4  85 f6                                         TEST ESI,ESI
004018a6  74 18                                         JZ 0x004018c0
004018a8  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004018ab  48                                            DEC EAX
004018ac  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004018af  75 0f                                         JNZ 0x004018c0
004018b1  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004018b8  8b 16                                         MOV EDX,dword ptr [ESI]
004018ba  6a 01                                         PUSH 0x1
004018bc  8b ce                                         MOV ECX,ESI
004018be  ff 12                                         CALL dword ptr [EDX]
004018c0  5e                                            POP ESI
004018c1  c2 08 00                                      RET 0x8

; entry 004018c4  inventory 004018c4-004018cf
004018c4  52                                            PUSH EDX
004018c5  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004018c9  52                                            PUSH EDX
004018ca  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004018cd  c2 08 00                                      RET 0x8

; entry 004018d0  inventory 004018d0-00401930
004018d0  56                                            PUSH ESI
004018d1  8b f1                                         MOV ESI,ECX
004018d3  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004018d6  85 c9                                         TEST ECX,ECX
004018d8  74 03                                         JZ 0x004018dd
004018da  ff 41 04                                      INC dword ptr [ECX + 0x4]
004018dd  85 c9                                         TEST ECX,ECX
004018df  53                                            PUSH EBX
004018e0  0f 95 c3                                      SETNZ BL
004018e3  85 c9                                         TEST ECX,ECX
004018e5  74 16                                         JZ 0x004018fd
004018e7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004018ea  48                                            DEC EAX
004018eb  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004018ee  75 0d                                         JNZ 0x004018fd
004018f0  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004018f7  8b 01                                         MOV EAX,dword ptr [ECX]
004018f9  6a 01                                         PUSH 0x1
004018fb  ff 10                                         CALL dword ptr [EAX]
004018fd  84 db                                         TEST BL,BL
004018ff  5b                                            POP EBX
00401900  74 2d                                         JZ 0x0040192f
00401902  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
00401905  85 f6                                         TEST ESI,ESI
00401907  74 03                                         JZ 0x0040190c
00401909  ff 46 04                                      INC dword ptr [ESI + 0x4]
0040190c  8b 16                                         MOV EDX,dword ptr [ESI]
0040190e  8b ce                                         MOV ECX,ESI
00401910  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00401913  85 f6                                         TEST ESI,ESI
00401915  74 18                                         JZ 0x0040192f
00401917  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0040191a  48                                            DEC EAX
0040191b  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0040191e  75 0f                                         JNZ 0x0040192f
00401920  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00401927  8b 06                                         MOV EAX,dword ptr [ESI]
00401929  6a 01                                         PUSH 0x1
0040192b  8b ce                                         MOV ECX,ESI
0040192d  ff 10                                         CALL dword ptr [EAX]
0040192f  5e                                            POP ESI
00401930  c3                                            RET

; entry 00401940  inventory 00401940-004019a7
00401940  56                                            PUSH ESI
00401941  8b f1                                         MOV ESI,ECX
00401943  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00401946  85 c9                                         TEST ECX,ECX
00401948  74 03                                         JZ 0x0040194d
0040194a  ff 41 04                                      INC dword ptr [ECX + 0x4]
0040194d  85 c9                                         TEST ECX,ECX
0040194f  53                                            PUSH EBX
00401950  0f 95 c3                                      SETNZ BL
00401953  85 c9                                         TEST ECX,ECX
00401955  74 16                                         JZ 0x0040196d
00401957  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040195a  48                                            DEC EAX
0040195b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040195e  75 0d                                         JNZ 0x0040196d
00401960  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00401967  8b 01                                         MOV EAX,dword ptr [ECX]
00401969  6a 01                                         PUSH 0x1
0040196b  ff 10                                         CALL dword ptr [EAX]
0040196d  84 db                                         TEST BL,BL
0040196f  5b                                            POP EBX
00401970  74 32                                         JZ 0x004019a4
00401972  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
00401975  85 f6                                         TEST ESI,ESI
00401977  74 03                                         JZ 0x0040197c
00401979  ff 46 04                                      INC dword ptr [ESI + 0x4]
0040197c  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00401980  8b 16                                         MOV EDX,dword ptr [ESI]
00401982  50                                            PUSH EAX
00401983  8b ce                                         MOV ECX,ESI
00401985  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00401988  85 f6                                         TEST ESI,ESI
0040198a  74 18                                         JZ 0x004019a4
0040198c  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0040198f  48                                            DEC EAX
00401990  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00401993  75 0f                                         JNZ 0x004019a4
00401995  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
0040199c  8b 16                                         MOV EDX,dword ptr [ESI]
0040199e  6a 01                                         PUSH 0x1
004019a0  8b ce                                         MOV ECX,ESI
004019a2  ff 12                                         CALL dword ptr [EDX]
004019a4  5e                                            POP ESI
004019a5  c2 04 00                                      RET 0x4

; entry 004019b0  inventory 004019b0-004019b0
004019b0  c3                                            RET

; entry 004019c0  inventory 004019c0-00401a47
004019c0  53                                            PUSH EBX
004019c1  56                                            PUSH ESI
004019c2  57                                            PUSH EDI
004019c3  8b f9                                         MOV EDI,ECX
004019c5  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
004019c8  85 f6                                         TEST ESI,ESI
004019ca  74 37                                         JZ 0x00401a03
004019cc  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004019cf  41                                            INC ECX
004019d0  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
004019d3  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004019d6  85 c9                                         TEST ECX,ECX
004019d8  74 03                                         JZ 0x004019dd
004019da  ff 41 04                                      INC dword ptr [ECX + 0x4]
004019dd  8a 51 10                                      MOV DL,byte ptr [ECX + 0x10]
004019e0  84 d2                                         TEST DL,DL
004019e2  0f 94 c3                                      SETZ BL
004019e5  85 c9                                         TEST ECX,ECX
004019e7  74 16                                         JZ 0x004019ff
004019e9  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004019ec  48                                            DEC EAX
004019ed  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004019f0  75 0d                                         JNZ 0x004019ff
004019f2  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004019f9  8b 01                                         MOV EAX,dword ptr [ECX]
004019fb  6a 01                                         PUSH 0x1
004019fd  ff 10                                         CALL dword ptr [EAX]
004019ff  84 db                                         TEST BL,BL
00401a01  74 02                                         JZ 0x00401a05
00401a03  b3 01                                         MOV BL,0x1
00401a05  85 f6                                         TEST ESI,ESI
00401a07  74 18                                         JZ 0x00401a21
00401a09  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00401a0c  48                                            DEC EAX
00401a0d  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00401a10  75 0f                                         JNZ 0x00401a21
00401a12  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00401a19  8b 16                                         MOV EDX,dword ptr [ESI]
00401a1b  6a 01                                         PUSH 0x1
00401a1d  8b ce                                         MOV ECX,ESI
00401a1f  ff 12                                         CALL dword ptr [EDX]
00401a21  84 db                                         TEST BL,BL
00401a23  74 1d                                         JZ 0x00401a42
00401a25  51                                            PUSH ECX
00401a26  8b cf                                         MOV ECX,EDI
00401a28  8b c4                                         MOV EAX,ESP
00401a2a  6a ff                                         PUSH -0x1
00401a2c  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00401a32  e8 69 fd ff ff                                CALL 0x004017a0
00401a37  8b 07                                         MOV EAX,dword ptr [EDI]
00401a39  8b cf                                         MOV ECX,EDI
00401a3b  ff 50 14                                      CALL dword ptr [EAX + 0x14]
00401a3e  c6 47 10 00                                   MOV byte ptr [EDI + 0x10],0x0
00401a42  5f                                            POP EDI
00401a43  5e                                            POP ESI
00401a44  5b                                            POP EBX
00401a45  c2 04 00                                      RET 0x4

; entry 00401a50  inventory 00401a50-00401afc
00401a50  53                                            PUSH EBX
00401a51  56                                            PUSH ESI
00401a52  57                                            PUSH EDI
00401a53  8b f9                                         MOV EDI,ECX
00401a55  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
00401a58  85 c9                                         TEST ECX,ECX
00401a5a  74 05                                         JZ 0x00401a61
00401a5c  ff 41 04                                      INC dword ptr [ECX + 0x4]
00401a5f  85 c9                                         TEST ECX,ECX
00401a61  0f 95 c3                                      SETNZ BL
00401a64  85 c9                                         TEST ECX,ECX
00401a66  74 0e                                         JZ 0x00401a76
00401a68  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00401a6b  48                                            DEC EAX
00401a6c  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00401a6f  75 05                                         JNZ 0x00401a76
00401a71  e8 fa 6c 12 00                                CALL 0x00528770
00401a76  84 db                                         TEST BL,BL
00401a78  74 25                                         JZ 0x00401a9f
00401a7a  8b 77 1c                                      MOV ESI,dword ptr [EDI + 0x1c]
00401a7d  85 f6                                         TEST ESI,ESI
00401a7f  74 03                                         JZ 0x00401a84
00401a81  ff 46 04                                      INC dword ptr [ESI + 0x4]
00401a84  8b ce                                         MOV ECX,ESI
00401a86  e8 05 f6 03 00                                CALL 0x00441090
00401a8b  85 f6                                         TEST ESI,ESI
00401a8d  74 10                                         JZ 0x00401a9f
00401a8f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00401a92  48                                            DEC EAX
00401a93  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00401a96  75 07                                         JNZ 0x00401a9f
00401a98  8b ce                                         MOV ECX,ESI
00401a9a  e8 d1 6c 12 00                                CALL 0x00528770
00401a9f  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00401aa2  85 c9                                         TEST ECX,ECX
00401aa4  74 05                                         JZ 0x00401aab
00401aa6  ff 41 04                                      INC dword ptr [ECX + 0x4]
00401aa9  85 c9                                         TEST ECX,ECX
00401aab  0f 95 c3                                      SETNZ BL
00401aae  85 c9                                         TEST ECX,ECX
00401ab0  74 16                                         JZ 0x00401ac8
00401ab2  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00401ab5  48                                            DEC EAX
00401ab6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00401ab9  75 0d                                         JNZ 0x00401ac8
00401abb  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00401ac2  8b 01                                         MOV EAX,dword ptr [ECX]
00401ac4  6a 01                                         PUSH 0x1
00401ac6  ff 10                                         CALL dword ptr [EAX]
00401ac8  84 db                                         TEST BL,BL
00401aca  74 2d                                         JZ 0x00401af9
00401acc  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
00401acf  85 f6                                         TEST ESI,ESI
00401ad1  74 03                                         JZ 0x00401ad6
00401ad3  ff 46 04                                      INC dword ptr [ESI + 0x4]
00401ad6  8b 16                                         MOV EDX,dword ptr [ESI]
00401ad8  8b ce                                         MOV ECX,ESI
00401ada  ff 52 20                                      CALL dword ptr [EDX + 0x20]
00401add  85 f6                                         TEST ESI,ESI
00401adf  74 18                                         JZ 0x00401af9
00401ae1  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00401ae4  48                                            DEC EAX
00401ae5  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00401ae8  75 0f                                         JNZ 0x00401af9
00401aea  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00401af1  8b 06                                         MOV EAX,dword ptr [ESI]
00401af3  6a 01                                         PUSH 0x1
00401af5  8b ce                                         MOV ECX,ESI
00401af7  ff 10                                         CALL dword ptr [EAX]
00401af9  5f                                            POP EDI
00401afa  5e                                            POP ESI
00401afb  5b                                            POP EBX
00401afc  c3                                            RET

; entry 00401b00  inventory 00401b00-00401bac
00401b00  53                                            PUSH EBX
00401b01  56                                            PUSH ESI
00401b02  57                                            PUSH EDI
00401b03  8b f9                                         MOV EDI,ECX
00401b05  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
00401b08  85 c9                                         TEST ECX,ECX
00401b0a  74 05                                         JZ 0x00401b11
00401b0c  ff 41 04                                      INC dword ptr [ECX + 0x4]
00401b0f  85 c9                                         TEST ECX,ECX
00401b11  0f 95 c3                                      SETNZ BL
00401b14  85 c9                                         TEST ECX,ECX
00401b16  74 0e                                         JZ 0x00401b26
00401b18  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00401b1b  48                                            DEC EAX
00401b1c  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00401b1f  75 05                                         JNZ 0x00401b26
00401b21  e8 4a 6c 12 00                                CALL 0x00528770
00401b26  84 db                                         TEST BL,BL
00401b28  74 25                                         JZ 0x00401b4f
00401b2a  8b 77 1c                                      MOV ESI,dword ptr [EDI + 0x1c]
00401b2d  85 f6                                         TEST ESI,ESI
00401b2f  74 03                                         JZ 0x00401b34
00401b31  ff 46 04                                      INC dword ptr [ESI + 0x4]
00401b34  8b ce                                         MOV ECX,ESI
00401b36  e8 65 f5 03 00                                CALL 0x004410a0
00401b3b  85 f6                                         TEST ESI,ESI
00401b3d  74 10                                         JZ 0x00401b4f
00401b3f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00401b42  48                                            DEC EAX
00401b43  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00401b46  75 07                                         JNZ 0x00401b4f
00401b48  8b ce                                         MOV ECX,ESI
00401b4a  e8 21 6c 12 00                                CALL 0x00528770
00401b4f  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00401b52  85 c9                                         TEST ECX,ECX
00401b54  74 05                                         JZ 0x00401b5b
00401b56  ff 41 04                                      INC dword ptr [ECX + 0x4]
00401b59  85 c9                                         TEST ECX,ECX
00401b5b  0f 95 c3                                      SETNZ BL
00401b5e  85 c9                                         TEST ECX,ECX
00401b60  74 16                                         JZ 0x00401b78
00401b62  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00401b65  48                                            DEC EAX
00401b66  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00401b69  75 0d                                         JNZ 0x00401b78
00401b6b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00401b72  8b 01                                         MOV EAX,dword ptr [ECX]
00401b74  6a 01                                         PUSH 0x1
00401b76  ff 10                                         CALL dword ptr [EAX]
00401b78  84 db                                         TEST BL,BL
00401b7a  74 2d                                         JZ 0x00401ba9
00401b7c  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
00401b7f  85 f6                                         TEST ESI,ESI
00401b81  74 03                                         JZ 0x00401b86
00401b83  ff 46 04                                      INC dword ptr [ESI + 0x4]
00401b86  8b 16                                         MOV EDX,dword ptr [ESI]
00401b88  8b ce                                         MOV ECX,ESI
00401b8a  ff 52 24                                      CALL dword ptr [EDX + 0x24]
00401b8d  85 f6                                         TEST ESI,ESI
00401b8f  74 18                                         JZ 0x00401ba9
00401b91  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00401b94  48                                            DEC EAX
00401b95  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00401b98  75 0f                                         JNZ 0x00401ba9
00401b9a  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00401ba1  8b 06                                         MOV EAX,dword ptr [ESI]
00401ba3  6a 01                                         PUSH 0x1
00401ba5  8b ce                                         MOV ECX,ESI
00401ba7  ff 10                                         CALL dword ptr [EAX]
00401ba9  5f                                            POP EDI
00401baa  5e                                            POP ESI
00401bab  5b                                            POP EBX
00401bac  c3                                            RET

; entry 00401bb0  inventory 00401bb0-00401c2c
00401bb0  53                                            PUSH EBX
00401bb1  56                                            PUSH ESI
00401bb2  8b f1                                         MOV ESI,ECX
00401bb4  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00401bb7  85 c9                                         TEST ECX,ECX
00401bb9  74 05                                         JZ 0x00401bc0
00401bbb  ff 41 04                                      INC dword ptr [ECX + 0x4]
00401bbe  85 c9                                         TEST ECX,ECX
00401bc0  0f 95 c3                                      SETNZ BL
00401bc3  85 c9                                         TEST ECX,ECX
00401bc5  74 16                                         JZ 0x00401bdd
00401bc7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00401bca  48                                            DEC EAX
00401bcb  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00401bce  75 0d                                         JNZ 0x00401bdd
00401bd0  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00401bd7  8b 01                                         MOV EAX,dword ptr [ECX]
00401bd9  6a 01                                         PUSH 0x1
00401bdb  ff 10                                         CALL dword ptr [EAX]
00401bdd  84 db                                         TEST BL,BL
00401bdf  74 45                                         JZ 0x00401c26
00401be1  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
00401be4  85 f6                                         TEST ESI,ESI
00401be6  74 03                                         JZ 0x00401beb
00401be8  ff 46 04                                      INC dword ptr [ESI + 0x4]
00401beb  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00401bef  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00401bf3  8b 16                                         MOV EDX,dword ptr [ESI]
00401bf5  50                                            PUSH EAX
00401bf6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00401bfa  51                                            PUSH ECX
00401bfb  50                                            PUSH EAX
00401bfc  8b ce                                         MOV ECX,ESI
00401bfe  ff 52 28                                      CALL dword ptr [EDX + 0x28]
00401c01  85 f6                                         TEST ESI,ESI
00401c03  8a d8                                         MOV BL,AL
00401c05  74 18                                         JZ 0x00401c1f
00401c07  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00401c0a  48                                            DEC EAX
00401c0b  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00401c0e  75 0f                                         JNZ 0x00401c1f
00401c10  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00401c17  8b 16                                         MOV EDX,dword ptr [ESI]
00401c19  6a 01                                         PUSH 0x1
00401c1b  8b ce                                         MOV ECX,ESI
00401c1d  ff 12                                         CALL dword ptr [EDX]
00401c1f  8a c3                                         MOV AL,BL
00401c21  5e                                            POP ESI
00401c22  5b                                            POP EBX
00401c23  c2 0c 00                                      RET 0xc
00401c26  5e                                            POP ESI
00401c27  32 c0                                         XOR AL,AL
00401c29  5b                                            POP EBX
00401c2a  c2 0c 00                                      RET 0xc

; entry 00401c30  inventory 00401c30-00401ca7
00401c30  53                                            PUSH EBX
00401c31  56                                            PUSH ESI
00401c32  8b f1                                         MOV ESI,ECX
00401c34  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00401c37  85 c9                                         TEST ECX,ECX
00401c39  74 05                                         JZ 0x00401c40
00401c3b  ff 41 04                                      INC dword ptr [ECX + 0x4]
00401c3e  85 c9                                         TEST ECX,ECX
00401c40  0f 95 c3                                      SETNZ BL
00401c43  85 c9                                         TEST ECX,ECX
00401c45  74 16                                         JZ 0x00401c5d
00401c47  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00401c4a  48                                            DEC EAX
00401c4b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00401c4e  75 0d                                         JNZ 0x00401c5d
00401c50  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00401c57  8b 01                                         MOV EAX,dword ptr [ECX]
00401c59  6a 01                                         PUSH 0x1
00401c5b  ff 10                                         CALL dword ptr [EAX]
00401c5d  84 db                                         TEST BL,BL
00401c5f  74 40                                         JZ 0x00401ca1
00401c61  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
00401c64  85 f6                                         TEST ESI,ESI
00401c66  74 03                                         JZ 0x00401c6b
00401c68  ff 46 04                                      INC dword ptr [ESI + 0x4]
00401c6b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00401c6f  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00401c73  8b 16                                         MOV EDX,dword ptr [ESI]
00401c75  50                                            PUSH EAX
00401c76  51                                            PUSH ECX
00401c77  8b ce                                         MOV ECX,ESI
00401c79  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
00401c7c  85 f6                                         TEST ESI,ESI
00401c7e  8a d8                                         MOV BL,AL
00401c80  74 18                                         JZ 0x00401c9a
00401c82  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00401c85  48                                            DEC EAX
00401c86  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00401c89  75 0f                                         JNZ 0x00401c9a
00401c8b  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00401c92  8b 16                                         MOV EDX,dword ptr [ESI]
00401c94  6a 01                                         PUSH 0x1
00401c96  8b ce                                         MOV ECX,ESI
00401c98  ff 12                                         CALL dword ptr [EDX]
00401c9a  8a c3                                         MOV AL,BL
00401c9c  5e                                            POP ESI
00401c9d  5b                                            POP EBX
00401c9e  c2 08 00                                      RET 0x8
00401ca1  5e                                            POP ESI
00401ca2  32 c0                                         XOR AL,AL
00401ca4  5b                                            POP EBX
00401ca5  c2 08 00                                      RET 0x8

; entry 00401cb0  inventory 00401cb0-00401d27
00401cb0  53                                            PUSH EBX
00401cb1  56                                            PUSH ESI
00401cb2  8b f1                                         MOV ESI,ECX
00401cb4  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00401cb7  85 c9                                         TEST ECX,ECX
00401cb9  74 05                                         JZ 0x00401cc0
00401cbb  ff 41 04                                      INC dword ptr [ECX + 0x4]
00401cbe  85 c9                                         TEST ECX,ECX
00401cc0  0f 95 c3                                      SETNZ BL
00401cc3  85 c9                                         TEST ECX,ECX
00401cc5  74 16                                         JZ 0x00401cdd
00401cc7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00401cca  48                                            DEC EAX
00401ccb  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00401cce  75 0d                                         JNZ 0x00401cdd
00401cd0  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00401cd7  8b 01                                         MOV EAX,dword ptr [ECX]
00401cd9  6a 01                                         PUSH 0x1
00401cdb  ff 10                                         CALL dword ptr [EAX]
00401cdd  84 db                                         TEST BL,BL
00401cdf  74 40                                         JZ 0x00401d21
00401ce1  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
00401ce4  85 f6                                         TEST ESI,ESI
00401ce6  74 03                                         JZ 0x00401ceb
00401ce8  ff 46 04                                      INC dword ptr [ESI + 0x4]
00401ceb  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00401cef  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00401cf3  8b 16                                         MOV EDX,dword ptr [ESI]
00401cf5  50                                            PUSH EAX
00401cf6  51                                            PUSH ECX
00401cf7  8b ce                                         MOV ECX,ESI
00401cf9  ff 52 30                                      CALL dword ptr [EDX + 0x30]
00401cfc  85 f6                                         TEST ESI,ESI
00401cfe  8a d8                                         MOV BL,AL
00401d00  74 18                                         JZ 0x00401d1a
00401d02  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00401d05  48                                            DEC EAX
00401d06  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00401d09  75 0f                                         JNZ 0x00401d1a
00401d0b  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00401d12  8b 16                                         MOV EDX,dword ptr [ESI]
00401d14  6a 01                                         PUSH 0x1
00401d16  8b ce                                         MOV ECX,ESI
00401d18  ff 12                                         CALL dword ptr [EDX]
00401d1a  8a c3                                         MOV AL,BL
00401d1c  5e                                            POP ESI
00401d1d  5b                                            POP EBX
00401d1e  c2 08 00                                      RET 0x8
00401d21  5e                                            POP ESI
00401d22  32 c0                                         XOR AL,AL
00401d24  5b                                            POP EBX
00401d25  c2 08 00                                      RET 0x8

; entry 00401d60  inventory 00401d60-00402129
00401d60  83 ec 1c                                      SUB ESP,0x1c
00401d63  55                                            PUSH EBP
00401d64  56                                            PUSH ESI
00401d65  8b e9                                         MOV EBP,ECX
00401d67  e8 d4 f2 03 00                                CALL 0x00441040
00401d6c  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00401d70  33 f6                                         XOR ESI,ESI
00401d72  3b c6                                         CMP EAX,ESI
00401d74  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
00401d77  74 03                                         JZ 0x00401d7c
00401d79  ff 40 04                                      INC dword ptr [EAX + 0x4]
00401d7c  53                                            PUSH EBX
00401d7d  57                                            PUSH EDI
00401d7e  8d 4d 0c                                      LEA ECX,[EBP + 0xc]
00401d81  e8 4a 54 0c 00                                CALL 0x004c71d0
00401d86  8d 4d 14                                      LEA ECX,[EBP + 0x14]
00401d89  e8 42 54 0c 00                                CALL 0x004c71d0
00401d8e  8d 7d 24                                      LEA EDI,[EBP + 0x24]
00401d91  89 75 1c                                      MOV dword ptr [EBP + 0x1c],ESI
00401d94  89 75 20                                      MOV dword ptr [EBP + 0x20],ESI
00401d97  6a 01                                         PUSH 0x1
00401d99  89 37                                         MOV dword ptr [EDI],ESI
00401d9b  c7 45 00 0c f5 61 00                          MOV dword ptr [EBP],0x61f50c
00401da2  e8 09 df 00 00                                CALL 0x0040fcb0
00401da7  83 c4 04                                      ADD ESP,0x4
00401daa  8b d8                                         MOV EBX,EAX
00401dac  e8 3f 28 0c 00                                CALL 0x004c45f0
00401db1  6a 01                                         PUSH 0x1
00401db3  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00401db9  e8 b2 8d 04 00                                CALL 0x0044ab70
00401dbe  8b c8                                         MOV ECX,EAX
00401dc0  e8 8b c5 04 00                                CALL 0x0044e350
00401dc5  e8 26 28 0c 00                                CALL 0x004c45f0
00401dca  8b 80 44 04 00 00                             MOV EAX,dword ptr [EAX + 0x444]
00401dd0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00401dd4  6a 05                                         PUSH 0x5
00401dd6  51                                            PUSH ECX
00401dd7  8b c8                                         MOV ECX,EAX
00401dd9  e8 d2 05 05 00                                CALL 0x004523b0
00401dde  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00401de2  8b 30                                         MOV ESI,dword ptr [EAX]
00401de4  85 c9                                         TEST ECX,ECX
00401de6  74 05                                         JZ 0x00401ded
00401de8  e8 43 03 00 00                                CALL 0x00402130
00401ded  68 bc 82 64 00                                PUSH 0x6482bc
00401df2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00401df6  e8 95 7b 0b 00                                CALL 0x004b9990
00401dfb  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00401dff  8b ce                                         MOV ECX,ESI
00401e01  52                                            PUSH EDX
00401e02  e8 79 cd 04 00                                CALL 0x0044eb80
00401e07  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00401e0b  8b f0                                         MOV ESI,EAX
00401e0d  e8 ce 7c 0b 00                                CALL 0x004b9ae0
00401e12  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00401e15  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00401e18  8b 03                                         MOV EAX,dword ptr [EBX]
00401e1a  51                                            PUSH ECX
00401e1b  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00401e1e  52                                            PUSH EDX
00401e1f  83 c6 04                                      ADD ESI,0x4
00401e22  51                                            PUSH ECX
00401e23  56                                            PUSH ESI
00401e24  8b cb                                         MOV ECX,EBX
00401e26  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00401e29  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00401e2d  68 bc 82 64 00                                PUSH 0x6482bc
00401e32  52                                            PUSH EDX
00401e33  8b cd                                         MOV ECX,EBP
00401e35  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00401e39  e8 92 f2 03 00                                CALL 0x004410d0
00401e3e  8b f0                                         MOV ESI,EAX
00401e40  8b 06                                         MOV EAX,dword ptr [ESI]
00401e42  85 c0                                         TEST EAX,EAX
00401e44  74 03                                         JZ 0x00401e49
00401e46  ff 40 04                                      INC dword ptr [EAX + 0x4]
00401e49  8b 0f                                         MOV ECX,dword ptr [EDI]
00401e4b  85 c9                                         TEST ECX,ECX
00401e4d  74 0e                                         JZ 0x00401e5d
00401e4f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00401e52  48                                            DEC EAX
00401e53  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00401e56  75 05                                         JNZ 0x00401e5d
00401e58  e8 13 69 12 00                                CALL 0x00528770
00401e5d  8b 06                                         MOV EAX,dword ptr [ESI]
00401e5f  89 07                                         MOV dword ptr [EDI],EAX
00401e61  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00401e65  85 c0                                         TEST EAX,EAX
00401e67  74 16                                         JZ 0x00401e7f
00401e69  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00401e6c  8b c8                                         MOV ECX,EAX
00401e6e  83 c0 04                                      ADD EAX,0x4
00401e71  4e                                            DEC ESI
00401e72  8b d6                                         MOV EDX,ESI
00401e74  85 d2                                         TEST EDX,EDX
00401e76  89 30                                         MOV dword ptr [EAX],ESI
00401e78  75 05                                         JNZ 0x00401e7f
00401e7a  e8 f1 68 12 00                                CALL 0x00528770
00401e7f  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00401e83  8b cd                                         MOV ECX,EBP
00401e85  56                                            PUSH ESI
00401e86  57                                            PUSH EDI
00401e87  e8 24 f3 03 00                                CALL 0x004411b0
00401e8c  85 f6                                         TEST ESI,ESI
00401e8e  74 13                                         JZ 0x00401ea3
00401e90  6a 01                                         PUSH 0x1
00401e92  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00401e95  e8 36 21 16 00                                CALL 0x00563fd0
00401e9a  56                                            PUSH ESI
00401e9b  e8 f0 b4 0b 00                                CALL 0x004bd390
00401ea0  83 c4 04                                      ADD ESP,0x4
00401ea3  85 db                                         TEST EBX,EBX
00401ea5  74 08                                         JZ 0x00401eaf
00401ea7  8b 13                                         MOV EDX,dword ptr [EBX]
00401ea9  6a 01                                         PUSH 0x1
00401eab  8b cb                                         MOV ECX,EBX
00401ead  ff 12                                         CALL dword ptr [EDX]
00401eaf  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00401eb3  68 b4 82 64 00                                PUSH 0x6482b4
00401eb8  50                                            PUSH EAX
00401eb9  8b cd                                         MOV ECX,EBP
00401ebb  e8 10 f2 03 00                                CALL 0x004410d0
00401ec0  8b f8                                         MOV EDI,EAX
00401ec2  8b 07                                         MOV EAX,dword ptr [EDI]
00401ec4  85 c0                                         TEST EAX,EAX
00401ec6  74 03                                         JZ 0x00401ecb
00401ec8  ff 40 04                                      INC dword ptr [EAX + 0x4]
00401ecb  8b 4d 20                                      MOV ECX,dword ptr [EBP + 0x20]
00401ece  8d 75 20                                      LEA ESI,[EBP + 0x20]
00401ed1  85 c9                                         TEST ECX,ECX
00401ed3  74 0e                                         JZ 0x00401ee3
00401ed5  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00401ed8  48                                            DEC EAX
00401ed9  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00401edc  75 05                                         JNZ 0x00401ee3
00401ede  e8 8d 68 12 00                                CALL 0x00528770
00401ee3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00401ee7  8b 0f                                         MOV ECX,dword ptr [EDI]
00401ee9  85 c0                                         TEST EAX,EAX
00401eeb  89 0e                                         MOV dword ptr [ESI],ECX
00401eed  74 16                                         JZ 0x00401f05
00401eef  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00401ef2  8b c8                                         MOV ECX,EAX
00401ef4  83 c0 04                                      ADD EAX,0x4
00401ef7  4f                                            DEC EDI
00401ef8  8b d7                                         MOV EDX,EDI
00401efa  85 d2                                         TEST EDX,EDX
00401efc  89 38                                         MOV dword ptr [EAX],EDI
00401efe  75 05                                         JNZ 0x00401f05
00401f00  e8 6b 68 12 00                                CALL 0x00528770
00401f05  6a 00                                         PUSH 0x0
00401f07  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00401f0b  e8 c0 ed 03 00                                CALL 0x00440cd0
00401f10  66 a1 64 55 62 00                             MOV AX,[0x00625564]
00401f16  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00401f1a  52                                            PUSH EDX
00401f1b  6a 00                                         PUSH 0x0
00401f1d  50                                            PUSH EAX
00401f1e  8b cd                                         MOV ECX,EBP
00401f20  e8 8b f1 03 00                                CALL 0x004410b0
00401f25  8b c8                                         MOV ECX,EAX
00401f27  e8 14 92 0d 00                                CALL 0x004db140
00401f2c  50                                            PUSH EAX
00401f2d  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00401f31  e8 2a ef 03 00                                CALL 0x00440e60
00401f36  50                                            PUSH EAX
00401f37  56                                            PUSH ESI
00401f38  8b cd                                         MOV ECX,EBP
00401f3a  e8 71 f2 03 00                                CALL 0x004411b0
00401f3f  6a 01                                         PUSH 0x1
00401f41  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00401f45  e8 86 20 16 00                                CALL 0x00563fd0
00401f4a  6a 01                                         PUSH 0x1
00401f4c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00401f50  e8 7b 20 16 00                                CALL 0x00563fd0
00401f55  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
00401f58  6a 0c                                         PUSH 0xc
00401f5a  e8 71 b3 0b 00                                CALL 0x004bd2d0
00401f5f  83 c4 04                                      ADD ESP,0x4
00401f62  85 c0                                         TEST EAX,EAX
00401f64  74 17                                         JZ 0x00401f7d
00401f66  83 c6 3d                                      ADD ESI,0x3d
00401f69  c7 40 08 ff ff ff ff                          MOV dword ptr [EAX + 0x8],0xffffffff
00401f70  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
00401f73  c7 00 f8 f4 61 00                             MOV dword ptr [EAX],0x61f4f8
00401f79  8b f0                                         MOV ESI,EAX
00401f7b  eb 02                                         JMP 0x00401f7f
00401f7d  33 f6                                         XOR ESI,ESI
00401f7f  8b 16                                         MOV EDX,dword ptr [ESI]
00401f81  8b ce                                         MOV ECX,ESI
00401f83  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00401f86  8b 06                                         MOV EAX,dword ptr [ESI]
00401f88  8b ce                                         MOV ECX,ESI
00401f8a  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00401f8d  84 c0                                         TEST AL,AL
00401f8f  0f 85 62 01 00 00                             JNZ 0x004020f7
00401f95  8b 16                                         MOV EDX,dword ptr [ESI]
00401f97  8b ce                                         MOV ECX,ESI
00401f99  ff 12                                         CALL dword ptr [EDX]
00401f9b  8b 58 14                                      MOV EBX,dword ptr [EAX + 0x14]
00401f9e  8b 06                                         MOV EAX,dword ptr [ESI]
00401fa0  8b ce                                         MOV ECX,ESI
00401fa2  ff 10                                         CALL dword ptr [EAX]
00401fa4  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00401fa7  6a 00                                         PUSH 0x0
00401fa9  68 78 82 64 00                                PUSH 0x648278
00401fae  68 50 82 64 00                                PUSH 0x648250
00401fb3  6a 00                                         PUSH 0x0
00401fb5  68 2c 3c 67 00                                PUSH 0x673c2c
00401fba  8b c8                                         MOV ECX,EAX
00401fbc  e8 af a4 15 00                                CALL 0x0055c470
00401fc1  50                                            PUSH EAX
00401fc2  e8 ee 27 16 00                                CALL 0x005647b5
00401fc7  68 f0 00 00 00                                PUSH 0xf0
00401fcc  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
00401fd0  e8 fb b2 0b 00                                CALL 0x004bd2d0
00401fd5  8b f8                                         MOV EDI,EAX
00401fd7  83 c4 18                                      ADD ESP,0x18
00401fda  85 ff                                         TEST EDI,EDI
00401fdc  0f 84 99 00 00 00                             JZ 0x0040207b
00401fe2  8b 16                                         MOV EDX,dword ptr [ESI]
00401fe4  8b ce                                         MOV ECX,ESI
00401fe6  ff 12                                         CALL dword ptr [EDX]
00401fe8  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
00401feb  8b cf                                         MOV ECX,EDI
00401fed  50                                            PUSH EAX
00401fee  53                                            PUSH EBX
00401fef  e8 0c 05 00 00                                CALL 0x00402500
00401ff4  8b f8                                         MOV EDI,EAX
00401ff6  85 ff                                         TEST EDI,EDI
00401ff8  74 03                                         JZ 0x00401ffd
00401ffa  ff 47 04                                      INC dword ptr [EDI + 0x4]
00401ffd  8d 5d 0c                                      LEA EBX,[EBP + 0xc]
00402000  33 c0                                         XOR EAX,EAX
00402002  33 c9                                         XOR ECX,ECX
00402004  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
00402008  66 8b 4b 06                                   MOV CX,word ptr [EBX + 0x6]
0040200c  40                                            INC EAX
0040200d  3b c1                                         CMP EAX,ECX
0040200f  7e 10                                         JLE 0x00402021
00402011  50                                            PUSH EAX
00402012  8b cb                                         MOV ECX,EBX
00402014  e8 87 a6 03 00                                CALL 0x0043c6a0
00402019  50                                            PUSH EAX
0040201a  8b cb                                         MOV ECX,EBX
0040201c  e8 1f aa 03 00                                CALL 0x0043ca40
00402021  8b 03                                         MOV EAX,dword ptr [EBX]
00402023  33 d2                                         XOR EDX,EDX
00402025  66 8b 53 04                                   MOV DX,word ptr [EBX + 0x4]
00402029  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
0040202c  85 c0                                         TEST EAX,EAX
0040202e  74 09                                         JZ 0x00402039
00402030  85 ff                                         TEST EDI,EDI
00402032  89 38                                         MOV dword ptr [EAX],EDI
00402034  74 03                                         JZ 0x00402039
00402036  ff 47 04                                      INC dword ptr [EDI + 0x4]
00402039  66 ff 43 04                                   INC word ptr [EBX + 0x4]
0040203d  85 ff                                         TEST EDI,EDI
0040203f  74 10                                         JZ 0x00402051
00402041  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00402044  48                                            DEC EAX
00402045  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00402048  75 07                                         JNZ 0x00402051
0040204a  8b cf                                         MOV ECX,EDI
0040204c  e8 1f 67 12 00                                CALL 0x00528770
00402051  6a 20                                         PUSH 0x20
00402053  e8 78 b2 0b 00                                CALL 0x004bd2d0
00402058  8b f8                                         MOV EDI,EAX
0040205a  83 c4 04                                      ADD ESP,0x4
0040205d  85 ff                                         TEST EDI,EDI
0040205f  74 21                                         JZ 0x00402082
00402061  8b 16                                         MOV EDX,dword ptr [ESI]
00402063  8b ce                                         MOV ECX,ESI
00402065  ff 12                                         CALL dword ptr [EDX]
00402067  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0040206a  8b cf                                         MOV ECX,EDI
0040206c  50                                            PUSH EAX
0040206d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00402071  50                                            PUSH EAX
00402072  e8 b9 97 00 00                                CALL 0x0040b830
00402077  8b f8                                         MOV EDI,EAX
00402079  eb 0b                                         JMP 0x00402086
0040207b  33 ff                                         XOR EDI,EDI
0040207d  e9 7b ff ff ff                                JMP 0x00401ffd
00402082  33 ff                                         XOR EDI,EDI
00402084  eb 07                                         JMP 0x0040208d
00402086  85 ff                                         TEST EDI,EDI
00402088  74 03                                         JZ 0x0040208d
0040208a  ff 47 04                                      INC dword ptr [EDI + 0x4]
0040208d  8d 5d 14                                      LEA EBX,[EBP + 0x14]
00402090  33 c0                                         XOR EAX,EAX
00402092  33 c9                                         XOR ECX,ECX
00402094  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
00402098  66 8b 4b 06                                   MOV CX,word ptr [EBX + 0x6]
0040209c  40                                            INC EAX
0040209d  3b c1                                         CMP EAX,ECX
0040209f  7e 10                                         JLE 0x004020b1
004020a1  50                                            PUSH EAX
004020a2  8b cb                                         MOV ECX,EBX
004020a4  e8 f7 a5 03 00                                CALL 0x0043c6a0
004020a9  50                                            PUSH EAX
004020aa  8b cb                                         MOV ECX,EBX
004020ac  e8 8f a9 03 00                                CALL 0x0043ca40
004020b1  8b 03                                         MOV EAX,dword ptr [EBX]
004020b3  33 d2                                         XOR EDX,EDX
004020b5  66 8b 53 04                                   MOV DX,word ptr [EBX + 0x4]
004020b9  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004020bc  85 c0                                         TEST EAX,EAX
004020be  74 09                                         JZ 0x004020c9
004020c0  85 ff                                         TEST EDI,EDI
004020c2  89 38                                         MOV dword ptr [EAX],EDI
004020c4  74 03                                         JZ 0x004020c9
004020c6  ff 47 04                                      INC dword ptr [EDI + 0x4]
004020c9  66 ff 43 04                                   INC word ptr [EBX + 0x4]
004020cd  85 ff                                         TEST EDI,EDI
004020cf  74 10                                         JZ 0x004020e1
004020d1  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004020d4  48                                            DEC EAX
004020d5  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
004020d8  75 07                                         JNZ 0x004020e1
004020da  8b cf                                         MOV ECX,EDI
004020dc  e8 8f 66 12 00                                CALL 0x00528770
004020e1  8b 16                                         MOV EDX,dword ptr [ESI]
004020e3  8b ce                                         MOV ECX,ESI
004020e5  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004020e8  8b 06                                         MOV EAX,dword ptr [ESI]
004020ea  8b ce                                         MOV ECX,ESI
004020ec  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004020ef  84 c0                                         TEST AL,AL
004020f1  0f 84 9e fe ff ff                             JZ 0x00401f95
004020f7  56                                            PUSH ESI
004020f8  e8 93 b2 0b 00                                CALL 0x004bd390
004020fd  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00402101  83 c4 04                                      ADD ESP,0x4
00402104  85 c9                                         TEST ECX,ECX
00402106  5f                                            POP EDI
00402107  5b                                            POP EBX
00402108  74 16                                         JZ 0x00402120
0040210a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040210d  48                                            DEC EAX
0040210e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00402111  75 0d                                         JNZ 0x00402120
00402113  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0040211a  8b 11                                         MOV EDX,dword ptr [ECX]
0040211c  6a 01                                         PUSH 0x1
0040211e  ff 12                                         CALL dword ptr [EDX]
00402120  8b c5                                         MOV EAX,EBP
00402122  5e                                            POP ESI
00402123  5d                                            POP EBP
00402124  83 c4 1c                                      ADD ESP,0x1c
00402127  c2 04 00                                      RET 0x4

; entry 00402130  inventory 00402130-0040214a
00402130  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00402133  48                                            DEC EAX
00402134  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00402137  75 11                                         JNZ 0x0040214a
00402139  85 c9                                         TEST ECX,ECX
0040213b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00402142  74 06                                         JZ 0x0040214a
00402144  8b 01                                         MOV EAX,dword ptr [ECX]
00402146  6a 01                                         PUSH 0x1
00402148  ff 10                                         CALL dword ptr [EAX]
0040214a  c3                                            RET

; entry 00402200  inventory 00402200-004022c2
00402200  56                                            PUSH ESI
00402201  8b f1                                         MOV ESI,ECX
00402203  57                                            PUSH EDI
00402204  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00402207  85 c9                                         TEST ECX,ECX
00402209  74 33                                         JZ 0x0040223e
0040220b  68 6f 12 83 3a                                PUSH 0x3a83126f
00402210  e8 fb 7c 0d 00                                CALL 0x004d9f10
00402215  84 c0                                         TEST AL,AL
00402217  74 25                                         JZ 0x0040223e
00402219  e8 d2 23 0c 00                                CALL 0x004c45f0
0040221e  8b c8                                         MOV ECX,EAX
00402220  e8 cb dc 03 00                                CALL 0x0043fef0
00402225  8b 40 38                                      MOV EAX,dword ptr [EAX + 0x38]
00402228  85 c0                                         TEST EAX,EAX
0040222a  74 12                                         JZ 0x0040223e
0040222c  83 f8 01                                      CMP EAX,0x1
0040222f  74 0d                                         JZ 0x0040223e
00402231  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00402234  c7 80 dc 00 00 00 01 00 00 00                 MOV dword ptr [EAX + 0xdc],0x1
0040223e  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00402241  85 c9                                         TEST ECX,ECX
00402243  74 33                                         JZ 0x00402278
00402245  68 6f 12 83 3a                                PUSH 0x3a83126f
0040224a  e8 c1 7c 0d 00                                CALL 0x004d9f10
0040224f  84 c0                                         TEST AL,AL
00402251  74 25                                         JZ 0x00402278
00402253  e8 98 23 0c 00                                CALL 0x004c45f0
00402258  8b c8                                         MOV ECX,EAX
0040225a  e8 91 dc 03 00                                CALL 0x0043fef0
0040225f  8b 40 38                                      MOV EAX,dword ptr [EAX + 0x38]
00402262  85 c0                                         TEST EAX,EAX
00402264  74 12                                         JZ 0x00402278
00402266  83 f8 01                                      CMP EAX,0x1
00402269  74 0d                                         JZ 0x00402278
0040226b  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0040226e  c7 81 dc 00 00 00 02 00 00 00                 MOV dword ptr [ECX + 0xdc],0x2
00402278  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0040227b  85 c9                                         TEST ECX,ECX
0040227d  74 05                                         JZ 0x00402284
0040227f  e8 0c ee 03 00                                CALL 0x00441090
00402284  33 ff                                         XOR EDI,EDI
00402286  66 39 7e 10                                   CMP word ptr [ESI + 0x10],DI
0040228a  76 16                                         JBE 0x004022a2
0040228c  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0040228f  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
00402292  e8 f9 ed 03 00                                CALL 0x00441090
00402297  33 c0                                         XOR EAX,EAX
00402299  47                                            INC EDI
0040229a  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
0040229e  3b f8                                         CMP EDI,EAX
004022a0  7c ea                                         JL 0x0040228c
004022a2  33 ff                                         XOR EDI,EDI
004022a4  66 39 7e 18                                   CMP word ptr [ESI + 0x18],DI
004022a8  76 16                                         JBE 0x004022c0
004022aa  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004022ad  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
004022b0  e8 db ed 03 00                                CALL 0x00441090
004022b5  33 d2                                         XOR EDX,EDX
004022b7  47                                            INC EDI
004022b8  66 8b 56 18                                   MOV DX,word ptr [ESI + 0x18]
004022bc  3b fa                                         CMP EDI,EDX
004022be  7c ea                                         JL 0x004022aa
004022c0  5f                                            POP EDI
004022c1  5e                                            POP ESI
004022c2  c3                                            RET

; entry 004022d0  inventory 004022d0-0040231e
004022d0  56                                            PUSH ESI
004022d1  8b f1                                         MOV ESI,ECX
004022d3  57                                            PUSH EDI
004022d4  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004022d7  85 c9                                         TEST ECX,ECX
004022d9  74 05                                         JZ 0x004022e0
004022db  e8 c0 ed 03 00                                CALL 0x004410a0
004022e0  33 ff                                         XOR EDI,EDI
004022e2  66 39 7e 10                                   CMP word ptr [ESI + 0x10],DI
004022e6  76 16                                         JBE 0x004022fe
004022e8  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004022eb  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004022ee  e8 ad ed 03 00                                CALL 0x004410a0
004022f3  33 c9                                         XOR ECX,ECX
004022f5  47                                            INC EDI
004022f6  66 8b 4e 10                                   MOV CX,word ptr [ESI + 0x10]
004022fa  3b f9                                         CMP EDI,ECX
004022fc  7c ea                                         JL 0x004022e8
004022fe  33 ff                                         XOR EDI,EDI
00402300  66 39 7e 18                                   CMP word ptr [ESI + 0x18],DI
00402304  76 16                                         JBE 0x0040231c
00402306  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
00402309  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
0040230c  e8 8f ed 03 00                                CALL 0x004410a0
00402311  33 c0                                         XOR EAX,EAX
00402313  47                                            INC EDI
00402314  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
00402318  3b f8                                         CMP EDI,EAX
0040231a  7c ea                                         JL 0x00402306
0040231c  5f                                            POP EDI
0040231d  5e                                            POP ESI
0040231e  c3                                            RET

; entry 00402320  inventory 00402320-00402370
00402320  56                                            PUSH ESI
00402321  8b f1                                         MOV ESI,ECX
00402323  57                                            PUSH EDI
00402324  8d 7e 08                                      LEA EDI,[ESI + 0x8]
00402327  c7 06 1c f5 61 00                             MOV dword ptr [ESI],0x61f51c
0040232d  57                                            PUSH EDI
0040232e  e8 1d ee 03 00                                CALL 0x00441150
00402333  8b 0f                                         MOV ECX,dword ptr [EDI]
00402335  85 c9                                         TEST ECX,ECX
00402337  74 1a                                         JZ 0x00402353
00402339  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040233c  48                                            DEC EAX
0040233d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00402340  75 11                                         JNZ 0x00402353
00402342  85 c9                                         TEST ECX,ECX
00402344  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0040234b  74 06                                         JZ 0x00402353
0040234d  8b 01                                         MOV EAX,dword ptr [ECX]
0040234f  6a 01                                         PUSH 0x1
00402351  ff 10                                         CALL dword ptr [EAX]
00402353  8b ce                                         MOV ECX,ESI
00402355  e8 16 ed 03 00                                CALL 0x00441070
0040235a  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
0040235f  74 09                                         JZ 0x0040236a
00402361  56                                            PUSH ESI
00402362  e8 29 b0 0b 00                                CALL 0x004bd390
00402367  83 c4 04                                      ADD ESP,0x4
0040236a  8b c6                                         MOV EAX,ESI
0040236c  5f                                            POP EDI
0040236d  5e                                            POP ESI
0040236e  c2 04 00                                      RET 0x4

; entry 004023b0  inventory 004023b0-004024f8
004023b0  83 ec 0c                                      SUB ESP,0xc
004023b3  53                                            PUSH EBX
004023b4  56                                            PUSH ESI
004023b5  8b f1                                         MOV ESI,ECX
004023b7  68 74 83 64 00                                PUSH 0x648374
004023bc  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004023c0  e8 cb 75 0b 00                                CALL 0x004b9990
004023c5  68 68 83 64 00                                PUSH 0x648368
004023ca  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004023ce  e8 bd 75 0b 00                                CALL 0x004b9990
004023d3  e8 18 22 0c 00                                CALL 0x004c45f0
004023d8  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004023dc  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004023e0  51                                            PUSH ECX
004023e1  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004023e5  52                                            PUSH EDX
004023e6  51                                            PUSH ECX
004023e7  8b c8                                         MOV ECX,EAX
004023e9  e8 c2 21 0c 00                                CALL 0x004c45b0
004023ee  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004023f2  e8 e9 76 0b 00                                CALL 0x004b9ae0
004023f7  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004023fb  e8 e0 76 0b 00                                CALL 0x004b9ae0
00402400  e8 eb 21 0c 00                                CALL 0x004c45f0
00402405  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0040240a  85 c0                                         TEST EAX,EAX
0040240c  75 1e                                         JNZ 0x0040242c
0040240e  6a 24                                         PUSH 0x24
00402410  e8 bb ae 0b 00                                CALL 0x004bd2d0
00402415  83 c4 04                                      ADD ESP,0x4
00402418  85 c0                                         TEST EAX,EAX
0040241a  74 09                                         JZ 0x00402425
0040241c  8b c8                                         MOV ECX,EAX
0040241e  e8 3d 7b 0b 00                                CALL 0x004b9f60
00402423  eb 02                                         JMP 0x00402427
00402425  33 c0                                         XOR EAX,EAX
00402427  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0040242c  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00402430  8b c8                                         MOV ECX,EAX
00402432  52                                            PUSH EDX
00402433  e8 78 7f 0b 00                                CALL 0x004ba3b0
00402438  8b d8                                         MOV EBX,EAX
0040243a  85 db                                         TEST EBX,EBX
0040243c  74 03                                         JZ 0x00402441
0040243e  ff 43 04                                      INC dword ptr [EBX + 0x4]
00402441  57                                            PUSH EDI
00402442  68 c4 82 64 00                                PUSH 0x6482c4
00402447  8b cb                                         MOV ECX,EBX
00402449  e8 52 93 0b 00                                CALL 0x004bb7a0
0040244e  8b f8                                         MOV EDI,EAX
00402450  8b 86 b8 00 00 00                             MOV EAX,dword ptr [ESI + 0xb8]
00402456  50                                            PUSH EAX
00402457  68 54 83 64 00                                PUSH 0x648354
0040245c  8b cf                                         MOV ECX,EDI
0040245e  e8 4d a4 0b 00                                CALL 0x004bc8b0
00402463  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
00402469  d9 9e b8 00 00 00                             FSTP float ptr [ESI + 0xb8]
0040246f  51                                            PUSH ECX
00402470  68 40 83 64 00                                PUSH 0x648340
00402475  8b cf                                         MOV ECX,EDI
00402477  e8 34 a4 0b 00                                CALL 0x004bc8b0
0040247c  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
00402482  8b cf                                         MOV ECX,EDI
00402484  d9 9e bc 00 00 00                             FSTP float ptr [ESI + 0xbc]
0040248a  52                                            PUSH EDX
0040248b  68 30 83 64 00                                PUSH 0x648330
00402490  e8 1b a4 0b 00                                CALL 0x004bc8b0
00402495  8b 86 c4 00 00 00                             MOV EAX,dword ptr [ESI + 0xc4]
0040249b  8b cf                                         MOV ECX,EDI
0040249d  d9 9e c0 00 00 00                             FSTP float ptr [ESI + 0xc0]
004024a3  50                                            PUSH EAX
004024a4  68 18 83 64 00                                PUSH 0x648318
004024a9  e8 02 a4 0b 00                                CALL 0x004bc8b0
004024ae  8b 8e c8 00 00 00                             MOV ECX,dword ptr [ESI + 0xc8]
004024b4  d9 9e c4 00 00 00                             FSTP float ptr [ESI + 0xc4]
004024ba  51                                            PUSH ECX
004024bb  68 04 83 64 00                                PUSH 0x648304
004024c0  8b cf                                         MOV ECX,EDI
004024c2  e8 e9 a3 0b 00                                CALL 0x004bc8b0
004024c7  d9 9e c8 00 00 00                             FSTP float ptr [ESI + 0xc8]
004024cd  85 db                                         TEST EBX,EBX
004024cf  5f                                            POP EDI
004024d0  74 18                                         JZ 0x004024ea
004024d2  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004024d5  48                                            DEC EAX
004024d6  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
004024d9  75 0f                                         JNZ 0x004024ea
004024db  c7 43 04 ff ff ff ff                          MOV dword ptr [EBX + 0x4],0xffffffff
004024e2  8b 13                                         MOV EDX,dword ptr [EBX]
004024e4  6a 01                                         PUSH 0x1
004024e6  8b cb                                         MOV ECX,EBX
004024e8  ff 12                                         CALL dword ptr [EDX]
004024ea  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004024ee  e8 ed 75 0b 00                                CALL 0x004b9ae0
004024f3  5e                                            POP ESI
004024f4  5b                                            POP EBX
004024f5  83 c4 0c                                      ADD ESP,0xc
004024f8  c3                                            RET

; entry 00402500  inventory 00402500-0040378c
00402500  51                                            PUSH ECX
00402501  53                                            PUSH EBX
00402502  56                                            PUSH ESI
00402503  57                                            PUSH EDI
00402504  8b f1                                         MOV ESI,ECX
00402506  e8 35 eb 03 00                                CALL 0x00441040
0040250b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0040250f  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00402513  33 db                                         XOR EBX,EBX
00402515  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00402518  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
0040251b  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
0040251e  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
00402521  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
00402524  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00402527  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
0040252a  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
0040252d  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
00402530  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
00402533  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
00402536  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
00402539  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
0040253c  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
0040253f  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
00402542  89 5e 44                                      MOV dword ptr [ESI + 0x44],EBX
00402545  89 5e 48                                      MOV dword ptr [ESI + 0x48],EBX
00402548  89 5e 4c                                      MOV dword ptr [ESI + 0x4c],EBX
0040254b  89 5e 50                                      MOV dword ptr [ESI + 0x50],EBX
0040254e  89 5e 54                                      MOV dword ptr [ESI + 0x54],EBX
00402551  89 5e 58                                      MOV dword ptr [ESI + 0x58],EBX
00402554  89 5e 5c                                      MOV dword ptr [ESI + 0x5c],EBX
00402557  89 5e 60                                      MOV dword ptr [ESI + 0x60],EBX
0040255a  89 5e 64                                      MOV dword ptr [ESI + 0x64],EBX
0040255d  89 5e 68                                      MOV dword ptr [ESI + 0x68],EBX
00402560  89 5e 6c                                      MOV dword ptr [ESI + 0x6c],EBX
00402563  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
00402566  89 5e 74                                      MOV dword ptr [ESI + 0x74],EBX
00402569  89 5e 78                                      MOV dword ptr [ESI + 0x78],EBX
0040256c  89 5e 7c                                      MOV dword ptr [ESI + 0x7c],EBX
0040256f  89 9e 80 00 00 00                             MOV dword ptr [ESI + 0x80],EBX
00402575  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
0040257b  89 9e 88 00 00 00                             MOV dword ptr [ESI + 0x88],EBX
00402581  89 9e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBX
00402587  89 9e 90 00 00 00                             MOV dword ptr [ESI + 0x90],EBX
0040258d  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
00402593  89 9e 98 00 00 00                             MOV dword ptr [ESI + 0x98],EBX
00402599  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
0040259f  89 9e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EBX
004025a5  89 9e a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EBX
004025ab  89 9e a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EBX
004025b1  89 9e ac 00 00 00                             MOV dword ptr [ESI + 0xac],EBX
004025b7  89 9e b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EBX
004025bd  b8 00 00 00 3f                                MOV EAX,0x3f000000
004025c2  89 9e b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EBX
004025c8  8b ce                                         MOV ECX,ESI
004025ca  c7 86 b8 00 00 00 9a 99 99 3e                 MOV dword ptr [ESI + 0xb8],0x3e99999a
004025d4  c7 86 bc 00 00 00 33 33 33 3f                 MOV dword ptr [ESI + 0xbc],0x3f333333
004025de  89 86 c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EAX
004025e4  89 86 c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EAX
004025ea  c7 86 c8 00 00 00 00 00 80 3e                 MOV dword ptr [ESI + 0xc8],0x3e800000
004025f4  89 9e cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EBX
004025fa  89 9e d0 00 00 00                             MOV dword ptr [ESI + 0xd0],EBX
00402600  89 9e d4 00 00 00                             MOV dword ptr [ESI + 0xd4],EBX
00402606  89 9e d8 00 00 00                             MOV dword ptr [ESI + 0xd8],EBX
0040260c  89 9e dc 00 00 00                             MOV dword ptr [ESI + 0xdc],EBX
00402612  88 9e e0 00 00 00                             MOV byte ptr [ESI + 0xe0],BL
00402618  89 9e e4 00 00 00                             MOV dword ptr [ESI + 0xe4],EBX
0040261e  89 86 e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EAX
00402624  c7 86 ec 00 00 00 01 00 00 00                 MOV dword ptr [ESI + 0xec],0x1
0040262e  c7 06 2c f5 61 00                             MOV dword ptr [ESI],0x61f52c
00402634  e8 77 fd ff ff                                CALL 0x004023b0
00402639  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0040263c  52                                            PUSH EDX
0040263d  e8 6e d6 00 00                                CALL 0x0040fcb0
00402642  83 c4 04                                      ADD ESP,0x4
00402645  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00402649  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0040264c  68 a4 85 64 00                                PUSH 0x6485a4
00402651  e8 3a 73 0b 00                                CALL 0x004b9990
00402656  68 00 00 80 3f                                PUSH 0x3f800000
0040265b  53                                            PUSH EBX
0040265c  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00402660  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00402664  50                                            PUSH EAX
00402665  51                                            PUSH ECX
00402666  8b ce                                         MOV ECX,ESI
00402668  e8 13 17 00 00                                CALL 0x00403d80
0040266d  8b f8                                         MOV EDI,EAX
0040266f  8b 07                                         MOV EAX,dword ptr [EDI]
00402671  3b c3                                         CMP EAX,EBX
00402673  74 03                                         JZ 0x00402678
00402675  ff 40 04                                      INC dword ptr [EAX + 0x4]
00402678  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0040267b  55                                            PUSH EBP
0040267c  83 cd ff                                      OR EBP,0xffffffff
0040267f  3b cb                                         CMP ECX,EBX
00402681  74 16                                         JZ 0x00402699
00402683  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00402686  48                                            DEC EAX
00402687  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040268a  75 0d                                         JNZ 0x00402699
0040268c  3b cb                                         CMP ECX,EBX
0040268e  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
00402691  74 06                                         JZ 0x00402699
00402693  8b 11                                         MOV EDX,dword ptr [ECX]
00402695  6a 01                                         PUSH 0x1
00402697  ff 12                                         CALL dword ptr [EDX]
00402699  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0040269d  8b 07                                         MOV EAX,dword ptr [EDI]
0040269f  3b cb                                         CMP ECX,EBX
004026a1  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
004026a4  74 1b                                         JZ 0x004026c1
004026a6  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004026a9  8d 41 04                                      LEA EAX,[ECX + 0x4]
004026ac  4f                                            DEC EDI
004026ad  8b d7                                         MOV EDX,EDI
004026af  89 38                                         MOV dword ptr [EAX],EDI
004026b1  3b d3                                         CMP EDX,EBX
004026b3  75 0c                                         JNZ 0x004026c1
004026b5  3b cb                                         CMP ECX,EBX
004026b7  89 28                                         MOV dword ptr [EAX],EBP
004026b9  74 06                                         JZ 0x004026c1
004026bb  8b 11                                         MOV EDX,dword ptr [ECX]
004026bd  6a 01                                         PUSH 0x1
004026bf  ff 12                                         CALL dword ptr [EDX]
004026c1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004026c5  e8 16 74 0b 00                                CALL 0x004b9ae0
004026ca  68 98 85 64 00                                PUSH 0x648598
004026cf  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004026d3  e8 b8 72 0b 00                                CALL 0x004b9990
004026d8  68 00 00 80 3f                                PUSH 0x3f800000
004026dd  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004026e1  53                                            PUSH EBX
004026e2  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004026e6  50                                            PUSH EAX
004026e7  51                                            PUSH ECX
004026e8  8b ce                                         MOV ECX,ESI
004026ea  e8 91 16 00 00                                CALL 0x00403d80
004026ef  8b f8                                         MOV EDI,EAX
004026f1  8b 07                                         MOV EAX,dword ptr [EDI]
004026f3  3b c3                                         CMP EAX,EBX
004026f5  74 03                                         JZ 0x004026fa
004026f7  ff 40 04                                      INC dword ptr [EAX + 0x4]
004026fa  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004026fd  3b cb                                         CMP ECX,EBX
004026ff  74 16                                         JZ 0x00402717
00402701  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00402704  48                                            DEC EAX
00402705  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00402708  75 0d                                         JNZ 0x00402717
0040270a  3b cb                                         CMP ECX,EBX
0040270c  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0040270f  74 06                                         JZ 0x00402717
00402711  8b 11                                         MOV EDX,dword ptr [ECX]
00402713  6a 01                                         PUSH 0x1
00402715  ff 12                                         CALL dword ptr [EDX]
00402717  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0040271b  8b 07                                         MOV EAX,dword ptr [EDI]
0040271d  3b cb                                         CMP ECX,EBX
0040271f  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
00402722  74 1b                                         JZ 0x0040273f
00402724  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
00402727  8d 41 04                                      LEA EAX,[ECX + 0x4]
0040272a  4f                                            DEC EDI
0040272b  8b d7                                         MOV EDX,EDI
0040272d  89 38                                         MOV dword ptr [EAX],EDI
0040272f  3b d3                                         CMP EDX,EBX
00402731  75 0c                                         JNZ 0x0040273f
00402733  3b cb                                         CMP ECX,EBX
00402735  89 28                                         MOV dword ptr [EAX],EBP
00402737  74 06                                         JZ 0x0040273f
00402739  8b 11                                         MOV EDX,dword ptr [ECX]
0040273b  6a 01                                         PUSH 0x1
0040273d  ff 12                                         CALL dword ptr [EDX]
0040273f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00402743  e8 98 73 0b 00                                CALL 0x004b9ae0
00402748  68 8c 85 64 00                                PUSH 0x64858c
0040274d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00402751  e8 3a 72 0b 00                                CALL 0x004b9990
00402756  8b 86 c8 00 00 00                             MOV EAX,dword ptr [ESI + 0xc8]
0040275c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00402760  50                                            PUSH EAX
00402761  53                                            PUSH EBX
00402762  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00402766  51                                            PUSH ECX
00402767  52                                            PUSH EDX
00402768  8b ce                                         MOV ECX,ESI
0040276a  e8 11 16 00 00                                CALL 0x00403d80
0040276f  8b f8                                         MOV EDI,EAX
00402771  8b 07                                         MOV EAX,dword ptr [EDI]
00402773  3b c3                                         CMP EAX,EBX
00402775  74 03                                         JZ 0x0040277a
00402777  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040277a  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0040277d  3b cb                                         CMP ECX,EBX
0040277f  74 16                                         JZ 0x00402797
00402781  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00402784  48                                            DEC EAX
00402785  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00402788  75 0d                                         JNZ 0x00402797
0040278a  3b cb                                         CMP ECX,EBX
0040278c  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0040278f  74 06                                         JZ 0x00402797
00402791  8b 01                                         MOV EAX,dword ptr [ECX]
00402793  6a 01                                         PUSH 0x1
00402795  ff 10                                         CALL dword ptr [EAX]
00402797  8b 0f                                         MOV ECX,dword ptr [EDI]
00402799  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
0040279c  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004027a0  3b cb                                         CMP ECX,EBX
004027a2  74 1b                                         JZ 0x004027bf
004027a4  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004027a7  8d 41 04                                      LEA EAX,[ECX + 0x4]
004027aa  4f                                            DEC EDI
004027ab  8b d7                                         MOV EDX,EDI
004027ad  89 38                                         MOV dword ptr [EAX],EDI
004027af  3b d3                                         CMP EDX,EBX
004027b1  75 0c                                         JNZ 0x004027bf
004027b3  3b cb                                         CMP ECX,EBX
004027b5  89 28                                         MOV dword ptr [EAX],EBP
004027b7  74 06                                         JZ 0x004027bf
004027b9  8b 11                                         MOV EDX,dword ptr [ECX]
004027bb  6a 01                                         PUSH 0x1
004027bd  ff 12                                         CALL dword ptr [EDX]
004027bf  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004027c3  e8 18 73 0b 00                                CALL 0x004b9ae0
004027c8  68 84 85 64 00                                PUSH 0x648584
004027cd  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004027d1  e8 ba 71 0b 00                                CALL 0x004b9990
004027d6  68 00 00 80 3f                                PUSH 0x3f800000
004027db  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004027df  53                                            PUSH EBX
004027e0  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004027e4  50                                            PUSH EAX
004027e5  51                                            PUSH ECX
004027e6  8b ce                                         MOV ECX,ESI
004027e8  e8 93 15 00 00                                CALL 0x00403d80
004027ed  8b f8                                         MOV EDI,EAX
004027ef  8b 07                                         MOV EAX,dword ptr [EDI]
004027f1  3b c3                                         CMP EAX,EBX
004027f3  74 03                                         JZ 0x004027f8
004027f5  ff 40 04                                      INC dword ptr [EAX + 0x4]
004027f8  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
004027fb  3b cb                                         CMP ECX,EBX
004027fd  74 16                                         JZ 0x00402815
004027ff  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00402802  48                                            DEC EAX
00402803  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00402806  75 0d                                         JNZ 0x00402815
00402808  3b cb                                         CMP ECX,EBX
0040280a  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0040280d  74 06                                         JZ 0x00402815
0040280f  8b 11                                         MOV EDX,dword ptr [ECX]
00402811  6a 01                                         PUSH 0x1
00402813  ff 12                                         CALL dword ptr [EDX]
00402815  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00402819  8b 07                                         MOV EAX,dword ptr [EDI]
0040281b  3b cb                                         CMP ECX,EBX
0040281d  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
00402820  74 1b                                         JZ 0x0040283d
00402822  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
00402825  8d 41 04                                      LEA EAX,[ECX + 0x4]
00402828  4f                                            DEC EDI
00402829  8b d7                                         MOV EDX,EDI
0040282b  89 38                                         MOV dword ptr [EAX],EDI
0040282d  3b d3                                         CMP EDX,EBX
0040282f  75 0c                                         JNZ 0x0040283d
00402831  3b cb                                         CMP ECX,EBX
00402833  89 28                                         MOV dword ptr [EAX],EBP
00402835  74 06                                         JZ 0x0040283d
00402837  8b 11                                         MOV EDX,dword ptr [ECX]
00402839  6a 01                                         PUSH 0x1
0040283b  ff 12                                         CALL dword ptr [EDX]
0040283d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00402841  e8 9a 72 0b 00                                CALL 0x004b9ae0
00402846  68 78 85 64 00                                PUSH 0x648578
0040284b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0040284f  e8 3c 71 0b 00                                CALL 0x004b9990
00402854  8b 86 c4 00 00 00                             MOV EAX,dword ptr [ESI + 0xc4]
0040285a  68 00 00 80 3f                                PUSH 0x3f800000
0040285f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00402863  50                                            PUSH EAX
00402864  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00402868  51                                            PUSH ECX
00402869  52                                            PUSH EDX
0040286a  8b ce                                         MOV ECX,ESI
0040286c  e8 0f 15 00 00                                CALL 0x00403d80
00402871  8b f8                                         MOV EDI,EAX
00402873  8b 07                                         MOV EAX,dword ptr [EDI]
00402875  3b c3                                         CMP EAX,EBX
00402877  74 03                                         JZ 0x0040287c
00402879  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040287c  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0040287f  3b cb                                         CMP ECX,EBX
00402881  74 16                                         JZ 0x00402899
00402883  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00402886  48                                            DEC EAX
00402887  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040288a  75 0d                                         JNZ 0x00402899
0040288c  3b cb                                         CMP ECX,EBX
0040288e  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
00402891  74 06                                         JZ 0x00402899
00402893  8b 01                                         MOV EAX,dword ptr [ECX]
00402895  6a 01                                         PUSH 0x1
00402897  ff 10                                         CALL dword ptr [EAX]
00402899  8b 0f                                         MOV ECX,dword ptr [EDI]
0040289b  89 4e 34                                      MOV dword ptr [ESI + 0x34],ECX
0040289e  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004028a2  3b cb                                         CMP ECX,EBX
004028a4  74 1b                                         JZ 0x004028c1
004028a6  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004028a9  8d 41 04                                      LEA EAX,[ECX + 0x4]
004028ac  4f                                            DEC EDI
004028ad  8b d7                                         MOV EDX,EDI
004028af  89 38                                         MOV dword ptr [EAX],EDI
004028b1  3b d3                                         CMP EDX,EBX
004028b3  75 0c                                         JNZ 0x004028c1
004028b5  3b cb                                         CMP ECX,EBX
004028b7  89 28                                         MOV dword ptr [EAX],EBP
004028b9  74 06                                         JZ 0x004028c1
004028bb  8b 11                                         MOV EDX,dword ptr [ECX]
004028bd  6a 01                                         PUSH 0x1
004028bf  ff 12                                         CALL dword ptr [EDX]
004028c1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004028c5  e8 16 72 0b 00                                CALL 0x004b9ae0
004028ca  68 70 85 64 00                                PUSH 0x648570
004028cf  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004028d3  e8 b8 70 0b 00                                CALL 0x004b9990
004028d8  68 00 00 80 3f                                PUSH 0x3f800000
004028dd  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004028e1  53                                            PUSH EBX
004028e2  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004028e6  50                                            PUSH EAX
004028e7  51                                            PUSH ECX
004028e8  8b ce                                         MOV ECX,ESI
004028ea  e8 91 14 00 00                                CALL 0x00403d80
004028ef  8b f8                                         MOV EDI,EAX
004028f1  8b 07                                         MOV EAX,dword ptr [EDI]
004028f3  3b c3                                         CMP EAX,EBX
004028f5  74 03                                         JZ 0x004028fa
004028f7  ff 40 04                                      INC dword ptr [EAX + 0x4]
004028fa  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
004028fd  3b cb                                         CMP ECX,EBX
004028ff  74 16                                         JZ 0x00402917
00402901  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00402904  48                                            DEC EAX
00402905  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00402908  75 0d                                         JNZ 0x00402917
0040290a  3b cb                                         CMP ECX,EBX
0040290c  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0040290f  74 06                                         JZ 0x00402917
00402911  8b 11                                         MOV EDX,dword ptr [ECX]
00402913  6a 01                                         PUSH 0x1
00402915  ff 12                                         CALL dword ptr [EDX]
00402917  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0040291b  8b 07                                         MOV EAX,dword ptr [EDI]
0040291d  3b cb                                         CMP ECX,EBX
0040291f  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
00402922  74 1b                                         JZ 0x0040293f
00402924  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
00402927  8d 41 04                                      LEA EAX,[ECX + 0x4]
0040292a  4f                                            DEC EDI
0040292b  8b d7                                         MOV EDX,EDI
0040292d  89 38                                         MOV dword ptr [EAX],EDI
0040292f  3b d3                                         CMP EDX,EBX
00402931  75 0c                                         JNZ 0x0040293f
00402933  3b cb                                         CMP ECX,EBX
00402935  89 28                                         MOV dword ptr [EAX],EBP
00402937  74 06                                         JZ 0x0040293f
00402939  8b 11                                         MOV EDX,dword ptr [ECX]
0040293b  6a 01                                         PUSH 0x1
0040293d  ff 12                                         CALL dword ptr [EDX]
0040293f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00402943  e8 98 71 0b 00                                CALL 0x004b9ae0
00402948  68 68 85 64 00                                PUSH 0x648568
0040294d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00402951  e8 3a 70 0b 00                                CALL 0x004b9990
00402956  8b 86 c4 00 00 00                             MOV EAX,dword ptr [ESI + 0xc4]
0040295c  68 00 00 80 3f                                PUSH 0x3f800000
00402961  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00402965  50                                            PUSH EAX
00402966  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0040296a  51                                            PUSH ECX
0040296b  52                                            PUSH EDX
0040296c  8b ce                                         MOV ECX,ESI
0040296e  e8 0d 14 00 00                                CALL 0x00403d80
00402973  8b f8                                         MOV EDI,EAX
00402975  8b 07                                         MOV EAX,dword ptr [EDI]
00402977  3b c3                                         CMP EAX,EBX
00402979  74 03                                         JZ 0x0040297e
0040297b  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040297e  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
00402981  3b cb                                         CMP ECX,EBX
00402983  74 16                                         JZ 0x0040299b
00402985  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00402988  48                                            DEC EAX
00402989  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040298c  75 0d                                         JNZ 0x0040299b
0040298e  3b cb                                         CMP ECX,EBX
00402990  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
00402993  74 06                                         JZ 0x0040299b
00402995  8b 01                                         MOV EAX,dword ptr [ECX]
00402997  6a 01                                         PUSH 0x1
00402999  ff 10                                         CALL dword ptr [EAX]
0040299b  8b 0f                                         MOV ECX,dword ptr [EDI]
0040299d  89 4e 3c                                      MOV dword ptr [ESI + 0x3c],ECX
004029a0  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004029a4  3b cb                                         CMP ECX,EBX
004029a6  74 1b                                         JZ 0x004029c3
004029a8  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004029ab  8d 41 04                                      LEA EAX,[ECX + 0x4]
004029ae  4f                                            DEC EDI
004029af  8b d7                                         MOV EDX,EDI
004029b1  89 38                                         MOV dword ptr [EAX],EDI
004029b3  3b d3                                         CMP EDX,EBX
004029b5  75 0c                                         JNZ 0x004029c3
004029b7  3b cb                                         CMP ECX,EBX
004029b9  89 28                                         MOV dword ptr [EAX],EBP
004029bb  74 06                                         JZ 0x004029c3
004029bd  8b 11                                         MOV EDX,dword ptr [ECX]
004029bf  6a 01                                         PUSH 0x1
004029c1  ff 12                                         CALL dword ptr [EDX]
004029c3  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004029c7  e8 14 71 0b 00                                CALL 0x004b9ae0
004029cc  68 5c 85 64 00                                PUSH 0x64855c
004029d1  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004029d5  e8 b6 6f 0b 00                                CALL 0x004b9990
004029da  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
004029e0  68 00 00 80 3f                                PUSH 0x3f800000
004029e5  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004029e9  50                                            PUSH EAX
004029ea  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004029ee  51                                            PUSH ECX
004029ef  52                                            PUSH EDX
004029f0  8b ce                                         MOV ECX,ESI
004029f2  e8 89 13 00 00                                CALL 0x00403d80
004029f7  8b f8                                         MOV EDI,EAX
004029f9  8b 07                                         MOV EAX,dword ptr [EDI]
004029fb  3b c3                                         CMP EAX,EBX
004029fd  74 03                                         JZ 0x00402a02
004029ff  ff 40 04                                      INC dword ptr [EAX + 0x4]
00402a02  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00402a05  3b cb                                         CMP ECX,EBX
00402a07  74 16                                         JZ 0x00402a1f
00402a09  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00402a0c  48                                            DEC EAX
00402a0d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00402a10  75 0d                                         JNZ 0x00402a1f
00402a12  3b cb                                         CMP ECX,EBX
00402a14  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
00402a17  74 06                                         JZ 0x00402a1f
00402a19  8b 01                                         MOV EAX,dword ptr [ECX]
00402a1b  6a 01                                         PUSH 0x1
00402a1d  ff 10                                         CALL dword ptr [EAX]
00402a1f  8b 0f                                         MOV ECX,dword ptr [EDI]
00402a21  89 4e 40                                      MOV dword ptr [ESI + 0x40],ECX
00402a24  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00402a28  3b cb                                         CMP ECX,EBX
00402a2a  74 1b                                         JZ 0x00402a47
00402a2c  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
00402a2f  8d 41 04                                      LEA EAX,[ECX + 0x4]
00402a32  4f                                            DEC EDI
00402a33  8b d7                                         MOV EDX,EDI
00402a35  89 38                                         MOV dword ptr [EAX],EDI
00402a37  3b d3                                         CMP EDX,EBX
00402a39  75 0c                                         JNZ 0x00402a47
00402a3b  3b cb                                         CMP ECX,EBX
00402a3d  89 28                                         MOV dword ptr [EAX],EBP
00402a3f  74 06                                         JZ 0x00402a47
00402a41  8b 11                                         MOV EDX,dword ptr [ECX]
00402a43  6a 01                                         PUSH 0x1
00402a45  ff 12                                         CALL dword ptr [EDX]
00402a47  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00402a4b  e8 90 70 0b 00                                CALL 0x004b9ae0
00402a50  68 50 85 64 00                                PUSH 0x648550
00402a55  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00402a59  e8 32 6f 0b 00                                CALL 0x004b9990
00402a5e  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00402a64  68 00 00 80 3f                                PUSH 0x3f800000
00402a69  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00402a6d  50                                            PUSH EAX
00402a6e  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00402a72  51                                            PUSH ECX
00402a73  52                                            PUSH EDX
00402a74  8b ce                                         MOV ECX,ESI
00402a76  e8 05 13 00 00                                CALL 0x00403d80
00402a7b  8b f8                                         MOV EDI,EAX
00402a7d  8b 07                                         MOV EAX,dword ptr [EDI]
00402a7f  3b c3                                         CMP EAX,EBX
00402a81  74 03                                         JZ 0x00402a86
00402a83  ff 40 04                                      INC dword ptr [EAX + 0x4]
00402a86  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
00402a89  3b cb                                         CMP ECX,EBX
00402a8b  74 16                                         JZ 0x00402aa3
00402a8d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00402a90  48                                            DEC EAX
00402a91  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00402a94  75 0d                                         JNZ 0x00402aa3
00402a96  3b cb                                         CMP ECX,EBX
00402a98  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
00402a9b  74 06                                         JZ 0x00402aa3
00402a9d  8b 01                                         MOV EAX,dword ptr [ECX]
00402a9f  6a 01                                         PUSH 0x1
00402aa1  ff 10                                         CALL dword ptr [EAX]
00402aa3  8b 0f                                         MOV ECX,dword ptr [EDI]
00402aa5  89 4e 44                                      MOV dword ptr [ESI + 0x44],ECX
00402aa8  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00402aac  3b cb                                         CMP ECX,EBX
00402aae  74 1b                                         JZ 0x00402acb
00402ab0  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
00402ab3  8d 41 04                                      LEA EAX,[ECX + 0x4]
00402ab6  4f                                            DEC EDI
00402ab7  8b d7                                         MOV EDX,EDI
00402ab9  89 38                                         MOV dword ptr [EAX],EDI
00402abb  3b d3                                         CMP EDX,EBX
00402abd  75 0c                                         JNZ 0x00402acb
00402abf  3b cb                                         CMP ECX,EBX
00402ac1  89 28                                         MOV dword ptr [EAX],EBP
00402ac3  74 06                                         JZ 0x00402acb
00402ac5  8b 11                                         MOV EDX,dword ptr [ECX]
00402ac7  6a 01                                         PUSH 0x1
00402ac9  ff 12                                         CALL dword ptr [EDX]
00402acb  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00402acf  e8 0c 70 0b 00                                CALL 0x004b9ae0
00402ad4  68 44 85 64 00                                PUSH 0x648544
00402ad9  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00402add  e8 ae 6e 0b 00                                CALL 0x004b9990
00402ae2  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00402ae8  68 00 00 80 3f                                PUSH 0x3f800000
00402aed  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00402af1  50                                            PUSH EAX
00402af2  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00402af6  51                                            PUSH ECX
00402af7  52                                            PUSH EDX
00402af8  8b ce                                         MOV ECX,ESI
00402afa  e8 81 12 00 00                                CALL 0x00403d80
00402aff  8b f8                                         MOV EDI,EAX
00402b01  8b 07                                         MOV EAX,dword ptr [EDI]
00402b03  3b c3                                         CMP EAX,EBX
00402b05  74 03                                         JZ 0x00402b0a
00402b07  ff 40 04                                      INC dword ptr [EAX + 0x4]
00402b0a  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
00402b0d  3b cb                                         CMP ECX,EBX
00402b0f  74 16                                         JZ 0x00402b27
00402b11  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00402b14  48                                            DEC EAX
00402b15  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00402b18  75 0d                                         JNZ 0x00402b27
00402b1a  3b cb                                         CMP ECX,EBX
00402b1c  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
00402b1f  74 06                                         JZ 0x00402b27
00402b21  8b 01                                         MOV EAX,dword ptr [ECX]
00402b23  6a 01                                         PUSH 0x1
00402b25  ff 10                                         CALL dword ptr [EAX]
00402b27  8b 0f                                         MOV ECX,dword ptr [EDI]
00402b29  89 4e 48                                      MOV dword ptr [ESI + 0x48],ECX
00402b2c  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00402b30  3b cb                                         CMP ECX,EBX
00402b32  74 1b                                         JZ 0x00402b4f
00402b34  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
00402b37  8d 41 04                                      LEA EAX,[ECX + 0x4]
00402b3a  4f                                            DEC EDI
00402b3b  8b d7                                         MOV EDX,EDI
00402b3d  89 38                                         MOV dword ptr [EAX],EDI
00402b3f  3b d3                                         CMP EDX,EBX
00402b41  75 0c                                         JNZ 0x00402b4f
00402b43  3b cb                                         CMP ECX,EBX
00402b45  89 28                                         MOV dword ptr [EAX],EBP
00402b47  74 06                                         JZ 0x00402b4f
00402b49  8b 11                                         MOV EDX,dword ptr [ECX]
00402b4b  6a 01                                         PUSH 0x1
00402b4d  ff 12                                         CALL dword ptr [EDX]
00402b4f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00402b53  e8 88 6f 0b 00                                CALL 0x004b9ae0
00402b58  68 38 85 64 00                                PUSH 0x648538
00402b5d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00402b61  e8 2a 6e 0b 00                                CALL 0x004b9990
00402b66  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00402b6c  68 00 00 80 3f                                PUSH 0x3f800000
00402b71  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00402b75  50                                            PUSH EAX
00402b76  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00402b7a  51                                            PUSH ECX
00402b7b  52                                            PUSH EDX
00402b7c  8b ce                                         MOV ECX,ESI
00402b7e  e8 fd 11 00 00                                CALL 0x00403d80
00402b83  8b f8                                         MOV EDI,EAX
00402b85  8b 07                                         MOV EAX,dword ptr [EDI]
00402b87  3b c3                                         CMP EAX,EBX
00402b89  74 03                                         JZ 0x00402b8e
00402b8b  ff 40 04                                      INC dword ptr [EAX + 0x4]
00402b8e  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
00402b91  3b cb                                         CMP ECX,EBX
00402b93  74 16                                         JZ 0x00402bab
00402b95  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00402b98  48                                            DEC EAX
00402b99  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00402b9c  75 0d                                         JNZ 0x00402bab
00402b9e  3b cb                                         CMP ECX,EBX
00402ba0  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
00402ba3  74 06                                         JZ 0x00402bab
00402ba5  8b 01                                         MOV EAX,dword ptr [ECX]
00402ba7  6a 01                                         PUSH 0x1
00402ba9  ff 10                                         CALL dword ptr [EAX]
00402bab  8b 0f                                         MOV ECX,dword ptr [EDI]
00402bad  89 4e 4c                                      MOV dword ptr [ESI + 0x4c],ECX
00402bb0  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00402bb4  3b cb                                         CMP ECX,EBX
00402bb6  74 1b                                         JZ 0x00402bd3
00402bb8  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
00402bbb  8d 41 04                                      LEA EAX,[ECX + 0x4]
00402bbe  4f                                            DEC EDI
00402bbf  8b d7                                         MOV EDX,EDI
00402bc1  89 38                                         MOV dword ptr [EAX],EDI
00402bc3  3b d3                                         CMP EDX,EBX
00402bc5  75 0c                                         JNZ 0x00402bd3
00402bc7  3b cb                                         CMP ECX,EBX
00402bc9  89 28                                         MOV dword ptr [EAX],EBP
00402bcb  74 06                                         JZ 0x00402bd3
00402bcd  8b 11                                         MOV EDX,dword ptr [ECX]
00402bcf  6a 01                                         PUSH 0x1
00402bd1  ff 12                                         CALL dword ptr [EDX]
00402bd3  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00402bd7  e8 04 6f 0b 00                                CALL 0x004b9ae0
00402bdc  68 2c 85 64 00                                PUSH 0x64852c
00402be1  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00402be5  e8 a6 6d 0b 00                                CALL 0x004b9990
00402bea  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00402bf0  68 00 00 80 3f                                PUSH 0x3f800000
00402bf5  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00402bf9  50                                            PUSH EAX
00402bfa  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00402bfe  51                                            PUSH ECX
00402bff  52                                            PUSH EDX
00402c00  8b ce                                         MOV ECX,ESI
00402c02  e8 79 11 00 00                                CALL 0x00403d80
00402c07  8b f8                                         MOV EDI,EAX
00402c09  8b 07                                         MOV EAX,dword ptr [EDI]
00402c0b  3b c3                                         CMP EAX,EBX
00402c0d  74 03                                         JZ 0x00402c12
00402c0f  ff 40 04                                      INC dword ptr [EAX + 0x4]
00402c12  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
00402c15  3b cb                                         CMP ECX,EBX
00402c17  74 16                                         JZ 0x00402c2f
00402c19  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00402c1c  48                                            DEC EAX
00402c1d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00402c20  75 0d                                         JNZ 0x00402c2f
00402c22  3b cb                                         CMP ECX,EBX
00402c24  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
00402c27  74 06                                         JZ 0x00402c2f
00402c29  8b 01                                         MOV EAX,dword ptr [ECX]
00402c2b  6a 01                                         PUSH 0x1
00402c2d  ff 10                                         CALL dword ptr [EAX]
00402c2f  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00402c33  8b 0f                                         MOV ECX,dword ptr [EDI]
00402c35  3b c3                                         CMP EAX,EBX
00402c37  89 4e 50                                      MOV dword ptr [ESI + 0x50],ECX
00402c3a  5d                                            POP EBP
00402c3b  74 16                                         JZ 0x00402c53
00402c3d  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00402c40  8b c8                                         MOV ECX,EAX
00402c42  83 c0 04                                      ADD EAX,0x4
00402c45  4f                                            DEC EDI
00402c46  8b d7                                         MOV EDX,EDI
00402c48  3b d3                                         CMP EDX,EBX
00402c4a  89 38                                         MOV dword ptr [EAX],EDI
00402c4c  75 05                                         JNZ 0x00402c53
00402c4e  e8 1d 5b 12 00                                CALL 0x00528770
00402c53  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00402c57  e8 84 6e 0b 00                                CALL 0x004b9ae0
00402c5c  68 20 85 64 00                                PUSH 0x648520
00402c61  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00402c65  e8 26 6d 0b 00                                CALL 0x004b9990
00402c6a  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
00402c70  68 00 00 80 3f                                PUSH 0x3f800000
00402c75  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00402c79  52                                            PUSH EDX
00402c7a  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00402c7e  50                                            PUSH EAX
00402c7f  51                                            PUSH ECX
00402c80  8b ce                                         MOV ECX,ESI
00402c82  e8 f9 10 00 00                                CALL 0x00403d80
00402c87  8b f8                                         MOV EDI,EAX
00402c89  8b 07                                         MOV EAX,dword ptr [EDI]
00402c8b  3b c3                                         CMP EAX,EBX
00402c8d  74 03                                         JZ 0x00402c92
00402c8f  ff 40 04                                      INC dword ptr [EAX + 0x4]
00402c92  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
00402c95  3b cb                                         CMP ECX,EBX
00402c97  74 0e                                         JZ 0x00402ca7
00402c99  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00402c9c  48                                            DEC EAX
00402c9d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00402ca0  75 05                                         JNZ 0x00402ca7
00402ca2  e8 c9 5a 12 00                                CALL 0x00528770
00402ca7  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00402cab  8b 17                                         MOV EDX,dword ptr [EDI]
00402cad  3b c3                                         CMP EAX,EBX
00402caf  89 56 54                                      MOV dword ptr [ESI + 0x54],EDX
00402cb2  74 16                                         JZ 0x00402cca
00402cb4  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00402cb7  8b c8                                         MOV ECX,EAX
00402cb9  83 c0 04                                      ADD EAX,0x4
00402cbc  4f                                            DEC EDI
00402cbd  8b d7                                         MOV EDX,EDI
00402cbf  3b d3                                         CMP EDX,EBX
00402cc1  89 38                                         MOV dword ptr [EAX],EDI
00402cc3  75 05                                         JNZ 0x00402cca
00402cc5  e8 a6 5a 12 00                                CALL 0x00528770
00402cca  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00402cce  e8 0d 6e 0b 00                                CALL 0x004b9ae0
00402cd3  68 0c 85 64 00                                PUSH 0x64850c
00402cd8  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00402cdc  e8 af 6c 0b 00                                CALL 0x004b9990
00402ce1  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00402ce7  68 00 00 80 3f                                PUSH 0x3f800000
00402cec  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00402cf0  50                                            PUSH EAX
00402cf1  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00402cf5  51                                            PUSH ECX
00402cf6  52                                            PUSH EDX
00402cf7  8b ce                                         MOV ECX,ESI
00402cf9  e8 82 10 00 00                                CALL 0x00403d80
00402cfe  8b f8                                         MOV EDI,EAX
00402d00  8b 07                                         MOV EAX,dword ptr [EDI]
00402d02  3b c3                                         CMP EAX,EBX
00402d04  74 03                                         JZ 0x00402d09
00402d06  ff 40 04                                      INC dword ptr [EAX + 0x4]
00402d09  8b 4e 58                                      MOV ECX,dword ptr [ESI + 0x58]
00402d0c  3b cb                                         CMP ECX,EBX
00402d0e  74 0e                                         JZ 0x00402d1e
00402d10  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00402d13  48                                            DEC EAX
00402d14  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00402d17  75 05                                         JNZ 0x00402d1e
00402d19  e8 52 5a 12 00                                CALL 0x00528770
00402d1e  8b 07                                         MOV EAX,dword ptr [EDI]
00402d20  89 46 58                                      MOV dword ptr [ESI + 0x58],EAX
00402d23  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00402d27  3b c3                                         CMP EAX,EBX
00402d29  74 16                                         JZ 0x00402d41
00402d2b  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00402d2e  8b c8                                         MOV ECX,EAX
00402d30  83 c0 04                                      ADD EAX,0x4
00402d33  4f                                            DEC EDI
00402d34  8b d7                                         MOV EDX,EDI
00402d36  3b d3                                         CMP EDX,EBX
00402d38  89 38                                         MOV dword ptr [EAX],EDI
00402d3a  75 05                                         JNZ 0x00402d41
00402d3c  e8 2f 5a 12 00                                CALL 0x00528770
00402d41  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00402d45  e8 96 6d 0b 00                                CALL 0x004b9ae0
00402d4a  68 fc 84 64 00                                PUSH 0x6484fc
00402d4f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00402d53  e8 38 6c 0b 00                                CALL 0x004b9990
00402d58  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
00402d5e  68 00 00 80 3f                                PUSH 0x3f800000
00402d63  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00402d67  51                                            PUSH ECX
00402d68  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00402d6c  52                                            PUSH EDX
00402d6d  50                                            PUSH EAX
00402d6e  8b ce                                         MOV ECX,ESI
00402d70  e8 0b 10 00 00                                CALL 0x00403d80
00402d75  8b f8                                         MOV EDI,EAX
00402d77  8b 07                                         MOV EAX,dword ptr [EDI]
00402d79  3b c3                                         CMP EAX,EBX
00402d7b  74 03                                         JZ 0x00402d80
00402d7d  ff 40 04                                      INC dword ptr [EAX + 0x4]
00402d80  8b 4e 5c                                      MOV ECX,dword ptr [ESI + 0x5c]
00402d83  3b cb                                         CMP ECX,EBX
00402d85  74 0e                                         JZ 0x00402d95
00402d87  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00402d8a  48                                            DEC EAX
00402d8b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00402d8e  75 05                                         JNZ 0x00402d95
00402d90  e8 db 59 12 00                                CALL 0x00528770
00402d95  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00402d99  8b 0f                                         MOV ECX,dword ptr [EDI]
00402d9b  3b c3                                         CMP EAX,EBX
00402d9d  89 4e 5c                                      MOV dword ptr [ESI + 0x5c],ECX
00402da0  74 16                                         JZ 0x00402db8
00402da2  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00402da5  8b c8                                         MOV ECX,EAX
00402da7  83 c0 04                                      ADD EAX,0x4
00402daa  4f                                            DEC EDI
00402dab  8b d7                                         MOV EDX,EDI
00402dad  3b d3                                         CMP EDX,EBX
00402daf  89 38                                         MOV dword ptr [EAX],EDI
00402db1  75 05                                         JNZ 0x00402db8
00402db3  e8 b8 59 12 00                                CALL 0x00528770
00402db8  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00402dbc  e8 1f 6d 0b 00                                CALL 0x004b9ae0
00402dc1  68 ec 84 64 00                                PUSH 0x6484ec
00402dc6  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00402dca  e8 c1 6b 0b 00                                CALL 0x004b9990
00402dcf  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
00402dd5  68 00 00 80 3f                                PUSH 0x3f800000
00402dda  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00402dde  52                                            PUSH EDX
00402ddf  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00402de3  50                                            PUSH EAX
00402de4  51                                            PUSH ECX
00402de5  8b ce                                         MOV ECX,ESI
00402de7  e8 94 0f 00 00                                CALL 0x00403d80
00402dec  8b f8                                         MOV EDI,EAX
00402dee  8b 07                                         MOV EAX,dword ptr [EDI]
00402df0  3b c3                                         CMP EAX,EBX
00402df2  74 03                                         JZ 0x00402df7
00402df4  ff 40 04                                      INC dword ptr [EAX + 0x4]
00402df7  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
00402dfa  3b cb                                         CMP ECX,EBX
00402dfc  74 0e                                         JZ 0x00402e0c
00402dfe  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00402e01  48                                            DEC EAX
00402e02  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00402e05  75 05                                         JNZ 0x00402e0c
00402e07  e8 64 59 12 00                                CALL 0x00528770
00402e0c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00402e10  8b 17                                         MOV EDX,dword ptr [EDI]
00402e12  3b c3                                         CMP EAX,EBX
00402e14  89 56 60                                      MOV dword ptr [ESI + 0x60],EDX
00402e17  74 16                                         JZ 0x00402e2f
00402e19  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00402e1c  8b c8                                         MOV ECX,EAX
00402e1e  83 c0 04                                      ADD EAX,0x4
00402e21  4f                                            DEC EDI
00402e22  8b d7                                         MOV EDX,EDI
00402e24  3b d3                                         CMP EDX,EBX
00402e26  89 38                                         MOV dword ptr [EAX],EDI
00402e28  75 05                                         JNZ 0x00402e2f
00402e2a  e8 41 59 12 00                                CALL 0x00528770
00402e2f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00402e33  e8 a8 6c 0b 00                                CALL 0x004b9ae0
00402e38  68 dc 84 64 00                                PUSH 0x6484dc
00402e3d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00402e41  e8 4a 6b 0b 00                                CALL 0x004b9990
00402e46  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00402e4c  68 00 00 80 3f                                PUSH 0x3f800000
00402e51  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00402e55  50                                            PUSH EAX
00402e56  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00402e5a  51                                            PUSH ECX
00402e5b  52                                            PUSH EDX
00402e5c  8b ce                                         MOV ECX,ESI
00402e5e  e8 1d 0f 00 00                                CALL 0x00403d80
00402e63  8b f8                                         MOV EDI,EAX
00402e65  8b 07                                         MOV EAX,dword ptr [EDI]
00402e67  3b c3                                         CMP EAX,EBX
00402e69  74 03                                         JZ 0x00402e6e
00402e6b  ff 40 04                                      INC dword ptr [EAX + 0x4]
00402e6e  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
00402e71  3b cb                                         CMP ECX,EBX
00402e73  74 0e                                         JZ 0x00402e83
00402e75  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00402e78  48                                            DEC EAX
00402e79  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00402e7c  75 05                                         JNZ 0x00402e83
00402e7e  e8 ed 58 12 00                                CALL 0x00528770
00402e83  8b 07                                         MOV EAX,dword ptr [EDI]
00402e85  89 46 64                                      MOV dword ptr [ESI + 0x64],EAX
00402e88  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00402e8c  3b c3                                         CMP EAX,EBX
00402e8e  74 16                                         JZ 0x00402ea6
00402e90  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00402e93  8b c8                                         MOV ECX,EAX
00402e95  83 c0 04                                      ADD EAX,0x4
00402e98  4f                                            DEC EDI
00402e99  8b d7                                         MOV EDX,EDI
00402e9b  3b d3                                         CMP EDX,EBX
00402e9d  89 38                                         MOV dword ptr [EAX],EDI
00402e9f  75 05                                         JNZ 0x00402ea6
00402ea1  e8 ca 58 12 00                                CALL 0x00528770
00402ea6  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00402eaa  e8 31 6c 0b 00                                CALL 0x004b9ae0
00402eaf  68 cc 84 64 00                                PUSH 0x6484cc
00402eb4  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00402eb8  e8 d3 6a 0b 00                                CALL 0x004b9990
00402ebd  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
00402ec3  68 00 00 80 3f                                PUSH 0x3f800000
00402ec8  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00402ecc  51                                            PUSH ECX
00402ecd  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00402ed1  52                                            PUSH EDX
00402ed2  50                                            PUSH EAX
00402ed3  8b ce                                         MOV ECX,ESI
00402ed5  e8 a6 0e 00 00                                CALL 0x00403d80
00402eda  8b f8                                         MOV EDI,EAX
00402edc  8b 07                                         MOV EAX,dword ptr [EDI]
00402ede  3b c3                                         CMP EAX,EBX
00402ee0  74 03                                         JZ 0x00402ee5
00402ee2  ff 40 04                                      INC dword ptr [EAX + 0x4]
00402ee5  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
00402ee8  3b cb                                         CMP ECX,EBX
00402eea  74 0e                                         JZ 0x00402efa
00402eec  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00402eef  48                                            DEC EAX
00402ef0  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00402ef3  75 05                                         JNZ 0x00402efa
00402ef5  e8 76 58 12 00                                CALL 0x00528770
00402efa  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00402efe  8b 0f                                         MOV ECX,dword ptr [EDI]
00402f00  3b c3                                         CMP EAX,EBX
00402f02  89 4e 68                                      MOV dword ptr [ESI + 0x68],ECX
00402f05  74 16                                         JZ 0x00402f1d
00402f07  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00402f0a  8b c8                                         MOV ECX,EAX
00402f0c  83 c0 04                                      ADD EAX,0x4
00402f0f  4f                                            DEC EDI
00402f10  8b d7                                         MOV EDX,EDI
00402f12  3b d3                                         CMP EDX,EBX
00402f14  89 38                                         MOV dword ptr [EAX],EDI
00402f16  75 05                                         JNZ 0x00402f1d
00402f18  e8 53 58 12 00                                CALL 0x00528770
00402f1d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00402f21  e8 ba 6b 0b 00                                CALL 0x004b9ae0
00402f26  68 bc 84 64 00                                PUSH 0x6484bc
00402f2b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00402f2f  e8 5c 6a 0b 00                                CALL 0x004b9990
00402f34  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
00402f3a  68 00 00 80 3f                                PUSH 0x3f800000
00402f3f  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00402f43  52                                            PUSH EDX
00402f44  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00402f48  50                                            PUSH EAX
00402f49  51                                            PUSH ECX
00402f4a  8b ce                                         MOV ECX,ESI
00402f4c  e8 2f 0e 00 00                                CALL 0x00403d80
00402f51  8b f8                                         MOV EDI,EAX
00402f53  8b 07                                         MOV EAX,dword ptr [EDI]
00402f55  3b c3                                         CMP EAX,EBX
00402f57  74 03                                         JZ 0x00402f5c
00402f59  ff 40 04                                      INC dword ptr [EAX + 0x4]
00402f5c  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
00402f5f  3b cb                                         CMP ECX,EBX
00402f61  74 0e                                         JZ 0x00402f71
00402f63  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00402f66  48                                            DEC EAX
00402f67  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00402f6a  75 05                                         JNZ 0x00402f71
00402f6c  e8 ff 57 12 00                                CALL 0x00528770
00402f71  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00402f75  8b 17                                         MOV EDX,dword ptr [EDI]
00402f77  3b c3                                         CMP EAX,EBX
00402f79  89 56 6c                                      MOV dword ptr [ESI + 0x6c],EDX
00402f7c  74 16                                         JZ 0x00402f94
00402f7e  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00402f81  8b c8                                         MOV ECX,EAX
00402f83  83 c0 04                                      ADD EAX,0x4
00402f86  4f                                            DEC EDI
00402f87  8b d7                                         MOV EDX,EDI
00402f89  3b d3                                         CMP EDX,EBX
00402f8b  89 38                                         MOV dword ptr [EAX],EDI
00402f8d  75 05                                         JNZ 0x00402f94
00402f8f  e8 dc 57 12 00                                CALL 0x00528770
00402f94  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00402f98  e8 43 6b 0b 00                                CALL 0x004b9ae0
00402f9d  68 ac 84 64 00                                PUSH 0x6484ac
00402fa2  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00402fa6  e8 e5 69 0b 00                                CALL 0x004b9990
00402fab  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00402fb1  68 00 00 80 3f                                PUSH 0x3f800000
00402fb6  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00402fba  50                                            PUSH EAX
00402fbb  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00402fbf  51                                            PUSH ECX
00402fc0  52                                            PUSH EDX
00402fc1  8b ce                                         MOV ECX,ESI
00402fc3  e8 b8 0d 00 00                                CALL 0x00403d80
00402fc8  8b f8                                         MOV EDI,EAX
00402fca  8b 07                                         MOV EAX,dword ptr [EDI]
00402fcc  3b c3                                         CMP EAX,EBX
00402fce  74 03                                         JZ 0x00402fd3
00402fd0  ff 40 04                                      INC dword ptr [EAX + 0x4]
00402fd3  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
00402fd6  3b cb                                         CMP ECX,EBX
00402fd8  74 0e                                         JZ 0x00402fe8
00402fda  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00402fdd  48                                            DEC EAX
00402fde  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00402fe1  75 05                                         JNZ 0x00402fe8
00402fe3  e8 88 57 12 00                                CALL 0x00528770
00402fe8  8b 07                                         MOV EAX,dword ptr [EDI]
00402fea  89 46 70                                      MOV dword ptr [ESI + 0x70],EAX
00402fed  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00402ff1  3b c3                                         CMP EAX,EBX
00402ff3  74 16                                         JZ 0x0040300b
00402ff5  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00402ff8  8b c8                                         MOV ECX,EAX
00402ffa  83 c0 04                                      ADD EAX,0x4
00402ffd  4f                                            DEC EDI
00402ffe  8b d7                                         MOV EDX,EDI
00403000  3b d3                                         CMP EDX,EBX
00403002  89 38                                         MOV dword ptr [EAX],EDI
00403004  75 05                                         JNZ 0x0040300b
00403006  e8 65 57 12 00                                CALL 0x00528770
0040300b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040300f  e8 cc 6a 0b 00                                CALL 0x004b9ae0
00403014  68 9c 84 64 00                                PUSH 0x64849c
00403019  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0040301d  e8 6e 69 0b 00                                CALL 0x004b9990
00403022  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
00403028  68 00 00 80 3f                                PUSH 0x3f800000
0040302d  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00403031  51                                            PUSH ECX
00403032  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00403036  52                                            PUSH EDX
00403037  50                                            PUSH EAX
00403038  8b ce                                         MOV ECX,ESI
0040303a  e8 41 0d 00 00                                CALL 0x00403d80
0040303f  8b f8                                         MOV EDI,EAX
00403041  8b 07                                         MOV EAX,dword ptr [EDI]
00403043  3b c3                                         CMP EAX,EBX
00403045  74 03                                         JZ 0x0040304a
00403047  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040304a  8b 4e 74                                      MOV ECX,dword ptr [ESI + 0x74]
0040304d  3b cb                                         CMP ECX,EBX
0040304f  74 0e                                         JZ 0x0040305f
00403051  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00403054  48                                            DEC EAX
00403055  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00403058  75 05                                         JNZ 0x0040305f
0040305a  e8 11 57 12 00                                CALL 0x00528770
0040305f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00403063  8b 0f                                         MOV ECX,dword ptr [EDI]
00403065  3b c3                                         CMP EAX,EBX
00403067  89 4e 74                                      MOV dword ptr [ESI + 0x74],ECX
0040306a  74 16                                         JZ 0x00403082
0040306c  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0040306f  8b c8                                         MOV ECX,EAX
00403071  83 c0 04                                      ADD EAX,0x4
00403074  4f                                            DEC EDI
00403075  8b d7                                         MOV EDX,EDI
00403077  3b d3                                         CMP EDX,EBX
00403079  89 38                                         MOV dword ptr [EAX],EDI
0040307b  75 05                                         JNZ 0x00403082
0040307d  e8 ee 56 12 00                                CALL 0x00528770
00403082  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00403086  e8 55 6a 0b 00                                CALL 0x004b9ae0
0040308b  68 8c 84 64 00                                PUSH 0x64848c
00403090  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00403094  e8 f7 68 0b 00                                CALL 0x004b9990
00403099  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
0040309f  68 00 00 80 3f                                PUSH 0x3f800000
004030a4  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004030a8  52                                            PUSH EDX
004030a9  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004030ad  50                                            PUSH EAX
004030ae  51                                            PUSH ECX
004030af  8b ce                                         MOV ECX,ESI
004030b1  e8 ca 0c 00 00                                CALL 0x00403d80
004030b6  8b f8                                         MOV EDI,EAX
004030b8  8b 07                                         MOV EAX,dword ptr [EDI]
004030ba  3b c3                                         CMP EAX,EBX
004030bc  74 03                                         JZ 0x004030c1
004030be  ff 40 04                                      INC dword ptr [EAX + 0x4]
004030c1  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004030c4  3b cb                                         CMP ECX,EBX
004030c6  74 0e                                         JZ 0x004030d6
004030c8  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004030cb  48                                            DEC EAX
004030cc  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004030cf  75 05                                         JNZ 0x004030d6
004030d1  e8 9a 56 12 00                                CALL 0x00528770
004030d6  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004030da  8b 17                                         MOV EDX,dword ptr [EDI]
004030dc  3b c3                                         CMP EAX,EBX
004030de  89 56 78                                      MOV dword ptr [ESI + 0x78],EDX
004030e1  74 16                                         JZ 0x004030f9
004030e3  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004030e6  8b c8                                         MOV ECX,EAX
004030e8  83 c0 04                                      ADD EAX,0x4
004030eb  4f                                            DEC EDI
004030ec  8b d7                                         MOV EDX,EDI
004030ee  3b d3                                         CMP EDX,EBX
004030f0  89 38                                         MOV dword ptr [EAX],EDI
004030f2  75 05                                         JNZ 0x004030f9
004030f4  e8 77 56 12 00                                CALL 0x00528770
004030f9  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004030fd  e8 de 69 0b 00                                CALL 0x004b9ae0
00403102  68 80 84 64 00                                PUSH 0x648480
00403107  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0040310b  e8 80 68 0b 00                                CALL 0x004b9990
00403110  8b 86 c4 00 00 00                             MOV EAX,dword ptr [ESI + 0xc4]
00403116  68 00 00 80 3f                                PUSH 0x3f800000
0040311b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0040311f  50                                            PUSH EAX
00403120  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00403124  51                                            PUSH ECX
00403125  52                                            PUSH EDX
00403126  8b ce                                         MOV ECX,ESI
00403128  e8 53 0c 00 00                                CALL 0x00403d80
0040312d  8b f8                                         MOV EDI,EAX
0040312f  8b 07                                         MOV EAX,dword ptr [EDI]
00403131  3b c3                                         CMP EAX,EBX
00403133  74 03                                         JZ 0x00403138
00403135  ff 40 04                                      INC dword ptr [EAX + 0x4]
00403138  8b 4e 7c                                      MOV ECX,dword ptr [ESI + 0x7c]
0040313b  3b cb                                         CMP ECX,EBX
0040313d  74 0e                                         JZ 0x0040314d
0040313f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00403142  48                                            DEC EAX
00403143  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00403146  75 05                                         JNZ 0x0040314d
00403148  e8 23 56 12 00                                CALL 0x00528770
0040314d  8b 07                                         MOV EAX,dword ptr [EDI]
0040314f  89 46 7c                                      MOV dword ptr [ESI + 0x7c],EAX
00403152  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00403156  3b c3                                         CMP EAX,EBX
00403158  74 16                                         JZ 0x00403170
0040315a  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0040315d  8b c8                                         MOV ECX,EAX
0040315f  83 c0 04                                      ADD EAX,0x4
00403162  4f                                            DEC EDI
00403163  8b d7                                         MOV EDX,EDI
00403165  3b d3                                         CMP EDX,EBX
00403167  89 38                                         MOV dword ptr [EAX],EDI
00403169  75 05                                         JNZ 0x00403170
0040316b  e8 00 56 12 00                                CALL 0x00528770
00403170  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00403174  e8 67 69 0b 00                                CALL 0x004b9ae0
00403179  68 70 84 64 00                                PUSH 0x648470
0040317e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00403182  e8 09 68 0b 00                                CALL 0x004b9990
00403187  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
0040318d  68 00 00 80 3f                                PUSH 0x3f800000
00403192  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00403196  51                                            PUSH ECX
00403197  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0040319b  52                                            PUSH EDX
0040319c  50                                            PUSH EAX
0040319d  8b ce                                         MOV ECX,ESI
0040319f  e8 dc 0b 00 00                                CALL 0x00403d80
004031a4  8b f8                                         MOV EDI,EAX
004031a6  8b 07                                         MOV EAX,dword ptr [EDI]
004031a8  3b c3                                         CMP EAX,EBX
004031aa  74 03                                         JZ 0x004031af
004031ac  ff 40 04                                      INC dword ptr [EAX + 0x4]
004031af  8b 8e 80 00 00 00                             MOV ECX,dword ptr [ESI + 0x80]
004031b5  3b cb                                         CMP ECX,EBX
004031b7  74 0e                                         JZ 0x004031c7
004031b9  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004031bc  48                                            DEC EAX
004031bd  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004031c0  75 05                                         JNZ 0x004031c7
004031c2  e8 a9 55 12 00                                CALL 0x00528770
004031c7  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004031cb  8b 0f                                         MOV ECX,dword ptr [EDI]
004031cd  3b c3                                         CMP EAX,EBX
004031cf  89 8e 80 00 00 00                             MOV dword ptr [ESI + 0x80],ECX
004031d5  74 16                                         JZ 0x004031ed
004031d7  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004031da  8b c8                                         MOV ECX,EAX
004031dc  83 c0 04                                      ADD EAX,0x4
004031df  4f                                            DEC EDI
004031e0  8b d7                                         MOV EDX,EDI
004031e2  3b d3                                         CMP EDX,EBX
004031e4  89 38                                         MOV dword ptr [EAX],EDI
004031e6  75 05                                         JNZ 0x004031ed
004031e8  e8 83 55 12 00                                CALL 0x00528770
004031ed  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004031f1  e8 ea 68 0b 00                                CALL 0x004b9ae0
004031f6  68 60 84 64 00                                PUSH 0x648460
004031fb  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004031ff  e8 8c 67 0b 00                                CALL 0x004b9990
00403204  8b 96 c4 00 00 00                             MOV EDX,dword ptr [ESI + 0xc4]
0040320a  68 00 00 80 3f                                PUSH 0x3f800000
0040320f  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00403213  52                                            PUSH EDX
00403214  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00403218  50                                            PUSH EAX
00403219  51                                            PUSH ECX
0040321a  8b ce                                         MOV ECX,ESI
0040321c  e8 5f 0b 00 00                                CALL 0x00403d80
00403221  8b f8                                         MOV EDI,EAX
00403223  8b 07                                         MOV EAX,dword ptr [EDI]
00403225  3b c3                                         CMP EAX,EBX
00403227  74 03                                         JZ 0x0040322c
00403229  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040322c  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
00403232  3b cb                                         CMP ECX,EBX
00403234  74 0e                                         JZ 0x00403244
00403236  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00403239  48                                            DEC EAX
0040323a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040323d  75 05                                         JNZ 0x00403244
0040323f  e8 2c 55 12 00                                CALL 0x00528770
00403244  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00403248  8b 17                                         MOV EDX,dword ptr [EDI]
0040324a  3b c3                                         CMP EAX,EBX
0040324c  89 96 84 00 00 00                             MOV dword ptr [ESI + 0x84],EDX
00403252  74 16                                         JZ 0x0040326a
00403254  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00403257  8b c8                                         MOV ECX,EAX
00403259  83 c0 04                                      ADD EAX,0x4
0040325c  4f                                            DEC EDI
0040325d  8b d7                                         MOV EDX,EDI
0040325f  3b d3                                         CMP EDX,EBX
00403261  89 38                                         MOV dword ptr [EAX],EDI
00403263  75 05                                         JNZ 0x0040326a
00403265  e8 06 55 12 00                                CALL 0x00528770
0040326a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040326e  e8 6d 68 0b 00                                CALL 0x004b9ae0
00403273  68 54 84 64 00                                PUSH 0x648454
00403278  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0040327c  e8 0f 67 0b 00                                CALL 0x004b9990
00403281  8b 86 c4 00 00 00                             MOV EAX,dword ptr [ESI + 0xc4]
00403287  68 00 00 80 3f                                PUSH 0x3f800000
0040328c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00403290  50                                            PUSH EAX
00403291  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00403295  51                                            PUSH ECX
00403296  52                                            PUSH EDX
00403297  8b ce                                         MOV ECX,ESI
00403299  e8 e2 0a 00 00                                CALL 0x00403d80
0040329e  8b f8                                         MOV EDI,EAX
004032a0  8b 07                                         MOV EAX,dword ptr [EDI]
004032a2  3b c3                                         CMP EAX,EBX
004032a4  74 03                                         JZ 0x004032a9
004032a6  ff 40 04                                      INC dword ptr [EAX + 0x4]
004032a9  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
004032af  3b cb                                         CMP ECX,EBX
004032b1  74 0e                                         JZ 0x004032c1
004032b3  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004032b6  48                                            DEC EAX
004032b7  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004032ba  75 05                                         JNZ 0x004032c1
004032bc  e8 af 54 12 00                                CALL 0x00528770
004032c1  8b 07                                         MOV EAX,dword ptr [EDI]
004032c3  89 86 88 00 00 00                             MOV dword ptr [ESI + 0x88],EAX
004032c9  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004032cd  3b c3                                         CMP EAX,EBX
004032cf  74 16                                         JZ 0x004032e7
004032d1  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004032d4  8b c8                                         MOV ECX,EAX
004032d6  83 c0 04                                      ADD EAX,0x4
004032d9  4f                                            DEC EDI
004032da  8b d7                                         MOV EDX,EDI
004032dc  3b d3                                         CMP EDX,EBX
004032de  89 38                                         MOV dword ptr [EAX],EDI
004032e0  75 05                                         JNZ 0x004032e7
004032e2  e8 89 54 12 00                                CALL 0x00528770
004032e7  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004032eb  e8 f0 67 0b 00                                CALL 0x004b9ae0
004032f0  68 44 84 64 00                                PUSH 0x648444
004032f5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004032f9  e8 92 66 0b 00                                CALL 0x004b9990
004032fe  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
00403304  68 00 00 80 3f                                PUSH 0x3f800000
00403309  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0040330d  51                                            PUSH ECX
0040330e  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00403312  52                                            PUSH EDX
00403313  50                                            PUSH EAX
00403314  8b ce                                         MOV ECX,ESI
00403316  e8 65 0a 00 00                                CALL 0x00403d80
0040331b  8b f8                                         MOV EDI,EAX
0040331d  8b 07                                         MOV EAX,dword ptr [EDI]
0040331f  3b c3                                         CMP EAX,EBX
00403321  74 03                                         JZ 0x00403326
00403323  ff 40 04                                      INC dword ptr [EAX + 0x4]
00403326  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
0040332c  3b cb                                         CMP ECX,EBX
0040332e  74 0e                                         JZ 0x0040333e
00403330  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00403333  48                                            DEC EAX
00403334  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00403337  75 05                                         JNZ 0x0040333e
00403339  e8 32 54 12 00                                CALL 0x00528770
0040333e  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00403342  8b 0f                                         MOV ECX,dword ptr [EDI]
00403344  3b c3                                         CMP EAX,EBX
00403346  89 8e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],ECX
0040334c  74 16                                         JZ 0x00403364
0040334e  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00403351  8b c8                                         MOV ECX,EAX
00403353  83 c0 04                                      ADD EAX,0x4
00403356  4f                                            DEC EDI
00403357  8b d7                                         MOV EDX,EDI
00403359  3b d3                                         CMP EDX,EBX
0040335b  89 38                                         MOV dword ptr [EAX],EDI
0040335d  75 05                                         JNZ 0x00403364
0040335f  e8 0c 54 12 00                                CALL 0x00528770
00403364  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00403368  e8 73 67 0b 00                                CALL 0x004b9ae0
0040336d  68 38 84 64 00                                PUSH 0x648438
00403372  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00403376  e8 15 66 0b 00                                CALL 0x004b9990
0040337b  68 00 00 80 3f                                PUSH 0x3f800000
00403380  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00403384  53                                            PUSH EBX
00403385  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00403389  52                                            PUSH EDX
0040338a  50                                            PUSH EAX
0040338b  8b ce                                         MOV ECX,ESI
0040338d  e8 ee 09 00 00                                CALL 0x00403d80
00403392  8b f8                                         MOV EDI,EAX
00403394  8b 07                                         MOV EAX,dword ptr [EDI]
00403396  3b c3                                         CMP EAX,EBX
00403398  74 03                                         JZ 0x0040339d
0040339a  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040339d  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
004033a3  3b cb                                         CMP ECX,EBX
004033a5  74 0e                                         JZ 0x004033b5
004033a7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004033aa  48                                            DEC EAX
004033ab  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004033ae  75 05                                         JNZ 0x004033b5
004033b0  e8 bb 53 12 00                                CALL 0x00528770
004033b5  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004033b9  8b 0f                                         MOV ECX,dword ptr [EDI]
004033bb  3b c3                                         CMP EAX,EBX
004033bd  89 8e 90 00 00 00                             MOV dword ptr [ESI + 0x90],ECX
004033c3  74 16                                         JZ 0x004033db
004033c5  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004033c8  8b c8                                         MOV ECX,EAX
004033ca  83 c0 04                                      ADD EAX,0x4
004033cd  4f                                            DEC EDI
004033ce  8b d7                                         MOV EDX,EDI
004033d0  3b d3                                         CMP EDX,EBX
004033d2  89 38                                         MOV dword ptr [EAX],EDI
004033d4  75 05                                         JNZ 0x004033db
004033d6  e8 95 53 12 00                                CALL 0x00528770
004033db  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004033df  e8 fc 66 0b 00                                CALL 0x004b9ae0
004033e4  68 2c 84 64 00                                PUSH 0x64842c
004033e9  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004033ed  e8 9e 65 0b 00                                CALL 0x004b9990
004033f2  68 00 00 80 3f                                PUSH 0x3f800000
004033f7  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004033fb  53                                            PUSH EBX
004033fc  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00403400  52                                            PUSH EDX
00403401  50                                            PUSH EAX
00403402  8b ce                                         MOV ECX,ESI
00403404  e8 77 09 00 00                                CALL 0x00403d80
00403409  8b f8                                         MOV EDI,EAX
0040340b  8b 07                                         MOV EAX,dword ptr [EDI]
0040340d  3b c3                                         CMP EAX,EBX
0040340f  74 03                                         JZ 0x00403414
00403411  ff 40 04                                      INC dword ptr [EAX + 0x4]
00403414  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
0040341a  3b cb                                         CMP ECX,EBX
0040341c  74 0e                                         JZ 0x0040342c
0040341e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00403421  48                                            DEC EAX
00403422  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00403425  75 05                                         JNZ 0x0040342c
00403427  e8 44 53 12 00                                CALL 0x00528770
0040342c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00403430  8b 0f                                         MOV ECX,dword ptr [EDI]
00403432  3b c3                                         CMP EAX,EBX
00403434  89 8e 94 00 00 00                             MOV dword ptr [ESI + 0x94],ECX
0040343a  74 16                                         JZ 0x00403452
0040343c  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0040343f  8b c8                                         MOV ECX,EAX
00403441  83 c0 04                                      ADD EAX,0x4
00403444  4f                                            DEC EDI
00403445  8b d7                                         MOV EDX,EDI
00403447  3b d3                                         CMP EDX,EBX
00403449  89 38                                         MOV dword ptr [EAX],EDI
0040344b  75 05                                         JNZ 0x00403452
0040344d  e8 1e 53 12 00                                CALL 0x00528770
00403452  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00403456  e8 85 66 0b 00                                CALL 0x004b9ae0
0040345b  68 20 84 64 00                                PUSH 0x648420
00403460  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00403464  e8 27 65 0b 00                                CALL 0x004b9990
00403469  68 00 00 80 3f                                PUSH 0x3f800000
0040346e  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00403472  53                                            PUSH EBX
00403473  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00403477  52                                            PUSH EDX
00403478  50                                            PUSH EAX
00403479  8b ce                                         MOV ECX,ESI
0040347b  e8 00 09 00 00                                CALL 0x00403d80
00403480  8b f8                                         MOV EDI,EAX
00403482  8b 07                                         MOV EAX,dword ptr [EDI]
00403484  3b c3                                         CMP EAX,EBX
00403486  74 03                                         JZ 0x0040348b
00403488  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040348b  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
00403491  3b cb                                         CMP ECX,EBX
00403493  74 0e                                         JZ 0x004034a3
00403495  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00403498  48                                            DEC EAX
00403499  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040349c  75 05                                         JNZ 0x004034a3
0040349e  e8 cd 52 12 00                                CALL 0x00528770
004034a3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004034a7  8b 0f                                         MOV ECX,dword ptr [EDI]
004034a9  3b c3                                         CMP EAX,EBX
004034ab  89 8e 98 00 00 00                             MOV dword ptr [ESI + 0x98],ECX
004034b1  74 16                                         JZ 0x004034c9
004034b3  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004034b6  8b c8                                         MOV ECX,EAX
004034b8  83 c0 04                                      ADD EAX,0x4
004034bb  4f                                            DEC EDI
004034bc  8b d7                                         MOV EDX,EDI
004034be  3b d3                                         CMP EDX,EBX
004034c0  89 38                                         MOV dword ptr [EAX],EDI
004034c2  75 05                                         JNZ 0x004034c9
004034c4  e8 a7 52 12 00                                CALL 0x00528770
004034c9  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004034cd  e8 0e 66 0b 00                                CALL 0x004b9ae0
004034d2  68 14 84 64 00                                PUSH 0x648414
004034d7  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004034db  e8 b0 64 0b 00                                CALL 0x004b9990
004034e0  68 00 00 80 3f                                PUSH 0x3f800000
004034e5  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004034e9  53                                            PUSH EBX
004034ea  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004034ee  52                                            PUSH EDX
004034ef  50                                            PUSH EAX
004034f0  8b ce                                         MOV ECX,ESI
004034f2  e8 89 08 00 00                                CALL 0x00403d80
004034f7  8b f8                                         MOV EDI,EAX
004034f9  8b 07                                         MOV EAX,dword ptr [EDI]
004034fb  3b c3                                         CMP EAX,EBX
004034fd  74 03                                         JZ 0x00403502
004034ff  ff 40 04                                      INC dword ptr [EAX + 0x4]
00403502  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
00403508  3b cb                                         CMP ECX,EBX
0040350a  74 0e                                         JZ 0x0040351a
0040350c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040350f  48                                            DEC EAX
00403510  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00403513  75 05                                         JNZ 0x0040351a
00403515  e8 56 52 12 00                                CALL 0x00528770
0040351a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0040351e  8b 0f                                         MOV ECX,dword ptr [EDI]
00403520  3b c3                                         CMP EAX,EBX
00403522  89 8e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],ECX
00403528  74 16                                         JZ 0x00403540
0040352a  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0040352d  8b c8                                         MOV ECX,EAX
0040352f  83 c0 04                                      ADD EAX,0x4
00403532  4f                                            DEC EDI
00403533  8b d7                                         MOV EDX,EDI
00403535  3b d3                                         CMP EDX,EBX
00403537  89 38                                         MOV dword ptr [EAX],EDI
00403539  75 05                                         JNZ 0x00403540
0040353b  e8 30 52 12 00                                CALL 0x00528770
00403540  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00403544  e8 97 65 0b 00                                CALL 0x004b9ae0
00403549  68 08 84 64 00                                PUSH 0x648408
0040354e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00403552  e8 39 64 0b 00                                CALL 0x004b9990
00403557  8b 96 bc 00 00 00                             MOV EDX,dword ptr [ESI + 0xbc]
0040355d  68 00 00 80 3f                                PUSH 0x3f800000
00403562  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00403566  52                                            PUSH EDX
00403567  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0040356b  50                                            PUSH EAX
0040356c  51                                            PUSH ECX
0040356d  8b ce                                         MOV ECX,ESI
0040356f  e8 0c 08 00 00                                CALL 0x00403d80
00403574  8b f8                                         MOV EDI,EAX
00403576  8b 07                                         MOV EAX,dword ptr [EDI]
00403578  3b c3                                         CMP EAX,EBX
0040357a  74 03                                         JZ 0x0040357f
0040357c  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040357f  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
00403585  3b cb                                         CMP ECX,EBX
00403587  74 05                                         JZ 0x0040358e
00403589  e8 a2 eb ff ff                                CALL 0x00402130
0040358e  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00403592  8b 17                                         MOV EDX,dword ptr [EDI]
00403594  3b cb                                         CMP ECX,EBX
00403596  89 96 a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EDX
0040359c  74 05                                         JZ 0x004035a3
0040359e  e8 8d eb ff ff                                CALL 0x00402130
004035a3  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004035a7  e8 34 65 0b 00                                CALL 0x004b9ae0
004035ac  68 f8 83 64 00                                PUSH 0x6483f8
004035b1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004035b5  e8 d6 63 0b 00                                CALL 0x004b9990
004035ba  8b 86 bc 00 00 00                             MOV EAX,dword ptr [ESI + 0xbc]
004035c0  68 00 00 80 3f                                PUSH 0x3f800000
004035c5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004035c9  50                                            PUSH EAX
004035ca  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004035ce  51                                            PUSH ECX
004035cf  52                                            PUSH EDX
004035d0  8b ce                                         MOV ECX,ESI
004035d2  e8 a9 07 00 00                                CALL 0x00403d80
004035d7  8b f8                                         MOV EDI,EAX
004035d9  8b 07                                         MOV EAX,dword ptr [EDI]
004035db  3b c3                                         CMP EAX,EBX
004035dd  74 03                                         JZ 0x004035e2
004035df  ff 40 04                                      INC dword ptr [EAX + 0x4]
004035e2  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
004035e8  3b cb                                         CMP ECX,EBX
004035ea  74 05                                         JZ 0x004035f1
004035ec  e8 3f eb ff ff                                CALL 0x00402130
004035f1  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004035f5  8b 07                                         MOV EAX,dword ptr [EDI]
004035f7  3b cb                                         CMP ECX,EBX
004035f9  89 86 a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EAX
004035ff  74 05                                         JZ 0x00403606
00403601  e8 2a eb ff ff                                CALL 0x00402130
00403606  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040360a  e8 d1 64 0b 00                                CALL 0x004b9ae0
0040360f  68 e8 83 64 00                                PUSH 0x6483e8
00403614  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00403618  e8 73 63 0b 00                                CALL 0x004b9990
0040361d  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
00403623  68 00 00 80 3f                                PUSH 0x3f800000
00403628  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0040362c  51                                            PUSH ECX
0040362d  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00403631  52                                            PUSH EDX
00403632  50                                            PUSH EAX
00403633  8b ce                                         MOV ECX,ESI
00403635  e8 46 07 00 00                                CALL 0x00403d80
0040363a  8b f8                                         MOV EDI,EAX
0040363c  8b 07                                         MOV EAX,dword ptr [EDI]
0040363e  3b c3                                         CMP EAX,EBX
00403640  74 03                                         JZ 0x00403645
00403642  ff 40 04                                      INC dword ptr [EAX + 0x4]
00403645  8b 8e a8 00 00 00                             MOV ECX,dword ptr [ESI + 0xa8]
0040364b  3b cb                                         CMP ECX,EBX
0040364d  74 05                                         JZ 0x00403654
0040364f  e8 dc ea ff ff                                CALL 0x00402130
00403654  8b 0f                                         MOV ECX,dword ptr [EDI]
00403656  89 8e a8 00 00 00                             MOV dword ptr [ESI + 0xa8],ECX
0040365c  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00403660  3b cb                                         CMP ECX,EBX
00403662  74 05                                         JZ 0x00403669
00403664  e8 c7 ea ff ff                                CALL 0x00402130
00403669  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040366d  e8 6e 64 0b 00                                CALL 0x004b9ae0
00403672  68 dc 83 64 00                                PUSH 0x6483dc
00403677  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0040367b  e8 10 63 0b 00                                CALL 0x004b9990
00403680  8b 96 bc 00 00 00                             MOV EDX,dword ptr [ESI + 0xbc]
00403686  68 00 00 80 3f                                PUSH 0x3f800000
0040368b  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0040368f  52                                            PUSH EDX
00403690  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00403694  50                                            PUSH EAX
00403695  51                                            PUSH ECX
00403696  8b ce                                         MOV ECX,ESI
00403698  e8 e3 06 00 00                                CALL 0x00403d80
0040369d  50                                            PUSH EAX
0040369e  8d 8e ac 00 00 00                             LEA ECX,[ESI + 0xac]
004036a4  e8 a7 8a 03 00                                CALL 0x0043c150
004036a9  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004036ad  e8 4e 84 03 00                                CALL 0x0043bb00
004036b2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004036b6  e8 25 64 0b 00                                CALL 0x004b9ae0
004036bb  68 88 71 64 00                                PUSH 0x647188
004036c0  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004036c4  e8 c7 62 0b 00                                CALL 0x004b9990
004036c9  68 cc 83 64 00                                PUSH 0x6483cc
004036ce  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004036d2  e8 b9 62 0b 00                                CALL 0x004b9990
004036d7  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004036db  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004036df  52                                            PUSH EDX
004036e0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004036e4  50                                            PUSH EAX
004036e5  51                                            PUSH ECX
004036e6  e8 05 0f 0c 00                                CALL 0x004c45f0
004036eb  8b c8                                         MOV ECX,EAX
004036ed  e8 be 0e 0c 00                                CALL 0x004c45b0
004036f2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004036f6  e8 e5 63 0b 00                                CALL 0x004b9ae0
004036fb  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004036ff  e8 dc 63 0b 00                                CALL 0x004b9ae0
00403704  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00403708  52                                            PUSH EDX
00403709  e8 82 00 00 00                                CALL 0x00403790
0040370e  8b c8                                         MOV ECX,EAX
00403710  e8 9b 6c 0b 00                                CALL 0x004ba3b0
00403715  68 c4 82 64 00                                PUSH 0x6482c4
0040371a  8b c8                                         MOV ECX,EAX
0040371c  e8 7f 80 0b 00                                CALL 0x004bb7a0
00403721  8b f8                                         MOV EDI,EAX
00403723  68 c8 83 64 00                                PUSH 0x6483c8
00403728  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0040372c  68 b4 83 64 00                                PUSH 0x6483b4
00403731  50                                            PUSH EAX
00403732  8b cf                                         MOV ECX,EDI
00403734  e8 e7 8b 0b 00                                CALL 0x004bc320
00403739  8b c8                                         MOV ECX,EAX
0040373b  e8 90 58 0b 00                                CALL 0x004b8fd0
00403740  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00403744  89 86 ec 00 00 00                             MOV dword ptr [ESI + 0xec],EAX
0040374a  e8 91 63 0b 00                                CALL 0x004b9ae0
0040374f  68 c8 5d 64 00                                PUSH 0x645dc8
00403754  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00403758  68 a4 83 64 00                                PUSH 0x6483a4
0040375d  51                                            PUSH ECX
0040375e  8b cf                                         MOV ECX,EDI
00403760  e8 bb 8b 0b 00                                CALL 0x004bc320
00403765  8b c8                                         MOV ECX,EAX
00403767  e8 54 58 0b 00                                CALL 0x004b8fc0
0040376c  d9 9e e8 00 00 00                             FSTP float ptr [ESI + 0xe8]
00403772  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00403776  e8 65 63 0b 00                                CALL 0x004b9ae0
0040377b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040377f  e8 5c 63 0b 00                                CALL 0x004b9ae0
00403784  8b c6                                         MOV EAX,ESI
00403786  5f                                            POP EDI
00403787  5e                                            POP ESI
00403788  5b                                            POP EBX
00403789  59                                            POP ECX
0040378a  c2 08 00                                      RET 0x8

; entry 00403790  inventory 00403790-004037bb
00403790  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00403795  85 c0                                         TEST EAX,EAX
00403797  75 22                                         JNZ 0x004037bb
00403799  6a 24                                         PUSH 0x24
0040379b  e8 30 9b 0b 00                                CALL 0x004bd2d0
004037a0  83 c4 04                                      ADD ESP,0x4
004037a3  85 c0                                         TEST EAX,EAX
004037a5  74 0d                                         JZ 0x004037b4
004037a7  8b c8                                         MOV ECX,EAX
004037a9  e8 b2 67 0b 00                                CALL 0x004b9f60
004037ae  a3 1c 51 67 00                                MOV [0x0067511c],EAX
004037b3  c3                                            RET
004037b4  33 c0                                         XOR EAX,EAX
004037b6  a3 1c 51 67 00                                MOV [0x0067511c],EAX
004037bb  c3                                            RET

; entry 004037c0  inventory 004037c0-004037dd
004037c0  56                                            PUSH ESI
004037c1  8b f1                                         MOV ESI,ECX
004037c3  e8 18 00 00 00                                CALL 0x004037e0
004037c8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004037cd  74 09                                         JZ 0x004037d8
004037cf  56                                            PUSH ESI
004037d0  e8 bb 9b 0b 00                                CALL 0x004bd390
004037d5  83 c4 04                                      ADD ESP,0x4
004037d8  8b c6                                         MOV EAX,ESI
004037da  5e                                            POP ESI
004037db  c2 04 00                                      RET 0x4

; entry 004037e0  inventory 004037e0-00403bc2
004037e0  53                                            PUSH EBX
004037e1  55                                            PUSH EBP
004037e2  56                                            PUSH ESI
004037e3  8b f1                                         MOV ESI,ECX
004037e5  57                                            PUSH EDI
004037e6  6a 00                                         PUSH 0x0
004037e8  8d 4e 24                                      LEA ECX,[ESI + 0x24]
004037eb  c7 06 2c f5 61 00                             MOV dword ptr [ESI],0x61f52c
004037f1  e8 9a 8f 03 00                                CALL 0x0043c790
004037f6  8d 4e 28                                      LEA ECX,[ESI + 0x28]
004037f9  6a 00                                         PUSH 0x0
004037fb  e8 90 8f 03 00                                CALL 0x0043c790
00403800  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
00403803  6a 00                                         PUSH 0x0
00403805  e8 86 8f 03 00                                CALL 0x0043c790
0040380a  8d 4e 30                                      LEA ECX,[ESI + 0x30]
0040380d  6a 00                                         PUSH 0x0
0040380f  e8 7c 8f 03 00                                CALL 0x0043c790
00403814  8d 4e 34                                      LEA ECX,[ESI + 0x34]
00403817  6a 00                                         PUSH 0x0
00403819  e8 72 8f 03 00                                CALL 0x0043c790
0040381e  8d 4e 38                                      LEA ECX,[ESI + 0x38]
00403821  6a 00                                         PUSH 0x0
00403823  e8 68 8f 03 00                                CALL 0x0043c790
00403828  8d 4e 3c                                      LEA ECX,[ESI + 0x3c]
0040382b  6a 00                                         PUSH 0x0
0040382d  e8 5e 8f 03 00                                CALL 0x0043c790
00403832  8d 4e 40                                      LEA ECX,[ESI + 0x40]
00403835  6a 00                                         PUSH 0x0
00403837  e8 54 8f 03 00                                CALL 0x0043c790
0040383c  8d 4e 44                                      LEA ECX,[ESI + 0x44]
0040383f  6a 00                                         PUSH 0x0
00403841  e8 4a 8f 03 00                                CALL 0x0043c790
00403846  8d 4e 48                                      LEA ECX,[ESI + 0x48]
00403849  6a 00                                         PUSH 0x0
0040384b  e8 40 8f 03 00                                CALL 0x0043c790
00403850  8d 4e 4c                                      LEA ECX,[ESI + 0x4c]
00403853  6a 00                                         PUSH 0x0
00403855  e8 36 8f 03 00                                CALL 0x0043c790
0040385a  8d 4e 50                                      LEA ECX,[ESI + 0x50]
0040385d  6a 00                                         PUSH 0x0
0040385f  e8 2c 8f 03 00                                CALL 0x0043c790
00403864  8d 4e 54                                      LEA ECX,[ESI + 0x54]
00403867  6a 00                                         PUSH 0x0
00403869  e8 22 8f 03 00                                CALL 0x0043c790
0040386e  8d 4e 58                                      LEA ECX,[ESI + 0x58]
00403871  6a 00                                         PUSH 0x0
00403873  e8 18 8f 03 00                                CALL 0x0043c790
00403878  8d 4e 5c                                      LEA ECX,[ESI + 0x5c]
0040387b  6a 00                                         PUSH 0x0
0040387d  e8 0e 8f 03 00                                CALL 0x0043c790
00403882  8d 4e 60                                      LEA ECX,[ESI + 0x60]
00403885  6a 00                                         PUSH 0x0
00403887  e8 04 8f 03 00                                CALL 0x0043c790
0040388c  8d 4e 64                                      LEA ECX,[ESI + 0x64]
0040388f  6a 00                                         PUSH 0x0
00403891  e8 fa 8e 03 00                                CALL 0x0043c790
00403896  8d 4e 68                                      LEA ECX,[ESI + 0x68]
00403899  6a 00                                         PUSH 0x0
0040389b  e8 f0 8e 03 00                                CALL 0x0043c790
004038a0  8d 4e 6c                                      LEA ECX,[ESI + 0x6c]
004038a3  6a 00                                         PUSH 0x0
004038a5  e8 e6 8e 03 00                                CALL 0x0043c790
004038aa  8d 4e 70                                      LEA ECX,[ESI + 0x70]
004038ad  6a 00                                         PUSH 0x0
004038af  e8 dc 8e 03 00                                CALL 0x0043c790
004038b4  8d 4e 74                                      LEA ECX,[ESI + 0x74]
004038b7  6a 00                                         PUSH 0x0
004038b9  e8 d2 8e 03 00                                CALL 0x0043c790
004038be  8d 4e 78                                      LEA ECX,[ESI + 0x78]
004038c1  6a 00                                         PUSH 0x0
004038c3  e8 c8 8e 03 00                                CALL 0x0043c790
004038c8  8d 4e 7c                                      LEA ECX,[ESI + 0x7c]
004038cb  6a 00                                         PUSH 0x0
004038cd  e8 be 8e 03 00                                CALL 0x0043c790
004038d2  8d 8e 80 00 00 00                             LEA ECX,[ESI + 0x80]
004038d8  6a 00                                         PUSH 0x0
004038da  e8 b1 8e 03 00                                CALL 0x0043c790
004038df  8d 8e 84 00 00 00                             LEA ECX,[ESI + 0x84]
004038e5  6a 00                                         PUSH 0x0
004038e7  e8 a4 8e 03 00                                CALL 0x0043c790
004038ec  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
004038f2  6a 00                                         PUSH 0x0
004038f4  e8 97 8e 03 00                                CALL 0x0043c790
004038f9  8d ae 8c 00 00 00                             LEA EBP,[ESI + 0x8c]
004038ff  6a 00                                         PUSH 0x0
00403901  8b cd                                         MOV ECX,EBP
00403903  e8 88 8e 03 00                                CALL 0x0043c790
00403908  8d 9e b0 00 00 00                             LEA EBX,[ESI + 0xb0]
0040390e  8b ce                                         MOV ECX,ESI
00403910  53                                            PUSH EBX
00403911  e8 6a d8 03 00                                CALL 0x00441180
00403916  8d be b4 00 00 00                             LEA EDI,[ESI + 0xb4]
0040391c  8b ce                                         MOV ECX,ESI
0040391e  57                                            PUSH EDI
0040391f  e8 5c d8 03 00                                CALL 0x00441180
00403924  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00403927  85 c9                                         TEST ECX,ECX
00403929  74 06                                         JZ 0x00403931
0040392b  8b 01                                         MOV EAX,dword ptr [ECX]
0040392d  6a 01                                         PUSH 0x1
0040392f  ff 10                                         CALL dword ptr [EAX]
00403931  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
00403938  8b 3f                                         MOV EDI,dword ptr [EDI]
0040393a  85 ff                                         TEST EDI,EDI
0040393c  74 10                                         JZ 0x0040394e
0040393e  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00403941  48                                            DEC EAX
00403942  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00403945  75 07                                         JNZ 0x0040394e
00403947  8b cf                                         MOV ECX,EDI
00403949  e8 22 4e 12 00                                CALL 0x00528770
0040394e  8b 1b                                         MOV EBX,dword ptr [EBX]
00403950  85 db                                         TEST EBX,EBX
00403952  74 10                                         JZ 0x00403964
00403954  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
00403957  48                                            DEC EAX
00403958  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
0040395b  75 07                                         JNZ 0x00403964
0040395d  8b cb                                         MOV ECX,EBX
0040395f  e8 0c 4e 12 00                                CALL 0x00528770
00403964  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
0040396a  85 c9                                         TEST ECX,ECX
0040396c  74 0e                                         JZ 0x0040397c
0040396e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00403971  48                                            DEC EAX
00403972  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00403975  75 05                                         JNZ 0x0040397c
00403977  e8 f4 4d 12 00                                CALL 0x00528770
0040397c  8b 8e a8 00 00 00                             MOV ECX,dword ptr [ESI + 0xa8]
00403982  85 c9                                         TEST ECX,ECX
00403984  74 0e                                         JZ 0x00403994
00403986  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00403989  48                                            DEC EAX
0040398a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040398d  75 05                                         JNZ 0x00403994
0040398f  e8 dc 4d 12 00                                CALL 0x00528770
00403994  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
0040399a  85 c9                                         TEST ECX,ECX
0040399c  74 0e                                         JZ 0x004039ac
0040399e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004039a1  48                                            DEC EAX
004039a2  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004039a5  75 05                                         JNZ 0x004039ac
004039a7  e8 c4 4d 12 00                                CALL 0x00528770
004039ac  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
004039b2  85 c9                                         TEST ECX,ECX
004039b4  74 0e                                         JZ 0x004039c4
004039b6  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004039b9  48                                            DEC EAX
004039ba  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004039bd  75 05                                         JNZ 0x004039c4
004039bf  e8 ac 4d 12 00                                CALL 0x00528770
004039c4  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
004039ca  85 c9                                         TEST ECX,ECX
004039cc  74 0e                                         JZ 0x004039dc
004039ce  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004039d1  48                                            DEC EAX
004039d2  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004039d5  75 05                                         JNZ 0x004039dc
004039d7  e8 94 4d 12 00                                CALL 0x00528770
004039dc  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
004039e2  85 c9                                         TEST ECX,ECX
004039e4  74 0e                                         JZ 0x004039f4
004039e6  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004039e9  48                                            DEC EAX
004039ea  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004039ed  75 05                                         JNZ 0x004039f4
004039ef  e8 7c 4d 12 00                                CALL 0x00528770
004039f4  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
004039fa  85 c9                                         TEST ECX,ECX
004039fc  74 0e                                         JZ 0x00403a0c
004039fe  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00403a01  48                                            DEC EAX
00403a02  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00403a05  75 05                                         JNZ 0x00403a0c
00403a07  e8 64 4d 12 00                                CALL 0x00528770
00403a0c  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00403a12  85 c9                                         TEST ECX,ECX
00403a14  74 0e                                         JZ 0x00403a24
00403a16  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00403a19  48                                            DEC EAX
00403a1a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00403a1d  75 05                                         JNZ 0x00403a24
00403a1f  e8 4c 4d 12 00                                CALL 0x00528770
00403a24  8b 6d 00                                      MOV EBP,dword ptr [EBP]
00403a27  85 ed                                         TEST EBP,EBP
00403a29  74 10                                         JZ 0x00403a3b
00403a2b  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
00403a2e  48                                            DEC EAX
00403a2f  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
00403a32  75 07                                         JNZ 0x00403a3b
00403a34  8b cd                                         MOV ECX,EBP
00403a36  e8 35 4d 12 00                                CALL 0x00528770
00403a3b  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
00403a41  85 c9                                         TEST ECX,ECX
00403a43  74 0e                                         JZ 0x00403a53
00403a45  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00403a48  48                                            DEC EAX
00403a49  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00403a4c  75 05                                         JNZ 0x00403a53
00403a4e  e8 1d 4d 12 00                                CALL 0x00528770
00403a53  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
00403a59  85 c9                                         TEST ECX,ECX
00403a5b  74 0e                                         JZ 0x00403a6b
00403a5d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00403a60  48                                            DEC EAX
00403a61  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00403a64  75 05                                         JNZ 0x00403a6b
00403a66  e8 05 4d 12 00                                CALL 0x00528770
00403a6b  8b 8e 80 00 00 00                             MOV ECX,dword ptr [ESI + 0x80]
00403a71  85 c9                                         TEST ECX,ECX
00403a73  74 0e                                         JZ 0x00403a83
00403a75  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00403a78  48                                            DEC EAX
00403a79  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00403a7c  75 05                                         JNZ 0x00403a83
00403a7e  e8 ed 4c 12 00                                CALL 0x00528770
00403a83  8b 4e 7c                                      MOV ECX,dword ptr [ESI + 0x7c]
00403a86  85 c9                                         TEST ECX,ECX
00403a88  74 0e                                         JZ 0x00403a98
00403a8a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00403a8d  48                                            DEC EAX
00403a8e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00403a91  75 05                                         JNZ 0x00403a98
00403a93  e8 d8 4c 12 00                                CALL 0x00528770
00403a98  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
00403a9b  85 c9                                         TEST ECX,ECX
00403a9d  74 0e                                         JZ 0x00403aad
00403a9f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00403aa2  48                                            DEC EAX
00403aa3  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00403aa6  75 05                                         JNZ 0x00403aad
00403aa8  e8 c3 4c 12 00                                CALL 0x00528770
00403aad  8b 4e 74                                      MOV ECX,dword ptr [ESI + 0x74]
00403ab0  85 c9                                         TEST ECX,ECX
00403ab2  74 0e                                         JZ 0x00403ac2
00403ab4  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00403ab7  48                                            DEC EAX
00403ab8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00403abb  75 05                                         JNZ 0x00403ac2
00403abd  e8 ae 4c 12 00                                CALL 0x00528770
00403ac2  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
00403ac5  85 c9                                         TEST ECX,ECX
00403ac7  74 0e                                         JZ 0x00403ad7
00403ac9  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00403acc  48                                            DEC EAX
00403acd  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00403ad0  75 05                                         JNZ 0x00403ad7
00403ad2  e8 99 4c 12 00                                CALL 0x00528770
00403ad7  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
00403ada  85 c9                                         TEST ECX,ECX
00403adc  74 05                                         JZ 0x00403ae3
00403ade  e8 4d e6 ff ff                                CALL 0x00402130
00403ae3  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
00403ae6  85 c9                                         TEST ECX,ECX
00403ae8  74 05                                         JZ 0x00403aef
00403aea  e8 41 e6 ff ff                                CALL 0x00402130
00403aef  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
00403af2  85 c9                                         TEST ECX,ECX
00403af4  74 05                                         JZ 0x00403afb
00403af6  e8 35 e6 ff ff                                CALL 0x00402130
00403afb  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
00403afe  85 c9                                         TEST ECX,ECX
00403b00  74 05                                         JZ 0x00403b07
00403b02  e8 29 e6 ff ff                                CALL 0x00402130
00403b07  8b 4e 5c                                      MOV ECX,dword ptr [ESI + 0x5c]
00403b0a  85 c9                                         TEST ECX,ECX
00403b0c  74 05                                         JZ 0x00403b13
00403b0e  e8 1d e6 ff ff                                CALL 0x00402130
00403b13  8b 4e 58                                      MOV ECX,dword ptr [ESI + 0x58]
00403b16  85 c9                                         TEST ECX,ECX
00403b18  74 05                                         JZ 0x00403b1f
00403b1a  e8 11 e6 ff ff                                CALL 0x00402130
00403b1f  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
00403b22  85 c9                                         TEST ECX,ECX
00403b24  74 05                                         JZ 0x00403b2b
00403b26  e8 05 e6 ff ff                                CALL 0x00402130
00403b2b  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
00403b2e  85 c9                                         TEST ECX,ECX
00403b30  74 05                                         JZ 0x00403b37
00403b32  e8 f9 e5 ff ff                                CALL 0x00402130
00403b37  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
00403b3a  85 c9                                         TEST ECX,ECX
00403b3c  74 05                                         JZ 0x00403b43
00403b3e  e8 ed e5 ff ff                                CALL 0x00402130
00403b43  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
00403b46  85 c9                                         TEST ECX,ECX
00403b48  74 05                                         JZ 0x00403b4f
00403b4a  e8 e1 e5 ff ff                                CALL 0x00402130
00403b4f  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
00403b52  85 c9                                         TEST ECX,ECX
00403b54  74 05                                         JZ 0x00403b5b
00403b56  e8 d5 e5 ff ff                                CALL 0x00402130
00403b5b  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
00403b5e  85 c9                                         TEST ECX,ECX
00403b60  74 05                                         JZ 0x00403b67
00403b62  e8 c9 e5 ff ff                                CALL 0x00402130
00403b67  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
00403b6a  85 c9                                         TEST ECX,ECX
00403b6c  74 05                                         JZ 0x00403b73
00403b6e  e8 bd e5 ff ff                                CALL 0x00402130
00403b73  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
00403b76  85 c9                                         TEST ECX,ECX
00403b78  74 05                                         JZ 0x00403b7f
00403b7a  e8 b1 e5 ff ff                                CALL 0x00402130
00403b7f  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00403b82  85 c9                                         TEST ECX,ECX
00403b84  74 05                                         JZ 0x00403b8b
00403b86  e8 a5 e5 ff ff                                CALL 0x00402130
00403b8b  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00403b8e  85 c9                                         TEST ECX,ECX
00403b90  74 05                                         JZ 0x00403b97
00403b92  e8 99 e5 ff ff                                CALL 0x00402130
00403b97  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00403b9a  85 c9                                         TEST ECX,ECX
00403b9c  74 05                                         JZ 0x00403ba3
00403b9e  e8 8d e5 ff ff                                CALL 0x00402130
00403ba3  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00403ba6  85 c9                                         TEST ECX,ECX
00403ba8  74 05                                         JZ 0x00403baf
00403baa  e8 81 e5 ff ff                                CALL 0x00402130
00403baf  8d 4e 24                                      LEA ECX,[ESI + 0x24]
00403bb2  e8 49 7f 03 00                                CALL 0x0043bb00
00403bb7  8b ce                                         MOV ECX,ESI
00403bb9  e8 b2 d4 03 00                                CALL 0x00441070
00403bbe  5f                                            POP EDI
00403bbf  5e                                            POP ESI
00403bc0  5d                                            POP EBP
00403bc1  5b                                            POP EBX
00403bc2  c3                                            RET

; entry 00403bd0  inventory 00403bd0-00403d74
00403bd0  83 ec 08                                      SUB ESP,0x8
00403bd3  53                                            PUSH EBX
00403bd4  55                                            PUSH EBP
00403bd5  56                                            PUSH ESI
00403bd6  57                                            PUSH EDI
00403bd7  8b f9                                         MOV EDI,ECX
00403bd9  e8 12 0a 0c 00                                CALL 0x004c45f0
00403bde  8b 80 44 04 00 00                             MOV EAX,dword ptr [EAX + 0x444]
00403be4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00403be8  6a 05                                         PUSH 0x5
00403bea  51                                            PUSH ECX
00403beb  8b c8                                         MOV ECX,EAX
00403bed  e8 be e7 04 00                                CALL 0x004523b0
00403bf2  8b 30                                         MOV ESI,dword ptr [EAX]
00403bf4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00403bf8  e8 03 7f 03 00                                CALL 0x0043bb00
00403bfd  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00403c01  8b ce                                         MOV ECX,ESI
00403c03  52                                            PUSH EDX
00403c04  e8 77 af 04 00                                CALL 0x0044eb80
00403c09  8b f0                                         MOV ESI,EAX
00403c0b  85 f6                                         TEST ESI,ESI
00403c0d  75 10                                         JNZ 0x00403c1f
00403c0f  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00403c13  89 30                                         MOV dword ptr [EAX],ESI
00403c15  5f                                            POP EDI
00403c16  5e                                            POP ESI
00403c17  5d                                            POP EBP
00403c18  5b                                            POP EBX
00403c19  83 c4 08                                      ADD ESP,0x8
00403c1c  c2 10 00                                      RET 0x10
00403c1f  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
00403c22  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00403c25  52                                            PUSH EDX
00403c26  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00403c29  8b 01                                         MOV EAX,dword ptr [ECX]
00403c2b  8d 6e 08                                      LEA EBP,[ESI + 0x8]
00403c2e  52                                            PUSH EDX
00403c2f  8d 56 04                                      LEA EDX,[ESI + 0x4]
00403c32  55                                            PUSH EBP
00403c33  52                                            PUSH EDX
00403c34  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00403c37  8b d8                                         MOV EBX,EAX
00403c39  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00403c3d  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00403c41  8b 08                                         MOV ECX,dword ptr [EAX]
00403c43  83 c1 06                                      ADD ECX,0x6
00403c46  51                                            PUSH ECX
00403c47  52                                            PUSH EDX
00403c48  8b cf                                         MOV ECX,EDI
00403c4a  e8 81 d4 03 00                                CALL 0x004410d0
00403c4f  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00403c53  53                                            PUSH EBX
00403c54  50                                            PUSH EAX
00403c55  8b cf                                         MOV ECX,EDI
00403c57  e8 54 d5 03 00                                CALL 0x004411b0
00403c5c  85 db                                         TEST EBX,EBX
00403c5e  74 13                                         JZ 0x00403c73
00403c60  6a 01                                         PUSH 0x1
00403c62  8d 4b 08                                      LEA ECX,[EBX + 0x8]
00403c65  e8 66 03 16 00                                CALL 0x00563fd0
00403c6a  53                                            PUSH EBX
00403c6b  e8 20 97 0b 00                                CALL 0x004bd390
00403c70  83 c4 04                                      ADD ESP,0x4
00403c73  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00403c76  68 b0 85 64 00                                PUSH 0x6485b0
00403c7b  83 c1 06                                      ADD ECX,0x6
00403c7e  51                                            PUSH ECX
00403c7f  e8 ec 9b 21 00                                CALL 0x0061d870
00403c84  83 c4 08                                      ADD ESP,0x8
00403c87  85 c0                                         TEST EAX,EAX
00403c89  0f 94 c1                                      SETZ CL
00403c8c  84 c9                                         TEST CL,CL
00403c8e  75 13                                         JNZ 0x00403ca3
00403c90  d9 46 0c                                      FLD float ptr [ESI + 0xc]
00403c93  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00403c99  8d 56 0c                                      LEA EDX,[ESI + 0xc]
00403c9c  df e0                                         FNSTSW AX
00403c9e  f6 c4 40                                      TEST AH,0x40
00403ca1  74 04                                         JZ 0x00403ca7
00403ca3  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00403ca7  d9 02                                         FLD float ptr [EDX]
00403ca9  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
00403caf  c7 44 24 20 6f 12 83 3a                       MOV dword ptr [ESP + 0x20],0x3a83126f
00403cb7  df e0                                         FNSTSW AX
00403cb9  f6 c4 01                                      TEST AH,0x1
00403cbc  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00403cc0  75 02                                         JNZ 0x00403cc4
00403cc2  8b c2                                         MOV EAX,EDX
00403cc4  8b 10                                         MOV EDX,dword ptr [EAX]
00403cc6  84 c9                                         TEST CL,CL
00403cc8  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
00403ccc  75 10                                         JNZ 0x00403cde
00403cce  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00403cd1  3d 00 00 80 3f                                CMP EAX,0x3f800000
00403cd6  74 06                                         JZ 0x00403cde
00403cd8  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00403cdc  eb 08                                         JMP 0x00403ce6
00403cde  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00403ce2  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
00403ce6  6a 14                                         PUSH 0x14
00403ce8  e8 e3 95 0b 00                                CALL 0x004bd2d0
00403ced  8b f0                                         MOV ESI,EAX
00403cef  83 c4 04                                      ADD ESP,0x4
00403cf2  85 f6                                         TEST ESI,ESI
00403cf4  74 7b                                         JZ 0x00403d71
00403cf6  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00403cfa  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00403cfe  52                                            PUSH EDX
00403cff  50                                            PUSH EAX
00403d00  51                                            PUSH ECX
00403d01  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00403d05  8b cc                                         MOV ECX,ESP
00403d07  52                                            PUSH EDX
00403d08  e8 83 c1 09 00                                CALL 0x0049fe90
00403d0d  8b ce                                         MOV ECX,ESI
00403d0f  e8 0c d5 03 00                                CALL 0x00441220
00403d14  85 c0                                         TEST EAX,EAX
00403d16  74 03                                         JZ 0x00403d1b
00403d18  ff 40 04                                      INC dword ptr [EAX + 0x4]
00403d1b  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
00403d1f  85 c0                                         TEST EAX,EAX
00403d21  89 06                                         MOV dword ptr [ESI],EAX
00403d23  74 19                                         JZ 0x00403d3e
00403d25  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00403d28  85 c9                                         TEST ECX,ECX
00403d2a  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00403d2d  75 0f                                         JNZ 0x00403d3e
00403d2f  c7 40 04 ff ff ff ff                          MOV dword ptr [EAX + 0x4],0xffffffff
00403d36  8b 10                                         MOV EDX,dword ptr [EAX]
00403d38  6a 01                                         PUSH 0x1
00403d3a  8b c8                                         MOV ECX,EAX
00403d3c  ff 12                                         CALL dword ptr [EDX]
00403d3e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00403d42  85 c9                                         TEST ECX,ECX
00403d44  74 1f                                         JZ 0x00403d65
00403d46  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
00403d49  8d 41 04                                      LEA EAX,[ECX + 0x4]
00403d4c  4f                                            DEC EDI
00403d4d  8b d7                                         MOV EDX,EDI
00403d4f  89 38                                         MOV dword ptr [EAX],EDI
00403d51  85 d2                                         TEST EDX,EDX
00403d53  75 10                                         JNZ 0x00403d65
00403d55  85 c9                                         TEST ECX,ECX
00403d57  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00403d5d  74 06                                         JZ 0x00403d65
00403d5f  8b 01                                         MOV EAX,dword ptr [ECX]
00403d61  6a 01                                         PUSH 0x1
00403d63  ff 10                                         CALL dword ptr [EAX]
00403d65  8b c6                                         MOV EAX,ESI
00403d67  5f                                            POP EDI
00403d68  5e                                            POP ESI
00403d69  5d                                            POP EBP
00403d6a  5b                                            POP EBX
00403d6b  83 c4 08                                      ADD ESP,0x8
00403d6e  c2 10 00                                      RET 0x10
00403d71  33 c0                                         XOR EAX,EAX
00403d73  eb a6                                         JMP 0x00403d1b

; entry 00403d80  inventory 00403d80-00403f84
00403d80  83 ec 0c                                      SUB ESP,0xc
00403d83  53                                            PUSH EBX
00403d84  55                                            PUSH EBP
00403d85  56                                            PUSH ESI
00403d86  57                                            PUSH EDI
00403d87  8b f1                                         MOV ESI,ECX
00403d89  6a 10                                         PUSH 0x10
00403d8b  89 74 24 1c                                   MOV dword ptr [ESP + 0x1c],ESI
00403d8f  e8 3c 95 0b 00                                CALL 0x004bd2d0
00403d94  83 c4 04                                      ADD ESP,0x4
00403d97  85 c0                                         TEST EAX,EAX
00403d99  74 09                                         JZ 0x00403da4
00403d9b  8b c8                                         MOV ECX,EAX
00403d9d  e8 ce d5 03 00                                CALL 0x00441370
00403da2  eb 02                                         JMP 0x00403da6
00403da4  33 c0                                         XOR EAX,EAX
00403da6  85 c0                                         TEST EAX,EAX
00403da8  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00403dac  74 03                                         JZ 0x00403db1
00403dae  ff 40 04                                      INC dword ptr [EAX + 0x4]
00403db1  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
00403db5  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
00403db9  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00403dbd  53                                            PUSH EBX
00403dbe  55                                            PUSH EBP
00403dbf  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00403dc3  50                                            PUSH EAX
00403dc4  51                                            PUSH ECX
00403dc5  8b ce                                         MOV ECX,ESI
00403dc7  e8 04 fe ff ff                                CALL 0x00403bd0
00403dcc  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00403dd0  85 c0                                         TEST EAX,EAX
00403dd2  74 5d                                         JZ 0x00403e31
00403dd4  51                                            PUSH ECX
00403dd5  8b cc                                         MOV ECX,ESP
00403dd7  89 01                                         MOV dword ptr [ECX],EAX
00403dd9  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00403ddd  85 c0                                         TEST EAX,EAX
00403ddf  74 03                                         JZ 0x00403de4
00403de1  ff 40 04                                      INC dword ptr [EAX + 0x4]
00403de4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00403de8  e8 43 b4 0c 00                                CALL 0x004cf230
00403ded  8b c8                                         MOV ECX,EAX
00403def  e8 1c d6 03 00                                CALL 0x00441410
00403df4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00403df8  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
00403dfc  85 c0                                         TEST EAX,EAX
00403dfe  89 06                                         MOV dword ptr [ESI],EAX
00403e00  74 0b                                         JZ 0x00403e0d
00403e02  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00403e05  41                                            INC ECX
00403e06  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00403e09  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00403e0d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00403e11  85 c9                                         TEST ECX,ECX
00403e13  0f 84 05 01 00 00                             JZ 0x00403f1e
00403e19  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
00403e1c  8d 41 04                                      LEA EAX,[ECX + 0x4]
00403e1f  4f                                            DEC EDI
00403e20  8b d7                                         MOV EDX,EDI
00403e22  89 38                                         MOV dword ptr [EAX],EDI
00403e24  85 d2                                         TEST EDX,EDX
00403e26  0f 85 ee 00 00 00                             JNZ 0x00403f1a
00403e2c  e9 e4 00 00 00                                JMP 0x00403f15
00403e31  33 ff                                         XOR EDI,EDI
00403e33  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00403e37  57                                            PUSH EDI
00403e38  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00403e3c  8b 02                                         MOV EAX,dword ptr [EDX]
00403e3e  83 c0 06                                      ADD EAX,0x6
00403e41  50                                            PUSH EAX
00403e42  68 c0 85 64 00                                PUSH 0x6485c0
00403e47  51                                            PUSH ECX
00403e48  e8 f3 4f 0b 00                                CALL 0x004b8e40
00403e4d  83 c4 10                                      ADD ESP,0x10
00403e50  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00403e54  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
00403e58  8b ce                                         MOV ECX,ESI
00403e5a  53                                            PUSH EBX
00403e5b  55                                            PUSH EBP
00403e5c  52                                            PUSH EDX
00403e5d  50                                            PUSH EAX
00403e5e  e8 6d fd ff ff                                CALL 0x00403bd0
00403e63  8b f0                                         MOV ESI,EAX
00403e65  8b 06                                         MOV EAX,dword ptr [ESI]
00403e67  85 c0                                         TEST EAX,EAX
00403e69  74 03                                         JZ 0x00403e6e
00403e6b  ff 40 04                                      INC dword ptr [EAX + 0x4]
00403e6e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00403e72  85 c0                                         TEST EAX,EAX
00403e74  74 14                                         JZ 0x00403e8a
00403e76  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00403e79  8b c8                                         MOV ECX,EAX
00403e7b  83 c0 04                                      ADD EAX,0x4
00403e7e  4a                                            DEC EDX
00403e7f  85 d2                                         TEST EDX,EDX
00403e81  89 10                                         MOV dword ptr [EAX],EDX
00403e83  75 05                                         JNZ 0x00403e8a
00403e85  e8 e6 48 12 00                                CALL 0x00528770
00403e8a  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00403e8e  8b 0e                                         MOV ECX,dword ptr [ESI]
00403e90  85 c0                                         TEST EAX,EAX
00403e92  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00403e96  74 16                                         JZ 0x00403eae
00403e98  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00403e9b  8b c8                                         MOV ECX,EAX
00403e9d  83 c0 04                                      ADD EAX,0x4
00403ea0  4e                                            DEC ESI
00403ea1  8b d6                                         MOV EDX,ESI
00403ea3  85 d2                                         TEST EDX,EDX
00403ea5  89 30                                         MOV dword ptr [EAX],ESI
00403ea7  75 05                                         JNZ 0x00403eae
00403ea9  e8 c2 48 12 00                                CALL 0x00528770
00403eae  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00403eb2  85 c9                                         TEST ECX,ECX
00403eb4  74 33                                         JZ 0x00403ee9
00403eb6  51                                            PUSH ECX
00403eb7  8b c4                                         MOV EAX,ESP
00403eb9  89 08                                         MOV dword ptr [EAX],ECX
00403ebb  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00403ebf  85 c0                                         TEST EAX,EAX
00403ec1  74 03                                         JZ 0x00403ec6
00403ec3  ff 40 04                                      INC dword ptr [EAX + 0x4]
00403ec6  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00403eca  e8 61 b3 0c 00                                CALL 0x004cf230
00403ecf  8b c8                                         MOV ECX,EAX
00403ed1  e8 3a d5 03 00                                CALL 0x00441410
00403ed6  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00403eda  47                                            INC EDI
00403edb  e8 00 5c 0b 00                                CALL 0x004b9ae0
00403ee0  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
00403ee4  e9 4a ff ff ff                                JMP 0x00403e33
00403ee9  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00403eed  e8 ee 5b 0b 00                                CALL 0x004b9ae0
00403ef2  85 ff                                         TEST EDI,EDI
00403ef4  75 4e                                         JNZ 0x00403f44
00403ef6  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
00403efa  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00403efe  85 c0                                         TEST EAX,EAX
00403f00  89 3e                                         MOV dword ptr [ESI],EDI
00403f02  74 16                                         JZ 0x00403f1a
00403f04  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00403f07  8b c8                                         MOV ECX,EAX
00403f09  83 c0 04                                      ADD EAX,0x4
00403f0c  4f                                            DEC EDI
00403f0d  8b d7                                         MOV EDX,EDI
00403f0f  85 d2                                         TEST EDX,EDX
00403f11  89 38                                         MOV dword ptr [EAX],EDI
00403f13  75 05                                         JNZ 0x00403f1a
00403f15  e8 56 48 12 00                                CALL 0x00528770
00403f1a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00403f1e  85 c0                                         TEST EAX,EAX
00403f20  74 57                                         JZ 0x00403f79
00403f22  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00403f25  8b c8                                         MOV ECX,EAX
00403f27  83 c0 04                                      ADD EAX,0x4
00403f2a  4f                                            DEC EDI
00403f2b  8b d7                                         MOV EDX,EDI
00403f2d  85 d2                                         TEST EDX,EDX
00403f2f  89 38                                         MOV dword ptr [EAX],EDI
00403f31  75 46                                         JNZ 0x00403f79
00403f33  e8 38 48 12 00                                CALL 0x00528770
00403f38  8b c6                                         MOV EAX,ESI
00403f3a  5f                                            POP EDI
00403f3b  5e                                            POP ESI
00403f3c  5d                                            POP EBP
00403f3d  5b                                            POP EBX
00403f3e  83 c4 0c                                      ADD ESP,0xc
00403f41  c2 10 00                                      RET 0x10
00403f44  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00403f48  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
00403f4c  85 c0                                         TEST EAX,EAX
00403f4e  89 06                                         MOV dword ptr [ESI],EAX
00403f50  74 0b                                         JZ 0x00403f5d
00403f52  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00403f55  41                                            INC ECX
00403f56  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00403f59  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00403f5d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00403f61  85 c9                                         TEST ECX,ECX
00403f63  74 09                                         JZ 0x00403f6e
00403f65  e8 c6 e1 ff ff                                CALL 0x00402130
00403f6a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00403f6e  85 c0                                         TEST EAX,EAX
00403f70  74 07                                         JZ 0x00403f79
00403f72  8b c8                                         MOV ECX,EAX
00403f74  e8 b7 e1 ff ff                                CALL 0x00402130
00403f79  8b c6                                         MOV EAX,ESI
00403f7b  5f                                            POP EDI
00403f7c  5e                                            POP ESI
00403f7d  5d                                            POP EBP
00403f7e  5b                                            POP EBX
00403f7f  83 c4 0c                                      ADD ESP,0xc
00403f82  c2 10 00                                      RET 0x10

; entry 00404b80  inventory 00404b80-00404b95
00404b80  8b 89 14 05 00 00                             MOV ECX,dword ptr [ECX + 0x514]
00404b86  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00404b8a  85 c9                                         TEST ECX,ECX
00404b8c  89 08                                         MOV dword ptr [EAX],ECX
00404b8e  74 03                                         JZ 0x00404b93
00404b90  ff 41 04                                      INC dword ptr [ECX + 0x4]
00404b93  c2 04 00                                      RET 0x4

; entry 00404c30  inventory 00404c30-00404f63
00404c30  51                                            PUSH ECX
00404c31  53                                            PUSH EBX
00404c32  56                                            PUSH ESI
00404c33  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
00404c36  d9 86 08 02 00 00                             FLD float ptr [ESI + 0x208]
00404c3c  d8 b6 0c 02 00 00                             FDIV float ptr [ESI + 0x20c]
00404c42  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
00404c48  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
00404c4b  8b 82 38 01 00 00                             MOV EAX,dword ptr [EDX + 0x138]
00404c51  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00404c55  d9 e1                                         FABS
00404c57  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
00404c5d  df e0                                         FNSTSW AX
00404c5f  f6 c4 41                                      TEST AH,0x41
00404c62  75 08                                         JNZ 0x00404c6c
00404c64  dd d8                                         FSTP ST0
00404c66  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00404c6c  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
00404c70  33 db                                         XOR EBX,EBX
00404c72  3a c3                                         CMP AL,BL
00404c74  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
00404c78  74 25                                         JZ 0x00404c9f
00404c7a  3a c3                                         CMP AL,BL
00404c7c  0f 84 33 01 00 00                             JZ 0x00404db5
00404c82  89 99 cc 00 00 00                             MOV dword ptr [ECX + 0xcc],EBX
00404c88  89 99 d0 00 00 00                             MOV dword ptr [ECX + 0xd0],EBX
00404c8e  89 99 dc 00 00 00                             MOV dword ptr [ECX + 0xdc],EBX
00404c94  88 99 e0 00 00 00                             MOV byte ptr [ECX + 0xe0],BL
00404c9a  e9 a8 00 00 00                                JMP 0x00404d47
00404c9f  3a c3                                         CMP AL,BL
00404ca1  0f 85 28 01 00 00                             JNZ 0x00404dcf
00404ca7  d9 81 d4 00 00 00                             FLD float ptr [ECX + 0xd4]
00404cad  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00404cb3  89 99 cc 00 00 00                             MOV dword ptr [ECX + 0xcc],EBX
00404cb9  89 99 dc 00 00 00                             MOV dword ptr [ECX + 0xdc],EBX
00404cbf  88 99 e0 00 00 00                             MOV byte ptr [ECX + 0xe0],BL
00404cc5  df e0                                         FNSTSW AX
00404cc7  f6 c4 40                                      TEST AH,0x40
00404cca  75 7b                                         JNZ 0x00404d47
00404ccc  d9 81 d0 00 00 00                             FLD float ptr [ECX + 0xd0]
00404cd2  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00404cd8  df e0                                         FNSTSW AX
00404cda  f6 c4 40                                      TEST AH,0x40
00404cdd  74 0c                                         JZ 0x00404ceb
00404cdf  8b 91 d4 00 00 00                             MOV EDX,dword ptr [ECX + 0xd4]
00404ce5  89 91 d8 00 00 00                             MOV dword ptr [ECX + 0xd8],EDX
00404ceb  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00404cef  d9 40 04                                      FLD float ptr [EAX + 0x4]
00404cf2  d8 81 d0 00 00 00                             FADD float ptr [ECX + 0xd0]
00404cf8  d9 99 d0 00 00 00                             FSTP float ptr [ECX + 0xd0]
00404cfe  d9 40 04                                      FLD float ptr [EAX + 0x4]
00404d01  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00404d05  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00404d09  d9 81 d4 00 00 00                             FLD float ptr [ECX + 0xd4]
00404d0f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00404d15  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00404d19  df e0                                         FNSTSW AX
00404d1b  f6 c4 01                                      TEST AH,0x1
00404d1e  74 74                                         JZ 0x00404d94
00404d20  d9 e0                                         FCHS
00404d22  d8 99 d4 00 00 00                             FCOMP float ptr [ECX + 0xd4]
00404d28  df e0                                         FNSTSW AX
00404d2a  f6 c4 01                                      TEST AH,0x1
00404d2d  74 08                                         JZ 0x00404d37
00404d2f  89 99 d4 00 00 00                             MOV dword ptr [ECX + 0xd4],EBX
00404d35  eb 10                                         JMP 0x00404d47
00404d37  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00404d3b  d8 81 d4 00 00 00                             FADD float ptr [ECX + 0xd4]
00404d41  d9 99 d4 00 00 00                             FSTP float ptr [ECX + 0xd4]
00404d47  8b 96 88 00 00 00                             MOV EDX,dword ptr [ESI + 0x88]
00404d4d  5e                                            POP ESI
00404d4e  5b                                            POP EBX
00404d4f  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
00404d52  d9 80 40 01 00 00                             FLD float ptr [EAX + 0x140]
00404d58  d9 80 44 01 00 00                             FLD float ptr [EAX + 0x144]
00404d5e  d8 e1                                         FSUB ST0,ST1
00404d60  8b 90 48 01 00 00                             MOV EDX,dword ptr [EAX + 0x148]
00404d66  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
00404d6a  8b 90 4c 01 00 00                             MOV EDX,dword ptr [EAX + 0x14c]
00404d70  d8 ca                                         FMUL ST2
00404d72  89 54 24 00                                   MOV dword ptr [ESP],EDX
00404d76  de c1                                         FADDP
00404d78  d8 91 d4 00 00 00                             FCOM float ptr [ECX + 0xd4]
00404d7e  df e0                                         FNSTSW AX
00404d80  f6 c4 01                                      TEST AH,0x1
00404d83  0f 84 5e 01 00 00                             JZ 0x00404ee7
00404d89  d9 99 d4 00 00 00                             FSTP float ptr [ECX + 0xd4]
00404d8f  e9 6c 01 00 00                                JMP 0x00404f00
00404d94  d8 99 d4 00 00 00                             FCOMP float ptr [ECX + 0xd4]
00404d9a  df e0                                         FNSTSW AX
00404d9c  f6 c4 41                                      TEST AH,0x41
00404d9f  75 08                                         JNZ 0x00404da9
00404da1  89 99 d4 00 00 00                             MOV dword ptr [ECX + 0xd4],EBX
00404da7  eb 9e                                         JMP 0x00404d47
00404da9  d9 81 d4 00 00 00                             FLD float ptr [ECX + 0xd4]
00404daf  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
00404db3  eb 8c                                         JMP 0x00404d41
00404db5  d9 81 d4 00 00 00                             FLD float ptr [ECX + 0xd4]
00404dbb  d8 1d 50 f5 61 00                             FCOMP float ptr [0x0061f550]
00404dc1  ba 01 00 00 00                                MOV EDX,0x1
00404dc6  df e0                                         FNSTSW AX
00404dc8  f6 c4 41                                      TEST AH,0x41
00404dcb  75 21                                         JNZ 0x00404dee
00404dcd  eb 18                                         JMP 0x00404de7
00404dcf  d9 81 d4 00 00 00                             FLD float ptr [ECX + 0xd4]
00404dd5  d8 1d 4c f5 61 00                             FCOMP float ptr [0x0061f54c]
00404ddb  ba 02 00 00 00                                MOV EDX,0x2
00404de0  df e0                                         FNSTSW AX
00404de2  f6 c4 01                                      TEST AH,0x1
00404de5  74 07                                         JZ 0x00404dee
00404de7  c6 81 e0 00 00 00 01                          MOV byte ptr [ECX + 0xe0],0x1
00404dee  39 91 dc 00 00 00                             CMP dword ptr [ECX + 0xdc],EDX
00404df4  74 06                                         JZ 0x00404dfc
00404df6  89 99 cc 00 00 00                             MOV dword ptr [ECX + 0xcc],EBX
00404dfc  d9 81 cc 00 00 00                             FLD float ptr [ECX + 0xcc]
00404e02  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00404e08  89 91 dc 00 00 00                             MOV dword ptr [ECX + 0xdc],EDX
00404e0e  df e0                                         FNSTSW AX
00404e10  f6 c4 40                                      TEST AH,0x40
00404e13  74 0c                                         JZ 0x00404e21
00404e15  8b 81 d4 00 00 00                             MOV EAX,dword ptr [ECX + 0xd4]
00404e1b  89 81 d8 00 00 00                             MOV dword ptr [ECX + 0xd8],EAX
00404e21  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00404e25  8a 81 e0 00 00 00                             MOV AL,byte ptr [ECX + 0xe0]
00404e2b  3a c3                                         CMP AL,BL
00404e2d  d9 42 04                                      FLD float ptr [EDX + 0x4]
00404e30  d8 81 cc 00 00 00                             FADD float ptr [ECX + 0xcc]
00404e36  89 99 d0 00 00 00                             MOV dword ptr [ECX + 0xd0],EBX
00404e3c  d9 99 cc 00 00 00                             FSTP float ptr [ECX + 0xcc]
00404e42  74 08                                         JZ 0x00404e4c
00404e44  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00404e4a  eb 75                                         JMP 0x00404ec1
00404e4c  d9 81 cc 00 00 00                             FLD float ptr [ECX + 0xcc]
00404e52  d9 81 d4 00 00 00                             FLD float ptr [ECX + 0xd4]
00404e58  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
00404e5e  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
00404e61  d9 e1                                         FABS
00404e63  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
00404e69  d9 80 34 01 00 00                             FLD float ptr [EAX + 0x134]
00404e6f  d8 25 48 f5 61 00                             FSUB float ptr [0x0061f548]
00404e75  de c9                                         FMULP
00404e77  d8 05 48 f5 61 00                             FADD float ptr [0x0061f548]
00404e7d  d9 c1                                         FLD ST1
00404e7f  d8 d9                                         FCOMP
00404e81  df e0                                         FNSTSW AX
00404e83  f6 c4 41                                      TEST AH,0x41
00404e86  75 0c                                         JNZ 0x00404e94
00404e88  dd d8                                         FSTP ST0
00404e8a  dd d8                                         FSTP ST0
00404e8c  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00404e92  eb 08                                         JMP 0x00404e9c
00404e94  d9 c9                                         FXCH
00404e96  d8 f1                                         FDIV ST0,ST1
00404e98  d9 c9                                         FXCH
00404e9a  dd d8                                         FSTP ST0
00404e9c  d9 c0                                         FLD ST0
00404e9e  de c9                                         FMULP
00404ea0  d8 0d 44 f5 61 00                             FMUL float ptr [0x0061f544]
00404ea6  d8 05 40 f5 61 00                             FADD float ptr [0x0061f540]
00404eac  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00404eb2  df e0                                         FNSTSW AX
00404eb4  f6 c4 01                                      TEST AH,0x1
00404eb7  74 08                                         JZ 0x00404ec1
00404eb9  dd d8                                         FSTP ST0
00404ebb  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00404ec1  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00404ec5  38 5c 24 14                                   CMP byte ptr [ESP + 0x14],BL
00404ec9  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
00404ecc  0f 84 69 fe ff ff                             JZ 0x00404d3b
00404ed2  d9 81 d4 00 00 00                             FLD float ptr [ECX + 0xd4]
00404ed8  d8 e1                                         FSUB ST0,ST1
00404eda  d9 99 d4 00 00 00                             FSTP float ptr [ECX + 0xd4]
00404ee0  dd d8                                         FSTP ST0
00404ee2  e9 60 fe ff ff                                JMP 0x00404d47
00404ee7  d9 e0                                         FCHS
00404ee9  d8 91 d4 00 00 00                             FCOM float ptr [ECX + 0xd4]
00404eef  df e0                                         FNSTSW AX
00404ef1  f6 c4 41                                      TEST AH,0x41
00404ef4  75 08                                         JNZ 0x00404efe
00404ef6  d9 99 d4 00 00 00                             FSTP float ptr [ECX + 0xd4]
00404efc  eb 02                                         JMP 0x00404f00
00404efe  dd d8                                         FSTP ST0
00404f00  d9 44 24 00                                   FLD float ptr [ESP]
00404f04  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
00404f08  de c9                                         FMULP
00404f0a  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
00404f0e  d9 81 d4 00 00 00                             FLD float ptr [ECX + 0xd4]
00404f14  d9 e1                                         FABS
00404f16  d9 c1                                         FLD ST1
00404f18  de d9                                         FCOMPP
00404f1a  df e0                                         FNSTSW AX
00404f1c  f6 c4 41                                      TEST AH,0x41
00404f1f  75 35                                         JNZ 0x00404f56
00404f21  80 7c 24 0c 01                                CMP byte ptr [ESP + 0xc],0x1
00404f26  74 07                                         JZ 0x00404f2f
00404f28  80 7c 24 10 01                                CMP byte ptr [ESP + 0x10],0x1
00404f2d  75 27                                         JNZ 0x00404f56
00404f2f  d9 81 d4 00 00 00                             FLD float ptr [ECX + 0xd4]
00404f35  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00404f3b  df e0                                         FNSTSW AX
00404f3d  f6 c4 01                                      TEST AH,0x1
00404f40  74 02                                         JZ 0x00404f44
00404f42  d9 e0                                         FCHS
00404f44  d9 99 d4 00 00 00                             FSTP float ptr [ECX + 0xd4]
00404f4a  d9 81 d4 00 00 00                             FLD float ptr [ECX + 0xd4]
00404f50  d9 e0                                         FCHS
00404f52  59                                            POP ECX
00404f53  c2 0c 00                                      RET 0xc
00404f56  dd d8                                         FSTP ST0
00404f58  d9 81 d4 00 00 00                             FLD float ptr [ECX + 0xd4]
00404f5e  d9 e0                                         FCHS
00404f60  59                                            POP ECX
00404f61  c2 0c 00                                      RET 0xc

; entry 00404f70  inventory 00404f70-00404f8d
00404f70  56                                            PUSH ESI
00404f71  8b f1                                         MOV ESI,ECX
00404f73  e8 b8 76 10 00                                CALL 0x0050c630
00404f78  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00404f7d  74 09                                         JZ 0x00404f88
00404f7f  56                                            PUSH ESI
00404f80  e8 0b 84 0b 00                                CALL 0x004bd390
00404f85  83 c4 04                                      ADD ESP,0x4
00404f88  8b c6                                         MOV EAX,ESI
00404f8a  5e                                            POP ESI
00404f8b  c2 04 00                                      RET 0x4

; entry 00404fa0  inventory 00404fa0-00405012
00404fa0  56                                            PUSH ESI
00404fa1  8b f1                                         MOV ESI,ECX
00404fa3  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
00404fa9  85 c9                                         TEST ECX,ECX
00404fab  74 62                                         JZ 0x0040500f
00404fad  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00404fb0  d9 80 08 02 00 00                             FLD float ptr [EAX + 0x208]
00404fb6  d9 e1                                         FABS
00404fb8  d9 80 4c 03 00 00                             FLD float ptr [EAX + 0x34c]
00404fbe  de d9                                         FCOMPP
00404fc0  df e0                                         FNSTSW AX
00404fc2  f6 c4 01                                      TEST AH,0x1
00404fc5  74 07                                         JZ 0x00404fce
00404fc7  6a 01                                         PUSH 0x1
00404fc9  e8 c2 5a 10 00                                CALL 0x0050aa90
00404fce  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
00404fd4  6a 02                                         PUSH 0x2
00404fd6  e8 a5 5a 10 00                                CALL 0x0050aa80
00404fdb  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
00404fe1  6a 00                                         PUSH 0x0
00404fe3  e8 88 5a 10 00                                CALL 0x0050aa70
00404fe8  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
00404fee  6a 00                                         PUSH 0x0
00404ff0  e8 3b 5a 10 00                                CALL 0x0050aa30
00404ff5  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
00404ffb  6a 00                                         PUSH 0x0
00404ffd  e8 3e 5a 10 00                                CALL 0x0050aa40
00405002  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
00405008  6a 00                                         PUSH 0x0
0040500a  e8 41 5a 10 00                                CALL 0x0050aa50
0040500f  5e                                            POP ESI
00405010  c2 04 00                                      RET 0x4

; entry 00405020  inventory 00405020-00405022
00405020  c2 04 00                                      RET 0x4

; entry 00405100  inventory 00405100-00405102
00405100  c2 04 00                                      RET 0x4

; entry 00405110  inventory 00405110-00405110
00405110  c3                                            RET

; entry 00405120  inventory 00405120-00405136
00405120  56                                            PUSH ESI
00405121  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00405125  68 2c 87 64 00                                PUSH 0x64872c
0040512a  8b ce                                         MOV ECX,ESI
0040512c  e8 5f 48 0b 00                                CALL 0x004b9990
00405131  8b c6                                         MOV EAX,ESI
00405133  5e                                            POP ESI
00405134  c2 04 00                                      RET 0x4

; entry 00405140  inventory 00405140-00405163
00405140  56                                            PUSH ESI
00405141  8b f1                                         MOV ESI,ECX
00405143  c7 06 c0 f5 61 00                             MOV dword ptr [ESI],0x61f5c0
00405149  e8 b2 82 15 00                                CALL 0x0055d400
0040514e  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00405153  74 09                                         JZ 0x0040515e
00405155  56                                            PUSH ESI
00405156  e8 35 82 0b 00                                CALL 0x004bd390
0040515b  83 c4 04                                      ADD ESP,0x4
0040515e  8b c6                                         MOV EAX,ESI
00405160  5e                                            POP ESI
00405161  c2 04 00                                      RET 0x4

; entry 00405170  inventory 00405170-00405198
00405170  56                                            PUSH ESI
00405171  8b f1                                         MOV ESI,ECX
00405173  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00405176  85 c9                                         TEST ECX,ECX
00405178  74 1b                                         JZ 0x00405195
0040517a  e8 f1 ab 11 00                                CALL 0x0051fd70
0040517f  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00405182  6a 00                                         PUSH 0x0
00405184  6a 01                                         PUSH 0x1
00405186  e8 75 8f 11 00                                CALL 0x0051e100
0040518b  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0040518e  6a 01                                         PUSH 0x1
00405190  e8 9b d7 0d 00                                CALL 0x004e2930
00405195  5e                                            POP ESI
00405196  c2 08 00                                      RET 0x8

; entry 004052d0  inventory 004052d0-00405302
004052d0  56                                            PUSH ESI
004052d1  8b f1                                         MOV ESI,ECX
004052d3  57                                            PUSH EDI
004052d4  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004052d8  8a 46 04                                      MOV AL,byte ptr [ESI + 0x4]
004052db  8b cf                                         MOV ECX,EDI
004052dd  50                                            PUSH EAX
004052de  68 b8 87 64 00                                PUSH 0x6487b8
004052e3  e8 28 6e 0b 00                                CALL 0x004bc110
004052e8  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004052eb  88 46 04                                      MOV byte ptr [ESI + 0x4],AL
004052ee  51                                            PUSH ECX
004052ef  68 a4 87 64 00                                PUSH 0x6487a4
004052f4  8b cf                                         MOV ECX,EDI
004052f6  e8 c5 6e 0b 00                                CALL 0x004bc1c0
004052fb  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
004052fe  5f                                            POP EDI
004052ff  5e                                            POP ESI
00405300  c2 04 00                                      RET 0x4

; entry 00405320  inventory 00405320-00405336
00405320  56                                            PUSH ESI
00405321  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00405325  68 54 3c 67 00                                PUSH 0x673c54
0040532a  8b ce                                         MOV ECX,ESI
0040532c  e8 9f 47 0b 00                                CALL 0x004b9ad0
00405331  8b c6                                         MOV EAX,ESI
00405333  5e                                            POP ESI
00405334  c2 04 00                                      RET 0x4

; entry 00405340  inventory 00405340-00405363
00405340  56                                            PUSH ESI
00405341  8b f1                                         MOV ESI,ECX
00405343  c7 06 fc f5 61 00                             MOV dword ptr [ESI],0x61f5fc
00405349  e8 b2 80 15 00                                CALL 0x0055d400
0040534e  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00405353  74 09                                         JZ 0x0040535e
00405355  56                                            PUSH ESI
00405356  e8 35 80 0b 00                                CALL 0x004bd390
0040535b  83 c4 04                                      ADD ESP,0x4
0040535e  8b c6                                         MOV EAX,ESI
00405360  5e                                            POP ESI
00405361  c2 04 00                                      RET 0x4

; entry 00405650  inventory 00405650-00405670
00405650  d9 41 08                                      FLD float ptr [ECX + 0x8]
00405653  d9 41 04                                      FLD float ptr [ECX + 0x4]
00405656  d9 01                                         FLD float ptr [ECX]
00405658  d9 c0                                         FLD ST0
0040565a  d8 c9                                         FMUL ST1
0040565c  d9 c2                                         FLD ST2
0040565e  d8 cb                                         FMUL ST3
00405660  de c1                                         FADDP
00405662  d9 c3                                         FLD ST3
00405664  d8 cc                                         FMUL ST4
00405666  de c1                                         FADDP
00405668  d9 fa                                         FSQRT
0040566a  dd db                                         FSTP ST3
0040566c  dd d8                                         FSTP ST0
0040566e  dd d8                                         FSTP ST0
00405670  c3                                            RET

; entry 00405ba0  inventory 00405ba0-00405bb6
00405ba0  56                                            PUSH ESI
00405ba1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00405ba5  68 78 89 64 00                                PUSH 0x648978
00405baa  8b ce                                         MOV ECX,ESI
00405bac  e8 df 3d 0b 00                                CALL 0x004b9990
00405bb1  8b c6                                         MOV EAX,ESI
00405bb3  5e                                            POP ESI
00405bb4  c2 04 00                                      RET 0x4

; entry 00405bc0  inventory 00405bc0-00405be3
00405bc0  56                                            PUSH ESI
00405bc1  8b f1                                         MOV ESI,ECX
00405bc3  c7 06 4c f6 61 00                             MOV dword ptr [ESI],0x61f64c
00405bc9  e8 72 88 15 00                                CALL 0x0055e440
00405bce  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00405bd3  74 09                                         JZ 0x00405bde
00405bd5  56                                            PUSH ESI
00405bd6  e8 b5 77 0b 00                                CALL 0x004bd390
00405bdb  83 c4 04                                      ADD ESP,0x4
00405bde  8b c6                                         MOV EAX,ESI
00405be0  5e                                            POP ESI
00405be1  c2 04 00                                      RET 0x4

; entry 00405bf0  inventory 00405bf0-00405cb7
00405bf0  83 ec 0c                                      SUB ESP,0xc
00405bf3  56                                            PUSH ESI
00405bf4  8b f1                                         MOV ESI,ECX
00405bf6  33 c9                                         XOR ECX,ECX
00405bf8  38 4e 10                                      CMP byte ptr [ESI + 0x10],CL
00405bfb  0f 85 b0 00 00 00                             JNZ 0x00405cb1
00405c01  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00405c05  53                                            PUSH EBX
00405c06  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
00405c09  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
00405c0c  c6 46 10 01                                   MOV byte ptr [ESI + 0x10],0x1
00405c10  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
00405c13  89 4e 20                                      MOV dword ptr [ESI + 0x20],ECX
00405c16  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
00405c19  c1 e0 04                                      SHL EAX,0x4
00405c1c  03 c1                                         ADD EAX,ECX
00405c1e  57                                            PUSH EDI
00405c1f  8b 7e 18                                      MOV EDI,dword ptr [ESI + 0x18]
00405c22  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00405c25  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00405c28  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00405c2c  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00405c30  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
00405c34  e8 fe f1 15 00                                CALL 0x00564e37
00405c39  99                                            CDQ
00405c3a  b9 10 27 00 00                                MOV ECX,0x2710
00405c3f  f7 f9                                         IDIV ECX
00405c41  f7 df                                         NEG EDI
00405c43  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
00405c46  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
00405c4a  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
00405c4d  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
00405c51  c1 e2 04                                      SHL EDX,0x4
00405c54  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00405c58  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
00405c5e  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
00405c62  da 4c 24 1c                                   FIMUL dword ptr [ESP + 0x1c]
00405c66  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
00405c6a  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
00405c6d  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
00405c70  03 c2                                         ADD EAX,EDX
00405c72  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00405c75  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00405c78  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00405c7c  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
00405c80  e8 b2 f1 15 00                                CALL 0x00564e37
00405c85  99                                            CDQ
00405c86  b9 10 27 00 00                                MOV ECX,0x2710
00405c8b  f7 f9                                         IDIV ECX
00405c8d  f7 df                                         NEG EDI
00405c8f  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
00405c92  5f                                            POP EDI
00405c93  5b                                            POP EBX
00405c94  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
00405c98  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
00405c9c  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00405ca0  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
00405ca6  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
00405caa  da 4c 24 14                                   FIMUL dword ptr [ESP + 0x14]
00405cae  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
00405cb1  5e                                            POP ESI
00405cb2  83 c4 0c                                      ADD ESP,0xc
00405cb5  c2 04 00                                      RET 0x4

; entry 00405e70  inventory 00405e70-00406012
00405e70  83 ec 18                                      SUB ESP,0x18
00405e73  53                                            PUSH EBX
00405e74  55                                            PUSH EBP
00405e75  56                                            PUSH ESI
00405e76  8b f1                                         MOV ESI,ECX
00405e78  57                                            PUSH EDI
00405e79  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00405e7c  84 c0                                         TEST AL,AL
00405e7e  0f 84 85 01 00 00                             JZ 0x00406009
00405e84  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00405e88  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
00405e8c  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00405e8f  32 db                                         XOR BL,BL
00405e91  d9 40 04                                      FLD float ptr [EAX + 0x4]
00405e94  d8 46 14                                      FADD float ptr [ESI + 0x14]
00405e97  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
00405e9a  d9 40 04                                      FLD float ptr [EAX + 0x4]
00405e9d  d8 46 20                                      FADD float ptr [ESI + 0x20]
00405ea0  d8 15 78 f6 61 00                             FCOM float ptr [0x0061f678]
00405ea6  d9 56 20                                      FST float ptr [ESI + 0x20]
00405ea9  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00405eac  83 c0 50                                      ADD EAX,0x50
00405eaf  8b 10                                         MOV EDX,dword ptr [EAX]
00405eb1  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00405eb5  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00405eb8  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
00405ebc  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00405ebf  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00405ec3  df e0                                         FNSTSW AX
00405ec5  f6 c4 41                                      TEST AH,0x41
00405ec8  75 21                                         JNZ 0x00405eeb
00405eca  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
00405ecd  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00405ed0  c1 e2 04                                      SHL EDX,0x4
00405ed3  b3 01                                         MOV BL,0x1
00405ed5  d9 44 02 0c                                   FLD float ptr [EDX + EAX*0x1 + 0xc]
00405ed9  d9 46 28                                      FLD float ptr [ESI + 0x28]
00405edc  d8 66 24                                      FSUB float ptr [ESI + 0x24]
00405edf  de c9                                         FMULP
00405ee1  d8 f1                                         FDIV ST0,ST1
00405ee3  d8 44 24 24                                   FADD float ptr [ESP + 0x24]
00405ee7  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00405eeb  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
00405eee  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00405ef1  c1 e2 04                                      SHL EDX,0x4
00405ef4  d9 44 02 0c                                   FLD float ptr [EDX + EAX*0x1 + 0xc]
00405ef8  d9 c9                                         FXCH
00405efa  de d9                                         FCOMPP
00405efc  8d 3c 02                                      LEA EDI,[EDX + EAX*0x1]
00405eff  df e0                                         FNSTSW AX
00405f01  f6 c4 41                                      TEST AH,0x41
00405f04  0f 85 d2 00 00 00                             JNZ 0x00405fdc
00405f0a  d9 07                                         FLD float ptr [EDI]
00405f0c  d9 07                                         FLD float ptr [EDI]
00405f0e  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00405f14  d8 46 14                                      FADD float ptr [ESI + 0x14]
00405f17  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00405f1d  df e0                                         FNSTSW AX
00405f1f  f6 c4 01                                      TEST AH,0x1
00405f22  74 0a                                         JZ 0x00405f2e
00405f24  dd d8                                         FSTP ST0
00405f26  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00405f2c  eb 0d                                         JMP 0x00405f3b
00405f2e  d8 d1                                         FCOM
00405f30  df e0                                         FNSTSW AX
00405f32  f6 c4 41                                      TEST AH,0x41
00405f35  75 04                                         JNZ 0x00405f3b
00405f37  dd d8                                         FSTP ST0
00405f39  d9 c0                                         FLD ST0
00405f3b  d9 c9                                         FXCH
00405f3d  de f9                                         FDIVP
00405f3f  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00405f42  8b 7e 18                                      MOV EDI,dword ptr [ESI + 0x18]
00405f45  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00405f49  d8 0d 0c 72 67 00                             FMUL float ptr [0x0067720c]
00405f4f  d8 25 74 70 67 00                             FSUB float ptr [0x00677074]
00405f55  c7 46 20 00 00 00 00                          MOV dword ptr [ESI + 0x20],0x0
00405f5c  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
00405f5f  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
00405f62  d9 fe                                         FSIN
00405f64  8d 04 0a                                      LEA EAX,[EDX + ECX*0x1]
00405f67  8b 54 0a 08                                   MOV EDX,dword ptr [EDX + ECX*0x1 + 0x8]
00405f6b  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00405f6e  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00405f72  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00405f76  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
00405f7c  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00405f82  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
00405f88  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
00405f8e  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00405f92  e8 a0 ee 15 00                                CALL 0x00564e37
00405f97  99                                            CDQ
00405f98  b9 10 27 00 00                                MOV ECX,0x2710
00405f9d  f7 f9                                         IDIV ECX
00405f9f  f7 df                                         NEG EDI
00405fa1  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
00405fa4  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
00405fa8  db 44 24 30                                   FILD dword ptr [ESP + 0x30]
00405fac  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00405fb0  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
00405fb6  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
00405fba  da 4c 24 18                                   FIMUL dword ptr [ESP + 0x18]
00405fbe  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
00405fc2  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
00405fc5  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00405fc9  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
00405fcf  df e0                                         FNSTSW AX
00405fd1  f6 c4 01                                      TEST AH,0x1
00405fd4  74 0a                                         JZ 0x00405fe0
00405fd6  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
00405fda  eb 04                                         JMP 0x00405fe0
00405fdc  84 db                                         TEST BL,BL
00405fde  74 29                                         JZ 0x00406009
00405fe0  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
00405fe3  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00405fe7  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00405feb  83 c2 50                                      ADD EDX,0x50
00405fee  6a 01                                         PUSH 0x1
00405ff0  68 00 00 80 bf                                PUSH 0xbf800000
00405ff5  89 02                                         MOV dword ptr [EDX],EAX
00405ff7  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00405ffb  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00405ffe  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00406001  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00406004  8b 11                                         MOV EDX,dword ptr [ECX]
00406006  ff 52 60                                      CALL dword ptr [EDX + 0x60]
00406009  5f                                            POP EDI
0040600a  5e                                            POP ESI
0040600b  5d                                            POP EBP
0040600c  5b                                            POP EBX
0040600d  83 c4 18                                      ADD ESP,0x18
00406010  c2 08 00                                      RET 0x8

; entry 00406060  inventory 00406060-00406076
00406060  56                                            PUSH ESI
00406061  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00406065  68 1c 3c 67 00                                PUSH 0x673c1c
0040606a  8b ce                                         MOV ECX,ESI
0040606c  e8 5f 3a 0b 00                                CALL 0x004b9ad0
00406071  8b c6                                         MOV EAX,ESI
00406073  5e                                            POP ESI
00406074  c2 04 00                                      RET 0x4

; entry 00406080  inventory 00406080-004060a3
00406080  56                                            PUSH ESI
00406081  8b f1                                         MOV ESI,ECX
00406083  c7 06 88 f6 61 00                             MOV dword ptr [ESI],0x61f688
00406089  e8 72 73 15 00                                CALL 0x0055d400
0040608e  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00406093  74 09                                         JZ 0x0040609e
00406095  56                                            PUSH ESI
00406096  e8 f5 72 0b 00                                CALL 0x004bd390
0040609b  83 c4 04                                      ADD ESP,0x4
0040609e  8b c6                                         MOV EAX,ESI
004060a0  5e                                            POP ESI
004060a1  c2 04 00                                      RET 0x4

; entry 004060d0  inventory 004060d0-004063a0
004060d0  81 ec b4 00 00 00                             SUB ESP,0xb4
004060d6  53                                            PUSH EBX
004060d7  55                                            PUSH EBP
004060d8  56                                            PUSH ESI
004060d9  8b d9                                         MOV EBX,ECX
004060db  57                                            PUSH EDI
004060dc  b9 09 00 00 00                                MOV ECX,0x9
004060e1  be 50 74 67 00                                MOV ESI,0x677450
004060e6  8d 7c 24 58                                   LEA EDI,[ESP + 0x58]
004060ea  f3 a5                                         MOVSD.REP ES:EDI,ESI
004060ec  8d 73 10                                      LEA ESI,[EBX + 0x10]
004060ef  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
004060f7  8b ce                                         MOV ECX,ESI
004060f9  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
00406101  c7 44 24 3c 00 00 48 43                       MOV dword ptr [ESP + 0x3c],0x43480000
00406109  e8 b2 1d 0b 00                                CALL 0x004b7ec0
0040610e  85 c0                                         TEST EAX,EAX
00406110  0f 84 91 01 00 00                             JZ 0x004062a7
00406116  8b ce                                         MOV ECX,ESI
00406118  e8 a3 1d 0b 00                                CALL 0x004b7ec0
0040611d  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00406120  c1 e9 03                                      SHR ECX,0x3
00406123  f6 c1 01                                      TEST CL,0x1
00406126  74 05                                         JZ 0x0040612d
00406128  8b 40 6c                                      MOV EAX,dword ptr [EAX + 0x6c]
0040612b  eb 02                                         JMP 0x0040612f
0040612d  33 c0                                         XOR EAX,EAX
0040612f  05 84 00 00 00                                ADD EAX,0x84
00406134  8b 10                                         MOV EDX,dword ptr [EAX]
00406136  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
0040613a  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0040613d  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
00406141  8b ce                                         MOV ECX,ESI
00406143  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00406146  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
0040614a  e8 71 1d 0b 00                                CALL 0x004b7ec0
0040614f  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00406152  c1 e9 03                                      SHR ECX,0x3
00406155  f6 c1 01                                      TEST CL,0x1
00406158  74 05                                         JZ 0x0040615f
0040615a  8b 40 6c                                      MOV EAX,dword ptr [EAX + 0x6c]
0040615d  eb 02                                         JMP 0x00406161
0040615f  33 c0                                         XOR EAX,EAX
00406161  8d 70 2c                                      LEA ESI,[EAX + 0x2c]
00406164  b9 09 00 00 00                                MOV ECX,0x9
00406169  8d 7c 24 7c                                   LEA EDI,[ESP + 0x7c]
0040616d  8d 53 20                                      LEA EDX,[EBX + 0x20]
00406170  f3 a5                                         MOVSD.REP ES:EDI,ESI
00406172  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00406176  52                                            PUSH EDX
00406177  50                                            PUSH EAX
00406178  8d 8c 24 84 00 00 00                          LEA ECX,[ESP + 0x84]
0040617f  e8 6c ad 1b 00                                CALL 0x005c0ef0
00406184  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00406188  d8 40 08                                      FADD float ptr [EAX + 0x8]
0040618b  51                                            PUSH ECX
0040618c  d9 1c 24                                      FSTP float ptr [ESP]
0040618f  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00406193  d8 40 04                                      FADD float ptr [EAX + 0x4]
00406196  51                                            PUSH ECX
00406197  d9 1c 24                                      FSTP float ptr [ESP]
0040619a  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0040619e  d8 00                                         FADD float ptr [EAX]
004061a0  51                                            PUSH ECX
004061a1  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
004061a5  d9 1c 24                                      FSTP float ptr [ESP]
004061a8  e8 33 f6 00 00                                CALL 0x004157e0
004061ad  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
004061b1  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
004061b5  8b 6c 24 44                                   MOV EBP,dword ptr [ESP + 0x44]
004061b9  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
004061bd  8d 43 14                                      LEA EAX,[EBX + 0x14]
004061c0  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
004061c4  50                                            PUSH EAX
004061c5  51                                            PUSH ECX
004061c6  8d 8c 24 84 00 00 00                          LEA ECX,[ESP + 0x84]
004061cd  89 54 24 44                                   MOV dword ptr [ESP + 0x44],EDX
004061d1  e8 1a ad 1b 00                                CALL 0x005c0ef0
004061d6  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004061da  d8 40 08                                      FADD float ptr [EAX + 0x8]
004061dd  51                                            PUSH ECX
004061de  d9 1c 24                                      FSTP float ptr [ESP]
004061e1  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004061e5  d8 40 04                                      FADD float ptr [EAX + 0x4]
004061e8  51                                            PUSH ECX
004061e9  d9 1c 24                                      FSTP float ptr [ESP]
004061ec  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004061f0  d8 00                                         FADD float ptr [EAX]
004061f2  51                                            PUSH ECX
004061f3  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004061f7  d9 1c 24                                      FSTP float ptr [ESP]
004061fa  e8 e1 f5 00 00                                CALL 0x004157e0
004061ff  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00406203  d8 64 24 48                                   FSUB float ptr [ESP + 0x48]
00406207  51                                            PUSH ECX
00406208  d9 1c 24                                      FSTP float ptr [ESP]
0040620b  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0040620f  d8 64 24 48                                   FSUB float ptr [ESP + 0x48]
00406213  51                                            PUSH ECX
00406214  d9 1c 24                                      FSTP float ptr [ESP]
00406217  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0040621b  d8 64 24 48                                   FSUB float ptr [ESP + 0x48]
0040621f  51                                            PUSH ECX
00406220  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00406224  d9 1c 24                                      FSTP float ptr [ESP]
00406227  e8 b4 f5 00 00                                CALL 0x004157e0
0040622c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00406230  e8 1b f4 ff ff                                CALL 0x00405650
00406235  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
0040623b  df e0                                         FNSTSW AX
0040623d  f6 c4 41                                      TEST AH,0x41
00406240  75 28                                         JNZ 0x0040626a
00406242  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00406248  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0040624c  d8 c9                                         FMUL ST1
0040624e  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00406252  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00406256  d8 c9                                         FMUL ST1
00406258  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0040625c  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00406260  d8 c9                                         FMUL ST1
00406262  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00406266  dd d8                                         FSTP ST0
00406268  eb 1a                                         JMP 0x00406284
0040626a  dd d8                                         FSTP ST0
0040626c  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
00406274  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
0040627c  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
00406284  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00406288  8d 84 24 a0 00 00 00                          LEA EAX,[ESP + 0xa0]
0040628f  52                                            PUSH EDX
00406290  50                                            PUSH EAX
00406291  8b cb                                         MOV ECX,EBX
00406293  e8 d8 73 15 00                                CALL 0x0055d670
00406298  b9 09 00 00 00                                MOV ECX,0x9
0040629d  8b f0                                         MOV ESI,EAX
0040629f  8d 7c 24 58                                   LEA EDI,[ESP + 0x58]
004062a3  f3 a5                                         MOVSD.REP ES:EDI,ESI
004062a5  eb 04                                         JMP 0x004062ab
004062a7  8b 6c 24 38                                   MOV EBP,dword ptr [ESP + 0x38]
004062ab  8b 9c 24 c8 00 00 00                          MOV EBX,dword ptr [ESP + 0xc8]
004062b2  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
004062b6  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
004062ba  8d 74 24 58                                   LEA ESI,[ESP + 0x58]
004062be  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004062c1  6a 01                                         PUSH 0x1
004062c3  83 c1 50                                      ADD ECX,0x50
004062c6  68 00 00 80 bf                                PUSH 0xbf800000
004062cb  89 11                                         MOV dword ptr [ECX],EDX
004062cd  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
004062d0  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004062d3  8b 7b 08                                      MOV EDI,dword ptr [EBX + 0x8]
004062d6  83 c7 2c                                      ADD EDI,0x2c
004062d9  b9 09 00 00 00                                MOV ECX,0x9
004062de  f3 a5                                         MOVSD.REP ES:EDI,ESI
004062e0  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004062e3  8b 11                                         MOV EDX,dword ptr [ECX]
004062e5  ff 52 60                                      CALL dword ptr [EDX + 0x60]
004062e8  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004062eb  d9 05 c8 73 67 00                             FLD float ptr [0x006773c8]
004062f1  d8 89 3c 01 00 00                             FMUL float ptr [ECX + 0x13c]
004062f7  d9 05 c4 73 67 00                             FLD float ptr [0x006773c4]
004062fd  d8 89 38 01 00 00                             FMUL float ptr [ECX + 0x138]
00406303  de c1                                         FADDP
00406305  d9 05 c0 73 67 00                             FLD float ptr [0x006773c0]
0040630b  d8 89 34 01 00 00                             FMUL float ptr [ECX + 0x134]
00406311  de c1                                         FADDP
00406313  d9 e1                                         FABS
00406315  d8 1d 30 f6 61 00                             FCOMP float ptr [0x0061f630]
0040631b  df e0                                         FNSTSW AX
0040631d  f6 c4 01                                      TEST AH,0x1
00406320  74 72                                         JZ 0x00406394
00406322  d9 81 34 01 00 00                             FLD float ptr [ECX + 0x134]
00406328  d8 0d 2c f6 61 00                             FMUL float ptr [0x0061f62c]
0040632e  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00406332  68 c0 73 67 00                                PUSH 0x6773c0
00406337  50                                            PUSH EAX
00406338  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0040633c  d9 81 38 01 00 00                             FLD float ptr [ECX + 0x138]
00406342  d8 0d 2c f6 61 00                             FMUL float ptr [0x0061f62c]
00406348  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0040634c  d9 81 3c 01 00 00                             FLD float ptr [ECX + 0x13c]
00406352  d8 0d 2c f6 61 00                             FMUL float ptr [0x0061f62c]
00406358  d8 81 8c 00 00 00                             FADD float ptr [ECX + 0x8c]
0040635e  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00406362  d8 81 88 00 00 00                             FADD float ptr [ECX + 0x88]
00406368  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0040636c  d8 81 84 00 00 00                             FADD float ptr [ECX + 0x84]
00406372  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00406376  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0040637a  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0040637e  e8 6d 8a 17 00                                CALL 0x0057edf0
00406383  8b 5b 08                                      MOV EBX,dword ptr [EBX + 0x8]
00406386  6a 01                                         PUSH 0x1
00406388  68 00 00 80 bf                                PUSH 0xbf800000
0040638d  8b cb                                         MOV ECX,EBX
0040638f  8b 13                                         MOV EDX,dword ptr [EBX]
00406391  ff 52 60                                      CALL dword ptr [EDX + 0x60]
00406394  5f                                            POP EDI
00406395  5e                                            POP ESI
00406396  5d                                            POP EBP
00406397  5b                                            POP EBX
00406398  81 c4 b4 00 00 00                             ADD ESP,0xb4
0040639e  c2 04 00                                      RET 0x4

; entry 00406400  inventory 00406400-0040641f
00406400  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00406404  56                                            PUSH ESI
00406405  8b f1                                         MOV ESI,ECX
00406407  50                                            PUSH EAX
00406408  e8 03 6e 15 00                                CALL 0x0055d210
0040640d  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00406411  c7 06 c4 f6 61 00                             MOV dword ptr [ESI],0x61f6c4
00406417  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
0040641a  8b c6                                         MOV EAX,ESI
0040641c  5e                                            POP ESI
0040641d  c2 08 00                                      RET 0x8

; entry 00406420  inventory 00406420-00406436
00406420  56                                            PUSH ESI
00406421  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00406425  68 28 3c 67 00                                PUSH 0x673c28
0040642a  8b ce                                         MOV ECX,ESI
0040642c  e8 9f 36 0b 00                                CALL 0x004b9ad0
00406431  8b c6                                         MOV EAX,ESI
00406433  5e                                            POP ESI
00406434  c2 04 00                                      RET 0x4

; entry 00406440  inventory 00406440-004064a6
00406440  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00406444  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00406448  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
0040644c  df e0                                         FNSTSW AX
0040644e  f6 c4 01                                      TEST AH,0x1
00406451  74 08                                         JZ 0x0040645b
00406453  dd d8                                         FSTP ST0
00406455  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00406459  eb 15                                         JMP 0x00406470
0040645b  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0040645f  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
00406463  df e0                                         FNSTSW AX
00406465  f6 c4 41                                      TEST AH,0x41
00406468  75 06                                         JNZ 0x00406470
0040646a  dd d8                                         FSTP ST0
0040646c  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00406470  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00406474  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00406478  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
0040647c  de f9                                         FDIVP
0040647e  d8 0d 0c 72 67 00                             FMUL float ptr [0x0067720c]
00406484  d8 25 74 70 67 00                             FSUB float ptr [0x00677074]
0040648a  d9 fe                                         FSIN
0040648c  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
00406492  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00406498  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0040649c  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
004064a0  de c9                                         FMULP
004064a2  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
004064a6  c3                                            RET

; entry 00406530  inventory 00406530-004065ef
00406530  56                                            PUSH ESI
00406531  8b f1                                         MOV ESI,ECX
00406533  57                                            PUSH EDI
00406534  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00406538  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0040653b  8b cf                                         MOV ECX,EDI
0040653d  50                                            PUSH EAX
0040653e  68 34 8b 64 00                                PUSH 0x648b34
00406543  e8 78 5c 0b 00                                CALL 0x004bc1c0
00406548  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0040654b  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0040654e  51                                            PUSH ECX
0040654f  68 28 8b 64 00                                PUSH 0x648b28
00406554  8b cf                                         MOV ECX,EDI
00406556  e8 65 5c 0b 00                                CALL 0x004bc1c0
0040655b  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0040655e  8b cf                                         MOV ECX,EDI
00406560  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
00406563  52                                            PUSH EDX
00406564  68 18 8b 64 00                                PUSH 0x648b18
00406569  e8 52 5c 0b 00                                CALL 0x004bc1c0
0040656e  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00406571  8b cf                                         MOV ECX,EDI
00406573  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
00406576  50                                            PUSH EAX
00406577  68 08 8b 64 00                                PUSH 0x648b08
0040657c  e8 3f 5c 0b 00                                CALL 0x004bc1c0
00406581  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
00406584  6a 00                                         PUSH 0x0
00406586  68 00 8b 64 00                                PUSH 0x648b00
0040658b  8b cf                                         MOV ECX,EDI
0040658d  e8 2e 5c 0b 00                                CALL 0x004bc1c0
00406592  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00406595  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00406599  51                                            PUSH ECX
0040659a  68 ec 8a 64 00                                PUSH 0x648aec
0040659f  8b cf                                         MOV ECX,EDI
004065a1  e8 1a 5c 0b 00                                CALL 0x004bc1c0
004065a6  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
004065a9  8b cf                                         MOV ECX,EDI
004065ab  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
004065ae  52                                            PUSH EDX
004065af  68 d8 8a 64 00                                PUSH 0x648ad8
004065b4  e8 07 5c 0b 00                                CALL 0x004bc1c0
004065b9  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
004065bc  8b cf                                         MOV ECX,EDI
004065be  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
004065c1  50                                            PUSH EAX
004065c2  68 cc 8a 64 00                                PUSH 0x648acc
004065c7  e8 f4 5b 0b 00                                CALL 0x004bc1c0
004065cc  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
004065cf  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004065d3  d8 0d 00 f7 61 00                             FMUL float ptr [0x0061f700]
004065d9  5f                                            POP EDI
004065da  d8 0d bc 71 67 00                             FMUL float ptr [0x006771bc]
004065e0  d9 c0                                         FLD ST0
004065e2  d9 ff                                         FCOS
004065e4  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
004065e7  d9 fe                                         FSIN
004065e9  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
004065ec  5e                                            POP ESI
004065ed  c2 04 00                                      RET 0x4

; entry 00407290  inventory 00407290-004072b2
00407290  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00407294  d9 40 08                                      FLD float ptr [EAX + 0x8]
00407297  d8 41 08                                      FADD float ptr [ECX + 0x8]
0040729a  d9 40 04                                      FLD float ptr [EAX + 0x4]
0040729d  d8 41 04                                      FADD float ptr [ECX + 0x4]
004072a0  d9 00                                         FLD float ptr [EAX]
004072a2  d8 01                                         FADD float ptr [ECX]
004072a4  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004072a8  d9 18                                         FSTP float ptr [EAX]
004072aa  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004072ad  d9 58 08                                      FSTP float ptr [EAX + 0x8]
004072b0  c2 08 00                                      RET 0x8

; entry 004072c0  inventory 004072c0-004072e2
004072c0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004072c4  d9 41 08                                      FLD float ptr [ECX + 0x8]
004072c7  d8 60 08                                      FSUB float ptr [EAX + 0x8]
004072ca  d9 41 04                                      FLD float ptr [ECX + 0x4]
004072cd  d8 60 04                                      FSUB float ptr [EAX + 0x4]
004072d0  d9 01                                         FLD float ptr [ECX]
004072d2  d8 20                                         FSUB float ptr [EAX]
004072d4  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004072d8  d9 18                                         FSTP float ptr [EAX]
004072da  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004072dd  d9 58 08                                      FSTP float ptr [EAX + 0x8]
004072e0  c2 08 00                                      RET 0x8

; entry 004072f0  inventory 004072f0-0040731c
004072f0  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004072f6  d8 74 24 08                                   FDIV float ptr [ESP + 0x8]
004072fa  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004072fe  d9 54 24 08                                   FST float ptr [ESP + 0x8]
00407302  d8 49 08                                      FMUL float ptr [ECX + 0x8]
00407305  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00407309  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0040730c  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00407310  d8 09                                         FMUL float ptr [ECX]
00407312  d9 18                                         FSTP float ptr [EAX]
00407314  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00407317  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0040731a  c2 08 00                                      RET 0x8

; entry 00407320  inventory 00407320-0040733c
00407320  d9 41 08                                      FLD float ptr [ECX + 0x8]
00407323  d9 e0                                         FCHS
00407325  d9 41 04                                      FLD float ptr [ECX + 0x4]
00407328  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0040732c  d9 e0                                         FCHS
0040732e  d9 01                                         FLD float ptr [ECX]
00407330  d9 e0                                         FCHS
00407332  d9 18                                         FSTP float ptr [EAX]
00407334  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00407337  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0040733a  c2 04 00                                      RET 0x4

; entry 00407340  inventory 00407340-00407364
00407340  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00407344  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00407348  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0040734b  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0040734f  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00407352  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00407356  d8 08                                         FMUL float ptr [EAX]
00407358  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0040735c  d9 18                                         FSTP float ptr [EAX]
0040735e  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00407361  d9 58 08                                      FSTP float ptr [EAX + 0x8]
00407364  c3                                            RET

; entry 00407370  inventory 00407370-004073cc
00407370  d9 41 08                                      FLD float ptr [ECX + 0x8]
00407373  d9 41 04                                      FLD float ptr [ECX + 0x4]
00407376  d9 01                                         FLD float ptr [ECX]
00407378  d9 c0                                         FLD ST0
0040737a  d8 c9                                         FMUL ST1
0040737c  d9 c2                                         FLD ST2
0040737e  d8 cb                                         FMUL ST3
00407380  de c1                                         FADDP
00407382  d9 c3                                         FLD ST3
00407384  d8 cc                                         FMUL ST4
00407386  de c1                                         FADDP
00407388  d9 fa                                         FSQRT
0040738a  dd db                                         FSTP ST3
0040738c  dd d8                                         FSTP ST0
0040738e  dd d8                                         FSTP ST0
00407390  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
00407396  df e0                                         FNSTSW AX
00407398  f6 c4 41                                      TEST AH,0x41
0040739b  75 1d                                         JNZ 0x004073ba
0040739d  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004073a3  d8 f1                                         FDIV ST0,ST1
004073a5  d9 c0                                         FLD ST0
004073a7  d8 09                                         FMUL float ptr [ECX]
004073a9  d9 19                                         FSTP float ptr [ECX]
004073ab  d9 c0                                         FLD ST0
004073ad  d8 49 04                                      FMUL float ptr [ECX + 0x4]
004073b0  d9 59 04                                      FSTP float ptr [ECX + 0x4]
004073b3  d8 49 08                                      FMUL float ptr [ECX + 0x8]
004073b6  d9 59 08                                      FSTP float ptr [ECX + 0x8]
004073b9  c3                                            RET
004073ba  dd d8                                         FSTP ST0
004073bc  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004073c2  33 c0                                         XOR EAX,EAX
004073c4  89 01                                         MOV dword ptr [ECX],EAX
004073c6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004073c9  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004073cc  c3                                            RET

; entry 004073d0  inventory 004073d0-00407467
004073d0  83 ec 0c                                      SUB ESP,0xc
004073d3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004073d7  d9 41 04                                      FLD float ptr [ECX + 0x4]
004073da  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004073dd  d9 40 04                                      FLD float ptr [EAX + 0x4]
004073e0  d8 49 08                                      FMUL float ptr [ECX + 0x8]
004073e3  de e9                                         FSUBP
004073e5  d9 41 08                                      FLD float ptr [ECX + 0x8]
004073e8  d8 08                                         FMUL float ptr [EAX]
004073ea  d9 01                                         FLD float ptr [ECX]
004073ec  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004073ef  de e9                                         FSUBP
004073f1  d9 54 24 04                                   FST float ptr [ESP + 0x4]
004073f5  d9 40 04                                      FLD float ptr [EAX + 0x4]
004073f8  d8 09                                         FMUL float ptr [ECX]
004073fa  d9 41 04                                      FLD float ptr [ECX + 0x4]
004073fd  d8 08                                         FMUL float ptr [EAX]
004073ff  de e9                                         FSUBP
00407401  d9 54 24 08                                   FST float ptr [ESP + 0x8]
00407405  d9 c0                                         FLD ST0
00407407  d8 c9                                         FMUL ST1
00407409  d9 c2                                         FLD ST2
0040740b  d8 cb                                         FMUL ST3
0040740d  de c1                                         FADDP
0040740f  d9 c3                                         FLD ST3
00407411  d8 cc                                         FMUL ST4
00407413  de c1                                         FADDP
00407415  d9 fa                                         FSQRT
00407417  dd da                                         FSTP ST2
00407419  dd d8                                         FSTP ST0
0040741b  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
00407421  df e0                                         FNSTSW AX
00407423  f6 c4 41                                      TEST AH,0x41
00407426  75 28                                         JNZ 0x00407450
00407428  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0040742e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00407432  d9 c0                                         FLD ST0
00407434  d8 ca                                         FMUL ST2
00407436  d9 18                                         FSTP float ptr [EAX]
00407438  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0040743c  d8 c9                                         FMUL ST1
0040743e  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00407441  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00407445  d9 58 08                                      FSTP float ptr [EAX + 0x8]
00407448  dd d8                                         FSTP ST0
0040744a  83 c4 0c                                      ADD ESP,0xc
0040744d  c2 08 00                                      RET 0x8
00407450  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00407454  33 c9                                         XOR ECX,ECX
00407456  dd d8                                         FSTP ST0
00407458  dd d8                                         FSTP ST0
0040745a  89 08                                         MOV dword ptr [EAX],ECX
0040745c  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0040745f  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00407462  83 c4 0c                                      ADD ESP,0xc
00407465  c2 08 00                                      RET 0x8

; entry 00407470  inventory 00407470-004074af
00407470  56                                            PUSH ESI
00407471  57                                            PUSH EDI
00407472  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00407476  8b f1                                         MOV ESI,ECX
00407478  83 ff 02                                      CMP EDI,0x2
0040747b  76 17                                         JBE 0x00407494
0040747d  68 d2 00 00 00                                PUSH 0xd2
00407482  68 80 8b 64 00                                PUSH 0x648b80
00407487  68 74 8b 64 00                                PUSH 0x648b74
0040748c  e8 c4 d9 15 00                                CALL 0x00564e55
00407491  83 c4 0c                                      ADD ESP,0xc
00407494  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00407498  8b 0c be                                      MOV ECX,dword ptr [ESI + EDI*0x4]
0040749b  89 08                                         MOV dword ptr [EAX],ECX
0040749d  8b 54 be 0c                                   MOV EDX,dword ptr [ESI + EDI*0x4 + 0xc]
004074a1  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004074a4  8b 4c be 18                                   MOV ECX,dword ptr [ESI + EDI*0x4 + 0x18]
004074a8  5f                                            POP EDI
004074a9  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004074ac  5e                                            POP ESI
004074ad  c2 08 00                                      RET 0x8

; entry 004074b0  inventory 004074b0-004074ef
004074b0  56                                            PUSH ESI
004074b1  57                                            PUSH EDI
004074b2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004074b6  8b f1                                         MOV ESI,ECX
004074b8  83 ff 02                                      CMP EDI,0x2
004074bb  76 17                                         JBE 0x004074d4
004074bd  68 da 00 00 00                                PUSH 0xda
004074c2  68 80 8b 64 00                                PUSH 0x648b80
004074c7  68 74 8b 64 00                                PUSH 0x648b74
004074cc  e8 84 d9 15 00                                CALL 0x00564e55
004074d1  83 c4 0c                                      ADD ESP,0xc
004074d4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004074d8  8b 08                                         MOV ECX,dword ptr [EAX]
004074da  89 0c be                                      MOV dword ptr [ESI + EDI*0x4],ECX
004074dd  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004074e0  89 54 be 0c                                   MOV dword ptr [ESI + EDI*0x4 + 0xc],EDX
004074e4  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004074e7  89 44 be 18                                   MOV dword ptr [ESI + EDI*0x4 + 0x18],EAX
004074eb  5f                                            POP EDI
004074ec  5e                                            POP ESI
004074ed  c2 08 00                                      RET 0x8

; entry 004074f0  inventory 004074f0-004075cd
004074f0  83 ec 20                                      SUB ESP,0x20
004074f3  d9 41 04                                      FLD float ptr [ECX + 0x4]
004074f6  dc c0                                         FADD ST0,ST0
004074f8  d9 41 08                                      FLD float ptr [ECX + 0x8]
004074fb  dc c0                                         FADD ST0,ST0
004074fd  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00407501  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00407505  d9 41 0c                                      FLD float ptr [ECX + 0xc]
00407508  dc c0                                         FADD ST0,ST0
0040750a  d9 5c 24 00                                   FSTP float ptr [ESP]
0040750e  d9 c0                                         FLD ST0
00407510  d8 09                                         FMUL float ptr [ECX]
00407512  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00407516  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0040751a  d8 09                                         FMUL float ptr [ECX]
0040751c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00407520  d9 44 24 00                                   FLD float ptr [ESP]
00407524  d8 09                                         FMUL float ptr [ECX]
00407526  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0040752a  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0040752d  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00407531  d8 49 04                                      FMUL float ptr [ECX + 0x4]
00407534  d9 44 24 00                                   FLD float ptr [ESP]
00407538  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0040753b  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0040753f  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00407543  d8 49 08                                      FMUL float ptr [ECX + 0x8]
00407546  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0040754a  d9 44 24 00                                   FLD float ptr [ESP]
0040754e  d8 49 08                                      FMUL float ptr [ECX + 0x8]
00407551  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00407555  d9 44 24 00                                   FLD float ptr [ESP]
00407559  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
0040755c  d9 54 24 04                                   FST float ptr [ESP + 0x4]
00407560  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
00407564  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0040756a  d9 18                                         FSTP float ptr [EAX]
0040756c  d9 c0                                         FLD ST0
0040756e  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
00407572  d9 58 0c                                      FSTP float ptr [EAX + 0xc]
00407575  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00407579  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0040757d  d9 58 18                                      FSTP float ptr [EAX + 0x18]
00407580  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
00407584  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00407587  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0040758b  d8 c1                                         FADD ST0,ST1
0040758d  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
00407593  d9 58 10                                      FSTP float ptr [EAX + 0x10]
00407596  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0040759a  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
0040759e  d9 58 1c                                      FSTP float ptr [EAX + 0x1c]
004075a1  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004075a5  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
004075a9  d9 58 08                                      FSTP float ptr [EAX + 0x8]
004075ac  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004075b0  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
004075b4  d9 58 14                                      FSTP float ptr [EAX + 0x14]
004075b7  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004075bb  d8 c1                                         FADD ST0,ST1
004075bd  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
004075c3  d9 58 20                                      FSTP float ptr [EAX + 0x20]
004075c6  dd d8                                         FSTP ST0
004075c8  83 c4 20                                      ADD ESP,0x20
004075cb  c2 04 00                                      RET 0x4

; entry 004075d0  inventory 004075d0-004075f4
004075d0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004075d4  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004075d8  d9 40 0c                                      FLD float ptr [EAX + 0xc]
004075db  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
004075de  d9 40 08                                      FLD float ptr [EAX + 0x8]
004075e1  d8 49 08                                      FMUL float ptr [ECX + 0x8]
004075e4  de c1                                         FADDP
004075e6  d9 40 04                                      FLD float ptr [EAX + 0x4]
004075e9  d8 49 04                                      FMUL float ptr [ECX + 0x4]
004075ec  de c1                                         FADDP
004075ee  d9 00                                         FLD float ptr [EAX]
004075f0  d8 09                                         FMUL float ptr [ECX]
004075f2  de c1                                         FADDP
004075f4  c3                                            RET

; entry 00407640  inventory 00407640-00407754
00407640  56                                            PUSH ESI
00407641  8b f1                                         MOV ESI,ECX
00407643  57                                            PUSH EDI
00407644  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00407648  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0040764b  8b cf                                         MOV ECX,EDI
0040764d  50                                            PUSH EAX
0040764e  68 34 8b 64 00                                PUSH 0x648b34
00407653  e8 68 4b 0b 00                                CALL 0x004bc1c0
00407658  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0040765b  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0040765e  51                                            PUSH ECX
0040765f  68 28 8b 64 00                                PUSH 0x648b28
00407664  8b cf                                         MOV ECX,EDI
00407666  e8 55 4b 0b 00                                CALL 0x004bc1c0
0040766b  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0040766e  8b cf                                         MOV ECX,EDI
00407670  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
00407673  52                                            PUSH EDX
00407674  68 48 8c 64 00                                PUSH 0x648c48
00407679  e8 42 4b 0b 00                                CALL 0x004bc1c0
0040767e  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00407681  8b cf                                         MOV ECX,EDI
00407683  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
00407686  50                                            PUSH EAX
00407687  68 44 8c 64 00                                PUSH 0x648c44
0040768c  e8 2f 4b 0b 00                                CALL 0x004bc1c0
00407691  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00407694  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
00407697  51                                            PUSH ECX
00407698  68 18 8b 64 00                                PUSH 0x648b18
0040769d  8b cf                                         MOV ECX,EDI
0040769f  e8 1c 4b 0b 00                                CALL 0x004bc1c0
004076a4  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
004076a7  8b cf                                         MOV ECX,EDI
004076a9  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
004076ac  52                                            PUSH EDX
004076ad  68 08 8b 64 00                                PUSH 0x648b08
004076b2  e8 09 4b 0b 00                                CALL 0x004bc1c0
004076b7  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
004076ba  8b cf                                         MOV ECX,EDI
004076bc  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
004076bf  50                                            PUSH EAX
004076c0  68 38 8c 64 00                                PUSH 0x648c38
004076c5  e8 f6 4a 0b 00                                CALL 0x004bc1c0
004076ca  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004076cd  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
004076d0  51                                            PUSH ECX
004076d1  68 ec 8a 64 00                                PUSH 0x648aec
004076d6  8b cf                                         MOV ECX,EDI
004076d8  e8 e3 4a 0b 00                                CALL 0x004bc1c0
004076dd  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
004076e0  8b cf                                         MOV ECX,EDI
004076e2  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
004076e5  52                                            PUSH EDX
004076e6  68 d8 8a 64 00                                PUSH 0x648ad8
004076eb  e8 d0 4a 0b 00                                CALL 0x004bc1c0
004076f0  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004076f3  8b cf                                         MOV ECX,EDI
004076f5  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
004076f8  50                                            PUSH EAX
004076f9  68 cc 8a 64 00                                PUSH 0x648acc
004076fe  e8 bd 4a 0b 00                                CALL 0x004bc1c0
00407703  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00407706  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
00407709  51                                            PUSH ECX
0040770a  68 28 8c 64 00                                PUSH 0x648c28
0040770f  8b cf                                         MOV ECX,EDI
00407711  e8 aa 4a 0b 00                                CALL 0x004bc1c0
00407716  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
00407719  8b cf                                         MOV ECX,EDI
0040771b  d9 5e 2c                                      FSTP float ptr [ESI + 0x2c]
0040771e  52                                            PUSH EDX
0040771f  68 0c 8c 64 00                                PUSH 0x648c0c
00407724  e8 97 4a 0b 00                                CALL 0x004bc1c0
00407729  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
0040772c  d9 46 1c                                      FLD float ptr [ESI + 0x1c]
0040772f  d8 0d 00 f7 61 00                             FMUL float ptr [0x0061f700]
00407735  d8 0d bc 71 67 00                             FMUL float ptr [0x006771bc]
0040773b  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
0040773e  d9 46 2c                                      FLD float ptr [ESI + 0x2c]
00407741  d8 0d 00 f7 61 00                             FMUL float ptr [0x0061f700]
00407747  5f                                            POP EDI
00407748  d8 0d bc 71 67 00                             FMUL float ptr [0x006771bc]
0040774e  d9 5e 2c                                      FSTP float ptr [ESI + 0x2c]
00407751  5e                                            POP ESI
00407752  c2 04 00                                      RET 0x4

; entry 004077e0  inventory 004077e0-00407b73
004077e0  81 ec b4 00 00 00                             SUB ESP,0xb4
004077e6  53                                            PUSH EBX
004077e7  8b 59 14                                      MOV EBX,dword ptr [ECX + 0x14]
004077ea  55                                            PUSH EBP
004077eb  56                                            PUSH ESI
004077ec  d9 43 08                                      FLD float ptr [EBX + 0x8]
004077ef  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004077f5  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
004077f8  8d 73 08                                      LEA ESI,[EBX + 0x8]
004077fb  8b 69 0c                                      MOV EBP,dword ptr [ECX + 0xc]
004077fe  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
00407802  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00407805  df e0                                         FNSTSW AX
00407807  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
0040780b  f6 c4 40                                      TEST AH,0x40
0040780e  74 30                                         JZ 0x00407840
00407810  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00407814  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0040781a  df e0                                         FNSTSW AX
0040781c  f6 c4 40                                      TEST AH,0x40
0040781f  74 1f                                         JZ 0x00407840
00407821  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00407825  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0040782b  df e0                                         FNSTSW AX
0040782d  f6 c4 40                                      TEST AH,0x40
00407830  74 0e                                         JZ 0x00407840
00407832  5e                                            POP ESI
00407833  5d                                            POP EBP
00407834  32 c0                                         XOR AL,AL
00407836  5b                                            POP EBX
00407837  81 c4 b4 00 00 00                             ADD ESP,0xb4
0040783d  c2 04 00                                      RET 0x4
00407840  57                                            PUSH EDI
00407841  b9 09 00 00 00                                MOV ECX,0x9
00407846  8d bc 24 a0 00 00 00                          LEA EDI,[ESP + 0xa0]
0040784d  8d 94 24 a0 00 00 00                          LEA EDX,[ESP + 0xa0]
00407854  f3 a5                                         MOVSD.REP ES:EDI,ESI
00407856  52                                            PUSH EDX
00407857  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0040785b  e8 50 78 19 00                                CALL 0x0059f0b0
00407860  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
00407864  8d 73 38                                      LEA ESI,[EBX + 0x38]
00407867  8b c6                                         MOV EAX,ESI
00407869  89 08                                         MOV dword ptr [EAX],ECX
0040786b  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
0040786f  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00407872  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
00407876  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00407879  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
0040787d  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
00407880  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
00407883  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00407887  8b 4b 18                                      MOV ECX,dword ptr [EBX + 0x18]
0040788a  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0040788e  d8 0d c4 73 67 00                             FMUL float ptr [0x006773c4]
00407894  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00407898  8b 53 24                                      MOV EDX,dword ptr [EBX + 0x24]
0040789b  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0040789f  d8 0d c0 73 67 00                             FMUL float ptr [0x006773c0]
004078a5  51                                            PUSH ECX
004078a6  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
004078aa  de e9                                         FSUBP
004078ac  d9 1c 24                                      FSTP float ptr [ESP]
004078af  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004078b3  d8 0d c0 73 67 00                             FMUL float ptr [0x006773c0]
004078b9  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004078bd  d8 0d c8 73 67 00                             FMUL float ptr [0x006773c8]
004078c3  51                                            PUSH ECX
004078c4  de e9                                         FSUBP
004078c6  d9 1c 24                                      FSTP float ptr [ESP]
004078c9  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004078cd  d8 0d c8 73 67 00                             FMUL float ptr [0x006773c8]
004078d3  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004078d7  d8 0d c4 73 67 00                             FMUL float ptr [0x006773c4]
004078dd  51                                            PUSH ECX
004078de  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004078e2  de e9                                         FSUBP
004078e4  d9 1c 24                                      FSTP float ptr [ESP]
004078e7  e8 f4 de 00 00                                CALL 0x004157e0
004078ec  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004078f0  e8 5b dd ff ff                                CALL 0x00405650
004078f5  d9 54 24 10                                   FST float ptr [ESP + 0x10]
004078f9  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
004078ff  df e0                                         FNSTSW AX
00407901  f6 c4 41                                      TEST AH,0x41
00407904  75 15                                         JNZ 0x0040791b
00407906  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0040790a  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0040790e  50                                            PUSH EAX
0040790f  51                                            PUSH ECX
00407910  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00407914  e8 d7 f9 ff ff                                CALL 0x004072f0
00407919  eb 0f                                         JMP 0x0040792a
0040791b  6a 00                                         PUSH 0x0
0040791d  6a 00                                         PUSH 0x0
0040791f  6a 00                                         PUSH 0x0
00407921  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00407925  e8 b6 de 00 00                                CALL 0x004157e0
0040792a  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0040792e  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00407932  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00407936  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0040793a  51                                            PUSH ECX
0040793b  de e9                                         FSUBP
0040793d  d9 1c 24                                      FSTP float ptr [ESP]
00407940  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00407944  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00407948  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0040794c  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00407950  51                                            PUSH ECX
00407951  de e9                                         FSUBP
00407953  d9 1c 24                                      FSTP float ptr [ESP]
00407956  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0040795a  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0040795e  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00407962  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00407966  51                                            PUSH ECX
00407967  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0040796b  de e9                                         FSUBP
0040796d  d9 1c 24                                      FSTP float ptr [ESP]
00407970  e8 6b de 00 00                                CALL 0x004157e0
00407975  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00407979  e8 d2 dc ff ff                                CALL 0x00405650
0040797e  d9 54 24 10                                   FST float ptr [ESP + 0x10]
00407982  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
00407988  df e0                                         FNSTSW AX
0040798a  f6 c4 41                                      TEST AH,0x41
0040798d  75 15                                         JNZ 0x004079a4
0040798f  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00407993  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
00407997  52                                            PUSH EDX
00407998  50                                            PUSH EAX
00407999  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0040799d  e8 4e f9 ff ff                                CALL 0x004072f0
004079a2  eb 0f                                         JMP 0x004079b3
004079a4  6a 00                                         PUSH 0x0
004079a6  6a 00                                         PUSH 0x0
004079a8  6a 00                                         PUSH 0x0
004079aa  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004079ae  e8 2d de 00 00                                CALL 0x004157e0
004079b3  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004079b7  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004079bb  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004079bf  89 4c 24 64                                   MOV dword ptr [ESP + 0x64],ECX
004079c3  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
004079c7  89 54 24 70                                   MOV dword ptr [ESP + 0x70],EDX
004079cb  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
004079cf  89 44 24 7c                                   MOV dword ptr [ESP + 0x7c],EAX
004079d3  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004079d7  89 4c 24 68                                   MOV dword ptr [ESP + 0x68],ECX
004079db  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004079df  89 54 24 74                                   MOV dword ptr [ESP + 0x74],EDX
004079e3  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004079e7  89 84 24 80 00 00 00                          MOV dword ptr [ESP + 0x80],EAX
004079ee  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004079f2  89 4c 24 6c                                   MOV dword ptr [ESP + 0x6c],ECX
004079f6  89 54 24 78                                   MOV dword ptr [ESP + 0x78],EDX
004079fa  89 84 24 84 00 00 00                          MOV dword ptr [ESP + 0x84],EAX
00407a01  d9 45 08                                      FLD float ptr [EBP + 0x8]
00407a04  d9 5b 68                                      FSTP float ptr [EBX + 0x68]
00407a07  d9 45 10                                      FLD float ptr [EBP + 0x10]
00407a0a  d9 5b 6c                                      FSTP float ptr [EBX + 0x6c]
00407a0d  8b 15 c0 73 67 00                             MOV EDX,dword ptr [0x006773c0]
00407a13  8d 4b 70                                      LEA ECX,[EBX + 0x70]
00407a16  89 53 70                                      MOV dword ptr [EBX + 0x70],EDX
00407a19  a1 c4 73 67 00                                MOV EAX,[0x006773c4]
00407a1e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00407a21  8b 15 c8 73 67 00                             MOV EDX,dword ptr [0x006773c8]
00407a27  51                                            PUSH ECX
00407a28  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00407a2b  d9 45 18                                      FLD float ptr [EBP + 0x18]
00407a2e  d9 c0                                         FLD ST0
00407a30  d8 0d c8 73 67 00                             FMUL float ptr [0x006773c8]
00407a36  d9 1c 24                                      FSTP float ptr [ESP]
00407a39  51                                            PUSH ECX
00407a3a  d9 c0                                         FLD ST0
00407a3c  d8 0d c4 73 67 00                             FMUL float ptr [0x006773c4]
00407a42  d9 1c 24                                      FSTP float ptr [ESP]
00407a45  51                                            PUSH ECX
00407a46  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00407a4a  d8 0d c0 73 67 00                             FMUL float ptr [0x006773c0]
00407a50  d9 1c 24                                      FSTP float ptr [ESP]
00407a53  e8 88 dd 00 00                                CALL 0x004157e0
00407a58  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00407a5c  d8 43 34                                      FADD float ptr [EBX + 0x34]
00407a5f  51                                            PUSH ECX
00407a60  d9 1c 24                                      FSTP float ptr [ESP]
00407a63  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00407a67  d8 43 30                                      FADD float ptr [EBX + 0x30]
00407a6a  51                                            PUSH ECX
00407a6b  d9 1c 24                                      FSTP float ptr [ESP]
00407a6e  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00407a72  d8 43 2c                                      FADD float ptr [EBX + 0x2c]
00407a75  51                                            PUSH ECX
00407a76  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
00407a7d  d9 1c 24                                      FSTP float ptr [ESP]
00407a80  e8 5b dd 00 00                                CALL 0x004157e0
00407a85  8b 4b 2c                                      MOV ECX,dword ptr [EBX + 0x2c]
00407a88  8b 53 30                                      MOV EDX,dword ptr [EBX + 0x30]
00407a8b  8d 43 50                                      LEA EAX,[EBX + 0x50]
00407a8e  83 c3 5c                                      ADD EBX,0x5c
00407a91  89 08                                         MOV dword ptr [EAX],ECX
00407a93  8b 4b d8                                      MOV ECX,dword ptr [EBX + -0x28]
00407a96  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00407a99  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00407a9c  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00407aa0  89 13                                         MOV dword ptr [EBX],EDX
00407aa2  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00407aa6  8d 54 24 64                                   LEA EDX,[ESP + 0x64]
00407aaa  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
00407aad  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00407ab1  52                                            PUSH EDX
00407ab2  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
00407ab5  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
00407ab9  e8 f2 75 19 00                                CALL 0x0059f0b0
00407abe  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
00407ac2  89 06                                         MOV dword ptr [ESI],EAX
00407ac4  8b 4c 24 58                                   MOV ECX,dword ptr [ESP + 0x58]
00407ac8  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00407acb  8b 54 24 5c                                   MOV EDX,dword ptr [ESP + 0x5c]
00407acf  8b 9c 24 c8 00 00 00                          MOV EBX,dword ptr [ESP + 0xc8]
00407ad6  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
00407ad9  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
00407add  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00407ae0  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
00407ae3  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00407ae7  8b cb                                         MOV ECX,EBX
00407ae9  e8 02 df 0b 00                                CALL 0x004c59f0
00407aee  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00407af2  51                                            PUSH ECX
00407af3  8b cb                                         MOV ECX,EBX
00407af5  d9 1c 24                                      FSTP float ptr [ESP]
00407af8  52                                            PUSH EDX
00407af9  e8 e2 dc 0b 00                                CALL 0x004c57e0
00407afe  8b 7b 08                                      MOV EDI,dword ptr [EBX + 0x8]
00407b01  b9 09 00 00 00                                MOV ECX,0x9
00407b06  83 c7 2c                                      ADD EDI,0x2c
00407b09  8d 74 24 64                                   LEA ESI,[ESP + 0x64]
00407b0d  f3 a5                                         MOVSD.REP ES:EDI,ESI
00407b0f  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00407b12  8b 73 08                                      MOV ESI,dword ptr [EBX + 0x8]
00407b15  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00407b19  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00407b1d  8b d0                                         MOV EDX,EAX
00407b1f  51                                            PUSH ECX
00407b20  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
00407b24  52                                            PUSH EDX
00407b25  50                                            PUSH EAX
00407b26  e8 15 f8 ff ff                                CALL 0x00407340
00407b2b  83 c4 0c                                      ADD ESP,0xc
00407b2e  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
00407b35  50                                            PUSH EAX
00407b36  51                                            PUSH ECX
00407b37  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
00407b3e  e8 7d f7 ff ff                                CALL 0x004072c0
00407b43  8b 10                                         MOV EDX,dword ptr [EAX]
00407b45  83 c6 50                                      ADD ESI,0x50
00407b48  6a 01                                         PUSH 0x1
00407b4a  68 00 00 80 bf                                PUSH 0xbf800000
00407b4f  89 16                                         MOV dword ptr [ESI],EDX
00407b51  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00407b54  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00407b57  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00407b5a  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
00407b5d  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00407b60  8b 01                                         MOV EAX,dword ptr [ECX]
00407b62  ff 50 60                                      CALL dword ptr [EAX + 0x60]
00407b65  5f                                            POP EDI
00407b66  5e                                            POP ESI
00407b67  5d                                            POP EBP
00407b68  b0 01                                         MOV AL,0x1
00407b6a  5b                                            POP EBX
00407b6b  81 c4 b4 00 00 00                             ADD ESP,0xb4
00407b71  c2 04 00                                      RET 0x4

; entry 004088a0  inventory 004088a0-004088df
004088a0  56                                            PUSH ESI
004088a1  57                                            PUSH EDI
004088a2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004088a6  8b f1                                         MOV ESI,ECX
004088a8  83 ff 02                                      CMP EDI,0x2
004088ab  76 17                                         JBE 0x004088c4
004088ad  68 ec 00 00 00                                PUSH 0xec
004088b2  68 80 8b 64 00                                PUSH 0x648b80
004088b7  68 74 8b 64 00                                PUSH 0x648b74
004088bc  e8 94 c5 15 00                                CALL 0x00564e55
004088c1  83 c4 0c                                      ADD ESP,0xc
004088c4  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004088c8  d9 1c be                                      FSTP float ptr [ESI + EDI*0x4]
004088cb  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004088cf  d9 5c be 0c                                   FSTP float ptr [ESI + EDI*0x4 + 0xc]
004088d3  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004088d7  d9 5c be 18                                   FSTP float ptr [ESI + EDI*0x4 + 0x18]
004088db  5f                                            POP EDI
004088dc  5e                                            POP ESI
004088dd  c2 10 00                                      RET 0x10

; entry 004088e0  inventory 004088e0-00408ae3
004088e0  83 ec 34                                      SUB ESP,0x34
004088e3  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
004088e7  56                                            PUSH ESI
004088e8  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004088eb  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
004088ee  8b 32                                         MOV ESI,dword ptr [EDX]
004088f0  57                                            PUSH EDI
004088f1  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
004088f5  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
004088f8  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004088fc  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00408900  d9 c0                                         FLD ST0
00408902  de c9                                         FMULP
00408904  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00408908  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0040890c  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0040890f  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00408913  8b 50 24                                      MOV EDX,dword ptr [EAX + 0x24]
00408916  de c1                                         FADDP
00408918  8b 40 20                                      MOV EAX,dword ptr [EAX + 0x20]
0040891b  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
0040891f  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
00408923  d9 fa                                         FSQRT
00408925  d9 c0                                         FLD ST0
00408927  d8 54 24 48                                   FCOM float ptr [ESP + 0x48]
0040892b  df e0                                         FNSTSW AX
0040892d  f6 c4 01                                      TEST AH,0x1
00408930  74 08                                         JZ 0x0040893a
00408932  dd d8                                         FSTP ST0
00408934  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
00408938  eb 11                                         JMP 0x0040894b
0040893a  d8 54 24 08                                   FCOM float ptr [ESP + 0x8]
0040893e  df e0                                         FNSTSW AX
00408940  f6 c4 41                                      TEST AH,0x41
00408943  75 06                                         JNZ 0x0040894b
00408945  dd d8                                         FSTP ST0
00408947  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0040894b  d8 64 24 48                                   FSUB float ptr [ESP + 0x48]
0040894f  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00408953  d8 64 24 48                                   FSUB float ptr [ESP + 0x48]
00408957  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
0040895b  de f9                                         FDIVP
0040895d  d8 0d 0c 72 67 00                             FMUL float ptr [0x0067720c]
00408963  d8 25 74 70 67 00                             FSUB float ptr [0x00677074]
00408969  d9 fe                                         FSIN
0040896b  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
00408971  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00408977  d9 54 24 08                                   FST float ptr [ESP + 0x8]
0040897b  d9 1a                                         FSTP float ptr [EDX]
0040897d  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
00408983  df e0                                         FNSTSW AX
00408985  f6 c4 41                                      TEST AH,0x41
00408988  75 24                                         JNZ 0x004089ae
0040898a  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00408990  d8 f1                                         FDIV ST0,ST1
00408992  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
00408996  dd d8                                         FSTP ST0
00408998  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0040899c  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
004089a0  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004089a4  d8 4c 24 48                                   FMUL float ptr [ESP + 0x48]
004089a8  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004089ac  eb 10                                         JMP 0x004089be
004089ae  dd d8                                         FSTP ST0
004089b0  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004089b6  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004089be  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004089c2  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004089ca  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
004089ce  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
004089d2  d8 4c 24 48                                   FMUL float ptr [ESP + 0x48]
004089d6  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004089da  d8 4c 24 48                                   FMUL float ptr [ESP + 0x48]
004089de  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
004089e2  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
004089e6  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004089ea  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
004089ee  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004089f4  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
004089f8  d9 c0                                         FLD ST0
004089fa  d8 08                                         FMUL float ptr [EAX]
004089fc  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00408a00  d9 c0                                         FLD ST0
00408a02  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00408a05  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00408a09  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00408a0c  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00408a10  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00408a14  d8 c1                                         FADD ST0,ST1
00408a16  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00408a1a  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00408a1e  dd d8                                         FSTP ST0
00408a20  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00408a24  d8 44 24 34                                   FADD float ptr [ESP + 0x34]
00408a28  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
00408a2c  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00408a30  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00408a34  d8 44 24 38                                   FADD float ptr [ESP + 0x38]
00408a38  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00408a3c  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00408a40  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00408a44  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00408a48  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00408a4c  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00408a50  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00408a54  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00408a58  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00408a5c  de c1                                         FADDP
00408a5e  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00408a62  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00408a66  de c1                                         FADDP
00408a68  d9 fa                                         FSQRT
00408a6a  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
00408a70  df e0                                         FNSTSW AX
00408a72  f6 c4 41                                      TEST AH,0x41
00408a75  75 24                                         JNZ 0x00408a9b
00408a77  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00408a7d  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00408a81  d8 c9                                         FMUL ST1
00408a83  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00408a87  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00408a8b  d8 c9                                         FMUL ST1
00408a8d  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00408a91  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00408a95  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00408a99  eb 1a                                         JMP 0x00408ab5
00408a9b  dd d8                                         FSTP ST0
00408a9d  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
00408aa5  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00408aad  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00408ab5  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00408ab9  83 c1 5c                                      ADD ECX,0x5c
00408abc  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00408ac0  8b c1                                         MOV EAX,ECX
00408ac2  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00408ac6  89 08                                         MOV dword ptr [EAX],ECX
00408ac8  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00408acb  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
00408ace  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
00408ad2  8b f8                                         MOV EDI,EAX
00408ad4  89 0f                                         MOV dword ptr [EDI],ECX
00408ad6  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
00408ad9  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
00408adc  5f                                            POP EDI
00408add  5e                                            POP ESI
00408ade  83 c4 34                                      ADD ESP,0x34
00408ae1  c2 18 00                                      RET 0x18

; entry 00408af0  inventory 00408af0-00408bad
00408af0  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
00408af3  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
00408af6  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00408afa  8a 48 04                                      MOV CL,byte ptr [EAX + 0x4]
00408afd  84 c9                                         TEST CL,CL
00408aff  74 19                                         JZ 0x00408b1a
00408b01  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00408b05  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00408b0b  df e0                                         FNSTSW AX
00408b0d  f6 c4 41                                      TEST AH,0x41
00408b10  75 08                                         JNZ 0x00408b1a
00408b12  dd d8                                         FSTP ST0
00408b14  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00408b1a  d9 42 2c                                      FLD float ptr [EDX + 0x2c]
00408b1d  d8 62 1c                                      FSUB float ptr [EDX + 0x1c]
00408b20  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00408b26  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
00408b2a  de c9                                         FMULP
00408b2c  d9 42 1c                                      FLD float ptr [EDX + 0x1c]
00408b2f  dc c0                                         FADD ST0,ST0
00408b31  d8 2d 74 70 67 00                             FSUBR float ptr [0x00677074]
00408b37  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
00408b3b  de c1                                         FADDP
00408b3d  d9 42 30                                      FLD float ptr [EDX + 0x30]
00408b40  d9 e1                                         FABS
00408b42  d9 c2                                         FLD ST2
00408b44  d9 e1                                         FABS
00408b46  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00408b4c  df e0                                         FNSTSW AX
00408b4e  f6 c4 01                                      TEST AH,0x1
00408b51  74 0a                                         JZ 0x00408b5d
00408b53  dd d8                                         FSTP ST0
00408b55  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00408b5b  eb 0d                                         JMP 0x00408b6a
00408b5d  d8 d1                                         FCOM
00408b5f  df e0                                         FNSTSW AX
00408b61  f6 c4 41                                      TEST AH,0x41
00408b64  75 04                                         JNZ 0x00408b6a
00408b66  dd d8                                         FSTP ST0
00408b68  d9 c0                                         FLD ST0
00408b6a  d9 c9                                         FXCH
00408b6c  de f9                                         FDIVP
00408b6e  d8 0d 0c 72 67 00                             FMUL float ptr [0x0067720c]
00408b74  d8 25 74 70 67 00                             FSUB float ptr [0x00677074]
00408b7a  d9 fe                                         FSIN
00408b7c  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
00408b82  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00408b88  d9 c9                                         FXCH
00408b8a  de c9                                         FMULP
00408b8c  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00408b90  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00408b96  d9 42 1c                                      FLD float ptr [EDX + 0x1c]
00408b99  df e0                                         FNSTSW AX
00408b9b  f6 c4 41                                      TEST AH,0x41
00408b9e  75 07                                         JNZ 0x00408ba7
00408ba0  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00408ba4  c2 0c 00                                      RET 0xc
00408ba7  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
00408bab  c2 0c 00                                      RET 0xc

; entry 00408d90  inventory 00408d90-00408e62
00408d90  56                                            PUSH ESI
00408d91  8b f1                                         MOV ESI,ECX
00408d93  57                                            PUSH EDI
00408d94  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00408d98  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00408d9b  8b cf                                         MOV ECX,EDI
00408d9d  50                                            PUSH EAX
00408d9e  68 34 8b 64 00                                PUSH 0x648b34
00408da3  e8 18 34 0b 00                                CALL 0x004bc1c0
00408da8  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00408dab  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
00408dae  51                                            PUSH ECX
00408daf  68 28 8b 64 00                                PUSH 0x648b28
00408db4  8b cf                                         MOV ECX,EDI
00408db6  e8 05 34 0b 00                                CALL 0x004bc1c0
00408dbb  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00408dbe  8b cf                                         MOV ECX,EDI
00408dc0  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
00408dc3  52                                            PUSH EDX
00408dc4  68 48 8c 64 00                                PUSH 0x648c48
00408dc9  e8 f2 33 0b 00                                CALL 0x004bc1c0
00408dce  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00408dd1  8b cf                                         MOV ECX,EDI
00408dd3  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
00408dd6  50                                            PUSH EAX
00408dd7  68 44 8c 64 00                                PUSH 0x648c44
00408ddc  e8 df 33 0b 00                                CALL 0x004bc1c0
00408de1  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00408de4  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
00408de7  51                                            PUSH ECX
00408de8  68 18 8b 64 00                                PUSH 0x648b18
00408ded  8b cf                                         MOV ECX,EDI
00408def  e8 cc 33 0b 00                                CALL 0x004bc1c0
00408df4  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
00408df7  8b cf                                         MOV ECX,EDI
00408df9  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
00408dfc  52                                            PUSH EDX
00408dfd  68 08 8b 64 00                                PUSH 0x648b08
00408e02  e8 b9 33 0b 00                                CALL 0x004bc1c0
00408e07  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
00408e0a  6a 00                                         PUSH 0x0
00408e0c  68 00 8b 64 00                                PUSH 0x648b00
00408e11  8b cf                                         MOV ECX,EDI
00408e13  e8 a8 33 0b 00                                CALL 0x004bc1c0
00408e18  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
00408e1b  8b cf                                         MOV ECX,EDI
00408e1d  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00408e21  50                                            PUSH EAX
00408e22  68 e4 8c 64 00                                PUSH 0x648ce4
00408e27  e8 94 33 0b 00                                CALL 0x004bc1c0
00408e2c  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00408e2f  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
00408e32  51                                            PUSH ECX
00408e33  68 d4 8c 64 00                                PUSH 0x648cd4
00408e38  8b cf                                         MOV ECX,EDI
00408e3a  e8 81 33 0b 00                                CALL 0x004bc1c0
00408e3f  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
00408e42  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00408e46  d8 0d 00 f7 61 00                             FMUL float ptr [0x0061f700]
00408e4c  5f                                            POP EDI
00408e4d  d8 0d bc 71 67 00                             FMUL float ptr [0x006771bc]
00408e53  d9 c0                                         FLD ST0
00408e55  d9 ff                                         FCOS
00408e57  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
00408e5a  d9 fe                                         FSIN
00408e5c  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
00408e5f  5e                                            POP ESI
00408e60  c2 04 00                                      RET 0x4

; entry 00408e70  inventory 00408e70-00408e9a
00408e70  56                                            PUSH ESI
00408e71  8b f1                                         MOV ESI,ECX
00408e73  c7 06 c4 f6 61 00                             MOV dword ptr [ESI],0x61f6c4
00408e79  c7 46 14 00 00 00 00                          MOV dword ptr [ESI + 0x14],0x0
00408e80  e8 cb 43 15 00                                CALL 0x0055d250
00408e85  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00408e8a  74 09                                         JZ 0x00408e95
00408e8c  56                                            PUSH ESI
00408e8d  e8 fe 44 0b 00                                CALL 0x004bd390
00408e92  83 c4 04                                      ADD ESP,0x4
00408e95  8b c6                                         MOV EAX,ESI
00408e97  5e                                            POP ESI
00408e98  c2 04 00                                      RET 0x4

; entry 00409ac0  inventory 00409ac0-00409af2
00409ac0  56                                            PUSH ESI
00409ac1  8b f1                                         MOV ESI,ECX
00409ac3  57                                            PUSH EDI
00409ac4  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00409ac8  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00409acb  8b cf                                         MOV ECX,EDI
00409acd  50                                            PUSH EAX
00409ace  68 b4 8d 64 00                                PUSH 0x648db4
00409ad3  e8 e8 26 0b 00                                CALL 0x004bc1c0
00409ad8  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00409adb  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
00409ade  51                                            PUSH ECX
00409adf  68 a8 8d 64 00                                PUSH 0x648da8
00409ae4  8b cf                                         MOV ECX,EDI
00409ae6  e8 d5 26 0b 00                                CALL 0x004bc1c0
00409aeb  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
00409aee  5f                                            POP EDI
00409aef  5e                                            POP ESI
00409af0  c2 04 00                                      RET 0x4

; entry 00409b00  inventory 00409b00-00409b16
00409b00  56                                            PUSH ESI
00409b01  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00409b05  68 78 3b 67 00                                PUSH 0x673b78
00409b0a  8b ce                                         MOV ECX,ESI
00409b0c  e8 bf ff 0a 00                                CALL 0x004b9ad0
00409b11  8b c6                                         MOV EAX,ESI
00409b13  5e                                            POP ESI
00409b14  c2 04 00                                      RET 0x4

; entry 00409b20  inventory 00409b20-00409b43
00409b20  56                                            PUSH ESI
00409b21  8b f1                                         MOV ESI,ECX
00409b23  c7 06 f0 f7 61 00                             MOV dword ptr [ESI],0x61f7f0
00409b29  e8 12 49 15 00                                CALL 0x0055e440
00409b2e  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00409b33  74 09                                         JZ 0x00409b3e
00409b35  56                                            PUSH ESI
00409b36  e8 55 38 0b 00                                CALL 0x004bd390
00409b3b  83 c4 04                                      ADD ESP,0x4
00409b3e  8b c6                                         MOV EAX,ESI
00409b40  5e                                            POP ESI
00409b41  c2 04 00                                      RET 0x4

; entry 00409f30  inventory 00409f30-0040a06e
00409f30  53                                            PUSH EBX
00409f31  56                                            PUSH ESI
00409f32  8b f1                                         MOV ESI,ECX
00409f34  57                                            PUSH EDI
00409f35  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00409f39  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00409f3c  8b cf                                         MOV ECX,EDI
00409f3e  50                                            PUSH EAX
00409f3f  68 04 8f 64 00                                PUSH 0x648f04
00409f44  e8 77 22 0b 00                                CALL 0x004bc1c0
00409f49  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00409f4c  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
00409f4f  51                                            PUSH ECX
00409f50  68 f4 8e 64 00                                PUSH 0x648ef4
00409f55  8b cf                                         MOV ECX,EDI
00409f57  e8 64 22 0b 00                                CALL 0x004bc1c0
00409f5c  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00409f5f  8b cf                                         MOV ECX,EDI
00409f61  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
00409f64  52                                            PUSH EDX
00409f65  68 e8 8e 64 00                                PUSH 0x648ee8
00409f6a  e8 51 22 0b 00                                CALL 0x004bc1c0
00409f6f  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00409f72  8b cf                                         MOV ECX,EDI
00409f74  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
00409f77  50                                            PUSH EAX
00409f78  68 dc 8e 64 00                                PUSH 0x648edc
00409f7d  e8 3e 22 0b 00                                CALL 0x004bc1c0
00409f82  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
00409f85  8d 5e 2c                                      LEA EBX,[ESI + 0x2c]
00409f88  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00409f8c  53                                            PUSH EBX
00409f8d  68 cc 8e 64 00                                PUSH 0x648ecc
00409f92  51                                            PUSH ECX
00409f93  8b cf                                         MOV ECX,EDI
00409f95  e8 16 24 0b 00                                CALL 0x004bc3b0
00409f9a  50                                            PUSH EAX
00409f9b  8b cb                                         MOV ECX,EBX
00409f9d  e8 7e fb 0a 00                                CALL 0x004b9b20
00409fa2  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00409fa6  e8 35 fb 0a 00                                CALL 0x004b9ae0
00409fab  8d 5e 30                                      LEA EBX,[ESI + 0x30]
00409fae  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00409fb2  53                                            PUSH EBX
00409fb3  68 b8 8e 64 00                                PUSH 0x648eb8
00409fb8  52                                            PUSH EDX
00409fb9  8b cf                                         MOV ECX,EDI
00409fbb  e8 f0 23 0b 00                                CALL 0x004bc3b0
00409fc0  50                                            PUSH EAX
00409fc1  8b cb                                         MOV ECX,EBX
00409fc3  e8 58 fb 0a 00                                CALL 0x004b9b20
00409fc8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00409fcc  e8 0f fb 0a 00                                CALL 0x004b9ae0
00409fd1  8d 5e 34                                      LEA EBX,[ESI + 0x34]
00409fd4  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00409fd8  53                                            PUSH EBX
00409fd9  68 a4 8e 64 00                                PUSH 0x648ea4
00409fde  50                                            PUSH EAX
00409fdf  8b cf                                         MOV ECX,EDI
00409fe1  e8 ca 23 0b 00                                CALL 0x004bc3b0
00409fe6  50                                            PUSH EAX
00409fe7  8b cb                                         MOV ECX,EBX
00409fe9  e8 32 fb 0a 00                                CALL 0x004b9b20
00409fee  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00409ff2  e8 e9 fa 0a 00                                CALL 0x004b9ae0
00409ff7  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00409ffa  51                                            PUSH ECX
00409ffb  68 98 8e 64 00                                PUSH 0x648e98
0040a000  8b cf                                         MOV ECX,EDI
0040a002  e8 b9 21 0b 00                                CALL 0x004bc1c0
0040a007  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
0040a00a  8b cf                                         MOV ECX,EDI
0040a00c  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0040a00f  52                                            PUSH EDX
0040a010  68 88 8e 64 00                                PUSH 0x648e88
0040a015  e8 a6 21 0b 00                                CALL 0x004bc1c0
0040a01a  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0040a01d  8b cf                                         MOV ECX,EDI
0040a01f  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
0040a022  50                                            PUSH EAX
0040a023  68 78 8e 64 00                                PUSH 0x648e78
0040a028  e8 93 21 0b 00                                CALL 0x004bc1c0
0040a02d  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0040a030  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
0040a033  51                                            PUSH ECX
0040a034  68 68 8e 64 00                                PUSH 0x648e68
0040a039  8b cf                                         MOV ECX,EDI
0040a03b  e8 80 21 0b 00                                CALL 0x004bc1c0
0040a040  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0040a043  8b cf                                         MOV ECX,EDI
0040a045  d9 5e 20                                      FSTP float ptr [ESI + 0x20]
0040a048  52                                            PUSH EDX
0040a049  68 54 8e 64 00                                PUSH 0x648e54
0040a04e  e8 6d 21 0b 00                                CALL 0x004bc1c0
0040a053  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0040a056  8b cf                                         MOV ECX,EDI
0040a058  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
0040a05b  50                                            PUSH EAX
0040a05c  68 40 8e 64 00                                PUSH 0x648e40
0040a061  e8 5a 21 0b 00                                CALL 0x004bc1c0
0040a066  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
0040a069  5f                                            POP EDI
0040a06a  5e                                            POP ESI
0040a06b  5b                                            POP EBX
0040a06c  c2 04 00                                      RET 0x4

; entry 0040a070  inventory 0040a070-0040a086
0040a070  56                                            PUSH ESI
0040a071  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0040a075  68 70 3b 67 00                                PUSH 0x673b70
0040a07a  8b ce                                         MOV ECX,ESI
0040a07c  e8 4f fa 0a 00                                CALL 0x004b9ad0
0040a081  8b c6                                         MOV EAX,ESI
0040a083  5e                                            POP ESI
0040a084  c2 04 00                                      RET 0x4

; entry 0040a150  inventory 0040a150-0040a68a
0040a150  83 ec 54                                      SUB ESP,0x54
0040a153  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
0040a157  53                                            PUSH EBX
0040a158  55                                            PUSH EBP
0040a159  56                                            PUSH ESI
0040a15a  57                                            PUSH EDI
0040a15b  8b f9                                         MOV EDI,ECX
0040a15d  68 18 01 00 00                                PUSH 0x118
0040a162  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0040a166  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
0040a169  e8 62 31 0b 00                                CALL 0x004bd2d0
0040a16e  33 ed                                         XOR EBP,EBP
0040a170  83 c4 04                                      ADD ESP,0x4
0040a173  3b c5                                         CMP EAX,EBP
0040a175  74 0b                                         JZ 0x0040a182
0040a177  8b c8                                         MOV ECX,EAX
0040a179  e8 62 5a 18 00                                CALL 0x0058fbe0
0040a17e  8b f0                                         MOV ESI,EAX
0040a180  eb 02                                         JMP 0x0040a184
0040a182  33 f6                                         XOR ESI,ESI
0040a184  3b f5                                         CMP ESI,EBP
0040a186  74 03                                         JZ 0x0040a18b
0040a188  ff 46 04                                      INC dword ptr [ESI + 0x4]
0040a18b  8b 4f 2c                                      MOV ECX,dword ptr [EDI + 0x2c]
0040a18e  3b cd                                         CMP ECX,EBP
0040a190  74 05                                         JZ 0x0040a197
0040a192  e8 f9 04 00 00                                CALL 0x0040a690
0040a197  6a 1c                                         PUSH 0x1c
0040a199  89 77 2c                                      MOV dword ptr [EDI + 0x2c],ESI
0040a19c  e8 af 32 0b 00                                CALL 0x004bd450
0040a1a1  8b f0                                         MOV ESI,EAX
0040a1a3  83 c4 04                                      ADD ESP,0x4
0040a1a6  3b f5                                         CMP ESI,EBP
0040a1a8  0f 84 cf 00 00 00                             JZ 0x0040a27d
0040a1ae  8b ce                                         MOV ECX,ESI
0040a1b0  e8 2b 05 00 00                                CALL 0x0040a6e0
0040a1b5  55                                            PUSH EBP
0040a1b6  8b ce                                         MOV ECX,ESI
0040a1b8  c7 46 18 00 00 80 bf                          MOV dword ptr [ESI + 0x18],0xbf800000
0040a1bf  c7 06 94 f8 61 00                             MOV dword ptr [ESI],0x61f894
0040a1c5  e8 86 05 00 00                                CALL 0x0040a750
0040a1ca  55                                            PUSH EBP
0040a1cb  8b ce                                         MOV ECX,ESI
0040a1cd  e8 ae 05 00 00                                CALL 0x0040a780
0040a1d2  6a 02                                         PUSH 0x2
0040a1d4  6a 01                                         PUSH 0x1
0040a1d6  8b ce                                         MOV ECX,ESI
0040a1d8  e8 33 05 00 00                                CALL 0x0040a710
0040a1dd  6a 03                                         PUSH 0x3
0040a1df  68 ff 00 00 00                                PUSH 0xff
0040a1e4  68 ff 00 00 00                                PUSH 0xff
0040a1e9  8b ce                                         MOV ECX,ESI
0040a1eb  e8 c0 04 00 00                                CALL 0x0040a6b0
0040a1f0  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0040a1f3  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
0040a1f7  40                                            INC EAX
0040a1f8  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0040a1fb  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0040a1ff  6a 01                                         PUSH 0x1
0040a201  55                                            PUSH EBP
0040a202  8b cb                                         MOV ECX,EBX
0040a204  e8 07 05 00 00                                CALL 0x0040a710
0040a209  55                                            PUSH EBP
0040a20a  8b cb                                         MOV ECX,EBX
0040a20c  e8 6f 05 00 00                                CALL 0x0040a780
0040a211  55                                            PUSH EBP
0040a212  55                                            PUSH EBP
0040a213  8b cb                                         MOV ECX,EBX
0040a215  e8 f6 04 00 00                                CALL 0x0040a710
0040a21a  8b 77 2c                                      MOV ESI,dword ptr [EDI + 0x2c]
0040a21d  51                                            PUSH ECX
0040a21e  8b cc                                         MOV ECX,ESP
0040a220  53                                            PUSH EBX
0040a221  e8 2a 23 03 00                                CALL 0x0043c550
0040a226  8d 8e bc 00 00 00                             LEA ECX,[ESI + 0xbc]
0040a22c  e8 5f 19 03 00                                CALL 0x0043bb90
0040a231  8b 4f 2c                                      MOV ECX,dword ptr [EDI + 0x2c]
0040a234  68 1c 90 64 00                                PUSH 0x64901c
0040a239  e8 62 10 19 00                                CALL 0x0059b2a0
0040a23e  6a 1c                                         PUSH 0x1c
0040a240  e8 0b 32 0b 00                                CALL 0x004bd450
0040a245  8b f0                                         MOV ESI,EAX
0040a247  83 c4 04                                      ADD ESP,0x4
0040a24a  3b f5                                         CMP ESI,EBP
0040a24c  74 38                                         JZ 0x0040a286
0040a24e  8b ce                                         MOV ECX,ESI
0040a250  e8 8b 04 00 00                                CALL 0x0040a6e0
0040a255  55                                            PUSH EBP
0040a256  6a 01                                         PUSH 0x1
0040a258  8b ce                                         MOV ECX,ESI
0040a25a  c7 06 5c f8 61 00                             MOV dword ptr [ESI],0x61f85c
0040a260  e8 ab 04 00 00                                CALL 0x0040a710
0040a265  6a 01                                         PUSH 0x1
0040a267  6a 01                                         PUSH 0x1
0040a269  8b ce                                         MOV ECX,ESI
0040a26b  e8 a0 04 00 00                                CALL 0x0040a710
0040a270  c7 46 18 03 00 00 00                          MOV dword ptr [ESI + 0x18],0x3
0040a277  89 74 24 6c                                   MOV dword ptr [ESP + 0x6c],ESI
0040a27b  eb 0f                                         JMP 0x0040a28c
0040a27d  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
0040a281  e9 75 ff ff ff                                JMP 0x0040a1fb
0040a286  89 6c 24 6c                                   MOV dword ptr [ESP + 0x6c],EBP
0040a28a  eb 03                                         JMP 0x0040a28f
0040a28c  ff 46 04                                      INC dword ptr [ESI + 0x4]
0040a28f  8b 5c 24 6c                                   MOV EBX,dword ptr [ESP + 0x6c]
0040a293  55                                            PUSH EBP
0040a294  6a 01                                         PUSH 0x1
0040a296  8b cb                                         MOV ECX,EBX
0040a298  e8 73 04 00 00                                CALL 0x0040a710
0040a29d  6a 01                                         PUSH 0x1
0040a29f  6a 01                                         PUSH 0x1
0040a2a1  8b cb                                         MOV ECX,EBX
0040a2a3  e8 68 04 00 00                                CALL 0x0040a710
0040a2a8  8b 77 2c                                      MOV ESI,dword ptr [EDI + 0x2c]
0040a2ab  51                                            PUSH ECX
0040a2ac  8b cc                                         MOV ECX,ESP
0040a2ae  53                                            PUSH EBX
0040a2af  e8 9c 22 03 00                                CALL 0x0043c550
0040a2b4  8d 8e bc 00 00 00                             LEA ECX,[ESI + 0xbc]
0040a2ba  e8 d1 18 03 00                                CALL 0x0043bb90
0040a2bf  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
0040a2c2  55                                            PUSH EBP
0040a2c3  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0040a2c6  8b 8a 80 01 00 00                             MOV ECX,dword ptr [EDX + 0x180]
0040a2cc  8b 57 2c                                      MOV EDX,dword ptr [EDI + 0x2c]
0040a2cf  52                                            PUSH EDX
0040a2d0  8b 01                                         MOV EAX,dword ptr [ECX]
0040a2d2  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
0040a2d8  8b 4f 2c                                      MOV ECX,dword ptr [EDI + 0x2c]
0040a2db  e8 b0 dd 16 00                                CALL 0x00578090
0040a2e0  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
0040a2e3  3b c5                                         CMP EAX,EBP
0040a2e5  74 62                                         JZ 0x0040a349
0040a2e7  05 c0 01 00 00                                ADD EAX,0x1c0
0040a2ec  6a 24                                         PUSH 0x24
0040a2ee  8b 18                                         MOV EBX,dword ptr [EAX]
0040a2f0  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
0040a2f3  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0040a2f6  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
0040a2fa  e8 d1 2f 0b 00                                CALL 0x004bd2d0
0040a2ff  8b f0                                         MOV ESI,EAX
0040a301  83 c4 04                                      ADD ESP,0x4
0040a304  85 f6                                         TEST ESI,ESI
0040a306  74 3c                                         JZ 0x0040a344
0040a308  8b 47 2c                                      MOV EAX,dword ptr [EDI + 0x2c]
0040a30b  51                                            PUSH ECX
0040a30c  8b cc                                         MOV ECX,ESP
0040a30e  85 c0                                         TEST EAX,EAX
0040a310  89 01                                         MOV dword ptr [ECX],EAX
0040a312  74 03                                         JZ 0x0040a317
0040a314  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040a317  8b cf                                         MOV ECX,EDI
0040a319  e8 42 09 00 00                                CALL 0x0040ac60
0040a31e  50                                            PUSH EAX
0040a31f  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
0040a323  83 ec 0c                                      SUB ESP,0xc
0040a326  8b cc                                         MOV ECX,ESP
0040a328  6a 00                                         PUSH 0x0
0040a32a  89 19                                         MOV dword ptr [ECX],EBX
0040a32c  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0040a32f  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0040a332  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
0040a335  e8 b6 04 00 00                                CALL 0x0040a7f0
0040a33a  50                                            PUSH EAX
0040a33b  8b ce                                         MOV ECX,ESI
0040a33d  e8 2e 09 00 00                                CALL 0x0040ac70
0040a342  eb 02                                         JMP 0x0040a346
0040a344  33 c0                                         XOR EAX,EAX
0040a346  89 47 18                                      MOV dword ptr [EDI + 0x18],EAX
0040a349  68 4c 81 64 00                                PUSH 0x64814c
0040a34e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0040a352  e8 39 f6 0a 00                                CALL 0x004b9990
0040a357  8b 44 24 68                                   MOV EAX,dword ptr [ESP + 0x68]
0040a35b  6a 00                                         PUSH 0x0
0040a35d  68 00 90 64 00                                PUSH 0x649000
0040a362  68 08 5d 64 00                                PUSH 0x645d08
0040a367  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
0040a36a  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0040a36e  6a 00                                         PUSH 0x0
0040a370  52                                            PUSH EDX
0040a371  e8 0a 57 0d 00                                CALL 0x004dfa80
0040a376  50                                            PUSH EAX
0040a377  e8 39 a4 15 00                                CALL 0x005647b5
0040a37c  8b f0                                         MOV ESI,EAX
0040a37e  83 c4 14                                      ADD ESP,0x14
0040a381  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0040a385  89 74 24 34                                   MOV dword ptr [ESP + 0x34],ESI
0040a389  e8 52 f7 0a 00                                CALL 0x004b9ae0
0040a38e  33 c0                                         XOR EAX,EAX
0040a390  66 39 46 38                                   CMP word ptr [ESI + 0x38],AX
0040a394  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0040a398  0f 86 b5 02 00 00                             JBE 0x0040a653
0040a39e  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0040a3a1  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0040a3a4  e8 17 db 0a 00                                CALL 0x004b7ec0
0040a3a9  8b f0                                         MOV ESI,EAX
0040a3ab  6a 00                                         PUSH 0x0
0040a3ad  6a 01                                         PUSH 0x1
0040a3af  89 74 24 28                                   MOV dword ptr [ESP + 0x28],ESI
0040a3b3  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
0040a3b6  e8 55 03 00 00                                CALL 0x0040a710
0040a3bb  e8 30 a2 0b 00                                CALL 0x004c45f0
0040a3c0  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040a3c6  e8 35 07 04 00                                CALL 0x0044ab00
0040a3cb  83 78 58 01                                   CMP dword ptr [EAX + 0x58],0x1
0040a3cf  0f 85 15 01 00 00                             JNZ 0x0040a4ea
0040a3d5  8d be 88 00 00 00                             LEA EDI,[ESI + 0x88]
0040a3db  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0040a3df  57                                            PUSH EDI
0040a3e0  e8 ab 5a 09 00                                CALL 0x0049fe90
0040a3e5  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0040a3e9  83 79 1c 10                                   CMP dword ptr [ECX + 0x1c],0x10
0040a3ed  75 0e                                         JNZ 0x0040a3fd
0040a3ef  8a 86 b5 00 00 00                             MOV AL,byte ptr [ESI + 0xb5]
0040a3f5  84 c0                                         TEST AL,AL
0040a3f7  75 04                                         JNZ 0x0040a3fd
0040a3f9  b3 01                                         MOV BL,0x1
0040a3fb  eb 02                                         JMP 0x0040a3ff
0040a3fd  32 db                                         XOR BL,BL
0040a3ff  85 c9                                         TEST ECX,ECX
0040a401  74 05                                         JZ 0x0040a408
0040a403  e8 28 7d ff ff                                CALL 0x00402130
0040a408  84 db                                         TEST BL,BL
0040a40a  0f 84 da 00 00 00                             JZ 0x0040a4ea
0040a410  8b 76 6c                                      MOV ESI,dword ptr [ESI + 0x6c]
0040a413  57                                            PUSH EDI
0040a414  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0040a418  e8 73 5a 09 00                                CALL 0x0049fe90
0040a41d  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0040a421  81 c6 84 00 00 00                             ADD ESI,0x84
0040a427  83 c2 0c                                      ADD EDX,0xc
0040a42a  6a 34                                         PUSH 0x34
0040a42c  8b 3e                                         MOV EDI,dword ptr [ESI]
0040a42e  8b 02                                         MOV EAX,dword ptr [EDX]
0040a430  8b 6e 04                                      MOV EBP,dword ptr [ESI + 0x4]
0040a433  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
0040a437  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0040a43a  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
0040a43d  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
0040a441  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0040a444  89 44 24 50                                   MOV dword ptr [ESP + 0x50],EAX
0040a448  8b 4a 0c                                      MOV ECX,dword ptr [EDX + 0xc]
0040a44b  89 4c 24 54                                   MOV dword ptr [ESP + 0x54],ECX
0040a44f  e8 7c 2e 0b 00                                CALL 0x004bd2d0
0040a454  8b f0                                         MOV ESI,EAX
0040a456  83 c4 04                                      ADD ESP,0x4
0040a459  85 f6                                         TEST ESI,ESI
0040a45b  74 63                                         JZ 0x0040a4c0
0040a45d  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0040a461  51                                            PUSH ECX
0040a462  8b cc                                         MOV ECX,ESP
0040a464  8d 42 2c                                      LEA EAX,[EDX + 0x2c]
0040a467  50                                            PUSH EAX
0040a468  e8 23 5a 09 00                                CALL 0x0049fe90
0040a46d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0040a471  e8 ea 07 00 00                                CALL 0x0040ac60
0040a476  50                                            PUSH EAX
0040a477  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
0040a47b  83 ec 0c                                      SUB ESP,0xc
0040a47e  8b c4                                         MOV EAX,ESP
0040a480  6a 01                                         PUSH 0x1
0040a482  89 38                                         MOV dword ptr [EAX],EDI
0040a484  83 ec 10                                      SUB ESP,0x10
0040a487  8b cc                                         MOV ECX,ESP
0040a489  89 68 04                                      MOV dword ptr [EAX + 0x4],EBP
0040a48c  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
0040a48f  8b 44 24 70                                   MOV EAX,dword ptr [ESP + 0x70]
0040a493  89 11                                         MOV dword ptr [ECX],EDX
0040a495  8b 54 24 74                                   MOV EDX,dword ptr [ESP + 0x74]
0040a499  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040a49c  8b 44 24 78                                   MOV EAX,dword ptr [ESP + 0x78]
0040a4a0  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0040a4a3  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0040a4a6  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0040a4aa  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
0040a4ad  e8 3e 03 00 00                                CALL 0x0040a7f0
0040a4b2  50                                            PUSH EAX
0040a4b3  8b ce                                         MOV ECX,ESI
0040a4b5  e8 16 0b 00 00                                CALL 0x0040afd0
0040a4ba  89 44 24 68                                   MOV dword ptr [ESP + 0x68],EAX
0040a4be  eb 08                                         JMP 0x0040a4c8
0040a4c0  c7 44 24 68 00 00 00 00                       MOV dword ptr [ESP + 0x68],0x0
0040a4c8  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0040a4cc  8d 54 24 68                                   LEA EDX,[ESP + 0x68]
0040a4d0  52                                            PUSH EDX
0040a4d1  8d 48 1c                                      LEA ECX,[EAX + 0x1c]
0040a4d4  e8 e7 17 03 00                                CALL 0x0043bcc0
0040a4d9  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0040a4dd  85 c9                                         TEST ECX,ECX
0040a4df  74 05                                         JZ 0x0040a4e6
0040a4e1  e8 4a 7c ff ff                                CALL 0x00402130
0040a4e6  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
0040a4ea  e8 01 a1 0b 00                                CALL 0x004c45f0
0040a4ef  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040a4f5  e8 06 06 04 00                                CALL 0x0044ab00
0040a4fa  83 78 58 02                                   CMP dword ptr [EAX + 0x58],0x2
0040a4fe  0f 85 34 01 00 00                             JNZ 0x0040a638
0040a504  8d be 88 00 00 00                             LEA EDI,[ESI + 0x88]
0040a50a  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0040a50e  57                                            PUSH EDI
0040a50f  e8 7c 59 09 00                                CALL 0x0049fe90
0040a514  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0040a518  83 78 1c 04                                   CMP dword ptr [EAX + 0x1c],0x4
0040a51c  75 0e                                         JNZ 0x0040a52c
0040a51e  8a 8e b5 00 00 00                             MOV CL,byte ptr [ESI + 0xb5]
0040a524  84 c9                                         TEST CL,CL
0040a526  75 04                                         JNZ 0x0040a52c
0040a528  b3 01                                         MOV BL,0x1
0040a52a  eb 02                                         JMP 0x0040a52e
0040a52c  32 db                                         XOR BL,BL
0040a52e  85 c0                                         TEST EAX,EAX
0040a530  74 16                                         JZ 0x0040a548
0040a532  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
0040a535  8b c8                                         MOV ECX,EAX
0040a537  83 c0 04                                      ADD EAX,0x4
0040a53a  4d                                            DEC EBP
0040a53b  8b d5                                         MOV EDX,EBP
0040a53d  85 d2                                         TEST EDX,EDX
0040a53f  89 28                                         MOV dword ptr [EAX],EBP
0040a541  75 05                                         JNZ 0x0040a548
0040a543  e8 28 e2 11 00                                CALL 0x00528770
0040a548  84 db                                         TEST BL,BL
0040a54a  0f 84 e8 00 00 00                             JZ 0x0040a638
0040a550  8b 3f                                         MOV EDI,dword ptr [EDI]
0040a552  8b 76 6c                                      MOV ESI,dword ptr [ESI + 0x6c]
0040a555  85 ff                                         TEST EDI,EDI
0040a557  74 03                                         JZ 0x0040a55c
0040a559  ff 47 04                                      INC dword ptr [EDI + 0x4]
0040a55c  81 c6 84 00 00 00                             ADD ESI,0x84
0040a562  8d 57 0c                                      LEA EDX,[EDI + 0xc]
0040a565  6a 34                                         PUSH 0x34
0040a567  8b 1e                                         MOV EBX,dword ptr [ESI]
0040a569  8b 02                                         MOV EAX,dword ptr [EDX]
0040a56b  89 44 24 58                                   MOV dword ptr [ESP + 0x58],EAX
0040a56f  8b 6e 04                                      MOV EBP,dword ptr [ESI + 0x4]
0040a572  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0040a575  89 4c 24 44                                   MOV dword ptr [ESP + 0x44],ECX
0040a579  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0040a57c  89 4c 24 5c                                   MOV dword ptr [ESP + 0x5c],ECX
0040a580  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0040a583  89 44 24 60                                   MOV dword ptr [ESP + 0x60],EAX
0040a587  8b 4a 0c                                      MOV ECX,dword ptr [EDX + 0xc]
0040a58a  89 4c 24 64                                   MOV dword ptr [ESP + 0x64],ECX
0040a58e  e8 3d 2d 0b 00                                CALL 0x004bd2d0
0040a593  8b f0                                         MOV ESI,EAX
0040a595  83 c4 04                                      ADD ESP,0x4
0040a598  85 f6                                         TEST ESI,ESI
0040a59a  74 6f                                         JZ 0x0040a60b
0040a59c  51                                            PUSH ECX
0040a59d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0040a5a1  8b d4                                         MOV EDX,ESP
0040a5a3  8b 41 2c                                      MOV EAX,dword ptr [ECX + 0x2c]
0040a5a6  85 c0                                         TEST EAX,EAX
0040a5a8  89 02                                         MOV dword ptr [EDX],EAX
0040a5aa  74 03                                         JZ 0x0040a5af
0040a5ac  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040a5af  e8 ac 06 00 00                                CALL 0x0040ac60
0040a5b4  50                                            PUSH EAX
0040a5b5  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
0040a5b9  83 ec 0c                                      SUB ESP,0xc
0040a5bc  8b d4                                         MOV EDX,ESP
0040a5be  6a 02                                         PUSH 0x2
0040a5c0  89 1a                                         MOV dword ptr [EDX],EBX
0040a5c2  83 ec 10                                      SUB ESP,0x10
0040a5c5  8b cc                                         MOV ECX,ESP
0040a5c7  89 6a 04                                      MOV dword ptr [EDX + 0x4],EBP
0040a5ca  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0040a5cd  8b 54 24 7c                                   MOV EDX,dword ptr [ESP + 0x7c]
0040a5d1  8b 84 24 80 00 00 00                          MOV EAX,dword ptr [ESP + 0x80]
0040a5d8  89 11                                         MOV dword ptr [ECX],EDX
0040a5da  8b 94 24 84 00 00 00                          MOV EDX,dword ptr [ESP + 0x84]
0040a5e1  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040a5e4  8b 84 24 88 00 00 00                          MOV EAX,dword ptr [ESP + 0x88]
0040a5eb  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0040a5ee  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0040a5f1  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0040a5f5  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
0040a5f8  e8 f3 01 00 00                                CALL 0x0040a7f0
0040a5fd  50                                            PUSH EAX
0040a5fe  8b ce                                         MOV ECX,ESI
0040a600  e8 cb 09 00 00                                CALL 0x0040afd0
0040a605  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0040a609  eb 08                                         JMP 0x0040a613
0040a60b  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
0040a613  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0040a617  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0040a61b  52                                            PUSH EDX
0040a61c  8d 48 1c                                      LEA ECX,[EAX + 0x1c]
0040a61f  e8 9c 16 03 00                                CALL 0x0043bcc0
0040a624  85 ff                                         TEST EDI,EDI
0040a626  74 10                                         JZ 0x0040a638
0040a628  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0040a62b  48                                            DEC EAX
0040a62c  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0040a62f  75 07                                         JNZ 0x0040a638
0040a631  8b cf                                         MOV ECX,EDI
0040a633  e8 38 e1 11 00                                CALL 0x00528770
0040a638  8b 74 24 34                                   MOV ESI,dword ptr [ESP + 0x34]
0040a63c  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0040a640  33 c9                                         XOR ECX,ECX
0040a642  40                                            INC EAX
0040a643  66 8b 4e 38                                   MOV CX,word ptr [ESI + 0x38]
0040a647  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0040a64b  3b c1                                         CMP EAX,ECX
0040a64d  0f 8c 4b fd ff ff                             JL 0x0040a39e
0040a653  8b 4c 24 6c                                   MOV ECX,dword ptr [ESP + 0x6c]
0040a657  85 c9                                         TEST ECX,ECX
0040a659  74 0f                                         JZ 0x0040a66a
0040a65b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040a65e  48                                            DEC EAX
0040a65f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040a662  75 06                                         JNZ 0x0040a66a
0040a664  8b 11                                         MOV EDX,dword ptr [ECX]
0040a666  6a 01                                         PUSH 0x1
0040a668  ff 12                                         CALL dword ptr [EDX]
0040a66a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0040a66e  85 c9                                         TEST ECX,ECX
0040a670  74 0f                                         JZ 0x0040a681
0040a672  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040a675  48                                            DEC EAX
0040a676  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040a679  75 06                                         JNZ 0x0040a681
0040a67b  8b 01                                         MOV EAX,dword ptr [ECX]
0040a67d  6a 01                                         PUSH 0x1
0040a67f  ff 10                                         CALL dword ptr [EAX]
0040a681  5f                                            POP EDI
0040a682  5e                                            POP ESI
0040a683  5d                                            POP EBP
0040a684  5b                                            POP EBX
0040a685  83 c4 54                                      ADD ESP,0x54
0040a688  c2 08 00                                      RET 0x8

; entry 0040a690  inventory 0040a690-0040a6a3
0040a690  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040a693  48                                            DEC EAX
0040a694  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040a697  75 0a                                         JNZ 0x0040a6a3
0040a699  85 c9                                         TEST ECX,ECX
0040a69b  74 06                                         JZ 0x0040a6a3
0040a69d  8b 01                                         MOV EAX,dword ptr [ECX]
0040a69f  6a 01                                         PUSH 0x1
0040a6a1  ff 10                                         CALL dword ptr [EAX]
0040a6a3  c3                                            RET

; entry 0040a6b0  inventory 0040a6b0-0040a6d8
0040a6b0  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0040a6b4  8b c1                                         MOV EAX,ECX
0040a6b6  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0040a6ba  56                                            PUSH ESI
0040a6bb  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0040a6bf  81 e1 ff ff 00 00                             AND ECX,0xffff
0040a6c5  d3 e2                                         SHL EDX,CL
0040a6c7  d3 e6                                         SHL ESI,CL
0040a6c9  f7 d2                                         NOT EDX
0040a6cb  66 23 50 14                                   AND DX,word ptr [EAX + 0x14]
0040a6cf  0b d6                                         OR EDX,ESI
0040a6d1  5e                                            POP ESI
0040a6d2  66 89 50 14                                   MOV word ptr [EAX + 0x14],DX
0040a6d6  c2 0c 00                                      RET 0xc

; entry 0040a6e0  inventory 0040a6e0-0040a6f7
0040a6e0  56                                            PUSH ESI
0040a6e1  8b f1                                         MOV ESI,ECX
0040a6e3  e8 e8 08 19 00                                CALL 0x0059afd0
0040a6e8  c7 06 cc f8 61 00                             MOV dword ptr [ESI],0x61f8cc
0040a6ee  66 c7 46 14 00 00                             MOV word ptr [ESI + 0x14],0x0
0040a6f4  8b c6                                         MOV EAX,ESI
0040a6f6  5e                                            POP ESI
0040a6f7  c3                                            RET

; entry 0040a710  inventory 0040a710-0040a736
0040a710  8b c1                                         MOV EAX,ECX
0040a712  ba 01 00 00 00                                MOV EDX,0x1
0040a717  8a 4c 24 04                                   MOV CL,byte ptr [ESP + 0x4]
0040a71b  84 c9                                         TEST CL,CL
0040a71d  8a 4c 24 08                                   MOV CL,byte ptr [ESP + 0x8]
0040a721  74 09                                         JZ 0x0040a72c
0040a723  d3 e2                                         SHL EDX,CL
0040a725  66 09 50 14                                   OR word ptr [EAX + 0x14],DX
0040a729  c2 08 00                                      RET 0x8
0040a72c  d3 e2                                         SHL EDX,CL
0040a72e  f7 d2                                         NOT EDX
0040a730  66 21 50 14                                   AND word ptr [EAX + 0x14],DX
0040a734  c2 08 00                                      RET 0x8

; entry 0040a750  inventory 0040a750-0040a774
0040a750  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
0040a754  84 c0                                         TEST AL,AL
0040a756  75 16                                         JNZ 0x0040a76e
0040a758  66 81 61 14 fd ff                             AND word ptr [ECX + 0x14],0xfffd
0040a75e  66 8b 41 14                                   MOV AX,word ptr [ECX + 0x14]
0040a762  25 fe ff 00 00                                AND EAX,0xfffe
0040a767  66 89 41 14                                   MOV word ptr [ECX + 0x14],AX
0040a76b  c2 04 00                                      RET 0x4
0040a76e  80 49 14 01                                   OR byte ptr [ECX + 0x14],0x1
0040a772  c2 04 00                                      RET 0x4

; entry 0040a780  inventory 0040a780-0040a797
0040a780  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
0040a784  84 c0                                         TEST AL,AL
0040a786  74 07                                         JZ 0x0040a78f
0040a788  80 49 14 03                                   OR byte ptr [ECX + 0x14],0x3
0040a78c  c2 04 00                                      RET 0x4
0040a78f  66 81 61 14 fd ff                             AND word ptr [ECX + 0x14],0xfffd
0040a795  c2 04 00                                      RET 0x4

; entry 0040a7c0  inventory 0040a7c0-0040a7df
0040a7c0  56                                            PUSH ESI
0040a7c1  8b f1                                         MOV ESI,ECX
0040a7c3  e8 68 08 19 00                                CALL 0x0059b030
0040a7c8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0040a7cd  74 0b                                         JZ 0x0040a7da
0040a7cf  6a 1c                                         PUSH 0x1c
0040a7d1  56                                            PUSH ESI
0040a7d2  e8 b9 2c 0b 00                                CALL 0x004bd490
0040a7d7  83 c4 08                                      ADD ESP,0x8
0040a7da  8b c6                                         MOV EAX,ESI
0040a7dc  5e                                            POP ESI
0040a7dd  c2 04 00                                      RET 0x4

; entry 0040a7e0  inventory 0040a7e0-0040a7e5
0040a7e0  b8 0b 00 00 00                                MOV EAX,0xb
0040a7e5  c3                                            RET

; entry 0040a7f0  inventory 0040a7f0-0040a7f3
0040a7f0  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0040a7f3  c3                                            RET

; entry 0040ac60  inventory 0040ac60-0040ac63
0040ac60  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
0040ac63  c3                                            RET

; entry 0040ac70  inventory 0040ac70-0040ae8a
0040ac70  83 ec 1c                                      SUB ESP,0x1c
0040ac73  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0040ac77  53                                            PUSH EBX
0040ac78  8b d9                                         MOV EBX,ECX
0040ac7a  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0040ac7e  55                                            PUSH EBP
0040ac7f  8d 43 04                                      LEA EAX,[EBX + 0x4]
0040ac82  56                                            PUSH ESI
0040ac83  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
0040ac87  57                                            PUSH EDI
0040ac88  89 08                                         MOV dword ptr [EAX],ECX
0040ac8a  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
0040ac8e  8b 7c 24 44                                   MOV EDI,dword ptr [ESP + 0x44]
0040ac92  89 33                                         MOV dword ptr [EBX],ESI
0040ac94  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0040ac97  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
0040ac9b  89 53 10                                      MOV dword ptr [EBX + 0x10],EDX
0040ac9e  8d 6b 20                                      LEA EBP,[EBX + 0x20]
0040aca1  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0040aca4  33 c0                                         XOR EAX,EAX
0040aca6  89 43 14                                      MOV dword ptr [EBX + 0x14],EAX
0040aca9  89 43 18                                      MOV dword ptr [EBX + 0x18],EAX
0040acac  89 7b 1c                                      MOV dword ptr [EBX + 0x1c],EDI
0040acaf  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0040acb3  89 45 00                                      MOV dword ptr [EBP],EAX
0040acb6  e8 a5 ec 0a 00                                CALL 0x004b9960
0040acbb  68 2c 90 64 00                                PUSH 0x64902c
0040acc0  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0040acc4  e8 c7 ec 0a 00                                CALL 0x004b9990
0040acc9  8b c6                                         MOV EAX,ESI
0040accb  83 e8 00                                      SUB EAX,0x0
0040acce  0f 84 bd 00 00 00                             JZ 0x0040ad91
0040acd4  48                                            DEC EAX
0040acd5  74 62                                         JZ 0x0040ad39
0040acd7  48                                            DEC EAX
0040acd8  0f 85 0e 01 00 00                             JNZ 0x0040adec
0040acde  68 28 90 64 00                                PUSH 0x649028
0040ace3  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0040ace7  e8 a4 ec 0a 00                                CALL 0x004b9990
0040acec  83 c7 34                                      ADD EDI,0x34
0040acef  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0040acf3  57                                            PUSH EDI
0040acf4  e8 d7 ed 0a 00                                CALL 0x004b9ad0
0040acf9  e8 f2 98 0b 00                                CALL 0x004c45f0
0040acfe  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0040ad02  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
0040ad06  51                                            PUSH ECX
0040ad07  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0040ad0b  52                                            PUSH EDX
0040ad0c  51                                            PUSH ECX
0040ad0d  8b c8                                         MOV ECX,EAX
0040ad0f  e8 9c 98 0b 00                                CALL 0x004c45b0
0040ad14  50                                            PUSH EAX
0040ad15  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0040ad19  e8 02 ee 0a 00                                CALL 0x004b9b20
0040ad1e  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0040ad22  e8 b9 ed 0a 00                                CALL 0x004b9ae0
0040ad27  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0040ad2b  e8 b0 ed 0a 00                                CALL 0x004b9ae0
0040ad30  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0040ad34  e9 ae 00 00 00                                JMP 0x0040ade7
0040ad39  68 28 90 64 00                                PUSH 0x649028
0040ad3e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040ad42  e8 49 ec 0a 00                                CALL 0x004b9990
0040ad47  83 c7 30                                      ADD EDI,0x30
0040ad4a  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0040ad4e  57                                            PUSH EDI
0040ad4f  e8 7c ed 0a 00                                CALL 0x004b9ad0
0040ad54  e8 97 98 0b 00                                CALL 0x004c45f0
0040ad59  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0040ad5d  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0040ad61  52                                            PUSH EDX
0040ad62  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0040ad66  51                                            PUSH ECX
0040ad67  52                                            PUSH EDX
0040ad68  8b c8                                         MOV ECX,EAX
0040ad6a  e8 41 98 0b 00                                CALL 0x004c45b0
0040ad6f  50                                            PUSH EAX
0040ad70  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0040ad74  e8 a7 ed 0a 00                                CALL 0x004b9b20
0040ad79  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0040ad7d  e8 5e ed 0a 00                                CALL 0x004b9ae0
0040ad82  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0040ad86  e8 55 ed 0a 00                                CALL 0x004b9ae0
0040ad8b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0040ad8f  eb 56                                         JMP 0x0040ade7
0040ad91  68 28 90 64 00                                PUSH 0x649028
0040ad96  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0040ad9a  e8 f1 eb 0a 00                                CALL 0x004b9990
0040ad9f  83 c7 2c                                      ADD EDI,0x2c
0040ada2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040ada6  57                                            PUSH EDI
0040ada7  e8 24 ed 0a 00                                CALL 0x004b9ad0
0040adac  e8 3f 98 0b 00                                CALL 0x004c45f0
0040adb1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0040adb5  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0040adb9  51                                            PUSH ECX
0040adba  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0040adbe  52                                            PUSH EDX
0040adbf  51                                            PUSH ECX
0040adc0  8b c8                                         MOV ECX,EAX
0040adc2  e8 e9 97 0b 00                                CALL 0x004c45b0
0040adc7  50                                            PUSH EAX
0040adc8  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0040adcc  e8 4f ed 0a 00                                CALL 0x004b9b20
0040add1  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0040add5  e8 06 ed 0a 00                                CALL 0x004b9ae0
0040adda  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040adde  e8 fd ec 0a 00                                CALL 0x004b9ae0
0040ade3  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0040ade7  e8 f4 ec 0a 00                                CALL 0x004b9ae0
0040adec  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0040adf0  55                                            PUSH EBP
0040adf1  52                                            PUSH EDX
0040adf2  51                                            PUSH ECX
0040adf3  8d 44 24 54                                   LEA EAX,[ESP + 0x54]
0040adf7  8b cc                                         MOV ECX,ESP
0040adf9  50                                            PUSH EAX
0040adfa  e8 91 50 09 00                                CALL 0x0049fe90
0040adff  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0040ae03  51                                            PUSH ECX
0040ae04  e8 67 2b 0c 00                                CALL 0x004cd970
0040ae09  8b 7d 00                                      MOV EDI,dword ptr [EBP]
0040ae0c  b9 09 00 00 00                                MOV ECX,0x9
0040ae11  83 c7 2c                                      ADD EDI,0x2c
0040ae14  be 50 74 67 00                                MOV ESI,0x677450
0040ae19  f3 a5                                         MOVSD.REP ES:EDI,ESI
0040ae1b  8b 53 1c                                      MOV EDX,dword ptr [EBX + 0x1c]
0040ae1e  8b 45 00                                      MOV EAX,dword ptr [EBP]
0040ae21  83 c4 10                                      ADD ESP,0x10
0040ae24  d9 42 14                                      FLD float ptr [EDX + 0x14]
0040ae27  d9 e1                                         FABS
0040ae29  d9 58 5c                                      FSTP float ptr [EAX + 0x5c]
0040ae2c  8b 6d 00                                      MOV EBP,dword ptr [EBP]
0040ae2f  6a 01                                         PUSH 0x1
0040ae31  68 00 00 80 bf                                PUSH 0xbf800000
0040ae36  8b cd                                         MOV ECX,EBP
0040ae38  8b 55 00                                      MOV EDX,dword ptr [EBP]
0040ae3b  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0040ae3e  68 66 66 66 3f                                PUSH 0x3f666666
0040ae43  8b cb                                         MOV ECX,EBX
0040ae45  e8 f6 00 00 00                                CALL 0x0040af40
0040ae4a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0040ae4e  e8 8d ec 0a 00                                CALL 0x004b9ae0
0040ae53  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0040ae57  e8 84 ec 0a 00                                CALL 0x004b9ae0
0040ae5c  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
0040ae60  85 c0                                         TEST EAX,EAX
0040ae62  74 1b                                         JZ 0x0040ae7f
0040ae64  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0040ae67  8b c8                                         MOV ECX,EAX
0040ae69  83 c0 04                                      ADD EAX,0x4
0040ae6c  4e                                            DEC ESI
0040ae6d  8b d6                                         MOV EDX,ESI
0040ae6f  85 d2                                         TEST EDX,EDX
0040ae71  89 30                                         MOV dword ptr [EAX],ESI
0040ae73  75 0a                                         JNZ 0x0040ae7f
0040ae75  85 c9                                         TEST ECX,ECX
0040ae77  74 06                                         JZ 0x0040ae7f
0040ae79  8b 01                                         MOV EAX,dword ptr [ECX]
0040ae7b  6a 01                                         PUSH 0x1
0040ae7d  ff 10                                         CALL dword ptr [EAX]
0040ae7f  5f                                            POP EDI
0040ae80  5e                                            POP ESI
0040ae81  8b c3                                         MOV EAX,EBX
0040ae83  5d                                            POP EBP
0040ae84  5b                                            POP EBX
0040ae85  83 c4 1c                                      ADD ESP,0x1c
0040ae88  c2 1c 00                                      RET 0x1c

; entry 0040ae90  inventory 0040ae90-0040af3a
0040ae90  51                                            PUSH ECX
0040ae91  56                                            PUSH ESI
0040ae92  8b f1                                         MOV ESI,ECX
0040ae94  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0040ae97  50                                            PUSH EAX
0040ae98  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
0040ae9b  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0040ae9f  50                                            PUSH EAX
0040aea0  8b 11                                         MOV EDX,dword ptr [ECX]
0040aea2  ff 92 a0 00 00 00                             CALL dword ptr [EDX + 0xa0]
0040aea8  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0040aeac  85 c0                                         TEST EAX,EAX
0040aeae  74 19                                         JZ 0x0040aec9
0040aeb0  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0040aeb3  8b c8                                         MOV ECX,EAX
0040aeb5  83 c0 04                                      ADD EAX,0x4
0040aeb8  4a                                            DEC EDX
0040aeb9  85 d2                                         TEST EDX,EDX
0040aebb  89 10                                         MOV dword ptr [EAX],EDX
0040aebd  75 0a                                         JNZ 0x0040aec9
0040aebf  85 c9                                         TEST ECX,ECX
0040aec1  74 06                                         JZ 0x0040aec9
0040aec3  8b 11                                         MOV EDX,dword ptr [ECX]
0040aec5  6a 01                                         PUSH 0x1
0040aec7  ff 12                                         CALL dword ptr [EDX]
0040aec9  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0040aecc  85 c9                                         TEST ECX,ECX
0040aece  74 13                                         JZ 0x0040aee3
0040aed0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040aed3  48                                            DEC EAX
0040aed4  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040aed7  75 0a                                         JNZ 0x0040aee3
0040aed9  85 c9                                         TEST ECX,ECX
0040aedb  74 06                                         JZ 0x0040aee3
0040aedd  8b 01                                         MOV EAX,dword ptr [ECX]
0040aedf  6a 01                                         PUSH 0x1
0040aee1  ff 10                                         CALL dword ptr [EAX]
0040aee3  c7 46 20 00 00 00 00                          MOV dword ptr [ESI + 0x20],0x0
0040aeea  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0040aeed  85 c9                                         TEST ECX,ECX
0040aeef  74 13                                         JZ 0x0040af04
0040aef1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040aef4  48                                            DEC EAX
0040aef5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040aef8  75 0a                                         JNZ 0x0040af04
0040aefa  85 c9                                         TEST ECX,ECX
0040aefc  74 06                                         JZ 0x0040af04
0040aefe  8b 11                                         MOV EDX,dword ptr [ECX]
0040af00  6a 01                                         PUSH 0x1
0040af02  ff 12                                         CALL dword ptr [EDX]
0040af04  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0040af07  85 c9                                         TEST ECX,ECX
0040af09  74 13                                         JZ 0x0040af1e
0040af0b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040af0e  48                                            DEC EAX
0040af0f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040af12  75 0a                                         JNZ 0x0040af1e
0040af14  85 c9                                         TEST ECX,ECX
0040af16  74 06                                         JZ 0x0040af1e
0040af18  8b 01                                         MOV EAX,dword ptr [ECX]
0040af1a  6a 01                                         PUSH 0x1
0040af1c  ff 10                                         CALL dword ptr [EAX]
0040af1e  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0040af21  5e                                            POP ESI
0040af22  85 c9                                         TEST ECX,ECX
0040af24  74 13                                         JZ 0x0040af39
0040af26  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040af29  48                                            DEC EAX
0040af2a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040af2d  75 0a                                         JNZ 0x0040af39
0040af2f  85 c9                                         TEST ECX,ECX
0040af31  74 06                                         JZ 0x0040af39
0040af33  8b 11                                         MOV EDX,dword ptr [ECX]
0040af35  6a 01                                         PUSH 0x1
0040af37  ff 12                                         CALL dword ptr [EDX]
0040af39  59                                            POP ECX
0040af3a  c3                                            RET

; entry 0040af40  inventory 0040af40-0040afc8
0040af40  53                                            PUSH EBX
0040af41  8b d9                                         MOV EBX,ECX
0040af43  56                                            PUSH ESI
0040af44  57                                            PUSH EDI
0040af45  8b 43 20                                      MOV EAX,dword ptr [EBX + 0x20]
0040af48  8b 88 f4 00 00 00                             MOV ECX,dword ptr [EAX + 0xf4]
0040af4e  85 c9                                         TEST ECX,ECX
0040af50  76 6f                                         JBE 0x0040afc1
0040af52  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
0040af58  33 ff                                         XOR EDI,EDI
0040af5a  85 c9                                         TEST ECX,ECX
0040af5c  76 63                                         JBE 0x0040afc1
0040af5e  8b 80 e8 00 00 00                             MOV EAX,dword ptr [EAX + 0xe8]
0040af64  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0040af67  85 c9                                         TEST ECX,ECX
0040af69  74 30                                         JZ 0x0040af9b
0040af6b  6a 03                                         PUSH 0x3
0040af6d  e8 ae cd 16 00                                CALL 0x00577d20
0040af72  8b f0                                         MOV ESI,EAX
0040af74  85 f6                                         TEST ESI,ESI
0040af76  74 23                                         JZ 0x0040af9b
0040af78  8b 16                                         MOV EDX,dword ptr [ESI]
0040af7a  8b ce                                         MOV ECX,ESI
0040af7c  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0040af7f  85 c0                                         TEST EAX,EAX
0040af81  74 0e                                         JZ 0x0040af91
0040af83  3d c0 71 67 00                                CMP EAX,0x6771c0
0040af88  74 25                                         JZ 0x0040afaf
0040af8a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0040af8d  85 c0                                         TEST EAX,EAX
0040af8f  75 f2                                         JNZ 0x0040af83
0040af91  32 c0                                         XOR AL,AL
0040af93  f6 d8                                         NEG AL
0040af95  1b c0                                         SBB EAX,EAX
0040af97  23 c6                                         AND EAX,ESI
0040af99  75 18                                         JNZ 0x0040afb3
0040af9b  8b 43 20                                      MOV EAX,dword ptr [EBX + 0x20]
0040af9e  47                                            INC EDI
0040af9f  3b b8 f0 00 00 00                             CMP EDI,dword ptr [EAX + 0xf0]
0040afa5  72 b7                                         JC 0x0040af5e
0040afa7  5f                                            POP EDI
0040afa8  5e                                            POP ESI
0040afa9  b0 01                                         MOV AL,0x1
0040afab  5b                                            POP EBX
0040afac  c2 04 00                                      RET 0x4
0040afaf  b0 01                                         MOV AL,0x1
0040afb1  eb e0                                         JMP 0x0040af93
0040afb3  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0040afb7  89 48 50                                      MOV dword ptr [EAX + 0x50],ECX
0040afba  8b 48 54                                      MOV ECX,dword ptr [EAX + 0x54]
0040afbd  41                                            INC ECX
0040afbe  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
0040afc1  5f                                            POP EDI
0040afc2  5e                                            POP ESI
0040afc3  b0 01                                         MOV AL,0x1
0040afc5  5b                                            POP EBX
0040afc6  c2 04 00                                      RET 0x4

; entry 0040afd0  inventory 0040afd0-0040b04c
0040afd0  56                                            PUSH ESI
0040afd1  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
0040afd5  57                                            PUSH EDI
0040afd6  8b f9                                         MOV EDI,ECX
0040afd8  51                                            PUSH ECX
0040afd9  8b c4                                         MOV EAX,ESP
0040afdb  85 f6                                         TEST ESI,ESI
0040afdd  89 30                                         MOV dword ptr [EAX],ESI
0040afdf  74 03                                         JZ 0x0040afe4
0040afe1  ff 46 04                                      INC dword ptr [ESI + 0x4]
0040afe4  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0040afe8  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0040afec  50                                            PUSH EAX
0040afed  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0040aff1  83 ec 0c                                      SUB ESP,0xc
0040aff4  8b cc                                         MOV ECX,ESP
0040aff6  89 11                                         MOV dword ptr [ECX],EDX
0040aff8  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
0040affc  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040afff  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0040b003  50                                            PUSH EAX
0040b004  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0040b007  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0040b00b  51                                            PUSH ECX
0040b00c  8b cf                                         MOV ECX,EDI
0040b00e  e8 5d fc ff ff                                CALL 0x0040ac70
0040b013  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0040b017  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0040b01b  8d 57 24                                      LEA EDX,[EDI + 0x24]
0040b01e  85 f6                                         TEST ESI,ESI
0040b020  89 02                                         MOV dword ptr [EDX],EAX
0040b022  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0040b026  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0040b029  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0040b02d  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0040b030  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
0040b033  74 11                                         JZ 0x0040b046
0040b035  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0040b038  48                                            DEC EAX
0040b039  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0040b03c  75 08                                         JNZ 0x0040b046
0040b03e  8b 16                                         MOV EDX,dword ptr [ESI]
0040b040  6a 01                                         PUSH 0x1
0040b042  8b ce                                         MOV ECX,ESI
0040b044  ff 12                                         CALL dword ptr [EDX]
0040b046  8b c7                                         MOV EAX,EDI
0040b048  5f                                            POP EDI
0040b049  5e                                            POP ESI
0040b04a  c2 2c 00                                      RET 0x2c

; entry 0040b050  inventory 0040b050-0040b5f8
0040b050  83 ec 28                                      SUB ESP,0x28
0040b053  53                                            PUSH EBX
0040b054  55                                            PUSH EBP
0040b055  56                                            PUSH ESI
0040b056  57                                            PUSH EDI
0040b057  8b f1                                         MOV ESI,ECX
0040b059  e8 e2 5f 03 00                                CALL 0x00441040
0040b05e  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
0040b062  8d 7e 14                                      LEA EDI,[ESI + 0x14]
0040b065  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0040b068  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
0040b06f  8d 6e 18                                      LEA EBP,[ESI + 0x18]
0040b072  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
0040b079  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
0040b07f  6a 00                                         PUSH 0x0
0040b081  c7 45 00 00 00 00 00                          MOV dword ptr [EBP],0x0
0040b088  c7 46 1c 00 00 00 00                          MOV dword ptr [ESI + 0x1c],0x0
0040b08f  c7 46 20 00 00 00 00                          MOV dword ptr [ESI + 0x20],0x0
0040b096  c7 46 24 00 00 00 00                          MOV dword ptr [ESI + 0x24],0x0
0040b09d  c7 46 28 00 00 00 00                          MOV dword ptr [ESI + 0x28],0x0
0040b0a4  c7 06 24 f9 61 00                             MOV dword ptr [ESI],0x61f924
0040b0aa  66 8b 0d 64 55 62 00                          MOV CX,word ptr [0x00625564]
0040b0b1  51                                            PUSH ECX
0040b0b2  8b ce                                         MOV ECX,ESI
0040b0b4  e8 f7 5f 03 00                                CALL 0x004410b0
0040b0b9  8b c8                                         MOV ECX,EAX
0040b0bb  e8 80 00 0d 00                                CALL 0x004db140
0040b0c0  66 8b 15 66 55 62 00                          MOV DX,word ptr [0x00625566]
0040b0c7  6a 00                                         PUSH 0x0
0040b0c9  52                                            PUSH EDX
0040b0ca  8b ce                                         MOV ECX,ESI
0040b0cc  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0040b0d0  e8 db 5f 03 00                                CALL 0x004410b0
0040b0d5  8b c8                                         MOV ECX,EAX
0040b0d7  e8 64 00 0d 00                                CALL 0x004db140
0040b0dc  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0040b0e0  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0040b0e4  68 00 91 64 00                                PUSH 0x649100
0040b0e9  50                                            PUSH EAX
0040b0ea  8b ce                                         MOV ECX,ESI
0040b0ec  e8 df 5f 03 00                                CALL 0x004410d0
0040b0f1  8b d8                                         MOV EBX,EAX
0040b0f3  8b 03                                         MOV EAX,dword ptr [EBX]
0040b0f5  85 c0                                         TEST EAX,EAX
0040b0f7  74 03                                         JZ 0x0040b0fc
0040b0f9  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040b0fc  8b 0f                                         MOV ECX,dword ptr [EDI]
0040b0fe  85 c9                                         TEST ECX,ECX
0040b100  74 0e                                         JZ 0x0040b110
0040b102  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040b105  48                                            DEC EAX
0040b106  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040b109  75 05                                         JNZ 0x0040b110
0040b10b  e8 60 d6 11 00                                CALL 0x00528770
0040b110  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0040b114  8b 0b                                         MOV ECX,dword ptr [EBX]
0040b116  85 c0                                         TEST EAX,EAX
0040b118  89 0f                                         MOV dword ptr [EDI],ECX
0040b11a  74 16                                         JZ 0x0040b132
0040b11c  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
0040b11f  8b c8                                         MOV ECX,EAX
0040b121  83 c0 04                                      ADD EAX,0x4
0040b124  4b                                            DEC EBX
0040b125  8b d3                                         MOV EDX,EBX
0040b127  85 d2                                         TEST EDX,EDX
0040b129  89 18                                         MOV dword ptr [EAX],EBX
0040b12b  75 05                                         JNZ 0x0040b132
0040b12d  e8 3e d6 11 00                                CALL 0x00528770
0040b132  6a 4a                                         PUSH 0x4a
0040b134  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040b138  e8 93 5b 03 00                                CALL 0x00440cd0
0040b13d  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
0040b141  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0040b145  52                                            PUSH EDX
0040b146  53                                            PUSH EBX
0040b147  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0040b14b  e8 10 5d 03 00                                CALL 0x00440e60
0040b150  50                                            PUSH EAX
0040b151  57                                            PUSH EDI
0040b152  8b ce                                         MOV ECX,ESI
0040b154  e8 57 60 03 00                                CALL 0x004411b0
0040b159  6a 01                                         PUSH 0x1
0040b15b  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0040b15f  e8 6c 8e 15 00                                CALL 0x00563fd0
0040b164  6a 01                                         PUSH 0x1
0040b166  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040b16a  e8 61 8e 15 00                                CALL 0x00563fd0
0040b16f  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0040b173  68 ec 90 64 00                                PUSH 0x6490ec
0040b178  50                                            PUSH EAX
0040b179  8b ce                                         MOV ECX,ESI
0040b17b  e8 50 5f 03 00                                CALL 0x004410d0
0040b180  8b f8                                         MOV EDI,EAX
0040b182  8b 07                                         MOV EAX,dword ptr [EDI]
0040b184  85 c0                                         TEST EAX,EAX
0040b186  74 03                                         JZ 0x0040b18b
0040b188  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040b18b  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0040b18e  85 c9                                         TEST ECX,ECX
0040b190  74 0e                                         JZ 0x0040b1a0
0040b192  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040b195  48                                            DEC EAX
0040b196  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040b199  75 05                                         JNZ 0x0040b1a0
0040b19b  e8 d0 d5 11 00                                CALL 0x00528770
0040b1a0  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0040b1a4  8b 0f                                         MOV ECX,dword ptr [EDI]
0040b1a6  85 c0                                         TEST EAX,EAX
0040b1a8  89 4d 00                                      MOV dword ptr [EBP],ECX
0040b1ab  74 16                                         JZ 0x0040b1c3
0040b1ad  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0040b1b0  8b c8                                         MOV ECX,EAX
0040b1b2  83 c0 04                                      ADD EAX,0x4
0040b1b5  4f                                            DEC EDI
0040b1b6  8b d7                                         MOV EDX,EDI
0040b1b8  85 d2                                         TEST EDX,EDX
0040b1ba  89 38                                         MOV dword ptr [EAX],EDI
0040b1bc  75 05                                         JNZ 0x0040b1c3
0040b1be  e8 ad d5 11 00                                CALL 0x00528770
0040b1c3  6a 4c                                         PUSH 0x4c
0040b1c5  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0040b1c9  e8 02 5b 03 00                                CALL 0x00440cd0
0040b1ce  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0040b1d2  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0040b1d6  52                                            PUSH EDX
0040b1d7  53                                            PUSH EBX
0040b1d8  e8 83 5c 03 00                                CALL 0x00440e60
0040b1dd  50                                            PUSH EAX
0040b1de  55                                            PUSH EBP
0040b1df  8b ce                                         MOV ECX,ESI
0040b1e1  e8 ca 5f 03 00                                CALL 0x004411b0
0040b1e6  6a 01                                         PUSH 0x1
0040b1e8  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0040b1ec  e8 df 8d 15 00                                CALL 0x00563fd0
0040b1f1  6a 01                                         PUSH 0x1
0040b1f3  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0040b1f7  e8 d4 8d 15 00                                CALL 0x00563fd0
0040b1fc  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0040b200  68 d4 90 64 00                                PUSH 0x6490d4
0040b205  50                                            PUSH EAX
0040b206  8b ce                                         MOV ECX,ESI
0040b208  e8 c3 5e 03 00                                CALL 0x004410d0
0040b20d  8b e8                                         MOV EBP,EAX
0040b20f  8b 45 00                                      MOV EAX,dword ptr [EBP]
0040b212  85 c0                                         TEST EAX,EAX
0040b214  74 03                                         JZ 0x0040b219
0040b216  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040b219  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0040b21c  8d 7e 0c                                      LEA EDI,[ESI + 0xc]
0040b21f  85 c9                                         TEST ECX,ECX
0040b221  74 0e                                         JZ 0x0040b231
0040b223  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040b226  48                                            DEC EAX
0040b227  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040b22a  75 05                                         JNZ 0x0040b231
0040b22c  e8 3f d5 11 00                                CALL 0x00528770
0040b231  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0040b235  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0040b238  85 c0                                         TEST EAX,EAX
0040b23a  89 0f                                         MOV dword ptr [EDI],ECX
0040b23c  74 16                                         JZ 0x0040b254
0040b23e  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
0040b241  8b c8                                         MOV ECX,EAX
0040b243  83 c0 04                                      ADD EAX,0x4
0040b246  4d                                            DEC EBP
0040b247  8b d5                                         MOV EDX,EBP
0040b249  85 d2                                         TEST EDX,EDX
0040b24b  89 28                                         MOV dword ptr [EAX],EBP
0040b24d  75 05                                         JNZ 0x0040b254
0040b24f  e8 1c d5 11 00                                CALL 0x00528770
0040b254  6a 47                                         PUSH 0x47
0040b256  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0040b25a  e8 71 5a 03 00                                CALL 0x00440cd0
0040b25f  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0040b263  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0040b267  52                                            PUSH EDX
0040b268  53                                            PUSH EBX
0040b269  e8 f2 5b 03 00                                CALL 0x00440e60
0040b26e  50                                            PUSH EAX
0040b26f  57                                            PUSH EDI
0040b270  8b ce                                         MOV ECX,ESI
0040b272  e8 39 5f 03 00                                CALL 0x004411b0
0040b277  6a 01                                         PUSH 0x1
0040b279  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0040b27d  e8 4e 8d 15 00                                CALL 0x00563fd0
0040b282  6a 01                                         PUSH 0x1
0040b284  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0040b288  e8 43 8d 15 00                                CALL 0x00563fd0
0040b28d  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0040b291  68 bc 90 64 00                                PUSH 0x6490bc
0040b296  50                                            PUSH EAX
0040b297  8b ce                                         MOV ECX,ESI
0040b299  e8 32 5e 03 00                                CALL 0x004410d0
0040b29e  8b e8                                         MOV EBP,EAX
0040b2a0  8b 45 00                                      MOV EAX,dword ptr [EBP]
0040b2a3  85 c0                                         TEST EAX,EAX
0040b2a5  74 03                                         JZ 0x0040b2aa
0040b2a7  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040b2aa  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0040b2ad  8d 7e 10                                      LEA EDI,[ESI + 0x10]
0040b2b0  85 c9                                         TEST ECX,ECX
0040b2b2  74 0e                                         JZ 0x0040b2c2
0040b2b4  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040b2b7  48                                            DEC EAX
0040b2b8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040b2bb  75 05                                         JNZ 0x0040b2c2
0040b2bd  e8 ae d4 11 00                                CALL 0x00528770
0040b2c2  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0040b2c6  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0040b2c9  85 c0                                         TEST EAX,EAX
0040b2cb  89 0f                                         MOV dword ptr [EDI],ECX
0040b2cd  74 16                                         JZ 0x0040b2e5
0040b2cf  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
0040b2d2  8b c8                                         MOV ECX,EAX
0040b2d4  83 c0 04                                      ADD EAX,0x4
0040b2d7  4d                                            DEC EBP
0040b2d8  8b d5                                         MOV EDX,EBP
0040b2da  85 d2                                         TEST EDX,EDX
0040b2dc  89 28                                         MOV dword ptr [EAX],EBP
0040b2de  75 05                                         JNZ 0x0040b2e5
0040b2e0  e8 8b d4 11 00                                CALL 0x00528770
0040b2e5  6a 4f                                         PUSH 0x4f
0040b2e7  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0040b2eb  e8 e0 59 03 00                                CALL 0x00440cd0
0040b2f0  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0040b2f4  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0040b2f8  52                                            PUSH EDX
0040b2f9  53                                            PUSH EBX
0040b2fa  e8 61 5b 03 00                                CALL 0x00440e60
0040b2ff  50                                            PUSH EAX
0040b300  57                                            PUSH EDI
0040b301  8b ce                                         MOV ECX,ESI
0040b303  e8 a8 5e 03 00                                CALL 0x004411b0
0040b308  6a 01                                         PUSH 0x1
0040b30a  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0040b30e  e8 bd 8c 15 00                                CALL 0x00563fd0
0040b313  6a 01                                         PUSH 0x1
0040b315  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0040b319  e8 b2 8c 15 00                                CALL 0x00563fd0
0040b31e  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0040b322  68 a4 90 64 00                                PUSH 0x6490a4
0040b327  50                                            PUSH EAX
0040b328  8b ce                                         MOV ECX,ESI
0040b32a  e8 a1 5d 03 00                                CALL 0x004410d0
0040b32f  8b e8                                         MOV EBP,EAX
0040b331  33 db                                         XOR EBX,EBX
0040b333  8b 45 00                                      MOV EAX,dword ptr [EBP]
0040b336  3b c3                                         CMP EAX,EBX
0040b338  74 03                                         JZ 0x0040b33d
0040b33a  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040b33d  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0040b340  8d 7e 1c                                      LEA EDI,[ESI + 0x1c]
0040b343  3b cb                                         CMP ECX,EBX
0040b345  74 1a                                         JZ 0x0040b361
0040b347  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040b34a  48                                            DEC EAX
0040b34b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040b34e  75 11                                         JNZ 0x0040b361
0040b350  3b cb                                         CMP ECX,EBX
0040b352  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0040b359  74 06                                         JZ 0x0040b361
0040b35b  8b 11                                         MOV EDX,dword ptr [ECX]
0040b35d  6a 01                                         PUSH 0x1
0040b35f  ff 12                                         CALL dword ptr [EDX]
0040b361  8b 45 00                                      MOV EAX,dword ptr [EBP]
0040b364  89 07                                         MOV dword ptr [EDI],EAX
0040b366  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0040b36a  3b c3                                         CMP EAX,EBX
0040b36c  74 16                                         JZ 0x0040b384
0040b36e  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
0040b371  8b c8                                         MOV ECX,EAX
0040b373  83 c0 04                                      ADD EAX,0x4
0040b376  4d                                            DEC EBP
0040b377  8b d5                                         MOV EDX,EBP
0040b379  3b d3                                         CMP EDX,EBX
0040b37b  89 28                                         MOV dword ptr [EAX],EBP
0040b37d  75 05                                         JNZ 0x0040b384
0040b37f  e8 ec d3 11 00                                CALL 0x00528770
0040b384  6a 0d                                         PUSH 0xd
0040b386  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0040b38a  e8 41 59 03 00                                CALL 0x00440cd0
0040b38f  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
0040b393  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0040b397  51                                            PUSH ECX
0040b398  52                                            PUSH EDX
0040b399  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0040b39d  e8 be 5a 03 00                                CALL 0x00440e60
0040b3a2  50                                            PUSH EAX
0040b3a3  57                                            PUSH EDI
0040b3a4  8b ce                                         MOV ECX,ESI
0040b3a6  e8 05 5e 03 00                                CALL 0x004411b0
0040b3ab  6a 01                                         PUSH 0x1
0040b3ad  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0040b3b1  e8 1a 8c 15 00                                CALL 0x00563fd0
0040b3b6  6a 01                                         PUSH 0x1
0040b3b8  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0040b3bc  e8 0f 8c 15 00                                CALL 0x00563fd0
0040b3c1  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0040b3c5  68 8c 90 64 00                                PUSH 0x64908c
0040b3ca  50                                            PUSH EAX
0040b3cb  8b ce                                         MOV ECX,ESI
0040b3cd  e8 fe 5c 03 00                                CALL 0x004410d0
0040b3d2  8b f8                                         MOV EDI,EAX
0040b3d4  8b 07                                         MOV EAX,dword ptr [EDI]
0040b3d6  3b c3                                         CMP EAX,EBX
0040b3d8  74 03                                         JZ 0x0040b3dd
0040b3da  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040b3dd  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0040b3e0  8d 6e 20                                      LEA EBP,[ESI + 0x20]
0040b3e3  3b cb                                         CMP ECX,EBX
0040b3e5  74 1a                                         JZ 0x0040b401
0040b3e7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040b3ea  48                                            DEC EAX
0040b3eb  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040b3ee  75 11                                         JNZ 0x0040b401
0040b3f0  3b cb                                         CMP ECX,EBX
0040b3f2  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0040b3f9  74 06                                         JZ 0x0040b401
0040b3fb  8b 11                                         MOV EDX,dword ptr [ECX]
0040b3fd  6a 01                                         PUSH 0x1
0040b3ff  ff 12                                         CALL dword ptr [EDX]
0040b401  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0040b405  8b 07                                         MOV EAX,dword ptr [EDI]
0040b407  3b cb                                         CMP ECX,EBX
0040b409  89 45 00                                      MOV dword ptr [EBP],EAX
0040b40c  74 1f                                         JZ 0x0040b42d
0040b40e  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0040b411  8d 41 04                                      LEA EAX,[ECX + 0x4]
0040b414  4f                                            DEC EDI
0040b415  8b d7                                         MOV EDX,EDI
0040b417  89 38                                         MOV dword ptr [EAX],EDI
0040b419  3b d3                                         CMP EDX,EBX
0040b41b  75 10                                         JNZ 0x0040b42d
0040b41d  3b cb                                         CMP ECX,EBX
0040b41f  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0040b425  74 06                                         JZ 0x0040b42d
0040b427  8b 11                                         MOV EDX,dword ptr [ECX]
0040b429  6a 01                                         PUSH 0x1
0040b42b  ff 12                                         CALL dword ptr [EDX]
0040b42d  6a 0c                                         PUSH 0xc
0040b42f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0040b433  e8 98 58 03 00                                CALL 0x00440cd0
0040b438  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0040b43c  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0040b440  50                                            PUSH EAX
0040b441  51                                            PUSH ECX
0040b442  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0040b446  e8 15 5a 03 00                                CALL 0x00440e60
0040b44b  50                                            PUSH EAX
0040b44c  55                                            PUSH EBP
0040b44d  8b ce                                         MOV ECX,ESI
0040b44f  e8 5c 5d 03 00                                CALL 0x004411b0
0040b454  6a 01                                         PUSH 0x1
0040b456  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0040b45a  e8 71 8b 15 00                                CALL 0x00563fd0
0040b45f  6a 01                                         PUSH 0x1
0040b461  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0040b465  e8 66 8b 15 00                                CALL 0x00563fd0
0040b46a  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0040b46e  68 78 90 64 00                                PUSH 0x649078
0040b473  52                                            PUSH EDX
0040b474  8b ce                                         MOV ECX,ESI
0040b476  e8 55 5c 03 00                                CALL 0x004410d0
0040b47b  8b f8                                         MOV EDI,EAX
0040b47d  8b 07                                         MOV EAX,dword ptr [EDI]
0040b47f  3b c3                                         CMP EAX,EBX
0040b481  74 03                                         JZ 0x0040b486
0040b483  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040b486  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0040b489  8d 6e 24                                      LEA EBP,[ESI + 0x24]
0040b48c  3b cb                                         CMP ECX,EBX
0040b48e  74 1a                                         JZ 0x0040b4aa
0040b490  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040b493  48                                            DEC EAX
0040b494  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040b497  75 11                                         JNZ 0x0040b4aa
0040b499  3b cb                                         CMP ECX,EBX
0040b49b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0040b4a2  74 06                                         JZ 0x0040b4aa
0040b4a4  8b 01                                         MOV EAX,dword ptr [ECX]
0040b4a6  6a 01                                         PUSH 0x1
0040b4a8  ff 10                                         CALL dword ptr [EAX]
0040b4aa  8b 0f                                         MOV ECX,dword ptr [EDI]
0040b4ac  89 4d 00                                      MOV dword ptr [EBP],ECX
0040b4af  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0040b4b3  3b cb                                         CMP ECX,EBX
0040b4b5  74 1f                                         JZ 0x0040b4d6
0040b4b7  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0040b4ba  8d 41 04                                      LEA EAX,[ECX + 0x4]
0040b4bd  4f                                            DEC EDI
0040b4be  8b d7                                         MOV EDX,EDI
0040b4c0  89 38                                         MOV dword ptr [EAX],EDI
0040b4c2  3b d3                                         CMP EDX,EBX
0040b4c4  75 10                                         JNZ 0x0040b4d6
0040b4c6  3b cb                                         CMP ECX,EBX
0040b4c8  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0040b4ce  74 06                                         JZ 0x0040b4d6
0040b4d0  8b 11                                         MOV EDX,dword ptr [ECX]
0040b4d2  6a 01                                         PUSH 0x1
0040b4d4  ff 12                                         CALL dword ptr [EDX]
0040b4d6  6a 0a                                         PUSH 0xa
0040b4d8  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0040b4dc  e8 ef 57 03 00                                CALL 0x00440cd0
0040b4e1  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0040b4e5  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0040b4e9  50                                            PUSH EAX
0040b4ea  51                                            PUSH ECX
0040b4eb  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0040b4ef  e8 6c 59 03 00                                CALL 0x00440e60
0040b4f4  50                                            PUSH EAX
0040b4f5  55                                            PUSH EBP
0040b4f6  8b ce                                         MOV ECX,ESI
0040b4f8  e8 b3 5c 03 00                                CALL 0x004411b0
0040b4fd  8b 54 24 32                                   MOV EDX,dword ptr [ESP + 0x32]
0040b501  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0040b505  81 e2 ff ff 00 00                             AND EDX,0xffff
0040b50b  c1 e2 02                                      SHL EDX,0x2
0040b50e  52                                            PUSH EDX
0040b50f  50                                            PUSH EAX
0040b510  e8 7b 1f 0b 00                                CALL 0x004bd490
0040b515  8b 4c 24 26                                   MOV ECX,dword ptr [ESP + 0x26]
0040b519  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0040b51d  81 e1 ff ff 00 00                             AND ECX,0xffff
0040b523  66 89 5c 24 38                                MOV word ptr [ESP + 0x38],BX
0040b528  c1 e1 02                                      SHL ECX,0x2
0040b52b  51                                            PUSH ECX
0040b52c  52                                            PUSH EDX
0040b52d  66 89 5c 24 42                                MOV word ptr [ESP + 0x42],BX
0040b532  89 5c 24 3c                                   MOV dword ptr [ESP + 0x3c],EBX
0040b536  e8 55 1f 0b 00                                CALL 0x004bd490
0040b53b  83 c4 10                                      ADD ESP,0x10
0040b53e  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0040b542  8b ce                                         MOV ECX,ESI
0040b544  68 64 90 64 00                                PUSH 0x649064
0040b549  50                                            PUSH EAX
0040b54a  e8 81 5b 03 00                                CALL 0x004410d0
0040b54f  8b f8                                         MOV EDI,EAX
0040b551  8b 07                                         MOV EAX,dword ptr [EDI]
0040b553  3b c3                                         CMP EAX,EBX
0040b555  74 03                                         JZ 0x0040b55a
0040b557  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040b55a  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0040b55d  8d 6e 28                                      LEA EBP,[ESI + 0x28]
0040b560  3b cb                                         CMP ECX,EBX
0040b562  74 1a                                         JZ 0x0040b57e
0040b564  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040b567  48                                            DEC EAX
0040b568  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040b56b  75 11                                         JNZ 0x0040b57e
0040b56d  3b cb                                         CMP ECX,EBX
0040b56f  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0040b576  74 06                                         JZ 0x0040b57e
0040b578  8b 11                                         MOV EDX,dword ptr [ECX]
0040b57a  6a 01                                         PUSH 0x1
0040b57c  ff 12                                         CALL dword ptr [EDX]
0040b57e  8b 07                                         MOV EAX,dword ptr [EDI]
0040b580  89 45 00                                      MOV dword ptr [EBP],EAX
0040b583  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0040b587  3b c3                                         CMP EAX,EBX
0040b589  74 16                                         JZ 0x0040b5a1
0040b58b  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0040b58e  8b c8                                         MOV ECX,EAX
0040b590  83 c0 04                                      ADD EAX,0x4
0040b593  4f                                            DEC EDI
0040b594  8b d7                                         MOV EDX,EDI
0040b596  3b d3                                         CMP EDX,EBX
0040b598  89 38                                         MOV dword ptr [EAX],EDI
0040b59a  75 05                                         JNZ 0x0040b5a1
0040b59c  e8 cf d1 11 00                                CALL 0x00528770
0040b5a1  6a 0b                                         PUSH 0xb
0040b5a3  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0040b5a7  e8 24 57 03 00                                CALL 0x00440cd0
0040b5ac  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
0040b5b0  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0040b5b4  51                                            PUSH ECX
0040b5b5  52                                            PUSH EDX
0040b5b6  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0040b5ba  e8 a1 58 03 00                                CALL 0x00440e60
0040b5bf  50                                            PUSH EAX
0040b5c0  55                                            PUSH EBP
0040b5c1  8b ce                                         MOV ECX,ESI
0040b5c3  e8 e8 5b 03 00                                CALL 0x004411b0
0040b5c8  6a 01                                         PUSH 0x1
0040b5ca  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0040b5ce  e8 fd 89 15 00                                CALL 0x00563fd0
0040b5d3  8b 44 24 1e                                   MOV EAX,dword ptr [ESP + 0x1e]
0040b5d7  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0040b5db  25 ff ff 00 00                                AND EAX,0xffff
0040b5e0  c1 e0 02                                      SHL EAX,0x2
0040b5e3  50                                            PUSH EAX
0040b5e4  51                                            PUSH ECX
0040b5e5  e8 a6 1e 0b 00                                CALL 0x004bd490
0040b5ea  83 c4 08                                      ADD ESP,0x8
0040b5ed  8b c6                                         MOV EAX,ESI
0040b5ef  5f                                            POP EDI
0040b5f0  5e                                            POP ESI
0040b5f1  5d                                            POP EBP
0040b5f2  5b                                            POP EBX
0040b5f3  83 c4 28                                      ADD ESP,0x28
0040b5f6  c2 04 00                                      RET 0x4

; entry 0040b620  inventory 0040b620-0040b766
0040b620  53                                            PUSH EBX
0040b621  55                                            PUSH EBP
0040b622  56                                            PUSH ESI
0040b623  8b f1                                         MOV ESI,ECX
0040b625  57                                            PUSH EDI
0040b626  8d 46 0c                                      LEA EAX,[ESI + 0xc]
0040b629  c7 06 24 f9 61 00                             MOV dword ptr [ESI],0x61f924
0040b62f  50                                            PUSH EAX
0040b630  e8 1b 5b 03 00                                CALL 0x00441150
0040b635  8d 46 10                                      LEA EAX,[ESI + 0x10]
0040b638  8b ce                                         MOV ECX,ESI
0040b63a  50                                            PUSH EAX
0040b63b  e8 10 5b 03 00                                CALL 0x00441150
0040b640  8d 46 14                                      LEA EAX,[ESI + 0x14]
0040b643  8b ce                                         MOV ECX,ESI
0040b645  50                                            PUSH EAX
0040b646  e8 05 5b 03 00                                CALL 0x00441150
0040b64b  8d 46 18                                      LEA EAX,[ESI + 0x18]
0040b64e  8b ce                                         MOV ECX,ESI
0040b650  50                                            PUSH EAX
0040b651  e8 fa 5a 03 00                                CALL 0x00441150
0040b656  8d 46 1c                                      LEA EAX,[ESI + 0x1c]
0040b659  8b ce                                         MOV ECX,ESI
0040b65b  50                                            PUSH EAX
0040b65c  e8 ef 5a 03 00                                CALL 0x00441150
0040b661  8d 6e 20                                      LEA EBP,[ESI + 0x20]
0040b664  8b ce                                         MOV ECX,ESI
0040b666  55                                            PUSH EBP
0040b667  e8 e4 5a 03 00                                CALL 0x00441150
0040b66c  8d 5e 24                                      LEA EBX,[ESI + 0x24]
0040b66f  8b ce                                         MOV ECX,ESI
0040b671  53                                            PUSH EBX
0040b672  e8 d9 5a 03 00                                CALL 0x00441150
0040b677  8d 7e 28                                      LEA EDI,[ESI + 0x28]
0040b67a  8b ce                                         MOV ECX,ESI
0040b67c  57                                            PUSH EDI
0040b67d  e8 ce 5a 03 00                                CALL 0x00441150
0040b682  8b 0f                                         MOV ECX,dword ptr [EDI]
0040b684  83 cf ff                                      OR EDI,0xffffffff
0040b687  85 c9                                         TEST ECX,ECX
0040b689  74 16                                         JZ 0x0040b6a1
0040b68b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040b68e  48                                            DEC EAX
0040b68f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040b692  75 0d                                         JNZ 0x0040b6a1
0040b694  85 c9                                         TEST ECX,ECX
0040b696  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0040b699  74 06                                         JZ 0x0040b6a1
0040b69b  8b 01                                         MOV EAX,dword ptr [ECX]
0040b69d  6a 01                                         PUSH 0x1
0040b69f  ff 10                                         CALL dword ptr [EAX]
0040b6a1  8b 0b                                         MOV ECX,dword ptr [EBX]
0040b6a3  85 c9                                         TEST ECX,ECX
0040b6a5  74 16                                         JZ 0x0040b6bd
0040b6a7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040b6aa  48                                            DEC EAX
0040b6ab  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040b6ae  75 0d                                         JNZ 0x0040b6bd
0040b6b0  85 c9                                         TEST ECX,ECX
0040b6b2  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0040b6b5  74 06                                         JZ 0x0040b6bd
0040b6b7  8b 11                                         MOV EDX,dword ptr [ECX]
0040b6b9  6a 01                                         PUSH 0x1
0040b6bb  ff 12                                         CALL dword ptr [EDX]
0040b6bd  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0040b6c0  85 c9                                         TEST ECX,ECX
0040b6c2  74 16                                         JZ 0x0040b6da
0040b6c4  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040b6c7  48                                            DEC EAX
0040b6c8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040b6cb  75 0d                                         JNZ 0x0040b6da
0040b6cd  85 c9                                         TEST ECX,ECX
0040b6cf  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0040b6d2  74 06                                         JZ 0x0040b6da
0040b6d4  8b 01                                         MOV EAX,dword ptr [ECX]
0040b6d6  6a 01                                         PUSH 0x1
0040b6d8  ff 10                                         CALL dword ptr [EAX]
0040b6da  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0040b6dd  85 c9                                         TEST ECX,ECX
0040b6df  74 16                                         JZ 0x0040b6f7
0040b6e1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040b6e4  48                                            DEC EAX
0040b6e5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040b6e8  75 0d                                         JNZ 0x0040b6f7
0040b6ea  85 c9                                         TEST ECX,ECX
0040b6ec  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0040b6ef  74 06                                         JZ 0x0040b6f7
0040b6f1  8b 11                                         MOV EDX,dword ptr [ECX]
0040b6f3  6a 01                                         PUSH 0x1
0040b6f5  ff 12                                         CALL dword ptr [EDX]
0040b6f7  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0040b6fa  85 c9                                         TEST ECX,ECX
0040b6fc  74 16                                         JZ 0x0040b714
0040b6fe  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040b701  48                                            DEC EAX
0040b702  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040b705  75 0d                                         JNZ 0x0040b714
0040b707  85 c9                                         TEST ECX,ECX
0040b709  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0040b70c  74 06                                         JZ 0x0040b714
0040b70e  8b 01                                         MOV EAX,dword ptr [ECX]
0040b710  6a 01                                         PUSH 0x1
0040b712  ff 10                                         CALL dword ptr [EAX]
0040b714  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0040b717  85 c9                                         TEST ECX,ECX
0040b719  74 16                                         JZ 0x0040b731
0040b71b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040b71e  48                                            DEC EAX
0040b71f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040b722  75 0d                                         JNZ 0x0040b731
0040b724  85 c9                                         TEST ECX,ECX
0040b726  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0040b729  74 06                                         JZ 0x0040b731
0040b72b  8b 11                                         MOV EDX,dword ptr [ECX]
0040b72d  6a 01                                         PUSH 0x1
0040b72f  ff 12                                         CALL dword ptr [EDX]
0040b731  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0040b734  85 c9                                         TEST ECX,ECX
0040b736  74 0e                                         JZ 0x0040b746
0040b738  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040b73b  48                                            DEC EAX
0040b73c  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040b73f  75 05                                         JNZ 0x0040b746
0040b741  e8 2a d0 11 00                                CALL 0x00528770
0040b746  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0040b749  85 c9                                         TEST ECX,ECX
0040b74b  74 0e                                         JZ 0x0040b75b
0040b74d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040b750  48                                            DEC EAX
0040b751  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040b754  75 05                                         JNZ 0x0040b75b
0040b756  e8 15 d0 11 00                                CALL 0x00528770
0040b75b  8b ce                                         MOV ECX,ESI
0040b75d  e8 0e 59 03 00                                CALL 0x00441070
0040b762  5f                                            POP EDI
0040b763  5e                                            POP ESI
0040b764  5d                                            POP EBP
0040b765  5b                                            POP EBX
0040b766  c3                                            RET

; entry 0040b770  inventory 0040b770-0040b826
0040b770  83 ec 20                                      SUB ESP,0x20
0040b773  56                                            PUSH ESI
0040b774  8b f1                                         MOV ESI,ECX
0040b776  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0040b779  e8 52 e9 0c 00                                CALL 0x004da0d0
0040b77e  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0040b782  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0040b785  e8 46 e9 0c 00                                CALL 0x004da0d0
0040b78a  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0040b78e  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0040b791  e8 3a e9 0c 00                                CALL 0x004da0d0
0040b796  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0040b79a  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0040b79d  e8 2e e9 0c 00                                CALL 0x004da0d0
0040b7a2  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0040b7a6  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0040b7a9  e8 22 e9 0c 00                                CALL 0x004da0d0
0040b7ae  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0040b7b2  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0040b7b5  e8 16 e9 0c 00                                CALL 0x004da0d0
0040b7ba  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0040b7be  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0040b7c1  e8 0a e9 0c 00                                CALL 0x004da0d0
0040b7c6  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0040b7ca  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0040b7cd  e8 fe e8 0c 00                                CALL 0x004da0d0
0040b7d2  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0040b7d5  68 54 3c 67 00                                PUSH 0x673c54
0040b7da  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0040b7de  e8 cd 17 15 00                                CALL 0x0055cfb0
0040b7e3  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0040b7e7  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0040b7eb  89 48 2c                                      MOV dword ptr [EAX + 0x2c],ECX
0040b7ee  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0040b7f2  89 50 30                                      MOV dword ptr [EAX + 0x30],EDX
0040b7f5  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0040b7f9  89 48 34                                      MOV dword ptr [EAX + 0x34],ECX
0040b7fc  89 50 38                                      MOV dword ptr [EAX + 0x38],EDX
0040b7ff  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0040b802  68 54 3c 67 00                                PUSH 0x673c54
0040b807  e8 a4 17 15 00                                CALL 0x0055cfb0
0040b80c  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0040b810  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
0040b814  5e                                            POP ESI
0040b815  d9 58 3c                                      FSTP float ptr [EAX + 0x3c]
0040b818  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0040b81c  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0040b820  d9 58 40                                      FSTP float ptr [EAX + 0x40]
0040b823  83 c4 20                                      ADD ESP,0x20
0040b826  c3                                            RET

; entry 0040b830  inventory 0040b830-0040bb6a
0040b830  83 ec 1c                                      SUB ESP,0x1c
0040b833  53                                            PUSH EBX
0040b834  55                                            PUSH EBP
0040b835  56                                            PUSH ESI
0040b836  57                                            PUSH EDI
0040b837  8b f1                                         MOV ESI,ECX
0040b839  e8 02 58 03 00                                CALL 0x00441040
0040b83e  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0040b842  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0040b846  8d 7e 0c                                      LEA EDI,[ESI + 0xc]
0040b849  8d 6e 10                                      LEA EBP,[ESI + 0x10]
0040b84c  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0040b84f  6a 00                                         PUSH 0x0
0040b851  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
0040b857  c7 45 00 00 00 00 00                          MOV dword ptr [EBP],0x0
0040b85e  c7 46 14 00 00 00 00                          MOV dword ptr [ESI + 0x14],0x0
0040b865  c7 46 18 00 00 00 00                          MOV dword ptr [ESI + 0x18],0x0
0040b86c  89 4e 1c                                      MOV dword ptr [ESI + 0x1c],ECX
0040b86f  c7 06 34 f9 61 00                             MOV dword ptr [ESI],0x61f934
0040b875  66 8b 15 64 55 62 00                          MOV DX,word ptr [0x00625564]
0040b87c  8b ce                                         MOV ECX,ESI
0040b87e  52                                            PUSH EDX
0040b87f  e8 2c 58 03 00                                CALL 0x004410b0
0040b884  8b c8                                         MOV ECX,EAX
0040b886  e8 b5 f8 0c 00                                CALL 0x004db140
0040b88b  66 a1 66 55 62 00                             MOV AX,[0x00625566]
0040b891  6a 00                                         PUSH 0x0
0040b893  68 b8 91 64 00                                PUSH 0x6491b8
0040b898  68 98 91 64 00                                PUSH 0x649198
0040b89d  6a 00                                         PUSH 0x0
0040b89f  6a 00                                         PUSH 0x0
0040b8a1  50                                            PUSH EAX
0040b8a2  8b ce                                         MOV ECX,ESI
0040b8a4  e8 07 58 03 00                                CALL 0x004410b0
0040b8a9  8b c8                                         MOV ECX,EAX
0040b8ab  e8 90 f8 0c 00                                CALL 0x004db140
0040b8b0  50                                            PUSH EAX
0040b8b1  e8 ff 8e 15 00                                CALL 0x005647b5
0040b8b6  83 c4 14                                      ADD ESP,0x14
0040b8b9  8b c8                                         MOV ECX,EAX
0040b8bb  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
0040b8bf  68 00 00 80 3f                                PUSH 0x3f800000
0040b8c4  e8 97 2b 0d 00                                CALL 0x004de460
0040b8c9  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0040b8cd  68 84 91 64 00                                PUSH 0x649184
0040b8d2  51                                            PUSH ECX
0040b8d3  8b ce                                         MOV ECX,ESI
0040b8d5  e8 f6 57 03 00                                CALL 0x004410d0
0040b8da  8b d8                                         MOV EBX,EAX
0040b8dc  8b 03                                         MOV EAX,dword ptr [EBX]
0040b8de  85 c0                                         TEST EAX,EAX
0040b8e0  74 03                                         JZ 0x0040b8e5
0040b8e2  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040b8e5  8b 0f                                         MOV ECX,dword ptr [EDI]
0040b8e7  85 c9                                         TEST ECX,ECX
0040b8e9  74 0e                                         JZ 0x0040b8f9
0040b8eb  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040b8ee  48                                            DEC EAX
0040b8ef  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040b8f2  75 05                                         JNZ 0x0040b8f9
0040b8f4  e8 77 ce 11 00                                CALL 0x00528770
0040b8f9  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0040b8fd  8b 13                                         MOV EDX,dword ptr [EBX]
0040b8ff  85 c0                                         TEST EAX,EAX
0040b901  89 17                                         MOV dword ptr [EDI],EDX
0040b903  74 16                                         JZ 0x0040b91b
0040b905  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
0040b908  8b c8                                         MOV ECX,EAX
0040b90a  83 c0 04                                      ADD EAX,0x4
0040b90d  4b                                            DEC EBX
0040b90e  8b d3                                         MOV EDX,EBX
0040b910  85 d2                                         TEST EDX,EDX
0040b912  89 18                                         MOV dword ptr [EAX],EBX
0040b914  75 05                                         JNZ 0x0040b91b
0040b916  e8 55 ce 11 00                                CALL 0x00528770
0040b91b  6a 0d                                         PUSH 0xd
0040b91d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040b921  e8 aa 53 03 00                                CALL 0x00440cd0
0040b926  8b 5c 24 34                                   MOV EBX,dword ptr [ESP + 0x34]
0040b92a  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0040b92e  50                                            PUSH EAX
0040b92f  53                                            PUSH EBX
0040b930  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0040b934  e8 27 55 03 00                                CALL 0x00440e60
0040b939  50                                            PUSH EAX
0040b93a  57                                            PUSH EDI
0040b93b  8b ce                                         MOV ECX,ESI
0040b93d  e8 6e 58 03 00                                CALL 0x004411b0
0040b942  6a 01                                         PUSH 0x1
0040b944  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0040b948  e8 83 86 15 00                                CALL 0x00563fd0
0040b94d  6a 01                                         PUSH 0x1
0040b94f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040b953  e8 78 86 15 00                                CALL 0x00563fd0
0040b958  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0040b95c  68 6c 91 64 00                                PUSH 0x64916c
0040b961  51                                            PUSH ECX
0040b962  8b ce                                         MOV ECX,ESI
0040b964  e8 67 57 03 00                                CALL 0x004410d0
0040b969  8b f8                                         MOV EDI,EAX
0040b96b  8b 07                                         MOV EAX,dword ptr [EDI]
0040b96d  85 c0                                         TEST EAX,EAX
0040b96f  74 03                                         JZ 0x0040b974
0040b971  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040b974  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0040b977  85 c9                                         TEST ECX,ECX
0040b979  74 1a                                         JZ 0x0040b995
0040b97b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040b97e  48                                            DEC EAX
0040b97f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040b982  75 11                                         JNZ 0x0040b995
0040b984  85 c9                                         TEST ECX,ECX
0040b986  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0040b98d  74 06                                         JZ 0x0040b995
0040b98f  8b 11                                         MOV EDX,dword ptr [ECX]
0040b991  6a 01                                         PUSH 0x1
0040b993  ff 12                                         CALL dword ptr [EDX]
0040b995  8b 07                                         MOV EAX,dword ptr [EDI]
0040b997  89 45 00                                      MOV dword ptr [EBP],EAX
0040b99a  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0040b99e  85 c0                                         TEST EAX,EAX
0040b9a0  74 16                                         JZ 0x0040b9b8
0040b9a2  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0040b9a5  8b c8                                         MOV ECX,EAX
0040b9a7  83 c0 04                                      ADD EAX,0x4
0040b9aa  4f                                            DEC EDI
0040b9ab  8b d7                                         MOV EDX,EDI
0040b9ad  85 d2                                         TEST EDX,EDX
0040b9af  89 38                                         MOV dword ptr [EAX],EDI
0040b9b1  75 05                                         JNZ 0x0040b9b8
0040b9b3  e8 b8 cd 11 00                                CALL 0x00528770
0040b9b8  6a 0c                                         PUSH 0xc
0040b9ba  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040b9be  e8 0d 53 03 00                                CALL 0x00440cd0
0040b9c3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0040b9c7  51                                            PUSH ECX
0040b9c8  53                                            PUSH EBX
0040b9c9  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0040b9cd  e8 8e 54 03 00                                CALL 0x00440e60
0040b9d2  50                                            PUSH EAX
0040b9d3  55                                            PUSH EBP
0040b9d4  8b ce                                         MOV ECX,ESI
0040b9d6  e8 d5 57 03 00                                CALL 0x004411b0
0040b9db  6a 01                                         PUSH 0x1
0040b9dd  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0040b9e1  e8 ea 85 15 00                                CALL 0x00563fd0
0040b9e6  6a 01                                         PUSH 0x1
0040b9e8  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040b9ec  e8 df 85 15 00                                CALL 0x00563fd0
0040b9f1  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
0040b9f5  68 58 91 64 00                                PUSH 0x649158
0040b9fa  52                                            PUSH EDX
0040b9fb  8b ce                                         MOV ECX,ESI
0040b9fd  e8 ce 56 03 00                                CALL 0x004410d0
0040ba02  8b f8                                         MOV EDI,EAX
0040ba04  8b 07                                         MOV EAX,dword ptr [EDI]
0040ba06  85 c0                                         TEST EAX,EAX
0040ba08  74 03                                         JZ 0x0040ba0d
0040ba0a  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040ba0d  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0040ba10  8d 6e 14                                      LEA EBP,[ESI + 0x14]
0040ba13  85 c9                                         TEST ECX,ECX
0040ba15  74 1a                                         JZ 0x0040ba31
0040ba17  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040ba1a  48                                            DEC EAX
0040ba1b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040ba1e  75 11                                         JNZ 0x0040ba31
0040ba20  85 c9                                         TEST ECX,ECX
0040ba22  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0040ba29  74 06                                         JZ 0x0040ba31
0040ba2b  8b 01                                         MOV EAX,dword ptr [ECX]
0040ba2d  6a 01                                         PUSH 0x1
0040ba2f  ff 10                                         CALL dword ptr [EAX]
0040ba31  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0040ba35  8b 0f                                         MOV ECX,dword ptr [EDI]
0040ba37  85 c0                                         TEST EAX,EAX
0040ba39  89 4d 00                                      MOV dword ptr [EBP],ECX
0040ba3c  74 21                                         JZ 0x0040ba5f
0040ba3e  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0040ba41  8b c8                                         MOV ECX,EAX
0040ba43  83 c0 04                                      ADD EAX,0x4
0040ba46  4f                                            DEC EDI
0040ba47  8b d7                                         MOV EDX,EDI
0040ba49  85 d2                                         TEST EDX,EDX
0040ba4b  89 38                                         MOV dword ptr [EAX],EDI
0040ba4d  75 10                                         JNZ 0x0040ba5f
0040ba4f  85 c9                                         TEST ECX,ECX
0040ba51  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0040ba57  74 06                                         JZ 0x0040ba5f
0040ba59  8b 11                                         MOV EDX,dword ptr [ECX]
0040ba5b  6a 01                                         PUSH 0x1
0040ba5d  ff 12                                         CALL dword ptr [EDX]
0040ba5f  6a 0a                                         PUSH 0xa
0040ba61  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040ba65  e8 66 52 03 00                                CALL 0x00440cd0
0040ba6a  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0040ba6e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0040ba72  50                                            PUSH EAX
0040ba73  53                                            PUSH EBX
0040ba74  e8 e7 53 03 00                                CALL 0x00440e60
0040ba79  50                                            PUSH EAX
0040ba7a  55                                            PUSH EBP
0040ba7b  8b ce                                         MOV ECX,ESI
0040ba7d  e8 2e 57 03 00                                CALL 0x004411b0
0040ba82  6a 01                                         PUSH 0x1
0040ba84  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0040ba88  e8 43 85 15 00                                CALL 0x00563fd0
0040ba8d  8b 4c 24 16                                   MOV ECX,dword ptr [ESP + 0x16]
0040ba91  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0040ba95  81 e1 ff ff 00 00                             AND ECX,0xffff
0040ba9b  c1 e1 02                                      SHL ECX,0x2
0040ba9e  51                                            PUSH ECX
0040ba9f  52                                            PUSH EDX
0040baa0  e8 eb 19 0b 00                                CALL 0x004bd490
0040baa5  83 c4 08                                      ADD ESP,0x8
0040baa8  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
0040baac  8b ce                                         MOV ECX,ESI
0040baae  68 44 91 64 00                                PUSH 0x649144
0040bab3  50                                            PUSH EAX
0040bab4  e8 17 56 03 00                                CALL 0x004410d0
0040bab9  8b f8                                         MOV EDI,EAX
0040babb  8b 07                                         MOV EAX,dword ptr [EDI]
0040babd  85 c0                                         TEST EAX,EAX
0040babf  74 03                                         JZ 0x0040bac4
0040bac1  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040bac4  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0040bac7  8d 6e 18                                      LEA EBP,[ESI + 0x18]
0040baca  85 c9                                         TEST ECX,ECX
0040bacc  74 1a                                         JZ 0x0040bae8
0040bace  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040bad1  48                                            DEC EAX
0040bad2  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040bad5  75 11                                         JNZ 0x0040bae8
0040bad7  85 c9                                         TEST ECX,ECX
0040bad9  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0040bae0  74 06                                         JZ 0x0040bae8
0040bae2  8b 11                                         MOV EDX,dword ptr [ECX]
0040bae4  6a 01                                         PUSH 0x1
0040bae6  ff 12                                         CALL dword ptr [EDX]
0040bae8  8b 07                                         MOV EAX,dword ptr [EDI]
0040baea  89 45 00                                      MOV dword ptr [EBP],EAX
0040baed  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0040baf1  85 c0                                         TEST EAX,EAX
0040baf3  74 21                                         JZ 0x0040bb16
0040baf5  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0040baf8  8b c8                                         MOV ECX,EAX
0040bafa  83 c0 04                                      ADD EAX,0x4
0040bafd  4f                                            DEC EDI
0040bafe  8b d7                                         MOV EDX,EDI
0040bb00  85 d2                                         TEST EDX,EDX
0040bb02  89 38                                         MOV dword ptr [EAX],EDI
0040bb04  75 10                                         JNZ 0x0040bb16
0040bb06  85 c9                                         TEST ECX,ECX
0040bb08  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0040bb0e  74 06                                         JZ 0x0040bb16
0040bb10  8b 11                                         MOV EDX,dword ptr [ECX]
0040bb12  6a 01                                         PUSH 0x1
0040bb14  ff 12                                         CALL dword ptr [EDX]
0040bb16  6a 0b                                         PUSH 0xb
0040bb18  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040bb1c  e8 af 51 03 00                                CALL 0x00440cd0
0040bb21  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0040bb25  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0040bb29  50                                            PUSH EAX
0040bb2a  53                                            PUSH EBX
0040bb2b  e8 30 53 03 00                                CALL 0x00440e60
0040bb30  50                                            PUSH EAX
0040bb31  55                                            PUSH EBP
0040bb32  8b ce                                         MOV ECX,ESI
0040bb34  e8 77 56 03 00                                CALL 0x004411b0
0040bb39  6a 01                                         PUSH 0x1
0040bb3b  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0040bb3f  e8 8c 84 15 00                                CALL 0x00563fd0
0040bb44  8b 4c 24 16                                   MOV ECX,dword ptr [ESP + 0x16]
0040bb48  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0040bb4c  81 e1 ff ff 00 00                             AND ECX,0xffff
0040bb52  c1 e1 02                                      SHL ECX,0x2
0040bb55  51                                            PUSH ECX
0040bb56  52                                            PUSH EDX
0040bb57  e8 34 19 0b 00                                CALL 0x004bd490
0040bb5c  83 c4 08                                      ADD ESP,0x8
0040bb5f  8b c6                                         MOV EAX,ESI
0040bb61  5f                                            POP EDI
0040bb62  5e                                            POP ESI
0040bb63  5d                                            POP EBP
0040bb64  5b                                            POP EBX
0040bb65  83 c4 1c                                      ADD ESP,0x1c
0040bb68  c2 08 00                                      RET 0x8

; entry 0040bb90  inventory 0040bb90-0040bc46
0040bb90  53                                            PUSH EBX
0040bb91  55                                            PUSH EBP
0040bb92  56                                            PUSH ESI
0040bb93  8b f1                                         MOV ESI,ECX
0040bb95  57                                            PUSH EDI
0040bb96  8d 46 0c                                      LEA EAX,[ESI + 0xc]
0040bb99  c7 06 34 f9 61 00                             MOV dword ptr [ESI],0x61f934
0040bb9f  50                                            PUSH EAX
0040bba0  e8 ab 55 03 00                                CALL 0x00441150
0040bba5  8d 6e 10                                      LEA EBP,[ESI + 0x10]
0040bba8  8b ce                                         MOV ECX,ESI
0040bbaa  55                                            PUSH EBP
0040bbab  e8 a0 55 03 00                                CALL 0x00441150
0040bbb0  8d 5e 14                                      LEA EBX,[ESI + 0x14]
0040bbb3  8b ce                                         MOV ECX,ESI
0040bbb5  53                                            PUSH EBX
0040bbb6  e8 95 55 03 00                                CALL 0x00441150
0040bbbb  8d 7e 18                                      LEA EDI,[ESI + 0x18]
0040bbbe  8b ce                                         MOV ECX,ESI
0040bbc0  57                                            PUSH EDI
0040bbc1  e8 8a 55 03 00                                CALL 0x00441150
0040bbc6  8b 0f                                         MOV ECX,dword ptr [EDI]
0040bbc8  83 cf ff                                      OR EDI,0xffffffff
0040bbcb  85 c9                                         TEST ECX,ECX
0040bbcd  74 16                                         JZ 0x0040bbe5
0040bbcf  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040bbd2  48                                            DEC EAX
0040bbd3  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040bbd6  75 0d                                         JNZ 0x0040bbe5
0040bbd8  85 c9                                         TEST ECX,ECX
0040bbda  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0040bbdd  74 06                                         JZ 0x0040bbe5
0040bbdf  8b 01                                         MOV EAX,dword ptr [ECX]
0040bbe1  6a 01                                         PUSH 0x1
0040bbe3  ff 10                                         CALL dword ptr [EAX]
0040bbe5  8b 0b                                         MOV ECX,dword ptr [EBX]
0040bbe7  85 c9                                         TEST ECX,ECX
0040bbe9  74 16                                         JZ 0x0040bc01
0040bbeb  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040bbee  48                                            DEC EAX
0040bbef  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040bbf2  75 0d                                         JNZ 0x0040bc01
0040bbf4  85 c9                                         TEST ECX,ECX
0040bbf6  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0040bbf9  74 06                                         JZ 0x0040bc01
0040bbfb  8b 11                                         MOV EDX,dword ptr [ECX]
0040bbfd  6a 01                                         PUSH 0x1
0040bbff  ff 12                                         CALL dword ptr [EDX]
0040bc01  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0040bc04  85 c9                                         TEST ECX,ECX
0040bc06  74 16                                         JZ 0x0040bc1e
0040bc08  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040bc0b  48                                            DEC EAX
0040bc0c  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040bc0f  75 0d                                         JNZ 0x0040bc1e
0040bc11  85 c9                                         TEST ECX,ECX
0040bc13  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0040bc16  74 06                                         JZ 0x0040bc1e
0040bc18  8b 01                                         MOV EAX,dword ptr [ECX]
0040bc1a  6a 01                                         PUSH 0x1
0040bc1c  ff 10                                         CALL dword ptr [EAX]
0040bc1e  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0040bc21  85 c9                                         TEST ECX,ECX
0040bc23  74 16                                         JZ 0x0040bc3b
0040bc25  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040bc28  48                                            DEC EAX
0040bc29  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040bc2c  75 0d                                         JNZ 0x0040bc3b
0040bc2e  85 c9                                         TEST ECX,ECX
0040bc30  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0040bc33  74 06                                         JZ 0x0040bc3b
0040bc35  8b 11                                         MOV EDX,dword ptr [ECX]
0040bc37  6a 01                                         PUSH 0x1
0040bc39  ff 12                                         CALL dword ptr [EDX]
0040bc3b  8b ce                                         MOV ECX,ESI
0040bc3d  e8 2e 54 03 00                                CALL 0x00441070
0040bc42  5f                                            POP EDI
0040bc43  5e                                            POP ESI
0040bc44  5d                                            POP EBP
0040bc45  5b                                            POP EBX
0040bc46  c3                                            RET

; entry 0040bc50  inventory 0040bc50-0040be44
0040bc50  83 ec 10                                      SUB ESP,0x10
0040bc53  56                                            PUSH ESI
0040bc54  57                                            PUSH EDI
0040bc55  8b f1                                         MOV ESI,ECX
0040bc57  e8 94 89 0b 00                                CALL 0x004c45f0
0040bc5c  05 14 05 00 00                                ADD EAX,0x514
0040bc61  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0040bc65  50                                            PUSH EAX
0040bc66  e8 25 42 09 00                                CALL 0x0049fe90
0040bc6b  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0040bc6f  e8 2c 7f 00 00                                CALL 0x00413ba0
0040bc74  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0040bc78  8b f8                                         MOV EDI,EAX
0040bc7a  e8 81 fe 02 00                                CALL 0x0043bb00
0040bc7f  8a 47 3c                                      MOV AL,byte ptr [EDI + 0x3c]
0040bc82  84 c0                                         TEST AL,AL
0040bc84  74 08                                         JZ 0x0040bc8e
0040bc86  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0040bc8c  eb 03                                         JMP 0x0040bc91
0040bc8e  d9 47 2c                                      FLD float ptr [EDI + 0x2c]
0040bc91  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0040bc95  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0040bc98  e8 33 e4 0c 00                                CALL 0x004da0d0
0040bc9d  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0040bca1  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0040bca4  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0040bca8  e8 23 e4 0c 00                                CALL 0x004da0d0
0040bcad  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0040bcb1  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0040bcb4  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0040bcb8  e8 13 e4 0c 00                                CALL 0x004da0d0
0040bcbd  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0040bcc1  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0040bcc4  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0040bcc8  e8 03 e4 0c 00                                CALL 0x004da0d0
0040bccd  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0040bcd0  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0040bcd4  85 c0                                         TEST EAX,EAX
0040bcd6  0f 84 61 01 00 00                             JZ 0x0040be3d
0040bcdc  8b 48 70                                      MOV ECX,dword ptr [EAX + 0x70]
0040bcdf  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
0040bce2  d9 05 b0 f3 61 00                             FLD float ptr [0x0061f3b0]
0040bce8  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0040bcec  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
0040bcef  de c1                                         FADDP
0040bcf1  d9 42 1c                                      FLD float ptr [EDX + 0x1c]
0040bcf4  d8 2d d4 f7 61 00                             FSUBR float ptr [0x0061f7d4]
0040bcfa  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0040bcfe  d8 54 24 08                                   FCOM float ptr [ESP + 0x8]
0040bd02  df e0                                         FNSTSW AX
0040bd04  f6 c4 41                                      TEST AH,0x41
0040bd07  75 06                                         JNZ 0x0040bd0f
0040bd09  dd d8                                         FSTP ST0
0040bd0b  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0040bd0f  d9 42 1c                                      FLD float ptr [EDX + 0x1c]
0040bd12  d8 2d d0 f7 61 00                             FSUBR float ptr [0x0061f7d0]
0040bd18  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0040bd1c  d8 54 24 08                                   FCOM float ptr [ESP + 0x8]
0040bd20  df e0                                         FNSTSW AX
0040bd22  f6 c4 01                                      TEST AH,0x1
0040bd25  74 06                                         JZ 0x0040bd2d
0040bd27  dd d8                                         FSTP ST0
0040bd29  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0040bd2d  d9 59 1c                                      FSTP float ptr [ECX + 0x1c]
0040bd30  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0040bd33  8b 48 70                                      MOV ECX,dword ptr [EAX + 0x70]
0040bd36  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
0040bd39  d9 05 b0 f3 61 00                             FLD float ptr [0x0061f3b0]
0040bd3f  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0040bd43  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
0040bd46  de e9                                         FSUBP
0040bd48  d9 42 1c                                      FLD float ptr [EDX + 0x1c]
0040bd4b  d8 2d d4 f7 61 00                             FSUBR float ptr [0x0061f7d4]
0040bd51  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0040bd55  d8 54 24 08                                   FCOM float ptr [ESP + 0x8]
0040bd59  df e0                                         FNSTSW AX
0040bd5b  f6 c4 41                                      TEST AH,0x41
0040bd5e  75 06                                         JNZ 0x0040bd66
0040bd60  dd d8                                         FSTP ST0
0040bd62  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0040bd66  d9 42 1c                                      FLD float ptr [EDX + 0x1c]
0040bd69  d8 2d d0 f7 61 00                             FSUBR float ptr [0x0061f7d0]
0040bd6f  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0040bd73  d8 54 24 08                                   FCOM float ptr [ESP + 0x8]
0040bd77  df e0                                         FNSTSW AX
0040bd79  f6 c4 01                                      TEST AH,0x1
0040bd7c  74 06                                         JZ 0x0040bd84
0040bd7e  dd d8                                         FSTP ST0
0040bd80  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0040bd84  d9 59 1c                                      FSTP float ptr [ECX + 0x1c]
0040bd87  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0040bd8a  8b 48 70                                      MOV ECX,dword ptr [EAX + 0x70]
0040bd8d  d9 41 20                                      FLD float ptr [ECX + 0x20]
0040bd90  d9 05 b0 f3 61 00                             FLD float ptr [0x0061f3b0]
0040bd96  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0040bd9a  de e9                                         FSUBP
0040bd9c  d8 15 e0 f7 61 00                             FCOM float ptr [0x0061f7e0]
0040bda2  df e0                                         FNSTSW AX
0040bda4  f6 c4 41                                      TEST AH,0x41
0040bda7  75 13                                         JNZ 0x0040bdbc
0040bda9  d8 25 dc f7 61 00                             FSUB float ptr [0x0061f7dc]
0040bdaf  d8 15 e0 f7 61 00                             FCOM float ptr [0x0061f7e0]
0040bdb5  df e0                                         FNSTSW AX
0040bdb7  f6 c4 41                                      TEST AH,0x41
0040bdba  74 ed                                         JZ 0x0040bda9
0040bdbc  d8 15 d8 f7 61 00                             FCOM float ptr [0x0061f7d8]
0040bdc2  df e0                                         FNSTSW AX
0040bdc4  f6 c4 01                                      TEST AH,0x1
0040bdc7  74 13                                         JZ 0x0040bddc
0040bdc9  d8 05 dc f7 61 00                             FADD float ptr [0x0061f7dc]
0040bdcf  d8 15 d8 f7 61 00                             FCOM float ptr [0x0061f7d8]
0040bdd5  df e0                                         FNSTSW AX
0040bdd7  f6 c4 01                                      TEST AH,0x1
0040bdda  75 ed                                         JNZ 0x0040bdc9
0040bddc  d9 59 20                                      FSTP float ptr [ECX + 0x20]
0040bddf  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
0040bde2  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
0040bde5  d9 41 20                                      FLD float ptr [ECX + 0x20]
0040bde8  d9 05 b0 f3 61 00                             FLD float ptr [0x0061f3b0]
0040bdee  d8 ca                                         FMUL ST2
0040bdf0  de c1                                         FADDP
0040bdf2  dd d9                                         FSTP ST1
0040bdf4  d8 15 e0 f7 61 00                             FCOM float ptr [0x0061f7e0]
0040bdfa  df e0                                         FNSTSW AX
0040bdfc  f6 c4 41                                      TEST AH,0x41
0040bdff  75 13                                         JNZ 0x0040be14
0040be01  d8 25 dc f7 61 00                             FSUB float ptr [0x0061f7dc]
0040be07  d8 15 e0 f7 61 00                             FCOM float ptr [0x0061f7e0]
0040be0d  df e0                                         FNSTSW AX
0040be0f  f6 c4 41                                      TEST AH,0x41
0040be12  74 ed                                         JZ 0x0040be01
0040be14  d8 15 d8 f7 61 00                             FCOM float ptr [0x0061f7d8]
0040be1a  df e0                                         FNSTSW AX
0040be1c  f6 c4 01                                      TEST AH,0x1
0040be1f  74 13                                         JZ 0x0040be34
0040be21  d8 05 dc f7 61 00                             FADD float ptr [0x0061f7dc]
0040be27  d8 15 d8 f7 61 00                             FCOM float ptr [0x0061f7d8]
0040be2d  df e0                                         FNSTSW AX
0040be2f  f6 c4 01                                      TEST AH,0x1
0040be32  75 ed                                         JNZ 0x0040be21
0040be34  d9 59 20                                      FSTP float ptr [ECX + 0x20]
0040be37  5f                                            POP EDI
0040be38  5e                                            POP ESI
0040be39  83 c4 10                                      ADD ESP,0x10
0040be3c  c3                                            RET
0040be3d  5f                                            POP EDI
0040be3e  5e                                            POP ESI
0040be3f  dd d8                                         FSTP ST0
0040be41  83 c4 10                                      ADD ESP,0x10
0040be44  c3                                            RET

; entry 0040be50  inventory 0040be50-0040be6d
0040be50  56                                            PUSH ESI
0040be51  8b f1                                         MOV ESI,ECX
0040be53  e8 58 0d 01 00                                CALL 0x0041cbb0
0040be58  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0040be5d  74 09                                         JZ 0x0040be68
0040be5f  56                                            PUSH ESI
0040be60  e8 2b 15 0b 00                                CALL 0x004bd390
0040be65  83 c4 04                                      ADD ESP,0x4
0040be68  8b c6                                         MOV EAX,ESI
0040be6a  5e                                            POP ESI
0040be6b  c2 04 00                                      RET 0x4

; entry 0040bec0  inventory 0040bec0-0040bf5b
0040bec0  83 ec 08                                      SUB ESP,0x8
0040bec3  56                                            PUSH ESI
0040bec4  57                                            PUSH EDI
0040bec5  8b f9                                         MOV EDI,ECX
0040bec7  e8 24 87 0b 00                                CALL 0x004c45f0
0040becc  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040bed2  e8 29 ec 03 00                                CALL 0x0044ab00
0040bed7  8b 40 60                                      MOV EAX,dword ptr [EAX + 0x60]
0040beda  50                                            PUSH EAX
0040bedb  e8 10 28 14 00                                CALL 0x0054e6f0
0040bee0  83 c4 04                                      ADD ESP,0x4
0040bee3  8b f0                                         MOV ESI,EAX
0040bee5  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0040bee9  8b ce                                         MOV ECX,ESI
0040beeb  50                                            PUSH EAX
0040beec  68 90 92 64 00                                PUSH 0x649290
0040bef1  68 78 92 64 00                                PUSH 0x649278
0040bef6  e8 25 00 0b 00                                CALL 0x004bbf20
0040befb  8b c8                                         MOV ECX,EAX
0040befd  e8 1e 0e 0b 00                                CALL 0x004bcd20
0040bf02  8b c8                                         MOV ECX,EAX
0040bf04  e8 b7 d0 0a 00                                CALL 0x004b8fc0
0040bf09  51                                            PUSH ECX
0040bf0a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040bf0e  d9 1c 24                                      FSTP float ptr [ESP]
0040bf11  51                                            PUSH ECX
0040bf12  68 74 92 64 00                                PUSH 0x649274
0040bf17  68 5c 92 64 00                                PUSH 0x64925c
0040bf1c  8b ce                                         MOV ECX,ESI
0040bf1e  e8 fd ff 0a 00                                CALL 0x004bbf20
0040bf23  8b c8                                         MOV ECX,EAX
0040bf25  e8 f6 0d 0b 00                                CALL 0x004bcd20
0040bf2a  8b c8                                         MOV ECX,EAX
0040bf2c  e8 8f d0 0a 00                                CALL 0x004b8fc0
0040bf31  51                                            PUSH ECX
0040bf32  d9 1c 24                                      FSTP float ptr [ESP]
0040bf35  e8 46 29 14 00                                CALL 0x0054e880
0040bf3a  83 c4 08                                      ADD ESP,0x8
0040bf3d  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0040bf41  e8 9a db 0a 00                                CALL 0x004b9ae0
0040bf46  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040bf4a  e8 91 db 0a 00                                CALL 0x004b9ae0
0040bf4f  c7 47 5c 00 00 00 00                          MOV dword ptr [EDI + 0x5c],0x0
0040bf56  5f                                            POP EDI
0040bf57  5e                                            POP ESI
0040bf58  83 c4 08                                      ADD ESP,0x8
0040bf5b  c3                                            RET

; entry 0040bf60  inventory 0040bf60-0040c013
0040bf60  51                                            PUSH ECX
0040bf61  53                                            PUSH EBX
0040bf62  56                                            PUSH ESI
0040bf63  57                                            PUSH EDI
0040bf64  8b d9                                         MOV EBX,ECX
0040bf66  e8 85 86 0b 00                                CALL 0x004c45f0
0040bf6b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040bf6f  51                                            PUSH ECX
0040bf70  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040bf76  e8 e5 ea 03 00                                CALL 0x0044aa60
0040bf7b  8b c8                                         MOV ECX,EAX
0040bf7d  e8 2e aa 03 00                                CALL 0x004469b0
0040bf82  33 ff                                         XOR EDI,EDI
0040bf84  66 39 7b 58                                   CMP word ptr [EBX + 0x58],DI
0040bf88  76 60                                         JBE 0x0040bfea
0040bf8a  8b 53 54                                      MOV EDX,dword ptr [EBX + 0x54]
0040bf8d  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
0040bf90  8b 48 6c                                      MOV ECX,dword ptr [EAX + 0x6c]
0040bf93  8b 71 18                                      MOV ESI,dword ptr [ECX + 0x18]
0040bf96  85 f6                                         TEST ESI,ESI
0040bf98  74 45                                         JZ 0x0040bfdf
0040bf9a  8b ce                                         MOV ECX,ESI
0040bf9c  e8 6f f3 18 00                                CALL 0x0059b310
0040bfa1  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0040bfa5  50                                            PUSH EAX
0040bfa6  83 c2 06                                      ADD EDX,0x6
0040bfa9  52                                            PUSH EDX
0040bfaa  e8 c1 18 21 00                                CALL 0x0061d870
0040bfaf  83 c4 08                                      ADD ESP,0x8
0040bfb2  85 c0                                         TEST EAX,EAX
0040bfb4  74 09                                         JZ 0x0040bfbf
0040bfb6  8b 76 18                                      MOV ESI,dword ptr [ESI + 0x18]
0040bfb9  85 f6                                         TEST ESI,ESI
0040bfbb  75 dd                                         JNZ 0x0040bf9a
0040bfbd  eb 20                                         JMP 0x0040bfdf
0040bfbf  85 f6                                         TEST ESI,ESI
0040bfc1  74 1c                                         JZ 0x0040bfdf
0040bfc3  8b ce                                         MOV ECX,ESI
0040bfc5  e8 46 f3 18 00                                CALL 0x0059b310
0040bfca  50                                            PUSH EAX
0040bfcb  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0040bfcf  83 c0 06                                      ADD EAX,0x6
0040bfd2  50                                            PUSH EAX
0040bfd3  e8 98 18 21 00                                CALL 0x0061d870
0040bfd8  83 c4 08                                      ADD ESP,0x8
0040bfdb  85 c0                                         TEST EAX,EAX
0040bfdd  74 1d                                         JZ 0x0040bffc
0040bfdf  33 c9                                         XOR ECX,ECX
0040bfe1  47                                            INC EDI
0040bfe2  66 8b 4b 58                                   MOV CX,word ptr [EBX + 0x58]
0040bfe6  3b f9                                         CMP EDI,ECX
0040bfe8  7c a0                                         JL 0x0040bf8a
0040bfea  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040bfee  e8 ed da 0a 00                                CALL 0x004b9ae0
0040bff3  5f                                            POP EDI
0040bff4  5e                                            POP ESI
0040bff5  33 c0                                         XOR EAX,EAX
0040bff7  5b                                            POP EBX
0040bff8  59                                            POP ECX
0040bff9  c2 04 00                                      RET 0x4
0040bffc  8b 53 54                                      MOV EDX,dword ptr [EBX + 0x54]
0040bfff  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0040c003  8b 3c ba                                      MOV EDI,dword ptr [EDX + EDI*0x4]
0040c006  e8 d5 da 0a 00                                CALL 0x004b9ae0
0040c00b  8b c7                                         MOV EAX,EDI
0040c00d  5f                                            POP EDI
0040c00e  5e                                            POP ESI
0040c00f  5b                                            POP EBX
0040c010  59                                            POP ECX
0040c011  c2 04 00                                      RET 0x4

; entry 0040c0e0  inventory 0040c0e0-0040c38c
0040c0e0  51                                            PUSH ECX
0040c0e1  53                                            PUSH EBX
0040c0e2  55                                            PUSH EBP
0040c0e3  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
0040c0e7  56                                            PUSH ESI
0040c0e8  57                                            PUSH EDI
0040c0e9  8b f1                                         MOV ESI,ECX
0040c0eb  8b 85 b0 00 00 00                             MOV EAX,dword ptr [EBP + 0xb0]
0040c0f1  83 e8 00                                      SUB EAX,0x0
0040c0f4  0f 84 9d 01 00 00                             JZ 0x0040c297
0040c0fa  48                                            DEC EAX
0040c0fb  0f 84 43 01 00 00                             JZ 0x0040c244
0040c101  48                                            DEC EAX
0040c102  0f 85 ee 01 00 00                             JNZ 0x0040c2f6
0040c108  33 ed                                         XOR EBP,EBP
0040c10a  33 ff                                         XOR EDI,EDI
0040c10c  33 c0                                         XOR EAX,EAX
0040c10e  66 8b 46 58                                   MOV AX,word ptr [ESI + 0x58]
0040c112  3b f8                                         CMP EDI,EAX
0040c114  7d 22                                         JGE 0x0040c138
0040c116  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
0040c119  68 f8 68 67 00                                PUSH 0x6768f8
0040c11e  8b 04 b9                                      MOV EAX,dword ptr [ECX + EDI*0x4]
0040c121  8d 48 08                                      LEA ECX,[EAX + 0x8]
0040c124  e8 47 db 0a 00                                CALL 0x004b9c70
0040c129  84 c0                                         TEST AL,AL
0040c12b  74 06                                         JZ 0x0040c133
0040c12d  8b 56 54                                      MOV EDX,dword ptr [ESI + 0x54]
0040c130  8b 2c ba                                      MOV EBP,dword ptr [EDX + EDI*0x4]
0040c133  47                                            INC EDI
0040c134  85 ed                                         TEST EBP,EBP
0040c136  74 d4                                         JZ 0x0040c10c
0040c138  33 ff                                         XOR EDI,EDI
0040c13a  66 39 7e 74                                   CMP word ptr [ESI + 0x74],DI
0040c13e  76 36                                         JBE 0x0040c176
0040c140  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
0040c143  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0040c147  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
0040c14a  8b 89 bc 00 00 00                             MOV ECX,dword ptr [ECX + 0xbc]
0040c150  05 8c 00 00 00                                ADD EAX,0x8c
0040c155  83 c1 06                                      ADD ECX,0x6
0040c158  51                                            PUSH ECX
0040c159  8b 10                                         MOV EDX,dword ptr [EAX]
0040c15b  83 c2 06                                      ADD EDX,0x6
0040c15e  52                                            PUSH EDX
0040c15f  e8 0c 17 21 00                                CALL 0x0061d870
0040c164  83 c4 08                                      ADD ESP,0x8
0040c167  85 c0                                         TEST EAX,EAX
0040c169  74 67                                         JZ 0x0040c1d2
0040c16b  33 c0                                         XOR EAX,EAX
0040c16d  47                                            INC EDI
0040c16e  66 8b 46 74                                   MOV AX,word ptr [ESI + 0x74]
0040c172  3b f8                                         CMP EDI,EAX
0040c174  7c ca                                         JL 0x0040c140
0040c176  33 ff                                         XOR EDI,EDI
0040c178  8b 97 90 00 00 00                             MOV EDX,dword ptr [EDI + 0x90]
0040c17e  68 0c 81 64 00                                PUSH 0x64810c
0040c183  83 c2 06                                      ADD EDX,0x6
0040c186  52                                            PUSH EDX
0040c187  e8 e4 16 21 00                                CALL 0x0061d870
0040c18c  83 c4 08                                      ADD ESP,0x8
0040c18f  85 c0                                         TEST EAX,EAX
0040c191  74 55                                         JZ 0x0040c1e8
0040c193  33 db                                         XOR EBX,EBX
0040c195  66 39 5e 7c                                   CMP word ptr [ESI + 0x7c],BX
0040c199  76 48                                         JBE 0x0040c1e3
0040c19b  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
0040c19e  8b 8f 90 00 00 00                             MOV ECX,dword ptr [EDI + 0x90]
0040c1a4  83 c1 06                                      ADD ECX,0x6
0040c1a7  8b 04 98                                      MOV EAX,dword ptr [EAX + EBX*0x4]
0040c1aa  51                                            PUSH ECX
0040c1ab  05 88 00 00 00                                ADD EAX,0x88
0040c1b0  8b 08                                         MOV ECX,dword ptr [EAX]
0040c1b2  83 c1 06                                      ADD ECX,0x6
0040c1b5  51                                            PUSH ECX
0040c1b6  e8 b5 16 21 00                                CALL 0x0061d870
0040c1bb  83 c4 08                                      ADD ESP,0x8
0040c1be  85 c0                                         TEST EAX,EAX
0040c1c0  74 18                                         JZ 0x0040c1da
0040c1c2  33 d2                                         XOR EDX,EDX
0040c1c4  43                                            INC EBX
0040c1c5  66 8b 56 7c                                   MOV DX,word ptr [ESI + 0x7c]
0040c1c9  3b da                                         CMP EBX,EDX
0040c1cb  7c ce                                         JL 0x0040c19b
0040c1cd  33 db                                         XOR EBX,EBX
0040c1cf  53                                            PUSH EBX
0040c1d0  eb 21                                         JMP 0x0040c1f3
0040c1d2  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
0040c1d5  8b 3c b9                                      MOV EDI,dword ptr [ECX + EDI*0x4]
0040c1d8  eb 9e                                         JMP 0x0040c178
0040c1da  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
0040c1dd  8b 1c 98                                      MOV EBX,dword ptr [EAX + EBX*0x4]
0040c1e0  53                                            PUSH EBX
0040c1e1  eb 10                                         JMP 0x0040c1f3
0040c1e3  33 db                                         XOR EBX,EBX
0040c1e5  53                                            PUSH EBX
0040c1e6  eb 0b                                         JMP 0x0040c1f3
0040c1e8  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0040c1ec  8b 91 d0 00 00 00                             MOV EDX,dword ptr [ECX + 0xd0]
0040c1f2  52                                            PUSH EDX
0040c1f3  8b cd                                         MOV ECX,EBP
0040c1f5  e8 b6 10 15 00                                CALL 0x0055d2b0
0040c1fa  81 c7 88 00 00 00                             ADD EDI,0x88
0040c200  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0040c204  57                                            PUSH EDI
0040c205  e8 86 3c 09 00                                CALL 0x0049fe90
0040c20a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0040c20e  8d 4d 2c                                      LEA ECX,[EBP + 0x2c]
0040c211  05 84 00 00 00                                ADD EAX,0x84
0040c216  8b 10                                         MOV EDX,dword ptr [EAX]
0040c218  89 11                                         MOV dword ptr [ECX],EDX
0040c21a  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0040c21d  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0040c220  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0040c223  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0040c226  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0040c22a  85 c9                                         TEST ECX,ECX
0040c22c  74 05                                         JZ 0x0040c233
0040c22e  e8 5d e4 ff ff                                CALL 0x0040a690
0040c233  55                                            PUSH EBP
0040c234  8b ce                                         MOV ECX,ESI
0040c236  e8 65 0a 15 00                                CALL 0x0055cca0
0040c23b  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0040c23f  e9 b2 00 00 00                                JMP 0x0040c2f6
0040c244  33 db                                         XOR EBX,EBX
0040c246  33 ff                                         XOR EDI,EDI
0040c248  33 c9                                         XOR ECX,ECX
0040c24a  66 8b 4e 58                                   MOV CX,word ptr [ESI + 0x58]
0040c24e  3b f9                                         CMP EDI,ECX
0040c250  7d 22                                         JGE 0x0040c274
0040c252  8b 56 54                                      MOV EDX,dword ptr [ESI + 0x54]
0040c255  68 00 69 67 00                                PUSH 0x676900
0040c25a  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
0040c25d  8d 48 08                                      LEA ECX,[EAX + 0x8]
0040c260  e8 0b da 0a 00                                CALL 0x004b9c70
0040c265  84 c0                                         TEST AL,AL
0040c267  74 06                                         JZ 0x0040c26f
0040c269  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
0040c26c  8b 1c b8                                      MOV EBX,dword ptr [EAX + EDI*0x4]
0040c26f  47                                            INC EDI
0040c270  85 db                                         TEST EBX,EBX
0040c272  74 d4                                         JZ 0x0040c248
0040c274  8a 8d b8 00 00 00                             MOV CL,byte ptr [EBP + 0xb8]
0040c27a  88 4b 2c                                      MOV byte ptr [EBX + 0x2c],CL
0040c27d  8b 95 d0 00 00 00                             MOV EDX,dword ptr [EBP + 0xd0]
0040c283  52                                            PUSH EDX
0040c284  8b cb                                         MOV ECX,EBX
0040c286  e8 25 10 15 00                                CALL 0x0055d2b0
0040c28b  d9 85 c0 00 00 00                             FLD float ptr [EBP + 0xc0]
0040c291  d9 5b 30                                      FSTP float ptr [EBX + 0x30]
0040c294  53                                            PUSH EBX
0040c295  eb 58                                         JMP 0x0040c2ef
0040c297  33 ff                                         XOR EDI,EDI
0040c299  33 db                                         XOR EBX,EBX
0040c29b  33 c0                                         XOR EAX,EAX
0040c29d  66 8b 46 58                                   MOV AX,word ptr [ESI + 0x58]
0040c2a1  3b d8                                         CMP EBX,EAX
0040c2a3  7d 22                                         JGE 0x0040c2c7
0040c2a5  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
0040c2a8  68 fc 68 67 00                                PUSH 0x6768fc
0040c2ad  8b 04 99                                      MOV EAX,dword ptr [ECX + EBX*0x4]
0040c2b0  8d 48 08                                      LEA ECX,[EAX + 0x8]
0040c2b3  e8 b8 d9 0a 00                                CALL 0x004b9c70
0040c2b8  84 c0                                         TEST AL,AL
0040c2ba  74 06                                         JZ 0x0040c2c2
0040c2bc  8b 56 54                                      MOV EDX,dword ptr [ESI + 0x54]
0040c2bf  8b 3c 9a                                      MOV EDI,dword ptr [EDX + EBX*0x4]
0040c2c2  43                                            INC EBX
0040c2c3  85 ff                                         TEST EDI,EDI
0040c2c5  74 d4                                         JZ 0x0040c29b
0040c2c7  c7 47 30 00 00 00 00                          MOV dword ptr [EDI + 0x30],0x0
0040c2ce  8b 85 d0 00 00 00                             MOV EAX,dword ptr [EBP + 0xd0]
0040c2d4  50                                            PUSH EAX
0040c2d5  8b cf                                         MOV ECX,EDI
0040c2d7  e8 d4 0f 15 00                                CALL 0x0055d2b0
0040c2dc  d9 85 c0 00 00 00                             FLD float ptr [EBP + 0xc0]
0040c2e2  d9 5f 34                                      FSTP float ptr [EDI + 0x34]
0040c2e5  d9 85 c4 00 00 00                             FLD float ptr [EBP + 0xc4]
0040c2eb  d9 5f 38                                      FSTP float ptr [EDI + 0x38]
0040c2ee  57                                            PUSH EDI
0040c2ef  8b ce                                         MOV ECX,ESI
0040c2f1  e8 aa 09 15 00                                CALL 0x0055cca0
0040c2f6  e8 f5 82 0b 00                                CALL 0x004c45f0
0040c2fb  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040c301  e8 fa e7 03 00                                CALL 0x0044ab00
0040c306  8b c8                                         MOV ECX,EAX
0040c308  e8 73 0b 04 00                                CALL 0x0044ce80
0040c30d  83 f8 01                                      CMP EAX,0x1
0040c310  75 57                                         JNZ 0x0040c369
0040c312  8b 8d b4 00 00 00                             MOV ECX,dword ptr [EBP + 0xb4]
0040c318  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0040c31c  e8 cf 82 0b 00                                CALL 0x004c45f0
0040c321  05 14 05 00 00                                ADD EAX,0x514
0040c326  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0040c32a  50                                            PUSH EAX
0040c32b  e8 60 3b 09 00                                CALL 0x0049fe90
0040c330  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0040c334  e8 67 78 00 00                                CALL 0x00413ba0
0040c339  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0040c33d  8b f8                                         MOV EDI,EAX
0040c33f  e8 bc f7 02 00                                CALL 0x0043bb00
0040c344  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0040c348  8d 8f b0 00 00 00                             LEA ECX,[EDI + 0xb0]
0040c34e  52                                            PUSH EDX
0040c34f  6a 05                                         PUSH 0x5
0040c351  e8 ba fb 02 00                                CALL 0x0043bf10
0040c356  8b cf                                         MOV ECX,EDI
0040c358  e8 63 11 01 00                                CALL 0x0041d4c0
0040c35d  51                                            PUSH ECX
0040c35e  8d 4f 08                                      LEA ECX,[EDI + 0x8]
0040c361  d9 1c 24                                      FSTP float ptr [ESP]
0040c364  e8 d7 11 0b 00                                CALL 0x004bd540
0040c369  d9 85 ac 00 00 00                             FLD float ptr [EBP + 0xac]
0040c36f  d9 5e 5c                                      FSTP float ptr [ESI + 0x5c]
0040c372  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
0040c377  c7 46 64 00 00 80 3f                          MOV dword ptr [ESI + 0x64],0x3f800000
0040c37e  89 46 60                                      MOV dword ptr [ESI + 0x60],EAX
0040c381  c6 46 68 01                                   MOV byte ptr [ESI + 0x68],0x1
0040c385  5f                                            POP EDI
0040c386  5e                                            POP ESI
0040c387  5d                                            POP EBP
0040c388  5b                                            POP EBX
0040c389  59                                            POP ECX
0040c38a  c2 04 00                                      RET 0x4

; entry 0040c390  inventory 0040c390-0040c3b3
0040c390  56                                            PUSH ESI
0040c391  8b f1                                         MOV ESI,ECX
0040c393  c7 06 a4 f9 61 00                             MOV dword ptr [ESI],0x61f9a4
0040c399  e8 82 05 15 00                                CALL 0x0055c920
0040c39e  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0040c3a3  74 09                                         JZ 0x0040c3ae
0040c3a5  56                                            PUSH ESI
0040c3a6  e8 e5 0f 0b 00                                CALL 0x004bd390
0040c3ab  83 c4 04                                      ADD ESP,0x4
0040c3ae  8b c6                                         MOV EAX,ESI
0040c3b0  5e                                            POP ESI
0040c3b1  c2 04 00                                      RET 0x4

; entry 0040c3c0  inventory 0040c3c0-0040c435
0040c3c0  83 ec 0c                                      SUB ESP,0xc
0040c3c3  56                                            PUSH ESI
0040c3c4  57                                            PUSH EDI
0040c3c5  68 78 3b 67 00                                PUSH 0x673b78
0040c3ca  e8 21 0c 15 00                                CALL 0x0055cff0
0040c3cf  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0040c3d3  8b f0                                         MOV ESI,EAX
0040c3d5  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0040c3d9  8b cf                                         MOV ECX,EDI
0040c3db  50                                            PUSH EAX
0040c3dc  e8 5f 17 04 00                                CALL 0x0044db40
0040c3e1  8b 10                                         MOV EDX,dword ptr [EAX]
0040c3e3  8d 4e 10                                      LEA ECX,[ESI + 0x10]
0040c3e6  89 56 10                                      MOV dword ptr [ESI + 0x10],EDX
0040c3e9  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0040c3ec  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0040c3ef  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0040c3f2  c6 46 28 01                                   MOV byte ptr [ESI + 0x28],0x1
0040c3f6  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0040c3f9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0040c3fd  51                                            PUSH ECX
0040c3fe  8b cf                                         MOV ECX,EDI
0040c400  e8 2b 18 04 00                                CALL 0x0044dc30
0040c405  8b 08                                         MOV ECX,dword ptr [EAX]
0040c407  8d 56 1c                                      LEA EDX,[ESI + 0x1c]
0040c40a  68 00 40 9c 46                                PUSH 0x469c4000
0040c40f  68 00 40 1c 46                                PUSH 0x461c4000
0040c414  89 0a                                         MOV dword ptr [EDX],ECX
0040c416  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0040c419  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0040c41c  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0040c41f  c6 46 28 01                                   MOV byte ptr [ESI + 0x28],0x1
0040c423  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0040c426  e8 55 c9 17 00                                CALL 0x00588d80
0040c42b  83 c4 08                                      ADD ESP,0x8
0040c42e  5f                                            POP EDI
0040c42f  5e                                            POP ESI
0040c430  83 c4 0c                                      ADD ESP,0xc
0040c433  c2 04 00                                      RET 0x4

; entry 0040c440  inventory 0040c440-0040c4d0
0040c440  83 ec 08                                      SUB ESP,0x8
0040c443  56                                            PUSH ESI
0040c444  e8 a7 81 0b 00                                CALL 0x004c45f0
0040c449  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040c44f  e8 ac e6 03 00                                CALL 0x0044ab00
0040c454  8b 40 60                                      MOV EAX,dword ptr [EAX + 0x60]
0040c457  50                                            PUSH EAX
0040c458  e8 93 22 14 00                                CALL 0x0054e6f0
0040c45d  83 c4 04                                      ADD ESP,0x4
0040c460  8b f0                                         MOV ESI,EAX
0040c462  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0040c466  8b ce                                         MOV ECX,ESI
0040c468  50                                            PUSH EAX
0040c469  68 90 92 64 00                                PUSH 0x649290
0040c46e  68 78 92 64 00                                PUSH 0x649278
0040c473  e8 a8 fa 0a 00                                CALL 0x004bbf20
0040c478  8b c8                                         MOV ECX,EAX
0040c47a  e8 a1 08 0b 00                                CALL 0x004bcd20
0040c47f  8b c8                                         MOV ECX,EAX
0040c481  e8 3a cb 0a 00                                CALL 0x004b8fc0
0040c486  51                                            PUSH ECX
0040c487  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0040c48b  d9 1c 24                                      FSTP float ptr [ESP]
0040c48e  51                                            PUSH ECX
0040c48f  68 74 92 64 00                                PUSH 0x649274
0040c494  68 5c 92 64 00                                PUSH 0x64925c
0040c499  8b ce                                         MOV ECX,ESI
0040c49b  e8 80 fa 0a 00                                CALL 0x004bbf20
0040c4a0  8b c8                                         MOV ECX,EAX
0040c4a2  e8 79 08 0b 00                                CALL 0x004bcd20
0040c4a7  8b c8                                         MOV ECX,EAX
0040c4a9  e8 12 cb 0a 00                                CALL 0x004b8fc0
0040c4ae  51                                            PUSH ECX
0040c4af  d9 1c 24                                      FSTP float ptr [ESP]
0040c4b2  e8 c9 23 14 00                                CALL 0x0054e880
0040c4b7  83 c4 08                                      ADD ESP,0x8
0040c4ba  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0040c4be  e8 1d d6 0a 00                                CALL 0x004b9ae0
0040c4c3  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0040c4c7  e8 14 d6 0a 00                                CALL 0x004b9ae0
0040c4cc  5e                                            POP ESI
0040c4cd  83 c4 08                                      ADD ESP,0x8
0040c4d0  c3                                            RET

; entry 0040c4e0  inventory 0040c4e0-0040c7b1
0040c4e0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0040c4e4  53                                            PUSH EBX
0040c4e5  55                                            PUSH EBP
0040c4e6  56                                            PUSH ESI
0040c4e7  8b f1                                         MOV ESI,ECX
0040c4e9  57                                            PUSH EDI
0040c4ea  33 db                                         XOR EBX,EBX
0040c4ec  8d 7e 24                                      LEA EDI,[ESI + 0x24]
0040c4ef  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0040c4f2  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
0040c4f5  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0040c4f8  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
0040c4fb  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0040c4fe  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0040c501  8b cf                                         MOV ECX,EDI
0040c503  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
0040c506  e8 e5 7c 15 00                                CALL 0x005641f0
0040c50b  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
0040c511  8d 4e 44                                      LEA ECX,[ESI + 0x44]
0040c514  89 56 44                                      MOV dword ptr [ESI + 0x44],EDX
0040c517  a1 d4 73 67 00                                MOV EAX,[0x006773d4]
0040c51c  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040c51f  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
0040c525  89 5e 50                                      MOV dword ptr [ESI + 0x50],EBX
0040c528  89 5e 54                                      MOV dword ptr [ESI + 0x54],EBX
0040c52b  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0040c52e  89 5e 58                                      MOV dword ptr [ESI + 0x58],EBX
0040c531  89 5e 5c                                      MOV dword ptr [ESI + 0x5c],EBX
0040c534  89 5e 60                                      MOV dword ptr [ESI + 0x60],EBX
0040c537  89 5e 64                                      MOV dword ptr [ESI + 0x64],EBX
0040c53a  c7 46 68 00 00 80 3f                          MOV dword ptr [ESI + 0x68],0x3f800000
0040c541  c7 46 6c 66 66 86 3f                          MOV dword ptr [ESI + 0x6c],0x3f866666
0040c548  c7 46 70 cd cc 8c 3f                          MOV dword ptr [ESI + 0x70],0x3f8ccccd
0040c54f  c7 46 74 33 33 93 3f                          MOV dword ptr [ESI + 0x74],0x3f933333
0040c556  c7 46 78 00 00 a0 3f                          MOV dword ptr [ESI + 0x78],0x3fa00000
0040c55d  c7 46 7c 32 00 00 00                          MOV dword ptr [ESI + 0x7c],0x32
0040c564  c6 86 80 00 00 00 01                          MOV byte ptr [ESI + 0x80],0x1
0040c56b  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
0040c571  89 9e 88 00 00 00                             MOV dword ptr [ESI + 0x88],EBX
0040c577  89 9e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBX
0040c57d  89 9e 90 00 00 00                             MOV dword ptr [ESI + 0x90],EBX
0040c583  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
0040c589  89 9e 98 00 00 00                             MOV dword ptr [ESI + 0x98],EBX
0040c58f  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
0040c595  89 9e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EBX
0040c59b  89 9e a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EBX
0040c5a1  89 9e a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EBX
0040c5a7  89 9e ac 00 00 00                             MOV dword ptr [ESI + 0xac],EBX
0040c5ad  89 9e b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EBX
0040c5b3  89 9e b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EBX
0040c5b9  89 9e b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EBX
0040c5bf  89 9e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBX
0040c5c5  89 9e c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EBX
0040c5cb  89 9e c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EBX
0040c5d1  89 9e c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EBX
0040c5d7  89 9e cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EBX
0040c5dd  89 9e d0 00 00 00                             MOV dword ptr [ESI + 0xd0],EBX
0040c5e3  89 9e d4 00 00 00                             MOV dword ptr [ESI + 0xd4],EBX
0040c5e9  89 9e d8 00 00 00                             MOV dword ptr [ESI + 0xd8],EBX
0040c5ef  89 9e dc 00 00 00                             MOV dword ptr [ESI + 0xdc],EBX
0040c5f5  89 9e e0 00 00 00                             MOV dword ptr [ESI + 0xe0],EBX
0040c5fb  89 9e e4 00 00 00                             MOV dword ptr [ESI + 0xe4],EBX
0040c601  89 9e e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EBX
0040c607  89 9e ec 00 00 00                             MOV dword ptr [ESI + 0xec],EBX
0040c60d  89 9e f0 00 00 00                             MOV dword ptr [ESI + 0xf0],EBX
0040c613  89 9e f4 00 00 00                             MOV dword ptr [ESI + 0xf4],EBX
0040c619  89 9e f8 00 00 00                             MOV dword ptr [ESI + 0xf8],EBX
0040c61f  89 9e fc 00 00 00                             MOV dword ptr [ESI + 0xfc],EBX
0040c625  89 9e 00 01 00 00                             MOV dword ptr [ESI + 0x100],EBX
0040c62b  89 9e 04 01 00 00                             MOV dword ptr [ESI + 0x104],EBX
0040c631  89 9e 08 01 00 00                             MOV dword ptr [ESI + 0x108],EBX
0040c637  89 9e 0c 01 00 00                             MOV dword ptr [ESI + 0x10c],EBX
0040c63d  89 9e 10 01 00 00                             MOV dword ptr [ESI + 0x110],EBX
0040c643  89 9e 14 01 00 00                             MOV dword ptr [ESI + 0x114],EBX
0040c649  89 9e 18 01 00 00                             MOV dword ptr [ESI + 0x118],EBX
0040c64f  89 9e 1c 01 00 00                             MOV dword ptr [ESI + 0x11c],EBX
0040c655  89 9e 20 01 00 00                             MOV dword ptr [ESI + 0x120],EBX
0040c65b  89 9e 24 01 00 00                             MOV dword ptr [ESI + 0x124],EBX
0040c661  89 9e 28 01 00 00                             MOV dword ptr [ESI + 0x128],EBX
0040c667  89 9e 2c 01 00 00                             MOV dword ptr [ESI + 0x12c],EBX
0040c66d  89 9e 30 01 00 00                             MOV dword ptr [ESI + 0x130],EBX
0040c673  89 9e 34 01 00 00                             MOV dword ptr [ESI + 0x134],EBX
0040c679  89 9e 38 01 00 00                             MOV dword ptr [ESI + 0x138],EBX
0040c67f  89 9e 3c 01 00 00                             MOV dword ptr [ESI + 0x13c],EBX
0040c685  89 9e 40 01 00 00                             MOV dword ptr [ESI + 0x140],EBX
0040c68b  89 9e 44 01 00 00                             MOV dword ptr [ESI + 0x144],EBX
0040c691  89 9e 48 01 00 00                             MOV dword ptr [ESI + 0x148],EBX
0040c697  89 9e 4c 01 00 00                             MOV dword ptr [ESI + 0x14c],EBX
0040c69d  89 9e 50 01 00 00                             MOV dword ptr [ESI + 0x150],EBX
0040c6a3  8d 8e 58 01 00 00                             LEA ECX,[ESI + 0x158]
0040c6a9  89 9e 54 01 00 00                             MOV dword ptr [ESI + 0x154],EBX
0040c6af  e8 dc 3b 00 00                                CALL 0x00410290
0040c6b4  b8 00 00 00 3f                                MOV EAX,0x3f000000
0040c6b9  6a 1c                                         PUSH 0x1c
0040c6bb  89 86 80 01 00 00                             MOV dword ptr [ESI + 0x180],EAX
0040c6c1  89 86 84 01 00 00                             MOV dword ptr [ESI + 0x184],EAX
0040c6c7  c7 86 88 01 00 00 c3 f5 a8 3e                 MOV dword ptr [ESI + 0x188],0x3ea8f5c3
0040c6d1  c7 06 24 fa 61 00                             MOV dword ptr [ESI],0x61fa24
0040c6d7  e8 f4 0b 0b 00                                CALL 0x004bd2d0
0040c6dc  8b e8                                         MOV EBP,EAX
0040c6de  83 c4 04                                      ADD ESP,0x4
0040c6e1  3b eb                                         CMP EBP,EBX
0040c6e3  74 10                                         JZ 0x0040c6f5
0040c6e5  8b cd                                         MOV ECX,EBP
0040c6e7  e8 64 79 15 00                                CALL 0x00564050
0040c6ec  c7 45 00 0c fa 61 00                          MOV dword ptr [EBP],0x61fa0c
0040c6f3  eb 02                                         JMP 0x0040c6f7
0040c6f5  33 ed                                         XOR EBP,EBP
0040c6f7  8b 07                                         MOV EAX,dword ptr [EDI]
0040c6f9  55                                            PUSH EBP
0040c6fa  8b cf                                         MOV ECX,EDI
0040c6fc  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0040c6ff  6a 1c                                         PUSH 0x1c
0040c701  e8 ca 0b 0b 00                                CALL 0x004bd2d0
0040c706  8b e8                                         MOV EBP,EAX
0040c708  83 c4 04                                      ADD ESP,0x4
0040c70b  3b eb                                         CMP EBP,EBX
0040c70d  74 10                                         JZ 0x0040c71f
0040c70f  8b cd                                         MOV ECX,EBP
0040c711  e8 3a 79 15 00                                CALL 0x00564050
0040c716  c7 45 00 f4 f9 61 00                          MOV dword ptr [EBP],0x61f9f4
0040c71d  eb 02                                         JMP 0x0040c721
0040c71f  33 ed                                         XOR EBP,EBP
0040c721  8b 17                                         MOV EDX,dword ptr [EDI]
0040c723  55                                            PUSH EBP
0040c724  8b cf                                         MOV ECX,EDI
0040c726  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0040c729  6a 1c                                         PUSH 0x1c
0040c72b  e8 a0 0b 0b 00                                CALL 0x004bd2d0
0040c730  8b e8                                         MOV EBP,EAX
0040c732  83 c4 04                                      ADD ESP,0x4
0040c735  3b eb                                         CMP EBP,EBX
0040c737  74 10                                         JZ 0x0040c749
0040c739  8b cd                                         MOV ECX,EBP
0040c73b  e8 10 79 15 00                                CALL 0x00564050
0040c740  c7 45 00 dc f9 61 00                          MOV dword ptr [EBP],0x61f9dc
0040c747  eb 02                                         JMP 0x0040c74b
0040c749  33 ed                                         XOR EBP,EBP
0040c74b  8b 07                                         MOV EAX,dword ptr [EDI]
0040c74d  55                                            PUSH EBP
0040c74e  8b cf                                         MOV ECX,EDI
0040c750  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0040c753  6a 1c                                         PUSH 0x1c
0040c755  e8 76 0b 0b 00                                CALL 0x004bd2d0
0040c75a  8b e8                                         MOV EBP,EAX
0040c75c  83 c4 04                                      ADD ESP,0x4
0040c75f  3b eb                                         CMP EBP,EBX
0040c761  74 10                                         JZ 0x0040c773
0040c763  8b cd                                         MOV ECX,EBP
0040c765  e8 e6 78 15 00                                CALL 0x00564050
0040c76a  c7 45 00 c4 f9 61 00                          MOV dword ptr [EBP],0x61f9c4
0040c771  eb 02                                         JMP 0x0040c775
0040c773  33 ed                                         XOR EBP,EBP
0040c775  8b 17                                         MOV EDX,dword ptr [EDI]
0040c777  55                                            PUSH EBP
0040c778  8b cf                                         MOV ECX,EDI
0040c77a  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0040c77d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0040c781  50                                            PUSH EAX
0040c782  e8 a9 1c 03 00                                CALL 0x0043e430
0040c787  8b c8                                         MOV ECX,EAX
0040c789  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0040c78f  e8 dc e3 03 00                                CALL 0x0044ab70
0040c794  8b c8                                         MOV ECX,EAX
0040c796  e8 b5 1b 04 00                                CALL 0x0044e350
0040c79b  38 58 20                                      CMP byte ptr [EAX + 0x20],BL
0040c79e  74 09                                         JZ 0x0040c7a9
0040c7a0  6a 01                                         PUSH 0x1
0040c7a2  8b cf                                         MOV ECX,EDI
0040c7a4  e8 87 7d 15 00                                CALL 0x00564530
0040c7a9  8b c6                                         MOV EAX,ESI
0040c7ab  5f                                            POP EDI
0040c7ac  5e                                            POP ESI
0040c7ad  5d                                            POP EBP
0040c7ae  5b                                            POP EBX
0040c7af  c2 04 00                                      RET 0x4

; entry 0040c7c0  inventory 0040c7c0-0040c7d6
0040c7c0  56                                            PUSH ESI
0040c7c1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0040c7c5  68 18 94 64 00                                PUSH 0x649418
0040c7ca  8b ce                                         MOV ECX,ESI
0040c7cc  e8 bf d1 0a 00                                CALL 0x004b9990
0040c7d1  8b c6                                         MOV EAX,ESI
0040c7d3  5e                                            POP ESI
0040c7d4  c2 04 00                                      RET 0x4

; entry 0040c7e0  inventory 0040c7e0-0040c7f6
0040c7e0  56                                            PUSH ESI
0040c7e1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0040c7e5  68 2c 94 64 00                                PUSH 0x64942c
0040c7ea  8b ce                                         MOV ECX,ESI
0040c7ec  e8 9f d1 0a 00                                CALL 0x004b9990
0040c7f1  8b c6                                         MOV EAX,ESI
0040c7f3  5e                                            POP ESI
0040c7f4  c2 04 00                                      RET 0x4

; entry 0040c800  inventory 0040c800-0040c816
0040c800  56                                            PUSH ESI
0040c801  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0040c805  68 44 94 64 00                                PUSH 0x649444
0040c80a  8b ce                                         MOV ECX,ESI
0040c80c  e8 7f d1 0a 00                                CALL 0x004b9990
0040c811  8b c6                                         MOV EAX,ESI
0040c813  5e                                            POP ESI
0040c814  c2 04 00                                      RET 0x4

; entry 0040c820  inventory 0040c820-0040c836
0040c820  56                                            PUSH ESI
0040c821  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0040c825  68 60 94 64 00                                PUSH 0x649460
0040c82a  8b ce                                         MOV ECX,ESI
0040c82c  e8 5f d1 0a 00                                CALL 0x004b9990
0040c831  8b c6                                         MOV EAX,ESI
0040c833  5e                                            POP ESI
0040c834  c2 04 00                                      RET 0x4

; entry 0040c840  inventory 0040c840-0040c85d
0040c840  56                                            PUSH ESI
0040c841  8b f1                                         MOV ESI,ECX
0040c843  e8 88 78 15 00                                CALL 0x005640d0
0040c848  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0040c84d  74 09                                         JZ 0x0040c858
0040c84f  56                                            PUSH ESI
0040c850  e8 3b 0b 0b 00                                CALL 0x004bd390
0040c855  83 c4 04                                      ADD ESP,0x4
0040c858  8b c6                                         MOV EAX,ESI
0040c85a  5e                                            POP ESI
0040c85b  c2 04 00                                      RET 0x4

; entry 0040c860  inventory 0040c860-0040cb75
0040c860  56                                            PUSH ESI
0040c861  8b f1                                         MOV ESI,ECX
0040c863  57                                            PUSH EDI
0040c864  6a 01                                         PUSH 0x1
0040c866  8d be 58 01 00 00                             LEA EDI,[ESI + 0x158]
0040c86c  c7 06 24 fa 61 00                             MOV dword ptr [ESI],0x61fa24
0040c872  8d 4f 1c                                      LEA ECX,[EDI + 0x1c]
0040c875  c7 07 60 fa 61 00                             MOV dword ptr [EDI],0x61fa60
0040c87b  e8 50 77 15 00                                CALL 0x00563fd0
0040c880  8b cf                                         MOV ECX,EDI
0040c882  e8 89 35 00 00                                CALL 0x0040fe10
0040c887  8b 8e 54 01 00 00                             MOV ECX,dword ptr [ESI + 0x154]
0040c88d  85 c9                                         TEST ECX,ECX
0040c88f  74 05                                         JZ 0x0040c896
0040c891  e8 9a 58 ff ff                                CALL 0x00402130
0040c896  8b 8e 50 01 00 00                             MOV ECX,dword ptr [ESI + 0x150]
0040c89c  85 c9                                         TEST ECX,ECX
0040c89e  74 05                                         JZ 0x0040c8a5
0040c8a0  e8 8b 58 ff ff                                CALL 0x00402130
0040c8a5  8b 8e 4c 01 00 00                             MOV ECX,dword ptr [ESI + 0x14c]
0040c8ab  85 c9                                         TEST ECX,ECX
0040c8ad  74 05                                         JZ 0x0040c8b4
0040c8af  e8 7c 58 ff ff                                CALL 0x00402130
0040c8b4  8b 8e 48 01 00 00                             MOV ECX,dword ptr [ESI + 0x148]
0040c8ba  85 c9                                         TEST ECX,ECX
0040c8bc  74 05                                         JZ 0x0040c8c3
0040c8be  e8 6d 58 ff ff                                CALL 0x00402130
0040c8c3  8b 8e 44 01 00 00                             MOV ECX,dword ptr [ESI + 0x144]
0040c8c9  85 c9                                         TEST ECX,ECX
0040c8cb  74 05                                         JZ 0x0040c8d2
0040c8cd  e8 5e 58 ff ff                                CALL 0x00402130
0040c8d2  8b 8e 40 01 00 00                             MOV ECX,dword ptr [ESI + 0x140]
0040c8d8  85 c9                                         TEST ECX,ECX
0040c8da  74 05                                         JZ 0x0040c8e1
0040c8dc  e8 4f 58 ff ff                                CALL 0x00402130
0040c8e1  8b 8e 3c 01 00 00                             MOV ECX,dword ptr [ESI + 0x13c]
0040c8e7  85 c9                                         TEST ECX,ECX
0040c8e9  74 05                                         JZ 0x0040c8f0
0040c8eb  e8 40 58 ff ff                                CALL 0x00402130
0040c8f0  8b 8e 38 01 00 00                             MOV ECX,dword ptr [ESI + 0x138]
0040c8f6  85 c9                                         TEST ECX,ECX
0040c8f8  74 05                                         JZ 0x0040c8ff
0040c8fa  e8 31 58 ff ff                                CALL 0x00402130
0040c8ff  8b 8e 34 01 00 00                             MOV ECX,dword ptr [ESI + 0x134]
0040c905  85 c9                                         TEST ECX,ECX
0040c907  74 05                                         JZ 0x0040c90e
0040c909  e8 22 58 ff ff                                CALL 0x00402130
0040c90e  8b 8e 30 01 00 00                             MOV ECX,dword ptr [ESI + 0x130]
0040c914  85 c9                                         TEST ECX,ECX
0040c916  74 05                                         JZ 0x0040c91d
0040c918  e8 13 58 ff ff                                CALL 0x00402130
0040c91d  8b 8e 2c 01 00 00                             MOV ECX,dword ptr [ESI + 0x12c]
0040c923  85 c9                                         TEST ECX,ECX
0040c925  74 05                                         JZ 0x0040c92c
0040c927  e8 04 58 ff ff                                CALL 0x00402130
0040c92c  8b 8e 28 01 00 00                             MOV ECX,dword ptr [ESI + 0x128]
0040c932  85 c9                                         TEST ECX,ECX
0040c934  74 05                                         JZ 0x0040c93b
0040c936  e8 f5 57 ff ff                                CALL 0x00402130
0040c93b  8b 8e 24 01 00 00                             MOV ECX,dword ptr [ESI + 0x124]
0040c941  85 c9                                         TEST ECX,ECX
0040c943  74 05                                         JZ 0x0040c94a
0040c945  e8 e6 57 ff ff                                CALL 0x00402130
0040c94a  8b 8e 20 01 00 00                             MOV ECX,dword ptr [ESI + 0x120]
0040c950  85 c9                                         TEST ECX,ECX
0040c952  74 05                                         JZ 0x0040c959
0040c954  e8 d7 57 ff ff                                CALL 0x00402130
0040c959  8b 8e 1c 01 00 00                             MOV ECX,dword ptr [ESI + 0x11c]
0040c95f  85 c9                                         TEST ECX,ECX
0040c961  74 05                                         JZ 0x0040c968
0040c963  e8 c8 57 ff ff                                CALL 0x00402130
0040c968  8b 8e 18 01 00 00                             MOV ECX,dword ptr [ESI + 0x118]
0040c96e  85 c9                                         TEST ECX,ECX
0040c970  74 05                                         JZ 0x0040c977
0040c972  e8 b9 57 ff ff                                CALL 0x00402130
0040c977  8b 8e 14 01 00 00                             MOV ECX,dword ptr [ESI + 0x114]
0040c97d  85 c9                                         TEST ECX,ECX
0040c97f  74 05                                         JZ 0x0040c986
0040c981  e8 aa 57 ff ff                                CALL 0x00402130
0040c986  8b 8e 10 01 00 00                             MOV ECX,dword ptr [ESI + 0x110]
0040c98c  85 c9                                         TEST ECX,ECX
0040c98e  74 05                                         JZ 0x0040c995
0040c990  e8 9b 57 ff ff                                CALL 0x00402130
0040c995  8b 8e 0c 01 00 00                             MOV ECX,dword ptr [ESI + 0x10c]
0040c99b  85 c9                                         TEST ECX,ECX
0040c99d  74 05                                         JZ 0x0040c9a4
0040c99f  e8 8c 57 ff ff                                CALL 0x00402130
0040c9a4  8b 8e 08 01 00 00                             MOV ECX,dword ptr [ESI + 0x108]
0040c9aa  85 c9                                         TEST ECX,ECX
0040c9ac  74 05                                         JZ 0x0040c9b3
0040c9ae  e8 7d 57 ff ff                                CALL 0x00402130
0040c9b3  8b 8e 04 01 00 00                             MOV ECX,dword ptr [ESI + 0x104]
0040c9b9  85 c9                                         TEST ECX,ECX
0040c9bb  74 05                                         JZ 0x0040c9c2
0040c9bd  e8 6e 57 ff ff                                CALL 0x00402130
0040c9c2  8b 8e 00 01 00 00                             MOV ECX,dword ptr [ESI + 0x100]
0040c9c8  85 c9                                         TEST ECX,ECX
0040c9ca  74 05                                         JZ 0x0040c9d1
0040c9cc  e8 5f 57 ff ff                                CALL 0x00402130
0040c9d1  8b 8e fc 00 00 00                             MOV ECX,dword ptr [ESI + 0xfc]
0040c9d7  85 c9                                         TEST ECX,ECX
0040c9d9  74 05                                         JZ 0x0040c9e0
0040c9db  e8 50 57 ff ff                                CALL 0x00402130
0040c9e0  8b 8e f8 00 00 00                             MOV ECX,dword ptr [ESI + 0xf8]
0040c9e6  85 c9                                         TEST ECX,ECX
0040c9e8  74 05                                         JZ 0x0040c9ef
0040c9ea  e8 41 57 ff ff                                CALL 0x00402130
0040c9ef  8b 8e f4 00 00 00                             MOV ECX,dword ptr [ESI + 0xf4]
0040c9f5  85 c9                                         TEST ECX,ECX
0040c9f7  74 05                                         JZ 0x0040c9fe
0040c9f9  e8 32 57 ff ff                                CALL 0x00402130
0040c9fe  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
0040ca04  85 c9                                         TEST ECX,ECX
0040ca06  74 05                                         JZ 0x0040ca0d
0040ca08  e8 23 57 ff ff                                CALL 0x00402130
0040ca0d  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0040ca13  85 c9                                         TEST ECX,ECX
0040ca15  74 05                                         JZ 0x0040ca1c
0040ca17  e8 14 57 ff ff                                CALL 0x00402130
0040ca1c  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
0040ca22  85 c9                                         TEST ECX,ECX
0040ca24  74 05                                         JZ 0x0040ca2b
0040ca26  e8 05 57 ff ff                                CALL 0x00402130
0040ca2b  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
0040ca31  85 c9                                         TEST ECX,ECX
0040ca33  74 05                                         JZ 0x0040ca3a
0040ca35  e8 f6 56 ff ff                                CALL 0x00402130
0040ca3a  8b 8e e0 00 00 00                             MOV ECX,dword ptr [ESI + 0xe0]
0040ca40  85 c9                                         TEST ECX,ECX
0040ca42  74 05                                         JZ 0x0040ca49
0040ca44  e8 e7 56 ff ff                                CALL 0x00402130
0040ca49  8b 8e dc 00 00 00                             MOV ECX,dword ptr [ESI + 0xdc]
0040ca4f  85 c9                                         TEST ECX,ECX
0040ca51  74 05                                         JZ 0x0040ca58
0040ca53  e8 d8 56 ff ff                                CALL 0x00402130
0040ca58  8b 8e d8 00 00 00                             MOV ECX,dword ptr [ESI + 0xd8]
0040ca5e  85 c9                                         TEST ECX,ECX
0040ca60  74 05                                         JZ 0x0040ca67
0040ca62  e8 c9 56 ff ff                                CALL 0x00402130
0040ca67  8b 8e d4 00 00 00                             MOV ECX,dword ptr [ESI + 0xd4]
0040ca6d  85 c9                                         TEST ECX,ECX
0040ca6f  74 05                                         JZ 0x0040ca76
0040ca71  e8 ba 56 ff ff                                CALL 0x00402130
0040ca76  8b 8e d0 00 00 00                             MOV ECX,dword ptr [ESI + 0xd0]
0040ca7c  85 c9                                         TEST ECX,ECX
0040ca7e  74 05                                         JZ 0x0040ca85
0040ca80  e8 ab 56 ff ff                                CALL 0x00402130
0040ca85  8b 8e cc 00 00 00                             MOV ECX,dword ptr [ESI + 0xcc]
0040ca8b  85 c9                                         TEST ECX,ECX
0040ca8d  74 05                                         JZ 0x0040ca94
0040ca8f  e8 9c 56 ff ff                                CALL 0x00402130
0040ca94  8b 8e c8 00 00 00                             MOV ECX,dword ptr [ESI + 0xc8]
0040ca9a  85 c9                                         TEST ECX,ECX
0040ca9c  74 05                                         JZ 0x0040caa3
0040ca9e  e8 8d 56 ff ff                                CALL 0x00402130
0040caa3  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
0040caa9  85 c9                                         TEST ECX,ECX
0040caab  74 05                                         JZ 0x0040cab2
0040caad  e8 7e 56 ff ff                                CALL 0x00402130
0040cab2  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
0040cab8  85 c9                                         TEST ECX,ECX
0040caba  74 05                                         JZ 0x0040cac1
0040cabc  e8 6f 56 ff ff                                CALL 0x00402130
0040cac1  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
0040cac7  85 c9                                         TEST ECX,ECX
0040cac9  74 05                                         JZ 0x0040cad0
0040cacb  e8 60 56 ff ff                                CALL 0x00402130
0040cad0  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
0040cad6  85 c9                                         TEST ECX,ECX
0040cad8  74 05                                         JZ 0x0040cadf
0040cada  e8 51 56 ff ff                                CALL 0x00402130
0040cadf  8d 8e b4 00 00 00                             LEA ECX,[ESI + 0xb4]
0040cae5  e8 16 f0 02 00                                CALL 0x0043bb00
0040caea  8d 8e b0 00 00 00                             LEA ECX,[ESI + 0xb0]
0040caf0  e8 0b f0 02 00                                CALL 0x0043bb00
0040caf5  8d 8e ac 00 00 00                             LEA ECX,[ESI + 0xac]
0040cafb  e8 00 f0 02 00                                CALL 0x0043bb00
0040cb00  8d 8e a8 00 00 00                             LEA ECX,[ESI + 0xa8]
0040cb06  e8 f5 ef 02 00                                CALL 0x0043bb00
0040cb0b  8d 8e a4 00 00 00                             LEA ECX,[ESI + 0xa4]
0040cb11  e8 ea ef 02 00                                CALL 0x0043bb00
0040cb16  8d 8e a0 00 00 00                             LEA ECX,[ESI + 0xa0]
0040cb1c  e8 df ef 02 00                                CALL 0x0043bb00
0040cb21  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
0040cb27  e8 d4 ef 02 00                                CALL 0x0043bb00
0040cb2c  8d 8e 98 00 00 00                             LEA ECX,[ESI + 0x98]
0040cb32  e8 c9 ef 02 00                                CALL 0x0043bb00
0040cb37  8d 8e 94 00 00 00                             LEA ECX,[ESI + 0x94]
0040cb3d  e8 be ef 02 00                                CALL 0x0043bb00
0040cb42  8d 8e 90 00 00 00                             LEA ECX,[ESI + 0x90]
0040cb48  e8 b3 ef 02 00                                CALL 0x0043bb00
0040cb4d  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
0040cb53  e8 a8 ef 02 00                                CALL 0x0043bb00
0040cb58  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
0040cb5e  e8 9d ef 02 00                                CALL 0x0043bb00
0040cb63  8d 4e 24                                      LEA ECX,[ESI + 0x24]
0040cb66  e8 c5 76 15 00                                CALL 0x00564230
0040cb6b  8d 4e 20                                      LEA ECX,[ESI + 0x20]
0040cb6e  e8 8d ef 02 00                                CALL 0x0043bb00
0040cb73  5f                                            POP EDI
0040cb74  5e                                            POP ESI
0040cb75  c3                                            RET

; entry 0040cb80  inventory 0040cb80-0040cd1c
0040cb80  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0040cb84  83 ec 1c                                      SUB ESP,0x1c
0040cb87  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0040cb8b  53                                            PUSH EBX
0040cb8c  56                                            PUSH ESI
0040cb8d  57                                            PUSH EDI
0040cb8e  8b f9                                         MOV EDI,ECX
0040cb90  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
0040cb93  52                                            PUSH EDX
0040cb94  8b 49 5c                                      MOV ECX,dword ptr [ECX + 0x5c]
0040cb97  e8 f4 d6 0b 00                                CALL 0x004ca290
0040cb9c  8b 18                                         MOV EBX,dword ptr [EAX]
0040cb9e  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0040cba2  85 c0                                         TEST EAX,EAX
0040cba4  74 16                                         JZ 0x0040cbbc
0040cba6  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0040cba9  8b c8                                         MOV ECX,EAX
0040cbab  83 c0 04                                      ADD EAX,0x4
0040cbae  4e                                            DEC ESI
0040cbaf  8b d6                                         MOV EDX,ESI
0040cbb1  85 d2                                         TEST EDX,EDX
0040cbb3  89 30                                         MOV dword ptr [EAX],ESI
0040cbb5  75 05                                         JNZ 0x0040cbbc
0040cbb7  e8 b4 bb 11 00                                CALL 0x00528770
0040cbbc  55                                            PUSH EBP
0040cbbd  e8 2e 7a 0b 00                                CALL 0x004c45f0
0040cbc2  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040cbc8  e8 93 de 03 00                                CALL 0x0044aa60
0040cbcd  8b c8                                         MOV ECX,EAX
0040cbcf  e8 0c 9e 03 00                                CALL 0x004469e0
0040cbd4  68 d8 94 64 00                                PUSH 0x6494d8
0040cbd9  8b c8                                         MOV ECX,EAX
0040cbdb  e8 c0 eb 0a 00                                CALL 0x004bb7a0
0040cbe0  8b e8                                         MOV EBP,EAX
0040cbe2  e8 09 7a 0b 00                                CALL 0x004c45f0
0040cbe7  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040cbed  e8 0e df 03 00                                CALL 0x0044ab00
0040cbf2  8b c8                                         MOV ECX,EAX
0040cbf4  e8 c7 02 04 00                                CALL 0x0044cec0
0040cbf9  8b f0                                         MOV ESI,EAX
0040cbfb  e8 30 18 03 00                                CALL 0x0043e430
0040cc00  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0040cc03  05 fc 03 00 00                                ADD EAX,0x3fc
0040cc08  51                                            PUSH ECX
0040cc09  8b c8                                         MOV ECX,EAX
0040cc0b  e8 60 df 03 00                                CALL 0x0044ab70
0040cc10  8b c8                                         MOV ECX,EAX
0040cc12  e8 19 17 04 00                                CALL 0x0044e330
0040cc17  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
0040cc1a  8b f8                                         MOV EDI,EAX
0040cc1c  57                                            PUSH EDI
0040cc1d  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0040cc21  56                                            PUSH ESI
0040cc22  50                                            PUSH EAX
0040cc23  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0040cc27  e8 e4 32 03 00                                CALL 0x0043ff10
0040cc2c  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0040cc30  8b 10                                         MOV EDX,dword ptr [EAX]
0040cc32  81 c1 70 01 00 00                             ADD ECX,0x170
0040cc38  57                                            PUSH EDI
0040cc39  56                                            PUSH ESI
0040cc3a  89 11                                         MOV dword ptr [ECX],EDX
0040cc3c  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0040cc3f  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0040cc42  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0040cc45  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0040cc48  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0040cc4b  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0040cc4e  e8 ad 32 03 00                                CALL 0x0043ff00
0040cc53  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0040cc57  83 c4 10                                      ADD ESP,0x10
0040cc5a  8b cb                                         MOV ECX,EBX
0040cc5c  e8 8f 8c 0b 00                                CALL 0x004c58f0
0040cc61  8b 73 08                                      MOV ESI,dword ptr [EBX + 0x8]
0040cc64  b9 06 00 00 00                                MOV ECX,0x6
0040cc69  81 c6 58 01 00 00                             ADD ESI,0x158
0040cc6f  8d 7c 24 14                                   LEA EDI,[ESP + 0x14]
0040cc73  f3 a5                                         MOVSD.REP ES:EDI,ESI
0040cc75  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0040cc79  51                                            PUSH ECX
0040cc7a  68 cc 94 64 00                                PUSH 0x6494cc
0040cc7f  8b cd                                         MOV ECX,EBP
0040cc81  e8 2a fc 0a 00                                CALL 0x004bc8b0
0040cc86  d8 15 6c fa 61 00                             FCOM float ptr [0x0061fa6c]
0040cc8c  5d                                            POP EBP
0040cc8d  df e0                                         FNSTSW AX
0040cc8f  f6 c4 01                                      TEST AH,0x1
0040cc92  74 08                                         JZ 0x0040cc9c
0040cc94  dd d8                                         FSTP ST0
0040cc96  d9 05 6c fa 61 00                             FLD float ptr [0x0061fa6c]
0040cc9c  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0040cca0  d9 c1                                         FLD ST1
0040cca2  d8 35 80 27 66 00                             FDIV float ptr [0x00662780]
0040cca8  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
0040ccab  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0040ccaf  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0040ccb3  d8 5c 24 2c                                   FCOMP float ptr [ESP + 0x2c]
0040ccb7  df e0                                         FNSTSW AX
0040ccb9  f6 c4 01                                      TEST AH,0x1
0040ccbc  74 06                                         JZ 0x0040ccc4
0040ccbe  dd d8                                         FSTP ST0
0040ccc0  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0040ccc4  d8 15 7c 27 66 00                             FCOM float ptr [0x0066277c]
0040ccca  df e0                                         FNSTSW AX
0040cccc  f6 c4 01                                      TEST AH,0x1
0040cccf  74 08                                         JZ 0x0040ccd9
0040ccd1  dd d8                                         FSTP ST0
0040ccd3  d9 05 7c 27 66 00                             FLD float ptr [0x0066277c]
0040ccd9  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0040ccdd  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0040cce1  d9 99 68 01 00 00                             FSTP float ptr [ECX + 0x168]
0040cce7  89 91 58 01 00 00                             MOV dword ptr [ECX + 0x158],EDX
0040cced  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0040ccf1  d9 99 6c 01 00 00                             FSTP float ptr [ECX + 0x16c]
0040ccf7  89 81 5c 01 00 00                             MOV dword ptr [ECX + 0x15c],EAX
0040ccfd  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0040cd01  89 91 60 01 00 00                             MOV dword ptr [ECX + 0x160],EDX
0040cd07  89 81 64 01 00 00                             MOV dword ptr [ECX + 0x164],EAX
0040cd0d  e8 ae 26 17 00                                CALL 0x0057f3c0
0040cd12  5f                                            POP EDI
0040cd13  8b c3                                         MOV EAX,EBX
0040cd15  5e                                            POP ESI
0040cd16  5b                                            POP EBX
0040cd17  83 c4 1c                                      ADD ESP,0x1c
0040cd1a  c2 04 00                                      RET 0x4

; entry 0040cd20  inventory 0040cd20-0040ce2b
0040cd20  53                                            PUSH EBX
0040cd21  56                                            PUSH ESI
0040cd22  8b f1                                         MOV ESI,ECX
0040cd24  33 db                                         XOR EBX,EBX
0040cd26  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0040cd29  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
0040cd2c  3b cb                                         CMP ECX,EBX
0040cd2e  74 06                                         JZ 0x0040cd36
0040cd30  8b 01                                         MOV EAX,dword ptr [ECX]
0040cd32  6a 01                                         PUSH 0x1
0040cd34  ff 10                                         CALL dword ptr [EAX]
0040cd36  57                                            PUSH EDI
0040cd37  8b 7e 10                                      MOV EDI,dword ptr [ESI + 0x10]
0040cd3a  3b fb                                         CMP EDI,EBX
0040cd3c  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
0040cd3f  74 2c                                         JZ 0x0040cd6d
0040cd41  8b 8f b0 00 00 00                             MOV ECX,dword ptr [EDI + 0xb0]
0040cd47  3b cb                                         CMP ECX,EBX
0040cd49  74 06                                         JZ 0x0040cd51
0040cd4b  8b 11                                         MOV EDX,dword ptr [ECX]
0040cd4d  6a 01                                         PUSH 0x1
0040cd4f  ff 12                                         CALL dword ptr [EDX]
0040cd51  8d 8f 98 00 00 00                             LEA ECX,[EDI + 0x98]
0040cd57  e8 44 1b 02 00                                CALL 0x0042e8a0
0040cd5c  8d 4f 04                                      LEA ECX,[EDI + 0x4]
0040cd5f  e8 4c 5c 02 00                                CALL 0x004329b0
0040cd64  57                                            PUSH EDI
0040cd65  e8 26 06 0b 00                                CALL 0x004bd390
0040cd6a  83 c4 04                                      ADD ESP,0x4
0040cd6d  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0040cd70  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0040cd73  50                                            PUSH EAX
0040cd74  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
0040cd77  e8 44 de 04 00                                CALL 0x0045abc0
0040cd7c  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0040cd7f  3b cb                                         CMP ECX,EBX
0040cd81  74 06                                         JZ 0x0040cd89
0040cd83  8b 11                                         MOV EDX,dword ptr [ECX]
0040cd85  6a 01                                         PUSH 0x1
0040cd87  ff 12                                         CALL dword ptr [EDX]
0040cd89  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0040cd8c  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0040cd8f  3b cb                                         CMP ECX,EBX
0040cd91  74 06                                         JZ 0x0040cd99
0040cd93  8b 01                                         MOV EAX,dword ptr [ECX]
0040cd95  6a 01                                         PUSH 0x1
0040cd97  ff 10                                         CALL dword ptr [EAX]
0040cd99  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
0040cd9c  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0040cd9f  3b fb                                         CMP EDI,EBX
0040cda1  74 21                                         JZ 0x0040cdc4
0040cda3  8b 4f 28                                      MOV ECX,dword ptr [EDI + 0x28]
0040cda6  51                                            PUSH ECX
0040cda7  e8 e4 05 0b 00                                CALL 0x004bd390
0040cdac  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
0040cdaf  89 5f 28                                      MOV dword ptr [EDI + 0x28],EBX
0040cdb2  52                                            PUSH EDX
0040cdb3  e8 d8 05 0b 00                                CALL 0x004bd390
0040cdb8  57                                            PUSH EDI
0040cdb9  89 5f 10                                      MOV dword ptr [EDI + 0x10],EBX
0040cdbc  e8 cf 05 0b 00                                CALL 0x004bd390
0040cdc1  83 c4 0c                                      ADD ESP,0xc
0040cdc4  8b be 84 00 00 00                             MOV EDI,dword ptr [ESI + 0x84]
0040cdca  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0040cdcd  3b fb                                         CMP EDI,EBX
0040cdcf  74 10                                         JZ 0x0040cde1
0040cdd1  8b cf                                         MOV ECX,EDI
0040cdd3  e8 e8 e6 01 00                                CALL 0x0042b4c0
0040cdd8  57                                            PUSH EDI
0040cdd9  e8 b2 05 0b 00                                CALL 0x004bd390
0040cdde  83 c4 04                                      ADD ESP,0x4
0040cde1  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
0040cde4  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
0040cdea  50                                            PUSH EAX
0040cdeb  e8 a0 05 0b 00                                CALL 0x004bd390
0040cdf0  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
0040cdf3  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0040cdf6  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0040cdf9  83 c4 04                                      ADD ESP,0x4
0040cdfc  3b cb                                         CMP ECX,EBX
0040cdfe  5f                                            POP EDI
0040cdff  74 1a                                         JZ 0x0040ce1b
0040ce01  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040ce04  48                                            DEC EAX
0040ce05  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040ce08  75 11                                         JNZ 0x0040ce1b
0040ce0a  3b cb                                         CMP ECX,EBX
0040ce0c  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0040ce13  74 06                                         JZ 0x0040ce1b
0040ce15  8b 11                                         MOV EDX,dword ptr [ECX]
0040ce17  6a 01                                         PUSH 0x1
0040ce19  ff 12                                         CALL dword ptr [EDX]
0040ce1b  8d 8e 58 01 00 00                             LEA ECX,[ESI + 0x158]
0040ce21  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
0040ce24  8b 01                                         MOV EAX,dword ptr [ECX]
0040ce26  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0040ce29  5e                                            POP ESI
0040ce2a  5b                                            POP EBX
0040ce2b  c3                                            RET

; entry 0040ce30  inventory 0040ce30-0040cfd7
0040ce30  53                                            PUSH EBX
0040ce31  55                                            PUSH EBP
0040ce32  56                                            PUSH ESI
0040ce33  57                                            PUSH EDI
0040ce34  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0040ce38  8b f1                                         MOV ESI,ECX
0040ce3a  51                                            PUSH ECX
0040ce3b  8b 5e 10                                      MOV EBX,dword ptr [ESI + 0x10]
0040ce3e  d9 47 04                                      FLD float ptr [EDI + 0x4]
0040ce41  d9 1c 24                                      FSTP float ptr [ESP]
0040ce44  8d 4b 04                                      LEA ECX,[EBX + 0x4]
0040ce47  e8 94 5e 02 00                                CALL 0x00432ce0
0040ce4c  e8 9f 77 0b 00                                CALL 0x004c45f0
0040ce51  8b c8                                         MOV ECX,EAX
0040ce53  e8 68 d6 01 00                                CALL 0x0042a4c0
0040ce58  8b 40 28                                      MOV EAX,dword ptr [EAX + 0x28]
0040ce5b  8b c8                                         MOV ECX,EAX
0040ce5d  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0040ce61  51                                            PUSH ECX
0040ce62  8d 8b b0 00 00 00                             LEA ECX,[EBX + 0xb0]
0040ce68  e8 03 98 02 00                                CALL 0x00436670
0040ce6d  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0040ce70  57                                            PUSH EDI
0040ce71  8b 11                                         MOV EDX,dword ptr [ECX]
0040ce73  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0040ce76  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0040ce79  57                                            PUSH EDI
0040ce7a  e8 51 22 01 00                                CALL 0x0041f0d0
0040ce7f  8b 8e 84 00 00 00                             MOV ECX,dword ptr [ESI + 0x84]
0040ce85  57                                            PUSH EDI
0040ce86  e8 85 08 02 00                                CALL 0x0042d710
0040ce8b  d9 07                                         FLD float ptr [EDI]
0040ce8d  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0040ce90  8d 4e 24                                      LEA ECX,[ESI + 0x24]
0040ce93  51                                            PUSH ECX
0040ce94  d9 1c 24                                      FSTP float ptr [ESP]
0040ce97  ff 50 14                                      CALL dword ptr [EAX + 0x14]
0040ce9a  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0040ce9d  57                                            PUSH EDI
0040ce9e  8b 11                                         MOV EDX,dword ptr [ECX]
0040cea0  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0040cea3  8b 6e 38                                      MOV EBP,dword ptr [ESI + 0x38]
0040cea6  33 db                                         XOR EBX,EBX
0040cea8  39 5d 00                                      CMP dword ptr [EBP],EBX
0040ceab  75 44                                         JNZ 0x0040cef1
0040cead  e8 3e 77 0b 00                                CALL 0x004c45f0
0040ceb2  8b c8                                         MOV ECX,EAX
0040ceb4  e8 37 30 03 00                                CALL 0x0043fef0
0040ceb9  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
0040cebc  3b c3                                         CMP EAX,EBX
0040cebe  74 31                                         JZ 0x0040cef1
0040cec0  83 f8 01                                      CMP EAX,0x1
0040cec3  74 2c                                         JZ 0x0040cef1
0040cec5  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
0040cec8  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0040cecb  50                                            PUSH EAX
0040cecc  e8 8f 29 00 00                                CALL 0x0040f860
0040ced1  e8 1a 77 0b 00                                CALL 0x004c45f0
0040ced6  53                                            PUSH EBX
0040ced7  68 9a 99 d9 3f                                PUSH 0x3fd9999a
0040cedc  8b c8                                         MOV ECX,EAX
0040cede  e8 0d 30 03 00                                CALL 0x0043fef0
0040cee3  8b c8                                         MOV ECX,EAX
0040cee5  e8 16 16 14 00                                CALL 0x0054e500
0040ceea  c7 45 00 01 00 00 00                          MOV dword ptr [EBP],0x1
0040cef1  57                                            PUSH EDI
0040cef2  8b ce                                         MOV ECX,ESI
0040cef4  e8 97 24 00 00                                CALL 0x0040f390
0040cef9  8b ce                                         MOV ECX,ESI
0040cefb  e8 50 26 00 00                                CALL 0x0040f550
0040cf00  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0040cf03  3b cb                                         CMP ECX,EBX
0040cf05  74 4d                                         JZ 0x0040cf54
0040cf07  8b 11                                         MOV EDX,dword ptr [ECX]
0040cf09  ff 52 28                                      CALL dword ptr [EDX + 0x28]
0040cf0c  8b e8                                         MOV EBP,EAX
0040cf0e  8b 46 5c                                      MOV EAX,dword ptr [ESI + 0x5c]
0040cf11  3b e8                                         CMP EBP,EAX
0040cf13  7e 3f                                         JLE 0x0040cf54
0040cf15  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
0040cf18  89 6e 5c                                      MOV dword ptr [ESI + 0x5c],EBP
0040cf1b  3b fb                                         CMP EDI,EBX
0040cf1d  74 2f                                         JZ 0x0040cf4e
0040cf1f  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0040cf22  51                                            PUSH ECX
0040cf23  8b cf                                         MOV ECX,EDI
0040cf25  d9 40 04                                      FLD float ptr [EAX + 0x4]
0040cf28  d9 1c 24                                      FSTP float ptr [ESP]
0040cf2b  e8 b0 00 00 00                                CALL 0x0040cfe0
0040cf30  e8 bb 76 0b 00                                CALL 0x004c45f0
0040cf35  8b 4f 24                                      MOV ECX,dword ptr [EDI + 0x24]
0040cf38  51                                            PUSH ECX
0040cf39  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040cf3f  e8 5c db 03 00                                CALL 0x0044aaa0
0040cf44  c7 80 9c 00 00 00 05 00 00 00                 MOV dword ptr [EAX + 0x9c],0x5
0040cf4e  8b 56 3c                                      MOV EDX,dword ptr [ESI + 0x3c]
0040cf51  89 6a 34                                      MOV dword ptr [EDX + 0x34],EBP
0040cf54  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0040cf57  8b 88 e4 02 00 00                             MOV ECX,dword ptr [EAX + 0x2e4]
0040cf5d  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
0040cf60  83 b9 ec 00 00 00 0d                          CMP dword ptr [ECX + 0xec],0xd
0040cf67  0f 94 c2                                      SETZ DL
0040cf6a  88 50 50                                      MOV byte ptr [EAX + 0x50],DL
0040cf6d  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0040cf70  80 b8 c8 03 00 00 01                          CMP byte ptr [EAX + 0x3c8],0x1
0040cf77  75 08                                         JNZ 0x0040cf81
0040cf79  38 5e 40                                      CMP byte ptr [ESI + 0x40],BL
0040cf7c  75 03                                         JNZ 0x0040cf81
0040cf7e  88 5e 41                                      MOV byte ptr [ESI + 0x41],BL
0040cf81  8a 88 c8 03 00 00                             MOV CL,byte ptr [EAX + 0x3c8]
0040cf87  88 4e 40                                      MOV byte ptr [ESI + 0x40],CL
0040cf8a  8a 4e 41                                      MOV CL,byte ptr [ESI + 0x41]
0040cf8d  3a cb                                         CMP CL,BL
0040cf8f  75 40                                         JNZ 0x0040cfd1
0040cf91  d9 80 d0 03 00 00                             FLD float ptr [EAX + 0x3d0]
0040cf97  d8 1d 70 fa 61 00                             FCOMP float ptr [0x0061fa70]
0040cf9d  df e0                                         FNSTSW AX
0040cf9f  f6 c4 41                                      TEST AH,0x41
0040cfa2  75 2d                                         JNZ 0x0040cfd1
0040cfa4  e8 47 76 0b 00                                CALL 0x004c45f0
0040cfa9  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0040cfac  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040cfb2  52                                            PUSH EDX
0040cfb3  e8 e8 da 03 00                                CALL 0x0044aaa0
0040cfb8  89 98 a8 00 00 00                             MOV dword ptr [EAX + 0xa8],EBX
0040cfbe  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0040cfc1  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0040cfc4  8b 90 cc 03 00 00                             MOV EDX,dword ptr [EAX + 0x3cc]
0040cfca  89 51 7c                                      MOV dword ptr [ECX + 0x7c],EDX
0040cfcd  c6 46 41 01                                   MOV byte ptr [ESI + 0x41],0x1
0040cfd1  5f                                            POP EDI
0040cfd2  5e                                            POP ESI
0040cfd3  5d                                            POP EBP
0040cfd4  5b                                            POP EBX
0040cfd5  c2 04 00                                      RET 0x4

; entry 0040cfe0  inventory 0040cfe0-0040cffc
0040cfe0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0040cfe4  89 01                                         MOV dword ptr [ECX],EAX
0040cfe6  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
0040cfec  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0040cfef  c7 41 08 00 00 80 3f                          MOV dword ptr [ECX + 0x8],0x3f800000
0040cff6  c6 41 0c 01                                   MOV byte ptr [ECX + 0xc],0x1
0040cffa  c2 04 00                                      RET 0x4

; entry 0040d900  inventory 0040d900-0040d915
0040d900  8b 89 88 00 00 00                             MOV ECX,dword ptr [ECX + 0x88]
0040d906  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0040d90a  85 c9                                         TEST ECX,ECX
0040d90c  89 08                                         MOV dword ptr [EAX],ECX
0040d90e  74 03                                         JZ 0x0040d913
0040d910  ff 41 04                                      INC dword ptr [ECX + 0x4]
0040d913  c2 04 00                                      RET 0x4

; entry 0040d920  inventory 0040d920-0040d934
0040d920  56                                            PUSH ESI
0040d921  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0040d925  68 18 94 64 00                                PUSH 0x649418
0040d92a  8b ce                                         MOV ECX,ESI
0040d92c  e8 5f c0 0a 00                                CALL 0x004b9990
0040d931  8b c6                                         MOV EAX,ESI
0040d933  5e                                            POP ESI
0040d934  c3                                            RET

; entry 0040d940  inventory 0040d940-0040d9d8
0040d940  56                                            PUSH ESI
0040d941  8b f1                                         MOV ESI,ECX
0040d943  6a 01                                         PUSH 0x1
0040d945  51                                            PUSH ECX
0040d946  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0040d94a  8b cc                                         MOV ECX,ESP
0040d94c  50                                            PUSH EAX
0040d94d  e8 3e 25 09 00                                CALL 0x0049fe90
0040d952  8b ce                                         MOV ECX,ESI
0040d954  e8 27 0c 00 00                                CALL 0x0040e580
0040d959  8b c8                                         MOV ECX,EAX
0040d95b  e8 70 c3 03 00                                CALL 0x00449cd0
0040d960  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040d964  83 78 1c 06                                   CMP dword ptr [EAX + 0x1c],0x6
0040d968  75 0b                                         JNZ 0x0040d975
0040d96a  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0040d96d  c6 41 6c 01                                   MOV byte ptr [ECX + 0x6c],0x1
0040d971  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040d975  83 78 1c 07                                   CMP dword ptr [EAX + 0x1c],0x7
0040d979  75 0b                                         JNZ 0x0040d986
0040d97b  8b 56 3c                                      MOV EDX,dword ptr [ESI + 0x3c]
0040d97e  c6 42 74 01                                   MOV byte ptr [EDX + 0x74],0x1
0040d982  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040d986  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
0040d989  8d 4e 20                                      LEA ECX,[ESI + 0x20]
0040d98c  85 d2                                         TEST EDX,EDX
0040d98e  74 20                                         JZ 0x0040d9b0
0040d990  51                                            PUSH ECX
0040d991  8b d4                                         MOV EDX,ESP
0040d993  89 02                                         MOV dword ptr [EDX],EAX
0040d995  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0040d999  85 c0                                         TEST EAX,EAX
0040d99b  74 03                                         JZ 0x0040d9a0
0040d99d  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040d9a0  e8 8b 18 0c 00                                CALL 0x004cf230
0040d9a5  8b 10                                         MOV EDX,dword ptr [EAX]
0040d9a7  8b c8                                         MOV ECX,EAX
0040d9a9  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
0040d9ac  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040d9b0  85 c0                                         TEST EAX,EAX
0040d9b2  74 21                                         JZ 0x0040d9d5
0040d9b4  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0040d9b7  8b c8                                         MOV ECX,EAX
0040d9b9  83 c0 04                                      ADD EAX,0x4
0040d9bc  4e                                            DEC ESI
0040d9bd  8b d6                                         MOV EDX,ESI
0040d9bf  85 d2                                         TEST EDX,EDX
0040d9c1  89 30                                         MOV dword ptr [EAX],ESI
0040d9c3  75 10                                         JNZ 0x0040d9d5
0040d9c5  85 c9                                         TEST ECX,ECX
0040d9c7  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0040d9cd  74 06                                         JZ 0x0040d9d5
0040d9cf  8b 01                                         MOV EAX,dword ptr [ECX]
0040d9d1  6a 01                                         PUSH 0x1
0040d9d3  ff 10                                         CALL dword ptr [EAX]
0040d9d5  5e                                            POP ESI
0040d9d6  c2 04 00                                      RET 0x4

; entry 0040da60  inventory 0040da60-0040df5a
0040da60  83 ec 10                                      SUB ESP,0x10
0040da63  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0040da67  53                                            PUSH EBX
0040da68  55                                            PUSH EBP
0040da69  56                                            PUSH ESI
0040da6a  8b f1                                         MOV ESI,ECX
0040da6c  57                                            PUSH EDI
0040da6d  8b 78 0c                                      MOV EDI,dword ptr [EAX + 0xc]
0040da70  33 db                                         XOR EBX,EBX
0040da72  68 5c 96 64 00                                PUSH 0x64965c
0040da77  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040da7b  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
0040da7f  e8 0c bf 0a 00                                CALL 0x004b9990
0040da84  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0040da88  51                                            PUSH ECX
0040da89  8b cf                                         MOV ECX,EDI
0040da8b  e8 f0 1f 0d 00                                CALL 0x004dfa80
0040da90  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0040da94  8b e8                                         MOV EBP,EAX
0040da96  e8 45 c0 0a 00                                CALL 0x004b9ae0
0040da9b  68 dc 00 00 00                                PUSH 0xdc
0040daa0  e8 2b f8 0a 00                                CALL 0x004bd2d0
0040daa5  8b f8                                         MOV EDI,EAX
0040daa7  83 c4 04                                      ADD ESP,0x4
0040daaa  85 ff                                         TEST EDI,EDI
0040daac  74 28                                         JZ 0x0040dad6
0040daae  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0040dab1  55                                            PUSH EBP
0040dab2  50                                            PUSH EAX
0040dab3  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0040dab7  68 3c 96 64 00                                PUSH 0x64963c
0040dabc  52                                            PUSH EDX
0040dabd  bb 01 00 00 00                                MOV EBX,0x1
0040dac2  e8 79 b3 0a 00                                CALL 0x004b8e40
0040dac7  83 c4 0c                                      ADD ESP,0xc
0040daca  8b cf                                         MOV ECX,EDI
0040dacc  50                                            PUSH EAX
0040dacd  e8 ee 2e 00 00                                CALL 0x004109c0
0040dad2  8b f8                                         MOV EDI,EAX
0040dad4  eb 02                                         JMP 0x0040dad8
0040dad6  33 ff                                         XOR EDI,EDI
0040dad8  f6 c3 01                                      TEST BL,0x1
0040dadb  74 09                                         JZ 0x0040dae6
0040dadd  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0040dae1  e8 fa bf 0a 00                                CALL 0x004b9ae0
0040dae6  6a 01                                         PUSH 0x1
0040dae8  8b cf                                         MOV ECX,EDI
0040daea  e8 21 4f 0d 00                                CALL 0x004e2a10
0040daef  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0040daf2  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
0040daf6  57                                            PUSH EDI
0040daf7  8b ce                                         MOV ECX,ESI
0040daf9  e8 82 f0 ff ff                                CALL 0x0040cb80
0040dafe  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0040db01  50                                            PUSH EAX
0040db02  e8 79 e7 14 00                                CALL 0x0055c280
0040db07  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0040db0a  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0040db0d  50                                            PUSH EAX
0040db0e  e8 bd 22 0d 00                                CALL 0x004dfdd0
0040db13  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0040db16  51                                            PUSH ECX
0040db17  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0040db1a  e8 a1 47 0d 00                                CALL 0x004e22c0
0040db1f  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0040db22  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0040db25  52                                            PUSH EDX
0040db26  e8 35 2f 00 00                                CALL 0x00410a60
0040db2b  68 bc 00 00 00                                PUSH 0xbc
0040db30  e8 9b f7 0a 00                                CALL 0x004bd2d0
0040db35  8b f8                                         MOV EDI,EAX
0040db37  83 c4 04                                      ADD ESP,0x4
0040db3a  85 ff                                         TEST EDI,EDI
0040db3c  74 36                                         JZ 0x0040db74
0040db3e  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0040db41  8b 6e 0c                                      MOV EBP,dword ptr [ESI + 0xc]
0040db44  8d 9f 98 00 00 00                             LEA EBX,[EDI + 0x98]
0040db4a  8d 4f 04                                      LEA ECX,[EDI + 0x4]
0040db4d  53                                            PUSH EBX
0040db4e  50                                            PUSH EAX
0040db4f  89 2f                                         MOV dword ptr [EDI],EBP
0040db51  e8 ca 4c 02 00                                CALL 0x00432820
0040db56  8b cb                                         MOV ECX,EBX
0040db58  e8 d3 0b 02 00                                CALL 0x0042e730
0040db5d  53                                            PUSH EBX
0040db5e  55                                            PUSH EBP
0040db5f  8d 8f b0 00 00 00                             LEA ECX,[EDI + 0xb0]
0040db65  e8 b6 8a 02 00                                CALL 0x00436620
0040db6a  8d 4f 04                                      LEA ECX,[EDI + 0x4]
0040db6d  e8 ce 4e 02 00                                CALL 0x00432a40
0040db72  eb 02                                         JMP 0x0040db76
0040db74  33 ff                                         XOR EDI,EDI
0040db76  8b ce                                         MOV ECX,ESI
0040db78  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
0040db7b  e8 d0 0e 00 00                                CALL 0x0040ea50
0040db80  68 88 71 64 00                                PUSH 0x647188
0040db85  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040db89  e8 02 be 0a 00                                CALL 0x004b9990
0040db8e  68 28 96 64 00                                PUSH 0x649628
0040db93  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0040db97  e8 f4 bd 0a 00                                CALL 0x004b9990
0040db9c  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0040dba0  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0040dba4  50                                            PUSH EAX
0040dba5  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0040dba9  51                                            PUSH ECX
0040dbaa  52                                            PUSH EDX
0040dbab  e8 40 6a 0b 00                                CALL 0x004c45f0
0040dbb0  8b c8                                         MOV ECX,EAX
0040dbb2  e8 f9 69 0b 00                                CALL 0x004c45b0
0040dbb7  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0040dbbb  e8 20 bf 0a 00                                CALL 0x004b9ae0
0040dbc0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0040dbc4  e8 17 bf 0a 00                                CALL 0x004b9ae0
0040dbc9  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0040dbce  85 c0                                         TEST EAX,EAX
0040dbd0  75 1e                                         JNZ 0x0040dbf0
0040dbd2  6a 24                                         PUSH 0x24
0040dbd4  e8 f7 f6 0a 00                                CALL 0x004bd2d0
0040dbd9  83 c4 04                                      ADD ESP,0x4
0040dbdc  85 c0                                         TEST EAX,EAX
0040dbde  74 09                                         JZ 0x0040dbe9
0040dbe0  8b c8                                         MOV ECX,EAX
0040dbe2  e8 79 c3 0a 00                                CALL 0x004b9f60
0040dbe7  eb 02                                         JMP 0x0040dbeb
0040dbe9  33 c0                                         XOR EAX,EAX
0040dbeb  a3 1c 51 67 00                                MOV [0x0067511c],EAX
0040dbf0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040dbf4  51                                            PUSH ECX
0040dbf5  8b c8                                         MOV ECX,EAX
0040dbf7  e8 b4 c7 0a 00                                CALL 0x004ba3b0
0040dbfc  68 18 96 64 00                                PUSH 0x649618
0040dc01  8b c8                                         MOV ECX,EAX
0040dc03  e8 98 db 0a 00                                CALL 0x004bb7a0
0040dc08  8b f8                                         MOV EDI,EAX
0040dc0a  68 cc 5d 64 00                                PUSH 0x645dcc
0040dc0f  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0040dc13  68 04 96 64 00                                PUSH 0x649604
0040dc18  52                                            PUSH EDX
0040dc19  8b cf                                         MOV ECX,EDI
0040dc1b  e8 00 e7 0a 00                                CALL 0x004bc320
0040dc20  8b c8                                         MOV ECX,EAX
0040dc22  e8 39 b4 0a 00                                CALL 0x004b9060
0040dc27  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0040dc2b  88 86 80 00 00 00                             MOV byte ptr [ESI + 0x80],AL
0040dc31  e8 aa be 0a 00                                CALL 0x004b9ae0
0040dc36  68 fc 95 64 00                                PUSH 0x6495fc
0040dc3b  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0040dc3f  68 e8 95 64 00                                PUSH 0x6495e8
0040dc44  50                                            PUSH EAX
0040dc45  8b cf                                         MOV ECX,EDI
0040dc47  e8 d4 e6 0a 00                                CALL 0x004bc320
0040dc4c  8b c8                                         MOV ECX,EAX
0040dc4e  e8 6d b3 0a 00                                CALL 0x004b8fc0
0040dc53  d9 5e 68                                      FSTP float ptr [ESI + 0x68]
0040dc56  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0040dc5a  e8 81 be 0a 00                                CALL 0x004b9ae0
0040dc5f  68 e0 95 64 00                                PUSH 0x6495e0
0040dc64  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0040dc68  68 d0 95 64 00                                PUSH 0x6495d0
0040dc6d  51                                            PUSH ECX
0040dc6e  8b cf                                         MOV ECX,EDI
0040dc70  e8 ab e6 0a 00                                CALL 0x004bc320
0040dc75  8b c8                                         MOV ECX,EAX
0040dc77  e8 44 b3 0a 00                                CALL 0x004b8fc0
0040dc7c  d9 5e 6c                                      FSTP float ptr [ESI + 0x6c]
0040dc7f  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0040dc83  e8 58 be 0a 00                                CALL 0x004b9ae0
0040dc88  68 c8 95 64 00                                PUSH 0x6495c8
0040dc8d  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0040dc91  68 b4 95 64 00                                PUSH 0x6495b4
0040dc96  52                                            PUSH EDX
0040dc97  8b cf                                         MOV ECX,EDI
0040dc99  e8 82 e6 0a 00                                CALL 0x004bc320
0040dc9e  8b c8                                         MOV ECX,EAX
0040dca0  e8 1b b3 0a 00                                CALL 0x004b8fc0
0040dca5  d9 5e 70                                      FSTP float ptr [ESI + 0x70]
0040dca8  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0040dcac  e8 2f be 0a 00                                CALL 0x004b9ae0
0040dcb1  68 ac 95 64 00                                PUSH 0x6495ac
0040dcb6  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0040dcba  68 98 95 64 00                                PUSH 0x649598
0040dcbf  50                                            PUSH EAX
0040dcc0  8b cf                                         MOV ECX,EDI
0040dcc2  e8 59 e6 0a 00                                CALL 0x004bc320
0040dcc7  8b c8                                         MOV ECX,EAX
0040dcc9  e8 f2 b2 0a 00                                CALL 0x004b8fc0
0040dcce  d9 5e 74                                      FSTP float ptr [ESI + 0x74]
0040dcd1  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0040dcd5  e8 06 be 0a 00                                CALL 0x004b9ae0
0040dcda  68 90 95 64 00                                PUSH 0x649590
0040dcdf  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0040dce3  68 7c 95 64 00                                PUSH 0x64957c
0040dce8  51                                            PUSH ECX
0040dce9  8b cf                                         MOV ECX,EDI
0040dceb  e8 30 e6 0a 00                                CALL 0x004bc320
0040dcf0  8b c8                                         MOV ECX,EAX
0040dcf2  e8 c9 b2 0a 00                                CALL 0x004b8fc0
0040dcf7  d9 5e 78                                      FSTP float ptr [ESI + 0x78]
0040dcfa  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0040dcfe  e8 dd bd 0a 00                                CALL 0x004b9ae0
0040dd03  68 78 95 64 00                                PUSH 0x649578
0040dd08  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0040dd0c  68 64 95 64 00                                PUSH 0x649564
0040dd11  52                                            PUSH EDX
0040dd12  8b cf                                         MOV ECX,EDI
0040dd14  e8 07 e6 0a 00                                CALL 0x004bc320
0040dd19  8b c8                                         MOV ECX,EAX
0040dd1b  e8 b0 b2 0a 00                                CALL 0x004b8fd0
0040dd20  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0040dd24  89 46 7c                                      MOV dword ptr [ESI + 0x7c],EAX
0040dd27  e8 b4 bd 0a 00                                CALL 0x004b9ae0
0040dd2c  6a 08                                         PUSH 0x8
0040dd2e  e8 9d f5 0a 00                                CALL 0x004bd2d0
0040dd33  8b f8                                         MOV EDI,EAX
0040dd35  83 c4 04                                      ADD ESP,0x4
0040dd38  85 ff                                         TEST EDI,EDI
0040dd3a  74 12                                         JZ 0x0040dd4e
0040dd3c  8b cf                                         MOV ECX,EDI
0040dd3e  e8 dd da 04 00                                CALL 0x0045b820
0040dd43  89 77 04                                      MOV dword ptr [EDI + 0x4],ESI
0040dd46  c7 07 84 fa 61 00                             MOV dword ptr [EDI],0x61fa84
0040dd4c  eb 02                                         JMP 0x0040dd50
0040dd4e  33 ff                                         XOR EDI,EDI
0040dd50  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0040dd53  57                                            PUSH EDI
0040dd54  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
0040dd57  e8 44 cd 04 00                                CALL 0x0045aaa0
0040dd5c  6a 14                                         PUSH 0x14
0040dd5e  e8 6d f5 0a 00                                CALL 0x004bd2d0
0040dd63  8b f8                                         MOV EDI,EAX
0040dd65  83 c4 04                                      ADD ESP,0x4
0040dd68  85 ff                                         TEST EDI,EDI
0040dd6a  74 5d                                         JZ 0x0040ddc9
0040dd6c  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
0040dd6f  8d 4f 08                                      LEA ECX,[EDI + 0x8]
0040dd72  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
0040dd79  e8 52 94 0b 00                                CALL 0x004c71d0
0040dd7e  6a 08                                         PUSH 0x8
0040dd80  89 5f 10                                      MOV dword ptr [EDI + 0x10],EBX
0040dd83  c7 07 78 fa 61 00                             MOV dword ptr [EDI],0x61fa78
0040dd89  e8 42 f5 0a 00                                CALL 0x004bd2d0
0040dd8e  83 c4 04                                      ADD ESP,0x4
0040dd91  85 c0                                         TEST EAX,EAX
0040dd93  74 0a                                         JZ 0x0040dd9f
0040dd95  57                                            PUSH EDI
0040dd96  8b c8                                         MOV ECX,EAX
0040dd98  e8 73 02 00 00                                CALL 0x0040e010
0040dd9d  eb 02                                         JMP 0x0040dda1
0040dd9f  33 c0                                         XOR EAX,EAX
0040dda1  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0040dda4  e8 47 68 0b 00                                CALL 0x004c45f0
0040dda9  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
0040ddac  51                                            PUSH ECX
0040ddad  8b c8                                         MOV ECX,EAX
0040ddaf  e8 0c c7 01 00                                CALL 0x0042a4c0
0040ddb4  8b c8                                         MOV ECX,EAX
0040ddb6  e8 b5 f7 00 00                                CALL 0x0041d570
0040ddbb  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0040ddbe  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
0040ddc1  52                                            PUSH EDX
0040ddc2  e8 d9 cc 04 00                                CALL 0x0045aaa0
0040ddc7  eb 02                                         JMP 0x0040ddcb
0040ddc9  33 ff                                         XOR EDI,EDI
0040ddcb  6a 2c                                         PUSH 0x2c
0040ddcd  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
0040ddd0  e8 fb f4 0a 00                                CALL 0x004bd2d0
0040ddd5  83 c4 04                                      ADD ESP,0x4
0040ddd8  85 c0                                         TEST EAX,EAX
0040ddda  74 0d                                         JZ 0x0040dde9
0040dddc  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0040dddf  51                                            PUSH ECX
0040dde0  8b c8                                         MOV ECX,EAX
0040dde2  e8 59 11 01 00                                CALL 0x0041ef40
0040dde7  eb 02                                         JMP 0x0040ddeb
0040dde9  33 c0                                         XOR EAX,EAX
0040ddeb  68 a0 00 00 00                                PUSH 0xa0
0040ddf0  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0040ddf3  e8 d8 f4 0a 00                                CALL 0x004bd2d0
0040ddf8  83 c4 04                                      ADD ESP,0x4
0040ddfb  85 c0                                         TEST EAX,EAX
0040ddfd  74 11                                         JZ 0x0040de10
0040ddff  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0040de02  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0040de05  52                                            PUSH EDX
0040de06  51                                            PUSH ECX
0040de07  8b c8                                         MOV ECX,EAX
0040de09  e8 92 d5 01 00                                CALL 0x0042b3a0
0040de0e  eb 02                                         JMP 0x0040de12
0040de10  33 c0                                         XOR EAX,EAX
0040de12  8b c8                                         MOV ECX,EAX
0040de14  89 86 84 00 00 00                             MOV dword ptr [ESI + 0x84],EAX
0040de1a  e8 a1 d9 01 00                                CALL 0x0042b7c0
0040de1f  e8 cc 67 0b 00                                CALL 0x004c45f0
0040de24  05 14 05 00 00                                ADD EAX,0x514
0040de29  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0040de2d  50                                            PUSH EAX
0040de2e  e8 5d 20 09 00                                CALL 0x0049fe90
0040de33  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0040de37  e8 64 5d 00 00                                CALL 0x00413ba0
0040de3c  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0040de40  8b f8                                         MOV EDI,EAX
0040de42  85 c9                                         TEST ECX,ECX
0040de44  74 05                                         JZ 0x0040de4b
0040de46  e8 e5 42 ff ff                                CALL 0x00402130
0040de4b  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0040de4e  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0040de52  52                                            PUSH EDX
0040de53  50                                            PUSH EAX
0040de54  8d 4f 5c                                      LEA ECX,[EDI + 0x5c]
0040de57  e8 a4 b3 14 00                                CALL 0x00559200
0040de5c  8b f8                                         MOV EDI,EAX
0040de5e  8b 07                                         MOV EAX,dword ptr [EDI]
0040de60  85 c0                                         TEST EAX,EAX
0040de62  74 03                                         JZ 0x0040de67
0040de64  ff 40 04                                      INC dword ptr [EAX + 0x4]
0040de67  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0040de6a  85 c9                                         TEST ECX,ECX
0040de6c  74 1a                                         JZ 0x0040de88
0040de6e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0040de71  48                                            DEC EAX
0040de72  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0040de75  75 11                                         JNZ 0x0040de88
0040de77  85 c9                                         TEST ECX,ECX
0040de79  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0040de80  74 06                                         JZ 0x0040de88
0040de82  8b 11                                         MOV EDX,dword ptr [ECX]
0040de84  6a 01                                         PUSH 0x1
0040de86  ff 12                                         CALL dword ptr [EDX]
0040de88  8b 07                                         MOV EAX,dword ptr [EDI]
0040de8a  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
0040de8d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0040de91  85 c0                                         TEST EAX,EAX
0040de93  74 21                                         JZ 0x0040deb6
0040de95  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0040de98  8b c8                                         MOV ECX,EAX
0040de9a  83 c0 04                                      ADD EAX,0x4
0040de9d  4f                                            DEC EDI
0040de9e  8b d7                                         MOV EDX,EDI
0040dea0  85 d2                                         TEST EDX,EDX
0040dea2  89 38                                         MOV dword ptr [EAX],EDI
0040dea4  75 10                                         JNZ 0x0040deb6
0040dea6  85 c9                                         TEST ECX,ECX
0040dea8  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0040deae  74 06                                         JZ 0x0040deb6
0040deb0  8b 11                                         MOV EDX,dword ptr [ECX]
0040deb2  6a 01                                         PUSH 0x1
0040deb4  ff 12                                         CALL dword ptr [EDX]
0040deb6  68 b0 00 00 00                                PUSH 0xb0
0040debb  e8 10 f4 0a 00                                CALL 0x004bd2d0
0040dec0  8b e8                                         MOV EBP,EAX
0040dec2  83 c4 04                                      ADD ESP,0x4
0040dec5  85 ed                                         TEST EBP,EBP
0040dec7  74 4a                                         JZ 0x0040df13
0040dec9  e8 62 05 03 00                                CALL 0x0043e430
0040dece  8b c8                                         MOV ECX,EAX
0040ded0  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0040ded6  e8 a5 cb 03 00                                CALL 0x0044aa80
0040dedb  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
0040dede  e8 4d 05 03 00                                CALL 0x0043e430
0040dee3  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0040dee6  05 fc 03 00 00                                ADD EAX,0x3fc
0040deeb  51                                            PUSH ECX
0040deec  8b c8                                         MOV ECX,EAX
0040deee  e8 ad cb 03 00                                CALL 0x0044aaa0
0040def3  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0040def6  e8 65 cd ff ff                                CALL 0x0040ac60
0040defb  8b cf                                         MOV ECX,EDI
0040defd  8b d8                                         MOV EBX,EAX
0040deff  e8 5c cd ff ff                                CALL 0x0040ac60
0040df04  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0040df07  50                                            PUSH EAX
0040df08  53                                            PUSH EBX
0040df09  52                                            PUSH EDX
0040df0a  8b cd                                         MOV ECX,EBP
0040df0c  e8 9f ab 02 00                                CALL 0x00438ab0
0040df11  eb 02                                         JMP 0x0040df15
0040df13  33 c0                                         XOR EAX,EAX
0040df15  8d 8e 58 01 00 00                             LEA ECX,[ESI + 0x158]
0040df1b  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
0040df1e  8b 01                                         MOV EAX,dword ptr [ECX]
0040df20  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0040df23  6a 0c                                         PUSH 0xc
0040df25  e8 a6 f3 0a 00                                CALL 0x004bd2d0
0040df2a  83 c4 04                                      ADD ESP,0x4
0040df2d  85 c0                                         TEST EAX,EAX
0040df2f  74 12                                         JZ 0x0040df43
0040df31  c7 00 01 00 00 00                             MOV dword ptr [EAX],0x1
0040df37  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
0040df3e  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
0040df41  eb 02                                         JMP 0x0040df45
0040df43  33 c0                                         XOR EAX,EAX
0040df45  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0040df49  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
0040df4c  e8 8f bb 0a 00                                CALL 0x004b9ae0
0040df51  5f                                            POP EDI
0040df52  5e                                            POP ESI
0040df53  5d                                            POP EBP
0040df54  5b                                            POP EBX
0040df55  83 c4 10                                      ADD ESP,0x10
0040df58  c2 04 00                                      RET 0x4

; entry 0040dff0  inventory 0040dff0-0040e00d
0040dff0  56                                            PUSH ESI
0040dff1  8b f1                                         MOV ESI,ECX
0040dff3  e8 58 d8 04 00                                CALL 0x0045b850
0040dff8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0040dffd  74 09                                         JZ 0x0040e008
0040dfff  56                                            PUSH ESI
0040e000  e8 8b f3 0a 00                                CALL 0x004bd390
0040e005  83 c4 04                                      ADD ESP,0x4
0040e008  8b c6                                         MOV EAX,ESI
0040e00a  5e                                            POP ESI
0040e00b  c2 04 00                                      RET 0x4

; entry 0040e010  inventory 0040e010-0040e02a
0040e010  56                                            PUSH ESI
0040e011  8b f1                                         MOV ESI,ECX
0040e013  e8 08 d8 04 00                                CALL 0x0045b820
0040e018  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0040e01c  c7 06 ac fa 61 00                             MOV dword ptr [ESI],0x61faac
0040e022  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0040e025  8b c6                                         MOV EAX,ESI
0040e027  5e                                            POP ESI
0040e028  c2 04 00                                      RET 0x4

; entry 0040e580  inventory 0040e580-0040e598
0040e580  56                                            PUSH ESI
0040e581  8b f1                                         MOV ESI,ECX
0040e583  e8 68 60 0b 00                                CALL 0x004c45f0
0040e588  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0040e58b  51                                            PUSH ECX
0040e58c  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0040e592  e8 09 c5 03 00                                CALL 0x0044aaa0
0040e597  5e                                            POP ESI
0040e598  c3                                            RET

; entry 0040e5a0  inventory 0040e5a0-0040e65c
0040e5a0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0040e5a4  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0040e5a7  83 f8 0d                                      CMP EAX,0xd
0040e5aa  77 7c                                         JA 0x0040e628
0040e5ac  ff 24 85 60 e6 40 00                          JMP dword ptr [EAX*0x4 + 0x40e660]
0040e5b3  8d 81 ec 00 00 00                             LEA EAX,[ECX + 0xec]
0040e5b9  c2 04 00                                      RET 0x4
0040e5bc  8d 81 f0 00 00 00                             LEA EAX,[ECX + 0xf0]
0040e5c2  c2 04 00                                      RET 0x4
0040e5c5  8d 81 f4 00 00 00                             LEA EAX,[ECX + 0xf4]
0040e5cb  c2 04 00                                      RET 0x4
0040e5ce  8d 81 f8 00 00 00                             LEA EAX,[ECX + 0xf8]
0040e5d4  c2 04 00                                      RET 0x4
0040e5d7  8d 81 fc 00 00 00                             LEA EAX,[ECX + 0xfc]
0040e5dd  c2 04 00                                      RET 0x4
0040e5e0  8d 81 00 01 00 00                             LEA EAX,[ECX + 0x100]
0040e5e6  c2 04 00                                      RET 0x4
0040e5e9  8d 81 04 01 00 00                             LEA EAX,[ECX + 0x104]
0040e5ef  c2 04 00                                      RET 0x4
0040e5f2  8d 81 08 01 00 00                             LEA EAX,[ECX + 0x108]
0040e5f8  c2 04 00                                      RET 0x4
0040e5fb  8d 81 0c 01 00 00                             LEA EAX,[ECX + 0x10c]
0040e601  c2 04 00                                      RET 0x4
0040e604  8d 81 10 01 00 00                             LEA EAX,[ECX + 0x110]
0040e60a  c2 04 00                                      RET 0x4
0040e60d  8d 81 14 01 00 00                             LEA EAX,[ECX + 0x114]
0040e613  c2 04 00                                      RET 0x4
0040e616  8d 81 18 01 00 00                             LEA EAX,[ECX + 0x118]
0040e61c  c2 04 00                                      RET 0x4
0040e61f  8d 81 1c 01 00 00                             LEA EAX,[ECX + 0x11c]
0040e625  c2 04 00                                      RET 0x4
0040e628  8a 0d e0 3b 67 00                             MOV CL,byte ptr [0x00673be0]
0040e62e  b0 01                                         MOV AL,0x1
0040e630  84 c8                                         TEST AL,CL
0040e632  75 21                                         JNZ 0x0040e655
0040e634  8a d1                                         MOV DL,CL
0040e636  68 a0 e6 40 00                                PUSH 0x40e6a0
0040e63b  0a d0                                         OR DL,AL
0040e63d  c7 05 dc 3b 67 00 00 00 00 00                 MOV dword ptr [0x00673bdc],0x0
0040e647  88 15 e0 3b 67 00                             MOV byte ptr [0x00673be0],DL
0040e64d  e8 bb 5f 15 00                                CALL 0x0056460d
0040e652  83 c4 04                                      ADD ESP,0x4
0040e655  b8 dc 3b 67 00                                MOV EAX,0x673bdc
0040e65a  c2 04 00                                      RET 0x4

; entry 0040e6d0  inventory 0040e6d0-0040e78c
0040e6d0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0040e6d4  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0040e6d7  83 f8 0d                                      CMP EAX,0xd
0040e6da  77 7c                                         JA 0x0040e758
0040e6dc  ff 24 85 90 e7 40 00                          JMP dword ptr [EAX*0x4 + 0x40e790]
0040e6e3  8d 81 20 01 00 00                             LEA EAX,[ECX + 0x120]
0040e6e9  c2 04 00                                      RET 0x4
0040e6ec  8d 81 24 01 00 00                             LEA EAX,[ECX + 0x124]
0040e6f2  c2 04 00                                      RET 0x4
0040e6f5  8d 81 28 01 00 00                             LEA EAX,[ECX + 0x128]
0040e6fb  c2 04 00                                      RET 0x4
0040e6fe  8d 81 2c 01 00 00                             LEA EAX,[ECX + 0x12c]
0040e704  c2 04 00                                      RET 0x4
0040e707  8d 81 30 01 00 00                             LEA EAX,[ECX + 0x130]
0040e70d  c2 04 00                                      RET 0x4
0040e710  8d 81 34 01 00 00                             LEA EAX,[ECX + 0x134]
0040e716  c2 04 00                                      RET 0x4
0040e719  8d 81 38 01 00 00                             LEA EAX,[ECX + 0x138]
0040e71f  c2 04 00                                      RET 0x4
0040e722  8d 81 3c 01 00 00                             LEA EAX,[ECX + 0x13c]
0040e728  c2 04 00                                      RET 0x4
0040e72b  8d 81 40 01 00 00                             LEA EAX,[ECX + 0x140]
0040e731  c2 04 00                                      RET 0x4
0040e734  8d 81 44 01 00 00                             LEA EAX,[ECX + 0x144]
0040e73a  c2 04 00                                      RET 0x4
0040e73d  8d 81 48 01 00 00                             LEA EAX,[ECX + 0x148]
0040e743  c2 04 00                                      RET 0x4
0040e746  8d 81 4c 01 00 00                             LEA EAX,[ECX + 0x14c]
0040e74c  c2 04 00                                      RET 0x4
0040e74f  8d 81 50 01 00 00                             LEA EAX,[ECX + 0x150]
0040e755  c2 04 00                                      RET 0x4
0040e758  8a 0d 80 3c 67 00                             MOV CL,byte ptr [0x00673c80]
0040e75e  b0 01                                         MOV AL,0x1
0040e760  84 c8                                         TEST AL,CL
0040e762  75 21                                         JNZ 0x0040e785
0040e764  8a d1                                         MOV DL,CL
0040e766  68 d0 e7 40 00                                PUSH 0x40e7d0
0040e76b  0a d0                                         OR DL,AL
0040e76d  c7 05 40 3c 67 00 00 00 00 00                 MOV dword ptr [0x00673c40],0x0
0040e777  88 15 80 3c 67 00                             MOV byte ptr [0x00673c80],DL
0040e77d  e8 8b 5e 15 00                                CALL 0x0056460d
0040e782  83 c4 04                                      ADD ESP,0x4
0040e785  b8 40 3c 67 00                                MOV EAX,0x673c40
0040e78a  c2 04 00                                      RET 0x4

; entry 0040e800  inventory 0040e800-0040e828
0040e800  56                                            PUSH ESI
0040e801  51                                            PUSH ECX
0040e802  8b cc                                         MOV ECX,ESP
0040e804  6a 00                                         PUSH 0x0
0040e806  e8 75 49 0e 00                                CALL 0x004f3180
0040e80b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0040e80f  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0040e813  6a 00                                         PUSH 0x0
0040e815  50                                            PUSH EAX
0040e816  56                                            PUSH ESI
0040e817  e8 14 00 00 00                                CALL 0x0040e830
0040e81c  8b c8                                         MOV ECX,EAX
0040e81e  e8 fd 2a 0e 00                                CALL 0x004f1320
0040e823  8b c6                                         MOV EAX,ESI
0040e825  5e                                            POP ESI
0040e826  c2 08 00                                      RET 0x8
