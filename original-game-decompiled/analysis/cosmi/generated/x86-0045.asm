; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 00580490  inventory 00580490-0058058c
00580490  83 ec 08                                      SUB ESP,0x8
00580493  53                                            PUSH EBX
00580494  33 db                                         XOR EBX,EBX
00580496  55                                            PUSH EBP
00580497  c7 01 60 61 62 00                             MOV dword ptr [ECX],0x626160
0058049d  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
005804a0  a1 a8 77 67 00                                MOV EAX,[0x006777a8]
005804a5  56                                            PUSH ESI
005804a6  57                                            PUSH EDI
005804a7  40                                            INC EAX
005804a8  a3 a8 77 67 00                                MOV [0x006777a8],EAX
005804ad  8d b9 ac 00 00 00                             LEA EDI,[ECX + 0xac]
005804b3  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005804b7  c7 01 60 a9 62 00                             MOV dword ptr [ECX],0x62a960
005804bd  89 59 08                                      MOV dword ptr [ECX + 0x8],EBX
005804c0  8d 77 10                                      LEA ESI,[EDI + 0x10]
005804c3  bd 28 00 00 00                                MOV EBP,0x28
005804c8  53                                            PUSH EBX
005804c9  8d 4e f4                                      LEA ECX,[ESI + -0xc]
005804cc  e8 bf f8 f1 ff                                CALL 0x0049fd90
005804d1  53                                            PUSH EBX
005804d2  8b ce                                         MOV ECX,ESI
005804d4  e8 87 a2 04 00                                CALL 0x005ca760
005804d9  6a 10                                         PUSH 0x10
005804db  8d 4e 04                                      LEA ECX,[ESI + 0x4]
005804de  e8 5d f2 03 00                                CALL 0x005bf740
005804e3  c7 07 54 b1 62 00                             MOV dword ptr [EDI],0x62b154
005804e9  89 5e f8                                      MOV dword ptr [ESI + -0x8],EBX
005804ec  88 5e 08                                      MOV byte ptr [ESI + 0x8],BL
005804ef  83 c7 1c                                      ADD EDI,0x1c
005804f2  83 c6 1c                                      ADD ESI,0x1c
005804f5  4d                                            DEC EBP
005804f6  75 d0                                         JNZ 0x005804c8
005804f8  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005804fc  8d 87 0c 05 00 00                             LEA EAX,[EDI + 0x50c]
00580502  b9 03 00 00 00                                MOV ECX,0x3
00580507  8b 35 d0 73 67 00                             MOV ESI,dword ptr [0x006773d0]
0058050d  8b d0                                         MOV EDX,EAX
0058050f  89 32                                         MOV dword ptr [EDX],ESI
00580511  8b 35 d4 73 67 00                             MOV ESI,dword ptr [0x006773d4]
00580517  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
0058051a  8b 35 d8 73 67 00                             MOV ESI,dword ptr [0x006773d8]
00580520  89 58 0c                                      MOV dword ptr [EAX + 0xc],EBX
00580523  83 c0 10                                      ADD EAX,0x10
00580526  49                                            DEC ECX
00580527  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
0058052a  75 db                                         JNZ 0x00580507
0058052c  89 9f 3c 05 00 00                             MOV dword ptr [EDI + 0x53c],EBX
00580532  c7 07 18 b1 62 00                             MOV dword ptr [EDI],0x62b118
00580538  8d 77 0c                                      LEA ESI,[EDI + 0xc]
0058053b  81 c7 c4 00 00 00                             ADD EDI,0xc4
00580541  c7 44 24 10 08 00 00 00                       MOV dword ptr [ESP + 0x10],0x8
00580549  bd 05 00 00 00                                MOV EBP,0x5
0058054e  6a 0c                                         PUSH 0xc
00580550  e8 2b e3 ed ff                                CALL 0x0045e880
00580555  83 c4 04                                      ADD ESP,0x4
00580558  3b c3                                         CMP EAX,EBX
0058055a  74 0a                                         JZ 0x00580566
0058055c  89 18                                         MOV dword ptr [EAX],EBX
0058055e  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
00580561  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
00580564  eb 02                                         JMP 0x00580568
00580566  33 c0                                         XOR EAX,EAX
00580568  89 06                                         MOV dword ptr [ESI],EAX
0058056a  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
0058056e  88 07                                         MOV byte ptr [EDI],AL
00580570  83 c6 04                                      ADD ESI,0x4
00580573  83 c7 1c                                      ADD EDI,0x1c
00580576  4d                                            DEC EBP
00580577  75 d5                                         JNZ 0x0058054e
00580579  ff 4c 24 10                                   DEC dword ptr [ESP + 0x10]
0058057d  75 ca                                         JNZ 0x00580549
0058057f  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00580583  5f                                            POP EDI
00580584  5e                                            POP ESI
00580585  5d                                            POP EBP
00580586  5b                                            POP EBX
00580587  83 c4 08                                      ADD ESP,0x8
0058058a  c2 04 00                                      RET 0x4

; entry 005805a0  inventory 005805a0-005805bd
005805a0  56                                            PUSH ESI
005805a1  8b f1                                         MOV ESI,ECX
005805a3  e8 18 00 00 00                                CALL 0x005805c0
005805a8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005805ad  74 09                                         JZ 0x005805b8
005805af  56                                            PUSH ESI
005805b0  e8 0b e3 ed ff                                CALL 0x0045e8c0
005805b5  83 c4 04                                      ADD ESP,0x4
005805b8  8b c6                                         MOV EAX,ESI
005805ba  5e                                            POP ESI
005805bb  c2 04 00                                      RET 0x4

; entry 005805c0  inventory 005805c0-005806dc
005805c0  83 ec 08                                      SUB ESP,0x8
005805c3  53                                            PUSH EBX
005805c4  55                                            PUSH EBP
005805c5  56                                            PUSH ESI
005805c6  57                                            PUSH EDI
005805c7  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005805cb  c7 01 18 b1 62 00                             MOV dword ptr [ECX],0x62b118
005805d1  8d 79 0c                                      LEA EDI,[ECX + 0xc]
005805d4  c7 44 24 14 08 00 00 00                       MOV dword ptr [ESP + 0x14],0x8
005805dc  33 db                                         XOR EBX,EBX
005805de  bd 05 00 00 00                                MOV EBP,0x5
005805e3  8b 07                                         MOV EAX,dword ptr [EDI]
005805e5  39 18                                         CMP dword ptr [EAX],EBX
005805e7  74 2e                                         JZ 0x00580617
005805e9  8b 37                                         MOV ESI,dword ptr [EDI]
005805eb  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005805ee  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005805f1  3b c3                                         CMP EAX,EBX
005805f3  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005805f6  74 05                                         JZ 0x005805fd
005805f8  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
005805fb  eb 03                                         JMP 0x00580600
005805fd  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
00580600  3b cb                                         CMP ECX,EBX
00580602  74 0b                                         JZ 0x0058060f
00580604  6a 0c                                         PUSH 0xc
00580606  51                                            PUSH ECX
00580607  e8 84 ce f3 ff                                CALL 0x004bd490
0058060c  83 c4 08                                      ADD ESP,0x8
0058060f  ff 0e                                         DEC dword ptr [ESI]
00580611  8b 0f                                         MOV ECX,dword ptr [EDI]
00580613  39 19                                         CMP dword ptr [ECX],EBX
00580615  75 d2                                         JNZ 0x005805e9
00580617  8b 37                                         MOV ESI,dword ptr [EDI]
00580619  3b f3                                         CMP ESI,EBX
0058061b  74 31                                         JZ 0x0058064e
0058061d  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00580620  3b c3                                         CMP EAX,EBX
00580622  74 1c                                         JZ 0x00580640
00580624  3b c3                                         CMP EAX,EBX
00580626  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00580629  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
0058062c  74 0b                                         JZ 0x00580639
0058062e  6a 0c                                         PUSH 0xc
00580630  50                                            PUSH EAX
00580631  e8 5a ce f3 ff                                CALL 0x004bd490
00580636  83 c4 08                                      ADD ESP,0x8
00580639  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0058063c  3b c3                                         CMP EAX,EBX
0058063e  75 e4                                         JNZ 0x00580624
00580640  56                                            PUSH ESI
00580641  89 1e                                         MOV dword ptr [ESI],EBX
00580643  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
00580646  e8 75 e2 ed ff                                CALL 0x0045e8c0
0058064b  83 c4 04                                      ADD ESP,0x4
0058064e  83 c7 04                                      ADD EDI,0x4
00580651  4d                                            DEC EBP
00580652  75 8f                                         JNZ 0x005805e3
00580654  ff 4c 24 14                                   DEC dword ptr [ESP + 0x14]
00580658  75 84                                         JNZ 0x005805de
0058065a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0058065e  8b 88 3c 05 00 00                             MOV ECX,dword ptr [EAX + 0x53c]
00580664  3b cb                                         CMP ECX,EBX
00580666  74 0f                                         JZ 0x00580677
00580668  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0058066b  75 0a                                         JNZ 0x00580677
0058066d  3b cb                                         CMP ECX,EBX
0058066f  74 06                                         JZ 0x00580677
00580671  8b 11                                         MOV EDX,dword ptr [ECX]
00580673  6a 01                                         PUSH 0x1
00580675  ff 12                                         CALL dword ptr [EDX]
00580677  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0058067b  8d b0 0c 05 00 00                             LEA ESI,[EAX + 0x50c]
00580681  bf 28 00 00 00                                MOV EDI,0x28
00580686  83 ee 1c                                      SUB ESI,0x1c
00580689  c7 06 54 b1 62 00                             MOV dword ptr [ESI],0x62b154
0058068f  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00580692  3b cb                                         CMP ECX,EBX
00580694  74 05                                         JZ 0x0058069b
00580696  e8 f5 9f e8 ff                                CALL 0x0040a690
0058069b  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0058069e  3b cb                                         CMP ECX,EBX
005806a0  74 0f                                         JZ 0x005806b1
005806a2  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005806a5  75 0a                                         JNZ 0x005806b1
005806a7  3b cb                                         CMP ECX,EBX
005806a9  74 06                                         JZ 0x005806b1
005806ab  8b 11                                         MOV EDX,dword ptr [ECX]
005806ad  6a 01                                         PUSH 0x1
005806af  ff 12                                         CALL dword ptr [EDX]
005806b1  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005806b4  3b cb                                         CMP ECX,EBX
005806b6  74 05                                         JZ 0x005806bd
005806b8  e8 d3 9f e8 ff                                CALL 0x0040a690
005806bd  4f                                            DEC EDI
005806be  75 c6                                         JNZ 0x00580686
005806c0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005806c4  5f                                            POP EDI
005806c5  c7 00 60 61 62 00                             MOV dword ptr [EAX],0x626160
005806cb  a1 a8 77 67 00                                MOV EAX,[0x006777a8]
005806d0  5e                                            POP ESI
005806d1  48                                            DEC EAX
005806d2  5d                                            POP EBP
005806d3  a3 a8 77 67 00                                MOV [0x006777a8],EAX
005806d8  5b                                            POP EBX
005806d9  83 c4 08                                      ADD ESP,0x8
005806dc  c3                                            RET

; entry 00580750  inventory 00580750-0058085a
00580750  83 ec 08                                      SUB ESP,0x8
00580753  53                                            PUSH EBX
00580754  55                                            PUSH EBP
00580755  8b e9                                         MOV EBP,ECX
00580757  8b 85 3c 05 00 00                             MOV EAX,dword ptr [EBP + 0x53c]
0058075d  56                                            PUSH ESI
0058075e  33 f6                                         XOR ESI,ESI
00580760  85 c0                                         TEST EAX,EAX
00580762  57                                            PUSH EDI
00580763  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
00580767  75 41                                         JNZ 0x005807aa
00580769  6a 2c                                         PUSH 0x2c
0058076b  e8 10 e1 ed ff                                CALL 0x0045e880
00580770  83 c4 04                                      ADD ESP,0x4
00580773  85 c0                                         TEST EAX,EAX
00580775  74 0b                                         JZ 0x00580782
00580777  8b c8                                         MOV ECX,EAX
00580779  e8 12 a6 04 00                                CALL 0x005cad90
0058077e  8b f8                                         MOV EDI,EAX
00580780  eb 02                                         JMP 0x00580784
00580782  33 ff                                         XOR EDI,EDI
00580784  85 ff                                         TEST EDI,EDI
00580786  74 03                                         JZ 0x0058078b
00580788  ff 47 04                                      INC dword ptr [EDI + 0x4]
0058078b  8b 8d 3c 05 00 00                             MOV ECX,dword ptr [EBP + 0x53c]
00580791  85 c9                                         TEST ECX,ECX
00580793  74 0f                                         JZ 0x005807a4
00580795  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00580798  75 0a                                         JNZ 0x005807a4
0058079a  85 c9                                         TEST ECX,ECX
0058079c  74 06                                         JZ 0x005807a4
0058079e  8b 01                                         MOV EAX,dword ptr [ECX]
005807a0  6a 01                                         PUSH 0x1
005807a2  ff 10                                         CALL dword ptr [EAX]
005807a4  89 bd 3c 05 00 00                             MOV dword ptr [EBP + 0x53c],EDI
005807aa  33 d2                                         XOR EDX,EDX
005807ac  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005807b0  33 db                                         XOR EBX,EBX
005807b2  83 fb 04                                      CMP EBX,0x4
005807b5  74 76                                         JZ 0x0058082d
005807b7  8d 0c 1a                                      LEA ECX,[EDX + EBX*0x1]
005807ba  8b 44 8d 0c                                   MOV EAX,dword ptr [EBP + ECX*0x4 + 0xc]
005807be  8b 00                                         MOV EAX,dword ptr [EAX]
005807c0  3b c6                                         CMP EAX,ESI
005807c2  7e 04                                         JLE 0x005807c8
005807c4  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005807c8  8b b5 3c 05 00 00                             MOV ESI,dword ptr [EBP + 0x53c]
005807ce  8d 04 1a                                      LEA EAX,[EDX + EBX*0x1]
005807d1  8d 0c c5 00 00 00 00                          LEA ECX,[EAX*0x8 + 0x0]
005807d8  2b c8                                         SUB ECX,EAX
005807da  85 f6                                         TEST ESI,ESI
005807dc  8d bc 8d ac 00 00 00                          LEA EDI,[EBP + ECX*0x4 + 0xac]
005807e3  74 03                                         JZ 0x005807e8
005807e5  ff 46 04                                      INC dword ptr [ESI + 0x4]
005807e8  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
005807eb  85 c9                                         TEST ECX,ECX
005807ed  74 13                                         JZ 0x00580802
005807ef  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005807f2  75 0e                                         JNZ 0x00580802
005807f4  85 c9                                         TEST ECX,ECX
005807f6  74 0a                                         JZ 0x00580802
005807f8  8b 11                                         MOV EDX,dword ptr [ECX]
005807fa  6a 01                                         PUSH 0x1
005807fc  ff 12                                         CALL dword ptr [EDX]
005807fe  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00580802  85 f6                                         TEST ESI,ESI
00580804  89 77 10                                      MOV dword ptr [EDI + 0x10],ESI
00580807  74 03                                         JZ 0x0058080c
00580809  ff 46 04                                      INC dword ptr [ESI + 0x4]
0058080c  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
0058080f  85 c9                                         TEST ECX,ECX
00580811  74 13                                         JZ 0x00580826
00580813  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00580816  75 0e                                         JNZ 0x00580826
00580818  85 c9                                         TEST ECX,ECX
0058081a  74 0a                                         JZ 0x00580826
0058081c  8b 01                                         MOV EAX,dword ptr [ECX]
0058081e  6a 01                                         PUSH 0x1
00580820  ff 10                                         CALL dword ptr [EAX]
00580822  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00580826  89 77 14                                      MOV dword ptr [EDI + 0x14],ESI
00580829  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0058082d  43                                            INC EBX
0058082e  83 fb 05                                      CMP EBX,0x5
00580831  0f 8c 7b ff ff ff                             JL 0x005807b2
00580837  83 c2 05                                      ADD EDX,0x5
0058083a  83 fa 28                                      CMP EDX,0x28
0058083d  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00580841  0f 8c 69 ff ff ff                             JL 0x005807b0
00580847  8b 8d 3c 05 00 00                             MOV ECX,dword ptr [EBP + 0x53c]
0058084d  56                                            PUSH ESI
0058084e  e8 fd a5 04 00                                CALL 0x005cae50
00580853  5f                                            POP EDI
00580854  5e                                            POP ESI
00580855  5d                                            POP EBP
00580856  5b                                            POP EBX
00580857  83 c4 08                                      ADD ESP,0x8
0058085a  c3                                            RET

; entry 00580d60  inventory 00580d60-00580f6c
00580d60  83 ec 28                                      SUB ESP,0x28
00580d63  53                                            PUSH EBX
00580d64  55                                            PUSH EBP
00580d65  56                                            PUSH ESI
00580d66  57                                            PUSH EDI
00580d67  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
00580d6b  8b 87 bc 01 00 00                             MOV EAX,dword ptr [EDI + 0x1bc]
00580d71  8b 30                                         MOV ESI,dword ptr [EAX]
00580d73  d9 46 0c                                      FLD float ptr [ESI + 0xc]
00580d76  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00580d79  d9 c0                                         FLD ST0
00580d7b  8b d9                                         MOV EBX,ECX
00580d7d  d8 0e                                         FMUL float ptr [ESI]
00580d7f  51                                            PUSH ECX
00580d80  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00580d84  d9 c0                                         FLD ST0
00580d86  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
00580d89  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00580d8d  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
00580d90  d9 40 0c                                      FLD float ptr [EAX + 0xc]
00580d93  d9 c0                                         FLD ST0
00580d95  d8 08                                         FMUL float ptr [EAX]
00580d97  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00580d9b  d9 c0                                         FLD ST0
00580d9d  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00580da0  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00580da4  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00580da7  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00580dab  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
00580daf  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00580db3  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00580db7  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
00580dbb  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00580dbf  d8 e1                                         FSUB ST0,ST1
00580dc1  d9 05 88 27 66 00                             FLD float ptr [0x00662788]
00580dc7  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00580dcd  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00580dd1  d8 c9                                         FMUL ST1
00580dd3  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00580dd7  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00580ddb  d8 c9                                         FMUL ST1
00580ddd  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00580de1  d9 c9                                         FXCH
00580de3  d8 c9                                         FMUL ST1
00580de5  d9 c9                                         FXCH
00580de7  dd d8                                         FSTP ST0
00580de9  d8 c1                                         FADD ST0,ST1
00580deb  d9 1c 24                                      FSTP float ptr [ESP]
00580dee  51                                            PUSH ECX
00580def  dd d8                                         FSTP ST0
00580df1  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00580df5  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
00580df9  d9 1c 24                                      FSTP float ptr [ESP]
00580dfc  51                                            PUSH ECX
00580dfd  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00580e01  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00580e05  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
00580e09  d9 1c 24                                      FSTP float ptr [ESP]
00580e0c  e8 cf 49 e9 ff                                CALL 0x004157e0
00580e11  8b c6                                         MOV EAX,ESI
00580e13  8b 28                                         MOV EBP,dword ptr [EAX]
00580e15  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00580e18  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00580e1b  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00580e1f  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
00580e23  50                                            PUSH EAX
00580e24  8b ce                                         MOV ECX,ESI
00580e26  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
00580e2a  e8 01 2c f1 ff                                CALL 0x00493a30
00580e2f  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00580e33  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
00580e37  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00580e3b  8d 8b 0c 05 00 00                             LEA ECX,[EBX + 0x50c]
00580e41  89 29                                         MOV dword ptr [ECX],EBP
00580e43  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00580e46  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
00580e4a  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00580e4d  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
00580e50  d9 87 38 01 00 00                             FLD float ptr [EDI + 0x138]
00580e56  d8 8f 40 01 00 00                             FMUL float ptr [EDI + 0x140]
00580e5c  8d b7 40 01 00 00                             LEA ESI,[EDI + 0x140]
00580e62  d9 46 04                                      FLD float ptr [ESI + 0x4]
00580e65  51                                            PUSH ECX
00580e66  d8 8f 34 01 00 00                             FMUL float ptr [EDI + 0x134]
00580e6c  de e9                                         FSUBP
00580e6e  d9 1c 24                                      FSTP float ptr [ESP]
00580e71  51                                            PUSH ECX
00580e72  d9 87 34 01 00 00                             FLD float ptr [EDI + 0x134]
00580e78  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
00580e7b  d9 06                                         FLD float ptr [ESI]
00580e7d  d8 8f 3c 01 00 00                             FMUL float ptr [EDI + 0x13c]
00580e83  de e9                                         FSUBP
00580e85  d9 1c 24                                      FSTP float ptr [ESP]
00580e88  51                                            PUSH ECX
00580e89  d9 46 04                                      FLD float ptr [ESI + 0x4]
00580e8c  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00580e90  d8 8f 3c 01 00 00                             FMUL float ptr [EDI + 0x13c]
00580e96  d9 87 38 01 00 00                             FLD float ptr [EDI + 0x138]
00580e9c  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
00580e9f  de e9                                         FSUBP
00580ea1  d9 1c 24                                      FSTP float ptr [ESP]
00580ea4  e8 37 49 e9 ff                                CALL 0x004157e0
00580ea9  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00580ead  e8 9e 47 e8 ff                                CALL 0x00405650
00580eb2  d9 54 24 3c                                   FST float ptr [ESP + 0x3c]
00580eb6  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
00580ebc  df e0                                         FNSTSW AX
00580ebe  f6 c4 41                                      TEST AH,0x41
00580ec1  75 15                                         JNZ 0x00580ed8
00580ec3  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00580ec7  50                                            PUSH EAX
00580ec8  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00580ecc  51                                            PUSH ECX
00580ecd  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00580ed1  e8 1a 64 e8 ff                                CALL 0x004072f0
00580ed6  eb 0f                                         JMP 0x00580ee7
00580ed8  6a 00                                         PUSH 0x0
00580eda  6a 00                                         PUSH 0x0
00580edc  6a 00                                         PUSH 0x0
00580ede  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00580ee2  e8 f9 48 e9 ff                                CALL 0x004157e0
00580ee7  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00580eeb  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00580eef  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00580ef3  81 c7 84 00 00 00                             ADD EDI,0x84
00580ef9  57                                            PUSH EDI
00580efa  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00580efe  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
00580f02  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
00580f06  e8 25 2b f1 ff                                CALL 0x00493a30
00580f0b  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
00580f0f  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00580f13  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00580f17  8d 8b 1c 05 00 00                             LEA ECX,[EBX + 0x51c]
00580f1d  89 29                                         MOV dword ptr [ECX],EBP
00580f1f  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00580f22  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
00580f26  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00580f29  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
00580f2c  d9 47 08                                      FLD float ptr [EDI + 0x8]
00580f2f  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
00580f32  8b d6                                         MOV EDX,ESI
00580f34  d9 47 04                                      FLD float ptr [EDI + 0x4]
00580f37  8b 02                                         MOV EAX,dword ptr [EDX]
00580f39  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
00580f3c  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
00580f3f  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00580f42  81 c3 2c 05 00 00                             ADD EBX,0x52c
00580f48  de c1                                         FADDP
00580f4a  d9 06                                         FLD float ptr [ESI]
00580f4c  d8 0f                                         FMUL float ptr [EDI]
00580f4e  89 03                                         MOV dword ptr [EBX],EAX
00580f50  5f                                            POP EDI
00580f51  89 4b 04                                      MOV dword ptr [EBX + 0x4],ECX
00580f54  de c1                                         FADDP
00580f56  5e                                            POP ESI
00580f57  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
00580f5a  5d                                            POP EBP
00580f5b  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00580f5f  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00580f63  89 43 0c                                      MOV dword ptr [EBX + 0xc],EAX
00580f66  5b                                            POP EBX
00580f67  83 c4 28                                      ADD ESP,0x28
00580f6a  c2 04 00                                      RET 0x4

; entry 00580f70  inventory 00580f70-005811e8
00580f70  56                                            PUSH ESI
00580f71  8b 35 84 27 66 00                             MOV ESI,dword ptr [0x00662784]
00580f77  85 f6                                         TEST ESI,ESI
00580f79  75 06                                         JNZ 0x00580f81
00580f7b  33 c0                                         XOR EAX,EAX
00580f7d  5e                                            POP ESI
00580f7e  c2 04 00                                      RET 0x4
00580f81  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00580f85  d9 81 14 05 00 00                             FLD float ptr [ECX + 0x514]
00580f8b  d8 4a 24                                      FMUL float ptr [EDX + 0x24]
00580f8e  d9 81 10 05 00 00                             FLD float ptr [ECX + 0x510]
00580f94  d8 4a 20                                      FMUL float ptr [EDX + 0x20]
00580f97  de c1                                         FADDP
00580f99  d9 81 0c 05 00 00                             FLD float ptr [ECX + 0x50c]
00580f9f  d8 4a 1c                                      FMUL float ptr [EDX + 0x1c]
00580fa2  de c1                                         FADDP
00580fa4  d8 a1 18 05 00 00                             FSUB float ptr [ECX + 0x518]
00580faa  d9 42 28                                      FLD float ptr [EDX + 0x28]
00580fad  d9 e0                                         FCHS
00580faf  d9 c1                                         FLD ST1
00580fb1  de d9                                         FCOMPP
00580fb3  df e0                                         FNSTSW AX
00580fb5  f6 c4 41                                      TEST AH,0x41
00580fb8  0f 85 1b 01 00 00                             JNZ 0x005810d9
00580fbe  d8 5a 28                                      FCOMP float ptr [EDX + 0x28]
00580fc1  df e0                                         FNSTSW AX
00580fc3  f6 c4 01                                      TEST AH,0x1
00580fc6  0f 85 0f 01 00 00                             JNZ 0x005810db
00580fcc  83 fe 02                                      CMP ESI,0x2
00580fcf  0f 8e a4 00 00 00                             JLE 0x00581079
00580fd5  d9 81 20 05 00 00                             FLD float ptr [ECX + 0x520]
00580fdb  d8 4a 20                                      FMUL float ptr [EDX + 0x20]
00580fde  d9 81 24 05 00 00                             FLD float ptr [ECX + 0x524]
00580fe4  d8 4a 24                                      FMUL float ptr [EDX + 0x24]
00580fe7  de c1                                         FADDP
00580fe9  d9 81 1c 05 00 00                             FLD float ptr [ECX + 0x51c]
00580fef  d8 4a 1c                                      FMUL float ptr [EDX + 0x1c]
00580ff2  de c1                                         FADDP
00580ff4  d8 a1 28 05 00 00                             FSUB float ptr [ECX + 0x528]
00580ffa  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00581000  df e0                                         FNSTSW AX
00581002  f6 c4 01                                      TEST AH,0x1
00581005  75 0f                                         JNZ 0x00581016
00581007  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0058100d  df e0                                         FNSTSW AX
0058100f  f6 c4 41                                      TEST AH,0x41
00581012  74 65                                         JZ 0x00581079
00581014  eb 02                                         JMP 0x00581018
00581016  dd d8                                         FSTP ST0
00581018  83 fe 04                                      CMP ESI,0x4
0058101b  7e 53                                         JLE 0x00581070
0058101d  d9 81 30 05 00 00                             FLD float ptr [ECX + 0x530]
00581023  d8 4a 20                                      FMUL float ptr [EDX + 0x20]
00581026  d9 81 34 05 00 00                             FLD float ptr [ECX + 0x534]
0058102c  d8 4a 24                                      FMUL float ptr [EDX + 0x24]
0058102f  de c1                                         FADDP
00581031  d9 42 1c                                      FLD float ptr [EDX + 0x1c]
00581034  d8 89 2c 05 00 00                             FMUL float ptr [ECX + 0x52c]
0058103a  de c1                                         FADDP
0058103c  d8 a1 38 05 00 00                             FSUB float ptr [ECX + 0x538]
00581042  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00581048  df e0                                         FNSTSW AX
0058104a  f6 c4 01                                      TEST AH,0x1
0058104d  75 16                                         JNZ 0x00581065
0058104f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00581055  df e0                                         FNSTSW AX
00581057  f6 c4 41                                      TEST AH,0x41
0058105a  74 14                                         JZ 0x00581070
0058105c  b8 03 00 00 00                                MOV EAX,0x3
00581061  5e                                            POP ESI
00581062  c2 04 00                                      RET 0x4
00581065  dd d8                                         FSTP ST0
00581067  b8 03 00 00 00                                MOV EAX,0x3
0058106c  5e                                            POP ESI
0058106d  c2 04 00                                      RET 0x4
00581070  b8 02 00 00 00                                MOV EAX,0x2
00581075  5e                                            POP ESI
00581076  c2 04 00                                      RET 0x4
00581079  83 fe 04                                      CMP ESI,0x4
0058107c  0f 8e f9 fe ff ff                             JLE 0x00580f7b
00581082  d9 81 34 05 00 00                             FLD float ptr [ECX + 0x534]
00581088  d8 4a 24                                      FMUL float ptr [EDX + 0x24]
0058108b  d9 81 30 05 00 00                             FLD float ptr [ECX + 0x530]
00581091  d8 4a 20                                      FMUL float ptr [EDX + 0x20]
00581094  de c1                                         FADDP
00581096  d9 42 1c                                      FLD float ptr [EDX + 0x1c]
00581099  d8 89 2c 05 00 00                             FMUL float ptr [ECX + 0x52c]
0058109f  de c1                                         FADDP
005810a1  d8 a1 38 05 00 00                             FSUB float ptr [ECX + 0x538]
005810a7  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
005810ad  df e0                                         FNSTSW AX
005810af  f6 c4 01                                      TEST AH,0x1
005810b2  75 1a                                         JNZ 0x005810ce
005810b4  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005810ba  df e0                                         FNSTSW AX
005810bc  f6 c4 41                                      TEST AH,0x41
005810bf  0f 84 b6 fe ff ff                             JZ 0x00580f7b
005810c5  b8 01 00 00 00                                MOV EAX,0x1
005810ca  5e                                            POP ESI
005810cb  c2 04 00                                      RET 0x4
005810ce  dd d8                                         FSTP ST0
005810d0  b8 01 00 00 00                                MOV EAX,0x1
005810d5  5e                                            POP ESI
005810d6  c2 04 00                                      RET 0x4
005810d9  dd d8                                         FSTP ST0
005810db  83 fe 02                                      CMP ESI,0x2
005810de  0f 8e a4 00 00 00                             JLE 0x00581188
005810e4  d9 81 24 05 00 00                             FLD float ptr [ECX + 0x524]
005810ea  d8 4a 24                                      FMUL float ptr [EDX + 0x24]
005810ed  d9 81 20 05 00 00                             FLD float ptr [ECX + 0x520]
005810f3  d8 4a 20                                      FMUL float ptr [EDX + 0x20]
005810f6  de c1                                         FADDP
005810f8  d9 81 1c 05 00 00                             FLD float ptr [ECX + 0x51c]
005810fe  d8 4a 1c                                      FMUL float ptr [EDX + 0x1c]
00581101  de c1                                         FADDP
00581103  d8 a1 28 05 00 00                             FSUB float ptr [ECX + 0x528]
00581109  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0058110f  df e0                                         FNSTSW AX
00581111  f6 c4 01                                      TEST AH,0x1
00581114  75 0f                                         JNZ 0x00581125
00581116  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0058111c  df e0                                         FNSTSW AX
0058111e  f6 c4 41                                      TEST AH,0x41
00581121  74 65                                         JZ 0x00581188
00581123  eb 02                                         JMP 0x00581127
00581125  dd d8                                         FSTP ST0
00581127  83 fe 04                                      CMP ESI,0x4
0058112a  7e 53                                         JLE 0x0058117f
0058112c  d9 81 34 05 00 00                             FLD float ptr [ECX + 0x534]
00581132  d8 4a 24                                      FMUL float ptr [EDX + 0x24]
00581135  d9 81 30 05 00 00                             FLD float ptr [ECX + 0x530]
0058113b  d8 4a 20                                      FMUL float ptr [EDX + 0x20]
0058113e  de c1                                         FADDP
00581140  d9 81 2c 05 00 00                             FLD float ptr [ECX + 0x52c]
00581146  d8 4a 1c                                      FMUL float ptr [EDX + 0x1c]
00581149  de c1                                         FADDP
0058114b  d8 a1 38 05 00 00                             FSUB float ptr [ECX + 0x538]
00581151  d9 42 28                                      FLD float ptr [EDX + 0x28]
00581154  d9 e0                                         FCHS
00581156  d9 c1                                         FLD ST1
00581158  de d9                                         FCOMPP
0058115a  df e0                                         FNSTSW AX
0058115c  f6 c4 41                                      TEST AH,0x41
0058115f  75 13                                         JNZ 0x00581174
00581161  d8 5a 28                                      FCOMP float ptr [EDX + 0x28]
00581164  df e0                                         FNSTSW AX
00581166  f6 c4 01                                      TEST AH,0x1
00581169  74 14                                         JZ 0x0058117f
0058116b  b8 07 00 00 00                                MOV EAX,0x7
00581170  5e                                            POP ESI
00581171  c2 04 00                                      RET 0x4
00581174  dd d8                                         FSTP ST0
00581176  b8 07 00 00 00                                MOV EAX,0x7
0058117b  5e                                            POP ESI
0058117c  c2 04 00                                      RET 0x4
0058117f  b8 06 00 00 00                                MOV EAX,0x6
00581184  5e                                            POP ESI
00581185  c2 04 00                                      RET 0x4
00581188  83 fe 04                                      CMP ESI,0x4
0058118b  7e 53                                         JLE 0x005811e0
0058118d  d9 81 34 05 00 00                             FLD float ptr [ECX + 0x534]
00581193  d8 4a 24                                      FMUL float ptr [EDX + 0x24]
00581196  d9 81 30 05 00 00                             FLD float ptr [ECX + 0x530]
0058119c  d8 4a 20                                      FMUL float ptr [EDX + 0x20]
0058119f  de c1                                         FADDP
005811a1  d9 42 1c                                      FLD float ptr [EDX + 0x1c]
005811a4  d8 89 2c 05 00 00                             FMUL float ptr [ECX + 0x52c]
005811aa  de c1                                         FADDP
005811ac  d8 a1 38 05 00 00                             FSUB float ptr [ECX + 0x538]
005811b2  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
005811b8  df e0                                         FNSTSW AX
005811ba  f6 c4 01                                      TEST AH,0x1
005811bd  75 16                                         JNZ 0x005811d5
005811bf  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005811c5  df e0                                         FNSTSW AX
005811c7  f6 c4 41                                      TEST AH,0x41
005811ca  74 14                                         JZ 0x005811e0
005811cc  b8 05 00 00 00                                MOV EAX,0x5
005811d1  5e                                            POP ESI
005811d2  c2 04 00                                      RET 0x4
005811d5  dd d8                                         FSTP ST0
005811d7  b8 05 00 00 00                                MOV EAX,0x5
005811dc  5e                                            POP ESI
005811dd  c2 04 00                                      RET 0x4
005811e0  b8 04 00 00 00                                MOV EAX,0x4
005811e5  5e                                            POP ESI
005811e6  c2 04 00                                      RET 0x4

; entry 005811f0  inventory 005811f0-00581250
005811f0  56                                            PUSH ESI
005811f1  8b f1                                         MOV ESI,ECX
005811f3  c7 06 54 b1 62 00                             MOV dword ptr [ESI],0x62b154
005811f9  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005811fc  85 c9                                         TEST ECX,ECX
005811fe  74 0f                                         JZ 0x0058120f
00581200  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00581203  75 0a                                         JNZ 0x0058120f
00581205  85 c9                                         TEST ECX,ECX
00581207  74 06                                         JZ 0x0058120f
00581209  8b 01                                         MOV EAX,dword ptr [ECX]
0058120b  6a 01                                         PUSH 0x1
0058120d  ff 10                                         CALL dword ptr [EAX]
0058120f  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00581212  85 c9                                         TEST ECX,ECX
00581214  74 0f                                         JZ 0x00581225
00581216  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00581219  75 0a                                         JNZ 0x00581225
0058121b  85 c9                                         TEST ECX,ECX
0058121d  74 06                                         JZ 0x00581225
0058121f  8b 11                                         MOV EDX,dword ptr [ECX]
00581221  6a 01                                         PUSH 0x1
00581223  ff 12                                         CALL dword ptr [EDX]
00581225  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00581228  85 c9                                         TEST ECX,ECX
0058122a  74 0f                                         JZ 0x0058123b
0058122c  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0058122f  75 0a                                         JNZ 0x0058123b
00581231  85 c9                                         TEST ECX,ECX
00581233  74 06                                         JZ 0x0058123b
00581235  8b 01                                         MOV EAX,dword ptr [ECX]
00581237  6a 01                                         PUSH 0x1
00581239  ff 10                                         CALL dword ptr [EAX]
0058123b  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00581240  74 09                                         JZ 0x0058124b
00581242  56                                            PUSH ESI
00581243  e8 78 d6 ed ff                                CALL 0x0045e8c0
00581248  83 c4 04                                      ADD ESP,0x4
0058124b  8b c6                                         MOV EAX,ESI
0058124d  5e                                            POP ESI
0058124e  c2 04 00                                      RET 0x4

; entry 00581260  inventory 00581260-005812ac
00581260  56                                            PUSH ESI
00581261  57                                            PUSH EDI
00581262  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00581266  85 ff                                         TEST EDI,EDI
00581268  8b f1                                         MOV ESI,ECX
0058126a  74 03                                         JZ 0x0058126f
0058126c  ff 47 04                                      INC dword ptr [EDI + 0x4]
0058126f  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00581272  85 c9                                         TEST ECX,ECX
00581274  74 0f                                         JZ 0x00581285
00581276  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00581279  75 0a                                         JNZ 0x00581285
0058127b  85 c9                                         TEST ECX,ECX
0058127d  74 06                                         JZ 0x00581285
0058127f  8b 01                                         MOV EAX,dword ptr [ECX]
00581281  6a 01                                         PUSH 0x1
00581283  ff 10                                         CALL dword ptr [EAX]
00581285  85 ff                                         TEST EDI,EDI
00581287  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
0058128a  74 03                                         JZ 0x0058128f
0058128c  ff 47 04                                      INC dword ptr [EDI + 0x4]
0058128f  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00581292  85 c9                                         TEST ECX,ECX
00581294  74 0f                                         JZ 0x005812a5
00581296  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00581299  75 0a                                         JNZ 0x005812a5
0058129b  85 c9                                         TEST ECX,ECX
0058129d  74 06                                         JZ 0x005812a5
0058129f  8b 11                                         MOV EDX,dword ptr [ECX]
005812a1  6a 01                                         PUSH 0x1
005812a3  ff 12                                         CALL dword ptr [EDX]
005812a5  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
005812a8  5f                                            POP EDI
005812a9  5e                                            POP ESI
005812aa  c2 04 00                                      RET 0x4

; entry 005814f0  inventory 005814f0-00581586
005814f0  83 ec 0c                                      SUB ESP,0xc
005814f3  53                                            PUSH EBX
005814f4  55                                            PUSH EBP
005814f5  8b e9                                         MOV EBP,ECX
005814f7  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
005814fa  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
005814fd  8b 58 10                                      MOV EBX,dword ptr [EAX + 0x10]
00581500  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00581503  56                                            PUSH ESI
00581504  0f bf 31                                      MOVSX ESI,word ptr [ECX]
00581507  57                                            PUSH EDI
00581508  33 ff                                         XOR EDI,EDI
0058150a  85 c0                                         TEST EAX,EAX
0058150c  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
00581510  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
00581514  7e 69                                         JLE 0x0058157f
00581516  8b 04 bb                                      MOV EAX,dword ptr [EBX + EDI*0x4]
00581519  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
0058151c  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00581520  8d 57 01                                      LEA EDX,[EDI + 0x1]
00581523  3b d6                                         CMP EDX,ESI
00581525  7d 39                                         JGE 0x00581560
00581527  8d 1c 93                                      LEA EBX,[EBX + EDX*0x4]
0058152a  8b 2b                                         MOV EBP,dword ptr [EBX]
0058152c  d9 45 04                                      FLD float ptr [EBP + 0x4]
0058152f  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
00581533  df e0                                         FNSTSW AX
00581535  f6 c4 41                                      TEST AH,0x41
00581538  74 1e                                         JZ 0x00581558
0058153a  d9 45 10                                      FLD float ptr [EBP + 0x10]
0058153d  d8 54 24 10                                   FCOM float ptr [ESP + 0x10]
00581541  df e0                                         FNSTSW AX
00581543  f6 c4 41                                      TEST AH,0x41
00581546  75 06                                         JNZ 0x0058154e
00581548  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0058154c  eb 02                                         JMP 0x00581550
0058154e  dd d8                                         FSTP ST0
00581550  42                                            INC EDX
00581551  83 c3 04                                      ADD EBX,0x4
00581554  3b d6                                         CMP EDX,ESI
00581556  7c d2                                         JL 0x0058152a
00581558  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0058155c  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
00581560  8b c2                                         MOV EAX,EDX
00581562  2b c7                                         SUB EAX,EDI
00581564  66 89 04 79                                   MOV word ptr [ECX + EDI*0x2],AX
00581568  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0058156b  3b c2                                         CMP EAX,EDX
0058156d  8b fa                                         MOV EDI,EDX
0058156f  74 0e                                         JZ 0x0058157f
00581571  3b f2                                         CMP ESI,EDX
00581573  75 06                                         JNZ 0x0058157b
00581575  0f bf 34 51                                   MOVSX ESI,word ptr [ECX + EDX*0x2]
00581579  03 f2                                         ADD ESI,EDX
0058157b  3b d0                                         CMP EDX,EAX
0058157d  7c 97                                         JL 0x00581516
0058157f  5f                                            POP EDI
00581580  5e                                            POP ESI
00581581  5d                                            POP EBP
00581582  5b                                            POP EBX
00581583  83 c4 0c                                      ADD ESP,0xc
00581586  c3                                            RET

; entry 00581590  inventory 00581590-00581626
00581590  83 ec 0c                                      SUB ESP,0xc
00581593  53                                            PUSH EBX
00581594  55                                            PUSH EBP
00581595  8b e9                                         MOV EBP,ECX
00581597  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0058159a  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
0058159d  8b 58 10                                      MOV EBX,dword ptr [EAX + 0x10]
005815a0  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005815a3  56                                            PUSH ESI
005815a4  0f bf 31                                      MOVSX ESI,word ptr [ECX]
005815a7  57                                            PUSH EDI
005815a8  33 ff                                         XOR EDI,EDI
005815aa  85 c0                                         TEST EAX,EAX
005815ac  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
005815b0  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
005815b4  7e 69                                         JLE 0x0058161f
005815b6  8b 04 bb                                      MOV EAX,dword ptr [EBX + EDI*0x4]
005815b9  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
005815bc  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005815c0  8d 57 01                                      LEA EDX,[EDI + 0x1]
005815c3  3b d6                                         CMP EDX,ESI
005815c5  7d 39                                         JGE 0x00581600
005815c7  8d 1c 93                                      LEA EBX,[EBX + EDX*0x4]
005815ca  8b 2b                                         MOV EBP,dword ptr [EBX]
005815cc  d9 45 08                                      FLD float ptr [EBP + 0x8]
005815cf  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
005815d3  df e0                                         FNSTSW AX
005815d5  f6 c4 41                                      TEST AH,0x41
005815d8  74 1e                                         JZ 0x005815f8
005815da  d9 45 14                                      FLD float ptr [EBP + 0x14]
005815dd  d8 54 24 10                                   FCOM float ptr [ESP + 0x10]
005815e1  df e0                                         FNSTSW AX
005815e3  f6 c4 41                                      TEST AH,0x41
005815e6  75 06                                         JNZ 0x005815ee
005815e8  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005815ec  eb 02                                         JMP 0x005815f0
005815ee  dd d8                                         FSTP ST0
005815f0  42                                            INC EDX
005815f1  83 c3 04                                      ADD EBX,0x4
005815f4  3b d6                                         CMP EDX,ESI
005815f6  7c d2                                         JL 0x005815ca
005815f8  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
005815fc  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
00581600  8b c2                                         MOV EAX,EDX
00581602  2b c7                                         SUB EAX,EDI
00581604  66 89 04 79                                   MOV word ptr [ECX + EDI*0x2],AX
00581608  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0058160b  3b c2                                         CMP EAX,EDX
0058160d  8b fa                                         MOV EDI,EDX
0058160f  74 0e                                         JZ 0x0058161f
00581611  3b f2                                         CMP ESI,EDX
00581613  75 06                                         JNZ 0x0058161b
00581615  0f bf 34 51                                   MOVSX ESI,word ptr [ECX + EDX*0x2]
00581619  03 f2                                         ADD ESI,EDX
0058161b  3b d0                                         CMP EDX,EAX
0058161d  7c 97                                         JL 0x005815b6
0058161f  5f                                            POP EDI
00581620  5e                                            POP ESI
00581621  5d                                            POP EBP
00581622  5b                                            POP EBX
00581623  83 c4 0c                                      ADD ESP,0xc
00581626  c3                                            RET

; entry 00581630  inventory 00581630-005816c6
00581630  83 ec 0c                                      SUB ESP,0xc
00581633  53                                            PUSH EBX
00581634  55                                            PUSH EBP
00581635  8b e9                                         MOV EBP,ECX
00581637  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0058163a  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
0058163d  8b 58 10                                      MOV EBX,dword ptr [EAX + 0x10]
00581640  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00581643  56                                            PUSH ESI
00581644  0f bf 31                                      MOVSX ESI,word ptr [ECX]
00581647  57                                            PUSH EDI
00581648  33 ff                                         XOR EDI,EDI
0058164a  85 c0                                         TEST EAX,EAX
0058164c  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
00581650  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
00581654  7e 69                                         JLE 0x005816bf
00581656  8b 04 bb                                      MOV EAX,dword ptr [EBX + EDI*0x4]
00581659  8b 50 18                                      MOV EDX,dword ptr [EAX + 0x18]
0058165c  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00581660  8d 57 01                                      LEA EDX,[EDI + 0x1]
00581663  3b d6                                         CMP EDX,ESI
00581665  7d 39                                         JGE 0x005816a0
00581667  8d 1c 93                                      LEA EBX,[EBX + EDX*0x4]
0058166a  8b 2b                                         MOV EBP,dword ptr [EBX]
0058166c  d9 45 0c                                      FLD float ptr [EBP + 0xc]
0058166f  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
00581673  df e0                                         FNSTSW AX
00581675  f6 c4 41                                      TEST AH,0x41
00581678  74 1e                                         JZ 0x00581698
0058167a  d9 45 18                                      FLD float ptr [EBP + 0x18]
0058167d  d8 54 24 10                                   FCOM float ptr [ESP + 0x10]
00581681  df e0                                         FNSTSW AX
00581683  f6 c4 41                                      TEST AH,0x41
00581686  75 06                                         JNZ 0x0058168e
00581688  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0058168c  eb 02                                         JMP 0x00581690
0058168e  dd d8                                         FSTP ST0
00581690  42                                            INC EDX
00581691  83 c3 04                                      ADD EBX,0x4
00581694  3b d6                                         CMP EDX,ESI
00581696  7c d2                                         JL 0x0058166a
00581698  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0058169c  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
005816a0  8b c2                                         MOV EAX,EDX
005816a2  2b c7                                         SUB EAX,EDI
005816a4  66 89 04 79                                   MOV word ptr [ECX + EDI*0x2],AX
005816a8  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005816ab  3b c2                                         CMP EAX,EDX
005816ad  8b fa                                         MOV EDI,EDX
005816af  74 0e                                         JZ 0x005816bf
005816b1  3b f2                                         CMP ESI,EDX
005816b3  75 06                                         JNZ 0x005816bb
005816b5  0f bf 34 51                                   MOVSX ESI,word ptr [ECX + EDX*0x2]
005816b9  03 f2                                         ADD ESI,EDX
005816bb  3b d0                                         CMP EDX,EAX
005816bd  7c 97                                         JL 0x00581656
005816bf  5f                                            POP EDI
005816c0  5e                                            POP ESI
005816c1  5d                                            POP EBP
005816c2  5b                                            POP EBX
005816c3  83 c4 0c                                      ADD ESP,0xc
005816c6  c3                                            RET

; entry 00581790  inventory 00581790-0058187f
00581790  53                                            PUSH EBX
00581791  55                                            PUSH EBP
00581792  56                                            PUSH ESI
00581793  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00581797  57                                            PUSH EDI
00581798  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0058179c  8b df                                         MOV EBX,EDI
0058179e  83 c7 fc                                      ADD EDI,-0x4
005817a1  8b ee                                         MOV EBP,ESI
005817a3  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005817a7  3b f7                                         CMP ESI,EDI
005817a9  73 59                                         JNC 0x00581804
005817ab  8b 0b                                         MOV ECX,dword ptr [EBX]
005817ad  d9 41 0c                                      FLD float ptr [ECX + 0xc]
005817b0  8b 06                                         MOV EAX,dword ptr [ESI]
005817b2  d9 40 0c                                      FLD float ptr [EAX + 0xc]
005817b5  d8 d1                                         FCOM
005817b7  df e0                                         FNSTSW AX
005817b9  f6 c4 01                                      TEST AH,0x1
005817bc  75 0b                                         JNZ 0x005817c9
005817be  d8 d9                                         FCOMP
005817c0  df e0                                         FNSTSW AX
005817c2  f6 c4 41                                      TEST AH,0x41
005817c5  74 0d                                         JZ 0x005817d4
005817c7  eb 02                                         JMP 0x005817cb
005817c9  dd d8                                         FSTP ST0
005817cb  83 c6 04                                      ADD ESI,0x4
005817ce  3b f7                                         CMP ESI,EDI
005817d0  73 30                                         JNC 0x00581802
005817d2  eb dc                                         JMP 0x005817b0
005817d4  3b f7                                         CMP ESI,EDI
005817d6  dd d8                                         FSTP ST0
005817d8  73 2a                                         JNC 0x00581804
005817da  d9 41 0c                                      FLD float ptr [ECX + 0xc]
005817dd  8b 0f                                         MOV ECX,dword ptr [EDI]
005817df  d8 51 0c                                      FCOM float ptr [ECX + 0xc]
005817e2  df e0                                         FNSTSW AX
005817e4  f6 c4 41                                      TEST AH,0x41
005817e7  74 09                                         JZ 0x005817f2
005817e9  83 ef 04                                      SUB EDI,0x4
005817ec  3b f7                                         CMP ESI,EDI
005817ee  73 12                                         JNC 0x00581802
005817f0  eb eb                                         JMP 0x005817dd
005817f2  3b f7                                         CMP ESI,EDI
005817f4  dd d8                                         FSTP ST0
005817f6  73 0c                                         JNC 0x00581804
005817f8  8b 17                                         MOV EDX,dword ptr [EDI]
005817fa  8b 06                                         MOV EAX,dword ptr [ESI]
005817fc  89 16                                         MOV dword ptr [ESI],EDX
005817fe  89 07                                         MOV dword ptr [EDI],EAX
00581800  eb a5                                         JMP 0x005817a7
00581802  dd d8                                         FSTP ST0
00581804  3b f3                                         CMP ESI,EBX
00581806  73 2c                                         JNC 0x00581834
00581808  8b 0e                                         MOV ECX,dword ptr [ESI]
0058180a  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0058180d  8b 13                                         MOV EDX,dword ptr [EBX]
0058180f  d9 42 0c                                      FLD float ptr [EDX + 0xc]
00581812  d9 c1                                         FLD ST1
00581814  d8 d9                                         FCOMP
00581816  df e0                                         FNSTSW AX
00581818  f6 c4 01                                      TEST AH,0x1
0058181b  75 13                                         JNZ 0x00581830
0058181d  d9 c9                                         FXCH
0058181f  d8 d9                                         FCOMP
00581821  df e0                                         FNSTSW AX
00581823  dd d8                                         FSTP ST0
00581825  f6 c4 41                                      TEST AH,0x41
00581828  75 0a                                         JNZ 0x00581834
0058182a  89 16                                         MOV dword ptr [ESI],EDX
0058182c  89 0b                                         MOV dword ptr [EBX],ECX
0058182e  eb 04                                         JMP 0x00581834
00581830  dd d8                                         FSTP ST0
00581832  dd d8                                         FSTP ST0
00581834  83 c6 04                                      ADD ESI,0x4
00581837  8b c3                                         MOV EAX,EBX
00581839  8b cf                                         MOV ECX,EDI
0058183b  2b c6                                         SUB EAX,ESI
0058183d  2b cd                                         SUB ECX,EBP
0058183f  83 e0 fc                                      AND EAX,0xfffffffc
00581842  83 e1 fc                                      AND ECX,0xfffffffc
00581845  3b c8                                         CMP ECX,EAX
00581847  7d 19                                         JGE 0x00581862
00581849  3b f3                                         CMP ESI,EBX
0058184b  73 0a                                         JNC 0x00581857
0058184d  53                                            PUSH EBX
0058184e  56                                            PUSH ESI
0058184f  e8 3c ff ff ff                                CALL 0x00581790
00581854  83 c4 08                                      ADD ESP,0x8
00581857  3b ef                                         CMP EBP,EDI
00581859  73 20                                         JNC 0x0058187b
0058185b  8b f5                                         MOV ESI,EBP
0058185d  e9 3a ff ff ff                                JMP 0x0058179c
00581862  3b ef                                         CMP EBP,EDI
00581864  73 0a                                         JNC 0x00581870
00581866  57                                            PUSH EDI
00581867  55                                            PUSH EBP
00581868  e8 23 ff ff ff                                CALL 0x00581790
0058186d  83 c4 08                                      ADD ESP,0x8
00581870  3b f3                                         CMP ESI,EBX
00581872  73 07                                         JNC 0x0058187b
00581874  8b fb                                         MOV EDI,EBX
00581876  e9 21 ff ff ff                                JMP 0x0058179c
0058187b  5f                                            POP EDI
0058187c  5e                                            POP ESI
0058187d  5d                                            POP EBP
0058187e  5b                                            POP EBX
0058187f  c3                                            RET

; entry 00581880  inventory 00581880-0058196f
00581880  53                                            PUSH EBX
00581881  55                                            PUSH EBP
00581882  56                                            PUSH ESI
00581883  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00581887  57                                            PUSH EDI
00581888  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0058188c  8b df                                         MOV EBX,EDI
0058188e  83 c7 fc                                      ADD EDI,-0x4
00581891  8b ee                                         MOV EBP,ESI
00581893  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00581897  3b f7                                         CMP ESI,EDI
00581899  73 59                                         JNC 0x005818f4
0058189b  8b 0b                                         MOV ECX,dword ptr [EBX]
0058189d  d9 41 08                                      FLD float ptr [ECX + 0x8]
005818a0  8b 06                                         MOV EAX,dword ptr [ESI]
005818a2  d9 40 08                                      FLD float ptr [EAX + 0x8]
005818a5  d8 d1                                         FCOM
005818a7  df e0                                         FNSTSW AX
005818a9  f6 c4 01                                      TEST AH,0x1
005818ac  75 0b                                         JNZ 0x005818b9
005818ae  d8 d9                                         FCOMP
005818b0  df e0                                         FNSTSW AX
005818b2  f6 c4 41                                      TEST AH,0x41
005818b5  74 0d                                         JZ 0x005818c4
005818b7  eb 02                                         JMP 0x005818bb
005818b9  dd d8                                         FSTP ST0
005818bb  83 c6 04                                      ADD ESI,0x4
005818be  3b f7                                         CMP ESI,EDI
005818c0  73 30                                         JNC 0x005818f2
005818c2  eb dc                                         JMP 0x005818a0
005818c4  3b f7                                         CMP ESI,EDI
005818c6  dd d8                                         FSTP ST0
005818c8  73 2a                                         JNC 0x005818f4
005818ca  d9 41 08                                      FLD float ptr [ECX + 0x8]
005818cd  8b 0f                                         MOV ECX,dword ptr [EDI]
005818cf  d8 51 08                                      FCOM float ptr [ECX + 0x8]
005818d2  df e0                                         FNSTSW AX
005818d4  f6 c4 41                                      TEST AH,0x41
005818d7  74 09                                         JZ 0x005818e2
005818d9  83 ef 04                                      SUB EDI,0x4
005818dc  3b f7                                         CMP ESI,EDI
005818de  73 12                                         JNC 0x005818f2
005818e0  eb eb                                         JMP 0x005818cd
005818e2  3b f7                                         CMP ESI,EDI
005818e4  dd d8                                         FSTP ST0
005818e6  73 0c                                         JNC 0x005818f4
005818e8  8b 17                                         MOV EDX,dword ptr [EDI]
005818ea  8b 06                                         MOV EAX,dword ptr [ESI]
005818ec  89 16                                         MOV dword ptr [ESI],EDX
005818ee  89 07                                         MOV dword ptr [EDI],EAX
005818f0  eb a5                                         JMP 0x00581897
005818f2  dd d8                                         FSTP ST0
005818f4  3b f3                                         CMP ESI,EBX
005818f6  73 2c                                         JNC 0x00581924
005818f8  8b 0e                                         MOV ECX,dword ptr [ESI]
005818fa  d9 41 08                                      FLD float ptr [ECX + 0x8]
005818fd  8b 13                                         MOV EDX,dword ptr [EBX]
005818ff  d9 42 08                                      FLD float ptr [EDX + 0x8]
00581902  d9 c1                                         FLD ST1
00581904  d8 d9                                         FCOMP
00581906  df e0                                         FNSTSW AX
00581908  f6 c4 01                                      TEST AH,0x1
0058190b  75 13                                         JNZ 0x00581920
0058190d  d9 c9                                         FXCH
0058190f  d8 d9                                         FCOMP
00581911  df e0                                         FNSTSW AX
00581913  dd d8                                         FSTP ST0
00581915  f6 c4 41                                      TEST AH,0x41
00581918  75 0a                                         JNZ 0x00581924
0058191a  89 16                                         MOV dword ptr [ESI],EDX
0058191c  89 0b                                         MOV dword ptr [EBX],ECX
0058191e  eb 04                                         JMP 0x00581924
00581920  dd d8                                         FSTP ST0
00581922  dd d8                                         FSTP ST0
00581924  83 c6 04                                      ADD ESI,0x4
00581927  8b c3                                         MOV EAX,EBX
00581929  8b cf                                         MOV ECX,EDI
0058192b  2b c6                                         SUB EAX,ESI
0058192d  2b cd                                         SUB ECX,EBP
0058192f  83 e0 fc                                      AND EAX,0xfffffffc
00581932  83 e1 fc                                      AND ECX,0xfffffffc
00581935  3b c8                                         CMP ECX,EAX
00581937  7d 19                                         JGE 0x00581952
00581939  3b f3                                         CMP ESI,EBX
0058193b  73 0a                                         JNC 0x00581947
0058193d  53                                            PUSH EBX
0058193e  56                                            PUSH ESI
0058193f  e8 3c ff ff ff                                CALL 0x00581880
00581944  83 c4 08                                      ADD ESP,0x8
00581947  3b ef                                         CMP EBP,EDI
00581949  73 20                                         JNC 0x0058196b
0058194b  8b f5                                         MOV ESI,EBP
0058194d  e9 3a ff ff ff                                JMP 0x0058188c
00581952  3b ef                                         CMP EBP,EDI
00581954  73 0a                                         JNC 0x00581960
00581956  57                                            PUSH EDI
00581957  55                                            PUSH EBP
00581958  e8 23 ff ff ff                                CALL 0x00581880
0058195d  83 c4 08                                      ADD ESP,0x8
00581960  3b f3                                         CMP ESI,EBX
00581962  73 07                                         JNC 0x0058196b
00581964  8b fb                                         MOV EDI,EBX
00581966  e9 21 ff ff ff                                JMP 0x0058188c
0058196b  5f                                            POP EDI
0058196c  5e                                            POP ESI
0058196d  5d                                            POP EBP
0058196e  5b                                            POP EBX
0058196f  c3                                            RET

; entry 00581970  inventory 00581970-00581a5f
00581970  53                                            PUSH EBX
00581971  55                                            PUSH EBP
00581972  56                                            PUSH ESI
00581973  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00581977  57                                            PUSH EDI
00581978  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0058197c  8b df                                         MOV EBX,EDI
0058197e  83 c7 fc                                      ADD EDI,-0x4
00581981  8b ee                                         MOV EBP,ESI
00581983  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00581987  3b f7                                         CMP ESI,EDI
00581989  73 59                                         JNC 0x005819e4
0058198b  8b 0b                                         MOV ECX,dword ptr [EBX]
0058198d  d9 41 04                                      FLD float ptr [ECX + 0x4]
00581990  8b 06                                         MOV EAX,dword ptr [ESI]
00581992  d9 40 04                                      FLD float ptr [EAX + 0x4]
00581995  d8 d1                                         FCOM
00581997  df e0                                         FNSTSW AX
00581999  f6 c4 01                                      TEST AH,0x1
0058199c  75 0b                                         JNZ 0x005819a9
0058199e  d8 d9                                         FCOMP
005819a0  df e0                                         FNSTSW AX
005819a2  f6 c4 41                                      TEST AH,0x41
005819a5  74 0d                                         JZ 0x005819b4
005819a7  eb 02                                         JMP 0x005819ab
005819a9  dd d8                                         FSTP ST0
005819ab  83 c6 04                                      ADD ESI,0x4
005819ae  3b f7                                         CMP ESI,EDI
005819b0  73 30                                         JNC 0x005819e2
005819b2  eb dc                                         JMP 0x00581990
005819b4  3b f7                                         CMP ESI,EDI
005819b6  dd d8                                         FSTP ST0
005819b8  73 2a                                         JNC 0x005819e4
005819ba  d9 41 04                                      FLD float ptr [ECX + 0x4]
005819bd  8b 0f                                         MOV ECX,dword ptr [EDI]
005819bf  d8 51 04                                      FCOM float ptr [ECX + 0x4]
005819c2  df e0                                         FNSTSW AX
005819c4  f6 c4 41                                      TEST AH,0x41
005819c7  74 09                                         JZ 0x005819d2
005819c9  83 ef 04                                      SUB EDI,0x4
005819cc  3b f7                                         CMP ESI,EDI
005819ce  73 12                                         JNC 0x005819e2
005819d0  eb eb                                         JMP 0x005819bd
005819d2  3b f7                                         CMP ESI,EDI
005819d4  dd d8                                         FSTP ST0
005819d6  73 0c                                         JNC 0x005819e4
005819d8  8b 17                                         MOV EDX,dword ptr [EDI]
005819da  8b 06                                         MOV EAX,dword ptr [ESI]
005819dc  89 16                                         MOV dword ptr [ESI],EDX
005819de  89 07                                         MOV dword ptr [EDI],EAX
005819e0  eb a5                                         JMP 0x00581987
005819e2  dd d8                                         FSTP ST0
005819e4  3b f3                                         CMP ESI,EBX
005819e6  73 2c                                         JNC 0x00581a14
005819e8  8b 0e                                         MOV ECX,dword ptr [ESI]
005819ea  d9 41 04                                      FLD float ptr [ECX + 0x4]
005819ed  8b 13                                         MOV EDX,dword ptr [EBX]
005819ef  d9 42 04                                      FLD float ptr [EDX + 0x4]
005819f2  d9 c1                                         FLD ST1
005819f4  d8 d9                                         FCOMP
005819f6  df e0                                         FNSTSW AX
005819f8  f6 c4 01                                      TEST AH,0x1
005819fb  75 13                                         JNZ 0x00581a10
005819fd  d9 c9                                         FXCH
005819ff  d8 d9                                         FCOMP
00581a01  df e0                                         FNSTSW AX
00581a03  dd d8                                         FSTP ST0
00581a05  f6 c4 41                                      TEST AH,0x41
00581a08  75 0a                                         JNZ 0x00581a14
00581a0a  89 16                                         MOV dword ptr [ESI],EDX
00581a0c  89 0b                                         MOV dword ptr [EBX],ECX
00581a0e  eb 04                                         JMP 0x00581a14
00581a10  dd d8                                         FSTP ST0
00581a12  dd d8                                         FSTP ST0
00581a14  83 c6 04                                      ADD ESI,0x4
00581a17  8b c3                                         MOV EAX,EBX
00581a19  8b cf                                         MOV ECX,EDI
00581a1b  2b c6                                         SUB EAX,ESI
00581a1d  2b cd                                         SUB ECX,EBP
00581a1f  83 e0 fc                                      AND EAX,0xfffffffc
00581a22  83 e1 fc                                      AND ECX,0xfffffffc
00581a25  3b c8                                         CMP ECX,EAX
00581a27  7d 19                                         JGE 0x00581a42
00581a29  3b f3                                         CMP ESI,EBX
00581a2b  73 0a                                         JNC 0x00581a37
00581a2d  53                                            PUSH EBX
00581a2e  56                                            PUSH ESI
00581a2f  e8 3c ff ff ff                                CALL 0x00581970
00581a34  83 c4 08                                      ADD ESP,0x8
00581a37  3b ef                                         CMP EBP,EDI
00581a39  73 20                                         JNC 0x00581a5b
00581a3b  8b f5                                         MOV ESI,EBP
00581a3d  e9 3a ff ff ff                                JMP 0x0058197c
00581a42  3b ef                                         CMP EBP,EDI
00581a44  73 0a                                         JNC 0x00581a50
00581a46  57                                            PUSH EDI
00581a47  55                                            PUSH EBP
00581a48  e8 23 ff ff ff                                CALL 0x00581970
00581a4d  83 c4 08                                      ADD ESP,0x8
00581a50  3b f3                                         CMP ESI,EBX
00581a52  73 07                                         JNC 0x00581a5b
00581a54  8b fb                                         MOV EDI,EBX
00581a56  e9 21 ff ff ff                                JMP 0x0058197c
00581a5b  5f                                            POP EDI
00581a5c  5e                                            POP ESI
00581a5d  5d                                            POP EBP
00581a5e  5b                                            POP EBX
00581a5f  c3                                            RET

; entry 00581a60  inventory 00581a60-00581afd
00581a60  51                                            PUSH ECX
00581a61  53                                            PUSH EBX
00581a62  55                                            PUSH EBP
00581a63  8b d9                                         MOV EBX,ECX
00581a65  8b 6b 04                                      MOV EBP,dword ptr [EBX + 0x4]
00581a68  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
00581a6b  56                                            PUSH ESI
00581a6c  81 c5 84 00 00 00                             ADD EBP,0x84
00581a72  33 f6                                         XOR ESI,ESI
00581a74  85 c0                                         TEST EAX,EAX
00581a76  89 6c 24 0c                                   MOV dword ptr [ESP + 0xc],EBP
00581a7a  7e 7d                                         JLE 0x00581af9
00581a7c  57                                            PUSH EDI
00581a7d  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
00581a80  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00581a83  0f bf 3c 71                                   MOVSX EDI,word ptr [ECX + ESI*0x2]
00581a87  83 ff 01                                      CMP EDI,0x1
00581a8a  7e 63                                         JLE 0x00581aef
00581a8c  83 ff 02                                      CMP EDI,0x2
00581a8f  75 36                                         JNZ 0x00581ac7
00581a91  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
00581a94  8b 4c b2 04                                   MOV ECX,dword ptr [EDX + ESI*0x4 + 0x4]
00581a98  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
00581a9b  55                                            PUSH EBP
00581a9c  51                                            PUSH ECX
00581a9d  50                                            PUSH EAX
00581a9e  e8 5d 00 00 00                                CALL 0x00581b00
00581aa3  83 c4 0c                                      ADD ESP,0xc
00581aa6  83 f8 01                                      CMP EAX,0x1
00581aa9  75 44                                         JNZ 0x00581aef
00581aab  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
00581aae  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
00581ab1  8b 54 b0 04                                   MOV EDX,dword ptr [EAX + ESI*0x4 + 0x4]
00581ab5  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00581ab8  89 14 b0                                      MOV dword ptr [EAX + ESI*0x4],EDX
00581abb  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
00581abe  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
00581ac1  89 4c b2 04                                   MOV dword ptr [EDX + ESI*0x4 + 0x4],ECX
00581ac5  eb 28                                         JMP 0x00581aef
00581ac7  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00581acb  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
00581ace  52                                            PUSH EDX
00581acf  68 00 1b 58 00                                PUSH 0x581b00
00581ad4  8d 2c b0                                      LEA EBP,[EAX + ESI*0x4]
00581ad7  57                                            PUSH EDI
00581ad8  8d 4b 14                                      LEA ECX,[EBX + 0x14]
00581adb  55                                            PUSH EBP
00581adc  e8 6f dc 03 00                                CALL 0x005bf750
00581ae1  57                                            PUSH EDI
00581ae2  55                                            PUSH EBP
00581ae3  8d 4b 14                                      LEA ECX,[EBX + 0x14]
00581ae6  e8 b5 de 03 00                                CALL 0x005bf9a0
00581aeb  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00581aef  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
00581af2  03 f7                                         ADD ESI,EDI
00581af4  3b f0                                         CMP ESI,EAX
00581af6  7c 85                                         JL 0x00581a7d
00581af8  5f                                            POP EDI
00581af9  5e                                            POP ESI
00581afa  5d                                            POP EBP
00581afb  5b                                            POP EBX
00581afc  59                                            POP ECX
00581afd  c3                                            RET

; entry 00581b00  inventory 00581b00-00581c4b
00581b00  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00581b04  d9 42 10                                      FLD float ptr [EDX + 0x10]
00581b07  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00581b0b  d8 59 04                                      FCOMP float ptr [ECX + 0x4]
00581b0e  83 ec 24                                      SUB ESP,0x24
00581b11  df e0                                         FNSTSW AX
00581b13  f6 c4 01                                      TEST AH,0x1
00581b16  0f 85 2a 01 00 00                             JNZ 0x00581c46
00581b1c  d9 41 10                                      FLD float ptr [ECX + 0x10]
00581b1f  d8 5a 04                                      FCOMP float ptr [EDX + 0x4]
00581b22  df e0                                         FNSTSW AX
00581b24  f6 c4 01                                      TEST AH,0x1
00581b27  0f 85 19 01 00 00                             JNZ 0x00581c46
00581b2d  d9 42 14                                      FLD float ptr [EDX + 0x14]
00581b30  d8 59 08                                      FCOMP float ptr [ECX + 0x8]
00581b33  df e0                                         FNSTSW AX
00581b35  f6 c4 01                                      TEST AH,0x1
00581b38  0f 85 08 01 00 00                             JNZ 0x00581c46
00581b3e  d9 41 14                                      FLD float ptr [ECX + 0x14]
00581b41  d8 5a 08                                      FCOMP float ptr [EDX + 0x8]
00581b44  df e0                                         FNSTSW AX
00581b46  f6 c4 01                                      TEST AH,0x1
00581b49  0f 85 f7 00 00 00                             JNZ 0x00581c46
00581b4f  d9 42 18                                      FLD float ptr [EDX + 0x18]
00581b52  d8 59 0c                                      FCOMP float ptr [ECX + 0xc]
00581b55  df e0                                         FNSTSW AX
00581b57  f6 c4 01                                      TEST AH,0x1
00581b5a  74 07                                         JZ 0x00581b63
00581b5c  83 c8 ff                                      OR EAX,0xffffffff
00581b5f  83 c4 24                                      ADD ESP,0x24
00581b62  c3                                            RET
00581b63  d9 41 18                                      FLD float ptr [ECX + 0x18]
00581b66  d8 5a 0c                                      FCOMP float ptr [EDX + 0xc]
00581b69  df e0                                         FNSTSW AX
00581b6b  f6 c4 01                                      TEST AH,0x1
00581b6e  74 09                                         JZ 0x00581b79
00581b70  b8 01 00 00 00                                MOV EAX,0x1
00581b75  83 c4 24                                      ADD ESP,0x24
00581b78  c3                                            RET
00581b79  d9 42 28                                      FLD float ptr [EDX + 0x28]
00581b7c  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00581b82  df e0                                         FNSTSW AX
00581b84  f6 c4 40                                      TEST AH,0x40
00581b87  74 18                                         JZ 0x00581ba1
00581b89  d9 41 28                                      FLD float ptr [ECX + 0x28]
00581b8c  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00581b92  df e0                                         FNSTSW AX
00581b94  f6 c4 40                                      TEST AH,0x40
00581b97  74 08                                         JZ 0x00581ba1
00581b99  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00581b9f  eb 0a                                         JMP 0x00581bab
00581ba1  d9 41 28                                      FLD float ptr [ECX + 0x28]
00581ba4  d9 42 28                                      FLD float ptr [EDX + 0x28]
00581ba7  d8 c1                                         FADD ST0,ST1
00581ba9  de f9                                         FDIVP
00581bab  d9 42 1c                                      FLD float ptr [EDX + 0x1c]
00581bae  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00581bb2  d8 61 1c                                      FSUB float ptr [ECX + 0x1c]
00581bb5  d9 5c 24 00                                   FSTP float ptr [ESP]
00581bb9  d9 42 20                                      FLD float ptr [EDX + 0x20]
00581bbc  d8 61 20                                      FSUB float ptr [ECX + 0x20]
00581bbf  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00581bc3  d9 42 24                                      FLD float ptr [EDX + 0x24]
00581bc6  d8 61 24                                      FSUB float ptr [ECX + 0x24]
00581bc9  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00581bcd  d9 44 24 00                                   FLD float ptr [ESP]
00581bd1  d8 c9                                         FMUL ST1
00581bd3  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00581bd7  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00581bdb  d8 c9                                         FMUL ST1
00581bdd  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00581be1  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00581be5  d9 00                                         FLD float ptr [EAX]
00581be7  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
00581beb  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00581bef  d9 40 04                                      FLD float ptr [EAX + 0x4]
00581bf2  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
00581bf6  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00581bfa  d8 68 08                                      FSUBR float ptr [EAX + 0x8]
00581bfd  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00581c01  d8 61 1c                                      FSUB float ptr [ECX + 0x1c]
00581c04  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00581c08  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00581c0c  d8 61 20                                      FSUB float ptr [ECX + 0x20]
00581c0f  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00581c13  d8 61 24                                      FSUB float ptr [ECX + 0x24]
00581c16  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00581c1a  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00581c1e  d8 4c 24 00                                   FMUL float ptr [ESP]
00581c22  de c1                                         FADDP
00581c24  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00581c28  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00581c2c  de c1                                         FADDP
00581c2e  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00581c34  df e0                                         FNSTSW AX
00581c36  f6 c4 41                                      TEST AH,0x41
00581c39  0f 85 31 ff ff ff                             JNZ 0x00581b70
00581c3f  83 c8 ff                                      OR EAX,0xffffffff
00581c42  83 c4 24                                      ADD ESP,0x24
00581c45  c3                                            RET
00581c46  33 c0                                         XOR EAX,EAX
00581c48  83 c4 24                                      ADD ESP,0x24
00581c4b  c3                                            RET

; entry 00581c50  inventory 00581c50-005821d9
00581c50  83 ec 3c                                      SUB ESP,0x3c
00581c53  53                                            PUSH EBX
00581c54  55                                            PUSH EBP
00581c55  56                                            PUSH ESI
00581c56  8b f1                                         MOV ESI,ECX
00581c58  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00581c5b  8b 68 0c                                      MOV EBP,dword ptr [EAX + 0xc]
00581c5e  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00581c61  8a 46 13                                      MOV AL,byte ptr [ESI + 0x13]
00581c64  84 c0                                         TEST AL,AL
00581c66  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
00581c69  57                                            PUSH EDI
00581c6a  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00581c6e  0f 84 a6 00 00 00                             JZ 0x00581d1a
00581c74  85 ed                                         TEST EBP,EBP
00581c76  0f 84 9e 00 00 00                             JZ 0x00581d1a
00581c7c  68 18 73 67 00                                PUSH 0x677318
00581c81  8b cd                                         MOV ECX,EBP
00581c83  e8 48 38 e9 ff                                CALL 0x004154d0
00581c88  f6 d8                                         NEG AL
00581c8a  1b c0                                         SBB EAX,EAX
00581c8c  23 c5                                         AND EAX,EBP
00581c8e  8b d8                                         MOV EBX,EAX
00581c90  85 db                                         TEST EBX,EBX
00581c92  0f 84 82 00 00 00                             JZ 0x00581d1a
00581c98  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
00581c9e  33 ff                                         XOR EDI,EDI
00581ca0  85 c0                                         TEST EAX,EAX
00581ca2  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00581ca6  76 72                                         JBE 0x00581d1a
00581ca8  8b 83 e8 00 00 00                             MOV EAX,dword ptr [EBX + 0xe8]
00581cae  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
00581cb1  85 c9                                         TEST ECX,ECX
00581cb3  74 56                                         JZ 0x00581d0b
00581cb5  8a 51 14                                      MOV DL,byte ptr [ECX + 0x14]
00581cb8  80 e2 0e                                      AND DL,0xe
00581cbb  80 fa 08                                      CMP DL,0x8
00581cbe  74 4b                                         JZ 0x00581d0b
00581cc0  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00581cc3  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
00581cc6  8b 78 10                                      MOV EDI,dword ptr [EAX + 0x10]
00581cc9  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00581ccc  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00581cd0  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00581cd3  50                                            PUSH EAX
00581cd4  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00581cd8  50                                            PUSH EAX
00581cd9  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00581cdc  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
00581ce0  8b 11                                         MOV EDX,dword ptr [ECX]
00581ce2  50                                            PUSH EAX
00581ce3  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
00581ce7  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
00581ceb  c6 44 24 28 00                                MOV byte ptr [ESP + 0x28],0x0
00581cf0  c7 44 24 2c 02 00 00 00                       MOV dword ptr [ESP + 0x2c],0x2
00581cf8  ff 92 88 00 00 00                             CALL dword ptr [EDX + 0x88]
00581cfe  83 f8 01                                      CMP EAX,0x1
00581d01  0f 84 c6 04 00 00                             JZ 0x005821cd
00581d07  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00581d0b  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
00581d11  47                                            INC EDI
00581d12  3b f8                                         CMP EDI,EAX
00581d14  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00581d18  72 8e                                         JC 0x00581ca8
00581d1a  8a 46 14                                      MOV AL,byte ptr [ESI + 0x14]
00581d1d  84 c0                                         TEST AL,AL
00581d1f  0f 84 af 00 00 00                             JZ 0x00581dd4
00581d25  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00581d29  85 c0                                         TEST EAX,EAX
00581d2b  0f 84 a3 00 00 00                             JZ 0x00581dd4
00581d31  8b f8                                         MOV EDI,EAX
00581d33  68 18 73 67 00                                PUSH 0x677318
00581d38  8b cf                                         MOV ECX,EDI
00581d3a  e8 91 37 e9 ff                                CALL 0x004154d0
00581d3f  f6 d8                                         NEG AL
00581d41  1b c0                                         SBB EAX,EAX
00581d43  23 c7                                         AND EAX,EDI
00581d45  8b d8                                         MOV EBX,EAX
00581d47  85 db                                         TEST EBX,EBX
00581d49  0f 84 85 00 00 00                             JZ 0x00581dd4
00581d4f  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
00581d55  33 ff                                         XOR EDI,EDI
00581d57  85 c0                                         TEST EAX,EAX
00581d59  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00581d5d  76 75                                         JBE 0x00581dd4
00581d5f  8b 8b e8 00 00 00                             MOV ECX,dword ptr [EBX + 0xe8]
00581d65  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
00581d68  85 c9                                         TEST ECX,ECX
00581d6a  74 59                                         JZ 0x00581dc5
00581d6c  8a 51 14                                      MOV DL,byte ptr [ECX + 0x14]
00581d6f  80 e2 0e                                      AND DL,0xe
00581d72  80 fa 08                                      CMP DL,0x8
00581d75  74 4e                                         JZ 0x00581dc5
00581d77  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00581d7a  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
00581d7d  8b 78 10                                      MOV EDI,dword ptr [EAX + 0x10]
00581d80  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00581d83  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00581d87  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
00581d8b  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00581d8e  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00581d92  50                                            PUSH EAX
00581d93  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00581d96  51                                            PUSH ECX
00581d97  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
00581d9b  8b 55 00                                      MOV EDX,dword ptr [EBP]
00581d9e  50                                            PUSH EAX
00581d9f  8b cd                                         MOV ECX,EBP
00581da1  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
00581da5  c6 44 24 28 00                                MOV byte ptr [ESP + 0x28],0x0
00581daa  c7 44 24 2c 02 00 00 00                       MOV dword ptr [ESP + 0x2c],0x2
00581db2  ff 92 88 00 00 00                             CALL dword ptr [EDX + 0x88]
00581db8  83 f8 01                                      CMP EAX,0x1
00581dbb  0f 84 0c 04 00 00                             JZ 0x005821cd
00581dc1  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00581dc5  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
00581dcb  47                                            INC EDI
00581dcc  3b f8                                         CMP EDI,EAX
00581dce  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00581dd2  72 8b                                         JC 0x00581d5f
00581dd4  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00581dd7  84 c0                                         TEST AL,AL
00581dd9  0f 84 00 02 00 00                             JZ 0x00581fdf
00581ddf  85 ed                                         TEST EBP,EBP
00581de1  74 36                                         JZ 0x00581e19
00581de3  8b 55 00                                      MOV EDX,dword ptr [EBP]
00581de6  8b cd                                         MOV ECX,EBP
00581de8  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00581deb  85 c0                                         TEST EAX,EAX
00581ded  74 0e                                         JZ 0x00581dfd
00581def  3d 18 73 67 00                                CMP EAX,0x677318
00581df4  74 15                                         JZ 0x00581e0b
00581df6  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00581df9  85 c0                                         TEST EAX,EAX
00581dfb  75 f2                                         JNZ 0x00581def
00581dfd  32 c0                                         XOR AL,AL
00581dff  f6 d8                                         NEG AL
00581e01  1b c0                                         SBB EAX,EAX
00581e03  23 c5                                         AND EAX,EBP
00581e05  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00581e09  eb 16                                         JMP 0x00581e21
00581e0b  b0 01                                         MOV AL,0x1
00581e0d  f6 d8                                         NEG AL
00581e0f  1b c0                                         SBB EAX,EAX
00581e11  23 c5                                         AND EAX,EBP
00581e13  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00581e17  eb 08                                         JMP 0x00581e21
00581e19  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00581e21  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00581e25  85 ff                                         TEST EDI,EDI
00581e27  74 31                                         JZ 0x00581e5a
00581e29  8b 07                                         MOV EAX,dword ptr [EDI]
00581e2b  8b cf                                         MOV ECX,EDI
00581e2d  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00581e30  85 c0                                         TEST EAX,EAX
00581e32  74 0e                                         JZ 0x00581e42
00581e34  3d 18 73 67 00                                CMP EAX,0x677318
00581e39  74 13                                         JZ 0x00581e4e
00581e3b  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00581e3e  85 c0                                         TEST EAX,EAX
00581e40  75 f2                                         JNZ 0x00581e34
00581e42  32 c0                                         XOR AL,AL
00581e44  f6 d8                                         NEG AL
00581e46  1b c0                                         SBB EAX,EAX
00581e48  23 c7                                         AND EAX,EDI
00581e4a  8b d8                                         MOV EBX,EAX
00581e4c  eb 0e                                         JMP 0x00581e5c
00581e4e  b0 01                                         MOV AL,0x1
00581e50  f6 d8                                         NEG AL
00581e52  1b c0                                         SBB EAX,EAX
00581e54  23 c7                                         AND EAX,EDI
00581e56  8b d8                                         MOV EBX,EAX
00581e58  eb 02                                         JMP 0x00581e5c
00581e5a  33 db                                         XOR EBX,EBX
00581e5c  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00581e60  85 d2                                         TEST EDX,EDX
00581e62  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
00581e66  0f 84 fe 02 00 00                             JZ 0x0058216a
00581e6c  85 db                                         TEST EBX,EBX
00581e6e  0f 84 1e 03 00 00                             JZ 0x00582192
00581e74  8b 06                                         MOV EAX,dword ptr [ESI]
00581e76  b9 05 00 00 00                                MOV ECX,0x5
00581e7b  3b c1                                         CMP EAX,ECX
00581e7d  0f 85 29 02 00 00                             JNZ 0x005820ac
00581e83  39 4e 04                                      CMP dword ptr [ESI + 0x4],ECX
00581e86  0f 85 5d 01 00 00                             JNZ 0x00581fe9
00581e8c  8b 82 f0 00 00 00                             MOV EAX,dword ptr [EDX + 0xf0]
00581e92  85 c0                                         TEST EAX,EAX
00581e94  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
00581e9c  0f 86 3d 01 00 00                             JBE 0x00581fdf
00581ea2  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00581ea6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00581eaa  8b 91 e8 00 00 00                             MOV EDX,dword ptr [ECX + 0xe8]
00581eb0  8b 2c ba                                      MOV EBP,dword ptr [EDX + EDI*0x4]
00581eb3  85 ed                                         TEST EBP,EBP
00581eb5  0f 84 0d 01 00 00                             JZ 0x00581fc8
00581ebb  8b 45 00                                      MOV EAX,dword ptr [EBP]
00581ebe  8b cd                                         MOV ECX,EBP
00581ec0  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00581ec3  85 c0                                         TEST EAX,EAX
00581ec5  74 12                                         JZ 0x00581ed9
00581ec7  3d 08 70 67 00                                CMP EAX,0x677008
00581ecc  0f 84 80 00 00 00                             JZ 0x00581f52
00581ed2  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00581ed5  85 c0                                         TEST EAX,EAX
00581ed7  75 ee                                         JNZ 0x00581ec7
00581ed9  32 c0                                         XOR AL,AL
00581edb  f6 d8                                         NEG AL
00581edd  1b c0                                         SBB EAX,EAX
00581edf  23 c5                                         AND EAX,EBP
00581ee1  85 c0                                         TEST EAX,EAX
00581ee3  0f 84 df 00 00 00                             JZ 0x00581fc8
00581ee9  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00581eec  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00581eef  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
00581ef2  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00581ef5  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
00581ef9  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00581efd  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
00581f01  8b 81 f0 00 00 00                             MOV EAX,dword ptr [ECX + 0xf0]
00581f07  33 db                                         XOR EBX,EBX
00581f09  85 c0                                         TEST EAX,EAX
00581f0b  89 6c 24 40                                   MOV dword ptr [ESP + 0x40],EBP
00581f0f  89 54 24 44                                   MOV dword ptr [ESP + 0x44],EDX
00581f13  c6 44 24 34 00                                MOV byte ptr [ESP + 0x34],0x0
00581f18  c7 44 24 38 02 00 00 00                       MOV dword ptr [ESP + 0x38],0x2
00581f20  0f 86 a2 00 00 00                             JBE 0x00581fc8
00581f26  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00581f2a  8b 82 e8 00 00 00                             MOV EAX,dword ptr [EDX + 0xe8]
00581f30  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
00581f33  85 ff                                         TEST EDI,EDI
00581f35  74 7a                                         JZ 0x00581fb1
00581f37  8b 17                                         MOV EDX,dword ptr [EDI]
00581f39  8b cf                                         MOV ECX,EDI
00581f3b  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00581f3e  85 c0                                         TEST EAX,EAX
00581f40  74 18                                         JZ 0x00581f5a
00581f42  3d 08 70 67 00                                CMP EAX,0x677008
00581f47  74 0d                                         JZ 0x00581f56
00581f49  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00581f4c  85 c0                                         TEST EAX,EAX
00581f4e  75 f2                                         JNZ 0x00581f42
00581f50  eb 08                                         JMP 0x00581f5a
00581f52  b0 01                                         MOV AL,0x1
00581f54  eb 85                                         JMP 0x00581edb
00581f56  b0 01                                         MOV AL,0x1
00581f58  eb 02                                         JMP 0x00581f5c
00581f5a  32 c0                                         XOR AL,AL
00581f5c  f6 d8                                         NEG AL
00581f5e  1b c0                                         SBB EAX,EAX
00581f60  23 c7                                         AND EAX,EDI
00581f62  85 c0                                         TEST EAX,EAX
00581f64  74 4b                                         JZ 0x00581fb1
00581f66  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00581f69  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00581f6c  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
00581f6f  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00581f72  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00581f76  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
00581f7a  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00581f7e  50                                            PUSH EAX
00581f7f  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00581f82  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00581f86  51                                            PUSH ECX
00581f87  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
00581f8b  8b 55 00                                      MOV EDX,dword ptr [EBP]
00581f8e  50                                            PUSH EAX
00581f8f  8b cd                                         MOV ECX,EBP
00581f91  89 7c 24 34                                   MOV dword ptr [ESP + 0x34],EDI
00581f95  c6 44 24 28 00                                MOV byte ptr [ESP + 0x28],0x0
00581f9a  c7 44 24 2c 02 00 00 00                       MOV dword ptr [ESP + 0x2c],0x2
00581fa2  ff 92 88 00 00 00                             CALL dword ptr [EDX + 0x88]
00581fa8  83 f8 01                                      CMP EAX,0x1
00581fab  0f 84 1c 02 00 00                             JZ 0x005821cd
00581fb1  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00581fb5  8b 81 f0 00 00 00                             MOV EAX,dword ptr [ECX + 0xf0]
00581fbb  43                                            INC EBX
00581fbc  3b d8                                         CMP EBX,EAX
00581fbe  0f 82 62 ff ff ff                             JC 0x00581f26
00581fc4  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00581fc8  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00581fcc  8b 82 f0 00 00 00                             MOV EAX,dword ptr [EDX + 0xf0]
00581fd2  47                                            INC EDI
00581fd3  3b f8                                         CMP EDI,EAX
00581fd5  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00581fd9  0f 82 c7 fe ff ff                             JC 0x00581ea6
00581fdf  5f                                            POP EDI
00581fe0  5e                                            POP ESI
00581fe1  5d                                            POP EBP
00581fe2  33 c0                                         XOR EAX,EAX
00581fe4  5b                                            POP EBX
00581fe5  83 c4 3c                                      ADD ESP,0x3c
00581fe8  c3                                            RET
00581fe9  3b c1                                         CMP EAX,ECX
00581feb  0f 85 bb 00 00 00                             JNZ 0x005820ac
00581ff1  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00581ff4  85 c0                                         TEST EAX,EAX
00581ff6  74 05                                         JZ 0x00581ffd
00581ff8  83 f8 03                                      CMP EAX,0x3
00581ffb  75 e2                                         JNZ 0x00581fdf
00581ffd  8b 82 f0 00 00 00                             MOV EAX,dword ptr [EDX + 0xf0]
00582003  33 ed                                         XOR EBP,EBP
00582005  85 c0                                         TEST EAX,EAX
00582007  76 d6                                         JBE 0x00581fdf
00582009  bb 02 00 00 00                                MOV EBX,0x2
0058200e  eb 04                                         JMP 0x00582014
00582010  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00582014  8b 82 e8 00 00 00                             MOV EAX,dword ptr [EDX + 0xe8]
0058201a  8b 3c a8                                      MOV EDI,dword ptr [EAX + EBP*0x4]
0058201d  85 ff                                         TEST EDI,EDI
0058201f  74 6a                                         JZ 0x0058208b
00582021  8b 17                                         MOV EDX,dword ptr [EDI]
00582023  8b cf                                         MOV ECX,EDI
00582025  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00582028  85 c0                                         TEST EAX,EAX
0058202a  74 0e                                         JZ 0x0058203a
0058202c  3d 08 70 67 00                                CMP EAX,0x677008
00582031  74 75                                         JZ 0x005820a8
00582033  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00582036  85 c0                                         TEST EAX,EAX
00582038  75 f2                                         JNZ 0x0058202c
0058203a  32 c0                                         XOR AL,AL
0058203c  f6 d8                                         NEG AL
0058203e  1b c0                                         SBB EAX,EAX
00582040  23 c7                                         AND EAX,EDI
00582042  85 c0                                         TEST EAX,EAX
00582044  74 45                                         JZ 0x0058208b
00582046  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00582049  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
0058204c  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
0058204f  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00582052  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
00582056  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00582059  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
0058205d  50                                            PUSH EAX
0058205e  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00582061  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00582065  51                                            PUSH ECX
00582066  89 54 24 4c                                   MOV dword ptr [ESP + 0x4c],EDX
0058206a  8b 17                                         MOV EDX,dword ptr [EDI]
0058206c  50                                            PUSH EAX
0058206d  8b cf                                         MOV ECX,EDI
0058206f  89 7c 24 4c                                   MOV dword ptr [ESP + 0x4c],EDI
00582073  c6 44 24 40 00                                MOV byte ptr [ESP + 0x40],0x0
00582078  89 5c 24 44                                   MOV dword ptr [ESP + 0x44],EBX
0058207c  ff 92 88 00 00 00                             CALL dword ptr [EDX + 0x88]
00582082  83 f8 01                                      CMP EAX,0x1
00582085  0f 84 42 01 00 00                             JZ 0x005821cd
0058208b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0058208f  8b 81 f0 00 00 00                             MOV EAX,dword ptr [ECX + 0xf0]
00582095  45                                            INC EBP
00582096  3b e8                                         CMP EBP,EAX
00582098  0f 82 72 ff ff ff                             JC 0x00582010
0058209e  5f                                            POP EDI
0058209f  5e                                            POP ESI
005820a0  5d                                            POP EBP
005820a1  33 c0                                         XOR EAX,EAX
005820a3  5b                                            POP EBX
005820a4  83 c4 3c                                      ADD ESP,0x3c
005820a7  c3                                            RET
005820a8  b0 01                                         MOV AL,0x1
005820aa  eb 90                                         JMP 0x0058203c
005820ac  39 4e 04                                      CMP dword ptr [ESI + 0x4],ECX
005820af  0f 85 2a ff ff ff                             JNZ 0x00581fdf
005820b5  85 c0                                         TEST EAX,EAX
005820b7  74 09                                         JZ 0x005820c2
005820b9  83 f8 03                                      CMP EAX,0x3
005820bc  0f 85 1d ff ff ff                             JNZ 0x00581fdf
005820c2  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
005820c8  33 ed                                         XOR EBP,EBP
005820ca  85 c0                                         TEST EAX,EAX
005820cc  0f 86 0d ff ff ff                             JBE 0x00581fdf
005820d2  8b 93 e8 00 00 00                             MOV EDX,dword ptr [EBX + 0xe8]
005820d8  8b 3c aa                                      MOV EDI,dword ptr [EDX + EBP*0x4]
005820db  85 ff                                         TEST EDI,EDI
005820dd  74 6e                                         JZ 0x0058214d
005820df  8b 07                                         MOV EAX,dword ptr [EDI]
005820e1  8b cf                                         MOV ECX,EDI
005820e3  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005820e6  85 c0                                         TEST EAX,EAX
005820e8  74 0e                                         JZ 0x005820f8
005820ea  3d 08 70 67 00                                CMP EAX,0x677008
005820ef  74 75                                         JZ 0x00582166
005820f1  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005820f4  85 c0                                         TEST EAX,EAX
005820f6  75 f2                                         JNZ 0x005820ea
005820f8  32 c0                                         XOR AL,AL
005820fa  f6 d8                                         NEG AL
005820fc  1b c0                                         SBB EAX,EAX
005820fe  23 c7                                         AND EAX,EDI
00582100  85 c0                                         TEST EAX,EAX
00582102  74 49                                         JZ 0x0058214d
00582104  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00582107  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
0058210a  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
0058210d  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00582110  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
00582114  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00582117  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
0058211b  50                                            PUSH EAX
0058211c  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0058211f  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00582123  51                                            PUSH ECX
00582124  89 54 24 4c                                   MOV dword ptr [ESP + 0x4c],EDX
00582128  8b 17                                         MOV EDX,dword ptr [EDI]
0058212a  50                                            PUSH EAX
0058212b  8b cf                                         MOV ECX,EDI
0058212d  89 7c 24 4c                                   MOV dword ptr [ESP + 0x4c],EDI
00582131  c6 44 24 40 00                                MOV byte ptr [ESP + 0x40],0x0
00582136  c7 44 24 44 02 00 00 00                       MOV dword ptr [ESP + 0x44],0x2
0058213e  ff 92 88 00 00 00                             CALL dword ptr [EDX + 0x88]
00582144  83 f8 01                                      CMP EAX,0x1
00582147  0f 84 80 00 00 00                             JZ 0x005821cd
0058214d  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
00582153  45                                            INC EBP
00582154  3b e8                                         CMP EBP,EAX
00582156  0f 82 76 ff ff ff                             JC 0x005820d2
0058215c  5f                                            POP EDI
0058215d  5e                                            POP ESI
0058215e  5d                                            POP EBP
0058215f  33 c0                                         XOR EAX,EAX
00582161  5b                                            POP EBX
00582162  83 c4 3c                                      ADD ESP,0x3c
00582165  c3                                            RET
00582166  b0 01                                         MOV AL,0x1
00582168  eb 90                                         JMP 0x005820fa
0058216a  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0058216d  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00582170  8b 55 00                                      MOV EDX,dword ptr [EBP]
00582173  50                                            PUSH EAX
00582174  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00582177  51                                            PUSH ECX
00582178  50                                            PUSH EAX
00582179  8b cd                                         MOV ECX,EBP
0058217b  ff 92 88 00 00 00                             CALL dword ptr [EDX + 0x88]
00582181  83 f8 01                                      CMP EAX,0x1
00582184  0f 85 55 fe ff ff                             JNZ 0x00581fdf
0058218a  5f                                            POP EDI
0058218b  5e                                            POP ESI
0058218c  5d                                            POP EBP
0058218d  5b                                            POP EBX
0058218e  83 c4 3c                                      ADD ESP,0x3c
00582191  c3                                            RET
00582192  66 8b 42 14                                   MOV AX,word ptr [EDX + 0x14]
00582196  66 25 0e 00                                   AND AX,0xe
0058219a  66 3d 02 00                                   CMP AX,0x2
0058219e  0f 84 3b fe ff ff                             JZ 0x00581fdf
005821a4  66 3d 04 00                                   CMP AX,0x4
005821a8  0f 84 31 fe ff ff                             JZ 0x00581fdf
005821ae  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005821b1  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005821b4  8b 17                                         MOV EDX,dword ptr [EDI]
005821b6  50                                            PUSH EAX
005821b7  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005821ba  51                                            PUSH ECX
005821bb  50                                            PUSH EAX
005821bc  8b cf                                         MOV ECX,EDI
005821be  ff 92 88 00 00 00                             CALL dword ptr [EDX + 0x88]
005821c4  83 f8 01                                      CMP EAX,0x1
005821c7  0f 85 12 fe ff ff                             JNZ 0x00581fdf
005821cd  5f                                            POP EDI
005821ce  5e                                            POP ESI
005821cf  5d                                            POP EBP
005821d0  b8 01 00 00 00                                MOV EAX,0x1
005821d5  5b                                            POP EBX
005821d6  83 c4 3c                                      ADD ESP,0x3c
005821d9  c3                                            RET

; entry 005821e0  inventory 005821e0-00582404
005821e0  53                                            PUSH EBX
005821e1  56                                            PUSH ESI
005821e2  8b f1                                         MOV ESI,ECX
005821e4  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005821e7  8a 10                                         MOV DL,byte ptr [EAX]
005821e9  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
005821ec  57                                            PUSH EDI
005821ed  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
005821f0  8b 7f 0c                                      MOV EDI,dword ptr [EDI + 0xc]
005821f3  8a 4e 10                                      MOV CL,byte ptr [ESI + 0x10]
005821f6  c6 46 11 00                                   MOV byte ptr [ESI + 0x11],0x0
005821fa  c6 46 12 00                                   MOV byte ptr [ESI + 0x12],0x0
005821fe  c6 46 13 00                                   MOV byte ptr [ESI + 0x13],0x0
00582202  c6 46 14 00                                   MOV byte ptr [ESI + 0x14],0x0
00582206  8a 58 14                                      MOV BL,byte ptr [EAX + 0x14]
00582209  d1 eb                                         SHR EBX,0x1
0058220b  83 e3 07                                      AND EBX,0x7
0058220e  89 1e                                         MOV dword ptr [ESI],EBX
00582210  33 db                                         XOR EBX,EBX
00582212  8a 5f 14                                      MOV BL,byte ptr [EDI + 0x14]
00582215  d1 eb                                         SHR EBX,0x1
00582217  83 e3 07                                      AND EBX,0x7
0058221a  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0058221d  83 3e 02                                      CMP dword ptr [ESI],0x2
00582220  75 10                                         JNZ 0x00582232
00582222  8b 98 a0 00 00 00                             MOV EBX,dword ptr [EAX + 0xa0]
00582228  85 db                                         TEST EBX,EBX
0058222a  75 06                                         JNZ 0x00582232
0058222c  c7 06 05 00 00 00                             MOV dword ptr [ESI],0x5
00582232  83 7e 04 02                                   CMP dword ptr [ESI + 0x4],0x2
00582236  75 11                                         JNZ 0x00582249
00582238  8b 87 a0 00 00 00                             MOV EAX,dword ptr [EDI + 0xa0]
0058223e  85 c0                                         TEST EAX,EAX
00582240  75 07                                         JNZ 0x00582249
00582242  c7 46 04 05 00 00 00                          MOV dword ptr [ESI + 0x4],0x5
00582249  84 d2                                         TEST DL,DL
0058224b  0f 85 47 01 00 00                             JNZ 0x00582398
00582251  8b 06                                         MOV EAX,dword ptr [ESI]
00582253  85 c0                                         TEST EAX,EAX
00582255  0f 85 84 00 00 00                             JNZ 0x005822df
0058225b  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0058225e  83 e8 00                                      SUB EAX,0x0
00582261  74 6c                                         JZ 0x005822cf
00582263  83 e8 03                                      SUB EAX,0x3
00582266  74 53                                         JZ 0x005822bb
00582268  83 e8 02                                      SUB EAX,0x2
0058226b  74 10                                         JZ 0x0058227d
0058226d  84 c9                                         TEST CL,CL
0058226f  0f 84 0f 01 00 00                             JZ 0x00582384
00582275  5f                                            POP EDI
00582276  c6 46 11 01                                   MOV byte ptr [ESI + 0x11],0x1
0058227a  5e                                            POP ESI
0058227b  5b                                            POP EBX
0058227c  c3                                            RET
0058227d  85 ff                                         TEST EDI,EDI
0058227f  0f 84 ff 00 00 00                             JZ 0x00582384
00582285  8b 07                                         MOV EAX,dword ptr [EDI]
00582287  8b cf                                         MOV ECX,EDI
00582289  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0058228c  85 c0                                         TEST EAX,EAX
0058228e  b3 01                                         MOV BL,0x1
00582290  74 12                                         JZ 0x005822a4
00582292  3d 18 73 67 00                                CMP EAX,0x677318
00582297  0f 84 98 00 00 00                             JZ 0x00582335
0058229d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005822a0  85 c0                                         TEST EAX,EAX
005822a2  75 ee                                         JNZ 0x00582292
005822a4  32 c0                                         XOR AL,AL
005822a6  f6 d8                                         NEG AL
005822a8  1b c0                                         SBB EAX,EAX
005822aa  23 c7                                         AND EAX,EDI
005822ac  85 c0                                         TEST EAX,EAX
005822ae  0f 84 d0 00 00 00                             JZ 0x00582384
005822b4  5f                                            POP EDI
005822b5  88 5e 11                                      MOV byte ptr [ESI + 0x11],BL
005822b8  5e                                            POP ESI
005822b9  5b                                            POP EBX
005822ba  c3                                            RET
005822bb  84 c9                                         TEST CL,CL
005822bd  b3 01                                         MOV BL,0x1
005822bf  88 5e 11                                      MOV byte ptr [ESI + 0x11],BL
005822c2  0f 84 bc 00 00 00                             JZ 0x00582384
005822c8  5f                                            POP EDI
005822c9  88 5e 12                                      MOV byte ptr [ESI + 0x12],BL
005822cc  5e                                            POP ESI
005822cd  5b                                            POP EBX
005822ce  c3                                            RET
005822cf  84 c9                                         TEST CL,CL
005822d1  0f 84 ad 00 00 00                             JZ 0x00582384
005822d7  5f                                            POP EDI
005822d8  c6 46 12 01                                   MOV byte ptr [ESI + 0x12],0x1
005822dc  5e                                            POP ESI
005822dd  5b                                            POP EBX
005822de  c3                                            RET
005822df  83 f8 03                                      CMP EAX,0x3
005822e2  75 58                                         JNZ 0x0058233c
005822e4  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005822e7  83 e8 00                                      SUB EAX,0x0
005822ea  74 1e                                         JZ 0x0058230a
005822ec  83 e8 03                                      SUB EAX,0x3
005822ef  74 72                                         JZ 0x00582363
005822f1  83 e8 02                                      SUB EAX,0x2
005822f4  74 14                                         JZ 0x0058230a
005822f6  84 c9                                         TEST CL,CL
005822f8  b3 01                                         MOV BL,0x1
005822fa  88 5e 13                                      MOV byte ptr [ESI + 0x13],BL
005822fd  0f 84 81 00 00 00                             JZ 0x00582384
00582303  5f                                            POP EDI
00582304  88 5e 11                                      MOV byte ptr [ESI + 0x11],BL
00582307  5e                                            POP ESI
00582308  5b                                            POP EBX
00582309  c3                                            RET
0058230a  84 c9                                         TEST CL,CL
0058230c  b3 01                                         MOV BL,0x1
0058230e  88 5e 13                                      MOV byte ptr [ESI + 0x13],BL
00582311  74 71                                         JZ 0x00582384
00582313  85 ff                                         TEST EDI,EDI
00582315  74 6d                                         JZ 0x00582384
00582317  8b 17                                         MOV EDX,dword ptr [EDI]
00582319  8b cf                                         MOV ECX,EDI
0058231b  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0058231e  85 c0                                         TEST EAX,EAX
00582320  74 82                                         JZ 0x005822a4
00582322  3d 18 73 67 00                                CMP EAX,0x677318
00582327  74 0c                                         JZ 0x00582335
00582329  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0058232c  85 c0                                         TEST EAX,EAX
0058232e  75 f2                                         JNZ 0x00582322
00582330  e9 6f ff ff ff                                JMP 0x005822a4
00582335  8a c3                                         MOV AL,BL
00582337  e9 6a ff ff ff                                JMP 0x005822a6
0058233c  83 f8 05                                      CMP EAX,0x5
0058233f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00582342  75 2b                                         JNZ 0x0058236f
00582344  83 e8 00                                      SUB EAX,0x0
00582347  74 37                                         JZ 0x00582380
00582349  83 e8 03                                      SUB EAX,0x3
0058234c  74 15                                         JZ 0x00582363
0058234e  83 e8 02                                      SUB EAX,0x2
00582351  b3 01                                         MOV BL,0x1
00582353  74 10                                         JZ 0x00582365
00582355  84 c9                                         TEST CL,CL
00582357  88 5e 13                                      MOV byte ptr [ESI + 0x13],BL
0058235a  74 28                                         JZ 0x00582384
0058235c  5f                                            POP EDI
0058235d  88 5e 11                                      MOV byte ptr [ESI + 0x11],BL
00582360  5e                                            POP ESI
00582361  5b                                            POP EBX
00582362  c3                                            RET
00582363  b3 01                                         MOV BL,0x1
00582365  5f                                            POP EDI
00582366  88 5e 11                                      MOV byte ptr [ESI + 0x11],BL
00582369  88 5e 13                                      MOV byte ptr [ESI + 0x13],BL
0058236c  5e                                            POP ESI
0058236d  5b                                            POP EBX
0058236e  c3                                            RET
0058236f  83 e8 00                                      SUB EAX,0x0
00582372  74 08                                         JZ 0x0058237c
00582374  83 e8 03                                      SUB EAX,0x3
00582377  74 0f                                         JZ 0x00582388
00582379  83 e8 02                                      SUB EAX,0x2
0058237c  84 c9                                         TEST CL,CL
0058237e  74 04                                         JZ 0x00582384
00582380  c6 46 13 01                                   MOV byte ptr [ESI + 0x13],0x1
00582384  5f                                            POP EDI
00582385  5e                                            POP ESI
00582386  5b                                            POP EBX
00582387  c3                                            RET
00582388  84 c9                                         TEST CL,CL
0058238a  b3 01                                         MOV BL,0x1
0058238c  88 5e 11                                      MOV byte ptr [ESI + 0x11],BL
0058238f  74 f3                                         JZ 0x00582384
00582391  5f                                            POP EDI
00582392  88 5e 13                                      MOV byte ptr [ESI + 0x13],BL
00582395  5e                                            POP ESI
00582396  5b                                            POP EBX
00582397  c3                                            RET
00582398  84 c9                                         TEST CL,CL
0058239a  75 0e                                         JNZ 0x005823aa
0058239c  83 7e 04 03                                   CMP dword ptr [ESI + 0x4],0x3
005823a0  75 e2                                         JNZ 0x00582384
005823a2  5f                                            POP EDI
005823a3  c6 46 14 01                                   MOV byte ptr [ESI + 0x14],0x1
005823a7  5e                                            POP ESI
005823a8  5b                                            POP EBX
005823a9  c3                                            RET
005823aa  8b 06                                         MOV EAX,dword ptr [ESI]
005823ac  85 c0                                         TEST EAX,EAX
005823ae  75 18                                         JNZ 0x005823c8
005823b0  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005823b3  85 c0                                         TEST EAX,EAX
005823b5  0f 84 1c ff ff ff                             JZ 0x005822d7
005823bb  83 f8 03                                      CMP EAX,0x3
005823be  74 25                                         JZ 0x005823e5
005823c0  5f                                            POP EDI
005823c1  c6 46 14 01                                   MOV byte ptr [ESI + 0x14],0x1
005823c5  5e                                            POP ESI
005823c6  5b                                            POP EBX
005823c7  c3                                            RET
005823c8  83 f8 03                                      CMP EAX,0x3
005823cb  75 24                                         JNZ 0x005823f1
005823cd  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005823d0  85 c0                                         TEST EAX,EAX
005823d2  0f 84 ff fe ff ff                             JZ 0x005822d7
005823d8  83 f8 03                                      CMP EAX,0x3
005823db  74 08                                         JZ 0x005823e5
005823dd  5f                                            POP EDI
005823de  c6 46 14 01                                   MOV byte ptr [ESI + 0x14],0x1
005823e2  5e                                            POP ESI
005823e3  5b                                            POP EBX
005823e4  c3                                            RET
005823e5  b3 01                                         MOV BL,0x1
005823e7  5f                                            POP EDI
005823e8  88 5e 12                                      MOV byte ptr [ESI + 0x12],BL
005823eb  88 5e 14                                      MOV byte ptr [ESI + 0x14],BL
005823ee  5e                                            POP ESI
005823ef  5b                                            POP EBX
005823f0  c3                                            RET
005823f1  83 f8 05                                      CMP EAX,0x5
005823f4  75 8a                                         JNZ 0x00582380
005823f6  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005823f9  85 c0                                         TEST EAX,EAX
005823fb  74 87                                         JZ 0x00582384
005823fd  5f                                            POP EDI
005823fe  c6 46 14 01                                   MOV byte ptr [ESI + 0x14],0x1
00582402  5e                                            POP ESI
00582403  5b                                            POP EBX
00582404  c3                                            RET

; entry 00582410  inventory 00582410-005824ea
00582410  83 ec 38                                      SUB ESP,0x38
00582413  53                                            PUSH EBX
00582414  56                                            PUSH ESI
00582415  8b f1                                         MOV ESI,ECX
00582417  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0058241a  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058241d  8b 59 0c                                      MOV EBX,dword ptr [ECX + 0xc]
00582420  57                                            PUSH EDI
00582421  8b 78 0c                                      MOV EDI,dword ptr [EAX + 0xc]
00582424  8b ce                                         MOV ECX,ESI
00582426  e8 b5 fd ff ff                                CALL 0x005821e0
0058242b  8a 46 11                                      MOV AL,byte ptr [ESI + 0x11]
0058242e  84 c0                                         TEST AL,AL
00582430  74 3e                                         JZ 0x00582470
00582432  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00582435  c6 02 01                                      MOV byte ptr [EDX],0x1
00582438  8a 56 10                                      MOV DL,byte ptr [ESI + 0x10]
0058243b  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0058243e  33 c0                                         XOR EAX,EAX
00582440  84 d2                                         TEST DL,DL
00582442  0f 95 c0                                      SETNZ AL
00582445  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00582448  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0058244b  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0058244e  8b 17                                         MOV EDX,dword ptr [EDI]
00582450  50                                            PUSH EAX
00582451  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00582454  51                                            PUSH ECX
00582455  50                                            PUSH EAX
00582456  8b cf                                         MOV ECX,EDI
00582458  ff 92 88 00 00 00                             CALL dword ptr [EDX + 0x88]
0058245e  83 f8 01                                      CMP EAX,0x1
00582461  75 07                                         JNZ 0x0058246a
00582463  5f                                            POP EDI
00582464  5e                                            POP ESI
00582465  5b                                            POP EBX
00582466  83 c4 38                                      ADD ESP,0x38
00582469  c3                                            RET
0058246a  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0058246d  c6 01 00                                      MOV byte ptr [ECX],0x0
00582470  8b ce                                         MOV ECX,ESI
00582472  e8 d9 f7 ff ff                                CALL 0x00581c50
00582477  83 f8 01                                      CMP EAX,0x1
0058247a  75 07                                         JNZ 0x00582483
0058247c  5f                                            POP EDI
0058247d  5e                                            POP ESI
0058247e  5b                                            POP EBX
0058247f  83 c4 38                                      ADD ESP,0x38
00582482  c3                                            RET
00582483  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00582486  84 c0                                         TEST AL,AL
00582488  74 58                                         JZ 0x005824e2
0058248a  8a 46 12                                      MOV AL,byte ptr [ESI + 0x12]
0058248d  84 c0                                         TEST AL,AL
0058248f  74 51                                         JZ 0x005824e2
00582491  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00582494  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00582497  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0058249a  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0058249d  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005824a1  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
005824a5  50                                            PUSH EAX
005824a6  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005824aa  51                                            PUSH ECX
005824ab  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
005824ae  6a 01                                         PUSH 0x1
005824b0  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005824b4  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
005824b8  52                                            PUSH EDX
005824b9  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
005824bd  50                                            PUSH EAX
005824be  53                                            PUSH EBX
005824bf  51                                            PUSH ECX
005824c0  8b cf                                         MOV ECX,EDI
005824c2  89 7c 24 30                                   MOV dword ptr [ESP + 0x30],EDI
005824c6  89 5c 24 34                                   MOV dword ptr [ESP + 0x34],EBX
005824ca  e8 41 65 ff ff                                CALL 0x00578a10
005824cf  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
005824d3  52                                            PUSH EDX
005824d4  8b cf                                         MOV ECX,EDI
005824d6  e8 25 68 ff ff                                CALL 0x00578d00
005824db  5f                                            POP EDI
005824dc  5e                                            POP ESI
005824dd  5b                                            POP EBX
005824de  83 c4 38                                      ADD ESP,0x38
005824e1  c3                                            RET
005824e2  5f                                            POP EDI
005824e3  5e                                            POP ESI
005824e4  33 c0                                         XOR EAX,EAX
005824e6  5b                                            POP EBX
005824e7  83 c4 38                                      ADD ESP,0x38
005824ea  c3                                            RET

; entry 005824f0  inventory 005824f0-005825be
005824f0  83 ec 38                                      SUB ESP,0x38
005824f3  53                                            PUSH EBX
005824f4  56                                            PUSH ESI
005824f5  8b f1                                         MOV ESI,ECX
005824f7  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005824fa  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005824fd  8b 59 0c                                      MOV EBX,dword ptr [ECX + 0xc]
00582500  57                                            PUSH EDI
00582501  8b 78 0c                                      MOV EDI,dword ptr [EAX + 0xc]
00582504  8b ce                                         MOV ECX,ESI
00582506  e8 d5 fc ff ff                                CALL 0x005821e0
0058250b  8a 46 11                                      MOV AL,byte ptr [ESI + 0x11]
0058250e  84 c0                                         TEST AL,AL
00582510  74 3d                                         JZ 0x0058254f
00582512  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00582515  c6 02 01                                      MOV byte ptr [EDX],0x1
00582518  8a 56 10                                      MOV DL,byte ptr [ESI + 0x10]
0058251b  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0058251e  33 c0                                         XOR EAX,EAX
00582520  84 d2                                         TEST DL,DL
00582522  0f 95 c0                                      SETNZ AL
00582525  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00582528  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0058252b  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0058252e  8b 17                                         MOV EDX,dword ptr [EDI]
00582530  50                                            PUSH EAX
00582531  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00582534  51                                            PUSH ECX
00582535  50                                            PUSH EAX
00582536  8b cf                                         MOV ECX,EDI
00582538  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
0058253e  3c 01                                         CMP AL,0x1
00582540  75 07                                         JNZ 0x00582549
00582542  5f                                            POP EDI
00582543  5e                                            POP ESI
00582544  5b                                            POP EBX
00582545  83 c4 38                                      ADD ESP,0x38
00582548  c3                                            RET
00582549  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0058254c  c6 01 00                                      MOV byte ptr [ECX],0x0
0058254f  8b ce                                         MOV ECX,ESI
00582551  e8 6a 00 00 00                                CALL 0x005825c0
00582556  3c 01                                         CMP AL,0x1
00582558  75 07                                         JNZ 0x00582561
0058255a  5f                                            POP EDI
0058255b  5e                                            POP ESI
0058255c  5b                                            POP EBX
0058255d  83 c4 38                                      ADD ESP,0x38
00582560  c3                                            RET
00582561  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00582564  84 c0                                         TEST AL,AL
00582566  74 4e                                         JZ 0x005825b6
00582568  8a 46 12                                      MOV AL,byte ptr [ESI + 0x12]
0058256b  84 c0                                         TEST AL,AL
0058256d  74 47                                         JZ 0x005825b6
0058256f  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00582572  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00582575  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00582578  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0058257b  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0058257f  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
00582583  50                                            PUSH EAX
00582584  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00582588  51                                            PUSH ECX
00582589  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0058258c  6a 01                                         PUSH 0x1
0058258e  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00582592  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00582596  52                                            PUSH EDX
00582597  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0058259b  50                                            PUSH EAX
0058259c  53                                            PUSH EBX
0058259d  51                                            PUSH ECX
0058259e  8b cf                                         MOV ECX,EDI
005825a0  89 7c 24 30                                   MOV dword ptr [ESP + 0x30],EDI
005825a4  89 5c 24 34                                   MOV dword ptr [ESP + 0x34],EBX
005825a8  e8 63 64 ff ff                                CALL 0x00578a10
005825ad  5f                                            POP EDI
005825ae  5e                                            POP ESI
005825af  b0 01                                         MOV AL,0x1
005825b1  5b                                            POP EBX
005825b2  83 c4 38                                      ADD ESP,0x38
005825b5  c3                                            RET
005825b6  5f                                            POP EDI
005825b7  5e                                            POP ESI
005825b8  32 c0                                         XOR AL,AL
005825ba  5b                                            POP EBX
005825bb  83 c4 38                                      ADD ESP,0x38
005825be  c3                                            RET

; entry 005825c0  inventory 005825c0-00582b6a
005825c0  83 ec 3c                                      SUB ESP,0x3c
005825c3  53                                            PUSH EBX
005825c4  55                                            PUSH EBP
005825c5  56                                            PUSH ESI
005825c6  8b f1                                         MOV ESI,ECX
005825c8  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005825cb  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005825ce  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
005825d1  57                                            PUSH EDI
005825d2  8b 78 0c                                      MOV EDI,dword ptr [EAX + 0xc]
005825d5  8a 46 13                                      MOV AL,byte ptr [ESI + 0x13]
005825d8  84 c0                                         TEST AL,AL
005825da  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005825de  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005825e2  0f 84 99 00 00 00                             JZ 0x00582681
005825e8  85 ff                                         TEST EDI,EDI
005825ea  0f 84 91 00 00 00                             JZ 0x00582681
005825f0  68 18 73 67 00                                PUSH 0x677318
005825f5  8b cf                                         MOV ECX,EDI
005825f7  e8 d4 2e e9 ff                                CALL 0x004154d0
005825fc  f6 d8                                         NEG AL
005825fe  1b c0                                         SBB EAX,EAX
00582600  23 c7                                         AND EAX,EDI
00582602  8b e8                                         MOV EBP,EAX
00582604  85 ed                                         TEST EBP,EBP
00582606  74 79                                         JZ 0x00582681
00582608  8b 85 f0 00 00 00                             MOV EAX,dword ptr [EBP + 0xf0]
0058260e  33 db                                         XOR EBX,EBX
00582610  85 c0                                         TEST EAX,EAX
00582612  76 6d                                         JBE 0x00582681
00582614  8b 85 e8 00 00 00                             MOV EAX,dword ptr [EBP + 0xe8]
0058261a  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
0058261d  85 c9                                         TEST ECX,ECX
0058261f  74 55                                         JZ 0x00582676
00582621  8a 51 14                                      MOV DL,byte ptr [ECX + 0x14]
00582624  80 e2 0e                                      AND DL,0xe
00582627  80 fa 08                                      CMP DL,0x8
0058262a  74 4a                                         JZ 0x00582676
0058262c  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058262f  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
00582632  8b 78 10                                      MOV EDI,dword ptr [EAX + 0x10]
00582635  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00582638  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0058263c  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0058263f  50                                            PUSH EAX
00582640  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00582644  50                                            PUSH EAX
00582645  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00582648  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
0058264c  8b 11                                         MOV EDX,dword ptr [ECX]
0058264e  50                                            PUSH EAX
0058264f  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
00582653  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
00582657  c6 44 24 28 00                                MOV byte ptr [ESP + 0x28],0x0
0058265c  c7 44 24 2c 02 00 00 00                       MOV dword ptr [ESP + 0x2c],0x2
00582664  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
0058266a  3c 01                                         CMP AL,0x1
0058266c  0f 84 ef 04 00 00                             JZ 0x00582b61
00582672  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00582676  8b 85 f0 00 00 00                             MOV EAX,dword ptr [EBP + 0xf0]
0058267c  43                                            INC EBX
0058267d  3b d8                                         CMP EBX,EAX
0058267f  72 93                                         JC 0x00582614
00582681  8a 46 14                                      MOV AL,byte ptr [ESI + 0x14]
00582684  84 c0                                         TEST AL,AL
00582686  0f 84 e4 00 00 00                             JZ 0x00582770
0058268c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00582690  85 c0                                         TEST EAX,EAX
00582692  74 18                                         JZ 0x005826ac
00582694  8b d8                                         MOV EBX,EAX
00582696  68 18 73 67 00                                PUSH 0x677318
0058269b  8b cb                                         MOV ECX,EBX
0058269d  e8 2e 2e e9 ff                                CALL 0x004154d0
005826a2  f6 d8                                         NEG AL
005826a4  1b c0                                         SBB EAX,EAX
005826a6  23 c3                                         AND EAX,EBX
005826a8  8b e8                                         MOV EBP,EAX
005826aa  eb 02                                         JMP 0x005826ae
005826ac  33 ed                                         XOR EBP,EBP
005826ae  8b 85 f0 00 00 00                             MOV EAX,dword ptr [EBP + 0xf0]
005826b4  85 c0                                         TEST EAX,EAX
005826b6  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
005826be  0f 86 ac 00 00 00                             JBE 0x00582770
005826c4  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
005826c8  8b 8d e8 00 00 00                             MOV ECX,dword ptr [EBP + 0xe8]
005826ce  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005826d2  8b 3c 91                                      MOV EDI,dword ptr [ECX + EDX*0x4]
005826d5  85 ff                                         TEST EDI,EDI
005826d7  74 7c                                         JZ 0x00582755
005826d9  8b 07                                         MOV EAX,dword ptr [EDI]
005826db  8b cf                                         MOV ECX,EDI
005826dd  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005826e0  85 c0                                         TEST EAX,EAX
005826e2  74 12                                         JZ 0x005826f6
005826e4  3d 18 73 67 00                                CMP EAX,0x677318
005826e9  0f 84 b7 00 00 00                             JZ 0x005827a6
005826ef  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005826f2  85 c0                                         TEST EAX,EAX
005826f4  75 ee                                         JNZ 0x005826e4
005826f6  32 c0                                         XOR AL,AL
005826f8  f6 d8                                         NEG AL
005826fa  1b c0                                         SBB EAX,EAX
005826fc  23 c7                                         AND EAX,EDI
005826fe  85 c0                                         TEST EAX,EAX
00582700  74 53                                         JZ 0x00582755
00582702  8a 4f 14                                      MOV CL,byte ptr [EDI + 0x14]
00582705  80 e1 0e                                      AND CL,0xe
00582708  80 f9 08                                      CMP CL,0x8
0058270b  74 48                                         JZ 0x00582755
0058270d  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00582710  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00582713  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
00582716  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00582719  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0058271d  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
00582721  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00582724  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00582728  50                                            PUSH EAX
00582729  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0058272c  51                                            PUSH ECX
0058272d  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
00582731  8b 13                                         MOV EDX,dword ptr [EBX]
00582733  50                                            PUSH EAX
00582734  8b cb                                         MOV ECX,EBX
00582736  89 7c 24 34                                   MOV dword ptr [ESP + 0x34],EDI
0058273a  c6 44 24 28 00                                MOV byte ptr [ESP + 0x28],0x0
0058273f  c7 44 24 2c 02 00 00 00                       MOV dword ptr [ESP + 0x2c],0x2
00582747  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
0058274d  3c 01                                         CMP AL,0x1
0058274f  0f 84 0c 04 00 00                             JZ 0x00582b61
00582755  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00582759  8b 8d f0 00 00 00                             MOV ECX,dword ptr [EBP + 0xf0]
0058275f  40                                            INC EAX
00582760  3b c1                                         CMP EAX,ECX
00582762  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00582766  0f 82 5c ff ff ff                             JC 0x005826c8
0058276c  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00582770  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00582773  84 c0                                         TEST AL,AL
00582775  0f 84 14 02 00 00                             JZ 0x0058298f
0058277b  85 ff                                         TEST EDI,EDI
0058277d  74 4a                                         JZ 0x005827c9
0058277f  8b 17                                         MOV EDX,dword ptr [EDI]
00582781  8b cf                                         MOV ECX,EDI
00582783  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00582786  85 c0                                         TEST EAX,EAX
00582788  74 31                                         JZ 0x005827bb
0058278a  3d 18 73 67 00                                CMP EAX,0x677318
0058278f  74 1c                                         JZ 0x005827ad
00582791  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00582794  85 c0                                         TEST EAX,EAX
00582796  75 f2                                         JNZ 0x0058278a
00582798  32 c0                                         XOR AL,AL
0058279a  f6 d8                                         NEG AL
0058279c  1b c0                                         SBB EAX,EAX
0058279e  23 c7                                         AND EAX,EDI
005827a0  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005827a4  eb 2b                                         JMP 0x005827d1
005827a6  b0 01                                         MOV AL,0x1
005827a8  e9 4b ff ff ff                                JMP 0x005826f8
005827ad  b0 01                                         MOV AL,0x1
005827af  f6 d8                                         NEG AL
005827b1  1b c0                                         SBB EAX,EAX
005827b3  23 c7                                         AND EAX,EDI
005827b5  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005827b9  eb 16                                         JMP 0x005827d1
005827bb  32 c0                                         XOR AL,AL
005827bd  f6 d8                                         NEG AL
005827bf  1b c0                                         SBB EAX,EAX
005827c1  23 c7                                         AND EAX,EDI
005827c3  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005827c7  eb 08                                         JMP 0x005827d1
005827c9  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
005827d1  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
005827d5  85 ed                                         TEST EBP,EBP
005827d7  74 32                                         JZ 0x0058280b
005827d9  8b 45 00                                      MOV EAX,dword ptr [EBP]
005827dc  8b cd                                         MOV ECX,EBP
005827de  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005827e1  85 c0                                         TEST EAX,EAX
005827e3  74 0e                                         JZ 0x005827f3
005827e5  3d 18 73 67 00                                CMP EAX,0x677318
005827ea  74 13                                         JZ 0x005827ff
005827ec  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005827ef  85 c0                                         TEST EAX,EAX
005827f1  75 f2                                         JNZ 0x005827e5
005827f3  32 c0                                         XOR AL,AL
005827f5  f6 d8                                         NEG AL
005827f7  1b c0                                         SBB EAX,EAX
005827f9  23 c5                                         AND EAX,EBP
005827fb  8b d8                                         MOV EBX,EAX
005827fd  eb 0e                                         JMP 0x0058280d
005827ff  b0 01                                         MOV AL,0x1
00582801  f6 d8                                         NEG AL
00582803  1b c0                                         SBB EAX,EAX
00582805  23 c5                                         AND EAX,EBP
00582807  8b d8                                         MOV EBX,EAX
00582809  eb 02                                         JMP 0x0058280d
0058280b  33 db                                         XOR EBX,EBX
0058280d  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00582811  85 d2                                         TEST EDX,EDX
00582813  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
00582817  0f 84 f7 02 00 00                             JZ 0x00582b14
0058281d  85 db                                         TEST EBX,EBX
0058281f  0f 84 01 03 00 00                             JZ 0x00582b26
00582825  8b 06                                         MOV EAX,dword ptr [ESI]
00582827  b9 05 00 00 00                                MOV ECX,0x5
0058282c  3b c1                                         CMP EAX,ECX
0058282e  0f 85 27 02 00 00                             JNZ 0x00582a5b
00582834  39 4e 04                                      CMP dword ptr [ESI + 0x4],ECX
00582837  0f 85 5c 01 00 00                             JNZ 0x00582999
0058283d  8b 82 f0 00 00 00                             MOV EAX,dword ptr [EDX + 0xf0]
00582843  85 c0                                         TEST EAX,EAX
00582845  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0058284d  0f 86 3c 01 00 00                             JBE 0x0058298f
00582853  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00582857  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0058285b  8b 91 e8 00 00 00                             MOV EDX,dword ptr [ECX + 0xe8]
00582861  8b 2c ba                                      MOV EBP,dword ptr [EDX + EDI*0x4]
00582864  85 ed                                         TEST EBP,EBP
00582866  0f 84 0c 01 00 00                             JZ 0x00582978
0058286c  8b 45 00                                      MOV EAX,dword ptr [EBP]
0058286f  8b cd                                         MOV ECX,EBP
00582871  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00582874  85 c0                                         TEST EAX,EAX
00582876  74 12                                         JZ 0x0058288a
00582878  3d 08 70 67 00                                CMP EAX,0x677008
0058287d  0f 84 80 00 00 00                             JZ 0x00582903
00582883  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00582886  85 c0                                         TEST EAX,EAX
00582888  75 ee                                         JNZ 0x00582878
0058288a  32 c0                                         XOR AL,AL
0058288c  f6 d8                                         NEG AL
0058288e  1b c0                                         SBB EAX,EAX
00582890  23 c5                                         AND EAX,EBP
00582892  85 c0                                         TEST EAX,EAX
00582894  0f 84 de 00 00 00                             JZ 0x00582978
0058289a  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058289d  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
005828a0  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
005828a3  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005828a6  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
005828aa  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005828ae  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
005828b2  8b 81 f0 00 00 00                             MOV EAX,dword ptr [ECX + 0xf0]
005828b8  33 db                                         XOR EBX,EBX
005828ba  85 c0                                         TEST EAX,EAX
005828bc  89 6c 24 40                                   MOV dword ptr [ESP + 0x40],EBP
005828c0  89 54 24 44                                   MOV dword ptr [ESP + 0x44],EDX
005828c4  c6 44 24 34 00                                MOV byte ptr [ESP + 0x34],0x0
005828c9  c7 44 24 38 02 00 00 00                       MOV dword ptr [ESP + 0x38],0x2
005828d1  0f 86 a1 00 00 00                             JBE 0x00582978
005828d7  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005828db  8b 82 e8 00 00 00                             MOV EAX,dword ptr [EDX + 0xe8]
005828e1  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
005828e4  85 ff                                         TEST EDI,EDI
005828e6  74 79                                         JZ 0x00582961
005828e8  8b 17                                         MOV EDX,dword ptr [EDI]
005828ea  8b cf                                         MOV ECX,EDI
005828ec  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005828ef  85 c0                                         TEST EAX,EAX
005828f1  74 18                                         JZ 0x0058290b
005828f3  3d 08 70 67 00                                CMP EAX,0x677008
005828f8  74 0d                                         JZ 0x00582907
005828fa  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005828fd  85 c0                                         TEST EAX,EAX
005828ff  75 f2                                         JNZ 0x005828f3
00582901  eb 08                                         JMP 0x0058290b
00582903  b0 01                                         MOV AL,0x1
00582905  eb 85                                         JMP 0x0058288c
00582907  b0 01                                         MOV AL,0x1
00582909  eb 02                                         JMP 0x0058290d
0058290b  32 c0                                         XOR AL,AL
0058290d  f6 d8                                         NEG AL
0058290f  1b c0                                         SBB EAX,EAX
00582911  23 c7                                         AND EAX,EDI
00582913  85 c0                                         TEST EAX,EAX
00582915  74 4a                                         JZ 0x00582961
00582917  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0058291a  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
0058291d  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
00582920  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00582923  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00582927  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
0058292b  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0058292f  50                                            PUSH EAX
00582930  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00582933  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00582937  51                                            PUSH ECX
00582938  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
0058293c  8b 55 00                                      MOV EDX,dword ptr [EBP]
0058293f  50                                            PUSH EAX
00582940  8b cd                                         MOV ECX,EBP
00582942  89 7c 24 34                                   MOV dword ptr [ESP + 0x34],EDI
00582946  c6 44 24 28 00                                MOV byte ptr [ESP + 0x28],0x0
0058294b  c7 44 24 2c 02 00 00 00                       MOV dword ptr [ESP + 0x2c],0x2
00582953  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
00582959  3c 01                                         CMP AL,0x1
0058295b  0f 84 00 02 00 00                             JZ 0x00582b61
00582961  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00582965  8b 81 f0 00 00 00                             MOV EAX,dword ptr [ECX + 0xf0]
0058296b  43                                            INC EBX
0058296c  3b d8                                         CMP EBX,EAX
0058296e  0f 82 63 ff ff ff                             JC 0x005828d7
00582974  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00582978  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0058297c  8b 82 f0 00 00 00                             MOV EAX,dword ptr [EDX + 0xf0]
00582982  47                                            INC EDI
00582983  3b f8                                         CMP EDI,EAX
00582985  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00582989  0f 82 c8 fe ff ff                             JC 0x00582857
0058298f  5f                                            POP EDI
00582990  5e                                            POP ESI
00582991  5d                                            POP EBP
00582992  32 c0                                         XOR AL,AL
00582994  5b                                            POP EBX
00582995  83 c4 3c                                      ADD ESP,0x3c
00582998  c3                                            RET
00582999  3b c1                                         CMP EAX,ECX
0058299b  0f 85 ba 00 00 00                             JNZ 0x00582a5b
005829a1  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005829a4  85 c0                                         TEST EAX,EAX
005829a6  74 05                                         JZ 0x005829ad
005829a8  83 f8 03                                      CMP EAX,0x3
005829ab  75 e2                                         JNZ 0x0058298f
005829ad  8b 82 f0 00 00 00                             MOV EAX,dword ptr [EDX + 0xf0]
005829b3  33 ed                                         XOR EBP,EBP
005829b5  85 c0                                         TEST EAX,EAX
005829b7  76 d6                                         JBE 0x0058298f
005829b9  bb 02 00 00 00                                MOV EBX,0x2
005829be  eb 04                                         JMP 0x005829c4
005829c0  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005829c4  8b 82 e8 00 00 00                             MOV EAX,dword ptr [EDX + 0xe8]
005829ca  8b 3c a8                                      MOV EDI,dword ptr [EAX + EBP*0x4]
005829cd  85 ff                                         TEST EDI,EDI
005829cf  74 69                                         JZ 0x00582a3a
005829d1  8b 17                                         MOV EDX,dword ptr [EDI]
005829d3  8b cf                                         MOV ECX,EDI
005829d5  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005829d8  85 c0                                         TEST EAX,EAX
005829da  74 0e                                         JZ 0x005829ea
005829dc  3d 08 70 67 00                                CMP EAX,0x677008
005829e1  74 74                                         JZ 0x00582a57
005829e3  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005829e6  85 c0                                         TEST EAX,EAX
005829e8  75 f2                                         JNZ 0x005829dc
005829ea  32 c0                                         XOR AL,AL
005829ec  f6 d8                                         NEG AL
005829ee  1b c0                                         SBB EAX,EAX
005829f0  23 c7                                         AND EAX,EDI
005829f2  85 c0                                         TEST EAX,EAX
005829f4  74 44                                         JZ 0x00582a3a
005829f6  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005829f9  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
005829fc  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
005829ff  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00582a02  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
00582a06  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00582a09  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
00582a0d  50                                            PUSH EAX
00582a0e  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00582a11  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00582a15  51                                            PUSH ECX
00582a16  89 54 24 4c                                   MOV dword ptr [ESP + 0x4c],EDX
00582a1a  8b 17                                         MOV EDX,dword ptr [EDI]
00582a1c  50                                            PUSH EAX
00582a1d  8b cf                                         MOV ECX,EDI
00582a1f  89 7c 24 4c                                   MOV dword ptr [ESP + 0x4c],EDI
00582a23  c6 44 24 40 00                                MOV byte ptr [ESP + 0x40],0x0
00582a28  89 5c 24 44                                   MOV dword ptr [ESP + 0x44],EBX
00582a2c  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
00582a32  3c 01                                         CMP AL,0x1
00582a34  0f 84 27 01 00 00                             JZ 0x00582b61
00582a3a  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00582a3e  8b 81 f0 00 00 00                             MOV EAX,dword ptr [ECX + 0xf0]
00582a44  45                                            INC EBP
00582a45  3b e8                                         CMP EBP,EAX
00582a47  0f 82 73 ff ff ff                             JC 0x005829c0
00582a4d  5f                                            POP EDI
00582a4e  5e                                            POP ESI
00582a4f  5d                                            POP EBP
00582a50  32 c0                                         XOR AL,AL
00582a52  5b                                            POP EBX
00582a53  83 c4 3c                                      ADD ESP,0x3c
00582a56  c3                                            RET
00582a57  b0 01                                         MOV AL,0x1
00582a59  eb 91                                         JMP 0x005829ec
00582a5b  39 4e 04                                      CMP dword ptr [ESI + 0x4],ECX
00582a5e  0f 85 2b ff ff ff                             JNZ 0x0058298f
00582a64  85 c0                                         TEST EAX,EAX
00582a66  74 09                                         JZ 0x00582a71
00582a68  83 f8 03                                      CMP EAX,0x3
00582a6b  0f 85 1e ff ff ff                             JNZ 0x0058298f
00582a71  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
00582a77  33 ed                                         XOR EBP,EBP
00582a79  85 c0                                         TEST EAX,EAX
00582a7b  0f 86 0e ff ff ff                             JBE 0x0058298f
00582a81  8b 93 e8 00 00 00                             MOV EDX,dword ptr [EBX + 0xe8]
00582a87  8b 3c aa                                      MOV EDI,dword ptr [EDX + EBP*0x4]
00582a8a  85 ff                                         TEST EDI,EDI
00582a8c  74 69                                         JZ 0x00582af7
00582a8e  8b 07                                         MOV EAX,dword ptr [EDI]
00582a90  8b cf                                         MOV ECX,EDI
00582a92  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00582a95  85 c0                                         TEST EAX,EAX
00582a97  74 0e                                         JZ 0x00582aa7
00582a99  3d 08 70 67 00                                CMP EAX,0x677008
00582a9e  74 70                                         JZ 0x00582b10
00582aa0  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00582aa3  85 c0                                         TEST EAX,EAX
00582aa5  75 f2                                         JNZ 0x00582a99
00582aa7  32 c0                                         XOR AL,AL
00582aa9  f6 d8                                         NEG AL
00582aab  1b c0                                         SBB EAX,EAX
00582aad  23 c7                                         AND EAX,EDI
00582aaf  85 c0                                         TEST EAX,EAX
00582ab1  74 44                                         JZ 0x00582af7
00582ab3  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00582ab6  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00582ab9  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
00582abc  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00582abf  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
00582ac3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00582ac6  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
00582aca  50                                            PUSH EAX
00582acb  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00582ace  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00582ad2  51                                            PUSH ECX
00582ad3  89 54 24 4c                                   MOV dword ptr [ESP + 0x4c],EDX
00582ad7  8b 17                                         MOV EDX,dword ptr [EDI]
00582ad9  50                                            PUSH EAX
00582ada  8b cf                                         MOV ECX,EDI
00582adc  89 7c 24 4c                                   MOV dword ptr [ESP + 0x4c],EDI
00582ae0  c6 44 24 40 00                                MOV byte ptr [ESP + 0x40],0x0
00582ae5  c7 44 24 44 02 00 00 00                       MOV dword ptr [ESP + 0x44],0x2
00582aed  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
00582af3  3c 01                                         CMP AL,0x1
00582af5  74 6a                                         JZ 0x00582b61
00582af7  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
00582afd  45                                            INC EBP
00582afe  3b e8                                         CMP EBP,EAX
00582b00  0f 82 7b ff ff ff                             JC 0x00582a81
00582b06  5f                                            POP EDI
00582b07  5e                                            POP ESI
00582b08  5d                                            POP EBP
00582b09  32 c0                                         XOR AL,AL
00582b0b  5b                                            POP EBX
00582b0c  83 c4 3c                                      ADD ESP,0x3c
00582b0f  c3                                            RET
00582b10  b0 01                                         MOV AL,0x1
00582b12  eb 95                                         JMP 0x00582aa9
00582b14  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00582b17  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00582b1a  8b 17                                         MOV EDX,dword ptr [EDI]
00582b1c  50                                            PUSH EAX
00582b1d  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00582b20  51                                            PUSH ECX
00582b21  50                                            PUSH EAX
00582b22  8b cf                                         MOV ECX,EDI
00582b24  eb 2d                                         JMP 0x00582b53
00582b26  66 8b 42 14                                   MOV AX,word ptr [EDX + 0x14]
00582b2a  66 25 0e 00                                   AND AX,0xe
00582b2e  66 3d 02 00                                   CMP AX,0x2
00582b32  0f 84 57 fe ff ff                             JZ 0x0058298f
00582b38  66 3d 04 00                                   CMP AX,0x4
00582b3c  0f 84 4d fe ff ff                             JZ 0x0058298f
00582b42  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00582b45  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00582b48  8b 55 00                                      MOV EDX,dword ptr [EBP]
00582b4b  50                                            PUSH EAX
00582b4c  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00582b4f  51                                            PUSH ECX
00582b50  50                                            PUSH EAX
00582b51  8b cd                                         MOV ECX,EBP
00582b53  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
00582b59  3c 01                                         CMP AL,0x1
00582b5b  0f 85 2e fe ff ff                             JNZ 0x0058298f
00582b61  5f                                            POP EDI
00582b62  5e                                            POP ESI
00582b63  5d                                            POP EBP
00582b64  b0 01                                         MOV AL,0x1
00582b66  5b                                            POP EBX
00582b67  83 c4 3c                                      ADD ESP,0x3c
00582b6a  c3                                            RET

; entry 00582c30  inventory 00582c30-00582c63
00582c30  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00582c34  83 ec 0c                                      SUB ESP,0xc
00582c37  56                                            PUSH ESI
00582c38  8b f1                                         MOV ESI,ECX
00582c3a  8b 48 48                                      MOV ECX,dword ptr [EAX + 0x48]
00582c3d  8b 11                                         MOV EDX,dword ptr [ECX]
00582c3f  6a 0c                                         PUSH 0xc
00582c41  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00582c45  50                                            PUSH EAX
00582c46  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00582c49  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00582c4d  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00582c51  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00582c55  89 0e                                         MOV dword ptr [ESI],ECX
00582c57  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
00582c5a  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00582c5d  5e                                            POP ESI
00582c5e  83 c4 0c                                      ADD ESP,0xc
00582c61  c2 04 00                                      RET 0x4

; entry 00582c70  inventory 00582c70-00582ca3
00582c70  56                                            PUSH ESI
00582c71  57                                            PUSH EDI
00582c72  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00582c76  8b f1                                         MOV ESI,ECX
00582c78  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00582c7b  8b 01                                         MOV EAX,dword ptr [ECX]
00582c7d  6a 04                                         PUSH 0x4
00582c7f  56                                            PUSH ESI
00582c80  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00582c83  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00582c86  8b 11                                         MOV EDX,dword ptr [ECX]
00582c88  6a 04                                         PUSH 0x4
00582c8a  8d 46 04                                      LEA EAX,[ESI + 0x4]
00582c8d  50                                            PUSH EAX
00582c8e  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00582c91  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00582c94  8b 11                                         MOV EDX,dword ptr [ECX]
00582c96  6a 04                                         PUSH 0x4
00582c98  83 c6 08                                      ADD ESI,0x8
00582c9b  56                                            PUSH ESI
00582c9c  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00582c9f  5f                                            POP EDI
00582ca0  5e                                            POP ESI
00582ca1  c2 04 00                                      RET 0x4

; entry 00582cb0  inventory 00582cb0-00582cea
00582cb0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00582cb4  83 ec 10                                      SUB ESP,0x10
00582cb7  56                                            PUSH ESI
00582cb8  8b f1                                         MOV ESI,ECX
00582cba  8b 48 48                                      MOV ECX,dword ptr [EAX + 0x48]
00582cbd  8b 11                                         MOV EDX,dword ptr [ECX]
00582cbf  6a 10                                         PUSH 0x10
00582cc1  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00582cc5  50                                            PUSH EAX
00582cc6  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00582cc9  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00582ccd  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00582cd1  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00582cd5  89 0e                                         MOV dword ptr [ESI],ECX
00582cd7  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00582cdb  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
00582cde  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00582ce1  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
00582ce4  5e                                            POP ESI
00582ce5  83 c4 10                                      ADD ESP,0x10
00582ce8  c2 04 00                                      RET 0x4

; entry 00582cf0  inventory 00582cf0-00582d92
00582cf0  53                                            PUSH EBX
00582cf1  55                                            PUSH EBP
00582cf2  56                                            PUSH ESI
00582cf3  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00582cf7  85 f6                                         TEST ESI,ESI
00582cf9  57                                            PUSH EDI
00582cfa  0f 84 8e 00 00 00                             JZ 0x00582d8e
00582d00  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00582d04  85 c0                                         TEST EAX,EAX
00582d06  74 16                                         JZ 0x00582d1e
00582d08  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
00582d0c  b8 01 00 00 00                                MOV EAX,0x1
00582d11  8b cb                                         MOV ECX,EBX
00582d13  d3 e0                                         SHL EAX,CL
00582d15  66 09 86 d4 00 00 00                          OR word ptr [ESI + 0xd4],AX
00582d1c  eb 16                                         JMP 0x00582d34
00582d1e  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
00582d22  ba 01 00 00 00                                MOV EDX,0x1
00582d27  8b cb                                         MOV ECX,EBX
00582d29  d3 e2                                         SHL EDX,CL
00582d2b  f7 d2                                         NOT EDX
00582d2d  66 21 96 d4 00 00 00                          AND word ptr [ESI + 0xd4],DX
00582d34  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
00582d38  85 ed                                         TEST EBP,EBP
00582d3a  74 52                                         JZ 0x00582d8e
00582d3c  8b 06                                         MOV EAX,dword ptr [ESI]
00582d3e  8b ce                                         MOV ECX,ESI
00582d40  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00582d43  85 c0                                         TEST EAX,EAX
00582d45  74 47                                         JZ 0x00582d8e
00582d47  3d 18 73 67 00                                CMP EAX,0x677318
00582d4c  74 0c                                         JZ 0x00582d5a
00582d4e  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00582d51  85 c0                                         TEST EAX,EAX
00582d53  75 f2                                         JNZ 0x00582d47
00582d55  5f                                            POP EDI
00582d56  5e                                            POP ESI
00582d57  5d                                            POP EBP
00582d58  5b                                            POP EBX
00582d59  c3                                            RET
00582d5a  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00582d60  33 ff                                         XOR EDI,EDI
00582d62  85 c0                                         TEST EAX,EAX
00582d64  7e 28                                         JLE 0x00582d8e
00582d66  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
00582d6c  8b 04 b9                                      MOV EAX,dword ptr [ECX + EDI*0x4]
00582d6f  85 c0                                         TEST EAX,EAX
00582d71  74 10                                         JZ 0x00582d83
00582d73  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00582d77  55                                            PUSH EBP
00582d78  52                                            PUSH EDX
00582d79  53                                            PUSH EBX
00582d7a  50                                            PUSH EAX
00582d7b  e8 70 ff ff ff                                CALL 0x00582cf0
00582d80  83 c4 10                                      ADD ESP,0x10
00582d83  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00582d89  47                                            INC EDI
00582d8a  3b f8                                         CMP EDI,EAX
00582d8c  7c d8                                         JL 0x00582d66
00582d8e  5f                                            POP EDI
00582d8f  5e                                            POP ESI
00582d90  5d                                            POP EBP
00582d91  5b                                            POP EBX
00582d92  c3                                            RET

; entry 005834d0  inventory 005834d0-0058374a
005834d0  83 ec 30                                      SUB ESP,0x30
005834d3  53                                            PUSH EBX
005834d4  55                                            PUSH EBP
005834d5  8b e9                                         MOV EBP,ECX
005834d7  33 db                                         XOR EBX,EBX
005834d9  c7 45 00 60 61 62 00                          MOV dword ptr [EBP],0x626160
005834e0  89 5d 04                                      MOV dword ptr [EBP + 0x4],EBX
005834e3  a1 a8 77 67 00                                MOV EAX,[0x006777a8]
005834e8  56                                            PUSH ESI
005834e9  40                                            INC EAX
005834ea  57                                            PUSH EDI
005834eb  8d 4d 08                                      LEA ECX,[EBP + 0x8]
005834ee  a3 a8 77 67 00                                MOV [0x006777a8],EAX
005834f3  e8 28 c5 00 00                                CALL 0x0058fa20
005834f8  c7 45 00 b8 b1 62 00                          MOV dword ptr [EBP],0x62b1b8
005834ff  89 9d a4 00 00 00                             MOV dword ptr [EBP + 0xa4],EBX
00583505  c7 85 a8 00 00 00 30 bc 5a 00                 MOV dword ptr [EBP + 0xa8],0x5abc30
0058350f  89 9d ac 00 00 00                             MOV dword ptr [EBP + 0xac],EBX
00583515  89 9d b0 00 00 00                             MOV dword ptr [EBP + 0xb0],EBX
0058351b  33 f6                                         XOR ESI,ESI
0058351d  8d bd b5 00 00 00                             LEA EDI,[EBP + 0xb5]
00583523  8b c6                                         MOV EAX,ESI
00583525  83 e0 0f                                      AND EAX,0xf
00583528  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0058352c  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
00583530  df 6c 24 10                                   FILD qword ptr [ESP + 0x10]
00583534  d8 0d b0 b1 62 00                             FMUL float ptr [0x0062b1b0]
0058353a  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
00583540  e8 9b 16 fe ff                                CALL 0x00564be0
00583545  8b ce                                         MOV ECX,ESI
00583547  c1 e9 04                                      SHR ECX,0x4
0058354a  83 e1 0f                                      AND ECX,0xf
0058354d  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00583551  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
00583555  df 6c 24 18                                   FILD qword ptr [ESP + 0x18]
00583559  88 47 ff                                      MOV byte ptr [EDI + -0x1],AL
0058355c  d8 0d b0 b1 62 00                             FMUL float ptr [0x0062b1b0]
00583562  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
00583568  e8 73 16 fe ff                                CALL 0x00564be0
0058356d  88 07                                         MOV byte ptr [EDI],AL
0058356f  46                                            INC ESI
00583570  83 c7 02                                      ADD EDI,0x2
00583573  81 fe 00 01 00 00                             CMP ESI,0x100
00583579  72 a8                                         JC 0x00583523
0058357b  8d b5 b4 02 00 00                             LEA ESI,[EBP + 0x2b4]
00583581  89 1e                                         MOV dword ptr [ESI],EBX
00583583  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00583586  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
00583589  6a 3c                                         PUSH 0x3c
0058358b  c7 45 00 94 b1 62 00                          MOV dword ptr [EBP],0x62b194
00583592  e8 e9 b2 ed ff                                CALL 0x0045e880
00583597  8b f8                                         MOV EDI,EAX
00583599  83 c4 04                                      ADD ESP,0x4
0058359c  3b fb                                         CMP EDI,EBX
0058359e  74 39                                         JZ 0x005835d9
005835a0  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
005835a3  c7 07 34 af 62 00                             MOV dword ptr [EDI],0x62af34
005835a9  e8 a2 01 00 00                                CALL 0x00583750
005835ae  68 50 6e 67 00                                PUSH 0x676e50
005835b3  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
005835b6  c7 07 20 af 62 00                             MOV dword ptr [EDI],0x62af20
005835bc  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
005835bf  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
005835c2  e8 c9 87 ff ff                                CALL 0x0057bd90
005835c7  66 89 5f 2c                                   MOV word ptr [EDI + 0x2c],BX
005835cb  89 5f 30                                      MOV dword ptr [EDI + 0x30],EBX
005835ce  89 5f 34                                      MOV dword ptr [EDI + 0x34],EBX
005835d1  88 5f 38                                      MOV byte ptr [EDI + 0x38],BL
005835d4  88 5f 39                                      MOV byte ptr [EDI + 0x39],BL
005835d7  eb 02                                         JMP 0x005835db
005835d9  33 ff                                         XOR EDI,EDI
005835db  6a 0c                                         PUSH 0xc
005835dd  e8 6e 9e f3 ff                                CALL 0x004bd450
005835e2  89 38                                         MOV dword ptr [EAX],EDI
005835e4  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
005835e7  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005835ea  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005835ed  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005835f0  83 c4 04                                      ADD ESP,0x4
005835f3  3b cb                                         CMP ECX,EBX
005835f5  74 05                                         JZ 0x005835fc
005835f7  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005835fa  eb 03                                         JMP 0x005835ff
005835fc  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005835ff  8b 3e                                         MOV EDI,dword ptr [ESI]
00583601  47                                            INC EDI
00583602  6a 30                                         PUSH 0x30
00583604  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00583607  89 3e                                         MOV dword ptr [ESI],EDI
00583609  e8 72 b2 ed ff                                CALL 0x0045e880
0058360e  8b f8                                         MOV EDI,EAX
00583610  83 c4 04                                      ADD ESP,0x4
00583613  3b fb                                         CMP EDI,EBX
00583615  74 34                                         JZ 0x0058364b
00583617  8d 4f 10                                      LEA ECX,[EDI + 0x10]
0058361a  c7 07 34 af 62 00                             MOV dword ptr [EDI],0x62af34
00583620  e8 2b 01 00 00                                CALL 0x00583750
00583625  6a 04                                         PUSH 0x4
00583627  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0058362b  c7 07 6c b1 62 00                             MOV dword ptr [EDI],0x62b16c
00583631  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
00583634  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
00583637  e8 f4 9f 01 00                                CALL 0x0059d630
0058363c  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00583640  50                                            PUSH EAX
00583641  8d 4f 10                                      LEA ECX,[EDI + 0x10]
00583644  e8 47 87 ff ff                                CALL 0x0057bd90
00583649  eb 02                                         JMP 0x0058364d
0058364b  33 ff                                         XOR EDI,EDI
0058364d  6a 0c                                         PUSH 0xc
0058364f  e8 fc 9d f3 ff                                CALL 0x004bd450
00583654  89 38                                         MOV dword ptr [EAX],EDI
00583656  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
00583659  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0058365c  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0058365f  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00583662  83 c4 04                                      ADD ESP,0x4
00583665  3b cb                                         CMP ECX,EBX
00583667  74 05                                         JZ 0x0058366e
00583669  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0058366c  eb 03                                         JMP 0x00583671
0058366e  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00583671  8b 3e                                         MOV EDI,dword ptr [ESI]
00583673  47                                            INC EDI
00583674  6a 2c                                         PUSH 0x2c
00583676  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00583679  89 3e                                         MOV dword ptr [ESI],EDI
0058367b  e8 00 b2 ed ff                                CALL 0x0045e880
00583680  8b f8                                         MOV EDI,EAX
00583682  83 c4 04                                      ADD ESP,0x4
00583685  3b fb                                         CMP EDI,EBX
00583687  74 35                                         JZ 0x005836be
00583689  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
0058368c  c7 07 34 af 62 00                             MOV dword ptr [EDI],0x62af34
00583692  e8 b9 00 00 00                                CALL 0x00583750
00583697  68 50 6e 67 00                                PUSH 0x676e50
0058369c  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
0058369f  c7 07 80 b1 62 00                             MOV dword ptr [EDI],0x62b180
005836a5  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
005836a9  66 89 5f 06                                   MOV word ptr [EDI + 0x6],BX
005836ad  66 89 5f 08                                   MOV word ptr [EDI + 0x8],BX
005836b1  88 5f 0a                                      MOV byte ptr [EDI + 0xa],BL
005836b4  88 5f 0b                                      MOV byte ptr [EDI + 0xb],BL
005836b7  e8 d4 86 ff ff                                CALL 0x0057bd90
005836bc  eb 02                                         JMP 0x005836c0
005836be  33 ff                                         XOR EDI,EDI
005836c0  6a 0c                                         PUSH 0xc
005836c2  e8 89 9d f3 ff                                CALL 0x004bd450
005836c7  89 38                                         MOV dword ptr [EAX],EDI
005836c9  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
005836cc  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005836cf  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005836d2  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005836d5  83 c4 04                                      ADD ESP,0x4
005836d8  3b cb                                         CMP ECX,EBX
005836da  74 05                                         JZ 0x005836e1
005836dc  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
005836df  eb 03                                         JMP 0x005836e4
005836e1  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005836e4  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005836e7  8b 06                                         MOV EAX,dword ptr [ESI]
005836e9  40                                            INC EAX
005836ea  6a 60                                         PUSH 0x60
005836ec  89 06                                         MOV dword ptr [ESI],EAX
005836ee  e8 8d b1 ed ff                                CALL 0x0045e880
005836f3  83 c4 04                                      ADD ESP,0x4
005836f6  3b c3                                         CMP EAX,EBX
005836f8  74 09                                         JZ 0x00583703
005836fa  8b c8                                         MOV ECX,EAX
005836fc  e8 af b9 02 00                                CALL 0x005af0b0
00583701  eb 02                                         JMP 0x00583705
00583703  33 c0                                         XOR EAX,EAX
00583705  50                                            PUSH EAX
00583706  8b ce                                         MOV ECX,ESI
00583708  e8 53 45 04 00                                CALL 0x005c7c60
0058370d  68 9c 00 00 00                                PUSH 0x9c
00583712  e8 69 b1 ed ff                                CALL 0x0045e880
00583717  83 c4 04                                      ADD ESP,0x4
0058371a  3b c3                                         CMP EAX,EBX
0058371c  74 19                                         JZ 0x00583737
0058371e  8b c8                                         MOV ECX,EAX
00583720  e8 fb c2 00 00                                CALL 0x0058fa20
00583725  50                                            PUSH EAX
00583726  8b ce                                         MOV ECX,ESI
00583728  e8 33 45 04 00                                CALL 0x005c7c60
0058372d  5f                                            POP EDI
0058372e  5e                                            POP ESI
0058372f  8b c5                                         MOV EAX,EBP
00583731  5d                                            POP EBP
00583732  5b                                            POP EBX
00583733  83 c4 30                                      ADD ESP,0x30
00583736  c3                                            RET
00583737  33 c0                                         XOR EAX,EAX
00583739  50                                            PUSH EAX
0058373a  8b ce                                         MOV ECX,ESI
0058373c  e8 1f 45 04 00                                CALL 0x005c7c60
00583741  5f                                            POP EDI
00583742  5e                                            POP ESI
00583743  8b c5                                         MOV EAX,EBP
00583745  5d                                            POP EBP
00583746  5b                                            POP EBX
00583747  83 c4 30                                      ADD ESP,0x30
0058374a  c3                                            RET

; entry 00583750  inventory 00583750-005837a3
00583750  8b c1                                         MOV EAX,ECX
00583752  56                                            PUSH ESI
00583753  33 d2                                         XOR EDX,EDX
00583755  c7 40 14 08 00 00 00                          MOV dword ptr [EAX + 0x14],0x8
0058375c  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
0058375f  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
00583762  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00583765  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00583768  c7 00 02 00 00 00                             MOV dword ptr [EAX],0x2
0058376e  8b 0d a4 77 67 00                             MOV ECX,dword ptr [0x006777a4]
00583774  be 02 00 00 00                                MOV ESI,0x2
00583779  d3 e6                                         SHL ESI,CL
0058377b  8b 0d f4 27 66 00                             MOV ECX,dword ptr [0x006627f4]
00583781  57                                            PUSH EDI
00583782  bf 01 00 00 00                                MOV EDI,0x1
00583787  23 f1                                         AND ESI,ECX
00583789  8b 0d fc 27 66 00                             MOV ECX,dword ptr [0x006627fc]
0058378f  d3 e7                                         SHL EDI,CL
00583791  8b 0d f8 27 66 00                             MOV ECX,dword ptr [0x006627f8]
00583797  89 50 1c                                      MOV dword ptr [EAX + 0x1c],EDX
0058379a  23 f9                                         AND EDI,ECX
0058379c  0b f7                                         OR ESI,EDI
0058379e  5f                                            POP EDI
0058379f  89 70 18                                      MOV dword ptr [EAX + 0x18],ESI
005837a2  5e                                            POP ESI
005837a3  c3                                            RET

; entry 005837b0  inventory 005837b0-00583896
005837b0  53                                            PUSH EBX
005837b1  56                                            PUSH ESI
005837b2  8b f1                                         MOV ESI,ECX
005837b4  8b 86 b4 02 00 00                             MOV EAX,dword ptr [ESI + 0x2b4]
005837ba  33 db                                         XOR EBX,EBX
005837bc  3b c3                                         CMP EAX,EBX
005837be  c7 06 94 b1 62 00                             MOV dword ptr [ESI],0x62b194
005837c4  74 52                                         JZ 0x00583818
005837c6  57                                            PUSH EDI
005837c7  8b 86 b8 02 00 00                             MOV EAX,dword ptr [ESI + 0x2b8]
005837cd  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005837d0  3b cb                                         CMP ECX,EBX
005837d2  89 8e b8 02 00 00                             MOV dword ptr [ESI + 0x2b8],ECX
005837d8  74 05                                         JZ 0x005837df
005837da  89 59 08                                      MOV dword ptr [ECX + 0x8],EBX
005837dd  eb 06                                         JMP 0x005837e5
005837df  89 9e bc 02 00 00                             MOV dword ptr [ESI + 0x2bc],EBX
005837e5  3b c3                                         CMP EAX,EBX
005837e7  8b 38                                         MOV EDI,dword ptr [EAX]
005837e9  74 0b                                         JZ 0x005837f6
005837eb  6a 0c                                         PUSH 0xc
005837ed  50                                            PUSH EAX
005837ee  e8 9d 9c f3 ff                                CALL 0x004bd490
005837f3  83 c4 08                                      ADD ESP,0x8
005837f6  8b 8e b4 02 00 00                             MOV ECX,dword ptr [ESI + 0x2b4]
005837fc  49                                            DEC ECX
005837fd  3b fb                                         CMP EDI,EBX
005837ff  89 8e b4 02 00 00                             MOV dword ptr [ESI + 0x2b4],ECX
00583805  74 08                                         JZ 0x0058380f
00583807  8b 07                                         MOV EAX,dword ptr [EDI]
00583809  6a 01                                         PUSH 0x1
0058380b  8b cf                                         MOV ECX,EDI
0058380d  ff 10                                         CALL dword ptr [EAX]
0058380f  39 9e b4 02 00 00                             CMP dword ptr [ESI + 0x2b4],EBX
00583815  75 b0                                         JNZ 0x005837c7
00583817  5f                                            POP EDI
00583818  8b 86 b8 02 00 00                             MOV EAX,dword ptr [ESI + 0x2b8]
0058381e  3b c3                                         CMP EAX,EBX
00583820  74 22                                         JZ 0x00583844
00583822  3b c3                                         CMP EAX,EBX
00583824  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00583827  89 8e b8 02 00 00                             MOV dword ptr [ESI + 0x2b8],ECX
0058382d  74 0b                                         JZ 0x0058383a
0058382f  6a 0c                                         PUSH 0xc
00583831  50                                            PUSH EAX
00583832  e8 59 9c f3 ff                                CALL 0x004bd490
00583837  83 c4 08                                      ADD ESP,0x8
0058383a  8b 86 b8 02 00 00                             MOV EAX,dword ptr [ESI + 0x2b8]
00583840  3b c3                                         CMP EAX,EBX
00583842  75 de                                         JNZ 0x00583822
00583844  89 9e b4 02 00 00                             MOV dword ptr [ESI + 0x2b4],EBX
0058384a  89 9e bc 02 00 00                             MOV dword ptr [ESI + 0x2bc],EBX
00583850  c7 06 b8 b1 62 00                             MOV dword ptr [ESI],0x62b1b8
00583856  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00583859  c7 46 08 d0 b1 62 00                          MOV dword ptr [ESI + 0x8],0x62b1d0
00583860  e8 ab 44 02 00                                CALL 0x005a7d10
00583865  8a 44 24 0c                                   MOV AL,byte ptr [ESP + 0xc]
00583869  c7 46 08 34 af 62 00                          MOV dword ptr [ESI + 0x8],0x62af34
00583870  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
00583876  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
0058387c  49                                            DEC ECX
0058387d  a8 01                                         TEST AL,0x1
0058387f  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
00583885  74 09                                         JZ 0x00583890
00583887  56                                            PUSH ESI
00583888  e8 33 b0 ed ff                                CALL 0x0045e8c0
0058388d  83 c4 04                                      ADD ESP,0x4
00583890  8b c6                                         MOV EAX,ESI
00583892  5e                                            POP ESI
00583893  5b                                            POP EBX
00583894  c2 04 00                                      RET 0x4

; entry 00583d70  inventory 00583d70-00583d8d
00583d70  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00583d74  8b 04 95 00 28 66 00                          MOV EAX,dword ptr [EDX*0x4 + 0x662800]
00583d7b  56                                            PUSH ESI
00583d7c  8b 71 18                                      MOV ESI,dword ptr [ECX + 0x18]
00583d7f  8b 0c 95 10 28 66 00                          MOV ECX,dword ptr [EDX*0x4 + 0x662810]
00583d86  23 c6                                         AND EAX,ESI
00583d88  d3 e8                                         SHR EAX,CL
00583d8a  5e                                            POP ESI
00583d8b  c2 04 00                                      RET 0x4

; entry 00583d90  inventory 00583d90-00583dad
00583d90  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00583d94  8b 04 95 20 28 66 00                          MOV EAX,dword ptr [EDX*0x4 + 0x662820]
00583d9b  56                                            PUSH ESI
00583d9c  8b 71 1c                                      MOV ESI,dword ptr [ECX + 0x1c]
00583d9f  8b 0c 95 30 28 66 00                          MOV ECX,dword ptr [EDX*0x4 + 0x662830]
00583da6  23 c6                                         AND EAX,ESI
00583da8  d3 e8                                         SHR EAX,CL
00583daa  5e                                            POP ESI
00583dab  c2 04 00                                      RET 0x4

; entry 00584950  inventory 00584950-00584f00
00584950  83 ec 30                                      SUB ESP,0x30
00584953  89 4c 24 00                                   MOV dword ptr [ESP],ECX
00584957  8b 0d a4 77 67 00                             MOV ECX,dword ptr [0x006777a4]
0058495d  53                                            PUSH EBX
0058495e  8b 1d f4 27 66 00                             MOV EBX,dword ptr [0x006627f4]
00584964  b8 02 00 00 00                                MOV EAX,0x2
00584969  d3 e0                                         SHL EAX,CL
0058496b  8b 0d fc 27 66 00                             MOV ECX,dword ptr [0x006627fc]
00584971  ba 01 00 00 00                                MOV EDX,0x1
00584976  d3 e2                                         SHL EDX,CL
00584978  8b 0d 88 6e 67 00                             MOV ECX,dword ptr [0x00676e88]
0058497e  23 c3                                         AND EAX,EBX
00584980  8b 1d f8 27 66 00                             MOV EBX,dword ptr [0x006627f8]
00584986  55                                            PUSH EBP
00584987  23 d3                                         AND EDX,EBX
00584989  0b c2                                         OR EAX,EDX
0058498b  8b 15 68 6e 67 00                             MOV EDX,dword ptr [0x00676e68]
00584991  56                                            PUSH ESI
00584992  8b 74 24 40                                   MOV ESI,dword ptr [ESP + 0x40]
00584996  33 ed                                         XOR EBP,EBP
00584998  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
0058499c  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0058499f  57                                            PUSH EDI
005849a0  8b 3d 8c 72 67 00                             MOV EDI,dword ptr [0x0067728c]
005849a6  3b c1                                         CMP EAX,ECX
005849a8  8b 0d 6c 6e 67 00                             MOV ECX,dword ptr [0x00676e6c]
005849ae  c7 44 24 34 08 00 00 00                       MOV dword ptr [ESP + 0x34],0x8
005849b6  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
005849ba  89 6c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBP
005849be  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
005849c2  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
005849c6  c7 44 24 20 02 00 00 00                       MOV dword ptr [ESP + 0x20],0x2
005849ce  89 6c 24 3c                                   MOV dword ptr [ESP + 0x3c],EBP
005849d2  75 0b                                         JNZ 0x005849df
005849d4  8b 5e 24                                      MOV EBX,dword ptr [ESI + 0x24]
005849d7  3b 1d 8c 6e 67 00                             CMP EBX,dword ptr [0x00676e8c]
005849dd  74 7c                                         JZ 0x00584a5b
005849df  3b c2                                         CMP EAX,EDX
005849e1  75 05                                         JNZ 0x005849e8
005849e3  39 4e 24                                      CMP dword ptr [ESI + 0x24],ECX
005849e6  74 73                                         JZ 0x00584a5b
005849e8  3b 05 40 6f 67 00                             CMP EAX,dword ptr [0x00676f40]
005849ee  75 0b                                         JNZ 0x005849fb
005849f0  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
005849f3  3b 0d 44 6f 67 00                             CMP ECX,dword ptr [0x00676f44]
005849f9  74 19                                         JZ 0x00584a14
005849fb  3b 05 88 72 67 00                             CMP EAX,dword ptr [0x00677288]
00584a01  75 05                                         JNZ 0x00584a08
00584a03  39 7e 24                                      CMP dword ptr [ESI + 0x24],EDI
00584a06  74 0c                                         JZ 0x00584a14
00584a08  5f                                            POP EDI
00584a09  5e                                            POP ESI
00584a0a  5d                                            POP EBP
00584a0b  33 c0                                         XOR EAX,EAX
00584a0d  5b                                            POP EBX
00584a0e  83 c4 30                                      ADD ESP,0x30
00584a11  c2 08 00                                      RET 0x8
00584a14  a1 74 72 67 00                                MOV EAX,[0x00677274]
00584a19  8b 0d 78 72 67 00                             MOV ECX,dword ptr [0x00677278]
00584a1f  8b 15 70 72 67 00                             MOV EDX,dword ptr [0x00677270]
00584a25  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00584a29  a1 80 72 67 00                                MOV EAX,[0x00677280]
00584a2e  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
00584a32  8b 0d 84 72 67 00                             MOV ECX,dword ptr [0x00677284]
00584a38  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
00584a3c  8b 15 7c 72 67 00                             MOV EDX,dword ptr [0x0067727c]
00584a42  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
00584a46  a1 88 72 67 00                                MOV EAX,[0x00677288]
00584a4b  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
00584a4f  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
00584a53  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
00584a57  8b cf                                         MOV ECX,EDI
00584a59  eb 3c                                         JMP 0x00584a97
00584a5b  a1 50 6e 67 00                                MOV EAX,[0x00676e50]
00584a60  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00584a64  a1 54 6e 67 00                                MOV EAX,[0x00676e54]
00584a69  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00584a6d  a1 58 6e 67 00                                MOV EAX,[0x00676e58]
00584a72  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
00584a76  a1 5c 6e 67 00                                MOV EAX,[0x00676e5c]
00584a7b  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
00584a7f  a1 60 6e 67 00                                MOV EAX,[0x00676e60]
00584a84  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
00584a88  a1 64 6e 67 00                                MOV EAX,[0x00676e64]
00584a8d  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
00584a91  8b c2                                         MOV EAX,EDX
00584a93  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
00584a97  8b 5c 24 48                                   MOV EBX,dword ptr [ESP + 0x48]
00584a9b  3b dd                                         CMP EBX,EBP
00584a9d  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
00584aa1  74 10                                         JZ 0x00584ab3
00584aa3  39 43 20                                      CMP dword ptr [EBX + 0x20],EAX
00584aa6  75 0b                                         JNZ 0x00584ab3
00584aa8  39 4b 24                                      CMP dword ptr [EBX + 0x24],ECX
00584aab  75 06                                         JNZ 0x00584ab3
00584aad  83 7b 3c 01                                   CMP dword ptr [EBX + 0x3c],0x1
00584ab1  77 2d                                         JA 0x00584ae0
00584ab3  6a 48                                         PUSH 0x48
00584ab5  e8 c6 9d ed ff                                CALL 0x0045e880
00584aba  83 c4 04                                      ADD ESP,0x4
00584abd  3b c5                                         CMP EAX,EBP
00584abf  74 1d                                         JZ 0x00584ade
00584ac1  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00584ac4  8b 11                                         MOV EDX,dword ptr [ECX]
00584ac6  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00584ac9  8b 39                                         MOV EDI,dword ptr [ECX]
00584acb  55                                            PUSH EBP
00584acc  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00584ad0  51                                            PUSH ECX
00584ad1  52                                            PUSH EDX
00584ad2  57                                            PUSH EDI
00584ad3  8b c8                                         MOV ECX,EAX
00584ad5  e8 36 7b 01 00                                CALL 0x0059c610
00584ada  8b d8                                         MOV EBX,EAX
00584adc  eb 02                                         JMP 0x00584ae0
00584ade  33 db                                         XOR EBX,EBX
00584ae0  3b f3                                         CMP ESI,EBX
00584ae2  8b 7b 3c                                      MOV EDI,dword ptr [EBX + 0x3c]
00584ae5  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00584ae9  74 1c                                         JZ 0x00584b07
00584aeb  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00584aef  8b 11                                         MOV EDX,dword ptr [ECX]
00584af1  55                                            PUSH EBP
00584af2  56                                            PUSH ESI
00584af3  53                                            PUSH EBX
00584af4  ff 52 18                                      CALL dword ptr [EDX + 0x18]
00584af7  84 c0                                         TEST AL,AL
00584af9  75 0c                                         JNZ 0x00584b07
00584afb  5f                                            POP EDI
00584afc  5e                                            POP ESI
00584afd  5d                                            POP EBP
00584afe  33 c0                                         XOR EAX,EAX
00584b00  5b                                            POP EBX
00584b01  83 c4 30                                      ADD ESP,0x30
00584b04  c2 08 00                                      RET 0x8
00584b07  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00584b0b  3b 05 68 6e 67 00                             CMP EAX,dword ptr [0x00676e68]
00584b11  0f 85 c9 01 00 00                             JNZ 0x00584ce0
00584b17  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
00584b1b  3b 0d 6c 6e 67 00                             CMP ECX,dword ptr [0x00676e6c]
00584b21  0f 85 b9 01 00 00                             JNZ 0x00584ce0
00584b27  b9 01 00 00 00                                MOV ECX,0x1
00584b2c  3b f9                                         CMP EDI,ECX
00584b2e  89 4c 24 44                                   MOV dword ptr [ESP + 0x44],ECX
00584b32  0f 86 bd 03 00 00                             JBE 0x00584ef5
00584b38  eb 04                                         JMP 0x00584b3e
00584b3a  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
00584b3e  8b 53 38                                      MOV EDX,dword ptr [EBX + 0x38]
00584b41  8b 7c 8a fc                                   MOV EDI,dword ptr [EDX + ECX*0x4 + -0x4]
00584b45  8b 73 2c                                      MOV ESI,dword ptr [EBX + 0x2c]
00584b48  8b 6b 34                                      MOV EBP,dword ptr [EBX + 0x34]
00584b4b  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
00584b4e  8b 10                                         MOV EDX,dword ptr [EAX]
00584b50  8b 43 30                                      MOV EAX,dword ptr [EBX + 0x30]
00584b53  8d 04 88                                      LEA EAX,[EAX + ECX*0x4]
00584b56  03 fe                                         ADD EDI,ESI
00584b58  8d 4c 8d 00                                   LEA ECX,[EBP + ECX*0x4]
00584b5c  8b 29                                         MOV EBP,dword ptr [ECX]
00584b5e  03 f2                                         ADD ESI,EDX
00584b60  8b 10                                         MOV EDX,dword ptr [EAX]
00584b62  8b 40 fc                                      MOV EAX,dword ptr [EAX + -0x4]
00584b65  83 f8 01                                      CMP EAX,0x1
00584b68  89 6c 24 48                                   MOV dword ptr [ESP + 0x48],EBP
00584b6c  8d 2c 40                                      LEA EBP,[EAX + EAX*0x2]
00584b6f  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00584b73  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
00584b77  75 49                                         JNZ 0x00584bc2
00584b79  8b 6c 24 48                                   MOV EBP,dword ptr [ESP + 0x48]
00584b7d  85 ed                                         TEST EBP,EBP
00584b7f  0f 86 3a 01 00 00                             JBE 0x00584cbf
00584b85  33 d2                                         XOR EDX,EDX
00584b87  8a 17                                         MOV DL,byte ptr [EDI]
00584b89  33 c9                                         XOR ECX,ECX
00584b8b  8a 4f 03                                      MOV CL,byte ptr [EDI + 0x3]
00584b8e  33 c0                                         XOR EAX,EAX
00584b90  83 c7 06                                      ADD EDI,0x6
00584b93  03 ca                                         ADD ECX,EDX
00584b95  d1 e9                                         SHR ECX,0x1
00584b97  88 0e                                         MOV byte ptr [ESI],CL
00584b99  8a 47 fe                                      MOV AL,byte ptr [EDI + -0x2]
00584b9c  33 c9                                         XOR ECX,ECX
00584b9e  8a 4f fb                                      MOV CL,byte ptr [EDI + -0x5]
00584ba1  46                                            INC ESI
00584ba2  33 d2                                         XOR EDX,EDX
00584ba4  03 c1                                         ADD EAX,ECX
00584ba6  d1 e8                                         SHR EAX,0x1
00584ba8  88 06                                         MOV byte ptr [ESI],AL
00584baa  8a 57 ff                                      MOV DL,byte ptr [EDI + -0x1]
00584bad  33 c0                                         XOR EAX,EAX
00584baf  8a 47 fc                                      MOV AL,byte ptr [EDI + -0x4]
00584bb2  46                                            INC ESI
00584bb3  03 d0                                         ADD EDX,EAX
00584bb5  d1 ea                                         SHR EDX,0x1
00584bb7  88 16                                         MOV byte ptr [ESI],DL
00584bb9  46                                            INC ESI
00584bba  4d                                            DEC EBP
00584bbb  75 c8                                         JNZ 0x00584b85
00584bbd  e9 fd 00 00 00                                JMP 0x00584cbf
00584bc2  83 79 fc 01                                   CMP dword ptr [ECX + -0x4],0x1
00584bc6  75 47                                         JNZ 0x00584c0f
00584bc8  85 d2                                         TEST EDX,EDX
00584bca  0f 86 ef 00 00 00                             JBE 0x00584cbf
00584bd0  8b ea                                         MOV EBP,EDX
00584bd2  33 d2                                         XOR EDX,EDX
00584bd4  8a 17                                         MOV DL,byte ptr [EDI]
00584bd6  33 c9                                         XOR ECX,ECX
00584bd8  8a 4f 03                                      MOV CL,byte ptr [EDI + 0x3]
00584bdb  33 c0                                         XOR EAX,EAX
00584bdd  83 c7 06                                      ADD EDI,0x6
00584be0  03 ca                                         ADD ECX,EDX
00584be2  d1 e9                                         SHR ECX,0x1
00584be4  88 0e                                         MOV byte ptr [ESI],CL
00584be6  8a 47 fe                                      MOV AL,byte ptr [EDI + -0x2]
00584be9  33 c9                                         XOR ECX,ECX
00584beb  8a 4f fb                                      MOV CL,byte ptr [EDI + -0x5]
00584bee  46                                            INC ESI
00584bef  33 d2                                         XOR EDX,EDX
00584bf1  03 c1                                         ADD EAX,ECX
00584bf3  d1 e8                                         SHR EAX,0x1
00584bf5  88 06                                         MOV byte ptr [ESI],AL
00584bf7  8a 57 ff                                      MOV DL,byte ptr [EDI + -0x1]
00584bfa  33 c0                                         XOR EAX,EAX
00584bfc  8a 47 fc                                      MOV AL,byte ptr [EDI + -0x4]
00584bff  46                                            INC ESI
00584c00  03 d0                                         ADD EDX,EAX
00584c02  d1 ea                                         SHR EDX,0x1
00584c04  88 16                                         MOV byte ptr [ESI],DL
00584c06  46                                            INC ESI
00584c07  4d                                            DEC EBP
00584c08  75 c8                                         JNZ 0x00584bd2
00584c0a  e9 b0 00 00 00                                JMP 0x00584cbf
00584c0f  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
00584c13  85 c0                                         TEST EAX,EAX
00584c15  0f 86 a4 00 00 00                             JBE 0x00584cbf
00584c1b  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00584c1f  85 d2                                         TEST EDX,EDX
00584c21  0f 86 87 00 00 00                             JBE 0x00584cae
00584c27  8d 04 2f                                      LEA EAX,[EDI + EBP*0x1]
00584c2a  f7 dd                                         NEG EBP
00584c2c  89 54 24 48                                   MOV dword ptr [ESP + 0x48],EDX
00584c30  33 c9                                         XOR ECX,ECX
00584c32  8a 4c 28 03                                   MOV CL,byte ptr [EAX + EBP*0x1 + 0x3]
00584c36  33 d2                                         XOR EDX,EDX
00584c38  8a 50 03                                      MOV DL,byte ptr [EAX + 0x3]
00584c3b  83 c7 06                                      ADD EDI,0x6
00584c3e  83 c0 06                                      ADD EAX,0x6
00584c41  03 ca                                         ADD ECX,EDX
00584c43  33 d2                                         XOR EDX,EDX
00584c45  8a 50 fa                                      MOV DL,byte ptr [EAX + -0x6]
00584c48  03 ca                                         ADD ECX,EDX
00584c4a  33 d2                                         XOR EDX,EDX
00584c4c  8a 57 fa                                      MOV DL,byte ptr [EDI + -0x6]
00584c4f  03 ca                                         ADD ECX,EDX
00584c51  c1 e9 02                                      SHR ECX,0x2
00584c54  88 0e                                         MOV byte ptr [ESI],CL
00584c56  33 c9                                         XOR ECX,ECX
00584c58  8a 4c 28 fb                                   MOV CL,byte ptr [EAX + EBP*0x1 + -0x5]
00584c5c  33 d2                                         XOR EDX,EDX
00584c5e  8a 54 28 fe                                   MOV DL,byte ptr [EAX + EBP*0x1 + -0x2]
00584c62  46                                            INC ESI
00584c63  03 ca                                         ADD ECX,EDX
00584c65  33 d2                                         XOR EDX,EDX
00584c67  8a 50 fe                                      MOV DL,byte ptr [EAX + -0x2]
00584c6a  03 ca                                         ADD ECX,EDX
00584c6c  33 d2                                         XOR EDX,EDX
00584c6e  8a 50 fb                                      MOV DL,byte ptr [EAX + -0x5]
00584c71  03 ca                                         ADD ECX,EDX
00584c73  c1 e9 02                                      SHR ECX,0x2
00584c76  88 0e                                         MOV byte ptr [ESI],CL
00584c78  33 c9                                         XOR ECX,ECX
00584c7a  8a 4c 28 fc                                   MOV CL,byte ptr [EAX + EBP*0x1 + -0x4]
00584c7e  33 d2                                         XOR EDX,EDX
00584c80  8a 54 28 ff                                   MOV DL,byte ptr [EAX + EBP*0x1 + -0x1]
00584c84  46                                            INC ESI
00584c85  03 ca                                         ADD ECX,EDX
00584c87  33 d2                                         XOR EDX,EDX
00584c89  8a 50 ff                                      MOV DL,byte ptr [EAX + -0x1]
00584c8c  03 ca                                         ADD ECX,EDX
00584c8e  33 d2                                         XOR EDX,EDX
00584c90  8a 50 fc                                      MOV DL,byte ptr [EAX + -0x4]
00584c93  03 ca                                         ADD ECX,EDX
00584c95  c1 e9 02                                      SHR ECX,0x2
00584c98  88 0e                                         MOV byte ptr [ESI],CL
00584c9a  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
00584c9e  46                                            INC ESI
00584c9f  49                                            DEC ECX
00584ca0  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
00584ca4  75 8a                                         JNZ 0x00584c30
00584ca6  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
00584caa  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00584cae  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00584cb2  03 fd                                         ADD EDI,EBP
00584cb4  48                                            DEC EAX
00584cb5  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00584cb9  0f 85 60 ff ff ff                             JNZ 0x00584c1f
00584cbf  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
00584cc3  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00584cc7  40                                            INC EAX
00584cc8  3b c1                                         CMP EAX,ECX
00584cca  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
00584cce  0f 82 66 fe ff ff                             JC 0x00584b3a
00584cd4  5f                                            POP EDI
00584cd5  5e                                            POP ESI
00584cd6  5d                                            POP EBP
00584cd7  8b c3                                         MOV EAX,EBX
00584cd9  5b                                            POP EBX
00584cda  83 c4 30                                      ADD ESP,0x30
00584cdd  c2 08 00                                      RET 0x8
00584ce0  3b 05 88 72 67 00                             CMP EAX,dword ptr [0x00677288]
00584ce6  0f 85 09 02 00 00                             JNZ 0x00584ef5
00584cec  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00584cf0  3b 05 8c 72 67 00                             CMP EAX,dword ptr [0x0067728c]
00584cf6  0f 85 f9 01 00 00                             JNZ 0x00584ef5
00584cfc  b9 01 00 00 00                                MOV ECX,0x1
00584d01  3b f9                                         CMP EDI,ECX
00584d03  89 4c 24 44                                   MOV dword ptr [ESP + 0x44],ECX
00584d07  0f 86 e8 01 00 00                             JBE 0x00584ef5
00584d0d  eb 04                                         JMP 0x00584d13
00584d0f  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
00584d13  8b 53 38                                      MOV EDX,dword ptr [EBX + 0x38]
00584d16  8b 7c 8a fc                                   MOV EDI,dword ptr [EDX + ECX*0x4 + -0x4]
00584d1a  8b 73 2c                                      MOV ESI,dword ptr [EBX + 0x2c]
00584d1d  8b 6b 34                                      MOV EBP,dword ptr [EBX + 0x34]
00584d20  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
00584d23  8b 10                                         MOV EDX,dword ptr [EAX]
00584d25  8b 43 30                                      MOV EAX,dword ptr [EBX + 0x30]
00584d28  8d 04 88                                      LEA EAX,[EAX + ECX*0x4]
00584d2b  03 fe                                         ADD EDI,ESI
00584d2d  8d 4c 8d 00                                   LEA ECX,[EBP + ECX*0x4]
00584d31  8b 29                                         MOV EBP,dword ptr [ECX]
00584d33  03 f2                                         ADD ESI,EDX
00584d35  8b 10                                         MOV EDX,dword ptr [EAX]
00584d37  8b 40 fc                                      MOV EAX,dword ptr [EAX + -0x4]
00584d3a  83 f8 01                                      CMP EAX,0x1
00584d3d  89 6c 24 48                                   MOV dword ptr [ESP + 0x48],EBP
00584d41  8d 2c 85 00 00 00 00                          LEA EBP,[EAX*0x4 + 0x0]
00584d48  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00584d4c  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
00584d50  75 5a                                         JNZ 0x00584dac
00584d52  8b 6c 24 48                                   MOV EBP,dword ptr [ESP + 0x48]
00584d56  85 ed                                         TEST EBP,EBP
00584d58  0f 86 82 01 00 00                             JBE 0x00584ee0
00584d5e  33 c9                                         XOR ECX,ECX
00584d60  8a 4f 04                                      MOV CL,byte ptr [EDI + 0x4]
00584d63  33 d2                                         XOR EDX,EDX
00584d65  8a 17                                         MOV DL,byte ptr [EDI]
00584d67  33 c0                                         XOR EAX,EAX
00584d69  83 c7 08                                      ADD EDI,0x8
00584d6c  03 ca                                         ADD ECX,EDX
00584d6e  d1 e9                                         SHR ECX,0x1
00584d70  88 0e                                         MOV byte ptr [ESI],CL
00584d72  8a 47 fd                                      MOV AL,byte ptr [EDI + -0x3]
00584d75  33 c9                                         XOR ECX,ECX
00584d77  8a 4f f9                                      MOV CL,byte ptr [EDI + -0x7]
00584d7a  46                                            INC ESI
00584d7b  33 d2                                         XOR EDX,EDX
00584d7d  03 c1                                         ADD EAX,ECX
00584d7f  d1 e8                                         SHR EAX,0x1
00584d81  88 06                                         MOV byte ptr [ESI],AL
00584d83  8a 57 fe                                      MOV DL,byte ptr [EDI + -0x2]
00584d86  33 c0                                         XOR EAX,EAX
00584d88  8a 47 fa                                      MOV AL,byte ptr [EDI + -0x6]
00584d8b  46                                            INC ESI
00584d8c  33 c9                                         XOR ECX,ECX
00584d8e  03 d0                                         ADD EDX,EAX
00584d90  d1 ea                                         SHR EDX,0x1
00584d92  88 16                                         MOV byte ptr [ESI],DL
00584d94  8a 4f ff                                      MOV CL,byte ptr [EDI + -0x1]
00584d97  33 d2                                         XOR EDX,EDX
00584d99  8a 57 fb                                      MOV DL,byte ptr [EDI + -0x5]
00584d9c  46                                            INC ESI
00584d9d  03 ca                                         ADD ECX,EDX
00584d9f  d1 e9                                         SHR ECX,0x1
00584da1  88 0e                                         MOV byte ptr [ESI],CL
00584da3  46                                            INC ESI
00584da4  4d                                            DEC EBP
00584da5  75 b7                                         JNZ 0x00584d5e
00584da7  e9 34 01 00 00                                JMP 0x00584ee0
00584dac  83 79 fc 01                                   CMP dword ptr [ECX + -0x4],0x1
00584db0  75 58                                         JNZ 0x00584e0a
00584db2  85 d2                                         TEST EDX,EDX
00584db4  0f 86 26 01 00 00                             JBE 0x00584ee0
00584dba  8b ea                                         MOV EBP,EDX
00584dbc  33 c0                                         XOR EAX,EAX
00584dbe  8a 47 04                                      MOV AL,byte ptr [EDI + 0x4]
00584dc1  33 c9                                         XOR ECX,ECX
00584dc3  8a 0f                                         MOV CL,byte ptr [EDI]
00584dc5  33 d2                                         XOR EDX,EDX
00584dc7  83 c7 08                                      ADD EDI,0x8
00584dca  03 c1                                         ADD EAX,ECX
00584dcc  d1 e8                                         SHR EAX,0x1
00584dce  88 06                                         MOV byte ptr [ESI],AL
00584dd0  8a 57 fd                                      MOV DL,byte ptr [EDI + -0x3]
00584dd3  33 c0                                         XOR EAX,EAX
00584dd5  8a 47 f9                                      MOV AL,byte ptr [EDI + -0x7]
00584dd8  46                                            INC ESI
00584dd9  33 c9                                         XOR ECX,ECX
00584ddb  03 d0                                         ADD EDX,EAX
00584ddd  d1 ea                                         SHR EDX,0x1
00584ddf  88 16                                         MOV byte ptr [ESI],DL
00584de1  8a 4f fe                                      MOV CL,byte ptr [EDI + -0x2]
00584de4  33 d2                                         XOR EDX,EDX
00584de6  8a 57 fa                                      MOV DL,byte ptr [EDI + -0x6]
00584de9  46                                            INC ESI
00584dea  33 c0                                         XOR EAX,EAX
00584dec  03 ca                                         ADD ECX,EDX
00584dee  d1 e9                                         SHR ECX,0x1
00584df0  88 0e                                         MOV byte ptr [ESI],CL
00584df2  8a 47 ff                                      MOV AL,byte ptr [EDI + -0x1]
00584df5  33 c9                                         XOR ECX,ECX
00584df7  8a 4f fb                                      MOV CL,byte ptr [EDI + -0x5]
00584dfa  46                                            INC ESI
00584dfb  03 c1                                         ADD EAX,ECX
00584dfd  d1 e8                                         SHR EAX,0x1
00584dff  88 06                                         MOV byte ptr [ESI],AL
00584e01  46                                            INC ESI
00584e02  4d                                            DEC EBP
00584e03  75 b7                                         JNZ 0x00584dbc
00584e05  e9 d6 00 00 00                                JMP 0x00584ee0
00584e0a  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
00584e0e  85 c0                                         TEST EAX,EAX
00584e10  0f 86 ca 00 00 00                             JBE 0x00584ee0
00584e16  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00584e1a  85 d2                                         TEST EDX,EDX
00584e1c  0f 86 ad 00 00 00                             JBE 0x00584ecf
00584e22  8d 04 2f                                      LEA EAX,[EDI + EBP*0x1]
00584e25  f7 dd                                         NEG EBP
00584e27  89 54 24 48                                   MOV dword ptr [ESP + 0x48],EDX
00584e2b  33 c9                                         XOR ECX,ECX
00584e2d  8a 48 04                                      MOV CL,byte ptr [EAX + 0x4]
00584e30  33 d2                                         XOR EDX,EDX
00584e32  8a 54 28 04                                   MOV DL,byte ptr [EAX + EBP*0x1 + 0x4]
00584e36  83 c7 08                                      ADD EDI,0x8
00584e39  83 c0 08                                      ADD EAX,0x8
00584e3c  03 d1                                         ADD EDX,ECX
00584e3e  33 c9                                         XOR ECX,ECX
00584e40  8a 4f f8                                      MOV CL,byte ptr [EDI + -0x8]
00584e43  03 d1                                         ADD EDX,ECX
00584e45  33 c9                                         XOR ECX,ECX
00584e47  8a 48 f8                                      MOV CL,byte ptr [EAX + -0x8]
00584e4a  03 d1                                         ADD EDX,ECX
00584e4c  c1 ea 02                                      SHR EDX,0x2
00584e4f  88 16                                         MOV byte ptr [ESI],DL
00584e51  33 c9                                         XOR ECX,ECX
00584e53  8a 4c 28 fd                                   MOV CL,byte ptr [EAX + EBP*0x1 + -0x3]
00584e57  33 d2                                         XOR EDX,EDX
00584e59  8a 54 28 f9                                   MOV DL,byte ptr [EAX + EBP*0x1 + -0x7]
00584e5d  46                                            INC ESI
00584e5e  03 d1                                         ADD EDX,ECX
00584e60  33 c9                                         XOR ECX,ECX
00584e62  8a 48 fd                                      MOV CL,byte ptr [EAX + -0x3]
00584e65  03 d1                                         ADD EDX,ECX
00584e67  33 c9                                         XOR ECX,ECX
00584e69  8a 48 f9                                      MOV CL,byte ptr [EAX + -0x7]
00584e6c  03 d1                                         ADD EDX,ECX
00584e6e  c1 ea 02                                      SHR EDX,0x2
00584e71  88 16                                         MOV byte ptr [ESI],DL
00584e73  33 c9                                         XOR ECX,ECX
00584e75  8a 4c 28 fe                                   MOV CL,byte ptr [EAX + EBP*0x1 + -0x2]
00584e79  33 d2                                         XOR EDX,EDX
00584e7b  8a 54 28 fa                                   MOV DL,byte ptr [EAX + EBP*0x1 + -0x6]
00584e7f  46                                            INC ESI
00584e80  03 d1                                         ADD EDX,ECX
00584e82  33 c9                                         XOR ECX,ECX
00584e84  8a 48 fe                                      MOV CL,byte ptr [EAX + -0x2]
00584e87  03 d1                                         ADD EDX,ECX
00584e89  33 c9                                         XOR ECX,ECX
00584e8b  8a 48 fa                                      MOV CL,byte ptr [EAX + -0x6]
00584e8e  03 d1                                         ADD EDX,ECX
00584e90  c1 ea 02                                      SHR EDX,0x2
00584e93  88 16                                         MOV byte ptr [ESI],DL
00584e95  33 c9                                         XOR ECX,ECX
00584e97  8a 4c 28 ff                                   MOV CL,byte ptr [EAX + EBP*0x1 + -0x1]
00584e9b  33 d2                                         XOR EDX,EDX
00584e9d  8a 54 28 fb                                   MOV DL,byte ptr [EAX + EBP*0x1 + -0x5]
00584ea1  46                                            INC ESI
00584ea2  03 d1                                         ADD EDX,ECX
00584ea4  33 c9                                         XOR ECX,ECX
00584ea6  8a 48 ff                                      MOV CL,byte ptr [EAX + -0x1]
00584ea9  03 d1                                         ADD EDX,ECX
00584eab  33 c9                                         XOR ECX,ECX
00584ead  8a 48 fb                                      MOV CL,byte ptr [EAX + -0x5]
00584eb0  03 d1                                         ADD EDX,ECX
00584eb2  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
00584eb6  c1 ea 02                                      SHR EDX,0x2
00584eb9  88 16                                         MOV byte ptr [ESI],DL
00584ebb  46                                            INC ESI
00584ebc  49                                            DEC ECX
00584ebd  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
00584ec1  0f 85 64 ff ff ff                             JNZ 0x00584e2b
00584ec7  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
00584ecb  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00584ecf  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00584ed3  03 fd                                         ADD EDI,EBP
00584ed5  48                                            DEC EAX
00584ed6  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00584eda  0f 85 3a ff ff ff                             JNZ 0x00584e1a
00584ee0  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
00584ee4  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00584ee8  40                                            INC EAX
00584ee9  3b c1                                         CMP EAX,ECX
00584eeb  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
00584eef  0f 82 1a fe ff ff                             JC 0x00584d0f
00584ef5  5f                                            POP EDI
00584ef6  5e                                            POP ESI
00584ef7  5d                                            POP EBP
00584ef8  8b c3                                         MOV EAX,EBX
00584efa  5b                                            POP EBX
00584efb  83 c4 30                                      ADD ESP,0x30
00584efe  c2 08 00                                      RET 0x8

; entry 00584f10  inventory 00584f10-005852bf
00584f10  83 ec 20                                      SUB ESP,0x20
00584f13  53                                            PUSH EBX
00584f14  55                                            PUSH EBP
00584f15  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
00584f19  8b 45 30                                      MOV EAX,dword ptr [EBP + 0x30]
00584f1c  8b 55 20                                      MOV EDX,dword ptr [EBP + 0x20]
00584f1f  8b 4d 34                                      MOV ECX,dword ptr [EBP + 0x34]
00584f22  8b 5d 3c                                      MOV EBX,dword ptr [EBP + 0x3c]
00584f25  56                                            PUSH ESI
00584f26  8b 30                                         MOV ESI,dword ptr [EAX]
00584f28  3b 15 88 72 67 00                             CMP EDX,dword ptr [0x00677288]
00584f2e  57                                            PUSH EDI
00584f2f  8b 39                                         MOV EDI,dword ptr [ECX]
00584f31  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
00584f35  0f 85 af 00 00 00                             JNZ 0x00584fea
00584f3b  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
00584f3e  3b 05 8c 72 67 00                             CMP EAX,dword ptr [0x0067728c]
00584f44  0f 85 a0 00 00 00                             JNZ 0x00584fea
00584f4a  6a 48                                         PUSH 0x48
00584f4c  e8 2f 99 ed ff                                CALL 0x0045e880
00584f51  83 c4 04                                      ADD ESP,0x4
00584f54  85 c0                                         TEST EAX,EAX
00584f56  74 17                                         JZ 0x00584f6f
00584f58  53                                            PUSH EBX
00584f59  68 e0 73 67 00                                PUSH 0x6773e0
00584f5e  57                                            PUSH EDI
00584f5f  56                                            PUSH ESI
00584f60  8b c8                                         MOV ECX,EAX
00584f62  e8 a9 76 01 00                                CALL 0x0059c610
00584f67  8b f8                                         MOV EDI,EAX
00584f69  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
00584f6d  eb 0c                                         JMP 0x00584f7b
00584f6f  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
00584f77  8b 7c 24 38                                   MOV EDI,dword ptr [ESP + 0x38]
00584f7b  33 f6                                         XOR ESI,ESI
00584f7d  85 db                                         TEST EBX,EBX
00584f7f  76 5b                                         JBE 0x00584fdc
00584f81  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
00584f84  8b 47 2c                                      MOV EAX,dword ptr [EDI + 0x2c]
00584f87  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
00584f8a  8b 55 30                                      MOV EDX,dword ptr [EBP + 0x30]
00584f8d  8b 1c b2                                      MOV EBX,dword ptr [EDX + ESI*0x4]
00584f90  03 c8                                         ADD ECX,EAX
00584f92  8b 45 34                                      MOV EAX,dword ptr [EBP + 0x34]
00584f95  8b 14 b0                                      MOV EDX,dword ptr [EAX + ESI*0x4]
00584f98  8b 45 38                                      MOV EAX,dword ptr [EBP + 0x38]
00584f9b  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
00584f9e  03 45 2c                                      ADD EAX,dword ptr [EBP + 0x2c]
00584fa1  85 d2                                         TEST EDX,EDX
00584fa3  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00584fa7  76 28                                         JBE 0x00584fd1
00584fa9  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
00584fad  85 db                                         TEST EBX,EBX
00584faf  76 1a                                         JBE 0x00584fcb
00584fb1  8b d3                                         MOV EDX,EBX
00584fb3  8a 58 03                                      MOV BL,byte ptr [EAX + 0x3]
00584fb6  88 59 02                                      MOV byte ptr [ECX + 0x2],BL
00584fb9  8a 18                                         MOV BL,byte ptr [EAX]
00584fbb  88 59 03                                      MOV byte ptr [ECX + 0x3],BL
00584fbe  83 c0 04                                      ADD EAX,0x4
00584fc1  83 c1 04                                      ADD ECX,0x4
00584fc4  4a                                            DEC EDX
00584fc5  75 ec                                         JNZ 0x00584fb3
00584fc7  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00584fcb  ff 4c 24 24                                   DEC dword ptr [ESP + 0x24]
00584fcf  75 dc                                         JNZ 0x00584fad
00584fd1  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00584fd5  46                                            INC ESI
00584fd6  3b f0                                         CMP ESI,EAX
00584fd8  72 a7                                         JC 0x00584f81
00584fda  8b d8                                         MOV EBX,EAX
00584fdc  be 04 00 00 00                                MOV ESI,0x4
00584fe1  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
00584fe5  e9 2b 01 00 00                                JMP 0x00585115
00584fea  a1 68 6e 67 00                                MOV EAX,[0x00676e68]
00584fef  39 45 20                                      CMP dword ptr [EBP + 0x20],EAX
00584ff2  0f 85 bc 02 00 00                             JNZ 0x005852b4
00584ff8  8b 4d 24                                      MOV ECX,dword ptr [EBP + 0x24]
00584ffb  3b 0d 6c 6e 67 00                             CMP ECX,dword ptr [0x00676e6c]
00585001  0f 85 bb 00 00 00                             JNZ 0x005850c2
00585007  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0058500b  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
0058500e  3b 15 f8 73 67 00                             CMP EDX,dword ptr [0x006773f8]
00585014  0f 85 a8 00 00 00                             JNZ 0x005850c2
0058501a  8b 49 1c                                      MOV ECX,dword ptr [ECX + 0x1c]
0058501d  3b 0d fc 73 67 00                             CMP ECX,dword ptr [0x006773fc]
00585023  0f 85 99 00 00 00                             JNZ 0x005850c2
00585029  6a 48                                         PUSH 0x48
0058502b  e8 50 98 ed ff                                CALL 0x0045e880
00585030  83 c4 04                                      ADD ESP,0x4
00585033  85 c0                                         TEST EAX,EAX
00585035  74 15                                         JZ 0x0058504c
00585037  53                                            PUSH EBX
00585038  68 e0 73 67 00                                PUSH 0x6773e0
0058503d  57                                            PUSH EDI
0058503e  56                                            PUSH ESI
0058503f  8b c8                                         MOV ECX,EAX
00585041  e8 ca 75 01 00                                CALL 0x0059c610
00585046  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
0058504a  eb 08                                         JMP 0x00585054
0058504c  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
00585054  33 ff                                         XOR EDI,EDI
00585056  85 db                                         TEST EBX,EBX
00585058  76 59                                         JBE 0x005850b3
0058505a  8b 74 24 38                                   MOV ESI,dword ptr [ESP + 0x38]
0058505e  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
00585061  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
00585064  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00585067  8b 55 34                                      MOV EDX,dword ptr [EBP + 0x34]
0058506a  8b 14 ba                                      MOV EDX,dword ptr [EDX + EDI*0x4]
0058506d  03 c1                                         ADD EAX,ECX
0058506f  8b 4d 30                                      MOV ECX,dword ptr [EBP + 0x30]
00585072  8b 1c b9                                      MOV EBX,dword ptr [ECX + EDI*0x4]
00585075  8b 4d 38                                      MOV ECX,dword ptr [EBP + 0x38]
00585078  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
0058507b  03 4d 2c                                      ADD ECX,dword ptr [EBP + 0x2c]
0058507e  85 d2                                         TEST EDX,EDX
00585080  76 26                                         JBE 0x005850a8
00585082  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
00585086  85 db                                         TEST EBX,EBX
00585088  76 14                                         JBE 0x0058509e
0058508a  8b f3                                         MOV ESI,EBX
0058508c  c6 40 02 ff                                   MOV byte ptr [EAX + 0x2],0xff
00585090  8a 11                                         MOV DL,byte ptr [ECX]
00585092  88 50 03                                      MOV byte ptr [EAX + 0x3],DL
00585095  83 c1 03                                      ADD ECX,0x3
00585098  83 c0 04                                      ADD EAX,0x4
0058509b  4e                                            DEC ESI
0058509c  75 ee                                         JNZ 0x0058508c
0058509e  ff 4c 24 24                                   DEC dword ptr [ESP + 0x24]
005850a2  75 e2                                         JNZ 0x00585086
005850a4  8b 74 24 38                                   MOV ESI,dword ptr [ESP + 0x38]
005850a8  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005850ac  47                                            INC EDI
005850ad  3b f8                                         CMP EDI,EAX
005850af  72 ad                                         JC 0x0058505e
005850b1  8b d8                                         MOV EBX,EAX
005850b3  be 03 00 00 00                                MOV ESI,0x3
005850b8  c7 44 24 14 04 00 00 00                       MOV dword ptr [ESP + 0x14],0x4
005850c0  eb 4f                                         JMP 0x00585111
005850c2  39 45 20                                      CMP dword ptr [EBP + 0x20],EAX
005850c5  0f 85 e9 01 00 00                             JNZ 0x005852b4
005850cb  a1 6c 6e 67 00                                MOV EAX,[0x00676e6c]
005850d0  39 45 24                                      CMP dword ptr [EBP + 0x24],EAX
005850d3  0f 85 db 01 00 00                             JNZ 0x005852b4
005850d9  6a 48                                         PUSH 0x48
005850db  e8 a0 97 ed ff                                CALL 0x0045e880
005850e0  83 c4 04                                      ADD ESP,0x4
005850e3  85 c0                                         TEST EAX,EAX
005850e5  74 15                                         JZ 0x005850fc
005850e7  53                                            PUSH EBX
005850e8  68 f8 6d 67 00                                PUSH 0x676df8
005850ed  57                                            PUSH EDI
005850ee  56                                            PUSH ESI
005850ef  8b c8                                         MOV ECX,EAX
005850f1  e8 1a 75 01 00                                CALL 0x0059c610
005850f6  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
005850fa  eb 08                                         JMP 0x00585104
005850fc  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
00585104  be 03 00 00 00                                MOV ESI,0x3
00585109  c7 44 24 14 02 00 00 00                       MOV dword ptr [ESP + 0x14],0x2
00585111  8b 7c 24 38                                   MOV EDI,dword ptr [ESP + 0x38]
00585115  33 c0                                         XOR EAX,EAX
00585117  85 db                                         TEST EBX,EBX
00585119  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0058511d  0f 86 85 01 00 00                             JBE 0x005852a8
00585123  eb 0c                                         JMP 0x00585131
00585125  8b 6c 24 34                                   MOV EBP,dword ptr [ESP + 0x34]
00585129  8b 7c 24 38                                   MOV EDI,dword ptr [ESP + 0x38]
0058512d  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00585131  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
00585134  8b 57 2c                                      MOV EDX,dword ptr [EDI + 0x2c]
00585137  8b 0c 81                                      MOV ECX,dword ptr [ECX + EAX*0x4]
0058513a  8b 5d 2c                                      MOV EBX,dword ptr [EBP + 0x2c]
0058513d  8b 7d 38                                      MOV EDI,dword ptr [EBP + 0x38]
00585140  8b 3c 87                                      MOV EDI,dword ptr [EDI + EAX*0x4]
00585143  03 ca                                         ADD ECX,EDX
00585145  8b 55 30                                      MOV EDX,dword ptr [EBP + 0x30]
00585148  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
0058514b  8b ee                                         MOV EBP,ESI
0058514d  0f af ea                                      IMUL EBP,EDX
00585150  03 fb                                         ADD EDI,EBX
00585152  03 ef                                         ADD EBP,EDI
00585154  4a                                            DEC EDX
00585155  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00585159  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
0058515d  8b 52 34                                      MOV EDX,dword ptr [EDX + 0x34]
00585160  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
00585163  48                                            DEC EAX
00585164  8d 1c 37                                      LEA EBX,[EDI + ESI*0x1]
00585167  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
0058516b  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
00585173  0f 84 85 00 00 00                             JZ 0x005851fe
00585179  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0058517d  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00585181  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00585185  85 c0                                         TEST EAX,EAX
00585187  76 4f                                         JBE 0x005851d8
00585189  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0058518d  66 0f b6 07                                   MOVZX AX,byte ptr [EDI]
00585191  66 0f b6 55 00                                MOVZX DX,byte ptr [EBP]
00585196  8a 1b                                         MOV BL,byte ptr [EBX]
00585198  2a d8                                         SUB BL,AL
0058519a  88 19                                         MOV byte ptr [ECX],BL
0058519c  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
005851a0  03 de                                         ADD EBX,ESI
005851a2  03 fe                                         ADD EDI,ESI
005851a4  2b d0                                         SUB EDX,EAX
005851a6  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005851aa  88 51 01                                      MOV byte ptr [ECX + 0x1],DL
005851ad  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005851b1  03 ee                                         ADD EBP,ESI
005851b3  03 ca                                         ADD ECX,EDX
005851b5  48                                            DEC EAX
005851b6  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
005851ba  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
005851be  75 cd                                         JNZ 0x0058518d
005851c0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005851c4  85 c0                                         TEST EAX,EAX
005851c6  74 10                                         JZ 0x005851d8
005851c8  8a 17                                         MOV DL,byte ptr [EDI]
005851ca  8b c7                                         MOV EAX,EDI
005851cc  2b c6                                         SUB EAX,ESI
005851ce  2a 10                                         SUB DL,byte ptr [EAX]
005851d0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005851d4  88 11                                         MOV byte ptr [ECX],DL
005851d6  eb 03                                         JMP 0x005851db
005851d8  c6 01 00                                      MOV byte ptr [ECX],0x0
005851db  8a 55 00                                      MOV DL,byte ptr [EBP]
005851de  2a 17                                         SUB DL,byte ptr [EDI]
005851e0  03 de                                         ADD EBX,ESI
005851e2  88 51 01                                      MOV byte ptr [ECX + 0x1],DL
005851e5  03 4c 24 14                                   ADD ECX,dword ptr [ESP + 0x14]
005851e9  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
005851ed  03 fe                                         ADD EDI,ESI
005851ef  03 ee                                         ADD EBP,ESI
005851f1  4a                                            DEC EDX
005851f2  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
005851f6  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
005851fa  75 89                                         JNZ 0x00585185
005851fc  eb 04                                         JMP 0x00585202
005851fe  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00585202  8d 68 01                                      LEA EBP,[EAX + 0x1]
00585205  0f af ee                                      IMUL EBP,ESI
00585208  8b d7                                         MOV EDX,EDI
0058520a  2b d5                                         SUB EDX,EBP
0058520c  85 c0                                         TEST EAX,EAX
0058520e  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
00585212  76 63                                         JBE 0x00585277
00585214  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
00585218  66 0f b6 07                                   MOVZX AX,byte ptr [EDI]
0058521c  66 0f b6 2a                                   MOVZX BP,byte ptr [EDX]
00585220  03 fe                                         ADD EDI,ESI
00585222  8b d0                                         MOV EDX,EAX
00585224  2b d5                                         SUB EDX,EBP
00585226  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0058522a  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0058522e  8a 13                                         MOV DL,byte ptr [EBX]
00585230  2a d0                                         SUB DL,AL
00585232  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
00585236  88 11                                         MOV byte ptr [ECX],DL
00585238  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0058523c  88 41 01                                      MOV byte ptr [ECX + 0x1],AL
0058523f  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00585243  03 d6                                         ADD EDX,ESI
00585245  03 de                                         ADD EBX,ESI
00585247  03 cd                                         ADD ECX,EBP
00585249  48                                            DEC EAX
0058524a  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
0058524e  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
00585252  75 c4                                         JNZ 0x00585218
00585254  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00585258  85 c0                                         TEST EAX,EAX
0058525a  74 1b                                         JZ 0x00585277
0058525c  8a 1f                                         MOV BL,byte ptr [EDI]
0058525e  8b c7                                         MOV EAX,EDI
00585260  2b c6                                         SUB EAX,ESI
00585262  2a 18                                         SUB BL,byte ptr [EAX]
00585264  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00585268  85 c0                                         TEST EAX,EAX
0058526a  88 19                                         MOV byte ptr [ECX],BL
0058526c  74 1d                                         JZ 0x0058528b
0058526e  8a 07                                         MOV AL,byte ptr [EDI]
00585270  2a 02                                         SUB AL,byte ptr [EDX]
00585272  88 41 01                                      MOV byte ptr [ECX + 0x1],AL
00585275  eb 18                                         JMP 0x0058528f
00585277  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0058527b  85 c0                                         TEST EAX,EAX
0058527d  c6 01 00                                      MOV byte ptr [ECX],0x0
00585280  74 09                                         JZ 0x0058528b
00585282  8a 07                                         MOV AL,byte ptr [EDI]
00585284  2a 02                                         SUB AL,byte ptr [EDX]
00585286  88 41 01                                      MOV byte ptr [ECX + 0x1],AL
00585289  eb 04                                         JMP 0x0058528f
0058528b  c6 41 01 00                                   MOV byte ptr [ECX + 0x1],0x0
0058528f  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00585293  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00585297  40                                            INC EAX
00585298  3b c1                                         CMP EAX,ECX
0058529a  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0058529e  0f 82 81 fe ff ff                             JC 0x00585125
005852a4  8b 7c 24 38                                   MOV EDI,dword ptr [ESP + 0x38]
005852a8  8b c7                                         MOV EAX,EDI
005852aa  5f                                            POP EDI
005852ab  5e                                            POP ESI
005852ac  5d                                            POP EBP
005852ad  5b                                            POP EBX
005852ae  83 c4 20                                      ADD ESP,0x20
005852b1  c2 08 00                                      RET 0x8
005852b4  5f                                            POP EDI
005852b5  5e                                            POP ESI
005852b6  5d                                            POP EBP
005852b7  33 c0                                         XOR EAX,EAX
005852b9  5b                                            POP EBX
005852ba  83 c4 20                                      ADD ESP,0x20
005852bd  c2 08 00                                      RET 0x8

; entry 005852c0  inventory 005852c0-005853d0
005852c0  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005852c4  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005852c8  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005852cc  85 c0                                         TEST EAX,EAX
005852ce  55                                            PUSH EBP
005852cf  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
005852d3  0f 86 f4 00 00 00                             JBE 0x005853cd
005852d9  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005852dd  53                                            PUSH EBX
005852de  56                                            PUSH ESI
005852df  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
005852e3  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005852e7  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005852eb  57                                            PUSH EDI
005852ec  85 c9                                         TEST ECX,ECX
005852ee  0f 86 cc 00 00 00                             JBE 0x005853c0
005852f4  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
005852f8  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
005852fc  33 ff                                         XOR EDI,EDI
005852fe  66 8b 39                                      MOV DI,word ptr [ECX]
00585301  8b 08                                         MOV ECX,dword ptr [EAX]
00585303  33 d2                                         XOR EDX,EDX
00585305  33 db                                         XOR EBX,EBX
00585307  8b 58 0c                                      MOV EBX,dword ptr [EAX + 0xc]
0058530a  83 c5 02                                      ADD EBP,0x2
0058530d  8b d7                                         MOV EDX,EDI
0058530f  23 d1                                         AND EDX,ECX
00585311  8a 48 10                                      MOV CL,byte ptr [EAX + 0x10]
00585314  d3 ea                                         SHR EDX,CL
00585316  33 c9                                         XOR ECX,ECX
00585318  8a 48 14                                      MOV CL,byte ptr [EAX + 0x14]
0058531b  23 df                                         AND EBX,EDI
0058531d  d2 e2                                         SHL DL,CL
0058531f  8a 4e 14                                      MOV CL,byte ptr [ESI + 0x14]
00585322  d2 ea                                         SHR DL,CL
00585324  8a 4e 10                                      MOV CL,byte ptr [ESI + 0x10]
00585327  66 0f b6 d2                                   MOVZX DX,DL
0058532b  d3 e2                                         SHL EDX,CL
0058532d  8a 48 13                                      MOV CL,byte ptr [EAX + 0x13]
00585330  d3 eb                                         SHR EBX,CL
00585332  33 c9                                         XOR ECX,ECX
00585334  8a 48 17                                      MOV CL,byte ptr [EAX + 0x17]
00585337  66 23 16                                      AND DX,word ptr [ESI]
0058533a  d2 e3                                         SHL BL,CL
0058533c  8a 4e 17                                      MOV CL,byte ptr [ESI + 0x17]
0058533f  d2 eb                                         SHR BL,CL
00585341  8a 4e 13                                      MOV CL,byte ptr [ESI + 0x13]
00585344  66 0f b6 db                                   MOVZX BX,BL
00585348  d3 e3                                         SHL EBX,CL
0058534a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0058534d  66 23 5e 0c                                   AND BX,word ptr [ESI + 0xc]
00585351  0b d3                                         OR EDX,EBX
00585353  33 db                                         XOR EBX,EBX
00585355  8b df                                         MOV EBX,EDI
00585357  23 d9                                         AND EBX,ECX
00585359  8a 48 12                                      MOV CL,byte ptr [EAX + 0x12]
0058535c  d3 eb                                         SHR EBX,CL
0058535e  33 c9                                         XOR ECX,ECX
00585360  8a 48 16                                      MOV CL,byte ptr [EAX + 0x16]
00585363  d2 e3                                         SHL BL,CL
00585365  8a 4e 16                                      MOV CL,byte ptr [ESI + 0x16]
00585368  d2 eb                                         SHR BL,CL
0058536a  8a 4e 12                                      MOV CL,byte ptr [ESI + 0x12]
0058536d  66 0f b6 db                                   MOVZX BX,BL
00585371  d3 e3                                         SHL EBX,CL
00585373  8a 48 11                                      MOV CL,byte ptr [EAX + 0x11]
00585376  66 23 5e 08                                   AND BX,word ptr [ESI + 0x8]
0058537a  0b d3                                         OR EDX,EBX
0058537c  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
0058537f  23 df                                         AND EBX,EDI
00585381  d3 eb                                         SHR EBX,CL
00585383  33 c9                                         XOR ECX,ECX
00585385  8a 48 15                                      MOV CL,byte ptr [EAX + 0x15]
00585388  d2 e3                                         SHL BL,CL
0058538a  8a 4e 15                                      MOV CL,byte ptr [ESI + 0x15]
0058538d  d2 eb                                         SHR BL,CL
0058538f  8a 4e 11                                      MOV CL,byte ptr [ESI + 0x11]
00585392  66 0f b6 fb                                   MOVZX DI,BL
00585396  d3 e7                                         SHL EDI,CL
00585398  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0058539c  66 23 7e 04                                   AND DI,word ptr [ESI + 0x4]
005853a0  0b d7                                         OR EDX,EDI
005853a2  66 89 55 fe                                   MOV word ptr [EBP + -0x2],DX
005853a6  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005853aa  83 c2 02                                      ADD EDX,0x2
005853ad  49                                            DEC ECX
005853ae  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
005853b2  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
005853b6  0f 85 3c ff ff ff                             JNZ 0x005852f8
005853bc  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005853c0  ff 4c 24 18                                   DEC dword ptr [ESP + 0x18]
005853c4  0f 85 22 ff ff ff                             JNZ 0x005852ec
005853ca  5f                                            POP EDI
005853cb  5e                                            POP ESI
005853cc  5b                                            POP EBX
005853cd  5d                                            POP EBP
005853ce  c2 1c 00                                      RET 0x1c

; entry 005859d0  inventory 005859d0-00585a88
005859d0  51                                            PUSH ECX
005859d1  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005859d5  85 c0                                         TEST EAX,EAX
005859d7  57                                            PUSH EDI
005859d8  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005859dc  0f 86 a2 00 00 00                             JBE 0x00585a84
005859e2  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005859e6  53                                            PUSH EBX
005859e7  55                                            PUSH EBP
005859e8  56                                            PUSH ESI
005859e9  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
005859ed  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005859f1  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005859f5  85 c9                                         TEST ECX,ECX
005859f7  76 7e                                         JBE 0x00585a77
005859f9  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
005859fd  8a 16                                         MOV DL,byte ptr [ESI]
005859ff  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00585a02  46                                            INC ESI
00585a03  8a 4e 01                                      MOV CL,byte ptr [ESI + 0x1]
00585a06  88 4c 24 20                                   MOV byte ptr [ESP + 0x20],CL
00585a0a  8a 48 14                                      MOV CL,byte ptr [EAX + 0x14]
00585a0d  d2 ea                                         SHR DL,CL
00585a0f  8a 48 10                                      MOV CL,byte ptr [EAX + 0x10]
00585a12  46                                            INC ESI
00585a13  46                                            INC ESI
00585a14  66 0f b6 ea                                   MOVZX BP,DL
00585a18  33 d2                                         XOR EDX,EDX
00585a1a  ba ff 00 00 00                                MOV EDX,0xff
00585a1f  83 c7 02                                      ADD EDI,0x2
00585a22  d3 e5                                         SHL EBP,CL
00585a24  8a 48 17                                      MOV CL,byte ptr [EAX + 0x17]
00585a27  d3 ea                                         SHR EDX,CL
00585a29  8a 48 13                                      MOV CL,byte ptr [EAX + 0x13]
00585a2c  66 23 28                                      AND BP,word ptr [EAX]
00585a2f  d3 e2                                         SHL EDX,CL
00585a31  8a 48 16                                      MOV CL,byte ptr [EAX + 0x16]
00585a34  66 23 50 0c                                   AND DX,word ptr [EAX + 0xc]
00585a38  0b ea                                         OR EBP,EDX
00585a3a  8a 54 24 20                                   MOV DL,byte ptr [ESP + 0x20]
00585a3e  d2 ea                                         SHR DL,CL
00585a40  8a 48 12                                      MOV CL,byte ptr [EAX + 0x12]
00585a43  66 0f b6 d2                                   MOVZX DX,DL
00585a47  d3 e2                                         SHL EDX,CL
00585a49  8a 48 15                                      MOV CL,byte ptr [EAX + 0x15]
00585a4c  d2 eb                                         SHR BL,CL
00585a4e  8a 48 11                                      MOV CL,byte ptr [EAX + 0x11]
00585a51  66 23 50 08                                   AND DX,word ptr [EAX + 0x8]
00585a55  0b ea                                         OR EBP,EDX
00585a57  66 33 d2                                      XOR DX,DX
00585a5a  8a d3                                         MOV DL,BL
00585a5c  d3 e2                                         SHL EDX,CL
00585a5e  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00585a62  66 23 50 04                                   AND DX,word ptr [EAX + 0x4]
00585a66  0b ea                                         OR EBP,EDX
00585a68  66 89 6f fe                                   MOV word ptr [EDI + -0x2],BP
00585a6c  49                                            DEC ECX
00585a6d  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00585a71  75 8a                                         JNZ 0x005859fd
00585a73  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00585a77  ff 4c 24 10                                   DEC dword ptr [ESP + 0x10]
00585a7b  0f 85 74 ff ff ff                             JNZ 0x005859f5
00585a81  5e                                            POP ESI
00585a82  5d                                            POP EBP
00585a83  5b                                            POP EBX
00585a84  5f                                            POP EDI
00585a85  59                                            POP ECX
00585a86  c2 1c 00                                      RET 0x1c

; entry 00585be0  inventory 00585be0-00585c90
00585be0  51                                            PUSH ECX
00585be1  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00585be5  85 c0                                         TEST EAX,EAX
00585be7  57                                            PUSH EDI
00585be8  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00585bec  0f 86 9a 00 00 00                             JBE 0x00585c8c
00585bf2  53                                            PUSH EBX
00585bf3  55                                            PUSH EBP
00585bf4  56                                            PUSH ESI
00585bf5  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
00585bf9  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00585bfd  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00585c01  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
00585c05  85 ed                                         TEST EBP,EBP
00585c07  76 76                                         JBE 0x00585c7f
00585c09  8a 16                                         MOV DL,byte ptr [ESI]
00585c0b  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00585c0e  46                                            INC ESI
00585c0f  8a 4e 01                                      MOV CL,byte ptr [ESI + 0x1]
00585c12  88 4c 24 1c                                   MOV byte ptr [ESP + 0x1c],CL
00585c16  46                                            INC ESI
00585c17  8a 4e 01                                      MOV CL,byte ptr [ESI + 0x1]
00585c1a  88 4c 24 20                                   MOV byte ptr [ESP + 0x20],CL
00585c1e  8a 48 15                                      MOV CL,byte ptr [EAX + 0x15]
00585c21  d2 eb                                         SHR BL,CL
00585c23  8a 48 11                                      MOV CL,byte ptr [EAX + 0x11]
00585c26  46                                            INC ESI
00585c27  46                                            INC ESI
00585c28  66 0f b6 db                                   MOVZX BX,BL
00585c2c  83 c7 02                                      ADD EDI,0x2
00585c2f  d3 e3                                         SHL EBX,CL
00585c31  8a 48 14                                      MOV CL,byte ptr [EAX + 0x14]
00585c34  d2 ea                                         SHR DL,CL
00585c36  8a 48 10                                      MOV CL,byte ptr [EAX + 0x10]
00585c39  66 23 58 04                                   AND BX,word ptr [EAX + 0x4]
00585c3d  66 0f b6 d2                                   MOVZX DX,DL
00585c41  d3 e2                                         SHL EDX,CL
00585c43  8a 48 17                                      MOV CL,byte ptr [EAX + 0x17]
00585c46  66 23 10                                      AND DX,word ptr [EAX]
00585c49  0b da                                         OR EBX,EDX
00585c4b  8a 54 24 20                                   MOV DL,byte ptr [ESP + 0x20]
00585c4f  d2 ea                                         SHR DL,CL
00585c51  8a 48 13                                      MOV CL,byte ptr [EAX + 0x13]
00585c54  66 0f b6 d2                                   MOVZX DX,DL
00585c58  d3 e2                                         SHL EDX,CL
00585c5a  8a 48 16                                      MOV CL,byte ptr [EAX + 0x16]
00585c5d  66 23 50 0c                                   AND DX,word ptr [EAX + 0xc]
00585c61  0b da                                         OR EBX,EDX
00585c63  8a 54 24 1c                                   MOV DL,byte ptr [ESP + 0x1c]
00585c67  d2 ea                                         SHR DL,CL
00585c69  8a 48 12                                      MOV CL,byte ptr [EAX + 0x12]
00585c6c  66 0f b6 d2                                   MOVZX DX,DL
00585c70  d3 e2                                         SHL EDX,CL
00585c72  66 23 50 08                                   AND DX,word ptr [EAX + 0x8]
00585c76  0b da                                         OR EBX,EDX
00585c78  4d                                            DEC EBP
00585c79  66 89 5f fe                                   MOV word ptr [EDI + -0x2],BX
00585c7d  75 8a                                         JNZ 0x00585c09
00585c7f  ff 4c 24 10                                   DEC dword ptr [ESP + 0x10]
00585c83  0f 85 78 ff ff ff                             JNZ 0x00585c01
00585c89  5e                                            POP ESI
00585c8a  5d                                            POP EBP
00585c8b  5b                                            POP EBX
00585c8c  5f                                            POP EDI
00585c8d  59                                            POP ECX
00585c8e  c2 1c 00                                      RET 0x1c

; entry 00585d40  inventory 00585d40-00585e11
00585d40  51                                            PUSH ECX
00585d41  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00585d45  85 c0                                         TEST EAX,EAX
00585d47  56                                            PUSH ESI
00585d48  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00585d4c  0f 86 bb 00 00 00                             JBE 0x00585e0d
00585d52  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00585d56  53                                            PUSH EBX
00585d57  55                                            PUSH EBP
00585d58  57                                            PUSH EDI
00585d59  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00585d5d  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00585d61  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00585d65  85 ff                                         TEST EDI,EDI
00585d67  0f 86 93 00 00 00                             JBE 0x00585e00
00585d6d  8a 0a                                         MOV CL,byte ptr [EDX]
00585d6f  88 4c 24 10                                   MOV byte ptr [ESP + 0x10],CL
00585d73  8a 4a 01                                      MOV CL,byte ptr [EDX + 0x1]
00585d76  8b 68 08                                      MOV EBP,dword ptr [EAX + 0x8]
00585d79  88 4c 24 28                                   MOV byte ptr [ESP + 0x28],CL
00585d7d  42                                            INC EDX
00585d7e  8a 4a 01                                      MOV CL,byte ptr [EDX + 0x1]
00585d81  88 4c 24 1c                                   MOV byte ptr [ESP + 0x1c],CL
00585d85  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
00585d89  42                                            INC EDX
00585d8a  8a 4a 01                                      MOV CL,byte ptr [EDX + 0x1]
00585d8d  88 4c 24 2c                                   MOV byte ptr [ESP + 0x2c],CL
00585d91  8a 48 16                                      MOV CL,byte ptr [EAX + 0x16]
00585d94  42                                            INC EDX
00585d95  81 e3 ff 00 00 00                             AND EBX,0xff
00585d9b  d3 eb                                         SHR EBX,CL
00585d9d  8a 48 12                                      MOV CL,byte ptr [EAX + 0x12]
00585da0  42                                            INC EDX
00585da1  83 c6 04                                      ADD ESI,0x4
00585da4  d3 e3                                         SHL EBX,CL
00585da6  8a 48 15                                      MOV CL,byte ptr [EAX + 0x15]
00585da9  23 dd                                         AND EBX,EBP
00585dab  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
00585daf  81 e5 ff 00 00 00                             AND EBP,0xff
00585db5  d3 ed                                         SHR EBP,CL
00585db7  8a 48 11                                      MOV CL,byte ptr [EAX + 0x11]
00585dba  d3 e5                                         SHL EBP,CL
00585dbc  23 68 04                                      AND EBP,dword ptr [EAX + 0x4]
00585dbf  8a 48 17                                      MOV CL,byte ptr [EAX + 0x17]
00585dc2  0b dd                                         OR EBX,EBP
00585dc4  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
00585dc8  81 e5 ff 00 00 00                             AND EBP,0xff
00585dce  d3 ed                                         SHR EBP,CL
00585dd0  8a 48 13                                      MOV CL,byte ptr [EAX + 0x13]
00585dd3  d3 e5                                         SHL EBP,CL
00585dd5  23 68 0c                                      AND EBP,dword ptr [EAX + 0xc]
00585dd8  8a 48 14                                      MOV CL,byte ptr [EAX + 0x14]
00585ddb  0b dd                                         OR EBX,EBP
00585ddd  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00585de1  81 e5 ff 00 00 00                             AND EBP,0xff
00585de7  d3 ed                                         SHR EBP,CL
00585de9  8a 48 10                                      MOV CL,byte ptr [EAX + 0x10]
00585dec  d3 e5                                         SHL EBP,CL
00585dee  23 28                                         AND EBP,dword ptr [EAX]
00585df0  0b dd                                         OR EBX,EBP
00585df2  4f                                            DEC EDI
00585df3  89 5e fc                                      MOV dword ptr [ESI + -0x4],EBX
00585df6  0f 85 71 ff ff ff                             JNZ 0x00585d6d
00585dfc  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00585e00  ff 4c 24 20                                   DEC dword ptr [ESP + 0x20]
00585e04  0f 85 5b ff ff ff                             JNZ 0x00585d65
00585e0a  5f                                            POP EDI
00585e0b  5d                                            POP EBP
00585e0c  5b                                            POP EBX
00585e0d  5e                                            POP ESI
00585e0e  59                                            POP ECX
00585e0f  c2 1c 00                                      RET 0x1c

; entry 00586380  inventory 00586380-0058641e
00586380  51                                            PUSH ECX
00586381  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00586385  85 c0                                         TEST EAX,EAX
00586387  57                                            PUSH EDI
00586388  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0058638c  0f 86 88 00 00 00                             JBE 0x0058641a
00586392  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00586396  53                                            PUSH EBX
00586397  55                                            PUSH EBP
00586398  56                                            PUSH ESI
00586399  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
0058639d  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005863a1  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005863a5  85 c9                                         TEST ECX,ECX
005863a7  76 68                                         JBE 0x00586411
005863a9  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
005863ad  8a 16                                         MOV DL,byte ptr [ESI]
005863af  8a 4e 01                                      MOV CL,byte ptr [ESI + 0x1]
005863b2  88 4c 24 20                                   MOV byte ptr [ESP + 0x20],CL
005863b6  8a 48 17                                      MOV CL,byte ptr [EAX + 0x17]
005863b9  46                                            INC ESI
005863ba  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
005863bd  d2 eb                                         SHR BL,CL
005863bf  8a 48 13                                      MOV CL,byte ptr [EAX + 0x13]
005863c2  46                                            INC ESI
005863c3  83 c6 02                                      ADD ESI,0x2
005863c6  66 0f b6 eb                                   MOVZX BP,BL
005863ca  8a 5c 24 20                                   MOV BL,byte ptr [ESP + 0x20]
005863ce  83 c7 02                                      ADD EDI,0x2
005863d1  d3 e5                                         SHL EBP,CL
005863d3  8a 48 15                                      MOV CL,byte ptr [EAX + 0x15]
005863d6  d2 eb                                         SHR BL,CL
005863d8  8a 48 11                                      MOV CL,byte ptr [EAX + 0x11]
005863db  66 23 68 0c                                   AND BP,word ptr [EAX + 0xc]
005863df  66 0f b6 db                                   MOVZX BX,BL
005863e3  d3 e3                                         SHL EBX,CL
005863e5  8a 48 14                                      MOV CL,byte ptr [EAX + 0x14]
005863e8  d2 ea                                         SHR DL,CL
005863ea  8a 48 10                                      MOV CL,byte ptr [EAX + 0x10]
005863ed  66 23 58 04                                   AND BX,word ptr [EAX + 0x4]
005863f1  66 0f b6 d2                                   MOVZX DX,DL
005863f5  0b eb                                         OR EBP,EBX
005863f7  d3 e2                                         SHL EDX,CL
005863f9  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005863fd  66 23 10                                      AND DX,word ptr [EAX]
00586400  0b ea                                         OR EBP,EDX
00586402  66 89 6f fe                                   MOV word ptr [EDI + -0x2],BP
00586406  49                                            DEC ECX
00586407  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0058640b  75 a0                                         JNZ 0x005863ad
0058640d  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00586411  ff 4c 24 10                                   DEC dword ptr [ESP + 0x10]
00586415  75 8e                                         JNZ 0x005863a5
00586417  5e                                            POP ESI
00586418  5d                                            POP EBP
00586419  5b                                            POP EBX
0058641a  5f                                            POP EDI
0058641b  59                                            POP ECX
0058641c  c2 1c 00                                      RET 0x1c

; entry 00586550  inventory 00586550-0058659b
00586550  83 ec 0c                                      SUB ESP,0xc
00586553  56                                            PUSH ESI
00586554  8b f1                                         MOV ESI,ECX
00586556  6a 01                                         PUSH 0x1
00586558  e8 b3 67 00 00                                CALL 0x0058cd10
0058655d  8d 86 2c 01 00 00                             LEA EAX,[ESI + 0x12c]
00586563  c7 44 24 04 00 00 80 3f                       MOV dword ptr [ESP + 0x4],0x3f800000
0058656b  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0058656f  89 08                                         MOV dword ptr [EAX],ECX
00586571  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
00586579  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0058657d  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
00586585  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00586589  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0058658c  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0058658f  c7 06 e4 b1 62 00                             MOV dword ptr [ESI],0x62b1e4
00586595  8b c6                                         MOV EAX,ESI
00586597  5e                                            POP ESI
00586598  83 c4 0c                                      ADD ESP,0xc
0058659b  c3                                            RET

; entry 00586ca0  inventory 00586ca0-00586d44
00586ca0  56                                            PUSH ESI
00586ca1  8b f1                                         MOV ESI,ECX
00586ca3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00586ca6  50                                            PUSH EAX
00586ca7  c7 06 9c a9 62 00                             MOV dword ptr [ESI],0x62a99c
00586cad  e8 0e 7c ed ff                                CALL 0x0045e8c0
00586cb2  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00586cb5  83 c4 04                                      ADD ESP,0x4
00586cb8  85 c9                                         TEST ECX,ECX
00586cba  74 0f                                         JZ 0x00586ccb
00586cbc  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00586cbf  75 0a                                         JNZ 0x00586ccb
00586cc1  85 c9                                         TEST ECX,ECX
00586cc3  74 06                                         JZ 0x00586ccb
00586cc5  8b 11                                         MOV EDX,dword ptr [ECX]
00586cc7  6a 01                                         PUSH 0x1
00586cc9  ff 12                                         CALL dword ptr [EDX]
00586ccb  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
00586cd2  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00586cd5  85 c9                                         TEST ECX,ECX
00586cd7  74 0f                                         JZ 0x00586ce8
00586cd9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00586cdc  75 0a                                         JNZ 0x00586ce8
00586cde  85 c9                                         TEST ECX,ECX
00586ce0  74 06                                         JZ 0x00586ce8
00586ce2  8b 01                                         MOV EAX,dword ptr [ECX]
00586ce4  6a 01                                         PUSH 0x1
00586ce6  ff 10                                         CALL dword ptr [EAX]
00586ce8  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
00586cef  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00586cf2  85 c9                                         TEST ECX,ECX
00586cf4  74 0f                                         JZ 0x00586d05
00586cf6  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00586cf9  75 0a                                         JNZ 0x00586d05
00586cfb  85 c9                                         TEST ECX,ECX
00586cfd  74 06                                         JZ 0x00586d05
00586cff  8b 11                                         MOV EDX,dword ptr [ECX]
00586d01  6a 01                                         PUSH 0x1
00586d03  ff 12                                         CALL dword ptr [EDX]
00586d05  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00586d08  85 c9                                         TEST ECX,ECX
00586d0a  74 0f                                         JZ 0x00586d1b
00586d0c  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00586d0f  75 0a                                         JNZ 0x00586d1b
00586d11  85 c9                                         TEST ECX,ECX
00586d13  74 06                                         JZ 0x00586d1b
00586d15  8b 01                                         MOV EAX,dword ptr [ECX]
00586d17  6a 01                                         PUSH 0x1
00586d19  ff 10                                         CALL dword ptr [EAX]
00586d1b  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
00586d1f  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
00586d25  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
00586d2b  49                                            DEC ECX
00586d2c  a8 01                                         TEST AL,0x1
00586d2e  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
00586d34  74 09                                         JZ 0x00586d3f
00586d36  56                                            PUSH ESI
00586d37  e8 84 7b ed ff                                CALL 0x0045e8c0
00586d3c  83 c4 04                                      ADD ESP,0x4
00586d3f  8b c6                                         MOV EAX,ESI
00586d41  5e                                            POP ESI
00586d42  c2 04 00                                      RET 0x4

; entry 005870c0  inventory 005870c0-0058728e
005870c0  53                                            PUSH EBX
005870c1  55                                            PUSH EBP
005870c2  56                                            PUSH ESI
005870c3  8b d9                                         MOV EBX,ECX
005870c5  57                                            PUSH EDI
005870c6  c7 03 0c ab 62 00                             MOV dword ptr [EBX],0x62ab0c
005870cc  8d bb f4 00 00 00                             LEA EDI,[EBX + 0xf4]
005870d2  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005870d5  85 c0                                         TEST EAX,EAX
005870d7  75 09                                         JNZ 0x005870e2
005870d9  83 3f 00                                      CMP dword ptr [EDI],0x0
005870dc  0f 84 15 01 00 00                             JZ 0x005871f7
005870e2  8b 2f                                         MOV EBP,dword ptr [EDI]
005870e4  85 ed                                         TEST EBP,EBP
005870e6  74 58                                         JZ 0x00587140
005870e8  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
005870eb  85 d2                                         TEST EDX,EDX
005870ed  75 06                                         JNZ 0x005870f5
005870ef  8b c5                                         MOV EAX,EBP
005870f1  85 c0                                         TEST EAX,EAX
005870f3  74 4b                                         JZ 0x00587140
005870f5  85 ff                                         TEST EDI,EDI
005870f7  8b c7                                         MOV EAX,EDI
005870f9  8b cf                                         MOV ECX,EDI
005870fb  74 43                                         JZ 0x00587140
005870fd  39 28                                         CMP dword ptr [EAX],EBP
005870ff  74 0b                                         JZ 0x0058710c
00587101  8b c8                                         MOV ECX,EAX
00587103  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00587106  85 c0                                         TEST EAX,EAX
00587108  75 f3                                         JNZ 0x005870fd
0058710a  eb 34                                         JMP 0x00587140
0058710c  85 c0                                         TEST EAX,EAX
0058710e  74 30                                         JZ 0x00587140
00587110  3b c7                                         CMP EAX,EDI
00587112  75 1b                                         JNZ 0x0058712f
00587114  85 d2                                         TEST EDX,EDX
00587116  74 0f                                         JZ 0x00587127
00587118  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
0058711b  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0058711e  8b 0a                                         MOV ECX,dword ptr [EDX]
00587120  6a 08                                         PUSH 0x8
00587122  89 0f                                         MOV dword ptr [EDI],ECX
00587124  52                                            PUSH EDX
00587125  eb 11                                         JMP 0x00587138
00587127  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
0058712d  eb 11                                         JMP 0x00587140
0058712f  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00587132  6a 08                                         PUSH 0x8
00587134  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00587137  50                                            PUSH EAX
00587138  e8 53 63 f3 ff                                CALL 0x004bd490
0058713d  83 c4 08                                      ADD ESP,0x8
00587140  8d 8d fc 00 00 00                             LEA ECX,[EBP + 0xfc]
00587146  8b c1                                         MOV EAX,ECX
00587148  85 c0                                         TEST EAX,EAX
0058714a  0f 84 96 00 00 00                             JZ 0x005871e6
00587150  39 18                                         CMP dword ptr [EAX],EBX
00587152  74 17                                         JZ 0x0058716b
00587154  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00587157  85 c0                                         TEST EAX,EAX
00587159  75 f5                                         JNZ 0x00587150
0058715b  50                                            PUSH EAX
0058715c  53                                            PUSH EBX
0058715d  55                                            PUSH EBP
0058715e  e8 2d 01 00 00                                CALL 0x00587290
00587163  83 c4 0c                                      ADD ESP,0xc
00587166  e9 67 ff ff ff                                JMP 0x005870d2
0058716b  85 c0                                         TEST EAX,EAX
0058716d  74 77                                         JZ 0x005871e6
0058716f  85 db                                         TEST EBX,EBX
00587171  74 57                                         JZ 0x005871ca
00587173  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00587176  85 f6                                         TEST ESI,ESI
00587178  75 05                                         JNZ 0x0058717f
0058717a  83 39 00                                      CMP dword ptr [ECX],0x0
0058717d  74 4b                                         JZ 0x005871ca
0058717f  85 c9                                         TEST ECX,ECX
00587181  8b c1                                         MOV EAX,ECX
00587183  8b d1                                         MOV EDX,ECX
00587185  74 43                                         JZ 0x005871ca
00587187  39 18                                         CMP dword ptr [EAX],EBX
00587189  74 0b                                         JZ 0x00587196
0058718b  8b d0                                         MOV EDX,EAX
0058718d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00587190  85 c0                                         TEST EAX,EAX
00587192  75 f3                                         JNZ 0x00587187
00587194  eb 34                                         JMP 0x005871ca
00587196  85 c0                                         TEST EAX,EAX
00587198  74 30                                         JZ 0x005871ca
0058719a  3b c1                                         CMP EAX,ECX
0058719c  75 1b                                         JNZ 0x005871b9
0058719e  85 f6                                         TEST ESI,ESI
005871a0  74 0f                                         JZ 0x005871b1
005871a2  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005871a5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005871a8  8b 16                                         MOV EDX,dword ptr [ESI]
005871aa  6a 08                                         PUSH 0x8
005871ac  89 11                                         MOV dword ptr [ECX],EDX
005871ae  56                                            PUSH ESI
005871af  eb 11                                         JMP 0x005871c2
005871b1  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
005871b7  eb 11                                         JMP 0x005871ca
005871b9  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005871bc  6a 08                                         PUSH 0x8
005871be  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005871c1  50                                            PUSH EAX
005871c2  e8 c9 62 f3 ff                                CALL 0x004bd490
005871c7  83 c4 08                                      ADD ESP,0x8
005871ca  55                                            PUSH EBP
005871cb  8b cf                                         MOV ECX,EDI
005871cd  e8 4e fb 03 00                                CALL 0x005c6d20
005871d2  84 c0                                         TEST AL,AL
005871d4  74 10                                         JZ 0x005871e6
005871d6  55                                            PUSH EBP
005871d7  8b cf                                         MOV ECX,EDI
005871d9  e8 e2 03 04 00                                CALL 0x005c75c0
005871de  53                                            PUSH EBX
005871df  8b cd                                         MOV ECX,EBP
005871e1  e8 aa a3 00 00                                CALL 0x00591590
005871e6  6a 00                                         PUSH 0x0
005871e8  53                                            PUSH EBX
005871e9  55                                            PUSH EBP
005871ea  e8 a1 00 00 00                                CALL 0x00587290
005871ef  83 c4 0c                                      ADD ESP,0xc
005871f2  e9 db fe ff ff                                JMP 0x005870d2
005871f7  8d b3 bc 00 00 00                             LEA ESI,[EBX + 0xbc]
005871fd  8b ce                                         MOV ECX,ESI
005871ff  c7 03 6c aa 62 00                             MOV dword ptr [EBX],0x62aa6c
00587205  e8 e6 f3 f2 ff                                CALL 0x004b65f0
0058720a  8b 8b a0 00 00 00                             MOV ECX,dword ptr [EBX + 0xa0]
00587210  85 c9                                         TEST ECX,ECX
00587212  74 07                                         JZ 0x0058721b
00587214  8b 11                                         MOV EDX,dword ptr [ECX]
00587216  6a 01                                         PUSH 0x1
00587218  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0058721b  8b 8b b0 00 00 00                             MOV ECX,dword ptr [EBX + 0xb0]
00587221  85 c9                                         TEST ECX,ECX
00587223  74 07                                         JZ 0x0058722c
00587225  8b 01                                         MOV EAX,dword ptr [ECX]
00587227  6a 01                                         PUSH 0x1
00587229  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0058722c  8b 0e                                         MOV ECX,dword ptr [ESI]
0058722e  85 c9                                         TEST ECX,ECX
00587230  74 05                                         JZ 0x00587237
00587232  e8 59 34 e8 ff                                CALL 0x0040a690
00587237  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
0058723a  51                                            PUSH ECX
0058723b  c7 03 9c a9 62 00                             MOV dword ptr [EBX],0x62a99c
00587241  e8 7a 76 ed ff                                CALL 0x0045e8c0
00587246  83 c4 04                                      ADD ESP,0x4
00587249  8d 73 0c                                      LEA ESI,[EBX + 0xc]
0058724c  6a 00                                         PUSH 0x0
0058724e  8b ce                                         MOV ECX,ESI
00587250  e8 eb 7f f4 ff                                CALL 0x004cf240
00587255  8d 7b 10                                      LEA EDI,[EBX + 0x10]
00587258  6a 00                                         PUSH 0x0
0058725a  8b cf                                         MOV ECX,EDI
0058725c  e8 4f 06 04 00                                CALL 0x005c78b0
00587261  8b cf                                         MOV ECX,EDI
00587263  e8 d8 90 fa ff                                CALL 0x00530340
00587268  8b ce                                         MOV ECX,ESI
0058726a  e8 81 f9 03 00                                CALL 0x005c6bf0
0058726f  8b cb                                         MOV ECX,EBX
00587271  e8 0a 3a 01 00                                CALL 0x0059ac80
00587276  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
0058727b  74 09                                         JZ 0x00587286
0058727d  53                                            PUSH EBX
0058727e  e8 3d 76 ed ff                                CALL 0x0045e8c0
00587283  83 c4 04                                      ADD ESP,0x4
00587286  5f                                            POP EDI
00587287  5e                                            POP ESI
00587288  5d                                            POP EBP
00587289  8b c3                                         MOV EAX,EBX
0058728b  5b                                            POP EBX
0058728c  c2 04 00                                      RET 0x4

; entry 00587290  inventory 00587290-00587345
00587290  53                                            PUSH EBX
00587291  55                                            PUSH EBP
00587292  56                                            PUSH ESI
00587293  57                                            PUSH EDI
00587294  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00587298  8b 07                                         MOV EAX,dword ptr [EDI]
0058729a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0058729e  51                                            PUSH ECX
0058729f  8b cf                                         MOV ECX,EDI
005872a1  ff 50 78                                      CALL dword ptr [EAX + 0x78]
005872a4  8b 30                                         MOV ESI,dword ptr [EAX]
005872a6  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005872aa  85 c0                                         TEST EAX,EAX
005872ac  74 1b                                         JZ 0x005872c9
005872ae  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
005872b1  8b c8                                         MOV ECX,EAX
005872b3  83 c0 04                                      ADD EAX,0x4
005872b6  4b                                            DEC EBX
005872b7  8b d3                                         MOV EDX,EBX
005872b9  85 d2                                         TEST EDX,EDX
005872bb  89 18                                         MOV dword ptr [EAX],EBX
005872bd  75 0a                                         JNZ 0x005872c9
005872bf  85 c9                                         TEST ECX,ECX
005872c1  74 06                                         JZ 0x005872c9
005872c3  8b 11                                         MOV EDX,dword ptr [ECX]
005872c5  6a 01                                         PUSH 0x1
005872c7  ff 12                                         CALL dword ptr [EDX]
005872c9  85 f6                                         TEST ESI,ESI
005872cb  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
005872cf  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
005872d3  74 0e                                         JZ 0x005872e3
005872d5  3b f3                                         CMP ESI,EBX
005872d7  74 0a                                         JZ 0x005872e3
005872d9  55                                            PUSH EBP
005872da  8b ce                                         MOV ECX,ESI
005872dc  e8 bf 07 00 00                                CALL 0x00587aa0
005872e1  8b de                                         MOV EBX,ESI
005872e3  85 ff                                         TEST EDI,EDI
005872e5  74 56                                         JZ 0x0058733d
005872e7  8b 07                                         MOV EAX,dword ptr [EDI]
005872e9  8b cf                                         MOV ECX,EDI
005872eb  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005872ee  85 c0                                         TEST EAX,EAX
005872f0  74 0e                                         JZ 0x00587300
005872f2  3d 18 73 67 00                                CMP EAX,0x677318
005872f7  74 49                                         JZ 0x00587342
005872f9  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005872fc  85 c0                                         TEST EAX,EAX
005872fe  75 f2                                         JNZ 0x005872f2
00587300  32 c0                                         XOR AL,AL
00587302  f6 d8                                         NEG AL
00587304  1b c0                                         SBB EAX,EAX
00587306  23 c7                                         AND EAX,EDI
00587308  8b f0                                         MOV ESI,EAX
0058730a  85 f6                                         TEST ESI,ESI
0058730c  74 2f                                         JZ 0x0058733d
0058730e  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00587314  33 ff                                         XOR EDI,EDI
00587316  85 c0                                         TEST EAX,EAX
00587318  76 23                                         JBE 0x0058733d
0058731a  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
00587320  8b 04 b9                                      MOV EAX,dword ptr [ECX + EDI*0x4]
00587323  85 c0                                         TEST EAX,EAX
00587325  74 0b                                         JZ 0x00587332
00587327  53                                            PUSH EBX
00587328  55                                            PUSH EBP
00587329  50                                            PUSH EAX
0058732a  e8 61 ff ff ff                                CALL 0x00587290
0058732f  83 c4 0c                                      ADD ESP,0xc
00587332  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00587338  47                                            INC EDI
00587339  3b f8                                         CMP EDI,EAX
0058733b  72 dd                                         JC 0x0058731a
0058733d  5f                                            POP EDI
0058733e  5e                                            POP ESI
0058733f  5d                                            POP EBP
00587340  5b                                            POP EBX
00587341  c3                                            RET
00587342  b0 01                                         MOV AL,0x1
00587344  eb bc                                         JMP 0x00587302

; entry 00587350  inventory 00587350-0058741b
00587350  51                                            PUSH ECX
00587351  53                                            PUSH EBX
00587352  55                                            PUSH EBP
00587353  56                                            PUSH ESI
00587354  57                                            PUSH EDI
00587355  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00587359  8d a9 f4 00 00 00                             LEA EBP,[ECX + 0xf4]
0058735f  33 db                                         XOR EBX,EBX
00587361  8b c5                                         MOV EAX,EBP
00587363  3b c3                                         CMP EAX,EBX
00587365  74 1b                                         JZ 0x00587382
00587367  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0058736b  39 38                                         CMP dword ptr [EAX],EDI
0058736d  74 09                                         JZ 0x00587378
0058736f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00587372  3b c3                                         CMP EAX,EBX
00587374  75 f1                                         JNZ 0x00587367
00587376  eb 0e                                         JMP 0x00587386
00587378  3b c3                                         CMP EAX,EBX
0058737a  0f 85 94 00 00 00                             JNZ 0x00587414
00587380  eb 04                                         JMP 0x00587386
00587382  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00587386  3b fb                                         CMP EDI,EBX
00587388  74 2f                                         JZ 0x005873b9
0058738a  8b 75 00                                      MOV ESI,dword ptr [EBP]
0058738d  3b f3                                         CMP ESI,EBX
0058738f  74 25                                         JZ 0x005873b6
00587391  6a 08                                         PUSH 0x8
00587393  e8 b8 60 f3 ff                                CALL 0x004bd450
00587398  83 c4 04                                      ADD ESP,0x4
0058739b  3b c3                                         CMP EAX,EBX
0058739d  74 05                                         JZ 0x005873a4
0058739f  89 30                                         MOV dword ptr [EAX],ESI
005873a1  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
005873a4  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
005873a7  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005873aa  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005873ae  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
005873b1  89 7d 00                                      MOV dword ptr [EBP],EDI
005873b4  eb 03                                         JMP 0x005873b9
005873b6  89 7d 00                                      MOV dword ptr [EBP],EDI
005873b9  8d b7 fc 00 00 00                             LEA ESI,[EDI + 0xfc]
005873bf  8b c6                                         MOV EAX,ESI
005873c1  3b c3                                         CMP EAX,EBX
005873c3  74 11                                         JZ 0x005873d6
005873c5  39 08                                         CMP dword ptr [EAX],ECX
005873c7  74 09                                         JZ 0x005873d2
005873c9  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005873cc  3b c3                                         CMP EAX,EBX
005873ce  75 f5                                         JNZ 0x005873c5
005873d0  eb 04                                         JMP 0x005873d6
005873d2  3b c3                                         CMP EAX,EBX
005873d4  75 3e                                         JNZ 0x00587414
005873d6  3b cb                                         CMP ECX,EBX
005873d8  74 87                                         JZ 0x00587361
005873da  8b 3e                                         MOV EDI,dword ptr [ESI]
005873dc  3b fb                                         CMP EDI,EBX
005873de  74 29                                         JZ 0x00587409
005873e0  6a 08                                         PUSH 0x8
005873e2  e8 69 60 f3 ff                                CALL 0x004bd450
005873e7  83 c4 04                                      ADD ESP,0x4
005873ea  3b c3                                         CMP EAX,EBX
005873ec  74 05                                         JZ 0x005873f3
005873ee  89 38                                         MOV dword ptr [EAX],EDI
005873f0  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
005873f3  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005873f6  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005873f9  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005873fc  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00587400  89 06                                         MOV dword ptr [ESI],EAX
00587402  8b c8                                         MOV ECX,EAX
00587404  e9 58 ff ff ff                                JMP 0x00587361
00587409  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0058740d  89 0e                                         MOV dword ptr [ESI],ECX
0058740f  e9 4d ff ff ff                                JMP 0x00587361
00587414  5f                                            POP EDI
00587415  5e                                            POP ESI
00587416  5d                                            POP EBP
00587417  5b                                            POP EBX
00587418  59                                            POP ECX
00587419  c2 04 00                                      RET 0x4

; entry 00587420  inventory 00587420-0058755e
00587420  53                                            PUSH EBX
00587421  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00587425  55                                            PUSH EBP
00587426  56                                            PUSH ESI
00587427  8b e9                                         MOV EBP,ECX
00587429  57                                            PUSH EDI
0058742a  8d bd f4 00 00 00                             LEA EDI,[EBP + 0xf4]
00587430  8b c7                                         MOV EAX,EDI
00587432  85 c0                                         TEST EAX,EAX
00587434  0f 84 1e 01 00 00                             JZ 0x00587558
0058743a  39 18                                         CMP dword ptr [EAX],EBX
0058743c  74 0d                                         JZ 0x0058744b
0058743e  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00587441  85 c0                                         TEST EAX,EAX
00587443  0f 84 0f 01 00 00                             JZ 0x00587558
00587449  eb ef                                         JMP 0x0058743a
0058744b  85 c0                                         TEST EAX,EAX
0058744d  0f 84 05 01 00 00                             JZ 0x00587558
00587453  85 db                                         TEST EBX,EBX
00587455  74 57                                         JZ 0x005874ae
00587457  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0058745a  85 d2                                         TEST EDX,EDX
0058745c  75 05                                         JNZ 0x00587463
0058745e  83 3f 00                                      CMP dword ptr [EDI],0x0
00587461  74 4b                                         JZ 0x005874ae
00587463  85 ff                                         TEST EDI,EDI
00587465  8b c7                                         MOV EAX,EDI
00587467  8b cf                                         MOV ECX,EDI
00587469  74 43                                         JZ 0x005874ae
0058746b  39 18                                         CMP dword ptr [EAX],EBX
0058746d  74 0b                                         JZ 0x0058747a
0058746f  8b c8                                         MOV ECX,EAX
00587471  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00587474  85 c0                                         TEST EAX,EAX
00587476  75 f3                                         JNZ 0x0058746b
00587478  eb 34                                         JMP 0x005874ae
0058747a  85 c0                                         TEST EAX,EAX
0058747c  74 30                                         JZ 0x005874ae
0058747e  3b c7                                         CMP EAX,EDI
00587480  75 1b                                         JNZ 0x0058749d
00587482  85 d2                                         TEST EDX,EDX
00587484  74 0f                                         JZ 0x00587495
00587486  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
00587489  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0058748c  8b 0a                                         MOV ECX,dword ptr [EDX]
0058748e  6a 08                                         PUSH 0x8
00587490  89 0f                                         MOV dword ptr [EDI],ECX
00587492  52                                            PUSH EDX
00587493  eb 11                                         JMP 0x005874a6
00587495  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
0058749b  eb 11                                         JMP 0x005874ae
0058749d  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005874a0  6a 08                                         PUSH 0x8
005874a2  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005874a5  50                                            PUSH EAX
005874a6  e8 e5 5f f3 ff                                CALL 0x004bd490
005874ab  83 c4 08                                      ADD ESP,0x8
005874ae  8d 8b fc 00 00 00                             LEA ECX,[EBX + 0xfc]
005874b4  8b c1                                         MOV EAX,ECX
005874b6  85 c0                                         TEST EAX,EAX
005874b8  0f 84 9a 00 00 00                             JZ 0x00587558
005874be  39 28                                         CMP dword ptr [EAX],EBP
005874c0  74 0d                                         JZ 0x005874cf
005874c2  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005874c5  85 c0                                         TEST EAX,EAX
005874c7  0f 84 8b 00 00 00                             JZ 0x00587558
005874cd  eb ef                                         JMP 0x005874be
005874cf  85 c0                                         TEST EAX,EAX
005874d1  0f 84 81 00 00 00                             JZ 0x00587558
005874d7  85 ed                                         TEST EBP,EBP
005874d9  0f 84 51 ff ff ff                             JZ 0x00587430
005874df  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
005874e2  85 f6                                         TEST ESI,ESI
005874e4  75 09                                         JNZ 0x005874ef
005874e6  83 39 00                                      CMP dword ptr [ECX],0x0
005874e9  0f 84 41 ff ff ff                             JZ 0x00587430
005874ef  85 c9                                         TEST ECX,ECX
005874f1  8b c1                                         MOV EAX,ECX
005874f3  8b d1                                         MOV EDX,ECX
005874f5  0f 84 35 ff ff ff                             JZ 0x00587430
005874fb  39 28                                         CMP dword ptr [EAX],EBP
005874fd  74 0e                                         JZ 0x0058750d
005874ff  8b d0                                         MOV EDX,EAX
00587501  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00587504  85 c0                                         TEST EAX,EAX
00587506  75 f3                                         JNZ 0x005874fb
00587508  e9 23 ff ff ff                                JMP 0x00587430
0058750d  85 c0                                         TEST EAX,EAX
0058750f  0f 84 1b ff ff ff                             JZ 0x00587430
00587515  3b c1                                         CMP EAX,ECX
00587517  75 29                                         JNZ 0x00587542
00587519  85 f6                                         TEST ESI,ESI
0058751b  74 1a                                         JZ 0x00587537
0058751d  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00587520  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00587523  8b 16                                         MOV EDX,dword ptr [ESI]
00587525  6a 08                                         PUSH 0x8
00587527  56                                            PUSH ESI
00587528  89 11                                         MOV dword ptr [ECX],EDX
0058752a  e8 61 5f f3 ff                                CALL 0x004bd490
0058752f  83 c4 08                                      ADD ESP,0x8
00587532  e9 f9 fe ff ff                                JMP 0x00587430
00587537  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
0058753d  e9 ee fe ff ff                                JMP 0x00587430
00587542  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00587545  6a 08                                         PUSH 0x8
00587547  50                                            PUSH EAX
00587548  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0058754b  e8 40 5f f3 ff                                CALL 0x004bd490
00587550  83 c4 08                                      ADD ESP,0x8
00587553  e9 d8 fe ff ff                                JMP 0x00587430
00587558  5f                                            POP EDI
00587559  5e                                            POP ESI
0058755a  5d                                            POP EBP
0058755b  5b                                            POP EBX
0058755c  c2 04 00                                      RET 0x4

; entry 00587560  inventory 00587560-00587709
00587560  53                                            PUSH EBX
00587561  55                                            PUSH EBP
00587562  56                                            PUSH ESI
00587563  8b e9                                         MOV EBP,ECX
00587565  57                                            PUSH EDI
00587566  8d b5 f4 00 00 00                             LEA ESI,[EBP + 0xf4]
0058756c  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0058756f  85 c0                                         TEST EAX,EAX
00587571  75 09                                         JNZ 0x0058757c
00587573  83 3e 00                                      CMP dword ptr [ESI],0x0
00587576  0f 84 89 01 00 00                             JZ 0x00587705
0058757c  8b 1e                                         MOV EBX,dword ptr [ESI]
0058757e  85 db                                         TEST EBX,EBX
00587580  74 58                                         JZ 0x005875da
00587582  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00587585  85 d2                                         TEST EDX,EDX
00587587  75 06                                         JNZ 0x0058758f
00587589  8b c3                                         MOV EAX,EBX
0058758b  85 c0                                         TEST EAX,EAX
0058758d  74 4b                                         JZ 0x005875da
0058758f  85 f6                                         TEST ESI,ESI
00587591  8b c6                                         MOV EAX,ESI
00587593  8b ce                                         MOV ECX,ESI
00587595  74 43                                         JZ 0x005875da
00587597  39 18                                         CMP dword ptr [EAX],EBX
00587599  74 0b                                         JZ 0x005875a6
0058759b  8b c8                                         MOV ECX,EAX
0058759d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005875a0  85 c0                                         TEST EAX,EAX
005875a2  75 f3                                         JNZ 0x00587597
005875a4  eb 34                                         JMP 0x005875da
005875a6  85 c0                                         TEST EAX,EAX
005875a8  74 30                                         JZ 0x005875da
005875aa  3b c6                                         CMP EAX,ESI
005875ac  75 1b                                         JNZ 0x005875c9
005875ae  85 d2                                         TEST EDX,EDX
005875b0  74 0f                                         JZ 0x005875c1
005875b2  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005875b5  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005875b8  8b 0a                                         MOV ECX,dword ptr [EDX]
005875ba  6a 08                                         PUSH 0x8
005875bc  89 0e                                         MOV dword ptr [ESI],ECX
005875be  52                                            PUSH EDX
005875bf  eb 11                                         JMP 0x005875d2
005875c1  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005875c7  eb 11                                         JMP 0x005875da
005875c9  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005875cc  6a 08                                         PUSH 0x8
005875ce  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005875d1  50                                            PUSH EAX
005875d2  e8 b9 5e f3 ff                                CALL 0x004bd490
005875d7  83 c4 08                                      ADD ESP,0x8
005875da  8d 8b fc 00 00 00                             LEA ECX,[EBX + 0xfc]
005875e0  8b c1                                         MOV EAX,ECX
005875e2  85 c0                                         TEST EAX,EAX
005875e4  0f 84 0a 01 00 00                             JZ 0x005876f4
005875ea  39 28                                         CMP dword ptr [EAX],EBP
005875ec  74 17                                         JZ 0x00587605
005875ee  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005875f1  85 c0                                         TEST EAX,EAX
005875f3  75 f5                                         JNZ 0x005875ea
005875f5  50                                            PUSH EAX
005875f6  55                                            PUSH EBP
005875f7  53                                            PUSH EBX
005875f8  e8 93 fc ff ff                                CALL 0x00587290
005875fd  83 c4 0c                                      ADD ESP,0xc
00587600  e9 67 ff ff ff                                JMP 0x0058756c
00587605  85 c0                                         TEST EAX,EAX
00587607  0f 84 e7 00 00 00                             JZ 0x005876f4
0058760d  85 ed                                         TEST EBP,EBP
0058760f  74 57                                         JZ 0x00587668
00587611  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
00587614  85 ff                                         TEST EDI,EDI
00587616  75 05                                         JNZ 0x0058761d
00587618  83 39 00                                      CMP dword ptr [ECX],0x0
0058761b  74 4b                                         JZ 0x00587668
0058761d  85 c9                                         TEST ECX,ECX
0058761f  8b c1                                         MOV EAX,ECX
00587621  8b d1                                         MOV EDX,ECX
00587623  74 43                                         JZ 0x00587668
00587625  39 28                                         CMP dword ptr [EAX],EBP
00587627  74 0b                                         JZ 0x00587634
00587629  8b d0                                         MOV EDX,EAX
0058762b  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0058762e  85 c0                                         TEST EAX,EAX
00587630  75 f3                                         JNZ 0x00587625
00587632  eb 34                                         JMP 0x00587668
00587634  85 c0                                         TEST EAX,EAX
00587636  74 30                                         JZ 0x00587668
00587638  3b c1                                         CMP EAX,ECX
0058763a  75 1b                                         JNZ 0x00587657
0058763c  85 ff                                         TEST EDI,EDI
0058763e  74 0f                                         JZ 0x0058764f
00587640  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00587643  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00587646  8b 17                                         MOV EDX,dword ptr [EDI]
00587648  6a 08                                         PUSH 0x8
0058764a  89 11                                         MOV dword ptr [ECX],EDX
0058764c  57                                            PUSH EDI
0058764d  eb 11                                         JMP 0x00587660
0058764f  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
00587655  eb 11                                         JMP 0x00587668
00587657  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0058765a  6a 08                                         PUSH 0x8
0058765c  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0058765f  50                                            PUSH EAX
00587660  e8 2b 5e f3 ff                                CALL 0x004bd490
00587665  83 c4 08                                      ADD ESP,0x8
00587668  8b c6                                         MOV EAX,ESI
0058766a  85 c0                                         TEST EAX,EAX
0058766c  0f 84 82 00 00 00                             JZ 0x005876f4
00587672  39 18                                         CMP dword ptr [EAX],EBX
00587674  74 17                                         JZ 0x0058768d
00587676  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00587679  85 c0                                         TEST EAX,EAX
0058767b  75 f5                                         JNZ 0x00587672
0058767d  50                                            PUSH EAX
0058767e  55                                            PUSH EBP
0058767f  53                                            PUSH EBX
00587680  e8 0b fc ff ff                                CALL 0x00587290
00587685  83 c4 0c                                      ADD ESP,0xc
00587688  e9 df fe ff ff                                JMP 0x0058756c
0058768d  85 c0                                         TEST EAX,EAX
0058768f  74 63                                         JZ 0x005876f4
00587691  85 db                                         TEST EBX,EBX
00587693  74 57                                         JZ 0x005876ec
00587695  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00587698  85 d2                                         TEST EDX,EDX
0058769a  75 05                                         JNZ 0x005876a1
0058769c  83 3e 00                                      CMP dword ptr [ESI],0x0
0058769f  74 4b                                         JZ 0x005876ec
005876a1  85 f6                                         TEST ESI,ESI
005876a3  8b c6                                         MOV EAX,ESI
005876a5  8b ce                                         MOV ECX,ESI
005876a7  74 43                                         JZ 0x005876ec
005876a9  39 18                                         CMP dword ptr [EAX],EBX
005876ab  74 0b                                         JZ 0x005876b8
005876ad  8b c8                                         MOV ECX,EAX
005876af  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005876b2  85 c0                                         TEST EAX,EAX
005876b4  75 f3                                         JNZ 0x005876a9
005876b6  eb 34                                         JMP 0x005876ec
005876b8  85 c0                                         TEST EAX,EAX
005876ba  74 30                                         JZ 0x005876ec
005876bc  3b c6                                         CMP EAX,ESI
005876be  75 1b                                         JNZ 0x005876db
005876c0  85 d2                                         TEST EDX,EDX
005876c2  74 0f                                         JZ 0x005876d3
005876c4  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
005876c7  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005876ca  8b 0a                                         MOV ECX,dword ptr [EDX]
005876cc  6a 08                                         PUSH 0x8
005876ce  89 0e                                         MOV dword ptr [ESI],ECX
005876d0  52                                            PUSH EDX
005876d1  eb 11                                         JMP 0x005876e4
005876d3  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005876d9  eb 11                                         JMP 0x005876ec
005876db  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005876de  6a 08                                         PUSH 0x8
005876e0  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005876e3  50                                            PUSH EAX
005876e4  e8 a7 5d f3 ff                                CALL 0x004bd490
005876e9  83 c4 08                                      ADD ESP,0x8
005876ec  55                                            PUSH EBP
005876ed  8b cb                                         MOV ECX,EBX
005876ef  e8 9c 9e 00 00                                CALL 0x00591590
005876f4  6a 00                                         PUSH 0x0
005876f6  55                                            PUSH EBP
005876f7  53                                            PUSH EBX
005876f8  e8 93 fb ff ff                                CALL 0x00587290
005876fd  83 c4 0c                                      ADD ESP,0xc
00587700  e9 67 fe ff ff                                JMP 0x0058756c
00587705  5f                                            POP EDI
00587706  5e                                            POP ESI
00587707  5d                                            POP EBP
00587708  5b                                            POP EBX
00587709  c3                                            RET

; entry 00587710  inventory 00587710-0058775c
00587710  51                                            PUSH ECX
00587711  56                                            PUSH ESI
00587712  57                                            PUSH EDI
00587713  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00587717  57                                            PUSH EDI
00587718  e8 13 19 ff ff                                CALL 0x00579030
0058771d  81 7f 04 00 00 01 04                          CMP dword ptr [EDI + 0x4],0x4010000
00587724  73 31                                         JNC 0x00587757
00587726  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
00587729  8b 01                                         MOV EAX,dword ptr [ECX]
0058772b  6a 04                                         PUSH 0x4
0058772d  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00587731  52                                            PUSH EDX
00587732  ff 50 08                                      CALL dword ptr [EAX + 0x8]
00587735  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00587739  33 f6                                         XOR ESI,ESI
0058773b  85 c0                                         TEST EAX,EAX
0058773d  7e 18                                         JLE 0x00587757
0058773f  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
00587742  8b 01                                         MOV EAX,dword ptr [ECX]
00587744  6a 04                                         PUSH 0x4
00587746  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0058774a  52                                            PUSH EDX
0058774b  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0058774e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00587752  46                                            INC ESI
00587753  3b f0                                         CMP ESI,EAX
00587755  7c e8                                         JL 0x0058773f
00587757  5f                                            POP EDI
00587758  5e                                            POP ESI
00587759  59                                            POP ECX
0058775a  c2 04 00                                      RET 0x4

; entry 00587770  inventory 00587770-0058780c
00587770  53                                            PUSH EBX
00587771  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00587775  55                                            PUSH EBP
00587776  56                                            PUSH ESI
00587777  57                                            PUSH EDI
00587778  8b f1                                         MOV ESI,ECX
0058777a  53                                            PUSH EBX
0058777b  e8 c0 1d ff ff                                CALL 0x00579540
00587780  84 c0                                         TEST AL,AL
00587782  75 07                                         JNZ 0x0058778b
00587784  5f                                            POP EDI
00587785  5e                                            POP ESI
00587786  5d                                            POP EBP
00587787  5b                                            POP EBX
00587788  c2 04 00                                      RET 0x4
0058778b  8b 8e f4 00 00 00                             MOV ECX,dword ptr [ESI + 0xf4]
00587791  8d be f4 00 00 00                             LEA EDI,[ESI + 0xf4]
00587797  33 c0                                         XOR EAX,EAX
00587799  85 c9                                         TEST ECX,ECX
0058779b  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0058779e  0f 95 c0                                      SETNZ AL
005877a1  85 c9                                         TEST ECX,ECX
005877a3  8b e8                                         MOV EBP,EAX
005877a5  74 07                                         JZ 0x005877ae
005877a7  e8 64 7a f4 ff                                CALL 0x004cf210
005877ac  03 e8                                         ADD EBP,EAX
005877ae  8b 8b f4 00 00 00                             MOV ECX,dword ptr [EBX + 0xf4]
005877b4  8d b3 f4 00 00 00                             LEA ESI,[EBX + 0xf4]
005877ba  33 db                                         XOR EBX,EBX
005877bc  85 c9                                         TEST ECX,ECX
005877be  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005877c1  0f 95 c3                                      SETNZ BL
005877c4  85 c9                                         TEST ECX,ECX
005877c6  74 07                                         JZ 0x005877cf
005877c8  e8 43 7a f4 ff                                CALL 0x004cf210
005877cd  03 d8                                         ADD EBX,EAX
005877cf  3b eb                                         CMP EBP,EBX
005877d1  74 09                                         JZ 0x005877dc
005877d3  5f                                            POP EDI
005877d4  5e                                            POP ESI
005877d5  5d                                            POP EBP
005877d6  32 c0                                         XOR AL,AL
005877d8  5b                                            POP EBX
005877d9  c2 04 00                                      RET 0x4
005877dc  85 ed                                         TEST EBP,EBP
005877de  76 24                                         JBE 0x00587804
005877e0  8b c7                                         MOV EAX,EDI
005877e2  85 c0                                         TEST EAX,EAX
005877e4  8b ce                                         MOV ECX,ESI
005877e6  74 1c                                         JZ 0x00587804
005877e8  8b 10                                         MOV EDX,dword ptr [EAX]
005877ea  85 d2                                         TEST EDX,EDX
005877ec  8b 31                                         MOV ESI,dword ptr [ECX]
005877ee  74 06                                         JZ 0x005877f6
005877f0  85 f6                                         TEST ESI,ESI
005877f2  74 df                                         JZ 0x005877d3
005877f4  eb 04                                         JMP 0x005877fa
005877f6  85 f6                                         TEST ESI,ESI
005877f8  75 d9                                         JNZ 0x005877d3
005877fa  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005877fd  85 c0                                         TEST EAX,EAX
005877ff  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
00587802  75 e4                                         JNZ 0x005877e8
00587804  5f                                            POP EDI
00587805  5e                                            POP ESI
00587806  5d                                            POP EBP
00587807  b0 01                                         MOV AL,0x1
00587809  5b                                            POP EBX
0058780a  c2 04 00                                      RET 0x4

; entry 00587a10  inventory 00587a10-00587a96
00587a10  56                                            PUSH ESI
00587a11  8b f1                                         MOV ESI,ECX
00587a13  c7 06 58 61 62 00                             MOV dword ptr [ESI],0x626158
00587a19  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00587a1c  85 c0                                         TEST EAX,EAX
00587a1e  74 15                                         JZ 0x00587a35
00587a20  8b 08                                         MOV ECX,dword ptr [EAX]
00587a22  50                                            PUSH EAX
00587a23  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
00587a26  e8 95 6e ed ff                                CALL 0x0045e8c0
00587a2b  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00587a2e  83 c4 04                                      ADD ESP,0x4
00587a31  85 c0                                         TEST EAX,EAX
00587a33  75 eb                                         JNZ 0x00587a20
00587a35  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00587a38  85 c0                                         TEST EAX,EAX
00587a3a  74 15                                         JZ 0x00587a51
00587a3c  8b 10                                         MOV EDX,dword ptr [EAX]
00587a3e  50                                            PUSH EAX
00587a3f  89 56 10                                      MOV dword ptr [ESI + 0x10],EDX
00587a42  e8 79 6e ed ff                                CALL 0x0045e8c0
00587a47  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00587a4a  83 c4 04                                      ADD ESP,0x4
00587a4d  85 c0                                         TEST EAX,EAX
00587a4f  75 eb                                         JNZ 0x00587a3c
00587a51  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00587a54  85 c0                                         TEST EAX,EAX
00587a56  74 15                                         JZ 0x00587a6d
00587a58  8b 08                                         MOV ECX,dword ptr [EAX]
00587a5a  50                                            PUSH EAX
00587a5b  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
00587a5e  e8 5d 6e ed ff                                CALL 0x0045e8c0
00587a63  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00587a66  83 c4 04                                      ADD ESP,0x4
00587a69  85 c0                                         TEST EAX,EAX
00587a6b  75 eb                                         JNZ 0x00587a58
00587a6d  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00587a70  85 c0                                         TEST EAX,EAX
00587a72  74 15                                         JZ 0x00587a89
00587a74  8b 10                                         MOV EDX,dword ptr [EAX]
00587a76  50                                            PUSH EAX
00587a77  89 56 18                                      MOV dword ptr [ESI + 0x18],EDX
00587a7a  e8 41 6e ed ff                                CALL 0x0045e8c0
00587a7f  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00587a82  83 c4 04                                      ADD ESP,0x4
00587a85  85 c0                                         TEST EAX,EAX
00587a87  75 eb                                         JNZ 0x00587a74
00587a89  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
00587a8f  ff 0d a8 77 67 00                             DEC dword ptr [0x006777a8]
00587a95  5e                                            POP ESI
00587a96  c3                                            RET

; entry 00587aa0  inventory 00587aa0-00587b56
00587aa0  56                                            PUSH ESI
00587aa1  57                                            PUSH EDI
00587aa2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00587aa6  85 ff                                         TEST EDI,EDI
00587aa8  8b f1                                         MOV ESI,ECX
00587aaa  0f 84 a2 00 00 00                             JZ 0x00587b52
00587ab0  83 bf fc 00 00 00 03                          CMP dword ptr [EDI + 0xfc],0x3
00587ab7  7f 12                                         JG 0x00587acb
00587ab9  57                                            PUSH EDI
00587aba  83 c6 0c                                      ADD ESI,0xc
00587abd  56                                            PUSH ESI
00587abe  e8 0d 02 00 00                                CALL 0x00587cd0
00587ac3  83 c4 08                                      ADD ESP,0x8
00587ac6  5f                                            POP EDI
00587ac7  5e                                            POP ESI
00587ac8  c2 04 00                                      RET 0x4
00587acb  8b 87 6c 01 00 00                             MOV EAX,dword ptr [EDI + 0x16c]
00587ad1  83 f8 03                                      CMP EAX,0x3
00587ad4  77 4e                                         JA 0x00587b24
00587ad6  ff 24 85 58 7b 58 00                          JMP dword ptr [EAX*0x4 + 0x587b58]
00587add  8d 46 10                                      LEA EAX,[ESI + 0x10]
00587ae0  57                                            PUSH EDI
00587ae1  50                                            PUSH EAX
00587ae2  e8 e9 01 00 00                                CALL 0x00587cd0
00587ae7  83 c4 08                                      ADD ESP,0x8
00587aea  eb 38                                         JMP 0x00587b24
00587aec  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00587aef  57                                            PUSH EDI
00587af0  51                                            PUSH ECX
00587af1  e8 da 01 00 00                                CALL 0x00587cd0
00587af6  83 c4 08                                      ADD ESP,0x8
00587af9  eb 29                                         JMP 0x00587b24
00587afb  8d 56 18                                      LEA EDX,[ESI + 0x18]
00587afe  57                                            PUSH EDI
00587aff  52                                            PUSH EDX
00587b00  e8 cb 01 00 00                                CALL 0x00587cd0
00587b05  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00587b08  83 c4 08                                      ADD ESP,0x8
00587b0b  3b f8                                         CMP EDI,EAX
00587b0d  75 15                                         JNZ 0x00587b24
00587b0f  c7 46 1c 00 00 00 00                          MOV dword ptr [ESI + 0x1c],0x0
00587b16  eb 0c                                         JMP 0x00587b24
00587b18  3b 7e 20                                      CMP EDI,dword ptr [ESI + 0x20]
00587b1b  75 07                                         JNZ 0x00587b24
00587b1d  c7 46 20 00 00 00 00                          MOV dword ptr [ESI + 0x20],0x0
00587b24  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00587b27  85 c0                                         TEST EAX,EAX
00587b29  75 1f                                         JNZ 0x00587b4a
00587b2b  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00587b2e  85 c0                                         TEST EAX,EAX
00587b30  75 18                                         JNZ 0x00587b4a
00587b32  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00587b35  85 c0                                         TEST EAX,EAX
00587b37  75 11                                         JNZ 0x00587b4a
00587b39  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00587b3c  85 c0                                         TEST EAX,EAX
00587b3e  75 0a                                         JNZ 0x00587b4a
00587b40  33 c0                                         XOR EAX,EAX
00587b42  5f                                            POP EDI
00587b43  88 46 08                                      MOV byte ptr [ESI + 0x8],AL
00587b46  5e                                            POP ESI
00587b47  c2 04 00                                      RET 0x4
00587b4a  b8 01 00 00 00                                MOV EAX,0x1
00587b4f  88 46 08                                      MOV byte ptr [ESI + 0x8],AL
00587b52  5f                                            POP EDI
00587b53  5e                                            POP ESI
00587b54  c2 04 00                                      RET 0x4

; entry 00587b70  inventory 00587b70-00587c49
00587b70  56                                            PUSH ESI
00587b71  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00587b75  85 f6                                         TEST ESI,ESI
00587b77  57                                            PUSH EDI
00587b78  75 07                                         JNZ 0x00587b81
00587b7a  5f                                            POP EDI
00587b7b  5e                                            POP ESI
00587b7c  32 c0                                         XOR AL,AL
00587b7e  c2 04 00                                      RET 0x4
00587b81  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
00587b84  3b 46 1c                                      CMP EAX,dword ptr [ESI + 0x1c]
00587b87  74 07                                         JZ 0x00587b90
00587b89  5f                                            POP EDI
00587b8a  5e                                            POP ESI
00587b8b  32 c0                                         XOR AL,AL
00587b8d  c2 04 00                                      RET 0x4
00587b90  8b 51 20                                      MOV EDX,dword ptr [ECX + 0x20]
00587b93  3b 56 20                                      CMP EDX,dword ptr [ESI + 0x20]
00587b96  74 07                                         JZ 0x00587b9f
00587b98  5f                                            POP EDI
00587b99  5e                                            POP ESI
00587b9a  32 c0                                         XOR AL,AL
00587b9c  c2 04 00                                      RET 0x4
00587b9f  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
00587ba2  85 c0                                         TEST EAX,EAX
00587ba4  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00587ba7  74 14                                         JZ 0x00587bbd
00587ba9  85 d2                                         TEST EDX,EDX
00587bab  74 14                                         JZ 0x00587bc1
00587bad  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00587bb0  3b 7a 04                                      CMP EDI,dword ptr [EDX + 0x4]
00587bb3  75 0c                                         JNZ 0x00587bc1
00587bb5  8b 00                                         MOV EAX,dword ptr [EAX]
00587bb7  85 c0                                         TEST EAX,EAX
00587bb9  8b 12                                         MOV EDX,dword ptr [EDX]
00587bbb  75 ec                                         JNZ 0x00587ba9
00587bbd  85 d2                                         TEST EDX,EDX
00587bbf  74 07                                         JZ 0x00587bc8
00587bc1  5f                                            POP EDI
00587bc2  5e                                            POP ESI
00587bc3  32 c0                                         XOR AL,AL
00587bc5  c2 04 00                                      RET 0x4
00587bc8  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
00587bcb  85 c0                                         TEST EAX,EAX
00587bcd  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
00587bd0  74 14                                         JZ 0x00587be6
00587bd2  85 d2                                         TEST EDX,EDX
00587bd4  74 14                                         JZ 0x00587bea
00587bd6  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00587bd9  3b 7a 04                                      CMP EDI,dword ptr [EDX + 0x4]
00587bdc  75 0c                                         JNZ 0x00587bea
00587bde  8b 00                                         MOV EAX,dword ptr [EAX]
00587be0  85 c0                                         TEST EAX,EAX
00587be2  8b 12                                         MOV EDX,dword ptr [EDX]
00587be4  75 ec                                         JNZ 0x00587bd2
00587be6  85 d2                                         TEST EDX,EDX
00587be8  74 07                                         JZ 0x00587bf1
00587bea  5f                                            POP EDI
00587beb  5e                                            POP ESI
00587bec  32 c0                                         XOR AL,AL
00587bee  c2 04 00                                      RET 0x4
00587bf1  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
00587bf4  85 c0                                         TEST EAX,EAX
00587bf6  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
00587bf9  74 14                                         JZ 0x00587c0f
00587bfb  85 d2                                         TEST EDX,EDX
00587bfd  74 14                                         JZ 0x00587c13
00587bff  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00587c02  3b 7a 04                                      CMP EDI,dword ptr [EDX + 0x4]
00587c05  75 0c                                         JNZ 0x00587c13
00587c07  8b 00                                         MOV EAX,dword ptr [EAX]
00587c09  85 c0                                         TEST EAX,EAX
00587c0b  8b 12                                         MOV EDX,dword ptr [EDX]
00587c0d  75 ec                                         JNZ 0x00587bfb
00587c0f  85 d2                                         TEST EDX,EDX
00587c11  74 07                                         JZ 0x00587c1a
00587c13  5f                                            POP EDI
00587c14  5e                                            POP ESI
00587c15  32 c0                                         XOR AL,AL
00587c17  c2 04 00                                      RET 0x4
00587c1a  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
00587c1d  85 c0                                         TEST EAX,EAX
00587c1f  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
00587c22  74 14                                         JZ 0x00587c38
00587c24  85 d2                                         TEST EDX,EDX
00587c26  74 14                                         JZ 0x00587c3c
00587c28  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00587c2b  3b 4a 04                                      CMP ECX,dword ptr [EDX + 0x4]
00587c2e  75 0c                                         JNZ 0x00587c3c
00587c30  8b 00                                         MOV EAX,dword ptr [EAX]
00587c32  85 c0                                         TEST EAX,EAX
00587c34  8b 12                                         MOV EDX,dword ptr [EDX]
00587c36  75 ec                                         JNZ 0x00587c24
00587c38  85 d2                                         TEST EDX,EDX
00587c3a  74 07                                         JZ 0x00587c43
00587c3c  5f                                            POP EDI
00587c3d  5e                                            POP ESI
00587c3e  32 c0                                         XOR AL,AL
00587c40  c2 04 00                                      RET 0x4
00587c43  5f                                            POP EDI
00587c44  5e                                            POP ESI
00587c45  b0 01                                         MOV AL,0x1
00587c47  c2 04 00                                      RET 0x4

; entry 00587c50  inventory 00587c50-00587ccd
00587c50  53                                            PUSH EBX
00587c51  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00587c55  8b 8b e8 00 00 00                             MOV ECX,dword ptr [EBX + 0xe8]
00587c5b  56                                            PUSH ESI
00587c5c  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00587c60  8b 06                                         MOV EAX,dword ptr [ESI]
00587c62  85 c0                                         TEST EAX,EAX
00587c64  57                                            PUSH EDI
00587c65  74 50                                         JZ 0x00587cb7
00587c67  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00587c6a  8b 92 e8 00 00 00                             MOV EDX,dword ptr [EDX + 0xe8]
00587c70  3b ca                                         CMP ECX,EDX
00587c72  7c 43                                         JL 0x00587cb7
00587c74  74 54                                         JZ 0x00587cca
00587c76  8b 30                                         MOV ESI,dword ptr [EAX]
00587c78  85 f6                                         TEST ESI,ESI
00587c7a  8b f8                                         MOV EDI,EAX
00587c7c  74 24                                         JZ 0x00587ca2
00587c7e  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00587c81  3b 88 e8 00 00 00                             CMP ECX,dword ptr [EAX + 0xe8]
00587c87  7e 0a                                         JLE 0x00587c93
00587c89  8b fe                                         MOV EDI,ESI
00587c8b  8b 36                                         MOV ESI,dword ptr [ESI]
00587c8d  85 f6                                         TEST ESI,ESI
00587c8f  75 ed                                         JNZ 0x00587c7e
00587c91  eb 0f                                         JMP 0x00587ca2
00587c93  85 f6                                         TEST ESI,ESI
00587c95  74 0b                                         JZ 0x00587ca2
00587c97  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00587c9a  3b 8a e8 00 00 00                             CMP ECX,dword ptr [EDX + 0xe8]
00587ca0  74 28                                         JZ 0x00587cca
00587ca2  6a 08                                         PUSH 0x8
00587ca4  e8 d7 6b ed ff                                CALL 0x0045e880
00587ca9  83 c4 04                                      ADD ESP,0x4
00587cac  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
00587caf  89 30                                         MOV dword ptr [EAX],ESI
00587cb1  89 07                                         MOV dword ptr [EDI],EAX
00587cb3  5f                                            POP EDI
00587cb4  5e                                            POP ESI
00587cb5  5b                                            POP EBX
00587cb6  c3                                            RET
00587cb7  6a 08                                         PUSH 0x8
00587cb9  e8 c2 6b ed ff                                CALL 0x0045e880
00587cbe  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
00587cc1  8b 0e                                         MOV ECX,dword ptr [ESI]
00587cc3  89 08                                         MOV dword ptr [EAX],ECX
00587cc5  83 c4 04                                      ADD ESP,0x4
00587cc8  89 06                                         MOV dword ptr [ESI],EAX
00587cca  5f                                            POP EDI
00587ccb  5e                                            POP ESI
00587ccc  5b                                            POP EBX
00587ccd  c3                                            RET

; entry 00587cd0  inventory 00587cd0-00587d3d
00587cd0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00587cd4  8b 88 e8 00 00 00                             MOV ECX,dword ptr [EAX + 0xe8]
00587cda  56                                            PUSH ESI
00587cdb  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00587cdf  8b 06                                         MOV EAX,dword ptr [ESI]
00587ce1  85 c0                                         TEST EAX,EAX
00587ce3  74 57                                         JZ 0x00587d3c
00587ce5  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00587ce8  8b 92 e8 00 00 00                             MOV EDX,dword ptr [EDX + 0xe8]
00587cee  3b ca                                         CMP ECX,EDX
00587cf0  7c 4a                                         JL 0x00587d3c
00587cf2  75 0f                                         JNZ 0x00587d03
00587cf4  8b 08                                         MOV ECX,dword ptr [EAX]
00587cf6  50                                            PUSH EAX
00587cf7  89 0e                                         MOV dword ptr [ESI],ECX
00587cf9  e8 c2 6b ed ff                                CALL 0x0045e8c0
00587cfe  83 c4 04                                      ADD ESP,0x4
00587d01  5e                                            POP ESI
00587d02  c3                                            RET
00587d03  8b d0                                         MOV EDX,EAX
00587d05  8b 00                                         MOV EAX,dword ptr [EAX]
00587d07  85 c0                                         TEST EAX,EAX
00587d09  74 31                                         JZ 0x00587d3c
00587d0b  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00587d0e  3b 8e e8 00 00 00                             CMP ECX,dword ptr [ESI + 0xe8]
00587d14  7e 0a                                         JLE 0x00587d20
00587d16  8b d0                                         MOV EDX,EAX
00587d18  8b 00                                         MOV EAX,dword ptr [EAX]
00587d1a  85 c0                                         TEST EAX,EAX
00587d1c  75 ed                                         JNZ 0x00587d0b
00587d1e  5e                                            POP ESI
00587d1f  c3                                            RET
00587d20  85 c0                                         TEST EAX,EAX
00587d22  74 18                                         JZ 0x00587d3c
00587d24  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00587d27  3b 8e e8 00 00 00                             CMP ECX,dword ptr [ESI + 0xe8]
00587d2d  75 0d                                         JNZ 0x00587d3c
00587d2f  8b 08                                         MOV ECX,dword ptr [EAX]
00587d31  50                                            PUSH EAX
00587d32  89 0a                                         MOV dword ptr [EDX],ECX
00587d34  e8 87 6b ed ff                                CALL 0x0045e8c0
00587d39  83 c4 04                                      ADD ESP,0x4
00587d3c  5e                                            POP ESI
00587d3d  c3                                            RET

; entry 00587d60  inventory 00587d60-00587da1
00587d60  56                                            PUSH ESI
00587d61  8b f1                                         MOV ESI,ECX
00587d63  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
00587d69  57                                            PUSH EDI
00587d6a  33 ff                                         XOR EDI,EDI
00587d6c  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
00587d6f  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
00587d75  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
00587d78  c7 06 bc b2 62 00                             MOV dword ptr [ESI],0x62b2bc
00587d7e  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
00587d81  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
00587d84  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00587d87  3b cf                                         CMP ECX,EDI
00587d89  74 0f                                         JZ 0x00587d9a
00587d8b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00587d8e  75 0a                                         JNZ 0x00587d9a
00587d90  3b cf                                         CMP ECX,EDI
00587d92  74 06                                         JZ 0x00587d9a
00587d94  8b 01                                         MOV EAX,dword ptr [ECX]
00587d96  6a 01                                         PUSH 0x1
00587d98  ff 10                                         CALL dword ptr [EAX]
00587d9a  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
00587d9d  5f                                            POP EDI
00587d9e  8b c6                                         MOV EAX,ESI
00587da0  5e                                            POP ESI
00587da1  c3                                            RET

; entry 00587dc0  inventory 00587dc0-00587e31
00587dc0  56                                            PUSH ESI
00587dc1  8b f1                                         MOV ESI,ECX
00587dc3  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00587dc6  50                                            PUSH EAX
00587dc7  c7 06 bc b2 62 00                             MOV dword ptr [ESI],0x62b2bc
00587dcd  e8 ee 6a ed ff                                CALL 0x0045e8c0
00587dd2  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00587dd5  83 c4 04                                      ADD ESP,0x4
00587dd8  85 c9                                         TEST ECX,ECX
00587dda  74 0f                                         JZ 0x00587deb
00587ddc  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00587ddf  75 0a                                         JNZ 0x00587deb
00587de1  85 c9                                         TEST ECX,ECX
00587de3  74 06                                         JZ 0x00587deb
00587de5  8b 11                                         MOV EDX,dword ptr [ECX]
00587de7  6a 01                                         PUSH 0x1
00587de9  ff 12                                         CALL dword ptr [EDX]
00587deb  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
00587df2  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00587df5  85 c9                                         TEST ECX,ECX
00587df7  74 0f                                         JZ 0x00587e08
00587df9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00587dfc  75 0a                                         JNZ 0x00587e08
00587dfe  85 c9                                         TEST ECX,ECX
00587e00  74 06                                         JZ 0x00587e08
00587e02  8b 01                                         MOV EAX,dword ptr [ECX]
00587e04  6a 01                                         PUSH 0x1
00587e06  ff 10                                         CALL dword ptr [EAX]
00587e08  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
00587e0c  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
00587e12  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
00587e18  49                                            DEC ECX
00587e19  a8 01                                         TEST AL,0x1
00587e1b  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
00587e21  74 09                                         JZ 0x00587e2c
00587e23  56                                            PUSH ESI
00587e24  e8 97 6a ed ff                                CALL 0x0045e8c0
00587e29  83 c4 04                                      ADD ESP,0x4
00587e2c  8b c6                                         MOV EAX,ESI
00587e2e  5e                                            POP ESI
00587e2f  c2 04 00                                      RET 0x4

; entry 00587e40  inventory 00587e40-00587e95
00587e40  56                                            PUSH ESI
00587e41  8b f1                                         MOV ESI,ECX
00587e43  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00587e46  50                                            PUSH EAX
00587e47  c7 06 bc b2 62 00                             MOV dword ptr [ESI],0x62b2bc
00587e4d  e8 6e 6a ed ff                                CALL 0x0045e8c0
00587e52  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00587e55  83 c4 04                                      ADD ESP,0x4
00587e58  85 c9                                         TEST ECX,ECX
00587e5a  74 0f                                         JZ 0x00587e6b
00587e5c  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00587e5f  75 0a                                         JNZ 0x00587e6b
00587e61  85 c9                                         TEST ECX,ECX
00587e63  74 06                                         JZ 0x00587e6b
00587e65  8b 11                                         MOV EDX,dword ptr [ECX]
00587e67  6a 01                                         PUSH 0x1
00587e69  ff 12                                         CALL dword ptr [EDX]
00587e6b  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
00587e72  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00587e75  85 c9                                         TEST ECX,ECX
00587e77  74 0f                                         JZ 0x00587e88
00587e79  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00587e7c  75 0a                                         JNZ 0x00587e88
00587e7e  85 c9                                         TEST ECX,ECX
00587e80  74 06                                         JZ 0x00587e88
00587e82  8b 01                                         MOV EAX,dword ptr [ECX]
00587e84  6a 01                                         PUSH 0x1
00587e86  ff 10                                         CALL dword ptr [EAX]
00587e88  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
00587e8e  ff 0d a8 77 67 00                             DEC dword ptr [0x006777a8]
00587e94  5e                                            POP ESI
00587e95  c3                                            RET

; entry 00587ea0  inventory 00587ea0-00587f0b
00587ea0  53                                            PUSH EBX
00587ea1  56                                            PUSH ESI
00587ea2  57                                            PUSH EDI
00587ea3  6a 14                                         PUSH 0x14
00587ea5  8b d9                                         MOV EBX,ECX
00587ea7  e8 d4 69 ed ff                                CALL 0x0045e880
00587eac  8b f0                                         MOV ESI,EAX
00587eae  33 ff                                         XOR EDI,EDI
00587eb0  83 c4 04                                      ADD ESP,0x4
00587eb3  3b f7                                         CMP ESI,EDI
00587eb5  74 45                                         JZ 0x00587efc
00587eb7  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
00587ebd  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
00587ec0  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
00587ec6  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
00587ec9  c7 06 bc b2 62 00                             MOV dword ptr [ESI],0x62b2bc
00587ecf  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
00587ed2  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
00587ed5  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00587ed8  3b cf                                         CMP ECX,EDI
00587eda  74 0f                                         JZ 0x00587eeb
00587edc  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00587edf  75 0a                                         JNZ 0x00587eeb
00587ee1  3b cf                                         CMP ECX,EDI
00587ee3  74 06                                         JZ 0x00587eeb
00587ee5  8b 01                                         MOV EAX,dword ptr [ECX]
00587ee7  6a 01                                         PUSH 0x1
00587ee9  ff 10                                         CALL dword ptr [EAX]
00587eeb  56                                            PUSH ESI
00587eec  8b cb                                         MOV ECX,EBX
00587eee  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
00587ef1  e8 1a 00 00 00                                CALL 0x00587f10
00587ef6  5f                                            POP EDI
00587ef7  8b c6                                         MOV EAX,ESI
00587ef9  5e                                            POP ESI
00587efa  5b                                            POP EBX
00587efb  c3                                            RET
00587efc  33 f6                                         XOR ESI,ESI
00587efe  56                                            PUSH ESI
00587eff  8b cb                                         MOV ECX,EBX
00587f01  e8 0a 00 00 00                                CALL 0x00587f10
00587f06  5f                                            POP EDI
00587f07  8b c6                                         MOV EAX,ESI
00587f09  5e                                            POP ESI
00587f0a  5b                                            POP EBX
00587f0b  c3                                            RET

; entry 00587f10  inventory 00587f10-00587fd1
00587f10  53                                            PUSH EBX
00587f11  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00587f15  55                                            PUSH EBP
00587f16  56                                            PUSH ESI
00587f17  8b e9                                         MOV EBP,ECX
00587f19  8b 0d 94 77 67 00                             MOV ECX,dword ptr [0x00677794]
00587f1f  53                                            PUSH EBX
00587f20  55                                            PUSH EBP
00587f21  e8 2a e9 03 00                                CALL 0x005c6850
00587f26  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00587f29  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
00587f2c  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00587f2f  85 c0                                         TEST EAX,EAX
00587f31  76 41                                         JBE 0x00587f74
00587f33  85 ed                                         TEST EBP,EBP
00587f35  74 3d                                         JZ 0x00587f74
00587f37  8b 55 00                                      MOV EDX,dword ptr [EBP]
00587f3a  8b cd                                         MOV ECX,EBP
00587f3c  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00587f3f  3d 98 6e 67 00                                CMP EAX,0x676e98
00587f44  0f 94 c0                                      SETZ AL
00587f47  84 c0                                         TEST AL,AL
00587f49  74 29                                         JZ 0x00587f74
00587f4b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00587f4e  57                                            PUSH EDI
00587f4f  50                                            PUSH EAX
00587f50  e8 2b 69 ed ff                                CALL 0x0045e880
00587f55  89 43 0c                                      MOV dword ptr [EBX + 0xc],EAX
00587f58  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00587f5b  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
00587f5e  8b d1                                         MOV EDX,ECX
00587f60  c1 e9 02                                      SHR ECX,0x2
00587f63  8b f8                                         MOV EDI,EAX
00587f65  f3 a5                                         MOVSD.REP ES:EDI,ESI
00587f67  83 c4 04                                      ADD ESP,0x4
00587f6a  8b ca                                         MOV ECX,EDX
00587f6c  83 e1 03                                      AND ECX,0x3
00587f6f  f3 a4                                         MOVSB.REP ES:EDI,ESI
00587f71  5f                                            POP EDI
00587f72  eb 07                                         JMP 0x00587f7b
00587f74  c7 43 0c 00 00 00 00                          MOV dword ptr [EBX + 0xc],0x0
00587f7b  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
00587f7e  85 c9                                         TEST ECX,ECX
00587f80  74 2d                                         JZ 0x00587faf
00587f82  8b 01                                         MOV EAX,dword ptr [ECX]
00587f84  ff 50 08                                      CALL dword ptr [EAX + 0x8]
00587f87  8b f0                                         MOV ESI,EAX
00587f89  85 f6                                         TEST ESI,ESI
00587f8b  74 03                                         JZ 0x00587f90
00587f8d  ff 46 04                                      INC dword ptr [ESI + 0x4]
00587f90  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
00587f93  85 c9                                         TEST ECX,ECX
00587f95  74 0f                                         JZ 0x00587fa6
00587f97  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00587f9a  75 0a                                         JNZ 0x00587fa6
00587f9c  85 c9                                         TEST ECX,ECX
00587f9e  74 06                                         JZ 0x00587fa6
00587fa0  8b 11                                         MOV EDX,dword ptr [ECX]
00587fa2  6a 01                                         PUSH 0x1
00587fa4  ff 12                                         CALL dword ptr [EDX]
00587fa6  89 73 10                                      MOV dword ptr [EBX + 0x10],ESI
00587fa9  5e                                            POP ESI
00587faa  5d                                            POP EBP
00587fab  5b                                            POP EBX
00587fac  c2 04 00                                      RET 0x4
00587faf  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
00587fb2  85 c9                                         TEST ECX,ECX
00587fb4  74 0f                                         JZ 0x00587fc5
00587fb6  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00587fb9  75 0a                                         JNZ 0x00587fc5
00587fbb  85 c9                                         TEST ECX,ECX
00587fbd  74 06                                         JZ 0x00587fc5
00587fbf  8b 01                                         MOV EAX,dword ptr [ECX]
00587fc1  6a 01                                         PUSH 0x1
00587fc3  ff 10                                         CALL dword ptr [EAX]
00587fc5  5e                                            POP ESI
00587fc6  5d                                            POP EBP
00587fc7  c7 43 10 00 00 00 00                          MOV dword ptr [EBX + 0x10],0x0
00587fce  5b                                            POP EBX
00587fcf  c2 04 00                                      RET 0x4

; entry 00588040  inventory 00588040-005880fd
00588040  51                                            PUSH ECX
00588041  53                                            PUSH EBX
00588042  8b d9                                         MOV EBX,ECX
00588044  85 db                                         TEST EBX,EBX
00588046  56                                            PUSH ESI
00588047  57                                            PUSH EDI
00588048  89 5c 24 0c                                   MOV dword ptr [ESP + 0xc],EBX
0058804c  74 03                                         JZ 0x00588051
0058804e  ff 43 04                                      INC dword ptr [EBX + 0x4]
00588051  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00588055  8b 57 3c                                      MOV EDX,dword ptr [EDI + 0x3c]
00588058  8d 4f 30                                      LEA ECX,[EDI + 0x30]
0058805b  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0058805f  50                                            PUSH EAX
00588060  52                                            PUSH EDX
00588061  e8 3a 16 04 00                                CALL 0x005c96a0
00588066  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0058806a  85 c9                                         TEST ECX,ECX
0058806c  74 05                                         JZ 0x00588073
0058806e  e8 1d 26 e8 ff                                CALL 0x0040a690
00588073  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
00588076  8b 01                                         MOV EAX,dword ptr [ECX]
00588078  6a 04                                         PUSH 0x4
0058807a  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0058807e  52                                            PUSH EDX
0058807f  ff 50 08                                      CALL dword ptr [EAX + 0x8]
00588082  8b 47 6c                                      MOV EAX,dword ptr [EDI + 0x6c]
00588085  8b 4f 70                                      MOV ECX,dword ptr [EDI + 0x70]
00588088  3b c8                                         CMP ECX,EAX
0058808a  8d 77 68                                      LEA ESI,[EDI + 0x68]
0058808d  75 15                                         JNZ 0x005880a4
0058808f  85 c0                                         TEST EAX,EAX
00588091  76 04                                         JBE 0x00588097
00588093  03 c0                                         ADD EAX,EAX
00588095  eb 05                                         JMP 0x0058809c
00588097  b8 01 00 00 00                                MOV EAX,0x1
0058809c  50                                            PUSH EAX
0058809d  8b ce                                         MOV ECX,ESI
0058809f  e8 1c 43 f1 ff                                CALL 0x0049c3c0
005880a4  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005880a7  8b 0e                                         MOV ECX,dword ptr [ESI]
005880a9  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005880ad  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
005880b0  ff 46 08                                      INC dword ptr [ESI + 0x8]
005880b3  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
005880b6  8b 01                                         MOV EAX,dword ptr [ECX]
005880b8  6a 04                                         PUSH 0x4
005880ba  8d 73 08                                      LEA ESI,[EBX + 0x8]
005880bd  56                                            PUSH ESI
005880be  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005880c1  83 3e 00                                      CMP dword ptr [ESI],0x0
005880c4  76 31                                         JBE 0x005880f7
005880c6  85 db                                         TEST EBX,EBX
005880c8  74 2d                                         JZ 0x005880f7
005880ca  8b 13                                         MOV EDX,dword ptr [EBX]
005880cc  8b cb                                         MOV ECX,EBX
005880ce  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005880d1  3d 98 6e 67 00                                CMP EAX,0x676e98
005880d6  0f 94 c0                                      SETZ AL
005880d9  84 c0                                         TEST AL,AL
005880db  74 1a                                         JZ 0x005880f7
005880dd  8b 06                                         MOV EAX,dword ptr [ESI]
005880df  50                                            PUSH EAX
005880e0  e8 9b 67 ed ff                                CALL 0x0045e880
005880e5  8b 36                                         MOV ESI,dword ptr [ESI]
005880e7  83 c4 04                                      ADD ESP,0x4
005880ea  89 43 0c                                      MOV dword ptr [EBX + 0xc],EAX
005880ed  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
005880f0  8b 11                                         MOV EDX,dword ptr [ECX]
005880f2  56                                            PUSH ESI
005880f3  50                                            PUSH EAX
005880f4  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005880f7  5f                                            POP EDI
005880f8  5e                                            POP ESI
005880f9  5b                                            POP EBX
005880fa  59                                            POP ECX
005880fb  c2 04 00                                      RET 0x4

; entry 00588100  inventory 00588100-0058818f
00588100  53                                            PUSH EBX
00588101  55                                            PUSH EBP
00588102  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
00588106  8b 85 88 00 00 00                             MOV EAX,dword ptr [EBP + 0x88]
0058810c  56                                            PUSH ESI
0058810d  57                                            PUSH EDI
0058810e  8b f9                                         MOV EDI,ECX
00588110  8d b5 88 00 00 00                             LEA ESI,[EBP + 0x88]
00588116  57                                            PUSH EDI
00588117  8b ce                                         MOV ECX,ESI
00588119  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0058811c  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0058811f  8b 1c 81                                      MOV EBX,dword ptr [ECX + EAX*0x4]
00588122  85 db                                         TEST EBX,EBX
00588124  74 16                                         JZ 0x0058813c
00588126  8b 03                                         MOV EAX,dword ptr [EBX]
00588128  8b 16                                         MOV EDX,dword ptr [ESI]
0058812a  50                                            PUSH EAX
0058812b  57                                            PUSH EDI
0058812c  8b ce                                         MOV ECX,ESI
0058812e  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00588131  84 c0                                         TEST AL,AL
00588133  75 52                                         JNZ 0x00588187
00588135  8b 5b 08                                      MOV EBX,dword ptr [EBX + 0x8]
00588138  85 db                                         TEST EBX,EBX
0058813a  75 ea                                         JNZ 0x00588126
0058813c  8b 4d 3c                                      MOV ECX,dword ptr [EBP + 0x3c]
0058813f  51                                            PUSH ECX
00588140  57                                            PUSH EDI
00588141  8b ce                                         MOV ECX,ESI
00588143  e8 08 e7 03 00                                CALL 0x005c6850
00588148  85 ff                                         TEST EDI,EDI
0058814a  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0058814e  74 03                                         JZ 0x00588153
00588150  ff 47 04                                      INC dword ptr [EDI + 0x4]
00588153  8b 45 3c                                      MOV EAX,dword ptr [EBP + 0x3c]
00588156  8d 4d 30                                      LEA ECX,[EBP + 0x30]
00588159  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0058815d  52                                            PUSH EDX
0058815e  50                                            PUSH EAX
0058815f  e8 3c 15 04 00                                CALL 0x005c96a0
00588164  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00588168  85 c9                                         TEST ECX,ECX
0058816a  74 05                                         JZ 0x00588171
0058816c  e8 1f 25 e8 ff                                CALL 0x0040a690
00588171  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00588174  85 c9                                         TEST ECX,ECX
00588176  74 06                                         JZ 0x0058817e
00588178  8b 11                                         MOV EDX,dword ptr [ECX]
0058817a  55                                            PUSH EBP
0058817b  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0058817e  5f                                            POP EDI
0058817f  5e                                            POP ESI
00588180  5d                                            POP EBP
00588181  b0 01                                         MOV AL,0x1
00588183  5b                                            POP EBX
00588184  c2 04 00                                      RET 0x4
00588187  5f                                            POP EDI
00588188  5e                                            POP ESI
00588189  5d                                            POP EBP
0058818a  32 c0                                         XOR AL,AL
0058818c  5b                                            POP EBX
0058818d  c2 04 00                                      RET 0x4

; entry 00588190  inventory 00588190-00588253
00588190  51                                            PUSH ECX
00588191  53                                            PUSH EBX
00588192  56                                            PUSH ESI
00588193  8b f1                                         MOV ESI,ECX
00588195  8b 06                                         MOV EAX,dword ptr [ESI]
00588197  57                                            PUSH EDI
00588198  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0058819b  8b 18                                         MOV EBX,dword ptr [EAX]
0058819d  85 db                                         TEST EBX,EBX
0058819f  74 12                                         JZ 0x005881b3
005881a1  83 c9 ff                                      OR ECX,0xffffffff
005881a4  33 c0                                         XOR EAX,EAX
005881a6  8b fb                                         MOV EDI,EBX
005881a8  f2 ae                                         SCASB.REPNE ES:EDI
005881aa  f7 d1                                         NOT ECX
005881ac  49                                            DEC ECX
005881ad  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
005881b1  eb 08                                         JMP 0x005881bb
005881b3  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
005881bb  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005881bf  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005881c2  8b 11                                         MOV EDX,dword ptr [ECX]
005881c4  6a 04                                         PUSH 0x4
005881c6  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005881ca  50                                            PUSH EAX
005881cb  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005881ce  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005881d2  85 c0                                         TEST EAX,EAX
005881d4  76 0a                                         JBE 0x005881e0
005881d6  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005881d9  8b 11                                         MOV EDX,dword ptr [ECX]
005881db  50                                            PUSH EAX
005881dc  53                                            PUSH EBX
005881dd  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005881e0  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005881e3  85 c0                                         TEST EAX,EAX
005881e5  75 05                                         JNZ 0x005881ec
005881e7  83 c8 ff                                      OR EAX,0xffffffff
005881ea  eb 15                                         JMP 0x00588201
005881ec  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005881f0  51                                            PUSH ECX
005881f1  50                                            PUSH EAX
005881f2  8d 8f 88 00 00 00                             LEA ECX,[EDI + 0x88]
005881f8  e8 43 e7 03 00                                CALL 0x005c6940
005881fd  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00588201  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00588204  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00588208  8b 11                                         MOV EDX,dword ptr [ECX]
0058820a  6a 04                                         PUSH 0x4
0058820c  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00588210  50                                            PUSH EAX
00588211  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00588214  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00588217  8b 11                                         MOV EDX,dword ptr [ECX]
00588219  6a 04                                         PUSH 0x4
0058821b  8d 5e 08                                      LEA EBX,[ESI + 0x8]
0058821e  53                                            PUSH EBX
0058821f  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00588222  83 3b 00                                      CMP dword ptr [EBX],0x0
00588225  76 26                                         JBE 0x0058824d
00588227  85 f6                                         TEST ESI,ESI
00588229  74 22                                         JZ 0x0058824d
0058822b  8b 06                                         MOV EAX,dword ptr [ESI]
0058822d  8b ce                                         MOV ECX,ESI
0058822f  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00588232  3d 98 6e 67 00                                CMP EAX,0x676e98
00588237  0f 94 c0                                      SETZ AL
0058823a  84 c0                                         TEST AL,AL
0058823c  74 0f                                         JZ 0x0058824d
0058823e  8b 03                                         MOV EAX,dword ptr [EBX]
00588240  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00588243  8b 11                                         MOV EDX,dword ptr [ECX]
00588245  50                                            PUSH EAX
00588246  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00588249  50                                            PUSH EAX
0058824a  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058824d  5f                                            POP EDI
0058824e  5e                                            POP ESI
0058824f  5b                                            POP EBX
00588250  59                                            POP ECX
00588251  c2 04 00                                      RET 0x4

; entry 00588260  inventory 00588260-00588316
00588260  53                                            PUSH EBX
00588261  55                                            PUSH EBP
00588262  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
00588266  85 ed                                         TEST EBP,EBP
00588268  56                                            PUSH ESI
00588269  8b d9                                         MOV EBX,ECX
0058826b  74 40                                         JZ 0x005882ad
0058826d  8b 45 00                                      MOV EAX,dword ptr [EBP]
00588270  8b cd                                         MOV ECX,EBP
00588272  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00588275  8b 13                                         MOV EDX,dword ptr [EBX]
00588277  8b 30                                         MOV ESI,dword ptr [EAX]
00588279  8b cb                                         MOV ECX,EBX
0058827b  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0058827e  8b 00                                         MOV EAX,dword ptr [EAX]
00588280  8a 10                                         MOV DL,byte ptr [EAX]
00588282  8a ca                                         MOV CL,DL
00588284  3a 16                                         CMP DL,byte ptr [ESI]
00588286  75 1c                                         JNZ 0x005882a4
00588288  84 c9                                         TEST CL,CL
0058828a  74 14                                         JZ 0x005882a0
0058828c  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
0058828f  8a ca                                         MOV CL,DL
00588291  3a 56 01                                      CMP DL,byte ptr [ESI + 0x1]
00588294  75 0e                                         JNZ 0x005882a4
00588296  83 c0 02                                      ADD EAX,0x2
00588299  83 c6 02                                      ADD ESI,0x2
0058829c  84 c9                                         TEST CL,CL
0058829e  75 e0                                         JNZ 0x00588280
005882a0  33 c0                                         XOR EAX,EAX
005882a2  eb 05                                         JMP 0x005882a9
005882a4  1b c0                                         SBB EAX,EAX
005882a6  83 d8 ff                                      SBB EAX,-0x1
005882a9  85 c0                                         TEST EAX,EAX
005882ab  74 08                                         JZ 0x005882b5
005882ad  5e                                            POP ESI
005882ae  5d                                            POP EBP
005882af  32 c0                                         XOR AL,AL
005882b1  5b                                            POP EBX
005882b2  c2 04 00                                      RET 0x4
005882b5  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
005882b8  3b 4d 08                                      CMP ECX,dword ptr [EBP + 0x8]
005882bb  74 08                                         JZ 0x005882c5
005882bd  5e                                            POP ESI
005882be  5d                                            POP EBP
005882bf  32 c0                                         XOR AL,AL
005882c1  5b                                            POP EBX
005882c2  c2 04 00                                      RET 0x4
005882c5  8b 73 0c                                      MOV ESI,dword ptr [EBX + 0xc]
005882c8  57                                            PUSH EDI
005882c9  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
005882cc  33 c0                                         XOR EAX,EAX
005882ce  f3 a6                                         CMPSB.REPE ES:EDI,ESI
005882d0  5f                                            POP EDI
005882d1  74 08                                         JZ 0x005882db
005882d3  5e                                            POP ESI
005882d4  5d                                            POP EBP
005882d5  32 c0                                         XOR AL,AL
005882d7  5b                                            POP EBX
005882d8  c2 04 00                                      RET 0x4
005882db  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
005882de  85 c9                                         TEST ECX,ECX
005882e0  74 0b                                         JZ 0x005882ed
005882e2  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
005882e5  85 c0                                         TEST EAX,EAX
005882e7  74 0b                                         JZ 0x005882f4
005882e9  85 c9                                         TEST ECX,ECX
005882eb  75 13                                         JNZ 0x00588300
005882ed  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
005882f0  85 c0                                         TEST EAX,EAX
005882f2  74 08                                         JZ 0x005882fc
005882f4  5e                                            POP ESI
005882f5  5d                                            POP EBP
005882f6  32 c0                                         XOR AL,AL
005882f8  5b                                            POP EBX
005882f9  c2 04 00                                      RET 0x4
005882fc  85 c9                                         TEST ECX,ECX
005882fe  74 0f                                         JZ 0x0058830f
00588300  8b 6d 10                                      MOV EBP,dword ptr [EBP + 0x10]
00588303  8b 11                                         MOV EDX,dword ptr [ECX]
00588305  55                                            PUSH EBP
00588306  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
00588309  5e                                            POP ESI
0058830a  5d                                            POP EBP
0058830b  5b                                            POP EBX
0058830c  c2 04 00                                      RET 0x4
0058830f  5e                                            POP ESI
00588310  5d                                            POP EBP
00588311  b0 01                                         MOV AL,0x1
00588313  5b                                            POP EBX
00588314  c2 04 00                                      RET 0x4

; entry 00588320  inventory 00588320-005884e2
00588320  83 ec 08                                      SUB ESP,0x8
00588323  53                                            PUSH EBX
00588324  55                                            PUSH EBP
00588325  8b e9                                         MOV EBP,ECX
00588327  56                                            PUSH ESI
00588328  8b 35 98 6e 67 00                             MOV ESI,dword ptr [0x00676e98]
0058832e  57                                            PUSH EDI
0058832f  83 c9 ff                                      OR ECX,0xffffffff
00588332  33 c0                                         XOR EAX,EAX
00588334  8b fe                                         MOV EDI,ESI
00588336  f2 ae                                         SCASB.REPNE ES:EDI
00588338  f7 d1                                         NOT ECX
0058833a  83 c1 08                                      ADD ECX,0x8
0058833d  51                                            PUSH ECX
0058833e  e8 3d 65 ed ff                                CALL 0x0045e880
00588343  83 c4 04                                      ADD ESP,0x4
00588346  56                                            PUSH ESI
00588347  8b f8                                         MOV EDI,EAX
00588349  68 40 29 66 00                                PUSH 0x662940
0058834e  57                                            PUSH EDI
0058834f  e8 cb d3 fd ff                                CALL 0x0056571f
00588354  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
00588358  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058835b  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
0058835f  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
00588362  83 c4 0c                                      ADD ESP,0xc
00588365  3b f8                                         CMP EDI,EAX
00588367  72 43                                         JC 0x005883ac
00588369  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0058836c  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
0058836f  03 c7                                         ADD EAX,EDI
00588371  3b c3                                         CMP EAX,EBX
00588373  74 37                                         JZ 0x005883ac
00588375  3b c7                                         CMP EAX,EDI
00588377  73 1b                                         JNC 0x00588394
00588379  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0058837c  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
0058837f  8b cf                                         MOV ECX,EDI
00588381  2b c8                                         SUB ECX,EAX
00588383  83 3a 00                                      CMP dword ptr [EDX],0x0
00588386  74 03                                         JZ 0x0058838b
00588388  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
0058838b  83 c2 04                                      ADD EDX,0x4
0058838e  49                                            DEC ECX
0058838f  75 f2                                         JNZ 0x00588383
00588391  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00588394  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00588397  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0058839a  53                                            PUSH EBX
0058839b  51                                            PUSH ECX
0058839c  52                                            PUSH EDX
0058839d  50                                            PUSH EAX
0058839e  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005883a1  e8 8a 40 f1 ff                                CALL 0x0049c430
005883a6  83 c4 10                                      ADD ESP,0x10
005883a9  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005883ac  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005883b0  50                                            PUSH EAX
005883b1  57                                            PUSH EDI
005883b2  8b ce                                         MOV ECX,ESI
005883b4  e8 07 30 f1 ff                                CALL 0x0049b3c0
005883b9  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
005883bc  83 c9 ff                                      OR ECX,0xffffffff
005883bf  33 c0                                         XOR EAX,EAX
005883c1  bf 18 31 66 00                                MOV EDI,0x663118
005883c6  f2 ae                                         SCASB.REPNE ES:EDI
005883c8  f7 d1                                         NOT ECX
005883ca  83 c1 0d                                      ADD ECX,0xd
005883cd  51                                            PUSH ECX
005883ce  e8 ad 64 ed ff                                CALL 0x0045e880
005883d3  83 c4 04                                      ADD ESP,0x4
005883d6  53                                            PUSH EBX
005883d7  68 18 31 66 00                                PUSH 0x663118
005883dc  8b e8                                         MOV EBP,EAX
005883de  68 54 2d 66 00                                PUSH 0x662d54
005883e3  55                                            PUSH EBP
005883e4  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
005883e8  e8 32 d3 fd ff                                CALL 0x0056571f
005883ed  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
005883f0  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005883f3  83 c4 10                                      ADD ESP,0x10
005883f6  3b f8                                         CMP EDI,EAX
005883f8  0f 82 88 00 00 00                             JC 0x00588486
005883fe  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00588401  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00588404  03 c7                                         ADD EAX,EDI
00588406  3b c1                                         CMP EAX,ECX
00588408  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0058840c  74 73                                         JZ 0x00588481
0058840e  3b c7                                         CMP EAX,EDI
00588410  73 1b                                         JNC 0x0058842d
00588412  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00588415  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
00588418  8b cf                                         MOV ECX,EDI
0058841a  2b c8                                         SUB ECX,EAX
0058841c  83 3a 00                                      CMP dword ptr [EDX],0x0
0058841f  74 03                                         JZ 0x00588424
00588421  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
00588424  83 c2 04                                      ADD EDX,0x4
00588427  49                                            DEC ECX
00588428  75 f2                                         JNZ 0x0058841c
0058842a  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0058842d  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00588430  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
00588433  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00588436  c1 e0 02                                      SHL EAX,0x2
00588439  50                                            PUSH EAX
0058843a  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0058843e  e8 0d 50 f3 ff                                CALL 0x004bd450
00588443  83 c4 04                                      ADD ESP,0x4
00588446  85 db                                         TEST EBX,EBX
00588448  8b e8                                         MOV EBP,EAX
0058844a  7e 15                                         JLE 0x00588461
0058844c  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00588450  2b cd                                         SUB ECX,EBP
00588452  85 c0                                         TEST EAX,EAX
00588454  74 05                                         JZ 0x0058845b
00588456  8b 14 01                                      MOV EDX,dword ptr [ECX + EAX*0x1]
00588459  89 10                                         MOV dword ptr [EAX],EDX
0058845b  83 c0 04                                      ADD EAX,0x4
0058845e  4b                                            DEC EBX
0058845f  75 f1                                         JNZ 0x00588452
00588461  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00588465  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00588469  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
00588470  51                                            PUSH ECX
00588471  52                                            PUSH EDX
00588472  e8 19 50 f3 ff                                CALL 0x004bd490
00588477  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0058847a  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0058847e  83 c4 08                                      ADD ESP,0x8
00588481  3b 7e 08                                      CMP EDI,dword ptr [ESI + 0x8]
00588484  73 53                                         JNC 0x005884d9
00588486  3b 7e 0c                                      CMP EDI,dword ptr [ESI + 0xc]
00588489  72 1d                                         JC 0x005884a8
0058848b  85 ed                                         TEST EBP,EBP
0058848d  8d 47 01                                      LEA EAX,[EDI + 0x1]
00588490  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00588493  74 3e                                         JZ 0x005884d3
00588495  ff 46 10                                      INC dword ptr [ESI + 0x10]
00588498  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0058849b  89 2c b8                                      MOV dword ptr [EAX + EDI*0x4],EBP
0058849e  5f                                            POP EDI
0058849f  5e                                            POP ESI
005884a0  5d                                            POP EBP
005884a1  5b                                            POP EBX
005884a2  83 c4 08                                      ADD ESP,0x8
005884a5  c2 04 00                                      RET 0x4
005884a8  85 ed                                         TEST EBP,EBP
005884aa  74 1b                                         JZ 0x005884c7
005884ac  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005884af  83 3c b9 00                                   CMP dword ptr [ECX + EDI*0x4],0x0
005884b3  75 1e                                         JNZ 0x005884d3
005884b5  ff 46 10                                      INC dword ptr [ESI + 0x10]
005884b8  8b c1                                         MOV EAX,ECX
005884ba  89 2c b8                                      MOV dword ptr [EAX + EDI*0x4],EBP
005884bd  5f                                            POP EDI
005884be  5e                                            POP ESI
005884bf  5d                                            POP EBP
005884c0  5b                                            POP EBX
005884c1  83 c4 08                                      ADD ESP,0x8
005884c4  c2 04 00                                      RET 0x4
005884c7  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005884ca  83 3c ba 00                                   CMP dword ptr [EDX + EDI*0x4],0x0
005884ce  74 03                                         JZ 0x005884d3
005884d0  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
005884d3  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005884d6  89 2c b8                                      MOV dword ptr [EAX + EDI*0x4],EBP
005884d9  5f                                            POP EDI
005884da  5e                                            POP ESI
005884db  5d                                            POP EBP
005884dc  5b                                            POP EBX
005884dd  83 c4 08                                      ADD ESP,0x8
005884e0  c2 04 00                                      RET 0x4

; entry 005887b0  inventory 005887b0-005887d2
005887b0  56                                            PUSH ESI
005887b1  8b f1                                         MOV ESI,ECX
005887b3  e8 18 28 01 00                                CALL 0x0059afd0
005887b8  c7 06 dc 33 62 00                             MOV dword ptr [ESI],0x6233dc
005887be  66 c7 46 14 ec 00                             MOV word ptr [ESI + 0x14],0xec
005887c4  c6 46 18 00                                   MOV byte ptr [ESI + 0x18],0x0
005887c8  c7 46 1c 01 00 00 00                          MOV dword ptr [ESI + 0x1c],0x1
005887cf  8b c6                                         MOV EAX,ESI
005887d1  5e                                            POP ESI
005887d2  c3                                            RET

; entry 00588b90  inventory 00588b90-00588d62
00588b90  53                                            PUSH EBX
00588b91  55                                            PUSH EBP
00588b92  56                                            PUSH ESI
00588b93  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00588b97  57                                            PUSH EDI
00588b98  8b e9                                         MOV EBP,ECX
00588b9a  56                                            PUSH ESI
00588b9b  e8 d0 2e 01 00                                CALL 0x0059ba70
00588ba0  8b 1d e8 71 67 00                             MOV EBX,dword ptr [0x006771e8]
00588ba6  83 c9 ff                                      OR ECX,0xffffffff
00588ba9  33 c0                                         XOR EAX,EAX
00588bab  8b fb                                         MOV EDI,EBX
00588bad  f2 ae                                         SCASB.REPNE ES:EDI
00588baf  f7 d1                                         NOT ECX
00588bb1  83 c1 08                                      ADD ECX,0x8
00588bb4  51                                            PUSH ECX
00588bb5  e8 c6 5c ed ff                                CALL 0x0045e880
00588bba  83 c4 04                                      ADD ESP,0x4
00588bbd  53                                            PUSH EBX
00588bbe  8b f8                                         MOV EDI,EAX
00588bc0  68 40 29 66 00                                PUSH 0x662940
00588bc5  57                                            PUSH EDI
00588bc6  e8 54 cb fd ff                                CALL 0x0056571f
00588bcb  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00588bce  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
00588bd2  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
00588bd5  83 c4 0c                                      ADD ESP,0xc
00588bd8  3b f8                                         CMP EDI,EAX
00588bda  72 0d                                         JC 0x00588be9
00588bdc  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00588bdf  03 c7                                         ADD EAX,EDI
00588be1  50                                            PUSH EAX
00588be2  8b ce                                         MOV ECX,ESI
00588be4  e8 47 27 f1 ff                                CALL 0x0049b330
00588be9  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00588bed  51                                            PUSH ECX
00588bee  57                                            PUSH EDI
00588bef  8b ce                                         MOV ECX,ESI
00588bf1  e8 ca 27 f1 ff                                CALL 0x0049b3c0
00588bf6  8b 1d d0 75 67 00                             MOV EBX,dword ptr [0x006775d0]
00588bfc  83 c9 ff                                      OR ECX,0xffffffff
00588bff  33 c0                                         XOR EAX,EAX
00588c01  8b fb                                         MOV EDI,EBX
00588c03  f2 ae                                         SCASB.REPNE ES:EDI
00588c05  f7 d1                                         NOT ECX
00588c07  83 c1 08                                      ADD ECX,0x8
00588c0a  51                                            PUSH ECX
00588c0b  e8 70 5c ed ff                                CALL 0x0045e880
00588c10  83 c4 04                                      ADD ESP,0x4
00588c13  53                                            PUSH EBX
00588c14  8b f8                                         MOV EDI,EAX
00588c16  68 40 29 66 00                                PUSH 0x662940
00588c1b  57                                            PUSH EDI
00588c1c  e8 fe ca fd ff                                CALL 0x0056571f
00588c21  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00588c24  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
00588c28  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
00588c2b  83 c4 0c                                      ADD ESP,0xc
00588c2e  3b f8                                         CMP EDI,EAX
00588c30  72 43                                         JC 0x00588c75
00588c32  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00588c35  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
00588c38  03 c7                                         ADD EAX,EDI
00588c3a  3b c3                                         CMP EAX,EBX
00588c3c  74 37                                         JZ 0x00588c75
00588c3e  3b c7                                         CMP EAX,EDI
00588c40  73 1b                                         JNC 0x00588c5d
00588c42  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00588c45  8b cf                                         MOV ECX,EDI
00588c47  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
00588c4a  2b c8                                         SUB ECX,EAX
00588c4c  83 3a 00                                      CMP dword ptr [EDX],0x0
00588c4f  74 03                                         JZ 0x00588c54
00588c51  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
00588c54  83 c2 04                                      ADD EDX,0x4
00588c57  49                                            DEC ECX
00588c58  75 f2                                         JNZ 0x00588c4c
00588c5a  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00588c5d  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00588c60  53                                            PUSH EBX
00588c61  51                                            PUSH ECX
00588c62  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00588c65  51                                            PUSH ECX
00588c66  50                                            PUSH EAX
00588c67  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00588c6a  e8 c1 37 f1 ff                                CALL 0x0049c430
00588c6f  83 c4 10                                      ADD ESP,0x10
00588c72  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00588c75  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00588c79  52                                            PUSH EDX
00588c7a  57                                            PUSH EDI
00588c7b  8b ce                                         MOV ECX,ESI
00588c7d  e8 3e 27 f1 ff                                CALL 0x0049b3c0
00588c82  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
00588c85  83 c9 ff                                      OR ECX,0xffffffff
00588c88  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00588c8c  33 c0                                         XOR EAX,EAX
00588c8e  bf 24 31 66 00                                MOV EDI,0x663124
00588c93  f2 ae                                         SCASB.REPNE ES:EDI
00588c95  f7 d1                                         NOT ECX
00588c97  83 c1 13                                      ADD ECX,0x13
00588c9a  51                                            PUSH ECX
00588c9b  e8 e0 5b ed ff                                CALL 0x0045e880
00588ca0  51                                            PUSH ECX
00588ca1  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00588ca5  8b d8                                         MOV EBX,EAX
00588ca7  dd 1c 24                                      FSTP double ptr [ESP]
00588caa  68 24 31 66 00                                PUSH 0x663124
00588caf  68 f8 2a 66 00                                PUSH 0x662af8
00588cb4  53                                            PUSH EBX
00588cb5  e8 65 ca fd ff                                CALL 0x0056571f
00588cba  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
00588cbd  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00588cc0  83 c4 14                                      ADD ESP,0x14
00588cc3  3b f8                                         CMP EDI,EAX
00588cc5  72 48                                         JC 0x00588d0f
00588cc7  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00588cca  8b 6e 08                                      MOV EBP,dword ptr [ESI + 0x8]
00588ccd  03 c7                                         ADD EAX,EDI
00588ccf  3b c5                                         CMP EAX,EBP
00588cd1  74 37                                         JZ 0x00588d0a
00588cd3  3b c7                                         CMP EAX,EDI
00588cd5  73 1b                                         JNC 0x00588cf2
00588cd7  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00588cda  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
00588cdd  8b cf                                         MOV ECX,EDI
00588cdf  2b c8                                         SUB ECX,EAX
00588ce1  83 3a 00                                      CMP dword ptr [EDX],0x0
00588ce4  74 03                                         JZ 0x00588ce9
00588ce6  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
00588ce9  83 c2 04                                      ADD EDX,0x4
00588cec  49                                            DEC ECX
00588ced  75 f2                                         JNZ 0x00588ce1
00588cef  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00588cf2  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00588cf5  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00588cf8  55                                            PUSH EBP
00588cf9  51                                            PUSH ECX
00588cfa  52                                            PUSH EDX
00588cfb  50                                            PUSH EAX
00588cfc  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00588cff  e8 2c 37 f1 ff                                CALL 0x0049c430
00588d04  83 c4 10                                      ADD ESP,0x10
00588d07  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00588d0a  3b 7e 08                                      CMP EDI,dword ptr [ESI + 0x8]
00588d0d  73 4d                                         JNC 0x00588d5c
00588d0f  3b 7e 0c                                      CMP EDI,dword ptr [ESI + 0xc]
00588d12  72 1a                                         JC 0x00588d2e
00588d14  85 db                                         TEST EBX,EBX
00588d16  8d 47 01                                      LEA EAX,[EDI + 0x1]
00588d19  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00588d1c  74 38                                         JZ 0x00588d56
00588d1e  ff 46 10                                      INC dword ptr [ESI + 0x10]
00588d21  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00588d24  89 1c b8                                      MOV dword ptr [EAX + EDI*0x4],EBX
00588d27  5f                                            POP EDI
00588d28  5e                                            POP ESI
00588d29  5d                                            POP EBP
00588d2a  5b                                            POP EBX
00588d2b  c2 04 00                                      RET 0x4
00588d2e  85 db                                         TEST EBX,EBX
00588d30  74 18                                         JZ 0x00588d4a
00588d32  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00588d35  83 3c b9 00                                   CMP dword ptr [ECX + EDI*0x4],0x0
00588d39  75 1b                                         JNZ 0x00588d56
00588d3b  ff 46 10                                      INC dword ptr [ESI + 0x10]
00588d3e  8b c1                                         MOV EAX,ECX
00588d40  89 1c b8                                      MOV dword ptr [EAX + EDI*0x4],EBX
00588d43  5f                                            POP EDI
00588d44  5e                                            POP ESI
00588d45  5d                                            POP EBP
00588d46  5b                                            POP EBX
00588d47  c2 04 00                                      RET 0x4
00588d4a  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00588d4d  83 3c ba 00                                   CMP dword ptr [EDX + EDI*0x4],0x0
00588d51  74 03                                         JZ 0x00588d56
00588d53  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
00588d56  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00588d59  89 1c b8                                      MOV dword ptr [EAX + EDI*0x4],EBX
00588d5c  5f                                            POP EDI
00588d5d  5e                                            POP ESI
00588d5e  5d                                            POP EBP
00588d5f  5b                                            POP EBX
00588d60  c2 04 00                                      RET 0x4

; entry 00588d70  inventory 00588d70-00588d79
00588d70  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00588d74  a3 8c 77 67 00                                MOV [0x0067778c],EAX
00588d79  c3                                            RET

; entry 00588d80  inventory 00588d80-00588d93
00588d80  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00588d84  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00588d88  a3 94 27 66 00                                MOV [0x00662794],EAX
00588d8d  89 0d 98 27 66 00                             MOV dword ptr [0x00662798],ECX
00588d93  c3                                            RET

; entry 00588da0  inventory 00588da0-00588da9
00588da0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00588da4  a3 9c 27 66 00                                MOV [0x0066279c],EAX
00588da9  c3                                            RET

; entry 00588db0  inventory 00588db0-0058900f
00588db0  83 ec 0c                                      SUB ESP,0xc
00588db3  33 c0                                         XOR EAX,EAX
00588db5  66 8b 41 14                                   MOV AX,word ptr [ECX + 0x14]
00588db9  53                                            PUSH EBX
00588dba  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00588dbe  55                                            PUSH EBP
00588dbf  56                                            PUSH ESI
00588dc0  57                                            PUSH EDI
00588dc1  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00588dc5  c1 e8 03                                      SHR EAX,0x3
00588dc8  25 ff 00 00 00                                AND EAX,0xff
00588dcd  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00588dd1  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
00588dd5  33 f6                                         XOR ESI,ESI
00588dd7  8d 6b 08                                      LEA EBP,[EBX + 0x8]
00588dda  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
00588de0  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00588de4  85 f6                                         TEST ESI,ESI
00588de6  74 2b                                         JZ 0x00588e13
00588de8  83 fe 03                                      CMP ESI,0x3
00588deb  74 26                                         JZ 0x00588e13
00588ded  83 fe 08                                      CMP ESI,0x8
00588df0  74 21                                         JZ 0x00588e13
00588df2  83 fe 09                                      CMP ESI,0x9
00588df5  74 1c                                         JZ 0x00588e13
00588df7  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00588dfa  85 c9                                         TEST ECX,ECX
00588dfc  8b 3d e8 6f 67 00                             MOV EDI,dword ptr [0x00676fe8]
00588e02  74 0f                                         JZ 0x00588e13
00588e04  8b 11                                         MOV EDX,dword ptr [ECX]
00588e06  51                                            PUSH ECX
00588e07  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
00588e0a  8d 4c 87 08                                   LEA ECX,[EDI + EAX*0x4 + 0x8]
00588e0e  e8 2d 64 f4 ff                                CALL 0x004cf240
00588e13  46                                            INC ESI
00588e14  83 c5 04                                      ADD EBP,0x4
00588e17  83 fe 0d                                      CMP ESI,0xd
00588e1a  7c c8                                         JL 0x00588de4
00588e1c  a1 e8 6f 67 00                                MOV EAX,[0x00676fe8]
00588e21  8b 73 08                                      MOV ESI,dword ptr [EBX + 0x8]
00588e24  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
00588e27  f6 46 14 01                                   TEST byte ptr [ESI + 0x14],0x1
00588e2b  74 19                                         JZ 0x00588e46
00588e2d  33 c0                                         XOR EAX,EAX
00588e2f  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
00588e33  a8 1e                                         TEST AL,0x1e
00588e35  75 0f                                         JNZ 0x00588e46
00588e37  a9 e0 01 00 00                                TEST EAX,0x1e0
00588e3c  75 08                                         JNZ 0x00588e46
00588e3e  6a 05                                         PUSH 0x5
00588e40  6a 0f                                         PUSH 0xf
00588e42  6a 00                                         PUSH 0x0
00588e44  eb 06                                         JMP 0x00588e4c
00588e46  6a 05                                         PUSH 0x5
00588e48  6a 0f                                         PUSH 0xf
00588e4a  6a 07                                         PUSH 0x7
00588e4c  8b cf                                         MOV ECX,EDI
00588e4e  e8 5d 18 e8 ff                                CALL 0x0040a6b0
00588e53  33 c9                                         XOR ECX,ECX
00588e55  66 8b 4e 14                                   MOV CX,word ptr [ESI + 0x14]
00588e59  6a 09                                         PUSH 0x9
00588e5b  c1 e9 09                                      SHR ECX,0x9
00588e5e  81 e1 01 ff ff ff                             AND ECX,0xffffff01
00588e64  51                                            PUSH ECX
00588e65  8b cf                                         MOV ECX,EDI
00588e67  e8 a4 18 e8 ff                                CALL 0x0040a710
00588e6c  33 d2                                         XOR EDX,EDX
00588e6e  66 8b 57 14                                   MOV DX,word ptr [EDI + 0x14]
00588e72  c1 ea 09                                      SHR EDX,0x9
00588e75  f6 c2 01                                      TEST DL,0x1
00588e78  74 31                                         JZ 0x00588eab
00588e7a  33 c0                                         XOR EAX,EAX
00588e7c  8a 46 18                                      MOV AL,byte ptr [ESI + 0x18]
00588e7f  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00588e83  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
00588e87  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00588e8b  e8 50 bd fd ff                                CALL 0x00564be0
00588e90  33 c9                                         XOR ECX,ECX
00588e92  88 47 18                                      MOV byte ptr [EDI + 0x18],AL
00588e95  66 8b 4e 14                                   MOV CX,word ptr [ESI + 0x14]
00588e99  6a 0a                                         PUSH 0xa
00588e9b  6a 07                                         PUSH 0x7
00588e9d  c1 e9 0a                                      SHR ECX,0xa
00588ea0  83 e1 07                                      AND ECX,0x7
00588ea3  51                                            PUSH ECX
00588ea4  8b cf                                         MOV ECX,EDI
00588ea6  e8 05 18 e8 ff                                CALL 0x0040a6b0
00588eab  8a 46 14                                      MOV AL,byte ptr [ESI + 0x14]
00588eae  24 01                                         AND AL,0x1
00588eb0  75 0e                                         JNZ 0x00588ec0
00588eb2  33 d2                                         XOR EDX,EDX
00588eb4  66 8b 56 14                                   MOV DX,word ptr [ESI + 0x14]
00588eb8  c1 ea 09                                      SHR EDX,0x9
00588ebb  f6 c2 01                                      TEST DL,0x1
00588ebe  74 15                                         JZ 0x00588ed5
00588ec0  84 c0                                         TEST AL,AL
00588ec2  74 15                                         JZ 0x00588ed9
00588ec4  33 c0                                         XOR EAX,EAX
00588ec6  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
00588eca  a8 1e                                         TEST AL,0x1e
00588ecc  75 0b                                         JNZ 0x00588ed9
00588ece  a9 e0 01 00 00                                TEST EAX,0x1e0
00588ed3  75 04                                         JNZ 0x00588ed9
00588ed5  33 c0                                         XOR EAX,EAX
00588ed7  eb 05                                         JMP 0x00588ede
00588ed9  b8 01 00 00 00                                MOV EAX,0x1
00588ede  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00588ee2  6a 02                                         PUSH 0x2
00588ee4  50                                            PUSH EAX
00588ee5  e8 26 18 e8 ff                                CALL 0x0040a710
00588eea  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
00588eed  a1 e8 6f 67 00                                MOV EAX,[0x00676fe8]
00588ef2  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
00588ef5  8d 51 1c                                      LEA EDX,[ECX + 0x1c]
00588ef8  8b 3a                                         MOV EDI,dword ptr [EDX]
00588efa  8d 70 1c                                      LEA ESI,[EAX + 0x1c]
00588efd  89 3e                                         MOV dword ptr [ESI],EDI
00588eff  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
00588f02  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
00588f05  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00588f08  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
00588f0b  8b 50 54                                      MOV EDX,dword ptr [EAX + 0x54]
00588f0e  42                                            INC EDX
00588f0f  89 50 54                                      MOV dword ptr [EAX + 0x54],EDX
00588f12  8d 71 28                                      LEA ESI,[ECX + 0x28]
00588f15  8b 2e                                         MOV EBP,dword ptr [ESI]
00588f17  8d 78 28                                      LEA EDI,[EAX + 0x28]
00588f1a  89 2f                                         MOV dword ptr [EDI],EBP
00588f1c  8b 6e 04                                      MOV EBP,dword ptr [ESI + 0x4]
00588f1f  89 6f 04                                      MOV dword ptr [EDI + 0x4],EBP
00588f22  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
00588f25  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
00588f28  42                                            INC EDX
00588f29  89 50 54                                      MOV dword ptr [EAX + 0x54],EDX
00588f2c  8d 71 34                                      LEA ESI,[ECX + 0x34]
00588f2f  8b 2e                                         MOV EBP,dword ptr [ESI]
00588f31  8d 78 34                                      LEA EDI,[EAX + 0x34]
00588f34  89 2f                                         MOV dword ptr [EDI],EBP
00588f36  8b 6e 04                                      MOV EBP,dword ptr [ESI + 0x4]
00588f39  89 6f 04                                      MOV dword ptr [EDI + 0x4],EBP
00588f3c  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
00588f3f  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
00588f42  42                                            INC EDX
00588f43  89 50 54                                      MOV dword ptr [EAX + 0x54],EDX
00588f46  8d 71 40                                      LEA ESI,[ECX + 0x40]
00588f49  8b 2e                                         MOV EBP,dword ptr [ESI]
00588f4b  8d 78 40                                      LEA EDI,[EAX + 0x40]
00588f4e  89 2f                                         MOV dword ptr [EDI],EBP
00588f50  8b 6e 04                                      MOV EBP,dword ptr [ESI + 0x4]
00588f53  89 6f 04                                      MOV dword ptr [EDI + 0x4],EBP
00588f56  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
00588f59  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
00588f5c  42                                            INC EDX
00588f5d  89 50 54                                      MOV dword ptr [EAX + 0x54],EDX
00588f60  d9 41 4c                                      FLD float ptr [ECX + 0x4c]
00588f63  42                                            INC EDX
00588f64  89 50 54                                      MOV dword ptr [EAX + 0x54],EDX
00588f67  d9 58 4c                                      FSTP float ptr [EAX + 0x4c]
00588f6a  d9 41 50                                      FLD float ptr [ECX + 0x50]
00588f6d  42                                            INC EDX
00588f6e  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00588f72  89 50 54                                      MOV dword ptr [EAX + 0x54],EDX
00588f75  33 ed                                         XOR EBP,EBP
00588f77  d9 58 50                                      FSTP float ptr [EAX + 0x50]
00588f7a  8b 73 28                                      MOV ESI,dword ptr [EBX + 0x28]
00588f7d  8b 5e 2c                                      MOV EBX,dword ptr [ESI + 0x2c]
00588f80  a1 e8 6f 67 00                                MOV EAX,[0x00676fe8]
00588f85  8b 78 28                                      MOV EDI,dword ptr [EAX + 0x28]
00588f88  83 c6 20                                      ADD ESI,0x20
00588f8b  85 db                                         TEST EBX,EBX
00588f8d  76 56                                         JBE 0x00588fe5
00588f8f  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00588f92  8b 14 a9                                      MOV EDX,dword ptr [ECX + EBP*0x4]
00588f95  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00588f99  50                                            PUSH EAX
00588f9a  55                                            PUSH EBP
00588f9b  8d 4f 20                                      LEA ECX,[EDI + 0x20]
00588f9e  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00588fa2  e8 19 24 f1 ff                                CALL 0x0049b3c0
00588fa7  85 ed                                         TEST EBP,EBP
00588fa9  74 35                                         JZ 0x00588fe0
00588fab  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00588faf  85 d2                                         TEST EDX,EDX
00588fb1  0f 95 c0                                      SETNZ AL
00588fb4  84 c0                                         TEST AL,AL
00588fb6  88 47 1c                                      MOV byte ptr [EDI + 0x1c],AL
00588fb9  75 25                                         JNZ 0x00588fe0
00588fbb  8b 57 2c                                      MOV EDX,dword ptr [EDI + 0x2c]
00588fbe  b9 01 00 00 00                                MOV ECX,0x1
00588fc3  3b d1                                         CMP EDX,ECX
00588fc5  76 19                                         JBE 0x00588fe0
00588fc7  8b 47 24                                      MOV EAX,dword ptr [EDI + 0x24]
00588fca  83 c0 04                                      ADD EAX,0x4
00588fcd  83 38 00                                      CMP dword ptr [EAX],0x0
00588fd0  75 0a                                         JNZ 0x00588fdc
00588fd2  41                                            INC ECX
00588fd3  83 c0 04                                      ADD EAX,0x4
00588fd6  3b ca                                         CMP ECX,EDX
00588fd8  72 f3                                         JC 0x00588fcd
00588fda  eb 04                                         JMP 0x00588fe0
00588fdc  c6 47 1c 01                                   MOV byte ptr [EDI + 0x1c],0x1
00588fe0  45                                            INC EBP
00588fe1  3b eb                                         CMP EBP,EBX
00588fe3  72 aa                                         JC 0x00588f8f
00588fe5  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00588fe9  c7 47 18 02 00 00 00                          MOV dword ptr [EDI + 0x18],0x2
00588ff0  8b 51 2c                                      MOV EDX,dword ptr [ECX + 0x2c]
00588ff3  a1 e8 6f 67 00                                MOV EAX,[0x00676fe8]
00588ff8  8b 48 2c                                      MOV ECX,dword ptr [EAX + 0x2c]
00588ffb  8b 52 18                                      MOV EDX,dword ptr [EDX + 0x18]
00588ffe  5f                                            POP EDI
00588fff  5e                                            POP ESI
00589000  5d                                            POP EBP
00589001  89 51 18                                      MOV dword ptr [ECX + 0x18],EDX
00589004  a1 e8 6f 67 00                                MOV EAX,[0x00676fe8]
00589009  5b                                            POP EBX
0058900a  83 c4 0c                                      ADD ESP,0xc
0058900d  c2 04 00                                      RET 0x4

; entry 00589010  inventory 00589010-00589137
00589010  51                                            PUSH ECX
00589011  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00589015  56                                            PUSH ESI
00589016  8b f1                                         MOV ESI,ECX
00589018  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0058901c  d9 81 84 00 00 00                             FLD float ptr [ECX + 0x84]
00589022  d8 60 1c                                      FSUB float ptr [EAX + 0x1c]
00589025  d9 81 88 00 00 00                             FLD float ptr [ECX + 0x88]
0058902b  d8 60 20                                      FSUB float ptr [EAX + 0x20]
0058902e  d9 81 8c 00 00 00                             FLD float ptr [ECX + 0x8c]
00589034  d8 60 24                                      FSUB float ptr [EAX + 0x24]
00589037  d9 c0                                         FLD ST0
00589039  d8 c9                                         FMUL ST1
0058903b  d9 c3                                         FLD ST3
0058903d  d8 cc                                         FMUL ST4
0058903f  de c1                                         FADDP
00589041  d9 c2                                         FLD ST2
00589043  d8 cb                                         FMUL ST3
00589045  de c1                                         FADDP
00589047  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0058904b  dd d8                                         FSTP ST0
0058904d  dd d8                                         FSTP ST0
0058904f  dd d8                                         FSTP ST0
00589051  d9 40 28                                      FLD float ptr [EAX + 0x28]
00589054  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00589057  3d 00 00 80 bf                                CMP EAX,0xbf800000
0058905c  74 07                                         JZ 0x00589065
0058905e  dd d8                                         FSTP ST0
00589060  d9 46 18                                      FLD float ptr [ESI + 0x18]
00589063  eb 15                                         JMP 0x0058907a
00589065  d8 15 8c 77 67 00                             FCOM float ptr [0x0067778c]
0058906b  df e0                                         FNSTSW AX
0058906d  f6 c4 01                                      TEST AH,0x1
00589070  74 08                                         JZ 0x0058907a
00589072  dd d8                                         FSTP ST0
00589074  d9 05 8c 77 67 00                             FLD float ptr [0x0067778c]
0058907a  d9 05 94 27 66 00                             FLD float ptr [0x00662794]
00589080  d8 c9                                         FMUL ST1
00589082  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00589086  d9 05 9c 27 66 00                             FLD float ptr [0x0066279c]
0058908c  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00589092  df e0                                         FNSTSW AX
00589094  f6 c4 01                                      TEST AH,0x1
00589097  74 08                                         JZ 0x005890a1
00589099  d8 0d 98 27 66 00                             FMUL float ptr [0x00662798]
0058909f  eb 0c                                         JMP 0x005890ad
005890a1  dd d8                                         FSTP ST0
005890a3  d9 05 9c 27 66 00                             FLD float ptr [0x0066279c]
005890a9  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
005890ad  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005890b1  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
005890b5  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
005890b9  d9 c0                                         FLD ST0
005890bb  d8 c9                                         FMUL ST1
005890bd  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005890c1  dd d8                                         FSTP ST0
005890c3  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005890c7  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
005890cb  df e0                                         FNSTSW AX
005890cd  f6 c4 01                                      TEST AH,0x1
005890d0  75 04                                         JNZ 0x005890d6
005890d2  32 c0                                         XOR AL,AL
005890d4  eb 44                                         JMP 0x0058911a
005890d6  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005890da  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
005890de  df e0                                         FNSTSW AX
005890e0  f6 c4 41                                      TEST AH,0x41
005890e3  74 04                                         JZ 0x005890e9
005890e5  0c ff                                         OR AL,0xff
005890e7  eb 31                                         JMP 0x0058911a
005890e9  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005890ed  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
005890f1  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005890f5  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
005890f9  de f9                                         FDIVP
005890fb  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
00589101  e8 da ba fd ff                                CALL 0x00564be0
00589106  85 c0                                         TEST EAX,EAX
00589108  7d 04                                         JGE 0x0058910e
0058910a  33 c0                                         XOR EAX,EAX
0058910c  eb 0c                                         JMP 0x0058911a
0058910e  3d ff 00 00 00                                CMP EAX,0xff
00589113  7e 05                                         JLE 0x0058911a
00589115  b8 ff 00 00 00                                MOV EAX,0xff
0058911a  66 0f b6 c0                                   MOVZX AX,AL
0058911e  33 c9                                         XOR ECX,ECX
00589120  66 8b 4e 14                                   MOV CX,word ptr [ESI + 0x14]
00589124  c1 e0 03                                      SHL EAX,0x3
00589127  81 e1 07 f8 00 00                             AND ECX,0xf807
0058912d  0b c1                                         OR EAX,ECX
0058912f  66 89 46 14                                   MOV word ptr [ESI + 0x14],AX
00589133  5e                                            POP ESI
00589134  59                                            POP ECX
00589135  c2 08 00                                      RET 0x8

; entry 00589240  inventory 00589240-005892e0
00589240  51                                            PUSH ECX
00589241  53                                            PUSH EBX
00589242  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00589246  56                                            PUSH ESI
00589247  8b f1                                         MOV ESI,ECX
00589249  57                                            PUSH EDI
0058924a  8d be 24 01 00 00                             LEA EDI,[ESI + 0x124]
00589250  c7 86 20 01 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x120],0x1
0058925a  3b 5f 08                                      CMP EBX,dword ptr [EDI + 0x8]
0058925d  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
00589265  72 0d                                         JC 0x00589274
00589267  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
0058926a  03 c3                                         ADD EAX,EBX
0058926c  50                                            PUSH EAX
0058926d  8b cf                                         MOV ECX,EDI
0058926f  e8 bc 20 f1 ff                                CALL 0x0049b330
00589274  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00589278  51                                            PUSH ECX
00589279  53                                            PUSH EBX
0058927a  8b cf                                         MOV ECX,EDI
0058927c  e8 3f 21 f1 ff                                CALL 0x0049b3c0
00589281  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00589285  52                                            PUSH EDX
00589286  53                                            PUSH EBX
00589287  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0058928b  50                                            PUSH EAX
0058928c  8b ce                                         MOV ECX,ESI
0058928e  e8 7d 6f 00 00                                CALL 0x00590210
00589293  83 be f4 00 00 00 01                          CMP dword ptr [ESI + 0xf4],0x1
0058929a  75 0a                                         JNZ 0x005892a6
0058929c  c7 86 18 01 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x118],0x0
005892a6  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005892aa  85 c0                                         TEST EAX,EAX
005892ac  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
005892b0  89 06                                         MOV dword ptr [ESI],EAX
005892b2  74 24                                         JZ 0x005892d8
005892b4  ff 40 04                                      INC dword ptr [EAX + 0x4]
005892b7  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005892bb  85 c9                                         TEST ECX,ECX
005892bd  74 19                                         JZ 0x005892d8
005892bf  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
005892c2  8d 41 04                                      LEA EAX,[ECX + 0x4]
005892c5  4f                                            DEC EDI
005892c6  8b d7                                         MOV EDX,EDI
005892c8  85 d2                                         TEST EDX,EDX
005892ca  89 38                                         MOV dword ptr [EAX],EDI
005892cc  75 0a                                         JNZ 0x005892d8
005892ce  85 c9                                         TEST ECX,ECX
005892d0  74 06                                         JZ 0x005892d8
005892d2  8b 11                                         MOV EDX,dword ptr [ECX]
005892d4  6a 01                                         PUSH 0x1
005892d6  ff 12                                         CALL dword ptr [EDX]
005892d8  5f                                            POP EDI
005892d9  8b c6                                         MOV EAX,ESI
005892db  5e                                            POP ESI
005892dc  5b                                            POP EBX
005892dd  59                                            POP ECX
005892de  c2 0c 00                                      RET 0xc

; entry 005892f0  inventory 005892f0-00589397
005892f0  51                                            PUSH ECX
005892f1  56                                            PUSH ESI
005892f2  8b f1                                         MOV ESI,ECX
005892f4  8b 8e f4 00 00 00                             MOV ECX,dword ptr [ESI + 0xf4]
005892fa  85 c9                                         TEST ECX,ECX
005892fc  0f 84 91 00 00 00                             JZ 0x00589393
00589302  d9 86 40 01 00 00                             FLD float ptr [ESI + 0x140]
00589308  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0058930e  df e0                                         FNSTSW AX
00589310  f6 c4 41                                      TEST AH,0x41
00589313  75 7e                                         JNZ 0x00589393
00589315  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00589319  57                                            PUSH EDI
0058931a  d9 86 40 01 00 00                             FLD float ptr [ESI + 0x140]
00589320  8b f9                                         MOV EDI,ECX
00589322  89 7c 24 08                                   MOV dword ptr [ESP + 0x8],EDI
00589326  e8 1f be fd ff                                CALL 0x0056514a
0058932b  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00589331  df e0                                         FNSTSW AX
00589333  f6 c4 01                                      TEST AH,0x1
00589336  74 06                                         JZ 0x0058933e
00589338  d8 86 40 01 00 00                             FADD float ptr [ESI + 0x140]
0058933e  33 c0                                         XOR EAX,EAX
00589340  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
00589344  c1 e8 0b                                      SHR EAX,0xb
00589347  a8 01                                         TEST AL,0x1
00589349  74 27                                         JZ 0x00589372
0058934b  d9 86 40 01 00 00                             FLD float ptr [ESI + 0x140]
00589351  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00589357  d9 c1                                         FLD ST1
00589359  de d9                                         FCOMPP
0058935b  df e0                                         FNSTSW AX
0058935d  f6 c4 41                                      TEST AH,0x41
00589360  75 06                                         JNZ 0x00589368
00589362  d8 ae 40 01 00 00                             FSUBR float ptr [ESI + 0x140]
00589368  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
0058936c  d8 c9                                         FMUL ST1
0058936e  dc c0                                         FADD ST0,ST0
00589370  eb 06                                         JMP 0x00589378
00589372  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
00589376  d8 c9                                         FMUL ST1
00589378  d8 b6 40 01 00 00                             FDIV float ptr [ESI + 0x140]
0058937e  e8 5d b8 fd ff                                CALL 0x00564be0
00589383  dd d8                                         FSTP ST0
00589385  3b c7                                         CMP EAX,EDI
00589387  7c 03                                         JL 0x0058938c
00589389  8d 47 ff                                      LEA EAX,[EDI + -0x1]
0058938c  89 86 18 01 00 00                             MOV dword ptr [ESI + 0x118],EAX
00589392  5f                                            POP EDI
00589393  5e                                            POP ESI
00589394  59                                            POP ECX
00589395  c2 04 00                                      RET 0x4

; entry 005893a0  inventory 005893a0-0058947e
005893a0  56                                            PUSH ESI
005893a1  8b f1                                         MOV ESI,ECX
005893a3  8b 86 1c 01 00 00                             MOV EAX,dword ptr [ESI + 0x11c]
005893a9  57                                            PUSH EDI
005893aa  50                                            PUSH EAX
005893ab  e8 40 ff ff ff                                CALL 0x005892f0
005893b0  8b 86 18 01 00 00                             MOV EAX,dword ptr [ESI + 0x118]
005893b6  85 c0                                         TEST EAX,EAX
005893b8  0f 8c bc 00 00 00                             JL 0x0058947a
005893be  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
005893c4  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
005893c7  85 ff                                         TEST EDI,EDI
005893c9  0f 84 ab 00 00 00                             JZ 0x0058947a
005893cf  8b 96 28 01 00 00                             MOV EDX,dword ptr [ESI + 0x128]
005893d5  8b 0c 82                                      MOV ECX,dword ptr [EDX + EAX*0x4]
005893d8  3b 8e 20 01 00 00                             CMP ECX,dword ptr [ESI + 0x120]
005893de  0f 84 8a 00 00 00                             JZ 0x0058946e
005893e4  3b 86 2c 01 00 00                             CMP EAX,dword ptr [ESI + 0x12c]
005893ea  73 6b                                         JNC 0x00589457
005893ec  3b 86 30 01 00 00                             CMP EAX,dword ptr [ESI + 0x130]
005893f2  72 1c                                         JC 0x00589410
005893f4  8d 50 01                                      LEA EDX,[EAX + 0x1]
005893f7  89 96 30 01 00 00                             MOV dword ptr [ESI + 0x130],EDX
005893fd  8b 8e 20 01 00 00                             MOV ECX,dword ptr [ESI + 0x120]
00589403  85 c9                                         TEST ECX,ECX
00589405  74 41                                         JZ 0x00589448
00589407  8b 8e 34 01 00 00                             MOV ECX,dword ptr [ESI + 0x134]
0058940d  41                                            INC ECX
0058940e  eb 32                                         JMP 0x00589442
00589410  8b 8e 20 01 00 00                             MOV ECX,dword ptr [ESI + 0x120]
00589416  85 c9                                         TEST ECX,ECX
00589418  74 15                                         JZ 0x0058942f
0058941a  8b 8e 28 01 00 00                             MOV ECX,dword ptr [ESI + 0x128]
00589420  83 3c 81 00                                   CMP dword ptr [ECX + EAX*0x4],0x0
00589424  75 22                                         JNZ 0x00589448
00589426  8b 8e 34 01 00 00                             MOV ECX,dword ptr [ESI + 0x134]
0058942c  41                                            INC ECX
0058942d  eb 13                                         JMP 0x00589442
0058942f  8b 96 28 01 00 00                             MOV EDX,dword ptr [ESI + 0x128]
00589435  83 3c 82 00                                   CMP dword ptr [EDX + EAX*0x4],0x0
00589439  74 0d                                         JZ 0x00589448
0058943b  8b 8e 34 01 00 00                             MOV ECX,dword ptr [ESI + 0x134]
00589441  49                                            DEC ECX
00589442  89 8e 34 01 00 00                             MOV dword ptr [ESI + 0x134],ECX
00589448  8b 8e 28 01 00 00                             MOV ECX,dword ptr [ESI + 0x128]
0058944e  8b 96 20 01 00 00                             MOV EDX,dword ptr [ESI + 0x120]
00589454  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
00589457  8b 96 1c 01 00 00                             MOV EDX,dword ptr [ESI + 0x11c]
0058945d  8b 07                                         MOV EAX,dword ptr [EDI]
0058945f  33 c9                                         XOR ECX,ECX
00589461  8a 8e 3c 01 00 00                             MOV CL,byte ptr [ESI + 0x13c]
00589467  51                                            PUSH ECX
00589468  52                                            PUSH EDX
00589469  8b cf                                         MOV ECX,EDI
0058946b  ff 50 60                                      CALL dword ptr [EAX + 0x60]
0058946e  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00589472  50                                            PUSH EAX
00589473  8b cf                                         MOV ECX,EDI
00589475  e8 96 f0 fe ff                                CALL 0x00578510
0058947a  5f                                            POP EDI
0058947b  5e                                            POP ESI
0058947c  c2 04 00                                      RET 0x4

; entry 00589a20  inventory 00589a20-00589a8f
00589a20  55                                            PUSH EBP
00589a21  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
00589a25  56                                            PUSH ESI
00589a26  57                                            PUSH EDI
00589a27  8b f1                                         MOV ESI,ECX
00589a29  55                                            PUSH EBP
00589a2a  e8 b1 8e 00 00                                CALL 0x005928e0
00589a2f  84 c0                                         TEST AL,AL
00589a31  74 55                                         JZ 0x00589a88
00589a33  8b 86 18 01 00 00                             MOV EAX,dword ptr [ESI + 0x118]
00589a39  3b 85 18 01 00 00                             CMP EAX,dword ptr [EBP + 0x118]
00589a3f  75 47                                         JNZ 0x00589a88
00589a41  33 c9                                         XOR ECX,ECX
00589a43  66 8b 4d 14                                   MOV CX,word ptr [EBP + 0x14]
00589a47  33 ff                                         XOR EDI,EDI
00589a49  66 8b 7e 14                                   MOV DI,word ptr [ESI + 0x14]
00589a4d  8b d1                                         MOV EDX,ECX
00589a4f  c1 ea 0a                                      SHR EDX,0xa
00589a52  8b c7                                         MOV EAX,EDI
00589a54  c1 e8 0a                                      SHR EAX,0xa
00589a57  32 d0                                         XOR DL,AL
00589a59  f6 c2 01                                      TEST DL,0x1
00589a5c  75 2a                                         JNZ 0x00589a88
00589a5e  d9 86 40 01 00 00                             FLD float ptr [ESI + 0x140]
00589a64  d8 9d 40 01 00 00                             FCOMP float ptr [EBP + 0x140]
00589a6a  df e0                                         FNSTSW AX
00589a6c  f6 c4 40                                      TEST AH,0x40
00589a6f  74 17                                         JZ 0x00589a88
00589a71  8b d7                                         MOV EDX,EDI
00589a73  c1 e9 0b                                      SHR ECX,0xb
00589a76  c1 ea 0b                                      SHR EDX,0xb
00589a79  32 ca                                         XOR CL,DL
00589a7b  f6 c1 01                                      TEST CL,0x1
00589a7e  75 08                                         JNZ 0x00589a88
00589a80  5f                                            POP EDI
00589a81  5e                                            POP ESI
00589a82  b0 01                                         MOV AL,0x1
00589a84  5d                                            POP EBP
00589a85  c2 04 00                                      RET 0x4
00589a88  5f                                            POP EDI
00589a89  5e                                            POP ESI
00589a8a  32 c0                                         XOR AL,AL
00589a8c  5d                                            POP EBP
00589a8d  c2 04 00                                      RET 0x4

; entry 0058a070  inventory 0058a070-0058a153
0058a070  53                                            PUSH EBX
0058a071  55                                            PUSH EBP
0058a072  56                                            PUSH ESI
0058a073  8b d9                                         MOV EBX,ECX
0058a075  8b 03                                         MOV EAX,dword ptr [EBX]
0058a077  57                                            PUSH EDI
0058a078  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0058a07b  8b 08                                         MOV ECX,dword ptr [EAX]
0058a07d  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0058a081  51                                            PUSH ECX
0058a082  8b ce                                         MOV ECX,ESI
0058a084  e8 17 f3 01 00                                CALL 0x005a93a0
0058a089  8b 6b 08                                      MOV EBP,dword ptr [EBX + 0x8]
0058a08c  85 ed                                         TEST EBP,EBP
0058a08e  74 12                                         JZ 0x0058a0a2
0058a090  83 c9 ff                                      OR ECX,0xffffffff
0058a093  33 c0                                         XOR EAX,EAX
0058a095  8b fd                                         MOV EDI,EBP
0058a097  f2 ae                                         SCASB.REPNE ES:EDI
0058a099  f7 d1                                         NOT ECX
0058a09b  49                                            DEC ECX
0058a09c  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0058a0a0  eb 08                                         JMP 0x0058a0aa
0058a0a2  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0058a0aa  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058a0ad  8b 11                                         MOV EDX,dword ptr [ECX]
0058a0af  6a 04                                         PUSH 0x4
0058a0b1  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0058a0b5  50                                            PUSH EAX
0058a0b6  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058a0b9  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0058a0bd  85 c0                                         TEST EAX,EAX
0058a0bf  76 0a                                         JBE 0x0058a0cb
0058a0c1  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058a0c4  8b 11                                         MOV EDX,dword ptr [ECX]
0058a0c6  50                                            PUSH EAX
0058a0c7  55                                            PUSH EBP
0058a0c8  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058a0cb  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
0058a0ce  50                                            PUSH EAX
0058a0cf  8b ce                                         MOV ECX,ESI
0058a0d1  e8 ea e2 01 00                                CALL 0x005a83c0
0058a0d6  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058a0d9  6a 04                                         PUSH 0x4
0058a0db  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0058a0df  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0058a0e3  8b 01                                         MOV EAX,dword ptr [ECX]
0058a0e5  52                                            PUSH EDX
0058a0e6  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058a0e9  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
0058a0ec  50                                            PUSH EAX
0058a0ed  8b ce                                         MOV ECX,ESI
0058a0ef  e8 cc e2 01 00                                CALL 0x005a83c0
0058a0f4  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058a0f7  6a 04                                         PUSH 0x4
0058a0f9  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0058a0fd  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0058a101  8b 01                                         MOV EAX,dword ptr [ECX]
0058a103  52                                            PUSH EDX
0058a104  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058a107  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058a10a  8b 01                                         MOV EAX,dword ptr [ECX]
0058a10c  6a 02                                         PUSH 0x2
0058a10e  8d 53 14                                      LEA EDX,[EBX + 0x14]
0058a111  52                                            PUSH EDX
0058a112  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058a115  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058a118  8b 01                                         MOV EAX,dword ptr [ECX]
0058a11a  6a 04                                         PUSH 0x4
0058a11c  8d 53 18                                      LEA EDX,[EBX + 0x18]
0058a11f  52                                            PUSH EDX
0058a120  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058a123  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058a126  8b 01                                         MOV EAX,dword ptr [ECX]
0058a128  6a 04                                         PUSH 0x4
0058a12a  8d 7b 1c                                      LEA EDI,[EBX + 0x1c]
0058a12d  57                                            PUSH EDI
0058a12e  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058a131  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058a134  8b 11                                         MOV EDX,dword ptr [ECX]
0058a136  6a 04                                         PUSH 0x4
0058a138  8d 47 04                                      LEA EAX,[EDI + 0x4]
0058a13b  50                                            PUSH EAX
0058a13c  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058a13f  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058a142  8b 11                                         MOV EDX,dword ptr [ECX]
0058a144  6a 04                                         PUSH 0x4
0058a146  83 c7 08                                      ADD EDI,0x8
0058a149  57                                            PUSH EDI
0058a14a  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058a14d  5f                                            POP EDI
0058a14e  5e                                            POP ESI
0058a14f  5d                                            POP EBP
0058a150  5b                                            POP EBX
0058a151  c2 04 00                                      RET 0x4

; entry 0058a480  inventory 0058a480-0058a4d0
0058a480  56                                            PUSH ESI
0058a481  8b f1                                         MOV ESI,ECX
0058a483  e8 b8 d4 fe ff                                CALL 0x00577940
0058a488  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0058a48c  33 c9                                         XOR ECX,ECX
0058a48e  3b c1                                         CMP EAX,ECX
0058a490  89 8e e4 00 00 00                             MOV dword ptr [ESI + 0xe4],ECX
0058a496  89 8e e8 00 00 00                             MOV dword ptr [ESI + 0xe8],ECX
0058a49c  89 86 ec 00 00 00                             MOV dword ptr [ESI + 0xec],EAX
0058a4a2  74 03                                         JZ 0x0058a4a7
0058a4a4  ff 40 04                                      INC dword ptr [EAX + 0x4]
0058a4a7  89 8e f0 00 00 00                             MOV dword ptr [ESI + 0xf0],ECX
0058a4ad  c7 06 4c ac 62 00                             MOV dword ptr [ESI],0x62ac4c
0058a4b3  89 8e f4 00 00 00                             MOV dword ptr [ESI + 0xf4],ECX
0058a4b9  89 8e f8 00 00 00                             MOV dword ptr [ESI + 0xf8],ECX
0058a4bf  88 8e fc 00 00 00                             MOV byte ptr [ESI + 0xfc],CL
0058a4c5  88 8e fd 00 00 00                             MOV byte ptr [ESI + 0xfd],CL
0058a4cb  8b c6                                         MOV EAX,ESI
0058a4cd  5e                                            POP ESI
0058a4ce  c2 04 00                                      RET 0x4

; entry 0058a4e0  inventory 0058a4e0-0058a523
0058a4e0  56                                            PUSH ESI
0058a4e1  8b f1                                         MOV ESI,ECX
0058a4e3  e8 58 d4 fe ff                                CALL 0x00577940
0058a4e8  33 c0                                         XOR EAX,EAX
0058a4ea  89 86 e4 00 00 00                             MOV dword ptr [ESI + 0xe4],EAX
0058a4f0  89 86 e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EAX
0058a4f6  89 86 ec 00 00 00                             MOV dword ptr [ESI + 0xec],EAX
0058a4fc  89 86 f0 00 00 00                             MOV dword ptr [ESI + 0xf0],EAX
0058a502  89 86 f4 00 00 00                             MOV dword ptr [ESI + 0xf4],EAX
0058a508  89 86 f8 00 00 00                             MOV dword ptr [ESI + 0xf8],EAX
0058a50e  88 86 fc 00 00 00                             MOV byte ptr [ESI + 0xfc],AL
0058a514  88 86 fd 00 00 00                             MOV byte ptr [ESI + 0xfd],AL
0058a51a  c7 06 4c ac 62 00                             MOV dword ptr [ESI],0x62ac4c
0058a520  8b c6                                         MOV EAX,ESI
0058a522  5e                                            POP ESI
0058a523  c3                                            RET

; entry 0058a530  inventory 0058a530-0058a5b4
0058a530  56                                            PUSH ESI
0058a531  57                                            PUSH EDI
0058a532  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0058a536  85 ff                                         TEST EDI,EDI
0058a538  8b f1                                         MOV ESI,ECX
0058a53a  74 74                                         JZ 0x0058a5b0
0058a53c  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
0058a542  85 c0                                         TEST EAX,EAX
0058a544  74 3a                                         JZ 0x0058a580
0058a546  66 8b 4f 08                                   MOV CX,word ptr [EDI + 0x8]
0058a54a  66 3b 48 08                                   CMP CX,word ptr [EAX + 0x8]
0058a54e  74 30                                         JZ 0x0058a580
0058a550  8b 86 f4 00 00 00                             MOV EAX,dword ptr [ESI + 0xf4]
0058a556  85 c0                                         TEST EAX,EAX
0058a558  74 0e                                         JZ 0x0058a568
0058a55a  8b 16                                         MOV EDX,dword ptr [ESI]
0058a55c  8b ce                                         MOV ECX,ESI
0058a55e  ff 52 40                                      CALL dword ptr [EDX + 0x40]
0058a561  8b 06                                         MOV EAX,dword ptr [ESI]
0058a563  8b ce                                         MOV ECX,ESI
0058a565  ff 50 38                                      CALL dword ptr [EAX + 0x38]
0058a568  8b 86 f8 00 00 00                             MOV EAX,dword ptr [ESI + 0xf8]
0058a56e  85 c0                                         TEST EAX,EAX
0058a570  74 0e                                         JZ 0x0058a580
0058a572  8b 16                                         MOV EDX,dword ptr [ESI]
0058a574  8b ce                                         MOV ECX,ESI
0058a576  ff 52 4c                                      CALL dword ptr [EDX + 0x4c]
0058a579  8b 06                                         MOV EAX,dword ptr [ESI]
0058a57b  8b ce                                         MOV ECX,ESI
0058a57d  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0058a580  8b 16                                         MOV EDX,dword ptr [ESI]
0058a582  8b ce                                         MOV ECX,ESI
0058a584  ff 52 3c                                      CALL dword ptr [EDX + 0x3c]
0058a587  8b 06                                         MOV EAX,dword ptr [ESI]
0058a589  8b ce                                         MOV ECX,ESI
0058a58b  ff 50 48                                      CALL dword ptr [EAX + 0x48]
0058a58e  ff 47 04                                      INC dword ptr [EDI + 0x4]
0058a591  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0058a597  85 c9                                         TEST ECX,ECX
0058a599  74 0f                                         JZ 0x0058a5aa
0058a59b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0058a59e  75 0a                                         JNZ 0x0058a5aa
0058a5a0  85 c9                                         TEST ECX,ECX
0058a5a2  74 06                                         JZ 0x0058a5aa
0058a5a4  8b 11                                         MOV EDX,dword ptr [ECX]
0058a5a6  6a 01                                         PUSH 0x1
0058a5a8  ff 12                                         CALL dword ptr [EDX]
0058a5aa  89 be ec 00 00 00                             MOV dword ptr [ESI + 0xec],EDI
0058a5b0  5f                                            POP EDI
0058a5b1  5e                                            POP ESI
0058a5b2  c2 04 00                                      RET 0x4

; entry 0058a640  inventory 0058a640-0058a681
0058a640  53                                            PUSH EBX
0058a641  56                                            PUSH ESI
0058a642  8b f1                                         MOV ESI,ECX
0058a644  8b 9e f4 00 00 00                             MOV EBX,dword ptr [ESI + 0xf4]
0058a64a  85 db                                         TEST EBX,EBX
0058a64c  74 31                                         JZ 0x0058a67f
0058a64e  8a 86 fc 00 00 00                             MOV AL,byte ptr [ESI + 0xfc]
0058a654  84 c0                                         TEST AL,AL
0058a656  74 27                                         JZ 0x0058a67f
0058a658  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0058a65e  8b 01                                         MOV EAX,dword ptr [ECX]
0058a660  57                                            PUSH EDI
0058a661  8b 79 1c                                      MOV EDI,dword ptr [ECX + 0x1c]
0058a664  ff 50 30                                      CALL dword ptr [EAX + 0x30]
0058a667  8d 4e 60                                      LEA ECX,[ESI + 0x60]
0058a66a  51                                            PUSH ECX
0058a66b  53                                            PUSH EBX
0058a66c  57                                            PUSH EDI
0058a66d  50                                            PUSH EAX
0058a66e  ff 15 74 28 66 00                             CALL dword ptr [0x00662874]
0058a674  83 c4 10                                      ADD ESP,0x10
0058a677  c6 86 fc 00 00 00 00                          MOV byte ptr [ESI + 0xfc],0x0
0058a67e  5f                                            POP EDI
0058a67f  5e                                            POP ESI
0058a680  5b                                            POP EBX
0058a681  c3                                            RET

; entry 0058a690  inventory 0058a690-0058a6b1
0058a690  56                                            PUSH ESI
0058a691  8b f1                                         MOV ESI,ECX
0058a693  8b 86 f4 00 00 00                             MOV EAX,dword ptr [ESI + 0xf4]
0058a699  50                                            PUSH EAX
0058a69a  e8 21 42 ed ff                                CALL 0x0045e8c0
0058a69f  33 c0                                         XOR EAX,EAX
0058a6a1  83 c4 04                                      ADD ESP,0x4
0058a6a4  89 86 f4 00 00 00                             MOV dword ptr [ESI + 0xf4],EAX
0058a6aa  88 86 fc 00 00 00                             MOV byte ptr [ESI + 0xfc],AL
0058a6b0  5e                                            POP ESI
0058a6b1  c3                                            RET

; entry 0058a720  inventory 0058a720-0058a761
0058a720  53                                            PUSH EBX
0058a721  56                                            PUSH ESI
0058a722  8b f1                                         MOV ESI,ECX
0058a724  8b 9e f8 00 00 00                             MOV EBX,dword ptr [ESI + 0xf8]
0058a72a  85 db                                         TEST EBX,EBX
0058a72c  74 31                                         JZ 0x0058a75f
0058a72e  8a 86 fd 00 00 00                             MOV AL,byte ptr [ESI + 0xfd]
0058a734  84 c0                                         TEST AL,AL
0058a736  74 27                                         JZ 0x0058a75f
0058a738  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0058a73e  8b 01                                         MOV EAX,dword ptr [ECX]
0058a740  57                                            PUSH EDI
0058a741  8b 79 20                                      MOV EDI,dword ptr [ECX + 0x20]
0058a744  ff 50 30                                      CALL dword ptr [EAX + 0x30]
0058a747  8d 4e 60                                      LEA ECX,[ESI + 0x60]
0058a74a  51                                            PUSH ECX
0058a74b  53                                            PUSH EBX
0058a74c  57                                            PUSH EDI
0058a74d  50                                            PUSH EAX
0058a74e  ff 15 70 28 66 00                             CALL dword ptr [0x00662870]
0058a754  83 c4 10                                      ADD ESP,0x10
0058a757  c6 86 fd 00 00 00 00                          MOV byte ptr [ESI + 0xfd],0x0
0058a75e  5f                                            POP EDI
0058a75f  5e                                            POP ESI
0058a760  5b                                            POP EBX
0058a761  c3                                            RET

; entry 0058a770  inventory 0058a770-0058a791
0058a770  56                                            PUSH ESI
0058a771  8b f1                                         MOV ESI,ECX
0058a773  8b 86 f8 00 00 00                             MOV EAX,dword ptr [ESI + 0xf8]
0058a779  50                                            PUSH EAX
0058a77a  e8 41 41 ed ff                                CALL 0x0045e8c0
0058a77f  33 c0                                         XOR EAX,EAX
0058a781  83 c4 04                                      ADD ESP,0x4
0058a784  89 86 f8 00 00 00                             MOV dword ptr [ESI + 0xf8],EAX
0058a78a  88 86 fd 00 00 00                             MOV byte ptr [ESI + 0xfd],AL
0058a790  5e                                            POP ESI
0058a791  c3                                            RET

; entry 0058b1f0  inventory 0058b1f0-0058b256
0058b1f0  55                                            PUSH EBP
0058b1f1  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
0058b1f5  56                                            PUSH ESI
0058b1f6  57                                            PUSH EDI
0058b1f7  8b f9                                         MOV EDI,ECX
0058b1f9  55                                            PUSH EBP
0058b1fa  e8 41 e3 fe ff                                CALL 0x00579540
0058b1ff  84 c0                                         TEST AL,AL
0058b201  75 06                                         JNZ 0x0058b209
0058b203  5f                                            POP EDI
0058b204  5e                                            POP ESI
0058b205  5d                                            POP EBP
0058b206  c2 04 00                                      RET 0x4
0058b209  8b b5 f0 00 00 00                             MOV ESI,dword ptr [EBP + 0xf0]
0058b20f  8b 8f f0 00 00 00                             MOV ECX,dword ptr [EDI + 0xf0]
0058b215  85 f6                                         TEST ESI,ESI
0058b217  0f 94 c0                                      SETZ AL
0058b21a  85 c9                                         TEST ECX,ECX
0058b21c  0f 94 c2                                      SETZ DL
0058b21f  3a d0                                         CMP DL,AL
0058b221  74 08                                         JZ 0x0058b22b
0058b223  5f                                            POP EDI
0058b224  5e                                            POP ESI
0058b225  32 c0                                         XOR AL,AL
0058b227  5d                                            POP EBP
0058b228  c2 04 00                                      RET 0x4
0058b22b  85 c9                                         TEST ECX,ECX
0058b22d  74 10                                         JZ 0x0058b23f
0058b22f  8b 01                                         MOV EAX,dword ptr [ECX]
0058b231  56                                            PUSH ESI
0058b232  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
0058b235  84 c0                                         TEST AL,AL
0058b237  75 06                                         JNZ 0x0058b23f
0058b239  5f                                            POP EDI
0058b23a  5e                                            POP ESI
0058b23b  5d                                            POP EBP
0058b23c  c2 04 00                                      RET 0x4
0058b23f  8b ad ec 00 00 00                             MOV EBP,dword ptr [EBP + 0xec]
0058b245  8b 8f ec 00 00 00                             MOV ECX,dword ptr [EDI + 0xec]
0058b24b  8b 11                                         MOV EDX,dword ptr [ECX]
0058b24d  55                                            PUSH EBP
0058b24e  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
0058b251  5f                                            POP EDI
0058b252  5e                                            POP ESI
0058b253  5d                                            POP EBP
0058b254  c2 04 00                                      RET 0x4

; entry 0058b440  inventory 0058b440-0058b4e9
0058b440  53                                            PUSH EBX
0058b441  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0058b445  55                                            PUSH EBP
0058b446  33 ed                                         XOR EBP,EBP
0058b448  56                                            PUSH ESI
0058b449  8b f1                                         MOV ESI,ECX
0058b44b  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
0058b451  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0058b454  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
0058b45a  c7 06 44 ad 62 00                             MOV dword ptr [ESI],0x62ad44
0058b460  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
0058b466  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0058b469  8b c1                                         MOV EAX,ECX
0058b46b  89 10                                         MOV dword ptr [EAX],EDX
0058b46d  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
0058b473  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0058b476  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
0058b47c  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0058b47f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0058b483  33 d2                                         XOR EDX,EDX
0058b485  57                                            PUSH EDI
0058b486  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
0058b48a  3b fd                                         CMP EDI,EBP
0058b48c  0f 95 c2                                      SETNZ DL
0058b48f  66 3b c5                                      CMP AX,BP
0058b492  89 69 0c                                      MOV dword ptr [ECX + 0xc],EBP
0058b495  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
0058b498  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
0058b49c  c7 06 08 ad 62 00                             MOV dword ptr [ESI],0x62ad08
0058b4a2  66 89 46 08                                   MOV word ptr [ESI + 0x8],AX
0058b4a6  66 89 56 0a                                   MOV word ptr [ESI + 0xa],DX
0058b4aa  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0058b4ae  89 56 1c                                      MOV dword ptr [ESI + 0x1c],EDX
0058b4b1  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
0058b4b4  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
0058b4b7  76 10                                         JBE 0x0058b4c9
0058b4b9  3b d5                                         CMP EDX,EBP
0058b4bb  74 0c                                         JZ 0x0058b4c9
0058b4bd  52                                            PUSH EDX
0058b4be  25 ff ff 00 00                                AND EAX,0xffff
0058b4c3  50                                            PUSH EAX
0058b4c4  e8 77 a6 03 00                                CALL 0x005c5b40
0058b4c9  89 6e 30                                      MOV dword ptr [ESI + 0x30],EBP
0058b4cc  66 a1 a0 27 66 00                             MOV AX,[0x006627a0]
0058b4d2  66 89 46 2c                                   MOV word ptr [ESI + 0x2c],AX
0058b4d6  66 ff 05 a0 27 66 00                          INC word ptr [0x006627a0]
0058b4dd  5f                                            POP EDI
0058b4de  66 89 6e 2e                                   MOV word ptr [ESI + 0x2e],BP
0058b4e2  8b c6                                         MOV EAX,ESI
0058b4e4  5e                                            POP ESI
0058b4e5  5d                                            POP EBP
0058b4e6  5b                                            POP EBX
0058b4e7  c2 14 00                                      RET 0x14

; entry 0058b4f0  inventory 0058b4f0-0058b569
0058b4f0  56                                            PUSH ESI
0058b4f1  57                                            PUSH EDI
0058b4f2  8b f9                                         MOV EDI,ECX
0058b4f4  c7 07 08 ad 62 00                             MOV dword ptr [EDI],0x62ad08
0058b4fa  8b 35 f4 6f 67 00                             MOV ESI,dword ptr [0x00676ff4]
0058b500  85 f6                                         TEST ESI,ESI
0058b502  74 14                                         JZ 0x0058b518
0058b504  8b 0e                                         MOV ECX,dword ptr [ESI]
0058b506  85 c9                                         TEST ECX,ECX
0058b508  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
0058b50b  74 0b                                         JZ 0x0058b518
0058b50d  8b 01                                         MOV EAX,dword ptr [ECX]
0058b50f  57                                            PUSH EDI
0058b510  ff 90 e8 00 00 00                             CALL dword ptr [EAX + 0xe8]
0058b516  eb e8                                         JMP 0x0058b500
0058b518  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
0058b51b  51                                            PUSH ECX
0058b51c  e8 9f 33 ed ff                                CALL 0x0045e8c0
0058b521  8b 57 20                                      MOV EDX,dword ptr [EDI + 0x20]
0058b524  52                                            PUSH EDX
0058b525  e8 96 33 ed ff                                CALL 0x0045e8c0
0058b52a  8b 47 24                                      MOV EAX,dword ptr [EDI + 0x24]
0058b52d  50                                            PUSH EAX
0058b52e  e8 8d 33 ed ff                                CALL 0x0045e8c0
0058b533  8b 4f 28                                      MOV ECX,dword ptr [EDI + 0x28]
0058b536  51                                            PUSH ECX
0058b537  e8 84 33 ed ff                                CALL 0x0045e8c0
0058b53c  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
0058b540  c7 07 60 61 62 00                             MOV dword ptr [EDI],0x626160
0058b546  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
0058b54c  83 c4 10                                      ADD ESP,0x10
0058b54f  49                                            DEC ECX
0058b550  a8 01                                         TEST AL,0x1
0058b552  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
0058b558  74 09                                         JZ 0x0058b563
0058b55a  57                                            PUSH EDI
0058b55b  e8 60 33 ed ff                                CALL 0x0045e8c0
0058b560  83 c4 04                                      ADD ESP,0x4
0058b563  8b c7                                         MOV EAX,EDI
0058b565  5f                                            POP EDI
0058b566  5e                                            POP ESI
0058b567  c2 04 00                                      RET 0x4

; entry 0058b570  inventory 0058b570-0058b5cd
0058b570  51                                            PUSH ECX
0058b571  57                                            PUSH EDI
0058b572  8b f9                                         MOV EDI,ECX
0058b574  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
0058b577  85 c0                                         TEST EAX,EAX
0058b579  75 27                                         JNZ 0x0058b5a2
0058b57b  56                                            PUSH ESI
0058b57c  33 f6                                         XOR ESI,ESI
0058b57e  66 8b 77 08                                   MOV SI,word ptr [EDI + 0x8]
0058b582  8d 04 76                                      LEA EAX,[ESI + ESI*0x2]
0058b585  c1 e0 02                                      SHL EAX,0x2
0058b588  50                                            PUSH EAX
0058b589  e8 f2 32 ed ff                                CALL 0x0045e880
0058b58e  83 c4 04                                      ADD ESP,0x4
0058b591  85 c0                                         TEST EAX,EAX
0058b593  74 07                                         JZ 0x0058b59c
0058b595  4e                                            DEC ESI
0058b596  89 74 24 08                                   MOV dword ptr [ESP + 0x8],ESI
0058b59a  eb 02                                         JMP 0x0058b59e
0058b59c  33 c0                                         XOR EAX,EAX
0058b59e  89 47 20                                      MOV dword ptr [EDI + 0x20],EAX
0058b5a1  5e                                            POP ESI
0058b5a2  8a 44 24 0c                                   MOV AL,byte ptr [ESP + 0xc]
0058b5a6  84 c0                                         TEST AL,AL
0058b5a8  74 1f                                         JZ 0x0058b5c9
0058b5aa  33 c0                                         XOR EAX,EAX
0058b5ac  66 8b 47 08                                   MOV AX,word ptr [EDI + 0x8]
0058b5b0  8b 7f 20                                      MOV EDI,dword ptr [EDI + 0x20]
0058b5b3  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
0058b5b6  c1 e1 02                                      SHL ECX,0x2
0058b5b9  8b d1                                         MOV EDX,ECX
0058b5bb  c1 e9 02                                      SHR ECX,0x2
0058b5be  33 c0                                         XOR EAX,EAX
0058b5c0  f3 ab                                         STOSD.REP ES:EDI
0058b5c2  8b ca                                         MOV ECX,EDX
0058b5c4  83 e1 03                                      AND ECX,0x3
0058b5c7  f3 aa                                         STOSB.REP ES:EDI
0058b5c9  5f                                            POP EDI
0058b5ca  59                                            POP ECX
0058b5cb  c2 04 00                                      RET 0x4

; entry 0058b5d0  inventory 0058b5d0-0058b5fb
0058b5d0  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
0058b5d3  85 d2                                         TEST EDX,EDX
0058b5d5  74 20                                         JZ 0x0058b5f7
0058b5d7  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0058b5db  66 3b 41 0a                                   CMP AX,word ptr [ECX + 0xa]
0058b5df  73 16                                         JNC 0x0058b5f7
0058b5e1  56                                            PUSH ESI
0058b5e2  33 f6                                         XOR ESI,ESI
0058b5e4  66 8b 71 08                                   MOV SI,word ptr [ECX + 0x8]
0058b5e8  25 ff ff 00 00                                AND EAX,0xffff
0058b5ed  0f af f0                                      IMUL ESI,EAX
0058b5f0  8d 04 f2                                      LEA EAX,[EDX + ESI*0x8]
0058b5f3  5e                                            POP ESI
0058b5f4  c2 04 00                                      RET 0x4
0058b5f7  33 c0                                         XOR EAX,EAX
0058b5f9  c2 04 00                                      RET 0x4

; entry 0058b600  inventory 0058b600-0058b71c
0058b600  51                                            PUSH ECX
0058b601  53                                            PUSH EBX
0058b602  55                                            PUSH EBP
0058b603  56                                            PUSH ESI
0058b604  8b f1                                         MOV ESI,ECX
0058b606  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0058b609  85 c0                                         TEST EAX,EAX
0058b60b  57                                            PUSH EDI
0058b60c  75 69                                         JNZ 0x0058b677
0058b60e  33 ff                                         XOR EDI,EDI
0058b610  66 8b 7e 08                                   MOV DI,word ptr [ESI + 0x8]
0058b614  8d 04 fd 00 00 00 00                          LEA EAX,[EDI*0x8 + 0x0]
0058b61b  50                                            PUSH EAX
0058b61c  e8 5f 32 ed ff                                CALL 0x0045e880
0058b621  83 c4 04                                      ADD ESP,0x4
0058b624  85 c0                                         TEST EAX,EAX
0058b626  74 07                                         JZ 0x0058b62f
0058b628  4f                                            DEC EDI
0058b629  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
0058b62d  eb 02                                         JMP 0x0058b631
0058b62f  33 c0                                         XOR EAX,EAX
0058b631  33 c9                                         XOR ECX,ECX
0058b633  66 39 4e 08                                   CMP word ptr [ESI + 0x8],CX
0058b637  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
0058b63a  66 c7 46 0a 01 00                             MOV word ptr [ESI + 0xa],0x1
0058b640  0f 86 cf 00 00 00                             JBE 0x0058b715
0058b646  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0058b64a  8b 6e 28                                      MOV EBP,dword ptr [ESI + 0x28]
0058b64d  8d 04 cd 00 00 00 00                          LEA EAX,[ECX*0x8 + 0x0]
0058b654  8b 1c 10                                      MOV EBX,dword ptr [EAX + EDX*0x1]
0058b657  8b f8                                         MOV EDI,EAX
0058b659  03 fd                                         ADD EDI,EBP
0058b65b  89 1f                                         MOV dword ptr [EDI],EBX
0058b65d  8b 44 10 04                                   MOV EAX,dword ptr [EAX + EDX*0x1 + 0x4]
0058b661  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0058b664  33 c0                                         XOR EAX,EAX
0058b666  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
0058b66a  41                                            INC ECX
0058b66b  3b c8                                         CMP ECX,EAX
0058b66d  72 db                                         JC 0x0058b64a
0058b66f  5f                                            POP EDI
0058b670  5e                                            POP ESI
0058b671  5d                                            POP EBP
0058b672  5b                                            POP EBX
0058b673  59                                            POP ECX
0058b674  c2 04 00                                      RET 0x4
0058b677  33 c0                                         XOR EAX,EAX
0058b679  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
0058b67d  33 ff                                         XOR EDI,EDI
0058b67f  66 8b 7e 0a                                   MOV DI,word ptr [ESI + 0xa]
0058b683  0f af f8                                      IMUL EDI,EAX
0058b686  8d 2c 38                                      LEA EBP,[EAX + EDI*0x1]
0058b689  8d 0c ed 00 00 00 00                          LEA ECX,[EBP*0x8 + 0x0]
0058b690  51                                            PUSH ECX
0058b691  e8 ea 31 ed ff                                CALL 0x0045e880
0058b696  83 c4 04                                      ADD ESP,0x4
0058b699  85 c0                                         TEST EAX,EAX
0058b69b  74 09                                         JZ 0x0058b6a6
0058b69d  4d                                            DEC EBP
0058b69e  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
0058b6a2  8b d8                                         MOV EBX,EAX
0058b6a4  eb 02                                         JMP 0x0058b6a8
0058b6a6  33 db                                         XOR EBX,EBX
0058b6a8  33 c9                                         XOR ECX,ECX
0058b6aa  85 ff                                         TEST EDI,EDI
0058b6ac  76 1f                                         JBE 0x0058b6cd
0058b6ae  8b 6e 28                                      MOV EBP,dword ptr [ESI + 0x28]
0058b6b1  8d 04 cd 00 00 00 00                          LEA EAX,[ECX*0x8 + 0x0]
0058b6b8  8b d0                                         MOV EDX,EAX
0058b6ba  03 d5                                         ADD EDX,EBP
0058b6bc  8b 2a                                         MOV EBP,dword ptr [EDX]
0058b6be  89 2c 18                                      MOV dword ptr [EAX + EBX*0x1],EBP
0058b6c1  8b 52 04                                      MOV EDX,dword ptr [EDX + 0x4]
0058b6c4  41                                            INC ECX
0058b6c5  3b cf                                         CMP ECX,EDI
0058b6c7  89 54 18 04                                   MOV dword ptr [EAX + EBX*0x1 + 0x4],EDX
0058b6cb  72 e1                                         JC 0x0058b6ae
0058b6cd  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0058b6d0  50                                            PUSH EAX
0058b6d1  e8 ea 31 ed ff                                CALL 0x0045e8c0
0058b6d6  33 d2                                         XOR EDX,EDX
0058b6d8  83 c4 04                                      ADD ESP,0x4
0058b6db  66 39 56 08                                   CMP word ptr [ESI + 0x8],DX
0058b6df  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
0058b6e2  76 2d                                         JBE 0x0058b711
0058b6e4  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0058b6e8  8d 0c fd 00 00 00 00                          LEA ECX,[EDI*0x8 + 0x0]
0058b6ef  8b 6e 28                                      MOV EBP,dword ptr [ESI + 0x28]
0058b6f2  8b 18                                         MOV EBX,dword ptr [EAX]
0058b6f4  8b f9                                         MOV EDI,ECX
0058b6f6  03 fd                                         ADD EDI,EBP
0058b6f8  89 1f                                         MOV dword ptr [EDI],EBX
0058b6fa  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
0058b6fd  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
0058b700  33 ff                                         XOR EDI,EDI
0058b702  66 8b 7e 08                                   MOV DI,word ptr [ESI + 0x8]
0058b706  42                                            INC EDX
0058b707  83 c0 08                                      ADD EAX,0x8
0058b70a  83 c1 08                                      ADD ECX,0x8
0058b70d  3b d7                                         CMP EDX,EDI
0058b70f  72 de                                         JC 0x0058b6ef
0058b711  66 ff 46 0a                                   INC word ptr [ESI + 0xa]
0058b715  5f                                            POP EDI
0058b716  5e                                            POP ESI
0058b717  5d                                            POP EBP
0058b718  5b                                            POP EBX
0058b719  59                                            POP ECX
0058b71a  c2 04 00                                      RET 0x4

; entry 0058b720  inventory 0058b720-0058b7b0
0058b720  53                                            PUSH EBX
0058b721  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0058b725  55                                            PUSH EBP
0058b726  56                                            PUSH ESI
0058b727  8b f1                                         MOV ESI,ECX
0058b729  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0058b72c  3b d8                                         CMP EBX,EAX
0058b72e  57                                            PUSH EDI
0058b72f  74 09                                         JZ 0x0058b73a
0058b731  50                                            PUSH EAX
0058b732  e8 89 31 ed ff                                CALL 0x0045e8c0
0058b737  83 c4 04                                      ADD ESP,0x4
0058b73a  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0058b73d  39 44 24 1c                                   CMP dword ptr [ESP + 0x1c],EAX
0058b741  74 09                                         JZ 0x0058b74c
0058b743  50                                            PUSH EAX
0058b744  e8 77 31 ed ff                                CALL 0x0045e8c0
0058b749  83 c4 04                                      ADD ESP,0x4
0058b74c  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0058b74f  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
0058b753  3b e8                                         CMP EBP,EAX
0058b755  74 09                                         JZ 0x0058b760
0058b757  50                                            PUSH EAX
0058b758  e8 63 31 ed ff                                CALL 0x0045e8c0
0058b75d  83 c4 04                                      ADD ESP,0x4
0058b760  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0058b763  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
0058b767  3b f8                                         CMP EDI,EAX
0058b769  74 09                                         JZ 0x0058b774
0058b76b  50                                            PUSH EAX
0058b76c  e8 4f 31 ed ff                                CALL 0x0045e8c0
0058b771  83 c4 04                                      ADD ESP,0x4
0058b774  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0058b778  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0058b77c  33 c9                                         XOR ECX,ECX
0058b77e  85 ff                                         TEST EDI,EDI
0058b780  0f 95 c1                                      SETNZ CL
0058b783  85 db                                         TEST EBX,EBX
0058b785  66 89 46 08                                   MOV word ptr [ESI + 0x8],AX
0058b789  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0058b78c  89 56 20                                      MOV dword ptr [ESI + 0x20],EDX
0058b78f  66 89 4e 0a                                   MOV word ptr [ESI + 0xa],CX
0058b793  74 0f                                         JZ 0x0058b7a4
0058b795  53                                            PUSH EBX
0058b796  25 ff ff 00 00                                AND EAX,0xffff
0058b79b  50                                            PUSH EAX
0058b79c  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0058b79f  e8 9c a3 03 00                                CALL 0x005c5b40
0058b7a4  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
0058b7a7  5f                                            POP EDI
0058b7a8  89 6e 24                                      MOV dword ptr [ESI + 0x24],EBP
0058b7ab  5e                                            POP ESI
0058b7ac  5d                                            POP EBP
0058b7ad  5b                                            POP EBX
0058b7ae  c2 14 00                                      RET 0x14

; entry 0058b7c0  inventory 0058b7c0-0058b81a
0058b7c0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0058b7c4  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0058b7c8  56                                            PUSH ESI
0058b7c9  8b f1                                         MOV ESI,ECX
0058b7cb  33 c9                                         XOR ECX,ECX
0058b7cd  57                                            PUSH EDI
0058b7ce  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0058b7d2  85 ff                                         TEST EDI,EDI
0058b7d4  0f 95 c1                                      SETNZ CL
0058b7d7  66 85 c0                                      TEST AX,AX
0058b7da  66 89 46 08                                   MOV word ptr [ESI + 0x8],AX
0058b7de  89 56 20                                      MOV dword ptr [ESI + 0x20],EDX
0058b7e1  66 89 4e 0a                                   MOV word ptr [ESI + 0xa],CX
0058b7e5  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0058b7e9  89 4e 1c                                      MOV dword ptr [ESI + 0x1c],ECX
0058b7ec  76 1e                                         JBE 0x0058b80c
0058b7ee  51                                            PUSH ECX
0058b7ef  25 ff ff 00 00                                AND EAX,0xffff
0058b7f4  50                                            PUSH EAX
0058b7f5  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0058b7f8  e8 43 a3 03 00                                CALL 0x005c5b40
0058b7fd  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0058b801  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
0058b804  5f                                            POP EDI
0058b805  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
0058b808  5e                                            POP ESI
0058b809  c2 14 00                                      RET 0x14
0058b80c  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0058b810  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
0058b813  5f                                            POP EDI
0058b814  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
0058b817  5e                                            POP ESI
0058b818  c2 14 00                                      RET 0x14

; entry 0058b820  inventory 0058b820-0058b8a9
0058b820  51                                            PUSH ECX
0058b821  53                                            PUSH EBX
0058b822  55                                            PUSH EBP
0058b823  56                                            PUSH ESI
0058b824  66 8b 71 08                                   MOV SI,word ptr [ECX + 0x8]
0058b828  57                                            PUSH EDI
0058b829  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0058b82d  8b de                                         MOV EBX,ESI
0058b82f  81 e3 ff ff 00 00                             AND EBX,0xffff
0058b835  8d 2c 1b                                      LEA EBP,[EBX + EBX*0x1]
0058b838  55                                            PUSH EBP
0058b839  e8 42 30 ed ff                                CALL 0x0045e880
0058b83e  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0058b842  55                                            PUSH EBP
0058b843  89 07                                         MOV dword ptr [EDI],EAX
0058b845  e8 36 30 ed ff                                CALL 0x0045e880
0058b84a  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
0058b84e  89 45 00                                      MOV dword ptr [EBP],EAX
0058b851  83 c4 08                                      ADD ESP,0x8
0058b854  33 c0                                         XOR EAX,EAX
0058b856  66 85 f6                                      TEST SI,SI
0058b859  76 11                                         JBE 0x0058b86c
0058b85b  33 c9                                         XOR ECX,ECX
0058b85d  8b 17                                         MOV EDX,dword ptr [EDI]
0058b85f  66 89 04 0a                                   MOV word ptr [EDX + ECX*0x1],AX
0058b863  40                                            INC EAX
0058b864  83 c1 02                                      ADD ECX,0x2
0058b867  66 3b c6                                      CMP AX,SI
0058b86a  72 f1                                         JC 0x0058b85d
0058b86c  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0058b870  8b 0f                                         MOV ECX,dword ptr [EDI]
0058b872  4b                                            DEC EBX
0058b873  53                                            PUSH EBX
0058b874  6a 00                                         PUSH 0x0
0058b876  50                                            PUSH EAX
0058b877  51                                            PUSH ECX
0058b878  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0058b87c  e8 2f 00 00 00                                CALL 0x0058b8b0
0058b881  33 c0                                         XOR EAX,EAX
0058b883  66 85 f6                                      TEST SI,SI
0058b886  76 1a                                         JBE 0x0058b8a2
0058b888  33 c9                                         XOR ECX,ECX
0058b88a  8b 17                                         MOV EDX,dword ptr [EDI]
0058b88c  33 db                                         XOR EBX,EBX
0058b88e  66 8b 1c 0a                                   MOV BX,word ptr [EDX + ECX*0x1]
0058b892  8b 55 00                                      MOV EDX,dword ptr [EBP]
0058b895  83 c1 02                                      ADD ECX,0x2
0058b898  66 89 04 5a                                   MOV word ptr [EDX + EBX*0x2],AX
0058b89c  40                                            INC EAX
0058b89d  66 3b c6                                      CMP AX,SI
0058b8a0  72 e8                                         JC 0x0058b88a
0058b8a2  5f                                            POP EDI
0058b8a3  5e                                            POP ESI
0058b8a4  5d                                            POP EBP
0058b8a5  5b                                            POP EBX
0058b8a6  59                                            POP ECX
0058b8a7  c2 0c 00                                      RET 0xc

; entry 0058b8b0  inventory 0058b8b0-0058b99c
0058b8b0  51                                            PUSH ECX
0058b8b1  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0058b8b5  53                                            PUSH EBX
0058b8b6  8b d9                                         MOV EBX,ECX
0058b8b8  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0058b8bc  3b c8                                         CMP ECX,EAX
0058b8be  0f 8e d4 00 00 00                             JLE 0x0058b998
0058b8c4  55                                            PUSH EBP
0058b8c5  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0058b8c9  56                                            PUSH ESI
0058b8ca  57                                            PUSH EDI
0058b8cb  eb 08                                         JMP 0x0058b8d5
0058b8cd  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0058b8d1  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0058b8d5  51                                            PUSH ECX
0058b8d6  50                                            PUSH EAX
0058b8d7  8d 50 ff                                      LEA EDX,[EAX + -0x1]
0058b8da  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0058b8de  55                                            PUSH EBP
0058b8df  8d 71 01                                      LEA ESI,[ECX + 0x1]
0058b8e2  50                                            PUSH EAX
0058b8e3  8b cb                                         MOV ECX,EBX
0058b8e5  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
0058b8e9  e8 b2 00 00 00                                CALL 0x0058b9a0
0058b8ee  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0058b8f2  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0058b8f6  8d 3c 71                                      LEA EDI,[ECX + ESI*0x2]
0058b8f9  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0058b8fd  33 d2                                         XOR EDX,EDX
0058b8ff  66 8b 57 fe                                   MOV DX,word ptr [EDI + -0x2]
0058b903  83 ef 02                                      SUB EDI,0x2
0058b906  55                                            PUSH EBP
0058b907  8b cb                                         MOV ECX,EBX
0058b909  4e                                            DEC ESI
0058b90a  52                                            PUSH EDX
0058b90b  50                                            PUSH EAX
0058b90c  e8 7f 01 00 00                                CALL 0x0058ba90
0058b911  85 c0                                         TEST EAX,EAX
0058b913  7c e4                                         JL 0x0058b8f9
0058b915  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0058b919  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0058b91d  8d 3c 51                                      LEA EDI,[ECX + EDX*0x2]
0058b920  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0058b924  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0058b928  41                                            INC ECX
0058b929  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0058b92d  33 c9                                         XOR ECX,ECX
0058b92f  66 8b 4f 02                                   MOV CX,word ptr [EDI + 0x2]
0058b933  83 c7 02                                      ADD EDI,0x2
0058b936  55                                            PUSH EBP
0058b937  50                                            PUSH EAX
0058b938  51                                            PUSH ECX
0058b939  8b cb                                         MOV ECX,EBX
0058b93b  e8 50 01 00 00                                CALL 0x0058ba90
0058b940  85 c0                                         TEST EAX,EAX
0058b942  7c dc                                         JL 0x0058b920
0058b944  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0058b948  3b ce                                         CMP ECX,ESI
0058b94a  7d 16                                         JGE 0x0058b962
0058b94c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0058b950  66 8b 3c 70                                   MOV DI,word ptr [EAX + ESI*0x2]
0058b954  66 8b 14 48                                   MOV DX,word ptr [EAX + ECX*0x2]
0058b958  66 89 3c 48                                   MOV word ptr [EAX + ECX*0x2],DI
0058b95c  66 89 14 70                                   MOV word ptr [EAX + ESI*0x2],DX
0058b960  eb 90                                         JMP 0x0058b8f2
0058b962  3b 74 24 24                                   CMP ESI,dword ptr [ESP + 0x24]
0058b966  75 07                                         JNZ 0x0058b96f
0058b968  4e                                            DEC ESI
0058b969  89 74 24 24                                   MOV dword ptr [ESP + 0x24],ESI
0058b96d  eb 18                                         JMP 0x0058b987
0058b96f  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0058b973  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0058b977  56                                            PUSH ESI
0058b978  52                                            PUSH EDX
0058b979  55                                            PUSH EBP
0058b97a  50                                            PUSH EAX
0058b97b  8b cb                                         MOV ECX,EBX
0058b97d  e8 2e ff ff ff                                CALL 0x0058b8b0
0058b982  46                                            INC ESI
0058b983  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
0058b987  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0058b98b  39 4c 24 24                                   CMP dword ptr [ESP + 0x24],ECX
0058b98f  0f 8f 38 ff ff ff                             JG 0x0058b8cd
0058b995  5f                                            POP EDI
0058b996  5e                                            POP ESI
0058b997  5d                                            POP EBP
0058b998  5b                                            POP EBX
0058b999  59                                            POP ECX
0058b99a  c2 10 00                                      RET 0x10

; entry 0058b9a0  inventory 0058b9a0-0058ba89
0058b9a0  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0058b9a4  53                                            PUSH EBX
0058b9a5  55                                            PUSH EBP
0058b9a6  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0058b9aa  56                                            PUSH ESI
0058b9ab  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0058b9af  57                                            PUSH EDI
0058b9b0  8d 3c 28                                      LEA EDI,[EAX + EBP*0x1]
0058b9b3  66 8b 04 46                                   MOV AX,word ptr [ESI + EAX*0x2]
0058b9b7  33 d2                                         XOR EDX,EDX
0058b9b9  d1 ff                                         SAR EDI,0x1
0058b9bb  66 8b 14 7e                                   MOV DX,word ptr [ESI + EDI*0x2]
0058b9bf  8b d9                                         MOV EBX,ECX
0058b9c1  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0058b9c5  51                                            PUSH ECX
0058b9c6  8b cb                                         MOV ECX,EBX
0058b9c8  52                                            PUSH EDX
0058b9c9  50                                            PUSH EAX
0058b9ca  e8 c1 00 00 00                                CALL 0x0058ba90
0058b9cf  85 c0                                         TEST EAX,EAX
0058b9d1  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0058b9d5  51                                            PUSH ECX
0058b9d6  7d 4c                                         JGE 0x0058ba24
0058b9d8  33 d2                                         XOR EDX,EDX
0058b9da  66 8b 14 6e                                   MOV DX,word ptr [ESI + EBP*0x2]
0058b9de  33 c0                                         XOR EAX,EAX
0058b9e0  66 8b 04 7e                                   MOV AX,word ptr [ESI + EDI*0x2]
0058b9e4  8b cb                                         MOV ECX,EBX
0058b9e6  52                                            PUSH EDX
0058b9e7  50                                            PUSH EAX
0058b9e8  e8 a3 00 00 00                                CALL 0x0058ba90
0058b9ed  85 c0                                         TEST EAX,EAX
0058b9ef  0f 8c 88 00 00 00                             JL 0x0058ba7d
0058b9f5  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0058b9f9  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0058b9fd  33 d2                                         XOR EDX,EDX
0058b9ff  66 8b 14 6e                                   MOV DX,word ptr [ESI + EBP*0x2]
0058ba03  33 c0                                         XOR EAX,EAX
0058ba05  66 8b 04 7e                                   MOV AX,word ptr [ESI + EDI*0x2]
0058ba09  51                                            PUSH ECX
0058ba0a  8b cb                                         MOV ECX,EBX
0058ba0c  52                                            PUSH EDX
0058ba0d  50                                            PUSH EAX
0058ba0e  e8 7d 00 00 00                                CALL 0x0058ba90
0058ba13  85 c0                                         TEST EAX,EAX
0058ba15  7d 66                                         JGE 0x0058ba7d
0058ba17  5f                                            POP EDI
0058ba18  33 c0                                         XOR EAX,EAX
0058ba1a  66 8b 04 6e                                   MOV AX,word ptr [ESI + EBP*0x2]
0058ba1e  5e                                            POP ESI
0058ba1f  5d                                            POP EBP
0058ba20  5b                                            POP EBX
0058ba21  c2 10 00                                      RET 0x10
0058ba24  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0058ba28  33 d2                                         XOR EDX,EDX
0058ba2a  66 8b 14 6e                                   MOV DX,word ptr [ESI + EBP*0x2]
0058ba2e  33 c9                                         XOR ECX,ECX
0058ba30  66 8b 0c 46                                   MOV CX,word ptr [ESI + EAX*0x2]
0058ba34  52                                            PUSH EDX
0058ba35  51                                            PUSH ECX
0058ba36  8b cb                                         MOV ECX,EBX
0058ba38  e8 53 00 00 00                                CALL 0x0058ba90
0058ba3d  85 c0                                         TEST EAX,EAX
0058ba3f  7d 11                                         JGE 0x0058ba52
0058ba41  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0058ba45  5f                                            POP EDI
0058ba46  33 c0                                         XOR EAX,EAX
0058ba48  66 8b 04 56                                   MOV AX,word ptr [ESI + EDX*0x2]
0058ba4c  5e                                            POP ESI
0058ba4d  5d                                            POP EBP
0058ba4e  5b                                            POP EBX
0058ba4f  c2 10 00                                      RET 0x10
0058ba52  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0058ba56  33 c9                                         XOR ECX,ECX
0058ba58  66 8b 0c 6e                                   MOV CX,word ptr [ESI + EBP*0x2]
0058ba5c  33 d2                                         XOR EDX,EDX
0058ba5e  66 8b 14 7e                                   MOV DX,word ptr [ESI + EDI*0x2]
0058ba62  50                                            PUSH EAX
0058ba63  51                                            PUSH ECX
0058ba64  8b cb                                         MOV ECX,EBX
0058ba66  52                                            PUSH EDX
0058ba67  e8 24 00 00 00                                CALL 0x0058ba90
0058ba6c  85 c0                                         TEST EAX,EAX
0058ba6e  7d 0d                                         JGE 0x0058ba7d
0058ba70  5f                                            POP EDI
0058ba71  33 c0                                         XOR EAX,EAX
0058ba73  66 8b 04 6e                                   MOV AX,word ptr [ESI + EBP*0x2]
0058ba77  5e                                            POP ESI
0058ba78  5d                                            POP EBP
0058ba79  5b                                            POP EBX
0058ba7a  c2 10 00                                      RET 0x10
0058ba7d  33 c0                                         XOR EAX,EAX
0058ba7f  66 8b 04 7e                                   MOV AX,word ptr [ESI + EDI*0x2]
0058ba83  5f                                            POP EDI
0058ba84  5e                                            POP ESI
0058ba85  5d                                            POP EBP
0058ba86  5b                                            POP EBX
0058ba87  c2 10 00                                      RET 0x10

; entry 0058ba90  inventory 0058ba90-0058bbfe
0058ba90  8a 44 24 0c                                   MOV AL,byte ptr [ESP + 0xc]
0058ba94  83 ec 08                                      SUB ESP,0x8
0058ba97  a8 01                                         TEST AL,0x1
0058ba99  53                                            PUSH EBX
0058ba9a  55                                            PUSH EBP
0058ba9b  56                                            PUSH ESI
0058ba9c  8b d9                                         MOV EBX,ECX
0058ba9e  8b 53 1c                                      MOV EDX,dword ptr [EBX + 0x1c]
0058baa1  57                                            PUSH EDI
0058baa2  74 3e                                         JZ 0x0058bae2
0058baa4  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
0058baa8  8b c5                                         MOV EAX,EBP
0058baaa  25 ff ff 00 00                                AND EAX,0xffff
0058baaf  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0058bab2  8d 3c 82                                      LEA EDI,[EDX + EAX*0x4]
0058bab5  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0058bab9  25 ff ff 00 00                                AND EAX,0xffff
0058babe  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0058bac1  8d 34 82                                      LEA ESI,[EDX + EAX*0x4]
0058bac4  b9 0c 00 00 00                                MOV ECX,0xc
0058bac9  33 c0                                         XOR EAX,EAX
0058bacb  f3 a6                                         CMPSB.REPE ES:EDI,ESI
0058bacd  74 05                                         JZ 0x0058bad4
0058bacf  1b c0                                         SBB EAX,EAX
0058bad1  83 d8 ff                                      SBB EAX,-0x1
0058bad4  85 c0                                         TEST EAX,EAX
0058bad6  0f 85 19 01 00 00                             JNZ 0x0058bbf5
0058badc  8a 44 24 24                                   MOV AL,byte ptr [ESP + 0x24]
0058bae0  eb 04                                         JMP 0x0058bae6
0058bae2  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
0058bae6  8b 53 20                                      MOV EDX,dword ptr [EBX + 0x20]
0058bae9  85 d2                                         TEST EDX,EDX
0058baeb  74 3c                                         JZ 0x0058bb29
0058baed  a8 02                                         TEST AL,0x2
0058baef  74 38                                         JZ 0x0058bb29
0058baf1  8b c5                                         MOV EAX,EBP
0058baf3  25 ff ff 00 00                                AND EAX,0xffff
0058baf8  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0058bafb  8d 3c 82                                      LEA EDI,[EDX + EAX*0x4]
0058bafe  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0058bb02  25 ff ff 00 00                                AND EAX,0xffff
0058bb07  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0058bb0a  8d 34 82                                      LEA ESI,[EDX + EAX*0x4]
0058bb0d  b9 0c 00 00 00                                MOV ECX,0xc
0058bb12  33 c0                                         XOR EAX,EAX
0058bb14  f3 a6                                         CMPSB.REPE ES:EDI,ESI
0058bb16  74 05                                         JZ 0x0058bb1d
0058bb18  1b c0                                         SBB EAX,EAX
0058bb1a  83 d8 ff                                      SBB EAX,-0x1
0058bb1d  85 c0                                         TEST EAX,EAX
0058bb1f  0f 85 d0 00 00 00                             JNZ 0x0058bbf5
0058bb25  8a 44 24 24                                   MOV AL,byte ptr [ESP + 0x24]
0058bb29  8b 53 24                                      MOV EDX,dword ptr [EBX + 0x24]
0058bb2c  85 d2                                         TEST EDX,EDX
0058bb2e  74 40                                         JZ 0x0058bb70
0058bb30  a8 04                                         TEST AL,0x4
0058bb32  74 3c                                         JZ 0x0058bb70
0058bb34  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
0058bb38  81 e6 ff ff 00 00                             AND ESI,0xffff
0058bb3e  8b fd                                         MOV EDI,EBP
0058bb40  81 e7 ff ff 00 00                             AND EDI,0xffff
0058bb46  c1 e7 04                                      SHL EDI,0x4
0058bb49  c1 e6 04                                      SHL ESI,0x4
0058bb4c  03 fa                                         ADD EDI,EDX
0058bb4e  03 f2                                         ADD ESI,EDX
0058bb50  b9 10 00 00 00                                MOV ECX,0x10
0058bb55  33 d2                                         XOR EDX,EDX
0058bb57  f3 a6                                         CMPSB.REPE ES:EDI,ESI
0058bb59  74 05                                         JZ 0x0058bb60
0058bb5b  1b d2                                         SBB EDX,EDX
0058bb5d  83 da ff                                      SBB EDX,-0x1
0058bb60  85 d2                                         TEST EDX,EDX
0058bb62  74 0c                                         JZ 0x0058bb70
0058bb64  5f                                            POP EDI
0058bb65  5e                                            POP ESI
0058bb66  5d                                            POP EBP
0058bb67  8b c2                                         MOV EAX,EDX
0058bb69  5b                                            POP EBX
0058bb6a  83 c4 08                                      ADD ESP,0x8
0058bb6d  c2 0c 00                                      RET 0xc
0058bb70  8b 6b 28                                      MOV EBP,dword ptr [EBX + 0x28]
0058bb73  33 d2                                         XOR EDX,EDX
0058bb75  3b ea                                         CMP EBP,EDX
0058bb77  74 7a                                         JZ 0x0058bbf3
0058bb79  a8 08                                         TEST AL,0x8
0058bb7b  74 76                                         JZ 0x0058bbf3
0058bb7d  66 8b 4b 08                                   MOV CX,word ptr [EBX + 0x8]
0058bb81  66 8b 5b 0a                                   MOV BX,word ptr [EBX + 0xa]
0058bb85  66 3b da                                      CMP BX,DX
0058bb88  66 89 4c 24 10                                MOV word ptr [ESP + 0x10],CX
0058bb8d  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
0058bb91  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
0058bb95  76 5c                                         JBE 0x0058bbf3
0058bb97  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
0058bb9b  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
0058bb9f  81 e3 ff ff 00 00                             AND EBX,0xffff
0058bba5  81 e6 ff ff 00 00                             AND ESI,0xffff
0058bbab  89 74 24 1c                                   MOV dword ptr [ESP + 0x1c],ESI
0058bbaf  eb 04                                         JMP 0x0058bbb5
0058bbb1  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
0058bbb5  8b c2                                         MOV EAX,EDX
0058bbb7  25 ff ff 00 00                                AND EAX,0xffff
0058bbbc  8d 3c 18                                      LEA EDI,[EAX + EBX*0x1]
0058bbbf  03 c6                                         ADD EAX,ESI
0058bbc1  8d 74 c5 00                                   LEA ESI,[EBP + EAX*0x8]
0058bbc5  b9 08 00 00 00                                MOV ECX,0x8
0058bbca  8d 7c fd 00                                   LEA EDI,[EBP + EDI*0x8]
0058bbce  33 c0                                         XOR EAX,EAX
0058bbd0  f3 a6                                         CMPSB.REPE ES:EDI,ESI
0058bbd2  74 05                                         JZ 0x0058bbd9
0058bbd4  1b c0                                         SBB EAX,EAX
0058bbd6  83 d8 ff                                      SBB EAX,-0x1
0058bbd9  85 c0                                         TEST EAX,EAX
0058bbdb  75 18                                         JNZ 0x0058bbf5
0058bbdd  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0058bbe1  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0058bbe5  03 d7                                         ADD EDX,EDI
0058bbe7  40                                            INC EAX
0058bbe8  66 3b 44 24 14                                CMP AX,word ptr [ESP + 0x14]
0058bbed  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0058bbf1  72 be                                         JC 0x0058bbb1
0058bbf3  33 c0                                         XOR EAX,EAX
0058bbf5  5f                                            POP EDI
0058bbf6  5e                                            POP ESI
0058bbf7  5d                                            POP EBP
0058bbf8  5b                                            POP EBX
0058bbf9  83 c4 08                                      ADD ESP,0x8
0058bbfc  c2 0c 00                                      RET 0xc

; entry 0058bc00  inventory 0058bc00-0058bc17
0058bc00  56                                            PUSH ESI
0058bc01  8b f1                                         MOV ESI,ECX
0058bc03  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0058bc06  50                                            PUSH EAX
0058bc07  e8 b4 2c ed ff                                CALL 0x0045e8c0
0058bc0c  83 c4 04                                      ADD ESP,0x4
0058bc0f  c7 46 20 00 00 00 00                          MOV dword ptr [ESI + 0x20],0x0
0058bc16  5e                                            POP ESI
0058bc17  c3                                            RET

; entry 0058bc20  inventory 0058bc20-0058bf88
0058bc20  83 ec 1c                                      SUB ESP,0x1c
0058bc23  53                                            PUSH EBX
0058bc24  55                                            PUSH EBP
0058bc25  56                                            PUSH ESI
0058bc26  8b f1                                         MOV ESI,ECX
0058bc28  57                                            PUSH EDI
0058bc29  56                                            PUSH ESI
0058bc2a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0058bc2e  e8 2d eb 03 00                                CALL 0x005ca760
0058bc33  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
0058bc37  8b 55 3c                                      MOV EDX,dword ptr [EBP + 0x3c]
0058bc3a  8d 4d 30                                      LEA ECX,[EBP + 0x30]
0058bc3d  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0058bc41  50                                            PUSH EAX
0058bc42  52                                            PUSH EDX
0058bc43  e8 58 da 03 00                                CALL 0x005c96a0
0058bc48  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0058bc4c  e8 ef 46 fa ff                                CALL 0x00530340
0058bc51  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
0058bc54  8b 01                                         MOV EAX,dword ptr [ECX]
0058bc56  6a 02                                         PUSH 0x2
0058bc58  8d 5e 08                                      LEA EBX,[ESI + 0x8]
0058bc5b  53                                            PUSH EBX
0058bc5c  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0058bc5f  81 7d 04 00 00 01 04                          CMP dword ptr [EBP + 0x4],0x4010000
0058bc66  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
0058bc69  73 15                                         JNC 0x0058bc80
0058bc6b  8b 11                                         MOV EDX,dword ptr [ECX]
0058bc6d  6a 04                                         PUSH 0x4
0058bc6f  8d 7e 1c                                      LEA EDI,[ESI + 0x1c]
0058bc72  57                                            PUSH EDI
0058bc73  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0058bc76  83 3f 00                                      CMP dword ptr [EDI],0x0
0058bc79  0f 95 44 24 11                                SETNZ byte ptr [ESP + 0x11]
0058bc7e  eb 0c                                         JMP 0x0058bc8c
0058bc80  8b 01                                         MOV EAX,dword ptr [ECX]
0058bc82  6a 01                                         PUSH 0x1
0058bc84  8d 54 24 15                                   LEA EDX,[ESP + 0x15]
0058bc88  52                                            PUSH EDX
0058bc89  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0058bc8c  8a 44 24 11                                   MOV AL,byte ptr [ESP + 0x11]
0058bc90  84 c0                                         TEST AL,AL
0058bc92  0f 84 83 00 00 00                             JZ 0x0058bd1b
0058bc98  33 ff                                         XOR EDI,EDI
0058bc9a  66 8b 3b                                      MOV DI,word ptr [EBX]
0058bc9d  8d 04 7f                                      LEA EAX,[EDI + EDI*0x2]
0058bca0  c1 e0 02                                      SHL EAX,0x2
0058bca3  50                                            PUSH EAX
0058bca4  e8 d7 2b ed ff                                CALL 0x0045e880
0058bca9  83 c4 04                                      ADD ESP,0x4
0058bcac  85 c0                                         TEST EAX,EAX
0058bcae  74 07                                         JZ 0x0058bcb7
0058bcb0  4f                                            DEC EDI
0058bcb1  89 7c 24 30                                   MOV dword ptr [ESP + 0x30],EDI
0058bcb5  eb 02                                         JMP 0x0058bcb9
0058bcb7  33 c0                                         XOR EAX,EAX
0058bcb9  66 83 3b 00                                   CMP word ptr [EBX],0x0
0058bcbd  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
0058bcc0  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
0058bcc8  76 51                                         JBE 0x0058bd1b
0058bcca  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0058bcd2  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0058bcd5  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0058bcd9  03 f9                                         ADD EDI,ECX
0058bcdb  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
0058bcde  8b 11                                         MOV EDX,dword ptr [ECX]
0058bce0  6a 0c                                         PUSH 0xc
0058bce2  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0058bce6  50                                            PUSH EAX
0058bce7  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0058bcea  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0058bcee  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0058bcf2  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0058bcf6  89 0f                                         MOV dword ptr [EDI],ECX
0058bcf8  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
0058bcfb  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0058bcff  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
0058bd02  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0058bd06  33 c9                                         XOR ECX,ECX
0058bd08  66 8b 0b                                      MOV CX,word ptr [EBX]
0058bd0b  40                                            INC EAX
0058bd0c  83 c7 0c                                      ADD EDI,0xc
0058bd0f  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
0058bd13  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0058bd17  3b c1                                         CMP EAX,ECX
0058bd19  72 b7                                         JC 0x0058bcd2
0058bd1b  81 7d 04 00 00 01 04                          CMP dword ptr [EBP + 0x4],0x4010000
0058bd22  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
0058bd25  73 15                                         JNC 0x0058bd3c
0058bd27  8b 11                                         MOV EDX,dword ptr [ECX]
0058bd29  6a 04                                         PUSH 0x4
0058bd2b  8d 7e 20                                      LEA EDI,[ESI + 0x20]
0058bd2e  57                                            PUSH EDI
0058bd2f  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0058bd32  83 3f 00                                      CMP dword ptr [EDI],0x0
0058bd35  0f 95 44 24 12                                SETNZ byte ptr [ESP + 0x12]
0058bd3a  eb 0c                                         JMP 0x0058bd48
0058bd3c  8b 01                                         MOV EAX,dword ptr [ECX]
0058bd3e  6a 01                                         PUSH 0x1
0058bd40  8d 54 24 16                                   LEA EDX,[ESP + 0x16]
0058bd44  52                                            PUSH EDX
0058bd45  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0058bd48  8a 44 24 12                                   MOV AL,byte ptr [ESP + 0x12]
0058bd4c  84 c0                                         TEST AL,AL
0058bd4e  0f 84 83 00 00 00                             JZ 0x0058bdd7
0058bd54  33 ff                                         XOR EDI,EDI
0058bd56  66 8b 3b                                      MOV DI,word ptr [EBX]
0058bd59  8d 04 7f                                      LEA EAX,[EDI + EDI*0x2]
0058bd5c  c1 e0 02                                      SHL EAX,0x2
0058bd5f  50                                            PUSH EAX
0058bd60  e8 1b 2b ed ff                                CALL 0x0045e880
0058bd65  83 c4 04                                      ADD ESP,0x4
0058bd68  85 c0                                         TEST EAX,EAX
0058bd6a  74 07                                         JZ 0x0058bd73
0058bd6c  4f                                            DEC EDI
0058bd6d  89 7c 24 30                                   MOV dword ptr [ESP + 0x30],EDI
0058bd71  eb 02                                         JMP 0x0058bd75
0058bd73  33 c0                                         XOR EAX,EAX
0058bd75  66 83 3b 00                                   CMP word ptr [EBX],0x0
0058bd79  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
0058bd7c  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
0058bd84  76 51                                         JBE 0x0058bdd7
0058bd86  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0058bd8e  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0058bd91  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0058bd95  03 f9                                         ADD EDI,ECX
0058bd97  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
0058bd9a  8b 11                                         MOV EDX,dword ptr [ECX]
0058bd9c  6a 0c                                         PUSH 0xc
0058bd9e  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0058bda2  50                                            PUSH EAX
0058bda3  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0058bda6  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0058bdaa  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0058bdae  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0058bdb2  89 0f                                         MOV dword ptr [EDI],ECX
0058bdb4  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
0058bdb7  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0058bdbb  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
0058bdbe  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0058bdc2  33 c9                                         XOR ECX,ECX
0058bdc4  66 8b 0b                                      MOV CX,word ptr [EBX]
0058bdc7  40                                            INC EAX
0058bdc8  83 c7 0c                                      ADD EDI,0xc
0058bdcb  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
0058bdcf  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0058bdd3  3b c1                                         CMP EAX,ECX
0058bdd5  72 b7                                         JC 0x0058bd8e
0058bdd7  8b 45 48                                      MOV EAX,dword ptr [EBP + 0x48]
0058bdda  6a 03                                         PUSH 0x3
0058bddc  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0058bde0  52                                            PUSH EDX
0058bde1  50                                            PUSH EAX
0058bde2  e8 a9 06 f1 ff                                CALL 0x0049c490
0058bde7  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0058bdeb  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0058bdef  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0058bdf3  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
0058bdf6  6a 01                                         PUSH 0x1
0058bdf8  8d 4e 18                                      LEA ECX,[ESI + 0x18]
0058bdfb  89 56 10                                      MOV dword ptr [ESI + 0x10],EDX
0058bdfe  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0058be01  8b 55 48                                      MOV EDX,dword ptr [EBP + 0x48]
0058be04  51                                            PUSH ECX
0058be05  52                                            PUSH EDX
0058be06  e8 85 06 f1 ff                                CALL 0x0049c490
0058be0b  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
0058be0e  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
0058be11  83 c4 18                                      ADD ESP,0x18
0058be14  3d 00 00 01 04                                CMP EAX,0x4010000
0058be19  73 15                                         JNC 0x0058be30
0058be1b  8b 01                                         MOV EAX,dword ptr [ECX]
0058be1d  6a 04                                         PUSH 0x4
0058be1f  8d 7e 24                                      LEA EDI,[ESI + 0x24]
0058be22  57                                            PUSH EDI
0058be23  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0058be26  83 3f 00                                      CMP dword ptr [EDI],0x0
0058be29  0f 95 44 24 13                                SETNZ byte ptr [ESP + 0x13]
0058be2e  eb 0c                                         JMP 0x0058be3c
0058be30  8b 11                                         MOV EDX,dword ptr [ECX]
0058be32  6a 01                                         PUSH 0x1
0058be34  8d 44 24 17                                   LEA EAX,[ESP + 0x17]
0058be38  50                                            PUSH EAX
0058be39  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0058be3c  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
0058be40  84 c0                                         TEST AL,AL
0058be42  0f 84 a2 00 00 00                             JZ 0x0058beea
0058be48  33 ff                                         XOR EDI,EDI
0058be4a  66 8b 3b                                      MOV DI,word ptr [EBX]
0058be4d  8b cf                                         MOV ECX,EDI
0058be4f  c1 e1 04                                      SHL ECX,0x4
0058be52  51                                            PUSH ECX
0058be53  e8 28 2a ed ff                                CALL 0x0045e880
0058be58  83 c4 04                                      ADD ESP,0x4
0058be5b  85 c0                                         TEST EAX,EAX
0058be5d  74 20                                         JZ 0x0058be7f
0058be5f  4f                                            DEC EDI
0058be60  85 ff                                         TEST EDI,EDI
0058be62  7c 1d                                         JL 0x0058be81
0058be64  8d 48 08                                      LEA ECX,[EAX + 0x8]
0058be67  8d 57 01                                      LEA EDX,[EDI + 0x1]
0058be6a  33 ff                                         XOR EDI,EDI
0058be6c  89 79 f8                                      MOV dword ptr [ECX + -0x8],EDI
0058be6f  89 79 fc                                      MOV dword ptr [ECX + -0x4],EDI
0058be72  89 39                                         MOV dword ptr [ECX],EDI
0058be74  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0058be77  83 c1 10                                      ADD ECX,0x10
0058be7a  4a                                            DEC EDX
0058be7b  75 ed                                         JNZ 0x0058be6a
0058be7d  eb 02                                         JMP 0x0058be81
0058be7f  33 c0                                         XOR EAX,EAX
0058be81  66 83 3b 00                                   CMP word ptr [EBX],0x0
0058be85  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
0058be88  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
0058be90  76 58                                         JBE 0x0058beea
0058be92  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0058be9a  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0058be9d  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0058bea1  03 f9                                         ADD EDI,ECX
0058bea3  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
0058bea6  8b 11                                         MOV EDX,dword ptr [ECX]
0058bea8  6a 10                                         PUSH 0x10
0058beaa  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0058beae  50                                            PUSH EAX
0058beaf  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0058beb2  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0058beb6  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0058beba  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0058bebe  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
0058bec1  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0058bec5  83 c2 10                                      ADD EDX,0x10
0058bec8  89 0f                                         MOV dword ptr [EDI],ECX
0058beca  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0058bece  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0058bed2  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
0058bed5  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0058bed9  33 d2                                         XOR EDX,EDX
0058bedb  89 4f 0c                                      MOV dword ptr [EDI + 0xc],ECX
0058bede  66 8b 13                                      MOV DX,word ptr [EBX]
0058bee1  40                                            INC EAX
0058bee2  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
0058bee6  3b c2                                         CMP EAX,EDX
0058bee8  72 b0                                         JC 0x0058be9a
0058beea  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
0058beed  8b 01                                         MOV EAX,dword ptr [ECX]
0058beef  6a 02                                         PUSH 0x2
0058bef1  8d 7e 0a                                      LEA EDI,[ESI + 0xa]
0058bef4  57                                            PUSH EDI
0058bef5  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0058bef8  81 7d 04 00 00 01 04                          CMP dword ptr [EBP + 0x4],0x4010000
0058beff  73 0e                                         JNC 0x0058bf0f
0058bf01  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
0058bf04  8b 11                                         MOV EDX,dword ptr [ECX]
0058bf06  6a 04                                         PUSH 0x4
0058bf08  8d 46 28                                      LEA EAX,[ESI + 0x28]
0058bf0b  50                                            PUSH EAX
0058bf0c  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0058bf0f  33 c0                                         XOR EAX,EAX
0058bf11  66 8b 07                                      MOV AX,word ptr [EDI]
0058bf14  66 85 c0                                      TEST AX,AX
0058bf17  76 66                                         JBE 0x0058bf7f
0058bf19  33 c9                                         XOR ECX,ECX
0058bf1b  66 8b 0b                                      MOV CX,word ptr [EBX]
0058bf1e  25 ff ff 00 00                                AND EAX,0xffff
0058bf23  0f af c1                                      IMUL EAX,ECX
0058bf26  8b d8                                         MOV EBX,EAX
0058bf28  8d 14 dd 00 00 00 00                          LEA EDX,[EBX*0x8 + 0x0]
0058bf2f  52                                            PUSH EDX
0058bf30  89 5c 24 34                                   MOV dword ptr [ESP + 0x34],EBX
0058bf34  e8 47 29 ed ff                                CALL 0x0045e880
0058bf39  83 c4 04                                      ADD ESP,0x4
0058bf3c  85 c0                                         TEST EAX,EAX
0058bf3e  74 09                                         JZ 0x0058bf49
0058bf40  8d 4b ff                                      LEA ECX,[EBX + -0x1]
0058bf43  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0058bf47  eb 02                                         JMP 0x0058bf4b
0058bf49  33 c0                                         XOR EAX,EAX
0058bf4b  33 ff                                         XOR EDI,EDI
0058bf4d  85 db                                         TEST EBX,EBX
0058bf4f  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
0058bf52  76 2b                                         JBE 0x0058bf7f
0058bf54  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
0058bf57  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
0058bf5a  8b 01                                         MOV EAX,dword ptr [ECX]
0058bf5c  8d 1c fa                                      LEA EBX,[EDX + EDI*0x8]
0058bf5f  6a 08                                         PUSH 0x8
0058bf61  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0058bf65  52                                            PUSH EDX
0058bf66  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0058bf69  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0058bf6d  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0058bf71  89 03                                         MOV dword ptr [EBX],EAX
0058bf73  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0058bf77  47                                            INC EDI
0058bf78  3b f8                                         CMP EDI,EAX
0058bf7a  89 4b 04                                      MOV dword ptr [EBX + 0x4],ECX
0058bf7d  72 d5                                         JC 0x0058bf54
0058bf7f  5f                                            POP EDI
0058bf80  5e                                            POP ESI
0058bf81  5d                                            POP EBP
0058bf82  5b                                            POP EBX
0058bf83  83 c4 1c                                      ADD ESP,0x1c
0058bf86  c2 04 00                                      RET 0x4

; entry 0058bf90  inventory 0058bf90-0058c211
0058bf90  83 ec 08                                      SUB ESP,0x8
0058bf93  53                                            PUSH EBX
0058bf94  55                                            PUSH EBP
0058bf95  56                                            PUSH ESI
0058bf96  8b d9                                         MOV EBX,ECX
0058bf98  8b 03                                         MOV EAX,dword ptr [EBX]
0058bf9a  57                                            PUSH EDI
0058bf9b  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0058bf9e  8b 28                                         MOV EBP,dword ptr [EAX]
0058bfa0  85 ed                                         TEST EBP,EBP
0058bfa2  74 12                                         JZ 0x0058bfb6
0058bfa4  83 c9 ff                                      OR ECX,0xffffffff
0058bfa7  33 c0                                         XOR EAX,EAX
0058bfa9  8b fd                                         MOV EDI,EBP
0058bfab  f2 ae                                         SCASB.REPNE ES:EDI
0058bfad  f7 d1                                         NOT ECX
0058bfaf  49                                            DEC ECX
0058bfb0  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0058bfb4  eb 08                                         JMP 0x0058bfbe
0058bfb6  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0058bfbe  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
0058bfc2  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058bfc5  8b 11                                         MOV EDX,dword ptr [ECX]
0058bfc7  6a 04                                         PUSH 0x4
0058bfc9  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0058bfcd  50                                            PUSH EAX
0058bfce  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058bfd1  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0058bfd5  85 c0                                         TEST EAX,EAX
0058bfd7  76 0a                                         JBE 0x0058bfe3
0058bfd9  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058bfdc  8b 11                                         MOV EDX,dword ptr [ECX]
0058bfde  50                                            PUSH EAX
0058bfdf  55                                            PUSH EBP
0058bfe0  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058bfe3  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058bfe6  8b 01                                         MOV EAX,dword ptr [ECX]
0058bfe8  6a 02                                         PUSH 0x2
0058bfea  8d 6b 08                                      LEA EBP,[EBX + 0x8]
0058bfed  55                                            PUSH EBP
0058bfee  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058bff1  8b 4b 1c                                      MOV ECX,dword ptr [EBX + 0x1c]
0058bff4  33 ff                                         XOR EDI,EDI
0058bff6  3b cf                                         CMP ECX,EDI
0058bff8  0f 95 c1                                      SETNZ CL
0058bffb  88 4c 24 11                                   MOV byte ptr [ESP + 0x11],CL
0058bfff  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058c002  8b 11                                         MOV EDX,dword ptr [ECX]
0058c004  6a 01                                         PUSH 0x1
0058c006  8d 44 24 15                                   LEA EAX,[ESP + 0x15]
0058c00a  50                                            PUSH EAX
0058c00b  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058c00e  8a 44 24 11                                   MOV AL,byte ptr [ESP + 0x11]
0058c012  84 c0                                         TEST AL,AL
0058c014  74 5e                                         JZ 0x0058c074
0058c016  66 39 7d 00                                   CMP word ptr [EBP],DI
0058c01a  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
0058c01e  76 54                                         JBE 0x0058c074
0058c020  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0058c024  8b 4b 1c                                      MOV ECX,dword ptr [EBX + 0x1c]
0058c027  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0058c02b  03 f9                                         ADD EDI,ECX
0058c02d  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058c030  8b 11                                         MOV EDX,dword ptr [ECX]
0058c032  6a 04                                         PUSH 0x4
0058c034  57                                            PUSH EDI
0058c035  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058c038  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058c03b  8b 01                                         MOV EAX,dword ptr [ECX]
0058c03d  6a 04                                         PUSH 0x4
0058c03f  8d 57 04                                      LEA EDX,[EDI + 0x4]
0058c042  52                                            PUSH EDX
0058c043  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058c046  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058c049  8b 01                                         MOV EAX,dword ptr [ECX]
0058c04b  6a 04                                         PUSH 0x4
0058c04d  83 c7 08                                      ADD EDI,0x8
0058c050  57                                            PUSH EDI
0058c051  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058c054  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0058c058  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0058c05c  33 c9                                         XOR ECX,ECX
0058c05e  66 8b 4d 00                                   MOV CX,word ptr [EBP]
0058c062  40                                            INC EAX
0058c063  83 c7 0c                                      ADD EDI,0xc
0058c066  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0058c06a  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0058c06e  3b c1                                         CMP EAX,ECX
0058c070  72 b2                                         JC 0x0058c024
0058c072  33 ff                                         XOR EDI,EDI
0058c074  8b 43 20                                      MOV EAX,dword ptr [EBX + 0x20]
0058c077  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058c07a  3b c7                                         CMP EAX,EDI
0058c07c  0f 95 c2                                      SETNZ DL
0058c07f  88 54 24 12                                   MOV byte ptr [ESP + 0x12],DL
0058c083  8b 01                                         MOV EAX,dword ptr [ECX]
0058c085  6a 01                                         PUSH 0x1
0058c087  8d 54 24 16                                   LEA EDX,[ESP + 0x16]
0058c08b  52                                            PUSH EDX
0058c08c  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058c08f  8a 44 24 12                                   MOV AL,byte ptr [ESP + 0x12]
0058c093  84 c0                                         TEST AL,AL
0058c095  74 5c                                         JZ 0x0058c0f3
0058c097  66 39 7d 00                                   CMP word ptr [EBP],DI
0058c09b  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
0058c09f  76 52                                         JBE 0x0058c0f3
0058c0a1  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0058c0a5  8b 7b 20                                      MOV EDI,dword ptr [EBX + 0x20]
0058c0a8  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0058c0ac  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058c0af  03 f8                                         ADD EDI,EAX
0058c0b1  8b 01                                         MOV EAX,dword ptr [ECX]
0058c0b3  6a 04                                         PUSH 0x4
0058c0b5  57                                            PUSH EDI
0058c0b6  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058c0b9  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058c0bc  8b 11                                         MOV EDX,dword ptr [ECX]
0058c0be  6a 04                                         PUSH 0x4
0058c0c0  8d 47 04                                      LEA EAX,[EDI + 0x4]
0058c0c3  50                                            PUSH EAX
0058c0c4  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058c0c7  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058c0ca  8b 11                                         MOV EDX,dword ptr [ECX]
0058c0cc  6a 04                                         PUSH 0x4
0058c0ce  83 c7 08                                      ADD EDI,0x8
0058c0d1  57                                            PUSH EDI
0058c0d2  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058c0d5  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0058c0d9  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0058c0dd  33 c9                                         XOR ECX,ECX
0058c0df  66 8b 4d 00                                   MOV CX,word ptr [EBP]
0058c0e3  40                                            INC EAX
0058c0e4  83 c7 0c                                      ADD EDI,0xc
0058c0e7  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0058c0eb  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0058c0ef  3b c1                                         CMP EAX,ECX
0058c0f1  72 b2                                         JC 0x0058c0a5
0058c0f3  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058c0f6  8b 11                                         MOV EDX,dword ptr [ECX]
0058c0f8  6a 04                                         PUSH 0x4
0058c0fa  8d 7b 0c                                      LEA EDI,[EBX + 0xc]
0058c0fd  57                                            PUSH EDI
0058c0fe  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058c101  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058c104  8b 01                                         MOV EAX,dword ptr [ECX]
0058c106  6a 04                                         PUSH 0x4
0058c108  8d 57 04                                      LEA EDX,[EDI + 0x4]
0058c10b  52                                            PUSH EDX
0058c10c  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058c10f  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058c112  8b 01                                         MOV EAX,dword ptr [ECX]
0058c114  6a 04                                         PUSH 0x4
0058c116  8d 57 08                                      LEA EDX,[EDI + 0x8]
0058c119  52                                            PUSH EDX
0058c11a  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058c11d  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058c120  8b 01                                         MOV EAX,dword ptr [ECX]
0058c122  6a 04                                         PUSH 0x4
0058c124  83 c7 0c                                      ADD EDI,0xc
0058c127  57                                            PUSH EDI
0058c128  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058c12b  8b 4b 24                                      MOV ECX,dword ptr [EBX + 0x24]
0058c12e  33 ff                                         XOR EDI,EDI
0058c130  3b cf                                         CMP ECX,EDI
0058c132  0f 95 c1                                      SETNZ CL
0058c135  88 4c 24 13                                   MOV byte ptr [ESP + 0x13],CL
0058c139  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058c13c  8b 11                                         MOV EDX,dword ptr [ECX]
0058c13e  6a 01                                         PUSH 0x1
0058c140  8d 44 24 17                                   LEA EAX,[ESP + 0x17]
0058c144  50                                            PUSH EAX
0058c145  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058c148  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
0058c14c  84 c0                                         TEST AL,AL
0058c14e  74 68                                         JZ 0x0058c1b8
0058c150  66 39 7d 00                                   CMP word ptr [EBP],DI
0058c154  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
0058c158  76 5e                                         JBE 0x0058c1b8
0058c15a  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0058c15e  8b 7b 24                                      MOV EDI,dword ptr [EBX + 0x24]
0058c161  03 7c 24 14                                   ADD EDI,dword ptr [ESP + 0x14]
0058c165  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058c168  8b 11                                         MOV EDX,dword ptr [ECX]
0058c16a  6a 04                                         PUSH 0x4
0058c16c  57                                            PUSH EDI
0058c16d  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058c170  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058c173  8b 01                                         MOV EAX,dword ptr [ECX]
0058c175  6a 04                                         PUSH 0x4
0058c177  8d 57 04                                      LEA EDX,[EDI + 0x4]
0058c17a  52                                            PUSH EDX
0058c17b  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058c17e  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058c181  8b 01                                         MOV EAX,dword ptr [ECX]
0058c183  6a 04                                         PUSH 0x4
0058c185  8d 57 08                                      LEA EDX,[EDI + 0x8]
0058c188  52                                            PUSH EDX
0058c189  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058c18c  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058c18f  8b 01                                         MOV EAX,dword ptr [ECX]
0058c191  6a 04                                         PUSH 0x4
0058c193  83 c7 0c                                      ADD EDI,0xc
0058c196  57                                            PUSH EDI
0058c197  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058c19a  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0058c19e  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0058c1a2  33 c9                                         XOR ECX,ECX
0058c1a4  66 8b 4d 00                                   MOV CX,word ptr [EBP]
0058c1a8  40                                            INC EAX
0058c1a9  83 c7 10                                      ADD EDI,0x10
0058c1ac  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0058c1b0  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0058c1b4  3b c1                                         CMP EAX,ECX
0058c1b6  72 a6                                         JC 0x0058c15e
0058c1b8  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058c1bb  8b 11                                         MOV EDX,dword ptr [ECX]
0058c1bd  6a 02                                         PUSH 0x2
0058c1bf  8d 7b 0a                                      LEA EDI,[EBX + 0xa]
0058c1c2  57                                            PUSH EDI
0058c1c3  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058c1c6  33 c0                                         XOR EAX,EAX
0058c1c8  66 8b 07                                      MOV AX,word ptr [EDI]
0058c1cb  33 c9                                         XOR ECX,ECX
0058c1cd  66 8b 4d 00                                   MOV CX,word ptr [EBP]
0058c1d1  33 ed                                         XOR EBP,EBP
0058c1d3  8b f8                                         MOV EDI,EAX
0058c1d5  0f af f9                                      IMUL EDI,ECX
0058c1d8  85 ff                                         TEST EDI,EDI
0058c1da  76 2c                                         JBE 0x0058c208
0058c1dc  8b 53 28                                      MOV EDX,dword ptr [EBX + 0x28]
0058c1df  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058c1e2  8d 04 ea                                      LEA EAX,[EDX + EBP*0x8]
0058c1e5  8b 11                                         MOV EDX,dword ptr [ECX]
0058c1e7  6a 04                                         PUSH 0x4
0058c1e9  50                                            PUSH EAX
0058c1ea  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0058c1ee  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058c1f1  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0058c1f5  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058c1f8  8b 01                                         MOV EAX,dword ptr [ECX]
0058c1fa  6a 04                                         PUSH 0x4
0058c1fc  83 c2 04                                      ADD EDX,0x4
0058c1ff  52                                            PUSH EDX
0058c200  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058c203  45                                            INC EBP
0058c204  3b ef                                         CMP EBP,EDI
0058c206  72 d4                                         JC 0x0058c1dc
0058c208  5f                                            POP EDI
0058c209  5e                                            POP ESI
0058c20a  5d                                            POP EBP
0058c20b  5b                                            POP EBX
0058c20c  83 c4 08                                      ADD ESP,0x8
0058c20f  c2 04 00                                      RET 0x4

; entry 0058c220  inventory 0058c220-0058c500
0058c220  83 ec 08                                      SUB ESP,0x8
0058c223  53                                            PUSH EBX
0058c224  55                                            PUSH EBP
0058c225  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0058c229  85 ed                                         TEST EBP,EBP
0058c22b  56                                            PUSH ESI
0058c22c  8b d9                                         MOV EBX,ECX
0058c22e  57                                            PUSH EDI
0058c22f  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
0058c233  74 40                                         JZ 0x0058c275
0058c235  8b 45 00                                      MOV EAX,dword ptr [EBP]
0058c238  8b cd                                         MOV ECX,EBP
0058c23a  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0058c23d  8b 13                                         MOV EDX,dword ptr [EBX]
0058c23f  8b 30                                         MOV ESI,dword ptr [EAX]
0058c241  8b cb                                         MOV ECX,EBX
0058c243  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0058c246  8b 00                                         MOV EAX,dword ptr [EAX]
0058c248  8a 10                                         MOV DL,byte ptr [EAX]
0058c24a  8a ca                                         MOV CL,DL
0058c24c  3a 16                                         CMP DL,byte ptr [ESI]
0058c24e  75 1c                                         JNZ 0x0058c26c
0058c250  84 c9                                         TEST CL,CL
0058c252  74 14                                         JZ 0x0058c268
0058c254  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
0058c257  8a ca                                         MOV CL,DL
0058c259  3a 56 01                                      CMP DL,byte ptr [ESI + 0x1]
0058c25c  75 0e                                         JNZ 0x0058c26c
0058c25e  83 c0 02                                      ADD EAX,0x2
0058c261  83 c6 02                                      ADD ESI,0x2
0058c264  84 c9                                         TEST CL,CL
0058c266  75 e0                                         JNZ 0x0058c248
0058c268  33 c0                                         XOR EAX,EAX
0058c26a  eb 05                                         JMP 0x0058c271
0058c26c  1b c0                                         SBB EAX,EAX
0058c26e  83 d8 ff                                      SBB EAX,-0x1
0058c271  85 c0                                         TEST EAX,EAX
0058c273  74 0c                                         JZ 0x0058c281
0058c275  5f                                            POP EDI
0058c276  5e                                            POP ESI
0058c277  5d                                            POP EBP
0058c278  32 c0                                         XOR AL,AL
0058c27a  5b                                            POP EBX
0058c27b  83 c4 08                                      ADD ESP,0x8
0058c27e  c2 04 00                                      RET 0x4
0058c281  33 c0                                         XOR EAX,EAX
0058c283  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
0058c287  66 3b 45 08                                   CMP AX,word ptr [EBP + 0x8]
0058c28b  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0058c28f  74 0c                                         JZ 0x0058c29d
0058c291  5f                                            POP EDI
0058c292  5e                                            POP ESI
0058c293  5d                                            POP EBP
0058c294  32 c0                                         XOR AL,AL
0058c296  5b                                            POP EBX
0058c297  83 c4 08                                      ADD ESP,0x8
0058c29a  c2 04 00                                      RET 0x4
0058c29d  8b 4b 1c                                      MOV ECX,dword ptr [EBX + 0x1c]
0058c2a0  85 c9                                         TEST ECX,ECX
0058c2a2  74 0b                                         JZ 0x0058c2af
0058c2a4  8b 55 1c                                      MOV EDX,dword ptr [EBP + 0x1c]
0058c2a7  85 d2                                         TEST EDX,EDX
0058c2a9  74 0b                                         JZ 0x0058c2b6
0058c2ab  85 c9                                         TEST ECX,ECX
0058c2ad  75 17                                         JNZ 0x0058c2c6
0058c2af  8b 55 1c                                      MOV EDX,dword ptr [EBP + 0x1c]
0058c2b2  85 d2                                         TEST EDX,EDX
0058c2b4  74 0c                                         JZ 0x0058c2c2
0058c2b6  5f                                            POP EDI
0058c2b7  5e                                            POP ESI
0058c2b8  5d                                            POP EBP
0058c2b9  32 c0                                         XOR AL,AL
0058c2bb  5b                                            POP EBX
0058c2bc  83 c4 08                                      ADD ESP,0x8
0058c2bf  c2 04 00                                      RET 0x4
0058c2c2  85 c9                                         TEST ECX,ECX
0058c2c4  74 5a                                         JZ 0x0058c320
0058c2c6  8b f8                                         MOV EDI,EAX
0058c2c8  33 f6                                         XOR ESI,ESI
0058c2ca  81 e7 ff ff 00 00                             AND EDI,0xffff
0058c2d0  76 4e                                         JBE 0x0058c320
0058c2d2  8b 45 1c                                      MOV EAX,dword ptr [EBP + 0x1c]
0058c2d5  8b d8                                         MOV EBX,EAX
0058c2d7  8d 50 08                                      LEA EDX,[EAX + 0x8]
0058c2da  2b d9                                         SUB EBX,ECX
0058c2dc  d9 01                                         FLD float ptr [ECX]
0058c2de  d8 1c 0b                                      FCOMP float ptr [EBX + ECX*0x1]
0058c2e1  df e0                                         FNSTSW AX
0058c2e3  f6 c4 40                                      TEST AH,0x40
0058c2e6  0f 84 b8 01 00 00                             JZ 0x0058c4a4
0058c2ec  d9 41 04                                      FLD float ptr [ECX + 0x4]
0058c2ef  d8 5a fc                                      FCOMP float ptr [EDX + -0x4]
0058c2f2  df e0                                         FNSTSW AX
0058c2f4  f6 c4 40                                      TEST AH,0x40
0058c2f7  0f 84 a7 01 00 00                             JZ 0x0058c4a4
0058c2fd  d9 41 08                                      FLD float ptr [ECX + 0x8]
0058c300  d8 1a                                         FCOMP float ptr [EDX]
0058c302  df e0                                         FNSTSW AX
0058c304  f6 c4 40                                      TEST AH,0x40
0058c307  0f 84 97 01 00 00                             JZ 0x0058c4a4
0058c30d  46                                            INC ESI
0058c30e  83 c2 0c                                      ADD EDX,0xc
0058c311  83 c1 0c                                      ADD ECX,0xc
0058c314  3b f7                                         CMP ESI,EDI
0058c316  72 c4                                         JC 0x0058c2dc
0058c318  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0058c31c  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0058c320  8b 4b 20                                      MOV ECX,dword ptr [EBX + 0x20]
0058c323  85 c9                                         TEST ECX,ECX
0058c325  74 0b                                         JZ 0x0058c332
0058c327  8b 55 20                                      MOV EDX,dword ptr [EBP + 0x20]
0058c32a  85 d2                                         TEST EDX,EDX
0058c32c  74 0b                                         JZ 0x0058c339
0058c32e  85 c9                                         TEST ECX,ECX
0058c330  75 17                                         JNZ 0x0058c349
0058c332  8b 55 20                                      MOV EDX,dword ptr [EBP + 0x20]
0058c335  85 d2                                         TEST EDX,EDX
0058c337  74 0c                                         JZ 0x0058c345
0058c339  5f                                            POP EDI
0058c33a  5e                                            POP ESI
0058c33b  5d                                            POP EBP
0058c33c  32 c0                                         XOR AL,AL
0058c33e  5b                                            POP EBX
0058c33f  83 c4 08                                      ADD ESP,0x8
0058c342  c2 04 00                                      RET 0x4
0058c345  85 c9                                         TEST ECX,ECX
0058c347  74 56                                         JZ 0x0058c39f
0058c349  8b f8                                         MOV EDI,EAX
0058c34b  33 f6                                         XOR ESI,ESI
0058c34d  81 e7 ff ff 00 00                             AND EDI,0xffff
0058c353  76 4a                                         JBE 0x0058c39f
0058c355  8b 45 20                                      MOV EAX,dword ptr [EBP + 0x20]
0058c358  8b d8                                         MOV EBX,EAX
0058c35a  8d 50 08                                      LEA EDX,[EAX + 0x8]
0058c35d  2b d9                                         SUB EBX,ECX
0058c35f  d9 01                                         FLD float ptr [ECX]
0058c361  d8 1c 0b                                      FCOMP float ptr [EBX + ECX*0x1]
0058c364  df e0                                         FNSTSW AX
0058c366  f6 c4 40                                      TEST AH,0x40
0058c369  0f 84 35 01 00 00                             JZ 0x0058c4a4
0058c36f  d9 41 04                                      FLD float ptr [ECX + 0x4]
0058c372  d8 5a fc                                      FCOMP float ptr [EDX + -0x4]
0058c375  df e0                                         FNSTSW AX
0058c377  f6 c4 40                                      TEST AH,0x40
0058c37a  0f 84 24 01 00 00                             JZ 0x0058c4a4
0058c380  d9 41 08                                      FLD float ptr [ECX + 0x8]
0058c383  d8 1a                                         FCOMP float ptr [EDX]
0058c385  df e0                                         FNSTSW AX
0058c387  f6 c4 40                                      TEST AH,0x40
0058c38a  0f 84 14 01 00 00                             JZ 0x0058c4a4
0058c390  46                                            INC ESI
0058c391  83 c2 0c                                      ADD EDX,0xc
0058c394  83 c1 0c                                      ADD ECX,0xc
0058c397  3b f7                                         CMP ESI,EDI
0058c399  72 c4                                         JC 0x0058c35f
0058c39b  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0058c39f  d9 43 18                                      FLD float ptr [EBX + 0x18]
0058c3a2  d8 5d 18                                      FCOMP float ptr [EBP + 0x18]
0058c3a5  df e0                                         FNSTSW AX
0058c3a7  f6 c4 40                                      TEST AH,0x40
0058c3aa  74 27                                         JZ 0x0058c3d3
0058c3ac  d9 43 0c                                      FLD float ptr [EBX + 0xc]
0058c3af  d8 5d 0c                                      FCOMP float ptr [EBP + 0xc]
0058c3b2  df e0                                         FNSTSW AX
0058c3b4  f6 c4 40                                      TEST AH,0x40
0058c3b7  74 1a                                         JZ 0x0058c3d3
0058c3b9  d9 43 10                                      FLD float ptr [EBX + 0x10]
0058c3bc  d8 5d 10                                      FCOMP float ptr [EBP + 0x10]
0058c3bf  df e0                                         FNSTSW AX
0058c3c1  f6 c4 40                                      TEST AH,0x40
0058c3c4  74 0d                                         JZ 0x0058c3d3
0058c3c6  d9 43 14                                      FLD float ptr [EBX + 0x14]
0058c3c9  d8 5d 14                                      FCOMP float ptr [EBP + 0x14]
0058c3cc  df e0                                         FNSTSW AX
0058c3ce  f6 c4 40                                      TEST AH,0x40
0058c3d1  75 0c                                         JNZ 0x0058c3df
0058c3d3  5f                                            POP EDI
0058c3d4  5e                                            POP ESI
0058c3d5  5d                                            POP EBP
0058c3d6  32 c0                                         XOR AL,AL
0058c3d8  5b                                            POP EBX
0058c3d9  83 c4 08                                      ADD ESP,0x8
0058c3dc  c2 04 00                                      RET 0x4
0058c3df  8b 4b 24                                      MOV ECX,dword ptr [EBX + 0x24]
0058c3e2  85 c9                                         TEST ECX,ECX
0058c3e4  74 07                                         JZ 0x0058c3ed
0058c3e6  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
0058c3e9  85 c0                                         TEST EAX,EAX
0058c3eb  74 12                                         JZ 0x0058c3ff
0058c3ed  8b 6b 28                                      MOV EBP,dword ptr [EBX + 0x28]
0058c3f0  85 ed                                         TEST EBP,EBP
0058c3f2  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
0058c3f6  75 13                                         JNZ 0x0058c40b
0058c3f8  8b 43 28                                      MOV EAX,dword ptr [EBX + 0x28]
0058c3fb  85 c0                                         TEST EAX,EAX
0058c3fd  74 0c                                         JZ 0x0058c40b
0058c3ff  5f                                            POP EDI
0058c400  5e                                            POP ESI
0058c401  5d                                            POP EBP
0058c402  32 c0                                         XOR AL,AL
0058c404  5b                                            POP EBX
0058c405  83 c4 08                                      ADD ESP,0x8
0058c408  c2 04 00                                      RET 0x4
0058c40b  85 c9                                         TEST ECX,ECX
0058c40d  74 5b                                         JZ 0x0058c46a
0058c40f  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0058c413  8b fa                                         MOV EDI,EDX
0058c415  33 f6                                         XOR ESI,ESI
0058c417  81 e7 ff ff 00 00                             AND EDI,0xffff
0058c41d  76 4f                                         JBE 0x0058c46e
0058c41f  8b 43 24                                      MOV EAX,dword ptr [EBX + 0x24]
0058c422  8b d8                                         MOV EBX,EAX
0058c424  8d 50 08                                      LEA EDX,[EAX + 0x8]
0058c427  2b d9                                         SUB EBX,ECX
0058c429  d9 01                                         FLD float ptr [ECX]
0058c42b  d8 1c 0b                                      FCOMP float ptr [EBX + ECX*0x1]
0058c42e  df e0                                         FNSTSW AX
0058c430  f6 c4 40                                      TEST AH,0x40
0058c433  74 6f                                         JZ 0x0058c4a4
0058c435  d9 41 04                                      FLD float ptr [ECX + 0x4]
0058c438  d8 5a fc                                      FCOMP float ptr [EDX + -0x4]
0058c43b  df e0                                         FNSTSW AX
0058c43d  f6 c4 40                                      TEST AH,0x40
0058c440  74 62                                         JZ 0x0058c4a4
0058c442  d9 41 08                                      FLD float ptr [ECX + 0x8]
0058c445  d8 1a                                         FCOMP float ptr [EDX]
0058c447  df e0                                         FNSTSW AX
0058c449  f6 c4 40                                      TEST AH,0x40
0058c44c  74 56                                         JZ 0x0058c4a4
0058c44e  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0058c451  d8 5a 04                                      FCOMP float ptr [EDX + 0x4]
0058c454  df e0                                         FNSTSW AX
0058c456  f6 c4 40                                      TEST AH,0x40
0058c459  74 49                                         JZ 0x0058c4a4
0058c45b  46                                            INC ESI
0058c45c  83 c2 10                                      ADD EDX,0x10
0058c45f  83 c1 10                                      ADD ECX,0x10
0058c462  3b f7                                         CMP ESI,EDI
0058c464  72 c3                                         JC 0x0058c429
0058c466  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
0058c46a  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0058c46e  85 ed                                         TEST EBP,EBP
0058c470  74 0b                                         JZ 0x0058c47d
0058c472  8b 43 28                                      MOV EAX,dword ptr [EBX + 0x28]
0058c475  85 c0                                         TEST EAX,EAX
0058c477  74 0b                                         JZ 0x0058c484
0058c479  85 ed                                         TEST EBP,EBP
0058c47b  75 17                                         JNZ 0x0058c494
0058c47d  8b 43 28                                      MOV EAX,dword ptr [EBX + 0x28]
0058c480  85 c0                                         TEST EAX,EAX
0058c482  74 0c                                         JZ 0x0058c490
0058c484  5f                                            POP EDI
0058c485  5e                                            POP ESI
0058c486  5d                                            POP EBP
0058c487  32 c0                                         XOR AL,AL
0058c489  5b                                            POP EBX
0058c48a  83 c4 08                                      ADD ESP,0x8
0058c48d  c2 04 00                                      RET 0x4
0058c490  85 ed                                         TEST EBP,EBP
0058c492  74 61                                         JZ 0x0058c4f5
0058c494  33 c0                                         XOR EAX,EAX
0058c496  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0058c49a  66 8b 40 0a                                   MOV AX,word ptr [EAX + 0xa]
0058c49e  66 3b 43 0a                                   CMP AX,word ptr [EBX + 0xa]
0058c4a2  74 0c                                         JZ 0x0058c4b0
0058c4a4  5f                                            POP EDI
0058c4a5  5e                                            POP ESI
0058c4a6  5d                                            POP EBP
0058c4a7  32 c0                                         XOR AL,AL
0058c4a9  5b                                            POP EBX
0058c4aa  83 c4 08                                      ADD ESP,0x8
0058c4ad  c2 04 00                                      RET 0x4
0058c4b0  81 e2 ff ff 00 00                             AND EDX,0xffff
0058c4b6  25 ff ff 00 00                                AND EAX,0xffff
0058c4bb  0f af c2                                      IMUL EAX,EDX
0058c4be  8b f8                                         MOV EDI,EAX
0058c4c0  33 d2                                         XOR EDX,EDX
0058c4c2  85 ff                                         TEST EDI,EDI
0058c4c4  76 2f                                         JBE 0x0058c4f5
0058c4c6  8b 43 28                                      MOV EAX,dword ptr [EBX + 0x28]
0058c4c9  8b d8                                         MOV EBX,EAX
0058c4cb  8b cd                                         MOV ECX,EBP
0058c4cd  8d 70 04                                      LEA ESI,[EAX + 0x4]
0058c4d0  2b dd                                         SUB EBX,EBP
0058c4d2  d9 01                                         FLD float ptr [ECX]
0058c4d4  d8 1c 0b                                      FCOMP float ptr [EBX + ECX*0x1]
0058c4d7  df e0                                         FNSTSW AX
0058c4d9  f6 c4 40                                      TEST AH,0x40
0058c4dc  74 c6                                         JZ 0x0058c4a4
0058c4de  d9 41 04                                      FLD float ptr [ECX + 0x4]
0058c4e1  d8 1e                                         FCOMP float ptr [ESI]
0058c4e3  df e0                                         FNSTSW AX
0058c4e5  f6 c4 40                                      TEST AH,0x40
0058c4e8  74 ba                                         JZ 0x0058c4a4
0058c4ea  42                                            INC EDX
0058c4eb  83 c6 08                                      ADD ESI,0x8
0058c4ee  83 c1 08                                      ADD ECX,0x8
0058c4f1  3b d7                                         CMP EDX,EDI
0058c4f3  72 dd                                         JC 0x0058c4d2
0058c4f5  5f                                            POP EDI
0058c4f6  5e                                            POP ESI
0058c4f7  5d                                            POP EBP
0058c4f8  b0 01                                         MOV AL,0x1
0058c4fa  5b                                            POP EBX
0058c4fb  83 c4 08                                      ADD ESP,0x8
0058c4fe  c2 04 00                                      RET 0x4

; entry 0058c510  inventory 0058c510-0058c84e
0058c510  51                                            PUSH ECX
0058c511  a1 48 70 67 00                                MOV EAX,[0x00677048]
0058c516  53                                            PUSH EBX
0058c517  55                                            PUSH EBP
0058c518  56                                            PUSH ESI
0058c519  57                                            PUSH EDI
0058c51a  50                                            PUSH EAX
0058c51b  8b d9                                         MOV EBX,ECX
0058c51d  e8 be 2f 03 00                                CALL 0x005bf4e0
0058c522  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
0058c526  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0058c529  83 c4 04                                      ADD ESP,0x4
0058c52c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0058c530  51                                            PUSH ECX
0058c531  52                                            PUSH EDX
0058c532  8b ce                                         MOV ECX,ESI
0058c534  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0058c538  e8 f3 ee f0 ff                                CALL 0x0049b430
0058c53d  53                                            PUSH EBX
0058c53e  68 74 2d 66 00                                PUSH 0x662d74
0058c543  e8 b8 31 03 00                                CALL 0x005bf700
0058c548  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0058c54b  83 c4 08                                      ADD ESP,0x8
0058c54e  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0058c552  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0058c556  50                                            PUSH EAX
0058c557  51                                            PUSH ECX
0058c558  8b ce                                         MOV ECX,ESI
0058c55a  e8 d1 ee f0 ff                                CALL 0x0049b430
0058c55f  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0058c562  50                                            PUSH EAX
0058c563  68 5c 2d 66 00                                PUSH 0x662d5c
0058c568  e8 13 31 03 00                                CALL 0x005bf680
0058c56d  83 c4 08                                      ADD ESP,0x8
0058c570  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0058c574  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0058c578  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0058c57b  52                                            PUSH EDX
0058c57c  50                                            PUSH EAX
0058c57d  8b ce                                         MOV ECX,ESI
0058c57f  e8 ac ee f0 ff                                CALL 0x0049b430
0058c584  8b 2d 40 76 67 00                             MOV EBP,dword ptr [0x00677640]
0058c58a  83 c9 ff                                      OR ECX,0xffffffff
0058c58d  33 c0                                         XOR EAX,EAX
0058c58f  8b fd                                         MOV EDI,EBP
0058c591  f2 ae                                         SCASB.REPNE ES:EDI
0058c593  f7 d1                                         NOT ECX
0058c595  83 c1 08                                      ADD ECX,0x8
0058c598  51                                            PUSH ECX
0058c599  e8 e2 22 ed ff                                CALL 0x0045e880
0058c59e  83 c4 04                                      ADD ESP,0x4
0058c5a1  55                                            PUSH EBP
0058c5a2  8b f8                                         MOV EDI,EAX
0058c5a4  68 40 29 66 00                                PUSH 0x662940
0058c5a9  57                                            PUSH EDI
0058c5aa  e8 70 91 fd ff                                CALL 0x0056571f
0058c5af  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0058c5b2  83 c4 0c                                      ADD ESP,0xc
0058c5b5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0058c5b9  51                                            PUSH ECX
0058c5ba  52                                            PUSH EDX
0058c5bb  8b ce                                         MOV ECX,ESI
0058c5bd  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
0058c5c1  e8 6a ee f0 ff                                CALL 0x0049b430
0058c5c6  66 8b 6b 08                                   MOV BP,word ptr [EBX + 0x8]
0058c5ca  83 c9 ff                                      OR ECX,0xffffffff
0058c5cd  33 c0                                         XOR EAX,EAX
0058c5cf  bf 84 32 66 00                                MOV EDI,0x663284
0058c5d4  f2 ae                                         SCASB.REPNE ES:EDI
0058c5d6  f7 d1                                         NOT ECX
0058c5d8  83 c1 08                                      ADD ECX,0x8
0058c5db  51                                            PUSH ECX
0058c5dc  e8 9f 22 ed ff                                CALL 0x0045e880
0058c5e1  83 c4 04                                      ADD ESP,0x4
0058c5e4  81 e5 ff ff 00 00                             AND EBP,0xffff
0058c5ea  55                                            PUSH EBP
0058c5eb  68 84 32 66 00                                PUSH 0x663284
0058c5f0  8b f8                                         MOV EDI,EAX
0058c5f2  68 ec 2a 66 00                                PUSH 0x662aec
0058c5f7  57                                            PUSH EDI
0058c5f8  e8 22 91 fd ff                                CALL 0x0056571f
0058c5fd  83 c4 10                                      ADD ESP,0x10
0058c600  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0058c603  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0058c607  50                                            PUSH EAX
0058c608  51                                            PUSH ECX
0058c609  8b ce                                         MOV ECX,ESI
0058c60b  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
0058c60f  e8 1c ee f0 ff                                CALL 0x0049b430
0058c614  8b 6b 1c                                      MOV EBP,dword ptr [EBX + 0x1c]
0058c617  83 c9 ff                                      OR ECX,0xffffffff
0058c61a  33 c0                                         XOR EAX,EAX
0058c61c  bf 78 32 66 00                                MOV EDI,0x663278
0058c621  f2 ae                                         SCASB.REPNE ES:EDI
0058c623  f7 d1                                         NOT ECX
0058c625  83 c1 0f                                      ADD ECX,0xf
0058c628  51                                            PUSH ECX
0058c629  e8 52 22 ed ff                                CALL 0x0045e880
0058c62e  83 c4 04                                      ADD ESP,0x4
0058c631  55                                            PUSH EBP
0058c632  68 78 32 66 00                                PUSH 0x663278
0058c637  8b f8                                         MOV EDI,EAX
0058c639  68 6c 2d 66 00                                PUSH 0x662d6c
0058c63e  57                                            PUSH EDI
0058c63f  e8 db 90 fd ff                                CALL 0x0056571f
0058c644  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0058c647  83 c4 10                                      ADD ESP,0x10
0058c64a  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0058c64e  52                                            PUSH EDX
0058c64f  50                                            PUSH EAX
0058c650  8b ce                                         MOV ECX,ESI
0058c652  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
0058c656  e8 d5 ed f0 ff                                CALL 0x0049b430
0058c65b  8b 6b 20                                      MOV EBP,dword ptr [EBX + 0x20]
0058c65e  83 c9 ff                                      OR ECX,0xffffffff
0058c661  33 c0                                         XOR EAX,EAX
0058c663  bf 6c 32 66 00                                MOV EDI,0x66326c
0058c668  f2 ae                                         SCASB.REPNE ES:EDI
0058c66a  f7 d1                                         NOT ECX
0058c66c  83 c1 0f                                      ADD ECX,0xf
0058c66f  51                                            PUSH ECX
0058c670  e8 0b 22 ed ff                                CALL 0x0045e880
0058c675  83 c4 04                                      ADD ESP,0x4
0058c678  55                                            PUSH EBP
0058c679  68 6c 32 66 00                                PUSH 0x66326c
0058c67e  8b f8                                         MOV EDI,EAX
0058c680  68 6c 2d 66 00                                PUSH 0x662d6c
0058c685  57                                            PUSH EDI
0058c686  e8 94 90 fd ff                                CALL 0x0056571f
0058c68b  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058c68e  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
0058c692  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0058c695  83 c4 10                                      ADD ESP,0x10
0058c698  3b f8                                         CMP EDI,EAX
0058c69a  72 0d                                         JC 0x0058c6a9
0058c69c  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0058c69f  03 cf                                         ADD ECX,EDI
0058c6a1  51                                            PUSH ECX
0058c6a2  8b ce                                         MOV ECX,ESI
0058c6a4  e8 87 ec f0 ff                                CALL 0x0049b330
0058c6a9  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0058c6ad  52                                            PUSH EDX
0058c6ae  57                                            PUSH EDI
0058c6af  8b ce                                         MOV ECX,ESI
0058c6b1  e8 0a ed f0 ff                                CALL 0x0049b3c0
0058c6b6  83 c9 ff                                      OR ECX,0xffffffff
0058c6b9  33 c0                                         XOR EAX,EAX
0058c6bb  bf 60 32 66 00                                MOV EDI,0x663260
0058c6c0  f2 ae                                         SCASB.REPNE ES:EDI
0058c6c2  f7 d1                                         NOT ECX
0058c6c4  83 c1 3f                                      ADD ECX,0x3f
0058c6c7  51                                            PUSH ECX
0058c6c8  e8 b3 21 ed ff                                CALL 0x0045e880
0058c6cd  51                                            PUSH ECX
0058c6ce  d9 43 18                                      FLD float ptr [EBX + 0x18]
0058c6d1  83 ec 08                                      SUB ESP,0x8
0058c6d4  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058c6d8  83 ec 08                                      SUB ESP,0x8
0058c6db  d9 43 14                                      FLD float ptr [EBX + 0x14]
0058c6de  83 ec 08                                      SUB ESP,0x8
0058c6e1  dd 5c 24 10                                   FSTP double ptr [ESP + 0x10]
0058c6e5  8b f8                                         MOV EDI,EAX
0058c6e7  d9 43 10                                      FLD float ptr [EBX + 0x10]
0058c6ea  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058c6ee  d9 43 0c                                      FLD float ptr [EBX + 0xc]
0058c6f1  dd 1c 24                                      FSTP double ptr [ESP]
0058c6f4  68 60 32 66 00                                PUSH 0x663260
0058c6f9  68 94 2b 66 00                                PUSH 0x662b94
0058c6fe  57                                            PUSH EDI
0058c6ff  e8 1b 90 fd ff                                CALL 0x0056571f
0058c704  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058c707  89 7c 24 44                                   MOV dword ptr [ESP + 0x44],EDI
0058c70b  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0058c70e  83 c4 2c                                      ADD ESP,0x2c
0058c711  3b f8                                         CMP EDI,EAX
0058c713  72 0d                                         JC 0x0058c722
0058c715  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0058c718  03 c7                                         ADD EAX,EDI
0058c71a  50                                            PUSH EAX
0058c71b  8b ce                                         MOV ECX,ESI
0058c71d  e8 0e ec f0 ff                                CALL 0x0049b330
0058c722  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0058c726  51                                            PUSH ECX
0058c727  57                                            PUSH EDI
0058c728  8b ce                                         MOV ECX,ESI
0058c72a  e8 91 ec f0 ff                                CALL 0x0049b3c0
0058c72f  8b 6b 24                                      MOV EBP,dword ptr [EBX + 0x24]
0058c732  83 c9 ff                                      OR ECX,0xffffffff
0058c735  33 c0                                         XOR EAX,EAX
0058c737  bf 54 32 66 00                                MOV EDI,0x663254
0058c73c  f2 ae                                         SCASB.REPNE ES:EDI
0058c73e  f7 d1                                         NOT ECX
0058c740  83 c1 0f                                      ADD ECX,0xf
0058c743  51                                            PUSH ECX
0058c744  e8 37 21 ed ff                                CALL 0x0045e880
0058c749  83 c4 04                                      ADD ESP,0x4
0058c74c  55                                            PUSH EBP
0058c74d  68 54 32 66 00                                PUSH 0x663254
0058c752  8b f8                                         MOV EDI,EAX
0058c754  68 6c 2d 66 00                                PUSH 0x662d6c
0058c759  57                                            PUSH EDI
0058c75a  e8 c0 8f fd ff                                CALL 0x0056571f
0058c75f  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058c762  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
0058c766  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0058c769  83 c4 10                                      ADD ESP,0x10
0058c76c  3b f8                                         CMP EDI,EAX
0058c76e  72 0d                                         JC 0x0058c77d
0058c770  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0058c773  03 d7                                         ADD EDX,EDI
0058c775  52                                            PUSH EDX
0058c776  8b ce                                         MOV ECX,ESI
0058c778  e8 b3 eb f0 ff                                CALL 0x0049b330
0058c77d  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0058c781  50                                            PUSH EAX
0058c782  57                                            PUSH EDI
0058c783  8b ce                                         MOV ECX,ESI
0058c785  e8 36 ec f0 ff                                CALL 0x0049b3c0
0058c78a  66 8b 6b 0a                                   MOV BP,word ptr [EBX + 0xa]
0058c78e  83 c9 ff                                      OR ECX,0xffffffff
0058c791  33 c0                                         XOR EAX,EAX
0058c793  bf 44 32 66 00                                MOV EDI,0x663244
0058c798  f2 ae                                         SCASB.REPNE ES:EDI
0058c79a  f7 d1                                         NOT ECX
0058c79c  83 c1 08                                      ADD ECX,0x8
0058c79f  51                                            PUSH ECX
0058c7a0  e8 db 20 ed ff                                CALL 0x0045e880
0058c7a5  83 c4 04                                      ADD ESP,0x4
0058c7a8  81 e5 ff ff 00 00                             AND EBP,0xffff
0058c7ae  55                                            PUSH EBP
0058c7af  68 44 32 66 00                                PUSH 0x663244
0058c7b4  8b f8                                         MOV EDI,EAX
0058c7b6  68 ec 2a 66 00                                PUSH 0x662aec
0058c7bb  57                                            PUSH EDI
0058c7bc  e8 5e 8f fd ff                                CALL 0x0056571f
0058c7c1  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058c7c4  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
0058c7c8  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0058c7cb  83 c4 10                                      ADD ESP,0x10
0058c7ce  3b f8                                         CMP EDI,EAX
0058c7d0  72 0d                                         JC 0x0058c7df
0058c7d2  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0058c7d5  03 cf                                         ADD ECX,EDI
0058c7d7  51                                            PUSH ECX
0058c7d8  8b ce                                         MOV ECX,ESI
0058c7da  e8 51 eb f0 ff                                CALL 0x0049b330
0058c7df  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0058c7e3  52                                            PUSH EDX
0058c7e4  57                                            PUSH EDI
0058c7e5  8b ce                                         MOV ECX,ESI
0058c7e7  e8 d4 eb f0 ff                                CALL 0x0049b3c0
0058c7ec  8b 5b 28                                      MOV EBX,dword ptr [EBX + 0x28]
0058c7ef  83 c9 ff                                      OR ECX,0xffffffff
0058c7f2  33 c0                                         XOR EAX,EAX
0058c7f4  bf 38 32 66 00                                MOV EDI,0x663238
0058c7f9  f2 ae                                         SCASB.REPNE ES:EDI
0058c7fb  f7 d1                                         NOT ECX
0058c7fd  83 c1 0f                                      ADD ECX,0xf
0058c800  51                                            PUSH ECX
0058c801  e8 7a 20 ed ff                                CALL 0x0045e880
0058c806  83 c4 04                                      ADD ESP,0x4
0058c809  53                                            PUSH EBX
0058c80a  68 38 32 66 00                                PUSH 0x663238
0058c80f  8b f8                                         MOV EDI,EAX
0058c811  68 6c 2d 66 00                                PUSH 0x662d6c
0058c816  57                                            PUSH EDI
0058c817  e8 03 8f fd ff                                CALL 0x0056571f
0058c81c  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058c81f  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
0058c823  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0058c826  83 c4 10                                      ADD ESP,0x10
0058c829  3b f8                                         CMP EDI,EAX
0058c82b  72 0d                                         JC 0x0058c83a
0058c82d  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0058c830  03 c7                                         ADD EAX,EDI
0058c832  50                                            PUSH EAX
0058c833  8b ce                                         MOV ECX,ESI
0058c835  e8 f6 ea f0 ff                                CALL 0x0049b330
0058c83a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0058c83e  51                                            PUSH ECX
0058c83f  57                                            PUSH EDI
0058c840  8b ce                                         MOV ECX,ESI
0058c842  e8 79 eb f0 ff                                CALL 0x0049b3c0
0058c847  5f                                            POP EDI
0058c848  5e                                            POP ESI
0058c849  5d                                            POP EBP
0058c84a  5b                                            POP EBX
0058c84b  59                                            POP ECX
0058c84c  c2 04 00                                      RET 0x4

; entry 0058c8f0  inventory 0058c8f0-0058c8f5
0058c8f0  a1 c8 74 67 00                                MOV EAX,[0x006774c8]
0058c8f5  c3                                            RET

; entry 0058c900  inventory 0058c900-0058c92c
0058c900  56                                            PUSH ESI
0058c901  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0058c905  85 f6                                         TEST ESI,ESI
0058c907  74 03                                         JZ 0x0058c90c
0058c909  ff 46 04                                      INC dword ptr [ESI + 0x4]
0058c90c  8b 0d c8 74 67 00                             MOV ECX,dword ptr [0x006774c8]
0058c912  85 c9                                         TEST ECX,ECX
0058c914  74 0f                                         JZ 0x0058c925
0058c916  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0058c919  75 0a                                         JNZ 0x0058c925
0058c91b  85 c9                                         TEST ECX,ECX
0058c91d  74 06                                         JZ 0x0058c925
0058c91f  8b 01                                         MOV EAX,dword ptr [ECX]
0058c921  6a 01                                         PUSH 0x1
0058c923  ff 10                                         CALL dword ptr [EAX]
0058c925  89 35 c8 74 67 00                             MOV dword ptr [0x006774c8],ESI
0058c92b  5e                                            POP ESI
0058c92c  c3                                            RET

; entry 0058c930  inventory 0058c930-0058c965
0058c930  56                                            PUSH ESI
0058c931  8b f1                                         MOV ESI,ECX
0058c933  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
0058c939  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0058c940  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
0058c946  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0058c949  c7 46 08 34 af 62 00                          MOV dword ptr [ESI + 0x8],0x62af34
0058c950  e8 7b b2 01 00                                CALL 0x005a7bd0
0058c955  c7 46 08 d0 b1 62 00                          MOV dword ptr [ESI + 0x8],0x62b1d0
0058c95c  c7 06 b8 b1 62 00                             MOV dword ptr [ESI],0x62b1b8
0058c962  8b c6                                         MOV EAX,ESI
0058c964  5e                                            POP ESI
0058c965  c3                                            RET

; entry 0058c970  inventory 0058c970-0058c9b8
0058c970  56                                            PUSH ESI
0058c971  8b f1                                         MOV ESI,ECX
0058c973  c7 06 b8 b1 62 00                             MOV dword ptr [ESI],0x62b1b8
0058c979  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0058c97c  c7 46 08 d0 b1 62 00                          MOV dword ptr [ESI + 0x8],0x62b1d0
0058c983  e8 88 b3 01 00                                CALL 0x005a7d10
0058c988  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
0058c98c  c7 46 08 34 af 62 00                          MOV dword ptr [ESI + 0x8],0x62af34
0058c993  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
0058c999  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
0058c99f  49                                            DEC ECX
0058c9a0  a8 01                                         TEST AL,0x1
0058c9a2  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
0058c9a8  74 09                                         JZ 0x0058c9b3
0058c9aa  56                                            PUSH ESI
0058c9ab  e8 10 1f ed ff                                CALL 0x0045e8c0
0058c9b0  83 c4 04                                      ADD ESP,0x4
0058c9b3  8b c6                                         MOV EAX,ESI
0058c9b5  5e                                            POP ESI
0058c9b6  c2 04 00                                      RET 0x4

; entry 0058ca60  inventory 0058ca60-0058caf2
0058ca60  83 ec 38                                      SUB ESP,0x38
0058ca63  56                                            PUSH ESI
0058ca64  57                                            PUSH EDI
0058ca65  8b 7c 24 44                                   MOV EDI,dword ptr [ESP + 0x44]
0058ca69  8b f1                                         MOV ESI,ECX
0058ca6b  57                                            PUSH EDI
0058ca6c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0058ca70  e8 6b 99 fe ff                                CALL 0x005763e0
0058ca75  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0058ca79  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058ca7c  83 c6 08                                      ADD ESI,0x8
0058ca7f  51                                            PUSH ECX
0058ca80  8b ce                                         MOV ECX,ESI
0058ca82  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0058ca85  84 c0                                         TEST AL,AL
0058ca87  74 57                                         JZ 0x0058cae0
0058ca89  6a 00                                         PUSH 0x0
0058ca8b  57                                            PUSH EDI
0058ca8c  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0058ca90  e8 9b 92 fe ff                                CALL 0x00575d30
0058ca95  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0058ca99  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0058ca9d  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0058caa0  84 c0                                         TEST AL,AL
0058caa2  74 33                                         JZ 0x0058cad7
0058caa4  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
0058caa8  8b 06                                         MOV EAX,dword ptr [ESI]
0058caaa  51                                            PUSH ECX
0058caab  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0058caaf  52                                            PUSH EDX
0058cab0  8b ce                                         MOV ECX,ESI
0058cab2  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0058cab5  8b f0                                         MOV ESI,EAX
0058cab7  85 f6                                         TEST ESI,ESI
0058cab9  74 1c                                         JZ 0x0058cad7
0058cabb  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0058cabf  e8 1c 94 fe ff                                CALL 0x00575ee0
0058cac4  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0058cac8  e8 a3 99 fe ff                                CALL 0x00576470
0058cacd  5f                                            POP EDI
0058cace  8b c6                                         MOV EAX,ESI
0058cad0  5e                                            POP ESI
0058cad1  83 c4 38                                      ADD ESP,0x38
0058cad4  c2 08 00                                      RET 0x8
0058cad7  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0058cadb  e8 00 94 fe ff                                CALL 0x00575ee0
0058cae0  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0058cae4  e8 87 99 fe ff                                CALL 0x00576470
0058cae9  5f                                            POP EDI
0058caea  33 c0                                         XOR EAX,EAX
0058caec  5e                                            POP ESI
0058caed  83 c4 38                                      ADD ESP,0x38
0058caf0  c2 08 00                                      RET 0x8

; entry 0058cd10  inventory 0058cd10-0058cdf4
0058cd10  56                                            PUSH ESI
0058cd11  8b f1                                         MOV ESI,ECX
0058cd13  e8 28 ac fe ff                                CALL 0x00577940
0058cd18  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0058cd1c  33 c0                                         XOR EAX,EAX
0058cd1e  3b f0                                         CMP ESI,EAX
0058cd20  89 86 f4 00 00 00                             MOV dword ptr [ESI + 0xf4],EAX
0058cd26  89 86 f8 00 00 00                             MOV dword ptr [ESI + 0xf8],EAX
0058cd2c  89 8e fc 00 00 00                             MOV dword ptr [ESI + 0xfc],ECX
0058cd32  c7 06 0c ab 62 00                             MOV dword ptr [ESI],0x62ab0c
0058cd38  74 09                                         JZ 0x0058cd43
0058cd3a  66 81 a6 d4 00 00 00 bf ff                    AND word ptr [ESI + 0xd4],0xffbf
0058cd43  b9 01 00 00 00                                MOV ECX,0x1
0058cd48  88 8e e4 00 00 00                             MOV byte ptr [ESI + 0xe4],CL
0058cd4e  8b 15 90 27 66 00                             MOV EDX,dword ptr [0x00662790]
0058cd54  89 96 e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EDX
0058cd5a  ff 05 90 27 66 00                             INC dword ptr [0x00662790]
0058cd60  89 86 ec 00 00 00                             MOV dword ptr [ESI + 0xec],EAX
0058cd66  89 8e f0 00 00 00                             MOV dword ptr [ESI + 0xf0],ECX
0058cd6c  89 86 04 01 00 00                             MOV dword ptr [ESI + 0x104],EAX
0058cd72  89 86 08 01 00 00                             MOV dword ptr [ESI + 0x108],EAX
0058cd78  89 86 0c 01 00 00                             MOV dword ptr [ESI + 0x10c],EAX
0058cd7e  89 86 10 01 00 00                             MOV dword ptr [ESI + 0x110],EAX
0058cd84  89 86 14 01 00 00                             MOV dword ptr [ESI + 0x114],EAX
0058cd8a  89 86 18 01 00 00                             MOV dword ptr [ESI + 0x118],EAX
0058cd90  89 86 1c 01 00 00                             MOV dword ptr [ESI + 0x11c],EAX
0058cd96  89 86 20 01 00 00                             MOV dword ptr [ESI + 0x120],EAX
0058cd9c  89 86 24 01 00 00                             MOV dword ptr [ESI + 0x124],EAX
0058cda2  b9 00 00 80 3f                                MOV ECX,0x3f800000
0058cda7  89 86 28 01 00 00                             MOV dword ptr [ESI + 0x128],EAX
0058cdad  c7 06 ac ab 62 00                             MOV dword ptr [ESI],0x62abac
0058cdb3  89 8e 00 01 00 00                             MOV dword ptr [ESI + 0x100],ECX
0058cdb9  89 8e 04 01 00 00                             MOV dword ptr [ESI + 0x104],ECX
0058cdbf  89 8e 08 01 00 00                             MOV dword ptr [ESI + 0x108],ECX
0058cdc5  89 8e 0c 01 00 00                             MOV dword ptr [ESI + 0x10c],ECX
0058cdcb  89 8e 10 01 00 00                             MOV dword ptr [ESI + 0x110],ECX
0058cdd1  89 8e 14 01 00 00                             MOV dword ptr [ESI + 0x114],ECX
0058cdd7  89 8e 18 01 00 00                             MOV dword ptr [ESI + 0x118],ECX
0058cddd  89 8e 1c 01 00 00                             MOV dword ptr [ESI + 0x11c],ECX
0058cde3  89 8e 20 01 00 00                             MOV dword ptr [ESI + 0x120],ECX
0058cde9  89 8e 24 01 00 00                             MOV dword ptr [ESI + 0x124],ECX
0058cdef  8b c6                                         MOV EAX,ESI
0058cdf1  5e                                            POP ESI
0058cdf2  c2 04 00                                      RET 0x4

; entry 0058cf80  inventory 0058cf80-0058cfee
0058cf80  53                                            PUSH EBX
0058cf81  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0058cf85  56                                            PUSH ESI
0058cf86  8b f1                                         MOV ESI,ECX
0058cf88  56                                            PUSH ESI
0058cf89  8b cb                                         MOV ECX,EBX
0058cf8b  e8 c0 af 01 00                                CALL 0x005a7f50
0058cf90  84 c0                                         TEST AL,AL
0058cf92  74 54                                         JZ 0x0058cfe8
0058cf94  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0058cf97  85 c9                                         TEST ECX,ECX
0058cf99  74 06                                         JZ 0x0058cfa1
0058cf9b  8b 01                                         MOV EAX,dword ptr [ECX]
0058cf9d  53                                            PUSH EBX
0058cf9e  ff 50 14                                      CALL dword ptr [EAX + 0x14]
0058cfa1  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0058cfa4  85 c9                                         TEST ECX,ECX
0058cfa6  74 06                                         JZ 0x0058cfae
0058cfa8  8b 11                                         MOV EDX,dword ptr [ECX]
0058cfaa  53                                            PUSH EBX
0058cfab  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0058cfae  57                                            PUSH EDI
0058cfaf  8d be bc 00 00 00                             LEA EDI,[ESI + 0xbc]
0058cfb5  85 ff                                         TEST EDI,EDI
0058cfb7  74 27                                         JZ 0x0058cfe0
0058cfb9  8b 37                                         MOV ESI,dword ptr [EDI]
0058cfbb  85 f6                                         TEST ESI,ESI
0058cfbd  74 1a                                         JZ 0x0058cfd9
0058cfbf  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0058cfc2  85 c0                                         TEST EAX,EAX
0058cfc4  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0058cfc7  75 08                                         JNZ 0x0058cfd1
0058cfc9  8b 06                                         MOV EAX,dword ptr [ESI]
0058cfcb  6a 01                                         PUSH 0x1
0058cfcd  8b ce                                         MOV ECX,ESI
0058cfcf  ff 10                                         CALL dword ptr [EAX]
0058cfd1  8b 16                                         MOV EDX,dword ptr [ESI]
0058cfd3  53                                            PUSH EBX
0058cfd4  8b ce                                         MOV ECX,ESI
0058cfd6  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0058cfd9  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
0058cfdc  85 ff                                         TEST EDI,EDI
0058cfde  75 d9                                         JNZ 0x0058cfb9
0058cfe0  5f                                            POP EDI
0058cfe1  5e                                            POP ESI
0058cfe2  b0 01                                         MOV AL,0x1
0058cfe4  5b                                            POP EBX
0058cfe5  c2 04 00                                      RET 0x4
0058cfe8  5e                                            POP ESI
0058cfe9  32 c0                                         XOR AL,AL
0058cfeb  5b                                            POP EBX
0058cfec  c2 04 00                                      RET 0x4

; entry 0058d190  inventory 0058d190-0058d48e
0058d190  55                                            PUSH EBP
0058d191  8b ec                                         MOV EBP,ESP
0058d193  83 e4 f8                                      AND ESP,0xfffffff8
0058d196  83 ec 4c                                      SUB ESP,0x4c
0058d199  53                                            PUSH EBX
0058d19a  56                                            PUSH ESI
0058d19b  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0058d19e  57                                            PUSH EDI
0058d19f  8b d9                                         MOV EBX,ECX
0058d1a1  56                                            PUSH ESI
0058d1a2  e8 89 c5 fe ff                                CALL 0x00579730
0058d1a7  8b 3d a8 75 67 00                             MOV EDI,dword ptr [0x006775a8]
0058d1ad  83 c9 ff                                      OR ECX,0xffffffff
0058d1b0  33 c0                                         XOR EAX,EAX
0058d1b2  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0058d1b6  f2 ae                                         SCASB.REPNE ES:EDI
0058d1b8  f7 d1                                         NOT ECX
0058d1ba  83 c1 08                                      ADD ECX,0x8
0058d1bd  51                                            PUSH ECX
0058d1be  e8 bd 16 ed ff                                CALL 0x0045e880
0058d1c3  8b f8                                         MOV EDI,EAX
0058d1c5  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0058d1c9  83 c4 04                                      ADD ESP,0x4
0058d1cc  50                                            PUSH EAX
0058d1cd  68 40 29 66 00                                PUSH 0x662940
0058d1d2  57                                            PUSH EDI
0058d1d3  e8 47 85 fd ff                                CALL 0x0056571f
0058d1d8  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0058d1db  83 c4 0c                                      ADD ESP,0xc
0058d1de  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0058d1e2  51                                            PUSH ECX
0058d1e3  52                                            PUSH EDX
0058d1e4  8b ce                                         MOV ECX,ESI
0058d1e6  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0058d1ea  e8 41 e2 f0 ff                                CALL 0x0049b430
0058d1ef  8d bb f4 00 00 00                             LEA EDI,[EBX + 0xf4]
0058d1f5  8b cf                                         MOV ECX,EDI
0058d1f7  e8 14 20 f4 ff                                CALL 0x004cf210
0058d1fc  85 c0                                         TEST EAX,EAX
0058d1fe  76 5c                                         JBE 0x0058d25c
0058d200  85 ff                                         TEST EDI,EDI
0058d202  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0058d20a  74 50                                         JZ 0x0058d25c
0058d20c  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0058d210  8b 07                                         MOV EAX,dword ptr [EDI]
0058d212  51                                            PUSH ECX
0058d213  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0058d217  68 0c 31 66 00                                PUSH 0x66310c
0058d21c  52                                            PUSH EDX
0058d21d  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0058d221  e8 f9 84 fd ff                                CALL 0x0056571f
0058d226  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0058d22a  50                                            PUSH EAX
0058d22b  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0058d22f  51                                            PUSH ECX
0058d230  e8 cb 24 03 00                                CALL 0x005bf700
0058d235  83 c4 14                                      ADD ESP,0x14
0058d238  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0058d23c  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0058d240  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0058d243  52                                            PUSH EDX
0058d244  50                                            PUSH EAX
0058d245  8b ce                                         MOV ECX,ESI
0058d247  e8 e4 e1 f0 ff                                CALL 0x0049b430
0058d24c  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0058d250  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
0058d253  41                                            INC ECX
0058d254  85 ff                                         TEST EDI,EDI
0058d256  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0058d25a  75 b0                                         JNZ 0x0058d20c
0058d25c  8b 3d b0 73 67 00                             MOV EDI,dword ptr [0x006773b0]
0058d262  83 c9 ff                                      OR ECX,0xffffffff
0058d265  33 c0                                         XOR EAX,EAX
0058d267  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0058d26b  f2 ae                                         SCASB.REPNE ES:EDI
0058d26d  f7 d1                                         NOT ECX
0058d26f  83 c1 08                                      ADD ECX,0x8
0058d272  51                                            PUSH ECX
0058d273  e8 08 16 ed ff                                CALL 0x0045e880
0058d278  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0058d27c  83 c4 04                                      ADD ESP,0x4
0058d27f  51                                            PUSH ECX
0058d280  8b f8                                         MOV EDI,EAX
0058d282  68 40 29 66 00                                PUSH 0x662940
0058d287  57                                            PUSH EDI
0058d288  e8 92 84 fd ff                                CALL 0x0056571f
0058d28d  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058d290  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
0058d294  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0058d297  83 c4 0c                                      ADD ESP,0xc
0058d29a  3b f8                                         CMP EDI,EAX
0058d29c  72 0d                                         JC 0x0058d2ab
0058d29e  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0058d2a1  03 d7                                         ADD EDX,EDI
0058d2a3  52                                            PUSH EDX
0058d2a4  8b ce                                         MOV ECX,ESI
0058d2a6  e8 85 e0 f0 ff                                CALL 0x0049b330
0058d2ab  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0058d2af  50                                            PUSH EAX
0058d2b0  57                                            PUSH EDI
0058d2b1  8b ce                                         MOV ECX,ESI
0058d2b3  e8 08 e1 f0 ff                                CALL 0x0049b3c0
0058d2b8  8b 8b 00 01 00 00                             MOV ECX,dword ptr [EBX + 0x100]
0058d2be  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0058d2c2  83 c9 ff                                      OR ECX,0xffffffff
0058d2c5  33 c0                                         XOR EAX,EAX
0058d2c7  bf b4 32 66 00                                MOV EDI,0x6632b4
0058d2cc  f2 ae                                         SCASB.REPNE ES:EDI
0058d2ce  f7 d1                                         NOT ECX
0058d2d0  83 c1 13                                      ADD ECX,0x13
0058d2d3  51                                            PUSH ECX
0058d2d4  e8 a7 15 ed ff                                CALL 0x0045e880
0058d2d9  51                                            PUSH ECX
0058d2da  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0058d2de  8b f8                                         MOV EDI,EAX
0058d2e0  dd 1c 24                                      FSTP double ptr [ESP]
0058d2e3  68 b4 32 66 00                                PUSH 0x6632b4
0058d2e8  68 f8 2a 66 00                                PUSH 0x662af8
0058d2ed  57                                            PUSH EDI
0058d2ee  e8 2c 84 fd ff                                CALL 0x0056571f
0058d2f3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058d2f6  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
0058d2fa  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0058d2fd  83 c4 14                                      ADD ESP,0x14
0058d300  3b f8                                         CMP EDI,EAX
0058d302  72 0d                                         JC 0x0058d311
0058d304  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0058d307  03 d7                                         ADD EDX,EDI
0058d309  52                                            PUSH EDX
0058d30a  8b ce                                         MOV ECX,ESI
0058d30c  e8 1f e0 f0 ff                                CALL 0x0049b330
0058d311  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0058d315  50                                            PUSH EAX
0058d316  57                                            PUSH EDI
0058d317  8b ce                                         MOV ECX,ESI
0058d319  e8 a2 e0 f0 ff                                CALL 0x0049b3c0
0058d31e  83 c9 ff                                      OR ECX,0xffffffff
0058d321  33 c0                                         XOR EAX,EAX
0058d323  bf ac 32 66 00                                MOV EDI,0x6632ac
0058d328  f2 ae                                         SCASB.REPNE ES:EDI
0058d32a  f7 d1                                         NOT ECX
0058d32c  83 c1 1b                                      ADD ECX,0x1b
0058d32f  51                                            PUSH ECX
0058d330  e8 4b 15 ed ff                                CALL 0x0045e880
0058d335  51                                            PUSH ECX
0058d336  d9 83 0c 01 00 00                             FLD float ptr [EBX + 0x10c]
0058d33c  83 ec 08                                      SUB ESP,0x8
0058d33f  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058d343  83 ec 08                                      SUB ESP,0x8
0058d346  d9 83 08 01 00 00                             FLD float ptr [EBX + 0x108]
0058d34c  8b f8                                         MOV EDI,EAX
0058d34e  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058d352  d9 83 04 01 00 00                             FLD float ptr [EBX + 0x104]
0058d358  dd 1c 24                                      FSTP double ptr [ESP]
0058d35b  68 ac 32 66 00                                PUSH 0x6632ac
0058d360  68 dc 2f 66 00                                PUSH 0x662fdc
0058d365  57                                            PUSH EDI
0058d366  e8 b4 83 fd ff                                CALL 0x0056571f
0058d36b  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058d36e  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
0058d372  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0058d375  83 c4 24                                      ADD ESP,0x24
0058d378  3b f8                                         CMP EDI,EAX
0058d37a  72 0d                                         JC 0x0058d389
0058d37c  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0058d37f  03 cf                                         ADD ECX,EDI
0058d381  51                                            PUSH ECX
0058d382  8b ce                                         MOV ECX,ESI
0058d384  e8 a7 df f0 ff                                CALL 0x0049b330
0058d389  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0058d38d  52                                            PUSH EDX
0058d38e  57                                            PUSH EDI
0058d38f  8b ce                                         MOV ECX,ESI
0058d391  e8 2a e0 f0 ff                                CALL 0x0049b3c0
0058d396  83 c9 ff                                      OR ECX,0xffffffff
0058d399  33 c0                                         XOR EAX,EAX
0058d39b  bf a4 32 66 00                                MOV EDI,0x6632a4
0058d3a0  f2 ae                                         SCASB.REPNE ES:EDI
0058d3a2  f7 d1                                         NOT ECX
0058d3a4  83 c1 1b                                      ADD ECX,0x1b
0058d3a7  51                                            PUSH ECX
0058d3a8  e8 d3 14 ed ff                                CALL 0x0045e880
0058d3ad  51                                            PUSH ECX
0058d3ae  d9 83 18 01 00 00                             FLD float ptr [EBX + 0x118]
0058d3b4  83 ec 08                                      SUB ESP,0x8
0058d3b7  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058d3bb  83 ec 08                                      SUB ESP,0x8
0058d3be  d9 83 14 01 00 00                             FLD float ptr [EBX + 0x114]
0058d3c4  8b f8                                         MOV EDI,EAX
0058d3c6  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058d3ca  d9 83 10 01 00 00                             FLD float ptr [EBX + 0x110]
0058d3d0  dd 1c 24                                      FSTP double ptr [ESP]
0058d3d3  68 a4 32 66 00                                PUSH 0x6632a4
0058d3d8  68 dc 2f 66 00                                PUSH 0x662fdc
0058d3dd  57                                            PUSH EDI
0058d3de  e8 3c 83 fd ff                                CALL 0x0056571f
0058d3e3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058d3e6  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
0058d3ea  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0058d3ed  83 c4 24                                      ADD ESP,0x24
0058d3f0  3b f8                                         CMP EDI,EAX
0058d3f2  72 0d                                         JC 0x0058d401
0058d3f4  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0058d3f7  03 c7                                         ADD EAX,EDI
0058d3f9  50                                            PUSH EAX
0058d3fa  8b ce                                         MOV ECX,ESI
0058d3fc  e8 2f df f0 ff                                CALL 0x0049b330
0058d401  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0058d405  51                                            PUSH ECX
0058d406  57                                            PUSH EDI
0058d407  8b ce                                         MOV ECX,ESI
0058d409  e8 b2 df f0 ff                                CALL 0x0049b3c0
0058d40e  83 c9 ff                                      OR ECX,0xffffffff
0058d411  33 c0                                         XOR EAX,EAX
0058d413  bf 9c 32 66 00                                MOV EDI,0x66329c
0058d418  f2 ae                                         SCASB.REPNE ES:EDI
0058d41a  f7 d1                                         NOT ECX
0058d41c  83 c1 1b                                      ADD ECX,0x1b
0058d41f  51                                            PUSH ECX
0058d420  e8 5b 14 ed ff                                CALL 0x0045e880
0058d425  51                                            PUSH ECX
0058d426  d9 83 24 01 00 00                             FLD float ptr [EBX + 0x124]
0058d42c  83 ec 08                                      SUB ESP,0x8
0058d42f  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058d433  83 ec 08                                      SUB ESP,0x8
0058d436  d9 83 20 01 00 00                             FLD float ptr [EBX + 0x120]
0058d43c  8b f8                                         MOV EDI,EAX
0058d43e  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058d442  d9 83 1c 01 00 00                             FLD float ptr [EBX + 0x11c]
0058d448  dd 1c 24                                      FSTP double ptr [ESP]
0058d44b  68 9c 32 66 00                                PUSH 0x66329c
0058d450  68 dc 2f 66 00                                PUSH 0x662fdc
0058d455  57                                            PUSH EDI
0058d456  e8 c4 82 fd ff                                CALL 0x0056571f
0058d45b  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058d45e  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
0058d462  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0058d465  83 c4 24                                      ADD ESP,0x24
0058d468  3b f8                                         CMP EDI,EAX
0058d46a  72 0d                                         JC 0x0058d479
0058d46c  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0058d46f  03 d7                                         ADD EDX,EDI
0058d471  52                                            PUSH EDX
0058d472  8b ce                                         MOV ECX,ESI
0058d474  e8 b7 de f0 ff                                CALL 0x0049b330
0058d479  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0058d47d  50                                            PUSH EAX
0058d47e  57                                            PUSH EDI
0058d47f  8b ce                                         MOV ECX,ESI
0058d481  e8 3a df f0 ff                                CALL 0x0049b3c0
0058d486  5f                                            POP EDI
0058d487  5e                                            POP ESI
0058d488  5b                                            POP EBX
0058d489  8b e5                                         MOV ESP,EBP
0058d48b  5d                                            POP EBP
0058d48c  c2 04 00                                      RET 0x4

; entry 0058d4d0  inventory 0058d4d0-0058d5e3
0058d4d0  56                                            PUSH ESI
0058d4d1  8b f1                                         MOV ESI,ECX
0058d4d3  c7 06 4c ac 62 00                             MOV dword ptr [ESI],0x62ac4c
0058d4d9  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0058d4df  85 c9                                         TEST ECX,ECX
0058d4e1  74 0f                                         JZ 0x0058d4f2
0058d4e3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0058d4e6  75 0a                                         JNZ 0x0058d4f2
0058d4e8  85 c9                                         TEST ECX,ECX
0058d4ea  74 06                                         JZ 0x0058d4f2
0058d4ec  8b 01                                         MOV EAX,dword ptr [ECX]
0058d4ee  6a 01                                         PUSH 0x1
0058d4f0  ff 10                                         CALL dword ptr [EAX]
0058d4f2  c7 86 ec 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xec],0x0
0058d4fc  8b 8e f4 00 00 00                             MOV ECX,dword ptr [ESI + 0xf4]
0058d502  51                                            PUSH ECX
0058d503  e8 b8 13 ed ff                                CALL 0x0045e8c0
0058d508  8b 96 f8 00 00 00                             MOV EDX,dword ptr [ESI + 0xf8]
0058d50e  52                                            PUSH EDX
0058d50f  e8 ac 13 ed ff                                CALL 0x0045e8c0
0058d514  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
0058d51a  83 c4 08                                      ADD ESP,0x8
0058d51d  85 c9                                         TEST ECX,ECX
0058d51f  74 0f                                         JZ 0x0058d530
0058d521  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0058d524  75 0a                                         JNZ 0x0058d530
0058d526  85 c9                                         TEST ECX,ECX
0058d528  74 06                                         JZ 0x0058d530
0058d52a  8b 01                                         MOV EAX,dword ptr [ECX]
0058d52c  6a 01                                         PUSH 0x1
0058d52e  ff 10                                         CALL dword ptr [EAX]
0058d530  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0058d536  85 c9                                         TEST ECX,ECX
0058d538  74 0f                                         JZ 0x0058d549
0058d53a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0058d53d  75 0a                                         JNZ 0x0058d549
0058d53f  85 c9                                         TEST ECX,ECX
0058d541  74 06                                         JZ 0x0058d549
0058d543  8b 11                                         MOV EDX,dword ptr [ECX]
0058d545  6a 01                                         PUSH 0x1
0058d547  ff 12                                         CALL dword ptr [EDX]
0058d549  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
0058d54f  85 c9                                         TEST ECX,ECX
0058d551  74 0f                                         JZ 0x0058d562
0058d553  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0058d556  75 0a                                         JNZ 0x0058d562
0058d558  85 c9                                         TEST ECX,ECX
0058d55a  74 06                                         JZ 0x0058d562
0058d55c  8b 01                                         MOV EAX,dword ptr [ECX]
0058d55e  6a 01                                         PUSH 0x1
0058d560  ff 10                                         CALL dword ptr [EAX]
0058d562  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
0058d568  85 c9                                         TEST ECX,ECX
0058d56a  74 0f                                         JZ 0x0058d57b
0058d56c  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0058d56f  75 0a                                         JNZ 0x0058d57b
0058d571  85 c9                                         TEST ECX,ECX
0058d573  74 06                                         JZ 0x0058d57b
0058d575  8b 11                                         MOV EDX,dword ptr [ECX]
0058d577  6a 01                                         PUSH 0x1
0058d579  ff 12                                         CALL dword ptr [EDX]
0058d57b  57                                            PUSH EDI
0058d57c  8d be bc 00 00 00                             LEA EDI,[ESI + 0xbc]
0058d582  8b cf                                         MOV ECX,EDI
0058d584  c7 06 6c aa 62 00                             MOV dword ptr [ESI],0x62aa6c
0058d58a  e8 61 90 f2 ff                                CALL 0x004b65f0
0058d58f  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
0058d595  85 c9                                         TEST ECX,ECX
0058d597  74 07                                         JZ 0x0058d5a0
0058d599  8b 01                                         MOV EAX,dword ptr [ECX]
0058d59b  6a 01                                         PUSH 0x1
0058d59d  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0058d5a0  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
0058d5a6  85 c9                                         TEST ECX,ECX
0058d5a8  74 07                                         JZ 0x0058d5b1
0058d5aa  8b 11                                         MOV EDX,dword ptr [ECX]
0058d5ac  6a 01                                         PUSH 0x1
0058d5ae  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0058d5b1  8b 0f                                         MOV ECX,dword ptr [EDI]
0058d5b3  85 c9                                         TEST ECX,ECX
0058d5b5  5f                                            POP EDI
0058d5b6  74 0f                                         JZ 0x0058d5c7
0058d5b8  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0058d5bb  75 0a                                         JNZ 0x0058d5c7
0058d5bd  85 c9                                         TEST ECX,ECX
0058d5bf  74 06                                         JZ 0x0058d5c7
0058d5c1  8b 01                                         MOV EAX,dword ptr [ECX]
0058d5c3  6a 01                                         PUSH 0x1
0058d5c5  ff 10                                         CALL dword ptr [EAX]
0058d5c7  8b ce                                         MOV ECX,ESI
0058d5c9  e8 62 da 00 00                                CALL 0x0059b030
0058d5ce  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0058d5d3  74 09                                         JZ 0x0058d5de
0058d5d5  56                                            PUSH ESI
0058d5d6  e8 e5 12 ed ff                                CALL 0x0045e8c0
0058d5db  83 c4 04                                      ADD ESP,0x4
0058d5de  8b c6                                         MOV EAX,ESI
0058d5e0  5e                                            POP ESI
0058d5e1  c2 04 00                                      RET 0x4

; entry 0058d730  inventory 0058d730-0058d8fe
0058d730  53                                            PUSH EBX
0058d731  55                                            PUSH EBP
0058d732  56                                            PUSH ESI
0058d733  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0058d737  33 ed                                         XOR EBP,EBP
0058d739  3b f5                                         CMP ESI,EBP
0058d73b  57                                            PUSH EDI
0058d73c  8b d9                                         MOV EBX,ECX
0058d73e  0f 84 95 01 00 00                             JZ 0x0058d8d9
0058d744  8b 3d 40 75 67 00                             MOV EDI,dword ptr [0x00677540]
0058d74a  57                                            PUSH EDI
0058d74b  8b ce                                         MOV ECX,ESI
0058d74d  e8 1e a4 ff ff                                CALL 0x00587b70
0058d752  84 c0                                         TEST AL,AL
0058d754  74 2d                                         JZ 0x0058d783
0058d756  3b fd                                         CMP EDI,EBP
0058d758  74 03                                         JZ 0x0058d75d
0058d75a  ff 47 04                                      INC dword ptr [EDI + 0x4]
0058d75d  8b 8b e8 00 00 00                             MOV ECX,dword ptr [EBX + 0xe8]
0058d763  3b cd                                         CMP ECX,EBP
0058d765  74 0f                                         JZ 0x0058d776
0058d767  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0058d76a  75 0a                                         JNZ 0x0058d776
0058d76c  3b cd                                         CMP ECX,EBP
0058d76e  74 06                                         JZ 0x0058d776
0058d770  8b 01                                         MOV EAX,dword ptr [ECX]
0058d772  6a 01                                         PUSH 0x1
0058d774  ff 10                                         CALL dword ptr [EAX]
0058d776  89 bb e8 00 00 00                             MOV dword ptr [EBX + 0xe8],EDI
0058d77c  5f                                            POP EDI
0058d77d  5e                                            POP ESI
0058d77e  5d                                            POP EBP
0058d77f  5b                                            POP EBX
0058d780  c2 04 00                                      RET 0x4
0058d783  39 6e 10                                      CMP dword ptr [ESI + 0x10],EBP
0058d786  75 50                                         JNZ 0x0058d7d8
0058d788  39 6e 14                                      CMP dword ptr [ESI + 0x14],EBP
0058d78b  75 4b                                         JNZ 0x0058d7d8
0058d78d  39 6e 1c                                      CMP dword ptr [ESI + 0x1c],EBP
0058d790  75 46                                         JNZ 0x0058d7d8
0058d792  39 6e 20                                      CMP dword ptr [ESI + 0x20],EBP
0058d795  75 41                                         JNZ 0x0058d7d8
0058d797  ff 46 04                                      INC dword ptr [ESI + 0x4]
0058d79a  8b 8b e8 00 00 00                             MOV ECX,dword ptr [EBX + 0xe8]
0058d7a0  3b cd                                         CMP ECX,EBP
0058d7a2  74 0f                                         JZ 0x0058d7b3
0058d7a4  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0058d7a7  75 0a                                         JNZ 0x0058d7b3
0058d7a9  3b cd                                         CMP ECX,EBP
0058d7ab  74 06                                         JZ 0x0058d7b3
0058d7ad  8b 11                                         MOV EDX,dword ptr [ECX]
0058d7af  6a 01                                         PUSH 0x1
0058d7b1  ff 12                                         CALL dword ptr [EDX]
0058d7b3  89 b3 e8 00 00 00                             MOV dword ptr [EBX + 0xe8],ESI
0058d7b9  ff 46 04                                      INC dword ptr [ESI + 0x4]
0058d7bc  8b 0d 40 75 67 00                             MOV ECX,dword ptr [0x00677540]
0058d7c2  3b cd                                         CMP ECX,EBP
0058d7c4  74 05                                         JZ 0x0058d7cb
0058d7c6  e8 c5 ce e7 ff                                CALL 0x0040a690
0058d7cb  5f                                            POP EDI
0058d7cc  89 35 40 75 67 00                             MOV dword ptr [0x00677540],ESI
0058d7d2  5e                                            POP ESI
0058d7d3  5d                                            POP EBP
0058d7d4  5b                                            POP EBX
0058d7d5  c2 04 00                                      RET 0x4
0058d7d8  6a 24                                         PUSH 0x24
0058d7da  e8 a1 10 ed ff                                CALL 0x0045e880
0058d7df  83 c4 04                                      ADD ESP,0x4
0058d7e2  3b c5                                         CMP EAX,EBP
0058d7e4  74 2f                                         JZ 0x0058d815
0058d7e6  c7 00 60 61 62 00                             MOV dword ptr [EAX],0x626160
0058d7ec  89 68 04                                      MOV dword ptr [EAX + 0x4],EBP
0058d7ef  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
0058d7f5  c7 00 58 61 62 00                             MOV dword ptr [EAX],0x626158
0058d7fb  c6 40 08 00                                   MOV byte ptr [EAX + 0x8],0x0
0058d7ff  89 68 0c                                      MOV dword ptr [EAX + 0xc],EBP
0058d802  89 68 10                                      MOV dword ptr [EAX + 0x10],EBP
0058d805  89 68 14                                      MOV dword ptr [EAX + 0x14],EBP
0058d808  89 68 18                                      MOV dword ptr [EAX + 0x18],EBP
0058d80b  89 68 1c                                      MOV dword ptr [EAX + 0x1c],EBP
0058d80e  89 68 20                                      MOV dword ptr [EAX + 0x20],EBP
0058d811  8b f8                                         MOV EDI,EAX
0058d813  eb 02                                         JMP 0x0058d817
0058d815  33 ff                                         XOR EDI,EDI
0058d817  3b fd                                         CMP EDI,EBP
0058d819  74 03                                         JZ 0x0058d81e
0058d81b  ff 47 04                                      INC dword ptr [EDI + 0x4]
0058d81e  8b 8b e8 00 00 00                             MOV ECX,dword ptr [EBX + 0xe8]
0058d824  3b cd                                         CMP ECX,EBP
0058d826  74 0f                                         JZ 0x0058d837
0058d828  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0058d82b  75 0a                                         JNZ 0x0058d837
0058d82d  3b cd                                         CMP ECX,EBP
0058d82f  74 06                                         JZ 0x0058d837
0058d831  8b 01                                         MOV EAX,dword ptr [ECX]
0058d833  6a 01                                         PUSH 0x1
0058d835  ff 10                                         CALL dword ptr [EAX]
0058d837  89 bb e8 00 00 00                             MOV dword ptr [EBX + 0xe8],EDI
0058d83d  8b 6e 0c                                      MOV EBP,dword ptr [ESI + 0xc]
0058d840  85 ed                                         TEST EBP,EBP
0058d842  74 7b                                         JZ 0x0058d8bf
0058d844  75 04                                         JNZ 0x0058d84a
0058d846  33 f6                                         XOR ESI,ESI
0058d848  eb 06                                         JMP 0x0058d850
0058d84a  8b 75 04                                      MOV ESI,dword ptr [EBP + 0x4]
0058d84d  8b 6d 00                                      MOV EBP,dword ptr [EBP]
0058d850  85 f6                                         TEST ESI,ESI
0058d852  8b bb e8 00 00 00                             MOV EDI,dword ptr [EBX + 0xe8]
0058d858  74 61                                         JZ 0x0058d8bb
0058d85a  83 be fc 00 00 00 03                          CMP dword ptr [ESI + 0xfc],0x3
0058d861  7f 0f                                         JG 0x0058d872
0058d863  56                                            PUSH ESI
0058d864  83 c7 0c                                      ADD EDI,0xc
0058d867  57                                            PUSH EDI
0058d868  e8 e3 a3 ff ff                                CALL 0x00587c50
0058d86d  83 c4 08                                      ADD ESP,0x8
0058d870  eb 49                                         JMP 0x0058d8bb
0058d872  8b 86 6c 01 00 00                             MOV EAX,dword ptr [ESI + 0x16c]
0058d878  83 f8 03                                      CMP EAX,0x3
0058d87b  77 3a                                         JA 0x0058d8b7
0058d87d  ff 24 85 00 d9 58 00                          JMP dword ptr [EAX*0x4 + 0x58d900]
0058d884  8d 4f 10                                      LEA ECX,[EDI + 0x10]
0058d887  56                                            PUSH ESI
0058d888  51                                            PUSH ECX
0058d889  e8 c2 a3 ff ff                                CALL 0x00587c50
0058d88e  83 c4 08                                      ADD ESP,0x8
0058d891  eb 24                                         JMP 0x0058d8b7
0058d893  8d 57 14                                      LEA EDX,[EDI + 0x14]
0058d896  56                                            PUSH ESI
0058d897  52                                            PUSH EDX
0058d898  e8 b3 a3 ff ff                                CALL 0x00587c50
0058d89d  83 c4 08                                      ADD ESP,0x8
0058d8a0  eb 15                                         JMP 0x0058d8b7
0058d8a2  8d 47 18                                      LEA EAX,[EDI + 0x18]
0058d8a5  56                                            PUSH ESI
0058d8a6  50                                            PUSH EAX
0058d8a7  e8 a4 a3 ff ff                                CALL 0x00587c50
0058d8ac  83 c4 08                                      ADD ESP,0x8
0058d8af  89 77 1c                                      MOV dword ptr [EDI + 0x1c],ESI
0058d8b2  eb 03                                         JMP 0x0058d8b7
0058d8b4  89 77 20                                      MOV dword ptr [EDI + 0x20],ESI
0058d8b7  c6 47 08 01                                   MOV byte ptr [EDI + 0x8],0x1
0058d8bb  85 ed                                         TEST EBP,EBP
0058d8bd  75 8b                                         JNZ 0x0058d84a
0058d8bf  8b b3 e8 00 00 00                             MOV ESI,dword ptr [EBX + 0xe8]
0058d8c5  85 f6                                         TEST ESI,ESI
0058d8c7  74 03                                         JZ 0x0058d8cc
0058d8c9  ff 46 04                                      INC dword ptr [ESI + 0x4]
0058d8cc  8b 0d 40 75 67 00                             MOV ECX,dword ptr [0x00677540]
0058d8d2  85 c9                                         TEST ECX,ECX
0058d8d4  e9 eb fe ff ff                                JMP 0x0058d7c4
0058d8d9  8b 8b e8 00 00 00                             MOV ECX,dword ptr [EBX + 0xe8]
0058d8df  3b cd                                         CMP ECX,EBP
0058d8e1  74 0f                                         JZ 0x0058d8f2
0058d8e3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0058d8e6  75 0a                                         JNZ 0x0058d8f2
0058d8e8  3b cd                                         CMP ECX,EBP
0058d8ea  74 06                                         JZ 0x0058d8f2
0058d8ec  8b 11                                         MOV EDX,dword ptr [ECX]
0058d8ee  6a 01                                         PUSH 0x1
0058d8f0  ff 12                                         CALL dword ptr [EDX]
0058d8f2  5f                                            POP EDI
0058d8f3  5e                                            POP ESI
0058d8f4  89 ab e8 00 00 00                             MOV dword ptr [EBX + 0xe8],EBP
0058d8fa  5d                                            POP EBP
0058d8fb  5b                                            POP EBX
0058d8fc  c2 04 00                                      RET 0x4

; entry 0058dcb0  inventory 0058dcb0-0058dd3b
0058dcb0  56                                            PUSH ESI
0058dcb1  57                                            PUSH EDI
0058dcb2  8b f9                                         MOV EDI,ECX
0058dcb4  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
0058dcb7  50                                            PUSH EAX
0058dcb8  c7 07 10 b5 62 00                             MOV dword ptr [EDI],0x62b510
0058dcbe  e8 fd 0b ed ff                                CALL 0x0045e8c0
0058dcc3  c7 07 08 ad 62 00                             MOV dword ptr [EDI],0x62ad08
0058dcc9  8b 35 f4 6f 67 00                             MOV ESI,dword ptr [0x00676ff4]
0058dccf  83 c4 04                                      ADD ESP,0x4
0058dcd2  85 f6                                         TEST ESI,ESI
0058dcd4  74 14                                         JZ 0x0058dcea
0058dcd6  8b 0e                                         MOV ECX,dword ptr [ESI]
0058dcd8  85 c9                                         TEST ECX,ECX
0058dcda  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
0058dcdd  74 0b                                         JZ 0x0058dcea
0058dcdf  8b 11                                         MOV EDX,dword ptr [ECX]
0058dce1  57                                            PUSH EDI
0058dce2  ff 92 e8 00 00 00                             CALL dword ptr [EDX + 0xe8]
0058dce8  eb e8                                         JMP 0x0058dcd2
0058dcea  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
0058dced  50                                            PUSH EAX
0058dcee  e8 cd 0b ed ff                                CALL 0x0045e8c0
0058dcf3  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
0058dcf6  51                                            PUSH ECX
0058dcf7  e8 c4 0b ed ff                                CALL 0x0045e8c0
0058dcfc  8b 57 24                                      MOV EDX,dword ptr [EDI + 0x24]
0058dcff  52                                            PUSH EDX
0058dd00  e8 bb 0b ed ff                                CALL 0x0045e8c0
0058dd05  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
0058dd08  50                                            PUSH EAX
0058dd09  e8 b2 0b ed ff                                CALL 0x0045e8c0
0058dd0e  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
0058dd12  c7 07 60 61 62 00                             MOV dword ptr [EDI],0x626160
0058dd18  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
0058dd1e  83 c4 10                                      ADD ESP,0x10
0058dd21  49                                            DEC ECX
0058dd22  a8 01                                         TEST AL,0x1
0058dd24  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
0058dd2a  74 09                                         JZ 0x0058dd35
0058dd2c  57                                            PUSH EDI
0058dd2d  e8 8e 0b ed ff                                CALL 0x0045e8c0
0058dd32  83 c4 04                                      ADD ESP,0x4
0058dd35  8b c7                                         MOV EAX,EDI
0058dd37  5f                                            POP EDI
0058dd38  5e                                            POP ESI
0058dd39  c2 04 00                                      RET 0x4

; entry 0058de40  inventory 0058de40-0058deac
0058de40  53                                            PUSH EBX
0058de41  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0058de45  55                                            PUSH EBP
0058de46  56                                            PUSH ESI
0058de47  57                                            PUSH EDI
0058de48  8b f9                                         MOV EDI,ECX
0058de4a  53                                            PUSH EBX
0058de4b  e8 d0 e3 ff ff                                CALL 0x0058c220
0058de50  84 c0                                         TEST AL,AL
0058de52  75 07                                         JNZ 0x0058de5b
0058de54  5f                                            POP EDI
0058de55  5e                                            POP ESI
0058de56  5d                                            POP EBP
0058de57  5b                                            POP EBX
0058de58  c2 04 00                                      RET 0x4
0058de5b  8b 77 34                                      MOV ESI,dword ptr [EDI + 0x34]
0058de5e  85 f6                                         TEST ESI,ESI
0058de60  74 0b                                         JZ 0x0058de6d
0058de62  8b 43 34                                      MOV EAX,dword ptr [EBX + 0x34]
0058de65  85 c0                                         TEST EAX,EAX
0058de67  74 0b                                         JZ 0x0058de74
0058de69  85 f6                                         TEST ESI,ESI
0058de6b  75 14                                         JNZ 0x0058de81
0058de6d  8b 43 34                                      MOV EAX,dword ptr [EBX + 0x34]
0058de70  85 c0                                         TEST EAX,EAX
0058de72  74 09                                         JZ 0x0058de7d
0058de74  5f                                            POP EDI
0058de75  5e                                            POP ESI
0058de76  5d                                            POP EBP
0058de77  32 c0                                         XOR AL,AL
0058de79  5b                                            POP EBX
0058de7a  c2 04 00                                      RET 0x4
0058de7d  85 f6                                         TEST ESI,ESI
0058de7f  74 23                                         JZ 0x0058dea4
0058de81  66 8b 6f 08                                   MOV BP,word ptr [EDI + 0x8]
0058de85  33 c9                                         XOR ECX,ECX
0058de87  66 85 ed                                      TEST BP,BP
0058de8a  76 18                                         JBE 0x0058dea4
0058de8c  8b 7b 34                                      MOV EDI,dword ptr [EBX + 0x34]
0058de8f  8b c1                                         MOV EAX,ECX
0058de91  25 ff ff 00 00                                AND EAX,0xffff
0058de96  8a 14 30                                      MOV DL,byte ptr [EAX + ESI*0x1]
0058de99  3a 14 07                                      CMP DL,byte ptr [EDI + EAX*0x1]
0058de9c  75 d6                                         JNZ 0x0058de74
0058de9e  41                                            INC ECX
0058de9f  66 3b cd                                      CMP CX,BP
0058dea2  72 eb                                         JC 0x0058de8f
0058dea4  5f                                            POP EDI
0058dea5  5e                                            POP ESI
0058dea6  5d                                            POP EBP
0058dea7  b0 01                                         MOV AL,0x1
0058dea9  5b                                            POP EBX
0058deaa  c2 04 00                                      RET 0x4

; entry 0058e770  inventory 0058e770-0058e94e
0058e770  83 ec 08                                      SUB ESP,0x8
0058e773  53                                            PUSH EBX
0058e774  55                                            PUSH EBP
0058e775  56                                            PUSH ESI
0058e776  57                                            PUSH EDI
0058e777  8b f9                                         MOV EDI,ECX
0058e779  68 60 01 00 00                                PUSH 0x160
0058e77e  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0058e782  e8 f9 00 ed ff                                CALL 0x0045e880
0058e787  8b f0                                         MOV ESI,EAX
0058e789  33 db                                         XOR EBX,EBX
0058e78b  83 c4 04                                      ADD ESP,0x4
0058e78e  3b f3                                         CMP ESI,EBX
0058e790  0f 84 8d 00 00 00                             JZ 0x0058e823
0058e796  8b ce                                         MOV ECX,ESI
0058e798  e8 43 14 00 00                                CALL 0x0058fbe0
0058e79d  bd 01 00 00 00                                MOV EBP,0x1
0058e7a2  55                                            PUSH EBP
0058e7a3  55                                            PUSH EBP
0058e7a4  8d 8e 24 01 00 00                             LEA ECX,[ESI + 0x124]
0058e7aa  e8 b1 d2 f0 ff                                CALL 0x0049ba60
0058e7af  80 4e 15 04                                   OR byte ptr [ESI + 0x15],0x4
0058e7b3  6a 10                                         PUSH 0x10
0058e7b5  c7 86 18 01 00 00 ff ff ff ff                 MOV dword ptr [ESI + 0x118],0xffffffff
0058e7bf  89 ae 20 01 00 00                             MOV dword ptr [ESI + 0x120],EBP
0058e7c5  89 9e 1c 01 00 00                             MOV dword ptr [ESI + 0x11c],EBX
0058e7cb  c6 86 3c 01 00 00 01                          MOV byte ptr [ESI + 0x13c],0x1
0058e7d2  c7 06 4c b5 62 00                             MOV dword ptr [ESI],0x62b54c
0058e7d8  e8 a3 00 ed ff                                CALL 0x0045e880
0058e7dd  83 c4 04                                      ADD ESP,0x4
0058e7e0  3b c3                                         CMP EAX,EBX
0058e7e2  74 07                                         JZ 0x0058e7eb
0058e7e4  89 18                                         MOV dword ptr [EAX],EBX
0058e7e6  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
0058e7e9  eb 02                                         JMP 0x0058e7ed
0058e7eb  33 c0                                         XOR EAX,EAX
0058e7ed  89 86 58 01 00 00                             MOV dword ptr [ESI + 0x158],EAX
0058e7f3  89 ae 5c 01 00 00                             MOV dword ptr [ESI + 0x15c],EBP
0058e7f9  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
0058e7ff  8d 86 40 01 00 00                             LEA EAX,[ESI + 0x140]
0058e805  89 08                                         MOV dword ptr [EAX],ECX
0058e807  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
0058e80d  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0058e810  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
0058e816  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0058e819  89 9e 18 01 00 00                             MOV dword ptr [ESI + 0x118],EBX
0058e81f  8b ee                                         MOV EBP,ESI
0058e821  eb 02                                         JMP 0x0058e825
0058e823  33 ed                                         XOR EBP,EBP
0058e825  55                                            PUSH EBP
0058e826  8b cf                                         MOV ECX,EDI
0058e828  e8 93 a6 fe ff                                CALL 0x00578ec0
0058e82d  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0058e833  33 f6                                         XOR ESI,ESI
0058e835  3b c3                                         CMP EAX,EBX
0058e837  76 50                                         JBE 0x0058e889
0058e839  8b 97 e8 00 00 00                             MOV EDX,dword ptr [EDI + 0xe8]
0058e83f  8b 0c b2                                      MOV ECX,dword ptr [EDX + ESI*0x4]
0058e842  3b cb                                         CMP ECX,EBX
0058e844  74 38                                         JZ 0x0058e87e
0058e846  8b 01                                         MOV EAX,dword ptr [ECX]
0058e848  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0058e84b  8b 55 00                                      MOV EDX,dword ptr [EBP]
0058e84e  50                                            PUSH EAX
0058e84f  56                                            PUSH ESI
0058e850  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0058e854  50                                            PUSH EAX
0058e855  8b cd                                         MOV ECX,EBP
0058e857  ff 92 a8 00 00 00                             CALL dword ptr [EDX + 0xa8]
0058e85d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0058e861  3b c3                                         CMP EAX,EBX
0058e863  74 19                                         JZ 0x0058e87e
0058e865  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0058e868  8b c8                                         MOV ECX,EAX
0058e86a  83 c0 04                                      ADD EAX,0x4
0058e86d  4a                                            DEC EDX
0058e86e  3b d3                                         CMP EDX,EBX
0058e870  89 10                                         MOV dword ptr [EAX],EDX
0058e872  75 0a                                         JNZ 0x0058e87e
0058e874  3b cb                                         CMP ECX,EBX
0058e876  74 06                                         JZ 0x0058e87e
0058e878  8b 11                                         MOV EDX,dword ptr [ECX]
0058e87a  6a 01                                         PUSH 0x1
0058e87c  ff 12                                         CALL dword ptr [EDX]
0058e87e  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0058e884  46                                            INC ESI
0058e885  3b f0                                         CMP ESI,EAX
0058e887  72 b0                                         JC 0x0058e839
0058e889  8b 87 18 01 00 00                             MOV EAX,dword ptr [EDI + 0x118]
0058e88f  89 85 18 01 00 00                             MOV dword ptr [EBP + 0x118],EAX
0058e895  8d 8f 40 01 00 00                             LEA ECX,[EDI + 0x140]
0058e89b  8b 01                                         MOV EAX,dword ptr [ECX]
0058e89d  8d 95 40 01 00 00                             LEA EDX,[EBP + 0x140]
0058e8a3  89 02                                         MOV dword ptr [EDX],EAX
0058e8a5  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0058e8a8  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0058e8ab  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0058e8ae  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0058e8b1  8b bf 5c 01 00 00                             MOV EDI,dword ptr [EDI + 0x15c]
0058e8b7  8b d7                                         MOV EDX,EDI
0058e8b9  c1 e2 04                                      SHL EDX,0x4
0058e8bc  52                                            PUSH EDX
0058e8bd  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0058e8c1  e8 ba ff ec ff                                CALL 0x0045e880
0058e8c6  83 c4 04                                      ADD ESP,0x4
0058e8c9  3b c3                                         CMP EAX,EBX
0058e8cb  74 17                                         JZ 0x0058e8e4
0058e8cd  8d 57 ff                                      LEA EDX,[EDI + -0x1]
0058e8d0  3b d3                                         CMP EDX,EBX
0058e8d2  8b c8                                         MOV ECX,EAX
0058e8d4  7c 0c                                         JL 0x0058e8e2
0058e8d6  42                                            INC EDX
0058e8d7  89 19                                         MOV dword ptr [ECX],EBX
0058e8d9  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
0058e8dc  83 c1 10                                      ADD ECX,0x10
0058e8df  4a                                            DEC EDX
0058e8e0  75 f5                                         JNZ 0x0058e8d7
0058e8e2  8b d8                                         MOV EBX,EAX
0058e8e4  8b 8d 5c 01 00 00                             MOV ECX,dword ptr [EBP + 0x15c]
0058e8ea  8b b5 58 01 00 00                             MOV ESI,dword ptr [EBP + 0x158]
0058e8f0  c1 e1 04                                      SHL ECX,0x4
0058e8f3  8b c1                                         MOV EAX,ECX
0058e8f5  c1 e9 02                                      SHR ECX,0x2
0058e8f8  8b fb                                         MOV EDI,EBX
0058e8fa  f3 a5                                         MOVSD.REP ES:EDI,ESI
0058e8fc  8b c8                                         MOV ECX,EAX
0058e8fe  83 e1 03                                      AND ECX,0x3
0058e901  f3 a4                                         MOVSB.REP ES:EDI,ESI
0058e903  8b 8d 58 01 00 00                             MOV ECX,dword ptr [EBP + 0x158]
0058e909  51                                            PUSH ECX
0058e90a  e8 b1 ff ec ff                                CALL 0x0045e8c0
0058e90f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0058e913  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0058e917  89 9d 58 01 00 00                             MOV dword ptr [EBP + 0x158],EBX
0058e91d  89 95 5c 01 00 00                             MOV dword ptr [EBP + 0x15c],EDX
0058e923  8b 88 5c 01 00 00                             MOV ECX,dword ptr [EAX + 0x15c]
0058e929  8b b0 58 01 00 00                             MOV ESI,dword ptr [EAX + 0x158]
0058e92f  c1 e1 04                                      SHL ECX,0x4
0058e932  8b c1                                         MOV EAX,ECX
0058e934  c1 e9 02                                      SHR ECX,0x2
0058e937  8b fb                                         MOV EDI,EBX
0058e939  f3 a5                                         MOVSD.REP ES:EDI,ESI
0058e93b  83 c4 04                                      ADD ESP,0x4
0058e93e  8b c8                                         MOV ECX,EAX
0058e940  83 e1 03                                      AND ECX,0x3
0058e943  f3 a4                                         MOVSB.REP ES:EDI,ESI
0058e945  5f                                            POP EDI
0058e946  5e                                            POP ESI
0058e947  8b c5                                         MOV EAX,EBP
0058e949  5d                                            POP EBP
0058e94a  5b                                            POP EBX
0058e94b  83 c4 08                                      ADD ESP,0x8
0058e94e  c3                                            RET

; entry 0058eb90  inventory 0058eb90-0058ec39
0058eb90  53                                            PUSH EBX
0058eb91  55                                            PUSH EBP
0058eb92  56                                            PUSH ESI
0058eb93  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0058eb97  57                                            PUSH EDI
0058eb98  8b f9                                         MOV EDI,ECX
0058eb9a  56                                            PUSH ESI
0058eb9b  e8 10 3b 00 00                                CALL 0x005926b0
0058eba0  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058eba3  8b 01                                         MOV EAX,dword ptr [ECX]
0058eba5  6a 04                                         PUSH 0x4
0058eba7  8d 97 18 01 00 00                             LEA EDX,[EDI + 0x118]
0058ebad  52                                            PUSH EDX
0058ebae  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058ebb1  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058ebb4  8b 01                                         MOV EAX,dword ptr [ECX]
0058ebb6  6a 04                                         PUSH 0x4
0058ebb8  8d 9f 40 01 00 00                             LEA EBX,[EDI + 0x140]
0058ebbe  53                                            PUSH EBX
0058ebbf  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058ebc2  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058ebc5  8b 11                                         MOV EDX,dword ptr [ECX]
0058ebc7  6a 04                                         PUSH 0x4
0058ebc9  8d 43 04                                      LEA EAX,[EBX + 0x4]
0058ebcc  50                                            PUSH EAX
0058ebcd  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058ebd0  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058ebd3  8b 11                                         MOV EDX,dword ptr [ECX]
0058ebd5  6a 04                                         PUSH 0x4
0058ebd7  83 c3 08                                      ADD EBX,0x8
0058ebda  53                                            PUSH EBX
0058ebdb  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058ebde  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058ebe1  8b 01                                         MOV EAX,dword ptr [ECX]
0058ebe3  6a 04                                         PUSH 0x4
0058ebe5  8d 9f 5c 01 00 00                             LEA EBX,[EDI + 0x15c]
0058ebeb  53                                            PUSH EBX
0058ebec  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058ebef  8b 03                                         MOV EAX,dword ptr [EBX]
0058ebf1  8b bf 58 01 00 00                             MOV EDI,dword ptr [EDI + 0x158]
0058ebf7  33 ed                                         XOR EBP,EBP
0058ebf9  85 c0                                         TEST EAX,EAX
0058ebfb  76 36                                         JBE 0x0058ec33
0058ebfd  8d 4f 04                                      LEA ECX,[EDI + 0x4]
0058ec00  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0058ec04  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058ec07  8b 11                                         MOV EDX,dword ptr [ECX]
0058ec09  6a 04                                         PUSH 0x4
0058ec0b  57                                            PUSH EDI
0058ec0c  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058ec0f  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058ec12  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0058ec16  8b 01                                         MOV EAX,dword ptr [ECX]
0058ec18  6a 04                                         PUSH 0x4
0058ec1a  52                                            PUSH EDX
0058ec1b  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058ec1e  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0058ec22  8b 03                                         MOV EAX,dword ptr [EBX]
0058ec24  45                                            INC EBP
0058ec25  83 c1 10                                      ADD ECX,0x10
0058ec28  83 c7 10                                      ADD EDI,0x10
0058ec2b  3b e8                                         CMP EBP,EAX
0058ec2d  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0058ec31  72 d1                                         JC 0x0058ec04
0058ec33  5f                                            POP EDI
0058ec34  5e                                            POP ESI
0058ec35  5d                                            POP EBP
0058ec36  5b                                            POP EBX
0058ec37  c2 04 00                                      RET 0x4

; entry 0058ec40  inventory 0058ec40-0058ed16
0058ec40  53                                            PUSH EBX
0058ec41  56                                            PUSH ESI
0058ec42  57                                            PUSH EDI
0058ec43  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0058ec47  8b f1                                         MOV ESI,ECX
0058ec49  57                                            PUSH EDI
0058ec4a  e8 91 3c 00 00                                CALL 0x005928e0
0058ec4f  84 c0                                         TEST AL,AL
0058ec51  74 27                                         JZ 0x0058ec7a
0058ec53  8b 86 18 01 00 00                             MOV EAX,dword ptr [ESI + 0x118]
0058ec59  3b 87 18 01 00 00                             CMP EAX,dword ptr [EDI + 0x118]
0058ec5f  75 19                                         JNZ 0x0058ec7a
0058ec61  33 c9                                         XOR ECX,ECX
0058ec63  66 8b 4f 14                                   MOV CX,word ptr [EDI + 0x14]
0058ec67  33 d2                                         XOR EDX,EDX
0058ec69  66 8b 56 14                                   MOV DX,word ptr [ESI + 0x14]
0058ec6d  c1 e9 0a                                      SHR ECX,0xa
0058ec70  c1 ea 0a                                      SHR EDX,0xa
0058ec73  32 ca                                         XOR CL,DL
0058ec75  f6 c1 01                                      TEST CL,0x1
0058ec78  74 08                                         JZ 0x0058ec82
0058ec7a  5f                                            POP EDI
0058ec7b  5e                                            POP ESI
0058ec7c  32 c0                                         XOR AL,AL
0058ec7e  5b                                            POP EBX
0058ec7f  c2 04 00                                      RET 0x4
0058ec82  d9 86 40 01 00 00                             FLD float ptr [ESI + 0x140]
0058ec88  d8 9f 40 01 00 00                             FCOMP float ptr [EDI + 0x140]
0058ec8e  df e0                                         FNSTSW AX
0058ec90  f6 c4 40                                      TEST AH,0x40
0058ec93  74 26                                         JZ 0x0058ecbb
0058ec95  d9 86 44 01 00 00                             FLD float ptr [ESI + 0x144]
0058ec9b  d8 9f 44 01 00 00                             FCOMP float ptr [EDI + 0x144]
0058eca1  df e0                                         FNSTSW AX
0058eca3  f6 c4 40                                      TEST AH,0x40
0058eca6  74 13                                         JZ 0x0058ecbb
0058eca8  d9 86 48 01 00 00                             FLD float ptr [ESI + 0x148]
0058ecae  d8 9f 48 01 00 00                             FCOMP float ptr [EDI + 0x148]
0058ecb4  df e0                                         FNSTSW AX
0058ecb6  f6 c4 40                                      TEST AH,0x40
0058ecb9  75 08                                         JNZ 0x0058ecc3
0058ecbb  5f                                            POP EDI
0058ecbc  5e                                            POP ESI
0058ecbd  32 c0                                         XOR AL,AL
0058ecbf  5b                                            POP EBX
0058ecc0  c2 04 00                                      RET 0x4
0058ecc3  8b 9e 5c 01 00 00                             MOV EBX,dword ptr [ESI + 0x15c]
0058ecc9  3b 9f 5c 01 00 00                             CMP EBX,dword ptr [EDI + 0x15c]
0058eccf  74 08                                         JZ 0x0058ecd9
0058ecd1  5f                                            POP EDI
0058ecd2  5e                                            POP ESI
0058ecd3  32 c0                                         XOR AL,AL
0058ecd5  5b                                            POP EBX
0058ecd6  c2 04 00                                      RET 0x4
0058ecd9  8b 8e 58 01 00 00                             MOV ECX,dword ptr [ESI + 0x158]
0058ecdf  8b bf 58 01 00 00                             MOV EDI,dword ptr [EDI + 0x158]
0058ece5  33 d2                                         XOR EDX,EDX
0058ece7  85 db                                         TEST EBX,EBX
0058ece9  76 24                                         JBE 0x0058ed0f
0058eceb  2b f9                                         SUB EDI,ECX
0058eced  d9 01                                         FLD float ptr [ECX]
0058ecef  d8 1c 0f                                      FCOMP float ptr [EDI + ECX*0x1]
0058ecf2  df e0                                         FNSTSW AX
0058ecf4  f6 c4 40                                      TEST AH,0x40
0058ecf7  74 d8                                         JZ 0x0058ecd1
0058ecf9  d9 41 04                                      FLD float ptr [ECX + 0x4]
0058ecfc  d8 5c 0f 04                                   FCOMP float ptr [EDI + ECX*0x1 + 0x4]
0058ed00  df e0                                         FNSTSW AX
0058ed02  f6 c4 40                                      TEST AH,0x40
0058ed05  74 ca                                         JZ 0x0058ecd1
0058ed07  42                                            INC EDX
0058ed08  83 c1 10                                      ADD ECX,0x10
0058ed0b  3b d3                                         CMP EDX,EBX
0058ed0d  72 de                                         JC 0x0058eced
0058ed0f  5f                                            POP EDI
0058ed10  5e                                            POP ESI
0058ed11  b0 01                                         MOV AL,0x1
0058ed13  5b                                            POP EBX
0058ed14  c2 04 00                                      RET 0x4

; entry 0058ed20  inventory 0058ed20-0058effb
0058ed20  55                                            PUSH EBP
0058ed21  8b ec                                         MOV EBP,ESP
0058ed23  83 e4 f8                                      AND ESP,0xfffffff8
0058ed26  83 ec 54                                      SUB ESP,0x54
0058ed29  53                                            PUSH EBX
0058ed2a  56                                            PUSH ESI
0058ed2b  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0058ed2e  57                                            PUSH EDI
0058ed2f  8b d9                                         MOV EBX,ECX
0058ed31  56                                            PUSH ESI
0058ed32  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
0058ed36  e8 f5 3c 00 00                                CALL 0x00592a30
0058ed3b  8b 3d a0 70 67 00                             MOV EDI,dword ptr [0x006770a0]
0058ed41  83 c9 ff                                      OR ECX,0xffffffff
0058ed44  33 c0                                         XOR EAX,EAX
0058ed46  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0058ed4a  f2 ae                                         SCASB.REPNE ES:EDI
0058ed4c  f7 d1                                         NOT ECX
0058ed4e  83 c1 08                                      ADD ECX,0x8
0058ed51  51                                            PUSH ECX
0058ed52  e8 29 fb ec ff                                CALL 0x0045e880
0058ed57  8b f8                                         MOV EDI,EAX
0058ed59  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0058ed5d  83 c4 04                                      ADD ESP,0x4
0058ed60  50                                            PUSH EAX
0058ed61  68 40 29 66 00                                PUSH 0x662940
0058ed66  57                                            PUSH EDI
0058ed67  e8 b3 69 fd ff                                CALL 0x0056571f
0058ed6c  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0058ed6f  83 c4 0c                                      ADD ESP,0xc
0058ed72  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0058ed76  51                                            PUSH ECX
0058ed77  52                                            PUSH EDX
0058ed78  8b ce                                         MOV ECX,ESI
0058ed7a  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0058ed7e  e8 ad c6 f0 ff                                CALL 0x0049b430
0058ed83  8b 83 18 01 00 00                             MOV EAX,dword ptr [EBX + 0x118]
0058ed89  50                                            PUSH EAX
0058ed8a  68 a8 31 66 00                                PUSH 0x6631a8
0058ed8f  e8 ac 08 03 00                                CALL 0x005bf640
0058ed94  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0058ed97  83 c4 08                                      ADD ESP,0x8
0058ed9a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0058ed9e  51                                            PUSH ECX
0058ed9f  52                                            PUSH EDX
0058eda0  8b ce                                         MOV ECX,ESI
0058eda2  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0058eda6  e8 85 c6 f0 ff                                CALL 0x0049b430
0058edab  33 c0                                         XOR EAX,EAX
0058edad  66 8b 43 14                                   MOV AX,word ptr [EBX + 0x14]
0058edb1  c1 e8 0a                                      SHR EAX,0xa
0058edb4  25 01 ff ff ff                                AND EAX,0xffffff01
0058edb9  50                                            PUSH EAX
0058edba  68 94 31 66 00                                PUSH 0x663194
0058edbf  e8 5c 07 03 00                                CALL 0x005bf520
0058edc4  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0058edc7  83 c4 08                                      ADD ESP,0x8
0058edca  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0058edce  51                                            PUSH ECX
0058edcf  52                                            PUSH EDX
0058edd0  8b ce                                         MOV ECX,ESI
0058edd2  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0058edd6  e8 55 c6 f0 ff                                CALL 0x0049b430
0058eddb  8b 3d 80 74 67 00                             MOV EDI,dword ptr [0x00677480]
0058ede1  83 c9 ff                                      OR ECX,0xffffffff
0058ede4  33 c0                                         XOR EAX,EAX
0058ede6  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0058edea  f2 ae                                         SCASB.REPNE ES:EDI
0058edec  f7 d1                                         NOT ECX
0058edee  83 c1 08                                      ADD ECX,0x8
0058edf1  51                                            PUSH ECX
0058edf2  e8 89 fa ec ff                                CALL 0x0045e880
0058edf7  8b f8                                         MOV EDI,EAX
0058edf9  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0058edfd  83 c4 04                                      ADD ESP,0x4
0058ee00  50                                            PUSH EAX
0058ee01  68 40 29 66 00                                PUSH 0x662940
0058ee06  57                                            PUSH EDI
0058ee07  e8 13 69 fd ff                                CALL 0x0056571f
0058ee0c  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058ee0f  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
0058ee13  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0058ee16  83 c4 0c                                      ADD ESP,0xc
0058ee19  3b f8                                         CMP EDI,EAX
0058ee1b  72 0d                                         JC 0x0058ee2a
0058ee1d  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0058ee20  03 cf                                         ADD ECX,EDI
0058ee22  51                                            PUSH ECX
0058ee23  8b ce                                         MOV ECX,ESI
0058ee25  e8 06 c5 f0 ff                                CALL 0x0049b330
0058ee2a  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0058ee2e  52                                            PUSH EDX
0058ee2f  57                                            PUSH EDI
0058ee30  8b ce                                         MOV ECX,ESI
0058ee32  e8 89 c5 f0 ff                                CALL 0x0049b3c0
0058ee37  83 c9 ff                                      OR ECX,0xffffffff
0058ee3a  33 c0                                         XOR EAX,EAX
0058ee3c  bf 48 33 66 00                                MOV EDI,0x663348
0058ee41  f2 ae                                         SCASB.REPNE ES:EDI
0058ee43  f7 d1                                         NOT ECX
0058ee45  83 c1 2f                                      ADD ECX,0x2f
0058ee48  51                                            PUSH ECX
0058ee49  e8 32 fa ec ff                                CALL 0x0045e880
0058ee4e  51                                            PUSH ECX
0058ee4f  d9 83 48 01 00 00                             FLD float ptr [EBX + 0x148]
0058ee55  83 ec 08                                      SUB ESP,0x8
0058ee58  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058ee5c  83 ec 08                                      SUB ESP,0x8
0058ee5f  d9 83 44 01 00 00                             FLD float ptr [EBX + 0x144]
0058ee65  8b f8                                         MOV EDI,EAX
0058ee67  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058ee6b  d9 83 40 01 00 00                             FLD float ptr [EBX + 0x140]
0058ee71  dd 1c 24                                      FSTP double ptr [ESP]
0058ee74  68 48 33 66 00                                PUSH 0x663348
0058ee79  68 60 2c 66 00                                PUSH 0x662c60
0058ee7e  57                                            PUSH EDI
0058ee7f  e8 9b 68 fd ff                                CALL 0x0056571f
0058ee84  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058ee87  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
0058ee8b  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0058ee8e  83 c4 24                                      ADD ESP,0x24
0058ee91  3b f8                                         CMP EDI,EAX
0058ee93  72 0d                                         JC 0x0058eea2
0058ee95  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0058ee98  03 c7                                         ADD EAX,EDI
0058ee9a  50                                            PUSH EAX
0058ee9b  8b ce                                         MOV ECX,ESI
0058ee9d  e8 8e c4 f0 ff                                CALL 0x0049b330
0058eea2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0058eea6  51                                            PUSH ECX
0058eea7  57                                            PUSH EDI
0058eea8  8b ce                                         MOV ECX,ESI
0058eeaa  e8 11 c5 f0 ff                                CALL 0x0049b3c0
0058eeaf  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0058eeb3  8b 82 5c 01 00 00                             MOV EAX,dword ptr [EDX + 0x15c]
0058eeb9  85 c0                                         TEST EAX,EAX
0058eebb  8b 9b 58 01 00 00                             MOV EBX,dword ptr [EBX + 0x158]
0058eec1  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0058eec9  0f 86 24 01 00 00                             JBE 0x0058eff3
0058eecf  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0058eed3  50                                            PUSH EAX
0058eed4  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0058eed8  68 3c 33 66 00                                PUSH 0x66333c
0058eedd  51                                            PUSH ECX
0058eede  e8 3c 68 fd ff                                CALL 0x0056571f
0058eee3  83 c9 ff                                      OR ECX,0xffffffff
0058eee6  33 c0                                         XOR EAX,EAX
0058eee8  8d 7c 24 2c                                   LEA EDI,[ESP + 0x2c]
0058eeec  f2 ae                                         SCASB.REPNE ES:EDI
0058eeee  f7 d1                                         NOT ECX
0058eef0  83 c1 7b                                      ADD ECX,0x7b
0058eef3  51                                            PUSH ECX
0058eef4  e8 87 f9 ec ff                                CALL 0x0045e880
0058eef9  83 c4 08                                      ADD ESP,0x8
0058eefc  d9 43 0c                                      FLD float ptr [EBX + 0xc]
0058eeff  83 ec 08                                      SUB ESP,0x8
0058ef02  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058ef06  83 ec 08                                      SUB ESP,0x8
0058ef09  d9 43 04                                      FLD float ptr [EBX + 0x4]
0058ef0c  83 ec 08                                      SUB ESP,0x8
0058ef0f  dd 5c 24 10                                   FSTP double ptr [ESP + 0x10]
0058ef13  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
0058ef17  d9 43 08                                      FLD float ptr [EBX + 0x8]
0058ef1a  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058ef1e  d9 03                                         FLD float ptr [EBX]
0058ef20  dd 1c 24                                      FSTP double ptr [ESP]
0058ef23  68 20 33 66 00                                PUSH 0x663320
0058ef28  50                                            PUSH EAX
0058ef29  e8 f1 67 fd ff                                CALL 0x0056571f
0058ef2e  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0058ef31  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058ef34  83 c4 28                                      ADD ESP,0x28
0058ef37  3b f8                                         CMP EDI,EAX
0058ef39  72 50                                         JC 0x0058ef8b
0058ef3b  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0058ef3e  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0058ef41  03 c7                                         ADD EAX,EDI
0058ef43  3b c1                                         CMP EAX,ECX
0058ef45  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0058ef49  74 3b                                         JZ 0x0058ef86
0058ef4b  3b c7                                         CMP EAX,EDI
0058ef4d  73 1f                                         JNC 0x0058ef6e
0058ef4f  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0058ef52  8b cf                                         MOV ECX,EDI
0058ef54  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
0058ef57  2b c8                                         SUB ECX,EAX
0058ef59  83 3a 00                                      CMP dword ptr [EDX],0x0
0058ef5c  74 03                                         JZ 0x0058ef61
0058ef5e  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
0058ef61  83 c2 04                                      ADD EDX,0x4
0058ef64  49                                            DEC ECX
0058ef65  75 f2                                         JNZ 0x0058ef59
0058ef67  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0058ef6b  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0058ef6e  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0058ef71  51                                            PUSH ECX
0058ef72  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0058ef75  52                                            PUSH EDX
0058ef76  51                                            PUSH ECX
0058ef77  50                                            PUSH EAX
0058ef78  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0058ef7b  e8 b0 d4 f0 ff                                CALL 0x0049c430
0058ef80  83 c4 10                                      ADD ESP,0x10
0058ef83  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0058ef86  3b 7e 08                                      CMP EDI,dword ptr [ESI + 0x8]
0058ef89  73 4a                                         JNC 0x0058efd5
0058ef8b  3b 7e 0c                                      CMP EDI,dword ptr [ESI + 0xc]
0058ef8e  72 14                                         JC 0x0058efa4
0058ef90  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0058ef94  85 c0                                         TEST EAX,EAX
0058ef96  8d 57 01                                      LEA EDX,[EDI + 0x1]
0058ef99  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
0058ef9c  74 2d                                         JZ 0x0058efcb
0058ef9e  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0058efa1  40                                            INC EAX
0058efa2  eb 24                                         JMP 0x0058efc8
0058efa4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0058efa8  85 c0                                         TEST EAX,EAX
0058efaa  74 0f                                         JZ 0x0058efbb
0058efac  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0058efaf  83 3c b8 00                                   CMP dword ptr [EAX + EDI*0x4],0x0
0058efb3  75 16                                         JNZ 0x0058efcb
0058efb5  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0058efb8  40                                            INC EAX
0058efb9  eb 0d                                         JMP 0x0058efc8
0058efbb  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0058efbe  83 3c b9 00                                   CMP dword ptr [ECX + EDI*0x4],0x0
0058efc2  74 07                                         JZ 0x0058efcb
0058efc4  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0058efc7  48                                            DEC EAX
0058efc8  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0058efcb  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0058efce  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0058efd2  89 04 ba                                      MOV dword ptr [EDX + EDI*0x4],EAX
0058efd5  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0058efd9  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0058efdd  8b 91 5c 01 00 00                             MOV EDX,dword ptr [ECX + 0x15c]
0058efe3  40                                            INC EAX
0058efe4  83 c3 10                                      ADD EBX,0x10
0058efe7  3b c2                                         CMP EAX,EDX
0058efe9  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0058efed  0f 82 dc fe ff ff                             JC 0x0058eecf
0058eff3  5f                                            POP EDI
0058eff4  5e                                            POP ESI
0058eff5  5b                                            POP EBX
0058eff6  8b e5                                         MOV ESP,EBP
0058eff8  5d                                            POP EBP
0058eff9  c2 04 00                                      RET 0x4

; entry 0058f100  inventory 0058f100-0058f1bf
0058f100  53                                            PUSH EBX
0058f101  55                                            PUSH EBP
0058f102  56                                            PUSH ESI
0058f103  57                                            PUSH EDI
0058f104  8b f1                                         MOV ESI,ECX
0058f106  e8 55 bb 00 00                                CALL 0x0059ac60
0058f10b  8d 5e 0c                                      LEA EBX,[ESI + 0xc]
0058f10e  33 ff                                         XOR EDI,EDI
0058f110  57                                            PUSH EDI
0058f111  8b cb                                         MOV ECX,EBX
0058f113  e8 48 b6 03 00                                CALL 0x005ca760
0058f118  8d 6e 10                                      LEA EBP,[ESI + 0x10]
0058f11b  57                                            PUSH EDI
0058f11c  8b cd                                         MOV ECX,EBP
0058f11e  e8 3d b6 03 00                                CALL 0x005ca760
0058f123  57                                            PUSH EDI
0058f124  8b cb                                         MOV ECX,EBX
0058f126  c7 06 9c a9 62 00                             MOV dword ptr [ESI],0x62a99c
0058f12c  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0058f12f  e8 0c 01 f4 ff                                CALL 0x004cf240
0058f134  57                                            PUSH EDI
0058f135  8b cd                                         MOV ECX,EBP
0058f137  e8 74 87 03 00                                CALL 0x005c78b0
0058f13c  66 89 7e 14                                   MOV word ptr [ESI + 0x14],DI
0058f140  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
0058f143  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
0058f146  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
0058f149  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
0058f14c  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
0058f14f  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
0058f152  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
0058f155  89 7e 38                                      MOV dword ptr [ESI + 0x38],EDI
0058f158  89 7e 3c                                      MOV dword ptr [ESI + 0x3c],EDI
0058f15b  89 7e 40                                      MOV dword ptr [ESI + 0x40],EDI
0058f15e  89 7e 44                                      MOV dword ptr [ESI + 0x44],EDI
0058f161  89 7e 48                                      MOV dword ptr [ESI + 0x48],EDI
0058f164  b8 00 00 00 3f                                MOV EAX,0x3f000000
0058f169  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
0058f16c  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
0058f16f  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
0058f172  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
0058f175  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
0058f178  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
0058f17b  89 7e 3c                                      MOV dword ptr [ESI + 0x3c],EDI
0058f17e  89 7e 38                                      MOV dword ptr [ESI + 0x38],EDI
0058f181  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
0058f184  89 7e 48                                      MOV dword ptr [ESI + 0x48],EDI
0058f187  89 7e 44                                      MOV dword ptr [ESI + 0x44],EDI
0058f18a  89 7e 40                                      MOV dword ptr [ESI + 0x40],EDI
0058f18d  c7 06 00 b6 62 00                             MOV dword ptr [ESI],0x62b600
0058f193  c7 46 4c 00 00 80 40                          MOV dword ptr [ESI + 0x4c],0x40800000
0058f19a  c7 46 50 00 00 80 3f                          MOV dword ptr [ESI + 0x50],0x3f800000
0058f1a1  a1 a4 27 66 00                                MOV EAX,[0x006627a4]
0058f1a6  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
0058f1a9  ff 05 a4 27 66 00                             INC dword ptr [0x006627a4]
0058f1af  89 7e 58                                      MOV dword ptr [ESI + 0x58],EDI
0058f1b2  5f                                            POP EDI
0058f1b3  c7 46 54 01 00 00 00                          MOV dword ptr [ESI + 0x54],0x1
0058f1ba  8b c6                                         MOV EAX,ESI
0058f1bc  5e                                            POP ESI
0058f1bd  5d                                            POP EBP
0058f1be  5b                                            POP EBX
0058f1bf  c3                                            RET

; entry 0058f1e0  inventory 0058f1e0-0058f280
0058f1e0  56                                            PUSH ESI
0058f1e1  8b f1                                         MOV ESI,ECX
0058f1e3  57                                            PUSH EDI
0058f1e4  c7 06 00 b6 62 00                             MOV dword ptr [ESI],0x62b600
0058f1ea  8b 3d f4 6f 67 00                             MOV EDI,dword ptr [0x00676ff4]
0058f1f0  85 ff                                         TEST EDI,EDI
0058f1f2  74 14                                         JZ 0x0058f208
0058f1f4  8b 0f                                         MOV ECX,dword ptr [EDI]
0058f1f6  85 c9                                         TEST ECX,ECX
0058f1f8  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
0058f1fb  74 0b                                         JZ 0x0058f208
0058f1fd  8b 01                                         MOV EAX,dword ptr [ECX]
0058f1ff  56                                            PUSH ESI
0058f200  ff 90 ec 00 00 00                             CALL dword ptr [EAX + 0xec]
0058f206  eb e8                                         JMP 0x0058f1f0
0058f208  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0058f20b  53                                            PUSH EBX
0058f20c  51                                            PUSH ECX
0058f20d  c7 06 9c a9 62 00                             MOV dword ptr [ESI],0x62a99c
0058f213  e8 a8 f6 ec ff                                CALL 0x0045e8c0
0058f218  83 c4 04                                      ADD ESP,0x4
0058f21b  8d 5e 0c                                      LEA EBX,[ESI + 0xc]
0058f21e  6a 00                                         PUSH 0x0
0058f220  8b cb                                         MOV ECX,EBX
0058f222  e8 19 00 f4 ff                                CALL 0x004cf240
0058f227  8d 7e 10                                      LEA EDI,[ESI + 0x10]
0058f22a  6a 00                                         PUSH 0x0
0058f22c  8b cf                                         MOV ECX,EDI
0058f22e  e8 7d 86 03 00                                CALL 0x005c78b0
0058f233  8b 0f                                         MOV ECX,dword ptr [EDI]
0058f235  85 c9                                         TEST ECX,ECX
0058f237  74 0f                                         JZ 0x0058f248
0058f239  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0058f23c  75 0a                                         JNZ 0x0058f248
0058f23e  85 c9                                         TEST ECX,ECX
0058f240  74 06                                         JZ 0x0058f248
0058f242  8b 11                                         MOV EDX,dword ptr [ECX]
0058f244  6a 01                                         PUSH 0x1
0058f246  ff 12                                         CALL dword ptr [EDX]
0058f248  8b 0b                                         MOV ECX,dword ptr [EBX]
0058f24a  85 c9                                         TEST ECX,ECX
0058f24c  5b                                            POP EBX
0058f24d  74 05                                         JZ 0x0058f254
0058f24f  e8 3c b4 e7 ff                                CALL 0x0040a690
0058f254  8a 44 24 0c                                   MOV AL,byte ptr [ESP + 0xc]
0058f258  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
0058f25e  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
0058f264  49                                            DEC ECX
0058f265  a8 01                                         TEST AL,0x1
0058f267  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
0058f26d  74 0b                                         JZ 0x0058f27a
0058f26f  6a 5c                                         PUSH 0x5c
0058f271  56                                            PUSH ESI
0058f272  e8 19 e2 f2 ff                                CALL 0x004bd490
0058f277  83 c4 08                                      ADD ESP,0x8
0058f27a  5f                                            POP EDI
0058f27b  8b c6                                         MOV EAX,ESI
0058f27d  5e                                            POP ESI
0058f27e  c2 04 00                                      RET 0x4

; entry 0058f480  inventory 0058f480-0058f5b6
0058f480  53                                            PUSH EBX
0058f481  56                                            PUSH ESI
0058f482  57                                            PUSH EDI
0058f483  8b f9                                         MOV EDI,ECX
0058f485  8b 07                                         MOV EAX,dword ptr [EDI]
0058f487  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0058f48a  8b 08                                         MOV ECX,dword ptr [EAX]
0058f48c  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0058f490  51                                            PUSH ECX
0058f491  8b ce                                         MOV ECX,ESI
0058f493  e8 08 9f 01 00                                CALL 0x005a93a0
0058f498  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
0058f49b  52                                            PUSH EDX
0058f49c  8b ce                                         MOV ECX,ESI
0058f49e  e8 fd 9e 01 00                                CALL 0x005a93a0
0058f4a3  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0058f4a6  50                                            PUSH EAX
0058f4a7  8b ce                                         MOV ECX,ESI
0058f4a9  e8 12 8f 01 00                                CALL 0x005a83c0
0058f4ae  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058f4b1  6a 04                                         PUSH 0x4
0058f4b3  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0058f4b7  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0058f4bb  8b 01                                         MOV EAX,dword ptr [ECX]
0058f4bd  52                                            PUSH EDX
0058f4be  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058f4c1  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0058f4c4  50                                            PUSH EAX
0058f4c5  8b ce                                         MOV ECX,ESI
0058f4c7  e8 f4 8e 01 00                                CALL 0x005a83c0
0058f4cc  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058f4cf  6a 04                                         PUSH 0x4
0058f4d1  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0058f4d5  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0058f4d9  8b 01                                         MOV EAX,dword ptr [ECX]
0058f4db  52                                            PUSH EDX
0058f4dc  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058f4df  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058f4e2  8b 01                                         MOV EAX,dword ptr [ECX]
0058f4e4  6a 02                                         PUSH 0x2
0058f4e6  8d 57 14                                      LEA EDX,[EDI + 0x14]
0058f4e9  52                                            PUSH EDX
0058f4ea  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058f4ed  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058f4f0  8b 01                                         MOV EAX,dword ptr [ECX]
0058f4f2  6a 04                                         PUSH 0x4
0058f4f4  8d 5f 1c                                      LEA EBX,[EDI + 0x1c]
0058f4f7  53                                            PUSH EBX
0058f4f8  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058f4fb  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058f4fe  8b 11                                         MOV EDX,dword ptr [ECX]
0058f500  6a 04                                         PUSH 0x4
0058f502  8d 43 04                                      LEA EAX,[EBX + 0x4]
0058f505  50                                            PUSH EAX
0058f506  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058f509  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058f50c  8b 11                                         MOV EDX,dword ptr [ECX]
0058f50e  6a 04                                         PUSH 0x4
0058f510  83 c3 08                                      ADD EBX,0x8
0058f513  53                                            PUSH EBX
0058f514  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058f517  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058f51a  8b 01                                         MOV EAX,dword ptr [ECX]
0058f51c  6a 04                                         PUSH 0x4
0058f51e  8d 5f 28                                      LEA EBX,[EDI + 0x28]
0058f521  53                                            PUSH EBX
0058f522  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058f525  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058f528  8b 11                                         MOV EDX,dword ptr [ECX]
0058f52a  6a 04                                         PUSH 0x4
0058f52c  8d 43 04                                      LEA EAX,[EBX + 0x4]
0058f52f  50                                            PUSH EAX
0058f530  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058f533  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058f536  8b 11                                         MOV EDX,dword ptr [ECX]
0058f538  6a 04                                         PUSH 0x4
0058f53a  83 c3 08                                      ADD EBX,0x8
0058f53d  53                                            PUSH EBX
0058f53e  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058f541  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058f544  8d 5f 34                                      LEA EBX,[EDI + 0x34]
0058f547  8b 01                                         MOV EAX,dword ptr [ECX]
0058f549  6a 04                                         PUSH 0x4
0058f54b  53                                            PUSH EBX
0058f54c  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058f54f  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058f552  8b 11                                         MOV EDX,dword ptr [ECX]
0058f554  6a 04                                         PUSH 0x4
0058f556  8d 43 04                                      LEA EAX,[EBX + 0x4]
0058f559  50                                            PUSH EAX
0058f55a  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058f55d  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058f560  8b 11                                         MOV EDX,dword ptr [ECX]
0058f562  6a 04                                         PUSH 0x4
0058f564  83 c3 08                                      ADD EBX,0x8
0058f567  53                                            PUSH EBX
0058f568  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058f56b  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058f56e  8b 01                                         MOV EAX,dword ptr [ECX]
0058f570  6a 04                                         PUSH 0x4
0058f572  8d 5f 40                                      LEA EBX,[EDI + 0x40]
0058f575  53                                            PUSH EBX
0058f576  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058f579  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058f57c  8b 11                                         MOV EDX,dword ptr [ECX]
0058f57e  6a 04                                         PUSH 0x4
0058f580  8d 43 04                                      LEA EAX,[EBX + 0x4]
0058f583  50                                            PUSH EAX
0058f584  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058f587  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058f58a  8b 11                                         MOV EDX,dword ptr [ECX]
0058f58c  6a 04                                         PUSH 0x4
0058f58e  83 c3 08                                      ADD EBX,0x8
0058f591  53                                            PUSH EBX
0058f592  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0058f595  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058f598  8b 01                                         MOV EAX,dword ptr [ECX]
0058f59a  6a 04                                         PUSH 0x4
0058f59c  8d 57 4c                                      LEA EDX,[EDI + 0x4c]
0058f59f  52                                            PUSH EDX
0058f5a0  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058f5a3  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0058f5a6  8b 01                                         MOV EAX,dword ptr [ECX]
0058f5a8  6a 04                                         PUSH 0x4
0058f5aa  83 c7 50                                      ADD EDI,0x50
0058f5ad  57                                            PUSH EDI
0058f5ae  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0058f5b1  5f                                            POP EDI
0058f5b2  5e                                            POP ESI
0058f5b3  5b                                            POP EBX
0058f5b4  c2 04 00                                      RET 0x4

; entry 0058f6b0  inventory 0058f6b0-0058f9cd
0058f6b0  55                                            PUSH EBP
0058f6b1  8b ec                                         MOV EBP,ESP
0058f6b3  83 e4 f8                                      AND ESP,0xfffffff8
0058f6b6  83 ec 0c                                      SUB ESP,0xc
0058f6b9  53                                            PUSH EBX
0058f6ba  56                                            PUSH ESI
0058f6bb  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0058f6be  57                                            PUSH EDI
0058f6bf  8b d9                                         MOV EBX,ECX
0058f6c1  56                                            PUSH ESI
0058f6c2  e8 a9 c3 00 00                                CALL 0x0059ba70
0058f6c7  8b 3d e8 71 67 00                             MOV EDI,dword ptr [0x006771e8]
0058f6cd  83 c9 ff                                      OR ECX,0xffffffff
0058f6d0  33 c0                                         XOR EAX,EAX
0058f6d2  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
0058f6d6  f2 ae                                         SCASB.REPNE ES:EDI
0058f6d8  f7 d1                                         NOT ECX
0058f6da  83 c1 08                                      ADD ECX,0x8
0058f6dd  51                                            PUSH ECX
0058f6de  e8 9d f1 ec ff                                CALL 0x0045e880
0058f6e3  8b f8                                         MOV EDI,EAX
0058f6e5  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0058f6e9  83 c4 04                                      ADD ESP,0x4
0058f6ec  50                                            PUSH EAX
0058f6ed  68 40 29 66 00                                PUSH 0x662940
0058f6f2  57                                            PUSH EDI
0058f6f3  e8 27 60 fd ff                                CALL 0x0056571f
0058f6f8  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0058f6fb  83 c4 0c                                      ADD ESP,0xc
0058f6fe  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0058f702  51                                            PUSH ECX
0058f703  52                                            PUSH EDX
0058f704  8b ce                                         MOV ECX,ESI
0058f706  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
0058f70a  e8 21 bd f0 ff                                CALL 0x0049b430
0058f70f  8b 3d c0 71 67 00                             MOV EDI,dword ptr [0x006771c0]
0058f715  83 c9 ff                                      OR ECX,0xffffffff
0058f718  33 c0                                         XOR EAX,EAX
0058f71a  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0058f71e  f2 ae                                         SCASB.REPNE ES:EDI
0058f720  f7 d1                                         NOT ECX
0058f722  83 c1 08                                      ADD ECX,0x8
0058f725  51                                            PUSH ECX
0058f726  e8 55 f1 ec ff                                CALL 0x0045e880
0058f72b  8b f8                                         MOV EDI,EAX
0058f72d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0058f731  83 c4 04                                      ADD ESP,0x4
0058f734  50                                            PUSH EAX
0058f735  68 40 29 66 00                                PUSH 0x662940
0058f73a  57                                            PUSH EDI
0058f73b  e8 df 5f fd ff                                CALL 0x0056571f
0058f740  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0058f743  83 c4 0c                                      ADD ESP,0xc
0058f746  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0058f74a  51                                            PUSH ECX
0058f74b  52                                            PUSH EDX
0058f74c  8b ce                                         MOV ECX,ESI
0058f74e  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0058f752  e8 d9 bc f0 ff                                CALL 0x0049b430
0058f757  83 c9 ff                                      OR ECX,0xffffffff
0058f75a  33 c0                                         XOR EAX,EAX
0058f75c  bf ac 33 66 00                                MOV EDI,0x6633ac
0058f761  f2 ae                                         SCASB.REPNE ES:EDI
0058f763  f7 d1                                         NOT ECX
0058f765  83 c1 1b                                      ADD ECX,0x1b
0058f768  51                                            PUSH ECX
0058f769  e8 12 f1 ec ff                                CALL 0x0045e880
0058f76e  51                                            PUSH ECX
0058f76f  d9 43 24                                      FLD float ptr [EBX + 0x24]
0058f772  83 ec 08                                      SUB ESP,0x8
0058f775  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058f779  83 ec 08                                      SUB ESP,0x8
0058f77c  d9 43 20                                      FLD float ptr [EBX + 0x20]
0058f77f  8b f8                                         MOV EDI,EAX
0058f781  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058f785  d9 43 1c                                      FLD float ptr [EBX + 0x1c]
0058f788  dd 1c 24                                      FSTP double ptr [ESP]
0058f78b  68 ac 33 66 00                                PUSH 0x6633ac
0058f790  68 dc 2f 66 00                                PUSH 0x662fdc
0058f795  57                                            PUSH EDI
0058f796  e8 84 5f fd ff                                CALL 0x0056571f
0058f79b  83 c4 24                                      ADD ESP,0x24
0058f79e  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0058f7a2  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0058f7a6  50                                            PUSH EAX
0058f7a7  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0058f7aa  51                                            PUSH ECX
0058f7ab  8b ce                                         MOV ECX,ESI
0058f7ad  e8 7e bc f0 ff                                CALL 0x0049b430
0058f7b2  83 c9 ff                                      OR ECX,0xffffffff
0058f7b5  33 c0                                         XOR EAX,EAX
0058f7b7  bf a4 33 66 00                                MOV EDI,0x6633a4
0058f7bc  f2 ae                                         SCASB.REPNE ES:EDI
0058f7be  f7 d1                                         NOT ECX
0058f7c0  83 c1 1b                                      ADD ECX,0x1b
0058f7c3  51                                            PUSH ECX
0058f7c4  e8 b7 f0 ec ff                                CALL 0x0045e880
0058f7c9  51                                            PUSH ECX
0058f7ca  d9 43 30                                      FLD float ptr [EBX + 0x30]
0058f7cd  83 ec 08                                      SUB ESP,0x8
0058f7d0  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058f7d4  83 ec 08                                      SUB ESP,0x8
0058f7d7  d9 43 2c                                      FLD float ptr [EBX + 0x2c]
0058f7da  8b f8                                         MOV EDI,EAX
0058f7dc  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058f7e0  d9 43 28                                      FLD float ptr [EBX + 0x28]
0058f7e3  dd 1c 24                                      FSTP double ptr [ESP]
0058f7e6  68 a4 33 66 00                                PUSH 0x6633a4
0058f7eb  68 dc 2f 66 00                                PUSH 0x662fdc
0058f7f0  57                                            PUSH EDI
0058f7f1  e8 29 5f fd ff                                CALL 0x0056571f
0058f7f6  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058f7f9  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
0058f7fd  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0058f800  83 c4 24                                      ADD ESP,0x24
0058f803  3b f8                                         CMP EDI,EAX
0058f805  72 0d                                         JC 0x0058f814
0058f807  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0058f80a  03 d7                                         ADD EDX,EDI
0058f80c  52                                            PUSH EDX
0058f80d  8b ce                                         MOV ECX,ESI
0058f80f  e8 1c bb f0 ff                                CALL 0x0049b330
0058f814  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0058f818  50                                            PUSH EAX
0058f819  57                                            PUSH EDI
0058f81a  8b ce                                         MOV ECX,ESI
0058f81c  e8 9f bb f0 ff                                CALL 0x0049b3c0
0058f821  83 c9 ff                                      OR ECX,0xffffffff
0058f824  33 c0                                         XOR EAX,EAX
0058f826  bf 9c 33 66 00                                MOV EDI,0x66339c
0058f82b  f2 ae                                         SCASB.REPNE ES:EDI
0058f82d  f7 d1                                         NOT ECX
0058f82f  83 c1 1b                                      ADD ECX,0x1b
0058f832  51                                            PUSH ECX
0058f833  e8 48 f0 ec ff                                CALL 0x0045e880
0058f838  51                                            PUSH ECX
0058f839  d9 43 3c                                      FLD float ptr [EBX + 0x3c]
0058f83c  83 ec 08                                      SUB ESP,0x8
0058f83f  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058f843  83 ec 08                                      SUB ESP,0x8
0058f846  d9 43 38                                      FLD float ptr [EBX + 0x38]
0058f849  8b f8                                         MOV EDI,EAX
0058f84b  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058f84f  d9 43 34                                      FLD float ptr [EBX + 0x34]
0058f852  dd 1c 24                                      FSTP double ptr [ESP]
0058f855  68 9c 33 66 00                                PUSH 0x66339c
0058f85a  68 dc 2f 66 00                                PUSH 0x662fdc
0058f85f  57                                            PUSH EDI
0058f860  e8 ba 5e fd ff                                CALL 0x0056571f
0058f865  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058f868  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
0058f86c  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0058f86f  83 c4 24                                      ADD ESP,0x24
0058f872  3b f8                                         CMP EDI,EAX
0058f874  72 0d                                         JC 0x0058f883
0058f876  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0058f879  03 cf                                         ADD ECX,EDI
0058f87b  51                                            PUSH ECX
0058f87c  8b ce                                         MOV ECX,ESI
0058f87e  e8 ad ba f0 ff                                CALL 0x0049b330
0058f883  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0058f887  52                                            PUSH EDX
0058f888  57                                            PUSH EDI
0058f889  8b ce                                         MOV ECX,ESI
0058f88b  e8 30 bb f0 ff                                CALL 0x0049b3c0
0058f890  83 c9 ff                                      OR ECX,0xffffffff
0058f893  33 c0                                         XOR EAX,EAX
0058f895  bf 94 33 66 00                                MOV EDI,0x663394
0058f89a  f2 ae                                         SCASB.REPNE ES:EDI
0058f89c  f7 d1                                         NOT ECX
0058f89e  83 c1 1b                                      ADD ECX,0x1b
0058f8a1  51                                            PUSH ECX
0058f8a2  e8 d9 ef ec ff                                CALL 0x0045e880
0058f8a7  51                                            PUSH ECX
0058f8a8  d9 43 48                                      FLD float ptr [EBX + 0x48]
0058f8ab  83 ec 08                                      SUB ESP,0x8
0058f8ae  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058f8b2  83 ec 08                                      SUB ESP,0x8
0058f8b5  d9 43 44                                      FLD float ptr [EBX + 0x44]
0058f8b8  8b f8                                         MOV EDI,EAX
0058f8ba  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058f8be  d9 43 40                                      FLD float ptr [EBX + 0x40]
0058f8c1  dd 1c 24                                      FSTP double ptr [ESP]
0058f8c4  68 94 33 66 00                                PUSH 0x663394
0058f8c9  68 dc 2f 66 00                                PUSH 0x662fdc
0058f8ce  57                                            PUSH EDI
0058f8cf  e8 4b 5e fd ff                                CALL 0x0056571f
0058f8d4  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058f8d7  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
0058f8db  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0058f8de  83 c4 24                                      ADD ESP,0x24
0058f8e1  3b f8                                         CMP EDI,EAX
0058f8e3  72 0d                                         JC 0x0058f8f2
0058f8e5  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0058f8e8  03 c7                                         ADD EAX,EDI
0058f8ea  50                                            PUSH EAX
0058f8eb  8b ce                                         MOV ECX,ESI
0058f8ed  e8 3e ba f0 ff                                CALL 0x0049b330
0058f8f2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0058f8f6  51                                            PUSH ECX
0058f8f7  57                                            PUSH EDI
0058f8f8  8b ce                                         MOV ECX,ESI
0058f8fa  e8 c1 ba f0 ff                                CALL 0x0049b3c0
0058f8ff  8b 53 4c                                      MOV EDX,dword ptr [EBX + 0x4c]
0058f902  83 c9 ff                                      OR ECX,0xffffffff
0058f905  33 c0                                         XOR EAX,EAX
0058f907  bf 88 33 66 00                                MOV EDI,0x663388
0058f90c  f2 ae                                         SCASB.REPNE ES:EDI
0058f90e  f7 d1                                         NOT ECX
0058f910  83 c1 13                                      ADD ECX,0x13
0058f913  51                                            PUSH ECX
0058f914  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0058f918  e8 63 ef ec ff                                CALL 0x0045e880
0058f91d  51                                            PUSH ECX
0058f91e  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0058f922  8b f8                                         MOV EDI,EAX
0058f924  dd 1c 24                                      FSTP double ptr [ESP]
0058f927  68 88 33 66 00                                PUSH 0x663388
0058f92c  68 f8 2a 66 00                                PUSH 0x662af8
0058f931  57                                            PUSH EDI
0058f932  e8 e8 5d fd ff                                CALL 0x0056571f
0058f937  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058f93a  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
0058f93e  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0058f941  83 c4 14                                      ADD ESP,0x14
0058f944  3b f8                                         CMP EDI,EAX
0058f946  72 0d                                         JC 0x0058f955
0058f948  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0058f94b  03 c7                                         ADD EAX,EDI
0058f94d  50                                            PUSH EAX
0058f94e  8b ce                                         MOV ECX,ESI
0058f950  e8 db b9 f0 ff                                CALL 0x0049b330
0058f955  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0058f959  51                                            PUSH ECX
0058f95a  57                                            PUSH EDI
0058f95b  8b ce                                         MOV ECX,ESI
0058f95d  e8 5e ba f0 ff                                CALL 0x0049b3c0
0058f962  8b 53 50                                      MOV EDX,dword ptr [EBX + 0x50]
0058f965  83 c9 ff                                      OR ECX,0xffffffff
0058f968  33 c0                                         XOR EAX,EAX
0058f96a  bf 7c 33 66 00                                MOV EDI,0x66337c
0058f96f  f2 ae                                         SCASB.REPNE ES:EDI
0058f971  f7 d1                                         NOT ECX
0058f973  83 c1 13                                      ADD ECX,0x13
0058f976  51                                            PUSH ECX
0058f977  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0058f97b  e8 00 ef ec ff                                CALL 0x0045e880
0058f980  51                                            PUSH ECX
0058f981  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0058f985  8b f8                                         MOV EDI,EAX
0058f987  dd 1c 24                                      FSTP double ptr [ESP]
0058f98a  68 7c 33 66 00                                PUSH 0x66337c
0058f98f  68 f8 2a 66 00                                PUSH 0x662af8
0058f994  57                                            PUSH EDI
0058f995  e8 85 5d fd ff                                CALL 0x0056571f
0058f99a  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058f99d  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
0058f9a1  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0058f9a4  83 c4 14                                      ADD ESP,0x14
0058f9a7  3b f8                                         CMP EDI,EAX
0058f9a9  72 0d                                         JC 0x0058f9b8
0058f9ab  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0058f9ae  03 c7                                         ADD EAX,EDI
0058f9b0  50                                            PUSH EAX
0058f9b1  8b ce                                         MOV ECX,ESI
0058f9b3  e8 78 b9 f0 ff                                CALL 0x0049b330
0058f9b8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0058f9bc  51                                            PUSH ECX
0058f9bd  57                                            PUSH EDI
0058f9be  8b ce                                         MOV ECX,ESI
0058f9c0  e8 fb b9 f0 ff                                CALL 0x0049b3c0
0058f9c5  5f                                            POP EDI
0058f9c6  5e                                            POP ESI
0058f9c7  5b                                            POP EBX
0058f9c8  8b e5                                         MOV ESP,EBP
0058f9ca  5d                                            POP EBP
0058f9cb  c2 04 00                                      RET 0x4

; entry 0058fa20  inventory 0058fa20-0058fa3a
0058fa20  56                                            PUSH ESI
0058fa21  8b f1                                         MOV ESI,ECX
0058fa23  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0058fa26  c7 06 34 af 62 00                             MOV dword ptr [ESI],0x62af34
0058fa2c  e8 9f 81 01 00                                CALL 0x005a7bd0
0058fa31  c7 06 d0 b1 62 00                             MOV dword ptr [ESI],0x62b1d0
0058fa37  8b c6                                         MOV EAX,ESI
0058fa39  5e                                            POP ESI
0058fa3a  c3                                            RET

; entry 0058fa40  inventory 0058fa40-0058fa6c
0058fa40  56                                            PUSH ESI
0058fa41  8b f1                                         MOV ESI,ECX
0058fa43  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0058fa46  c7 06 d0 b1 62 00                             MOV dword ptr [ESI],0x62b1d0
0058fa4c  e8 bf 82 01 00                                CALL 0x005a7d10
0058fa51  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0058fa56  c7 06 34 af 62 00                             MOV dword ptr [ESI],0x62af34
0058fa5c  74 09                                         JZ 0x0058fa67
0058fa5e  56                                            PUSH ESI
0058fa5f  e8 5c ee ec ff                                CALL 0x0045e8c0
0058fa64  83 c4 04                                      ADD ESP,0x4
0058fa67  8b c6                                         MOV EAX,ESI
0058fa69  5e                                            POP ESI
0058fa6a  c2 04 00                                      RET 0x4

; entry 0058fbe0  inventory 0058fbe0-0058fc78
0058fbe0  56                                            PUSH ESI
0058fbe1  57                                            PUSH EDI
0058fbe2  8b f1                                         MOV ESI,ECX
0058fbe4  e8 57 7d fe ff                                CALL 0x00577940
0058fbe9  b8 01 00 00 00                                MOV EAX,0x1
0058fbee  33 ff                                         XOR EDI,EDI
0058fbf0  6a 04                                         PUSH 0x4
0058fbf2  c7 86 e4 00 00 00 1c 31 62 00                 MOV dword ptr [ESI + 0xe4],0x62311c
0058fbfc  89 86 ec 00 00 00                             MOV dword ptr [ESI + 0xec],EAX
0058fc02  89 86 f8 00 00 00                             MOV dword ptr [ESI + 0xf8],EAX
0058fc08  89 be f0 00 00 00                             MOV dword ptr [ESI + 0xf0],EDI
0058fc0e  89 be f4 00 00 00                             MOV dword ptr [ESI + 0xf4],EDI
0058fc14  e8 37 d8 f2 ff                                CALL 0x004bd450
0058fc19  83 c4 04                                      ADD ESP,0x4
0058fc1c  3b c7                                         CMP EAX,EDI
0058fc1e  74 02                                         JZ 0x0058fc22
0058fc20  89 38                                         MOV dword ptr [EAX],EDI
0058fc22  89 86 e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EAX
0058fc28  89 be fc 00 00 00                             MOV dword ptr [ESI + 0xfc],EDI
0058fc2e  89 be 00 01 00 00                             MOV dword ptr [ESI + 0x100],EDI
0058fc34  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
0058fc3a  8d 86 04 01 00 00                             LEA EAX,[ESI + 0x104]
0058fc40  8b c8                                         MOV ECX,EAX
0058fc42  89 11                                         MOV dword ptr [ECX],EDX
0058fc44  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
0058fc4a  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0058fc4d  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
0058fc53  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0058fc56  89 78 0c                                      MOV dword ptr [EAX + 0xc],EDI
0058fc59  80 4e 15 01                                   OR byte ptr [ESI + 0x15],0x1
0058fc5d  3b f7                                         CMP ESI,EDI
0058fc5f  89 be 14 01 00 00                             MOV dword ptr [ESI + 0x114],EDI
0058fc65  c7 06 34 ae 62 00                             MOV dword ptr [ESI],0x62ae34
0058fc6b  74 07                                         JZ 0x0058fc74
0058fc6d  80 8e d4 00 00 00 80                          OR byte ptr [ESI + 0xd4],0x80
0058fc74  5f                                            POP EDI
0058fc75  8b c6                                         MOV EAX,ESI
0058fc77  5e                                            POP ESI
0058fc78  c3                                            RET

; entry 0058fc80  inventory 0058fc80-0058fe22
0058fc80  51                                            PUSH ECX
0058fc81  53                                            PUSH EBX
0058fc82  56                                            PUSH ESI
0058fc83  8b f1                                         MOV ESI,ECX
0058fc85  57                                            PUSH EDI
0058fc86  c7 06 34 ae 62 00                             MOV dword ptr [ESI],0x62ae34
0058fc8c  8d 9e fc 00 00 00                             LEA EBX,[ESI + 0xfc]
0058fc92  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0058fc95  85 c0                                         TEST EAX,EAX
0058fc97  75 05                                         JNZ 0x0058fc9e
0058fc99  83 3b 00                                      CMP dword ptr [EBX],0x0
0058fc9c  74 37                                         JZ 0x0058fcd5
0058fc9e  8b 3b                                         MOV EDI,dword ptr [EBX]
0058fca0  57                                            PUSH EDI
0058fca1  8b cb                                         MOV ECX,EBX
0058fca3  e8 18 79 03 00                                CALL 0x005c75c0
0058fca8  8d 8f f4 00 00 00                             LEA ECX,[EDI + 0xf4]
0058fcae  8b c1                                         MOV EAX,ECX
0058fcb0  85 c0                                         TEST EAX,EAX
0058fcb2  74 de                                         JZ 0x0058fc92
0058fcb4  39 30                                         CMP dword ptr [EAX],ESI
0058fcb6  74 09                                         JZ 0x0058fcc1
0058fcb8  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0058fcbb  85 c0                                         TEST EAX,EAX
0058fcbd  75 f5                                         JNZ 0x0058fcb4
0058fcbf  eb d1                                         JMP 0x0058fc92
0058fcc1  85 c0                                         TEST EAX,EAX
0058fcc3  74 cd                                         JZ 0x0058fc92
0058fcc5  56                                            PUSH ESI
0058fcc6  e8 f5 78 03 00                                CALL 0x005c75c0
0058fccb  57                                            PUSH EDI
0058fccc  8b ce                                         MOV ECX,ESI
0058fcce  e8 bd 18 00 00                                CALL 0x00591590
0058fcd3  eb bd                                         JMP 0x0058fc92
0058fcd5  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0058fcdb  33 ff                                         XOR EDI,EDI
0058fcdd  85 c0                                         TEST EAX,EAX
0058fcdf  76 3b                                         JBE 0x0058fd1c
0058fce1  57                                            PUSH EDI
0058fce2  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0058fce6  50                                            PUSH EAX
0058fce7  8b ce                                         MOV ECX,ESI
0058fce9  e8 a2 02 00 00                                CALL 0x0058ff90
0058fcee  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0058fcf2  85 c0                                         TEST EAX,EAX
0058fcf4  74 1b                                         JZ 0x0058fd11
0058fcf6  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
0058fcf9  8b c8                                         MOV ECX,EAX
0058fcfb  83 c0 04                                      ADD EAX,0x4
0058fcfe  4b                                            DEC EBX
0058fcff  8b d3                                         MOV EDX,EBX
0058fd01  85 d2                                         TEST EDX,EDX
0058fd03  89 18                                         MOV dword ptr [EAX],EBX
0058fd05  75 0a                                         JNZ 0x0058fd11
0058fd07  85 c9                                         TEST ECX,ECX
0058fd09  74 06                                         JZ 0x0058fd11
0058fd0b  8b 11                                         MOV EDX,dword ptr [ECX]
0058fd0d  6a 01                                         PUSH 0x1
0058fd0f  ff 12                                         CALL dword ptr [EDX]
0058fd11  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0058fd17  47                                            INC EDI
0058fd18  3b f8                                         CMP EDI,EAX
0058fd1a  72 c5                                         JC 0x0058fce1
0058fd1c  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
0058fd22  55                                            PUSH EBP
0058fd23  8b ae e8 00 00 00                             MOV EBP,dword ptr [ESI + 0xe8]
0058fd29  85 ed                                         TEST EBP,EBP
0058fd2b  c7 86 e4 00 00 00 1c 31 62 00                 MOV dword ptr [ESI + 0xe4],0x62311c
0058fd35  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0058fd39  74 38                                         JZ 0x0058fd73
0058fd3b  85 c0                                         TEST EAX,EAX
0058fd3d  7e 23                                         JLE 0x0058fd62
0058fd3f  8b fd                                         MOV EDI,EBP
0058fd41  8b d8                                         MOV EBX,EAX
0058fd43  8b 0f                                         MOV ECX,dword ptr [EDI]
0058fd45  85 c9                                         TEST ECX,ECX
0058fd47  74 13                                         JZ 0x0058fd5c
0058fd49  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0058fd4c  75 0e                                         JNZ 0x0058fd5c
0058fd4e  85 c9                                         TEST ECX,ECX
0058fd50  74 0a                                         JZ 0x0058fd5c
0058fd52  8b 01                                         MOV EAX,dword ptr [ECX]
0058fd54  6a 01                                         PUSH 0x1
0058fd56  ff 10                                         CALL dword ptr [EAX]
0058fd58  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0058fd5c  83 c7 04                                      ADD EDI,0x4
0058fd5f  4b                                            DEC EBX
0058fd60  75 e1                                         JNZ 0x0058fd43
0058fd62  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
0058fd69  51                                            PUSH ECX
0058fd6a  55                                            PUSH EBP
0058fd6b  e8 20 d7 f2 ff                                CALL 0x004bd490
0058fd70  83 c4 08                                      ADD ESP,0x8
0058fd73  8d be bc 00 00 00                             LEA EDI,[ESI + 0xbc]
0058fd79  c7 06 6c aa 62 00                             MOV dword ptr [ESI],0x62aa6c
0058fd7f  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0058fd82  85 c0                                         TEST EAX,EAX
0058fd84  5d                                            POP EBP
0058fd85  74 18                                         JZ 0x0058fd9f
0058fd87  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0058fd8a  8b 5a 04                                      MOV EBX,dword ptr [EDX + 0x4]
0058fd8d  8b c2                                         MOV EAX,EDX
0058fd8f  50                                            PUSH EAX
0058fd90  e8 ab 74 f8 ff                                CALL 0x00517240
0058fd95  83 c4 04                                      ADD ESP,0x4
0058fd98  85 db                                         TEST EBX,EBX
0058fd9a  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
0058fd9d  75 e8                                         JNZ 0x0058fd87
0058fd9f  6a 00                                         PUSH 0x0
0058fda1  8b cf                                         MOV ECX,EDI
0058fda3  e8 98 f4 f3 ff                                CALL 0x004cf240
0058fda8  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
0058fdae  85 c9                                         TEST ECX,ECX
0058fdb0  74 07                                         JZ 0x0058fdb9
0058fdb2  8b 11                                         MOV EDX,dword ptr [ECX]
0058fdb4  6a 01                                         PUSH 0x1
0058fdb6  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0058fdb9  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
0058fdbf  85 c9                                         TEST ECX,ECX
0058fdc1  74 07                                         JZ 0x0058fdca
0058fdc3  8b 01                                         MOV EAX,dword ptr [ECX]
0058fdc5  6a 01                                         PUSH 0x1
0058fdc7  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0058fdca  8b 0f                                         MOV ECX,dword ptr [EDI]
0058fdcc  85 c9                                         TEST ECX,ECX
0058fdce  74 0f                                         JZ 0x0058fddf
0058fdd0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0058fdd3  75 0a                                         JNZ 0x0058fddf
0058fdd5  85 c9                                         TEST ECX,ECX
0058fdd7  74 06                                         JZ 0x0058fddf
0058fdd9  8b 11                                         MOV EDX,dword ptr [ECX]
0058fddb  6a 01                                         PUSH 0x1
0058fddd  ff 12                                         CALL dword ptr [EDX]
0058fddf  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058fde2  50                                            PUSH EAX
0058fde3  c7 06 9c a9 62 00                             MOV dword ptr [ESI],0x62a99c
0058fde9  e8 d2 ea ec ff                                CALL 0x0045e8c0
0058fdee  83 c4 04                                      ADD ESP,0x4
0058fdf1  8d 7e 0c                                      LEA EDI,[ESI + 0xc]
0058fdf4  6a 00                                         PUSH 0x0
0058fdf6  8b cf                                         MOV ECX,EDI
0058fdf8  e8 43 f4 f3 ff                                CALL 0x004cf240
0058fdfd  8d 5e 10                                      LEA EBX,[ESI + 0x10]
0058fe00  6a 00                                         PUSH 0x0
0058fe02  8b cb                                         MOV ECX,EBX
0058fe04  e8 a7 7a 03 00                                CALL 0x005c78b0
0058fe09  8b cb                                         MOV ECX,EBX
0058fe0b  e8 30 05 fa ff                                CALL 0x00530340
0058fe10  8b cf                                         MOV ECX,EDI
0058fe12  e8 d9 6d 03 00                                CALL 0x005c6bf0
0058fe17  8b ce                                         MOV ECX,ESI
0058fe19  e8 62 ae 00 00                                CALL 0x0059ac80
0058fe1e  5f                                            POP EDI
0058fe1f  5e                                            POP ESI
0058fe20  5b                                            POP EBX
0058fe21  59                                            POP ECX
0058fe22  c3                                            RET

; entry 0058ff90  inventory 0058ff90-005900ba
0058ff90  83 ec 08                                      SUB ESP,0x8
0058ff93  55                                            PUSH EBP
0058ff94  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0058ff98  56                                            PUSH ESI
0058ff99  8b f1                                         MOV ESI,ECX
0058ff9b  3b ae f0 00 00 00                             CMP EBP,dword ptr [ESI + 0xf0]
0058ffa1  0f 83 02 01 00 00                             JNC 0x005900a9
0058ffa7  8b 86 e8 00 00 00                             MOV EAX,dword ptr [ESI + 0xe8]
0058ffad  53                                            PUSH EBX
0058ffae  8d 1c ad 00 00 00 00                          LEA EBX,[EBP*0x4 + 0x0]
0058ffb5  57                                            PUSH EDI
0058ffb6  8b 3c 18                                      MOV EDI,dword ptr [EAX + EBX*0x1]
0058ffb9  85 ff                                         TEST EDI,EDI
0058ffbb  0f 84 c0 00 00 00                             JZ 0x00590081
0058ffc1  ff 47 04                                      INC dword ptr [EDI + 0x4]
0058ffc4  c7 47 18 00 00 00 00                          MOV dword ptr [EDI + 0x18],0x0
0058ffcb  3b ae f0 00 00 00                             CMP EBP,dword ptr [ESI + 0xf0]
0058ffd1  0f 83 aa 00 00 00                             JNC 0x00590081
0058ffd7  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
0058ffdd  8b 04 0b                                      MOV EAX,dword ptr [EBX + ECX*0x1]
0058ffe0  85 c0                                         TEST EAX,EAX
0058ffe2  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0058ffe6  74 03                                         JZ 0x0058ffeb
0058ffe8  ff 40 04                                      INC dword ptr [EAX + 0x4]
0058ffeb  6a 00                                         PUSH 0x0
0058ffed  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0058fff1  e8 9a fd f0 ff                                CALL 0x0049fd90
0058fff6  8b cb                                         MOV ECX,EBX
0058fff8  8b 9e e8 00 00 00                             MOV EBX,dword ptr [ESI + 0xe8]
0058fffe  50                                            PUSH EAX
0058ffff  03 cb                                         ADD ECX,EBX
00590001  e8 ba f0 f3 ff                                CALL 0x004cf0c0
00590006  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0059000a  e8 11 bc ea ff                                CALL 0x0043bc20
0059000f  6a 00                                         PUSH 0x0
00590011  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00590015  e8 76 fd f0 ff                                CALL 0x0049fd90
0059001a  8b 08                                         MOV ECX,dword ptr [EAX]
0059001c  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00590020  3b d1                                         CMP EDX,ECX
00590022  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00590026  0f 95 c3                                      SETNZ BL
00590029  e8 f2 bb ea ff                                CALL 0x0043bc20
0059002e  84 db                                         TEST BL,BL
00590030  74 06                                         JZ 0x00590038
00590032  ff 8e f4 00 00 00                             DEC dword ptr [ESI + 0xf4]
00590038  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0059003e  48                                            DEC EAX
0059003f  3b e8                                         CMP EBP,EAX
00590041  75 06                                         JNZ 0x00590049
00590043  89 86 f0 00 00 00                             MOV dword ptr [ESI + 0xf0],EAX
00590049  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0059004d  50                                            PUSH EAX
0059004e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00590052  e8 39 fe f0 ff                                CALL 0x0049fe90
00590057  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0059005b  e8 c0 bb ea ff                                CALL 0x0043bc20
00590060  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00590064  85 c9                                         TEST ECX,ECX
00590066  74 19                                         JZ 0x00590081
00590068  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0059006b  8d 41 04                                      LEA EAX,[ECX + 0x4]
0059006e  4e                                            DEC ESI
0059006f  8b d6                                         MOV EDX,ESI
00590071  85 d2                                         TEST EDX,EDX
00590073  89 30                                         MOV dword ptr [EAX],ESI
00590075  75 0a                                         JNZ 0x00590081
00590077  85 c9                                         TEST ECX,ECX
00590079  74 06                                         JZ 0x00590081
0059007b  8b 11                                         MOV EDX,dword ptr [ECX]
0059007d  6a 01                                         PUSH 0x1
0059007f  ff 12                                         CALL dword ptr [EDX]
00590081  85 ff                                         TEST EDI,EDI
00590083  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
00590087  89 3e                                         MOV dword ptr [ESI],EDI
00590089  74 12                                         JZ 0x0059009d
0059008b  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0059008e  85 c0                                         TEST EAX,EAX
00590090  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00590093  75 08                                         JNZ 0x0059009d
00590095  8b 07                                         MOV EAX,dword ptr [EDI]
00590097  6a 01                                         PUSH 0x1
00590099  8b cf                                         MOV ECX,EDI
0059009b  ff 10                                         CALL dword ptr [EAX]
0059009d  5f                                            POP EDI
0059009e  5b                                            POP EBX
0059009f  8b c6                                         MOV EAX,ESI
005900a1  5e                                            POP ESI
005900a2  5d                                            POP EBP
005900a3  83 c4 08                                      ADD ESP,0x8
005900a6  c2 08 00                                      RET 0x8
005900a9  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005900ad  5e                                            POP ESI
005900ae  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
005900b4  5d                                            POP EBP
005900b5  83 c4 08                                      ADD ESP,0x8
005900b8  c2 08 00                                      RET 0x8

; entry 005900c0  inventory 005900c0-0059020b
005900c0  83 ec 08                                      SUB ESP,0x8
005900c3  53                                            PUSH EBX
005900c4  55                                            PUSH EBP
005900c5  56                                            PUSH ESI
005900c6  57                                            PUSH EDI
005900c7  8b f9                                         MOV EDI,ECX
005900c9  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
005900cf  33 ed                                         XOR EBP,EBP
005900d1  85 c0                                         TEST EAX,EAX
005900d3  76 39                                         JBE 0x0059010e
005900d5  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
005900d9  8b 87 e8 00 00 00                             MOV EAX,dword ptr [EDI + 0xe8]
005900df  8b 34 a8                                      MOV ESI,dword ptr [EAX + EBP*0x4]
005900e2  85 f6                                         TEST ESI,ESI
005900e4  74 1d                                         JZ 0x00590103
005900e6  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005900e9  42                                            INC EDX
005900ea  3b f3                                         CMP ESI,EBX
005900ec  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
005900ef  8b c2                                         MOV EAX,EDX
005900f1  74 2f                                         JZ 0x00590122
005900f3  48                                            DEC EAX
005900f4  85 c0                                         TEST EAX,EAX
005900f6  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005900f9  75 08                                         JNZ 0x00590103
005900fb  8b 16                                         MOV EDX,dword ptr [ESI]
005900fd  6a 01                                         PUSH 0x1
005900ff  8b ce                                         MOV ECX,ESI
00590101  ff 12                                         CALL dword ptr [EDX]
00590103  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
00590109  45                                            INC EBP
0059010a  3b e8                                         CMP EBP,EAX
0059010c  72 cb                                         JC 0x005900d9
0059010e  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00590112  5f                                            POP EDI
00590113  5e                                            POP ESI
00590114  5d                                            POP EBP
00590115  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0059011b  5b                                            POP EBX
0059011c  83 c4 08                                      ADD ESP,0x8
0059011f  c2 08 00                                      RET 0x8
00590122  c7 46 18 00 00 00 00                          MOV dword ptr [ESI + 0x18],0x0
00590129  3b af f0 00 00 00                             CMP EBP,dword ptr [EDI + 0xf0]
0059012f  0f 83 af 00 00 00                             JNC 0x005901e4
00590135  8b 87 e8 00 00 00                             MOV EAX,dword ptr [EDI + 0xe8]
0059013b  8d 1c ad 00 00 00 00                          LEA EBX,[EBP*0x4 + 0x0]
00590142  8b 04 03                                      MOV EAX,dword ptr [EBX + EAX*0x1]
00590145  85 c0                                         TEST EAX,EAX
00590147  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0059014b  74 03                                         JZ 0x00590150
0059014d  ff 40 04                                      INC dword ptr [EAX + 0x4]
00590150  6a 00                                         PUSH 0x0
00590152  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00590156  e8 35 fc f0 ff                                CALL 0x0049fd90
0059015b  50                                            PUSH EAX
0059015c  8b 87 e8 00 00 00                             MOV EAX,dword ptr [EDI + 0xe8]
00590162  8b cb                                         MOV ECX,EBX
00590164  03 c8                                         ADD ECX,EAX
00590166  e8 55 ef f3 ff                                CALL 0x004cf0c0
0059016b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0059016f  e8 ac ba ea ff                                CALL 0x0043bc20
00590174  6a 00                                         PUSH 0x0
00590176  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0059017a  e8 11 fc f0 ff                                CALL 0x0049fd90
0059017f  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00590183  3b 08                                         CMP ECX,dword ptr [EAX]
00590185  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00590189  0f 95 c3                                      SETNZ BL
0059018c  e8 8f ba ea ff                                CALL 0x0043bc20
00590191  84 db                                         TEST BL,BL
00590193  74 06                                         JZ 0x0059019b
00590195  ff 8f f4 00 00 00                             DEC dword ptr [EDI + 0xf4]
0059019b  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
005901a1  48                                            DEC EAX
005901a2  3b e8                                         CMP EBP,EAX
005901a4  75 06                                         JNZ 0x005901ac
005901a6  89 87 f0 00 00 00                             MOV dword ptr [EDI + 0xf0],EAX
005901ac  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005901b0  52                                            PUSH EDX
005901b1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005901b5  e8 d6 fc f0 ff                                CALL 0x0049fe90
005901ba  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005901be  e8 5d ba ea ff                                CALL 0x0043bc20
005901c3  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005901c7  85 c9                                         TEST ECX,ECX
005901c9  74 19                                         JZ 0x005901e4
005901cb  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
005901ce  8d 41 04                                      LEA EAX,[ECX + 0x4]
005901d1  4f                                            DEC EDI
005901d2  8b d7                                         MOV EDX,EDI
005901d4  85 d2                                         TEST EDX,EDX
005901d6  89 38                                         MOV dword ptr [EAX],EDI
005901d8  75 0a                                         JNZ 0x005901e4
005901da  85 c9                                         TEST ECX,ECX
005901dc  74 06                                         JZ 0x005901e4
005901de  8b 01                                         MOV EAX,dword ptr [ECX]
005901e0  6a 01                                         PUSH 0x1
005901e2  ff 10                                         CALL dword ptr [EAX]
005901e4  85 f6                                         TEST ESI,ESI
005901e6  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005901ea  89 37                                         MOV dword ptr [EDI],ESI
005901ec  74 12                                         JZ 0x00590200
005901ee  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005901f1  85 c0                                         TEST EAX,EAX
005901f3  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005901f6  75 08                                         JNZ 0x00590200
005901f8  8b 16                                         MOV EDX,dword ptr [ESI]
005901fa  6a 01                                         PUSH 0x1
005901fc  8b ce                                         MOV ECX,ESI
005901fe  ff 12                                         CALL dword ptr [EDX]
00590200  8b c7                                         MOV EAX,EDI
00590202  5f                                            POP EDI
00590203  5e                                            POP ESI
00590204  5d                                            POP EBP
00590205  5b                                            POP EBX
00590206  83 c4 08                                      ADD ESP,0x8
00590209  c2 08 00                                      RET 0x8

; entry 00590210  inventory 00590210-00590427
00590210  51                                            PUSH ECX
00590211  53                                            PUSH EBX
00590212  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00590216  56                                            PUSH ESI
00590217  8b f1                                         MOV ESI,ECX
00590219  39 9e f0 00 00 00                             CMP dword ptr [ESI + 0xf0],EBX
0059021f  57                                            PUSH EDI
00590220  0f 87 80 00 00 00                             JA 0x005902a6
00590226  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0059022a  85 ff                                         TEST EDI,EDI
0059022c  74 25                                         JZ 0x00590253
0059022e  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
00590231  85 c9                                         TEST ECX,ECX
00590233  74 1b                                         JZ 0x00590250
00590235  8b 01                                         MOV EAX,dword ptr [ECX]
00590237  57                                            PUSH EDI
00590238  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0059023c  52                                            PUSH EDX
0059023d  ff 90 a0 00 00 00                             CALL dword ptr [EAX + 0xa0]
00590243  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00590247  85 c9                                         TEST ECX,ECX
00590249  74 05                                         JZ 0x00590250
0059024b  e8 40 a4 e7 ff                                CALL 0x0040a690
00590250  89 77 18                                      MOV dword ptr [EDI + 0x18],ESI
00590253  85 ff                                         TEST EDI,EDI
00590255  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
00590259  74 03                                         JZ 0x0059025e
0059025b  ff 47 04                                      INC dword ptr [EDI + 0x4]
0059025e  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
00590264  81 c6 e4 00 00 00                             ADD ESI,0xe4
0059026a  3b d8                                         CMP EBX,EAX
0059026c  72 0d                                         JC 0x0059027b
0059026e  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00590271  03 c3                                         ADD EAX,EBX
00590273  50                                            PUSH EAX
00590274  8b ce                                         MOV ECX,ESI
00590276  e8 75 b3 f0 ff                                CALL 0x0049b5f0
0059027b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0059027f  51                                            PUSH ECX
00590280  53                                            PUSH EBX
00590281  8b ce                                         MOV ECX,ESI
00590283  e8 88 b4 f0 ff                                CALL 0x0049b710
00590288  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0059028c  85 c9                                         TEST ECX,ECX
0059028e  74 05                                         JZ 0x00590295
00590290  e8 fb a3 e7 ff                                CALL 0x0040a690
00590295  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00590299  5f                                            POP EDI
0059029a  5e                                            POP ESI
0059029b  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
005902a1  5b                                            POP EBX
005902a2  59                                            POP ECX
005902a3  c2 0c 00                                      RET 0xc
005902a6  8b 96 e8 00 00 00                             MOV EDX,dword ptr [ESI + 0xe8]
005902ac  8b 04 9a                                      MOV EAX,dword ptr [EDX + EBX*0x4]
005902af  85 c0                                         TEST EAX,EAX
005902b1  55                                            PUSH EBP
005902b2  8d 2c 9d 00 00 00 00                          LEA EBP,[EBX*0x4 + 0x0]
005902b9  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005902bd  74 16                                         JZ 0x005902d5
005902bf  ff 40 04                                      INC dword ptr [EAX + 0x4]
005902c2  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005902c6  85 c0                                         TEST EAX,EAX
005902c8  74 0b                                         JZ 0x005902d5
005902ca  c7 40 18 00 00 00 00                          MOV dword ptr [EAX + 0x18],0x0
005902d1  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005902d5  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
005902d9  85 ff                                         TEST EDI,EDI
005902db  74 29                                         JZ 0x00590306
005902dd  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
005902e0  85 c9                                         TEST ECX,ECX
005902e2  74 1f                                         JZ 0x00590303
005902e4  8b 01                                         MOV EAX,dword ptr [ECX]
005902e6  57                                            PUSH EDI
005902e7  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
005902eb  52                                            PUSH EDX
005902ec  ff 90 a0 00 00 00                             CALL dword ptr [EAX + 0xa0]
005902f2  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005902f6  85 c9                                         TEST ECX,ECX
005902f8  74 05                                         JZ 0x005902ff
005902fa  e8 91 a3 e7 ff                                CALL 0x0040a690
005902ff  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00590303  89 77 18                                      MOV dword ptr [EDI + 0x18],ESI
00590306  85 ff                                         TEST EDI,EDI
00590308  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
0059030c  74 07                                         JZ 0x00590315
0059030e  ff 47 04                                      INC dword ptr [EDI + 0x4]
00590311  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00590315  3b 9e ec 00 00 00                             CMP EBX,dword ptr [ESI + 0xec]
0059031b  0f 83 d6 00 00 00                             JNC 0x005903f7
00590321  3b 9e f0 00 00 00                             CMP EBX,dword ptr [ESI + 0xf0]
00590327  72 35                                         JC 0x0059035e
00590329  43                                            INC EBX
0059032a  6a 00                                         PUSH 0x0
0059032c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00590330  89 9e f0 00 00 00                             MOV dword ptr [ESI + 0xf0],EBX
00590336  e8 55 fa f0 ff                                CALL 0x0049fd90
0059033b  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0059033f  3b 08                                         CMP ECX,dword ptr [EAX]
00590341  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00590345  0f 95 c3                                      SETNZ BL
00590348  e8 d3 b8 ea ff                                CALL 0x0043bc20
0059034d  84 db                                         TEST BL,BL
0059034f  0f 84 8c 00 00 00                             JZ 0x005903e1
00590355  8b 86 f4 00 00 00                             MOV EAX,dword ptr [ESI + 0xf4]
0059035b  40                                            INC EAX
0059035c  eb 7d                                         JMP 0x005903db
0059035e  6a 00                                         PUSH 0x0
00590360  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00590364  e8 27 fa f0 ff                                CALL 0x0049fd90
00590369  8b 08                                         MOV ECX,dword ptr [EAX]
0059036b  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0059036f  3b d1                                         CMP EDX,ECX
00590371  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00590375  0f 95 c3                                      SETNZ BL
00590378  e8 a3 b8 ea ff                                CALL 0x0043bc20
0059037d  84 db                                         TEST BL,BL
0059037f  6a 00                                         PUSH 0x0
00590381  74 2d                                         JZ 0x005903b0
00590383  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00590387  e8 04 fa f0 ff                                CALL 0x0049fd90
0059038c  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
00590392  8b 14 29                                      MOV EDX,dword ptr [ECX + EBP*0x1]
00590395  3b 10                                         CMP EDX,dword ptr [EAX]
00590397  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0059039b  0f 94 c3                                      SETZ BL
0059039e  e8 7d b8 ea ff                                CALL 0x0043bc20
005903a3  84 db                                         TEST BL,BL
005903a5  74 3a                                         JZ 0x005903e1
005903a7  8b 86 f4 00 00 00                             MOV EAX,dword ptr [ESI + 0xf4]
005903ad  40                                            INC EAX
005903ae  eb 2b                                         JMP 0x005903db
005903b0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005903b4  e8 d7 f9 f0 ff                                CALL 0x0049fd90
005903b9  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
005903bf  8b 14 29                                      MOV EDX,dword ptr [ECX + EBP*0x1]
005903c2  3b 10                                         CMP EDX,dword ptr [EAX]
005903c4  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005903c8  0f 95 c3                                      SETNZ BL
005903cb  e8 50 b8 ea ff                                CALL 0x0043bc20
005903d0  84 db                                         TEST BL,BL
005903d2  74 0d                                         JZ 0x005903e1
005903d4  8b 86 f4 00 00 00                             MOV EAX,dword ptr [ESI + 0xf4]
005903da  48                                            DEC EAX
005903db  89 86 f4 00 00 00                             MOV dword ptr [ESI + 0xf4],EAX
005903e1  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
005903e7  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005903eb  50                                            PUSH EAX
005903ec  03 cd                                         ADD ECX,EBP
005903ee  e8 cd ec f3 ff                                CALL 0x004cf0c0
005903f3  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005903f7  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005903fb  85 c9                                         TEST ECX,ECX
005903fd  5d                                            POP EBP
005903fe  74 09                                         JZ 0x00590409
00590400  e8 8b a2 e7 ff                                CALL 0x0040a690
00590405  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00590409  85 c0                                         TEST EAX,EAX
0059040b  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0059040f  89 06                                         MOV dword ptr [ESI],EAX
00590411  74 03                                         JZ 0x00590416
00590413  ff 40 04                                      INC dword ptr [EAX + 0x4]
00590416  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0059041a  e8 01 b8 ea ff                                CALL 0x0043bc20
0059041f  5f                                            POP EDI
00590420  8b c6                                         MOV EAX,ESI
00590422  5e                                            POP ESI
00590423  5b                                            POP EBX
00590424  59                                            POP ECX
00590425  c2 0c 00                                      RET 0xc

; entry 005905f0  inventory 005905f0-0059082e
005905f0  83 ec 14                                      SUB ESP,0x14
005905f3  53                                            PUSH EBX
005905f4  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
005905f8  84 db                                         TEST BL,BL
005905fa  55                                            PUSH EBP
005905fb  56                                            PUSH ESI
005905fc  57                                            PUSH EDI
005905fd  8b f9                                         MOV EDI,ECX
005905ff  74 6a                                         JZ 0x0059066b
00590601  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00590605  d8 1d 38 f6 61 00                             FCOMP float ptr [0x0061f638]
0059060b  df e0                                         FNSTSW AX
0059060d  f6 c4 40                                      TEST AH,0x40
00590610  75 59                                         JNZ 0x0059066b
00590612  8d af bc 00 00 00                             LEA EBP,[EDI + 0xbc]
00590618  85 ed                                         TEST EBP,EBP
0059061a  74 35                                         JZ 0x00590651
0059061c  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00590620  50                                            PUSH EAX
00590621  8b cd                                         MOV ECX,EBP
00590623  e8 88 63 03 00                                CALL 0x005c69b0
00590628  8b 30                                         MOV ESI,dword ptr [EAX]
0059062a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0059062e  e8 0d fd f9 ff                                CALL 0x00530340
00590633  85 f6                                         TEST ESI,ESI
00590635  74 13                                         JZ 0x0059064a
00590637  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0059063a  85 c0                                         TEST EAX,EAX
0059063c  74 0c                                         JZ 0x0059064a
0059063e  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00590642  8b 16                                         MOV EDX,dword ptr [ESI]
00590644  50                                            PUSH EAX
00590645  8b ce                                         MOV ECX,ESI
00590647  ff 52 30                                      CALL dword ptr [EDX + 0x30]
0059064a  8b 6d 04                                      MOV EBP,dword ptr [EBP + 0x4]
0059064d  85 ed                                         TEST EBP,EBP
0059064f  75 cb                                         JNZ 0x0059061c
00590651  8b 77 10                                      MOV ESI,dword ptr [EDI + 0x10]
00590654  85 f6                                         TEST ESI,ESI
00590656  74 13                                         JZ 0x0059066b
00590658  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0059065c  8b 16                                         MOV EDX,dword ptr [ESI]
0059065e  50                                            PUSH EAX
0059065f  8b ce                                         MOV ECX,ESI
00590661  ff 52 34                                      CALL dword ptr [EDX + 0x34]
00590664  8b 76 34                                      MOV ESI,dword ptr [ESI + 0x34]
00590667  85 f6                                         TEST ESI,ESI
00590669  75 ed                                         JNZ 0x00590658
0059066b  8b 17                                         MOV EDX,dword ptr [EDI]
0059066d  8b cf                                         MOV ECX,EDI
0059066f  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00590675  f6 87 d4 00 00 00 01                          TEST byte ptr [EDI + 0xd4],0x1
0059067c  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
00590681  0f 84 dd 00 00 00                             JZ 0x00590764
00590687  8d b7 84 00 00 00                             LEA ESI,[EDI + 0x84]
0059068d  8b c6                                         MOV EAX,ESI
0059068f  8b 08                                         MOV ECX,dword ptr [EAX]
00590691  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00590694  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00590697  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0059069b  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0059069f  8b 17                                         MOV EDX,dword ptr [EDI]
005906a1  8b cf                                         MOV ECX,EDI
005906a3  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005906a7  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005906ad  d9 06                                         FLD float ptr [ESI]
005906af  d8 47 1c                                      FADD float ptr [EDI + 0x1c]
005906b2  51                                            PUSH ECX
005906b3  d9 46 04                                      FLD float ptr [ESI + 0x4]
005906b6  d8 47 20                                      FADD float ptr [EDI + 0x20]
005906b9  d9 46 08                                      FLD float ptr [ESI + 0x8]
005906bc  d8 47 24                                      FADD float ptr [EDI + 0x24]
005906bf  d8 64 24 24                                   FSUB float ptr [ESP + 0x24]
005906c3  d9 1c 24                                      FSTP float ptr [ESP]
005906c6  51                                            PUSH ECX
005906c7  d8 64 24 24                                   FSUB float ptr [ESP + 0x24]
005906cb  d9 1c 24                                      FSTP float ptr [ESP]
005906ce  51                                            PUSH ECX
005906cf  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005906d3  d8 64 24 24                                   FSUB float ptr [ESP + 0x24]
005906d7  d9 1c 24                                      FSTP float ptr [ESP]
005906da  e8 01 51 e8 ff                                CALL 0x004157e0
005906df  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005906e3  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005906e7  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005906eb  89 47 1c                                      MOV dword ptr [EDI + 0x1c],EAX
005906ee  89 4f 20                                      MOV dword ptr [EDI + 0x20],ECX
005906f1  89 57 24                                      MOV dword ptr [EDI + 0x24],EDX
005906f4  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
005906fa  33 ed                                         XOR EBP,EBP
005906fc  85 c0                                         TEST EAX,EAX
005906fe  0f 86 1b 01 00 00                             JBE 0x0059081f
00590704  8b 87 e8 00 00 00                             MOV EAX,dword ptr [EDI + 0xe8]
0059070a  8b 34 a8                                      MOV ESI,dword ptr [EAX + EBP*0x4]
0059070d  85 f6                                         TEST ESI,ESI
0059070f  74 43                                         JZ 0x00590754
00590711  8a 8f d4 00 00 00                             MOV CL,byte ptr [EDI + 0xd4]
00590717  c0 e9 02                                      SHR CL,0x2
0059071a  f6 c1 01                                      TEST CL,0x1
0059071d  75 0d                                         JNZ 0x0059072c
0059071f  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00590723  8b 16                                         MOV EDX,dword ptr [ESI]
00590725  53                                            PUSH EBX
00590726  50                                            PUSH EAX
00590727  8b ce                                         MOV ECX,ESI
00590729  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0059072c  66 8b 86 d4 00 00 00                          MOV AX,word ptr [ESI + 0xd4]
00590733  8a c8                                         MOV CL,AL
00590735  c0 e9 06                                      SHR CL,0x6
00590738  f6 c1 01                                      TEST CL,0x1
0059073b  74 17                                         JZ 0x00590754
0059073d  c0 e8 07                                      SHR AL,0x7
00590740  a8 01                                         TEST AL,0x1
00590742  74 0b                                         JZ 0x0059074f
00590744  33 c0                                         XOR EAX,EAX
00590746  8a 46 15                                      MOV AL,byte ptr [ESI + 0x15]
00590749  24 01                                         AND AL,0x1
0059074b  84 c0                                         TEST AL,AL
0059074d  74 05                                         JZ 0x00590754
0059074f  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
00590754  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0059075a  45                                            INC EBP
0059075b  3b e8                                         CMP EBP,EAX
0059075d  72 a5                                         JC 0x00590704
0059075f  e9 a5 00 00 00                                JMP 0x00590809
00590764  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0059076a  33 ed                                         XOR EBP,EBP
0059076c  85 c0                                         TEST EAX,EAX
0059076e  8d 5f 1c                                      LEA EBX,[EDI + 0x1c]
00590771  0f 86 a8 00 00 00                             JBE 0x0059081f
00590777  8b 97 e8 00 00 00                             MOV EDX,dword ptr [EDI + 0xe8]
0059077d  8b 34 aa                                      MOV ESI,dword ptr [EDX + EBP*0x4]
00590780  85 f6                                         TEST ESI,ESI
00590782  74 76                                         JZ 0x005907fa
00590784  8a 87 d4 00 00 00                             MOV AL,byte ptr [EDI + 0xd4]
0059078a  c0 e8 02                                      SHR AL,0x2
0059078d  a8 01                                         TEST AL,0x1
0059078f  75 11                                         JNZ 0x005907a2
00590791  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00590795  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00590799  8b 16                                         MOV EDX,dword ptr [ESI]
0059079b  50                                            PUSH EAX
0059079c  51                                            PUSH ECX
0059079d  8b ce                                         MOV ECX,ESI
0059079f  ff 52 60                                      CALL dword ptr [EDX + 0x60]
005907a2  66 8b 86 d4 00 00 00                          MOV AX,word ptr [ESI + 0xd4]
005907a9  8a d0                                         MOV DL,AL
005907ab  c0 ea 06                                      SHR DL,0x6
005907ae  f6 c2 01                                      TEST DL,0x1
005907b1  74 47                                         JZ 0x005907fa
005907b3  c0 e8 07                                      SHR AL,0x7
005907b6  a8 01                                         TEST AL,0x1
005907b8  74 0b                                         JZ 0x005907c5
005907ba  33 c0                                         XOR EAX,EAX
005907bc  8a 46 15                                      MOV AL,byte ptr [ESI + 0x15]
005907bf  24 01                                         AND AL,0x1
005907c1  84 c0                                         TEST AL,AL
005907c3  74 35                                         JZ 0x005907fa
005907c5  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
005907c9  84 c0                                         TEST AL,AL
005907cb  75 22                                         JNZ 0x005907ef
005907cd  83 c6 1c                                      ADD ESI,0x1c
005907d0  8b 0e                                         MOV ECX,dword ptr [ESI]
005907d2  8b c3                                         MOV EAX,EBX
005907d4  89 08                                         MOV dword ptr [EAX],ECX
005907d6  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005907d9  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005907dc  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005907df  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005907e2  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005907e5  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
005907ea  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
005907ed  eb 0b                                         JMP 0x005907fa
005907ef  83 c6 1c                                      ADD ESI,0x1c
005907f2  56                                            PUSH ESI
005907f3  8b cb                                         MOV ECX,EBX
005907f5  e8 e6 55 03 00                                CALL 0x005c5de0
005907fa  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
00590800  45                                            INC EBP
00590801  3b e8                                         CMP EBP,EAX
00590803  0f 82 6e ff ff ff                             JC 0x00590777
00590809  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
0059080d  84 c0                                         TEST AL,AL
0059080f  74 0e                                         JZ 0x0059081f
00590811  80 4f 15 01                                   OR byte ptr [EDI + 0x15],0x1
00590815  5f                                            POP EDI
00590816  5e                                            POP ESI
00590817  5d                                            POP EBP
00590818  5b                                            POP EBX
00590819  83 c4 14                                      ADD ESP,0x14
0059081c  c2 08 00                                      RET 0x8
0059081f  66 81 67 14 ff fe                             AND word ptr [EDI + 0x14],0xfeff
00590825  5f                                            POP EDI
00590826  5e                                            POP ESI
00590827  5d                                            POP EBP
00590828  5b                                            POP EBX
00590829  83 c4 14                                      ADD ESP,0x14
0059082c  c2 08 00                                      RET 0x8

; entry 00590830  inventory 00590830-00590974
00590830  51                                            PUSH ECX
00590831  53                                            PUSH EBX
00590832  55                                            PUSH EBP
00590833  8b e9                                         MOV EBP,ECX
00590835  8a 45 14                                      MOV AL,byte ptr [EBP + 0x14]
00590838  c0 e8 06                                      SHR AL,0x6
0059083b  a8 01                                         TEST AL,0x1
0059083d  56                                            PUSH ESI
0059083e  57                                            PUSH EDI
0059083f  74 3f                                         JZ 0x00590880
00590841  8d bd bc 00 00 00                             LEA EDI,[EBP + 0xbc]
00590847  85 ff                                         TEST EDI,EDI
00590849  74 35                                         JZ 0x00590880
0059084b  57                                            PUSH EDI
0059084c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00590850  e8 3b f6 f0 ff                                CALL 0x0049fe90
00590855  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00590859  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0059085d  e8 de fa f9 ff                                CALL 0x00530340
00590862  85 f6                                         TEST ESI,ESI
00590864  74 13                                         JZ 0x00590879
00590866  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00590869  85 c0                                         TEST EAX,EAX
0059086b  74 0c                                         JZ 0x00590879
0059086d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00590871  8b 16                                         MOV EDX,dword ptr [ESI]
00590873  50                                            PUSH EAX
00590874  8b ce                                         MOV ECX,ESI
00590876  ff 52 30                                      CALL dword ptr [EDX + 0x30]
00590879  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
0059087c  85 ff                                         TEST EDI,EDI
0059087e  75 cb                                         JNZ 0x0059084b
00590880  8b 75 10                                      MOV ESI,dword ptr [EBP + 0x10]
00590883  85 f6                                         TEST ESI,ESI
00590885  74 13                                         JZ 0x0059089a
00590887  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0059088b  8b 16                                         MOV EDX,dword ptr [ESI]
0059088d  50                                            PUSH EAX
0059088e  8b ce                                         MOV ECX,ESI
00590890  ff 52 34                                      CALL dword ptr [EDX + 0x34]
00590893  8b 76 34                                      MOV ESI,dword ptr [ESI + 0x34]
00590896  85 f6                                         TEST ESI,ESI
00590898  75 ed                                         JNZ 0x00590887
0059089a  8a 4d 14                                      MOV CL,byte ptr [EBP + 0x14]
0059089d  c0 e9 05                                      SHR CL,0x5
005908a0  f6 c1 01                                      TEST CL,0x1
005908a3  74 0b                                         JZ 0x005908b0
005908a5  8b 55 00                                      MOV EDX,dword ptr [EBP]
005908a8  8b cd                                         MOV ECX,EBP
005908aa  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005908b0  8b 85 f0 00 00 00                             MOV EAX,dword ptr [EBP + 0xf0]
005908b6  32 db                                         XOR BL,BL
005908b8  33 ff                                         XOR EDI,EDI
005908ba  85 c0                                         TEST EAX,EAX
005908bc  0f 86 a5 00 00 00                             JBE 0x00590967
005908c2  8b 85 e8 00 00 00                             MOV EAX,dword ptr [EBP + 0xe8]
005908c8  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
005908cb  85 f6                                         TEST ESI,ESI
005908cd  74 79                                         JZ 0x00590948
005908cf  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
005908d3  8a c8                                         MOV CL,AL
005908d5  c0 e9 04                                      SHR CL,0x4
005908d8  f6 c1 01                                      TEST CL,0x1
005908db  74 18                                         JZ 0x005908f5
005908dd  8b 16                                         MOV EDX,dword ptr [ESI]
005908df  c0 e8 07                                      SHR AL,0x7
005908e2  a8 01                                         TEST AL,0x1
005908e4  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005908e8  50                                            PUSH EAX
005908e9  8b ce                                         MOV ECX,ESI
005908eb  74 05                                         JZ 0x005908f2
005908ed  ff 52 68                                      CALL dword ptr [EDX + 0x68]
005908f0  eb 03                                         JMP 0x005908f5
005908f2  ff 52 64                                      CALL dword ptr [EDX + 0x64]
005908f5  66 8b 86 d4 00 00 00                          MOV AX,word ptr [ESI + 0xd4]
005908fc  8a c8                                         MOV CL,AL
005908fe  c0 e9 06                                      SHR CL,0x6
00590901  f6 c1 01                                      TEST CL,0x1
00590904  74 42                                         JZ 0x00590948
00590906  c0 e8 07                                      SHR AL,0x7
00590909  a8 01                                         TEST AL,0x1
0059090b  74 0b                                         JZ 0x00590918
0059090d  33 c0                                         XOR EAX,EAX
0059090f  8a 46 15                                      MOV AL,byte ptr [ESI + 0x15]
00590912  24 01                                         AND AL,0x1
00590914  84 c0                                         TEST AL,AL
00590916  74 30                                         JZ 0x00590948
00590918  84 db                                         TEST BL,BL
0059091a  75 20                                         JNZ 0x0059093c
0059091c  83 c6 1c                                      ADD ESI,0x1c
0059091f  8b 16                                         MOV EDX,dword ptr [ESI]
00590921  8d 45 1c                                      LEA EAX,[EBP + 0x1c]
00590924  89 10                                         MOV dword ptr [EAX],EDX
00590926  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00590929  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0059092c  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0059092f  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00590932  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00590935  b3 01                                         MOV BL,0x1
00590937  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0059093a  eb 0c                                         JMP 0x00590948
0059093c  83 c6 1c                                      ADD ESI,0x1c
0059093f  56                                            PUSH ESI
00590940  8d 4d 1c                                      LEA ECX,[EBP + 0x1c]
00590943  e8 98 54 03 00                                CALL 0x005c5de0
00590948  8b 85 f0 00 00 00                             MOV EAX,dword ptr [EBP + 0xf0]
0059094e  47                                            INC EDI
0059094f  3b f8                                         CMP EDI,EAX
00590951  0f 82 6b ff ff ff                             JC 0x005908c2
00590957  84 db                                         TEST BL,BL
00590959  74 0c                                         JZ 0x00590967
0059095b  80 4d 15 01                                   OR byte ptr [EBP + 0x15],0x1
0059095f  5f                                            POP EDI
00590960  5e                                            POP ESI
00590961  5d                                            POP EBP
00590962  5b                                            POP EBX
00590963  59                                            POP ECX
00590964  c2 04 00                                      RET 0x4
00590967  66 81 65 14 ff fe                             AND word ptr [EBP + 0x14],0xfeff
0059096d  5f                                            POP EDI
0059096e  5e                                            POP ESI
0059096f  5d                                            POP EBP
00590970  5b                                            POP EBX
00590971  59                                            POP ECX
00590972  c2 04 00                                      RET 0x4

; entry 00590980  inventory 00590980-00590ada
00590980  83 ec 28                                      SUB ESP,0x28
00590983  53                                            PUSH EBX
00590984  56                                            PUSH ESI
00590985  8b f1                                         MOV ESI,ECX
00590987  8a 46 14                                      MOV AL,byte ptr [ESI + 0x14]
0059098a  c0 e8 06                                      SHR AL,0x6
0059098d  a8 01                                         TEST AL,0x1
0059098f  57                                            PUSH EDI
00590990  74 3d                                         JZ 0x005909cf
00590992  8d 9e bc 00 00 00                             LEA EBX,[ESI + 0xbc]
00590998  85 db                                         TEST EBX,EBX
0059099a  74 33                                         JZ 0x005909cf
0059099c  53                                            PUSH EBX
0059099d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005909a1  e8 ea f4 f0 ff                                CALL 0x0049fe90
005909a6  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005909aa  85 c9                                         TEST ECX,ECX
005909ac  8b f9                                         MOV EDI,ECX
005909ae  74 18                                         JZ 0x005909c8
005909b0  e8 db 9c e7 ff                                CALL 0x0040a690
005909b5  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
005909b8  85 c0                                         TEST EAX,EAX
005909ba  74 0c                                         JZ 0x005909c8
005909bc  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
005909c0  8b 17                                         MOV EDX,dword ptr [EDI]
005909c2  50                                            PUSH EAX
005909c3  8b cf                                         MOV ECX,EDI
005909c5  ff 52 30                                      CALL dword ptr [EDX + 0x30]
005909c8  8b 5b 04                                      MOV EBX,dword ptr [EBX + 0x4]
005909cb  85 db                                         TEST EBX,EBX
005909cd  75 cd                                         JNZ 0x0059099c
005909cf  8b 7e 10                                      MOV EDI,dword ptr [ESI + 0x10]
005909d2  85 ff                                         TEST EDI,EDI
005909d4  74 13                                         JZ 0x005909e9
005909d6  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
005909da  8b 17                                         MOV EDX,dword ptr [EDI]
005909dc  50                                            PUSH EAX
005909dd  8b cf                                         MOV ECX,EDI
005909df  ff 52 34                                      CALL dword ptr [EDX + 0x34]
005909e2  8b 7f 34                                      MOV EDI,dword ptr [EDI + 0x34]
005909e5  85 ff                                         TEST EDI,EDI
005909e7  75 ed                                         JNZ 0x005909d6
005909e9  8a 4e 14                                      MOV CL,byte ptr [ESI + 0x14]
005909ec  c0 e9 05                                      SHR CL,0x5
005909ef  f6 c1 01                                      TEST CL,0x1
005909f2  0f 84 a1 00 00 00                             JZ 0x00590a99
005909f8  8b 16                                         MOV EDX,dword ptr [ESI]
005909fa  55                                            PUSH EBP
005909fb  8b ce                                         MOV ECX,ESI
005909fd  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00590a03  8b 86 90 00 00 00                             MOV EAX,dword ptr [ESI + 0x90]
00590a09  8d 9e 04 01 00 00                             LEA EBX,[ESI + 0x104]
00590a0f  8d 7e 60                                      LEA EDI,[ESI + 0x60]
00590a12  53                                            PUSH EBX
00590a13  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00590a17  51                                            PUSH ECX
00590a18  8b cf                                         MOV ECX,EDI
00590a1a  8d 6e 1c                                      LEA EBP,[ESI + 0x1c]
00590a1d  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00590a21  e8 ca 04 03 00                                CALL 0x005c0ef0
00590a26  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00590a2a  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00590a2d  51                                            PUSH ECX
00590a2e  d9 1c 24                                      FSTP float ptr [ESP]
00590a31  51                                            PUSH ECX
00590a32  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00590a36  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00590a39  d9 1c 24                                      FSTP float ptr [ESP]
00590a3c  51                                            PUSH ECX
00590a3d  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00590a41  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00590a45  d8 08                                         FMUL float ptr [EAX]
00590a47  d9 1c 24                                      FSTP float ptr [ESP]
00590a4a  e8 91 4d e8 ff                                CALL 0x004157e0
00590a4f  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00590a53  51                                            PUSH ECX
00590a54  d8 47 2c                                      FADD float ptr [EDI + 0x2c]
00590a57  d9 1c 24                                      FSTP float ptr [ESP]
00590a5a  51                                            PUSH ECX
00590a5b  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00590a5f  d8 47 28                                      FADD float ptr [EDI + 0x28]
00590a62  d9 1c 24                                      FSTP float ptr [ESP]
00590a65  51                                            PUSH ECX
00590a66  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00590a6a  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00590a6e  d8 47 24                                      FADD float ptr [EDI + 0x24]
00590a71  d9 1c 24                                      FSTP float ptr [ESP]
00590a74  e8 67 4d e8 ff                                CALL 0x004157e0
00590a79  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00590a7d  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00590a81  8b d5                                         MOV EDX,EBP
00590a83  89 02                                         MOV dword ptr [EDX],EAX
00590a85  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00590a89  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00590a8c  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00590a8f  d9 43 0c                                      FLD float ptr [EBX + 0xc]
00590a92  d8 4f 30                                      FMUL float ptr [EDI + 0x30]
00590a95  d9 5d 0c                                      FSTP float ptr [EBP + 0xc]
00590a98  5d                                            POP EBP
00590a99  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00590a9f  33 ff                                         XOR EDI,EDI
00590aa1  85 c0                                         TEST EAX,EAX
00590aa3  76 2d                                         JBE 0x00590ad2
00590aa5  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
00590aab  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
00590aae  85 c9                                         TEST ECX,ECX
00590ab0  74 15                                         JZ 0x00590ac7
00590ab2  8a 51 14                                      MOV DL,byte ptr [ECX + 0x14]
00590ab5  c0 ea 04                                      SHR DL,0x4
00590ab8  f6 c2 01                                      TEST DL,0x1
00590abb  74 0a                                         JZ 0x00590ac7
00590abd  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
00590ac1  8b 01                                         MOV EAX,dword ptr [ECX]
00590ac3  52                                            PUSH EDX
00590ac4  ff 50 68                                      CALL dword ptr [EAX + 0x68]
00590ac7  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00590acd  47                                            INC EDI
00590ace  3b f8                                         CMP EDI,EAX
00590ad0  72 d3                                         JC 0x00590aa5
00590ad2  5f                                            POP EDI
00590ad3  5e                                            POP ESI
00590ad4  5b                                            POP EBX
00590ad5  83 c4 28                                      ADD ESP,0x28
00590ad8  c2 04 00                                      RET 0x4

; entry 00590ba0  inventory 00590ba0-00590cc7
00590ba0  83 ec 24                                      SUB ESP,0x24
00590ba3  53                                            PUSH EBX
00590ba4  55                                            PUSH EBP
00590ba5  56                                            PUSH ESI
00590ba6  8b f1                                         MOV ESI,ECX
00590ba8  f6 86 d4 00 00 00 01                          TEST byte ptr [ESI + 0xd4],0x1
00590baf  57                                            PUSH EDI
00590bb0  74 7e                                         JZ 0x00590c30
00590bb2  8d be 84 00 00 00                             LEA EDI,[ESI + 0x84]
00590bb8  8b c7                                         MOV EAX,EDI
00590bba  8b 08                                         MOV ECX,dword ptr [EAX]
00590bbc  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00590bbf  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00590bc2  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00590bc6  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00590bca  8b 16                                         MOV EDX,dword ptr [ESI]
00590bcc  8b ce                                         MOV ECX,ESI
00590bce  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00590bd2  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00590bd8  d9 07                                         FLD float ptr [EDI]
00590bda  d8 46 1c                                      FADD float ptr [ESI + 0x1c]
00590bdd  8d 46 1c                                      LEA EAX,[ESI + 0x1c]
00590be0  d9 47 04                                      FLD float ptr [EDI + 0x4]
00590be3  d8 40 04                                      FADD float ptr [EAX + 0x4]
00590be6  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00590bea  d9 47 08                                      FLD float ptr [EDI + 0x8]
00590bed  5f                                            POP EDI
00590bee  d8 40 08                                      FADD float ptr [EAX + 0x8]
00590bf1  5e                                            POP ESI
00590bf2  5d                                            POP EBP
00590bf3  5b                                            POP EBX
00590bf4  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00590bf8  d8 64 24 00                                   FSUB float ptr [ESP]
00590bfc  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00590c00  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00590c04  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00590c08  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00590c0c  89 08                                         MOV dword ptr [EAX],ECX
00590c0e  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00590c12  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00590c16  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00590c1a  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
00590c1e  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00590c21  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00590c25  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00590c29  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00590c2c  83 c4 24                                      ADD ESP,0x24
00590c2f  c3                                            RET
00590c30  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00590c36  32 db                                         XOR BL,BL
00590c38  33 ff                                         XOR EDI,EDI
00590c3a  85 c0                                         TEST EAX,EAX
00590c3c  8d 6e 1c                                      LEA EBP,[ESI + 0x1c]
00590c3f  76 79                                         JBE 0x00590cba
00590c41  8b 96 e8 00 00 00                             MOV EDX,dword ptr [ESI + 0xe8]
00590c47  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
00590c4a  85 c9                                         TEST ECX,ECX
00590c4c  74 51                                         JZ 0x00590c9f
00590c4e  66 8b 81 d4 00 00 00                          MOV AX,word ptr [ECX + 0xd4]
00590c55  8a d0                                         MOV DL,AL
00590c57  c0 ea 06                                      SHR DL,0x6
00590c5a  f6 c2 01                                      TEST DL,0x1
00590c5d  74 40                                         JZ 0x00590c9f
00590c5f  c0 e8 07                                      SHR AL,0x7
00590c62  a8 01                                         TEST AL,0x1
00590c64  74 0b                                         JZ 0x00590c71
00590c66  33 c0                                         XOR EAX,EAX
00590c68  8a 41 15                                      MOV AL,byte ptr [ECX + 0x15]
00590c6b  24 01                                         AND AL,0x1
00590c6d  84 c0                                         TEST AL,AL
00590c6f  74 2e                                         JZ 0x00590c9f
00590c71  84 db                                         TEST BL,BL
00590c73  75 1f                                         JNZ 0x00590c94
00590c75  83 c1 1c                                      ADD ECX,0x1c
00590c78  8b 11                                         MOV EDX,dword ptr [ECX]
00590c7a  8b c5                                         MOV EAX,EBP
00590c7c  89 10                                         MOV dword ptr [EAX],EDX
00590c7e  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00590c81  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00590c84  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00590c87  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00590c8a  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
00590c8d  b3 01                                         MOV BL,0x1
00590c8f  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
00590c92  eb 0b                                         JMP 0x00590c9f
00590c94  83 c1 1c                                      ADD ECX,0x1c
00590c97  51                                            PUSH ECX
00590c98  8b cd                                         MOV ECX,EBP
00590c9a  e8 41 51 03 00                                CALL 0x005c5de0
00590c9f  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00590ca5  47                                            INC EDI
00590ca6  3b f8                                         CMP EDI,EAX
00590ca8  72 97                                         JC 0x00590c41
00590caa  84 db                                         TEST BL,BL
00590cac  74 0c                                         JZ 0x00590cba
00590cae  80 4e 15 01                                   OR byte ptr [ESI + 0x15],0x1
00590cb2  5f                                            POP EDI
00590cb3  5e                                            POP ESI
00590cb4  5d                                            POP EBP
00590cb5  5b                                            POP EBX
00590cb6  83 c4 24                                      ADD ESP,0x24
00590cb9  c3                                            RET
00590cba  66 81 66 14 ff fe                             AND word ptr [ESI + 0x14],0xfeff
00590cc0  5f                                            POP EDI
00590cc1  5e                                            POP ESI
00590cc2  5d                                            POP EBP
00590cc3  5b                                            POP EBX
00590cc4  83 c4 24                                      ADD ESP,0x24
00590cc7  c3                                            RET
