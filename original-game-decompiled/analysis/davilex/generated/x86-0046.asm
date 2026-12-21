; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 0059b2a0  inventory 0059b2a0-0059b302
0059b2a0  53                                            PUSH EBX
0059b2a1  56                                            PUSH ESI
0059b2a2  8b f1                                         MOV ESI,ECX
0059b2a4  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0059b2a7  50                                            PUSH EAX
0059b2a8  e8 13 36 ec ff                                CALL 0x0045e8c0
0059b2ad  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0059b2b1  83 c4 04                                      ADD ESP,0x4
0059b2b4  85 db                                         TEST EBX,EBX
0059b2b6  74 3f                                         JZ 0x0059b2f7
0059b2b8  57                                            PUSH EDI
0059b2b9  83 c9 ff                                      OR ECX,0xffffffff
0059b2bc  33 c0                                         XOR EAX,EAX
0059b2be  8b fb                                         MOV EDI,EBX
0059b2c0  f2 ae                                         SCASB.REPNE ES:EDI
0059b2c2  f7 d1                                         NOT ECX
0059b2c4  51                                            PUSH ECX
0059b2c5  e8 b6 35 ec ff                                CALL 0x0045e880
0059b2ca  83 c9 ff                                      OR ECX,0xffffffff
0059b2cd  8b d0                                         MOV EDX,EAX
0059b2cf  83 c4 04                                      ADD ESP,0x4
0059b2d2  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
0059b2d5  33 c0                                         XOR EAX,EAX
0059b2d7  8b fb                                         MOV EDI,EBX
0059b2d9  f2 ae                                         SCASB.REPNE ES:EDI
0059b2db  f7 d1                                         NOT ECX
0059b2dd  2b f9                                         SUB EDI,ECX
0059b2df  8b c1                                         MOV EAX,ECX
0059b2e1  8b f7                                         MOV ESI,EDI
0059b2e3  c1 e9 02                                      SHR ECX,0x2
0059b2e6  8b fa                                         MOV EDI,EDX
0059b2e8  f3 a5                                         MOVSD.REP ES:EDI,ESI
0059b2ea  8b c8                                         MOV ECX,EAX
0059b2ec  83 e1 03                                      AND ECX,0x3
0059b2ef  f3 a4                                         MOVSB.REP ES:EDI,ESI
0059b2f1  5f                                            POP EDI
0059b2f2  5e                                            POP ESI
0059b2f3  5b                                            POP EBX
0059b2f4  c2 04 00                                      RET 0x4
0059b2f7  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
0059b2fe  5e                                            POP ESI
0059b2ff  5b                                            POP EBX
0059b300  c2 04 00                                      RET 0x4

; entry 0059b310  inventory 0059b310-0059b313
0059b310  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0059b313  c3                                            RET

; entry 0059b320  inventory 0059b320-0059b371
0059b320  53                                            PUSH EBX
0059b321  56                                            PUSH ESI
0059b322  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0059b326  85 f6                                         TEST ESI,ESI
0059b328  8b d9                                         MOV EBX,ECX
0059b32a  74 41                                         JZ 0x0059b36d
0059b32c  57                                            PUSH EDI
0059b32d  8b 7b 0c                                      MOV EDI,dword ptr [EBX + 0xc]
0059b330  85 ff                                         TEST EDI,EDI
0059b332  74 03                                         JZ 0x0059b337
0059b334  ff 47 04                                      INC dword ptr [EDI + 0x4]
0059b337  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0059b33a  85 c9                                         TEST ECX,ECX
0059b33c  74 0f                                         JZ 0x0059b34d
0059b33e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059b341  75 0a                                         JNZ 0x0059b34d
0059b343  85 c9                                         TEST ECX,ECX
0059b345  74 06                                         JZ 0x0059b34d
0059b347  8b 01                                         MOV EAX,dword ptr [ECX]
0059b349  6a 01                                         PUSH 0x1
0059b34b  ff 10                                         CALL dword ptr [EAX]
0059b34d  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
0059b350  ff 46 04                                      INC dword ptr [ESI + 0x4]
0059b353  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
0059b356  85 c9                                         TEST ECX,ECX
0059b358  5f                                            POP EDI
0059b359  74 0f                                         JZ 0x0059b36a
0059b35b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059b35e  75 0a                                         JNZ 0x0059b36a
0059b360  85 c9                                         TEST ECX,ECX
0059b362  74 06                                         JZ 0x0059b36a
0059b364  8b 11                                         MOV EDX,dword ptr [ECX]
0059b366  6a 01                                         PUSH 0x1
0059b368  ff 12                                         CALL dword ptr [EDX]
0059b36a  89 73 0c                                      MOV dword ptr [EBX + 0xc],ESI
0059b36d  5e                                            POP ESI
0059b36e  5b                                            POP EBX
0059b36f  c2 04 00                                      RET 0x4

; entry 0059b380  inventory 0059b380-0059b45f
0059b380  53                                            PUSH EBX
0059b381  56                                            PUSH ESI
0059b382  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0059b386  85 f6                                         TEST ESI,ESI
0059b388  57                                            PUSH EDI
0059b389  8b d9                                         MOV EBX,ECX
0059b38b  0f 84 c9 00 00 00                             JZ 0x0059b45a
0059b391  8b 7b 0c                                      MOV EDI,dword ptr [EBX + 0xc]
0059b394  3b fe                                         CMP EDI,ESI
0059b396  75 50                                         JNZ 0x0059b3e8
0059b398  ff 46 04                                      INC dword ptr [ESI + 0x4]
0059b39b  8b 7e 10                                      MOV EDI,dword ptr [ESI + 0x10]
0059b39e  85 ff                                         TEST EDI,EDI
0059b3a0  74 03                                         JZ 0x0059b3a5
0059b3a2  ff 47 04                                      INC dword ptr [EDI + 0x4]
0059b3a5  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
0059b3a8  85 c9                                         TEST ECX,ECX
0059b3aa  74 0f                                         JZ 0x0059b3bb
0059b3ac  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059b3af  75 0a                                         JNZ 0x0059b3bb
0059b3b1  85 c9                                         TEST ECX,ECX
0059b3b3  74 06                                         JZ 0x0059b3bb
0059b3b5  8b 01                                         MOV EAX,dword ptr [ECX]
0059b3b7  6a 01                                         PUSH 0x1
0059b3b9  ff 10                                         CALL dword ptr [EAX]
0059b3bb  89 7b 0c                                      MOV dword ptr [EBX + 0xc],EDI
0059b3be  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0059b3c1  85 c9                                         TEST ECX,ECX
0059b3c3  74 05                                         JZ 0x0059b3ca
0059b3c5  e8 c6 f2 e6 ff                                CALL 0x0040a690
0059b3ca  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
0059b3d1  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
0059b3d4  0f 85 80 00 00 00                             JNZ 0x0059b45a
0059b3da  8b 16                                         MOV EDX,dword ptr [ESI]
0059b3dc  6a 01                                         PUSH 0x1
0059b3de  8b ce                                         MOV ECX,ESI
0059b3e0  ff 12                                         CALL dword ptr [EDX]
0059b3e2  5f                                            POP EDI
0059b3e3  5e                                            POP ESI
0059b3e4  5b                                            POP EBX
0059b3e5  c2 04 00                                      RET 0x4
0059b3e8  85 ff                                         TEST EDI,EDI
0059b3ea  74 6e                                         JZ 0x0059b45a
0059b3ec  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0059b3ef  85 c0                                         TEST EAX,EAX
0059b3f1  74 67                                         JZ 0x0059b45a
0059b3f3  3b c6                                         CMP EAX,ESI
0059b3f5  74 0f                                         JZ 0x0059b406
0059b3f7  8b f8                                         MOV EDI,EAX
0059b3f9  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
0059b3fc  85 c0                                         TEST EAX,EAX
0059b3fe  75 f3                                         JNZ 0x0059b3f3
0059b400  5f                                            POP EDI
0059b401  5e                                            POP ESI
0059b402  5b                                            POP EBX
0059b403  c2 04 00                                      RET 0x4
0059b406  85 c0                                         TEST EAX,EAX
0059b408  74 50                                         JZ 0x0059b45a
0059b40a  ff 46 04                                      INC dword ptr [ESI + 0x4]
0059b40d  8b 5e 10                                      MOV EBX,dword ptr [ESI + 0x10]
0059b410  85 db                                         TEST EBX,EBX
0059b412  74 03                                         JZ 0x0059b417
0059b414  ff 43 04                                      INC dword ptr [EBX + 0x4]
0059b417  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
0059b41a  85 c9                                         TEST ECX,ECX
0059b41c  74 0f                                         JZ 0x0059b42d
0059b41e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059b421  75 0a                                         JNZ 0x0059b42d
0059b423  85 c9                                         TEST ECX,ECX
0059b425  74 06                                         JZ 0x0059b42d
0059b427  8b 01                                         MOV EAX,dword ptr [ECX]
0059b429  6a 01                                         PUSH 0x1
0059b42b  ff 10                                         CALL dword ptr [EAX]
0059b42d  89 5f 10                                      MOV dword ptr [EDI + 0x10],EBX
0059b430  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0059b433  85 c9                                         TEST ECX,ECX
0059b435  74 0f                                         JZ 0x0059b446
0059b437  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059b43a  75 0a                                         JNZ 0x0059b446
0059b43c  85 c9                                         TEST ECX,ECX
0059b43e  74 06                                         JZ 0x0059b446
0059b440  8b 11                                         MOV EDX,dword ptr [ECX]
0059b442  6a 01                                         PUSH 0x1
0059b444  ff 12                                         CALL dword ptr [EDX]
0059b446  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
0059b44d  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
0059b450  75 08                                         JNZ 0x0059b45a
0059b452  8b 06                                         MOV EAX,dword ptr [ESI]
0059b454  6a 01                                         PUSH 0x1
0059b456  8b ce                                         MOV ECX,ESI
0059b458  ff 10                                         CALL dword ptr [EAX]
0059b45a  5f                                            POP EDI
0059b45b  5e                                            POP ESI
0059b45c  5b                                            POP EBX
0059b45d  c2 04 00                                      RET 0x4

; entry 0059b460  inventory 0059b460-0059b4b1
0059b460  53                                            PUSH EBX
0059b461  56                                            PUSH ESI
0059b462  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0059b466  85 f6                                         TEST ESI,ESI
0059b468  8b d9                                         MOV EBX,ECX
0059b46a  74 41                                         JZ 0x0059b4ad
0059b46c  57                                            PUSH EDI
0059b46d  8b 7b 10                                      MOV EDI,dword ptr [EBX + 0x10]
0059b470  85 ff                                         TEST EDI,EDI
0059b472  74 03                                         JZ 0x0059b477
0059b474  ff 47 04                                      INC dword ptr [EDI + 0x4]
0059b477  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0059b47a  85 c9                                         TEST ECX,ECX
0059b47c  74 0f                                         JZ 0x0059b48d
0059b47e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059b481  75 0a                                         JNZ 0x0059b48d
0059b483  85 c9                                         TEST ECX,ECX
0059b485  74 06                                         JZ 0x0059b48d
0059b487  8b 01                                         MOV EAX,dword ptr [ECX]
0059b489  6a 01                                         PUSH 0x1
0059b48b  ff 10                                         CALL dword ptr [EAX]
0059b48d  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
0059b490  ff 46 04                                      INC dword ptr [ESI + 0x4]
0059b493  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
0059b496  85 c9                                         TEST ECX,ECX
0059b498  5f                                            POP EDI
0059b499  74 0f                                         JZ 0x0059b4aa
0059b49b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059b49e  75 0a                                         JNZ 0x0059b4aa
0059b4a0  85 c9                                         TEST ECX,ECX
0059b4a2  74 06                                         JZ 0x0059b4aa
0059b4a4  8b 11                                         MOV EDX,dword ptr [ECX]
0059b4a6  6a 01                                         PUSH 0x1
0059b4a8  ff 12                                         CALL dword ptr [EDX]
0059b4aa  89 73 10                                      MOV dword ptr [EBX + 0x10],ESI
0059b4ad  5e                                            POP ESI
0059b4ae  5b                                            POP EBX
0059b4af  c2 04 00                                      RET 0x4

; entry 0059b4c0  inventory 0059b4c0-0059b4c3
0059b4c0  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0059b4c3  c3                                            RET

; entry 0059b4d0  inventory 0059b4d0-0059b5af
0059b4d0  53                                            PUSH EBX
0059b4d1  56                                            PUSH ESI
0059b4d2  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0059b4d6  85 f6                                         TEST ESI,ESI
0059b4d8  57                                            PUSH EDI
0059b4d9  8b d9                                         MOV EBX,ECX
0059b4db  0f 84 c9 00 00 00                             JZ 0x0059b5aa
0059b4e1  8b 7b 10                                      MOV EDI,dword ptr [EBX + 0x10]
0059b4e4  85 ff                                         TEST EDI,EDI
0059b4e6  0f 84 be 00 00 00                             JZ 0x0059b5aa
0059b4ec  3b fe                                         CMP EDI,ESI
0059b4ee  75 4c                                         JNZ 0x0059b53c
0059b4f0  ff 46 04                                      INC dword ptr [ESI + 0x4]
0059b4f3  8b 7e 34                                      MOV EDI,dword ptr [ESI + 0x34]
0059b4f6  85 ff                                         TEST EDI,EDI
0059b4f8  74 03                                         JZ 0x0059b4fd
0059b4fa  ff 47 04                                      INC dword ptr [EDI + 0x4]
0059b4fd  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
0059b500  85 c9                                         TEST ECX,ECX
0059b502  74 0f                                         JZ 0x0059b513
0059b504  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059b507  75 0a                                         JNZ 0x0059b513
0059b509  85 c9                                         TEST ECX,ECX
0059b50b  74 06                                         JZ 0x0059b513
0059b50d  8b 01                                         MOV EAX,dword ptr [ECX]
0059b50f  6a 01                                         PUSH 0x1
0059b511  ff 10                                         CALL dword ptr [EAX]
0059b513  89 7b 10                                      MOV dword ptr [EBX + 0x10],EDI
0059b516  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0059b519  85 c9                                         TEST ECX,ECX
0059b51b  74 05                                         JZ 0x0059b522
0059b51d  e8 6e f1 e6 ff                                CALL 0x0040a690
0059b522  c7 46 34 00 00 00 00                          MOV dword ptr [ESI + 0x34],0x0
0059b529  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
0059b52c  75 7c                                         JNZ 0x0059b5aa
0059b52e  8b 16                                         MOV EDX,dword ptr [ESI]
0059b530  6a 01                                         PUSH 0x1
0059b532  8b ce                                         MOV ECX,ESI
0059b534  ff 12                                         CALL dword ptr [EDX]
0059b536  5f                                            POP EDI
0059b537  5e                                            POP ESI
0059b538  5b                                            POP EBX
0059b539  c2 04 00                                      RET 0x4
0059b53c  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
0059b53f  85 c0                                         TEST EAX,EAX
0059b541  74 67                                         JZ 0x0059b5aa
0059b543  3b c6                                         CMP EAX,ESI
0059b545  74 0f                                         JZ 0x0059b556
0059b547  8b f8                                         MOV EDI,EAX
0059b549  8b 40 34                                      MOV EAX,dword ptr [EAX + 0x34]
0059b54c  85 c0                                         TEST EAX,EAX
0059b54e  75 f3                                         JNZ 0x0059b543
0059b550  5f                                            POP EDI
0059b551  5e                                            POP ESI
0059b552  5b                                            POP EBX
0059b553  c2 04 00                                      RET 0x4
0059b556  85 c0                                         TEST EAX,EAX
0059b558  74 50                                         JZ 0x0059b5aa
0059b55a  ff 46 04                                      INC dword ptr [ESI + 0x4]
0059b55d  8b 5e 34                                      MOV EBX,dword ptr [ESI + 0x34]
0059b560  85 db                                         TEST EBX,EBX
0059b562  74 03                                         JZ 0x0059b567
0059b564  ff 43 04                                      INC dword ptr [EBX + 0x4]
0059b567  8b 4f 34                                      MOV ECX,dword ptr [EDI + 0x34]
0059b56a  85 c9                                         TEST ECX,ECX
0059b56c  74 0f                                         JZ 0x0059b57d
0059b56e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059b571  75 0a                                         JNZ 0x0059b57d
0059b573  85 c9                                         TEST ECX,ECX
0059b575  74 06                                         JZ 0x0059b57d
0059b577  8b 01                                         MOV EAX,dword ptr [ECX]
0059b579  6a 01                                         PUSH 0x1
0059b57b  ff 10                                         CALL dword ptr [EAX]
0059b57d  89 5f 34                                      MOV dword ptr [EDI + 0x34],EBX
0059b580  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0059b583  85 c9                                         TEST ECX,ECX
0059b585  74 0f                                         JZ 0x0059b596
0059b587  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059b58a  75 0a                                         JNZ 0x0059b596
0059b58c  85 c9                                         TEST ECX,ECX
0059b58e  74 06                                         JZ 0x0059b596
0059b590  8b 11                                         MOV EDX,dword ptr [ECX]
0059b592  6a 01                                         PUSH 0x1
0059b594  ff 12                                         CALL dword ptr [EDX]
0059b596  c7 46 34 00 00 00 00                          MOV dword ptr [ESI + 0x34],0x0
0059b59d  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
0059b5a0  75 08                                         JNZ 0x0059b5aa
0059b5a2  8b 06                                         MOV EAX,dword ptr [ESI]
0059b5a4  6a 01                                         PUSH 0x1
0059b5a6  8b ce                                         MOV ECX,ESI
0059b5a8  ff 10                                         CALL dword ptr [EAX]
0059b5aa  5f                                            POP EDI
0059b5ab  5e                                            POP ESI
0059b5ac  5b                                            POP EBX
0059b5ad  c2 04 00                                      RET 0x4

; entry 0059b5b0  inventory 0059b5b0-0059b5e9
0059b5b0  56                                            PUSH ESI
0059b5b1  8b 71 10                                      MOV ESI,dword ptr [ECX + 0x10]
0059b5b4  85 f6                                         TEST ESI,ESI
0059b5b6  57                                            PUSH EDI
0059b5b7  74 2a                                         JZ 0x0059b5e3
0059b5b9  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0059b5bd  8b 06                                         MOV EAX,dword ptr [ESI]
0059b5bf  8b ce                                         MOV ECX,ESI
0059b5c1  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0059b5c4  85 c0                                         TEST EAX,EAX
0059b5c6  74 0b                                         JZ 0x0059b5d3
0059b5c8  3b c7                                         CMP EAX,EDI
0059b5ca  74 10                                         JZ 0x0059b5dc
0059b5cc  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0059b5cf  85 c0                                         TEST EAX,EAX
0059b5d1  75 f5                                         JNZ 0x0059b5c8
0059b5d3  8b 76 34                                      MOV ESI,dword ptr [ESI + 0x34]
0059b5d6  85 f6                                         TEST ESI,ESI
0059b5d8  74 09                                         JZ 0x0059b5e3
0059b5da  eb e1                                         JMP 0x0059b5bd
0059b5dc  5f                                            POP EDI
0059b5dd  8b c6                                         MOV EAX,ESI
0059b5df  5e                                            POP ESI
0059b5e0  c2 04 00                                      RET 0x4
0059b5e3  5f                                            POP EDI
0059b5e4  33 c0                                         XOR EAX,EAX
0059b5e6  5e                                            POP ESI
0059b5e7  c2 04 00                                      RET 0x4

; entry 0059b5f0  inventory 0059b5f0-0059b77f
0059b5f0  51                                            PUSH ECX
0059b5f1  53                                            PUSH EBX
0059b5f2  8b d9                                         MOV EBX,ECX
0059b5f4  85 db                                         TEST EBX,EBX
0059b5f6  56                                            PUSH ESI
0059b5f7  57                                            PUSH EDI
0059b5f8  89 5c 24 0c                                   MOV dword ptr [ESP + 0xc],EBX
0059b5fc  74 03                                         JZ 0x0059b601
0059b5fe  ff 43 04                                      INC dword ptr [EBX + 0x4]
0059b601  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0059b605  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
0059b608  8d 7e 30                                      LEA EDI,[ESI + 0x30]
0059b60b  55                                            PUSH EBP
0059b60c  8b 6f 0c                                      MOV EBP,dword ptr [EDI + 0xc]
0059b60f  3b e8                                         CMP EBP,EAX
0059b611  72 0d                                         JC 0x0059b620
0059b613  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
0059b616  03 c5                                         ADD EAX,EBP
0059b618  50                                            PUSH EAX
0059b619  8b cf                                         MOV ECX,EDI
0059b61b  e8 30 f3 02 00                                CALL 0x005ca950
0059b620  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0059b624  51                                            PUSH ECX
0059b625  55                                            PUSH EBP
0059b626  8b cf                                         MOV ECX,EDI
0059b628  e8 33 ac 02 00                                CALL 0x005c6260
0059b62d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0059b631  85 c9                                         TEST ECX,ECX
0059b633  74 05                                         JZ 0x0059b63a
0059b635  e8 56 f0 e6 ff                                CALL 0x0040a690
0059b63a  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
0059b63d  8b 11                                         MOV EDX,dword ptr [ECX]
0059b63f  6a 04                                         PUSH 0x4
0059b641  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0059b645  50                                            PUSH EAX
0059b646  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0059b649  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0059b64d  85 c0                                         TEST EAX,EAX
0059b64f  7e 28                                         JLE 0x0059b679
0059b651  40                                            INC EAX
0059b652  50                                            PUSH EAX
0059b653  e8 28 32 ec ff                                CALL 0x0045e880
0059b658  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0059b65c  83 c4 04                                      ADD ESP,0x4
0059b65f  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
0059b662  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
0059b665  8b 11                                         MOV EDX,dword ptr [ECX]
0059b667  57                                            PUSH EDI
0059b668  50                                            PUSH EAX
0059b669  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0059b66c  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
0059b66f  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0059b673  c6 04 08 00                                   MOV byte ptr [EAX + ECX*0x1],0x0
0059b677  eb 07                                         JMP 0x0059b680
0059b679  c7 43 08 00 00 00 00                          MOV dword ptr [EBX + 0x8],0x0
0059b680  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
0059b683  8b 11                                         MOV EDX,dword ptr [ECX]
0059b685  6a 04                                         PUSH 0x4
0059b687  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0059b68b  50                                            PUSH EAX
0059b68c  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0059b68f  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
0059b692  39 46 70                                      CMP dword ptr [ESI + 0x70],EAX
0059b695  75 53                                         JNZ 0x0059b6ea
0059b697  85 c0                                         TEST EAX,EAX
0059b699  8d 1c 00                                      LEA EBX,[EAX + EAX*0x1]
0059b69c  77 05                                         JA 0x0059b6a3
0059b69e  bb 01 00 00 00                                MOV EBX,0x1
0059b6a3  3b d8                                         CMP EBX,EAX
0059b6a5  74 43                                         JZ 0x0059b6ea
0059b6a7  85 db                                         TEST EBX,EBX
0059b6a9  76 27                                         JBE 0x0059b6d2
0059b6ab  53                                            PUSH EBX
0059b6ac  e8 7f 0e f0 ff                                CALL 0x0049c530
0059b6b1  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
0059b6b4  8b f8                                         MOV EDI,EAX
0059b6b6  83 c4 04                                      ADD ESP,0x4
0059b6b9  33 c0                                         XOR EAX,EAX
0059b6bb  85 c9                                         TEST ECX,ECX
0059b6bd  76 15                                         JBE 0x0059b6d4
0059b6bf  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
0059b6c2  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
0059b6c5  89 14 87                                      MOV dword ptr [EDI + EAX*0x4],EDX
0059b6c8  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
0059b6cb  40                                            INC EAX
0059b6cc  3b c1                                         CMP EAX,ECX
0059b6ce  72 ef                                         JC 0x0059b6bf
0059b6d0  eb 02                                         JMP 0x0059b6d4
0059b6d2  33 ff                                         XOR EDI,EDI
0059b6d4  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
0059b6d7  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
0059b6da  50                                            PUSH EAX
0059b6db  51                                            PUSH ECX
0059b6dc  e8 6f 0e f0 ff                                CALL 0x0049c550
0059b6e1  83 c4 08                                      ADD ESP,0x8
0059b6e4  89 7e 68                                      MOV dword ptr [ESI + 0x68],EDI
0059b6e7  89 5e 6c                                      MOV dword ptr [ESI + 0x6c],EBX
0059b6ea  8b 56 70                                      MOV EDX,dword ptr [ESI + 0x70]
0059b6ed  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
0059b6f0  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0059b6f4  89 0c 90                                      MOV dword ptr [EAX + EDX*0x4],ECX
0059b6f7  ff 46 70                                      INC dword ptr [ESI + 0x70]
0059b6fa  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
0059b6fd  8b 11                                         MOV EDX,dword ptr [ECX]
0059b6ff  6a 04                                         PUSH 0x4
0059b701  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0059b705  50                                            PUSH EAX
0059b706  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0059b709  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
0059b70c  39 46 70                                      CMP dword ptr [ESI + 0x70],EAX
0059b70f  5d                                            POP EBP
0059b710  75 53                                         JNZ 0x0059b765
0059b712  85 c0                                         TEST EAX,EAX
0059b714  8d 1c 00                                      LEA EBX,[EAX + EAX*0x1]
0059b717  77 05                                         JA 0x0059b71e
0059b719  bb 01 00 00 00                                MOV EBX,0x1
0059b71e  3b d8                                         CMP EBX,EAX
0059b720  74 43                                         JZ 0x0059b765
0059b722  85 db                                         TEST EBX,EBX
0059b724  76 27                                         JBE 0x0059b74d
0059b726  53                                            PUSH EBX
0059b727  e8 04 0e f0 ff                                CALL 0x0049c530
0059b72c  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
0059b72f  8b f8                                         MOV EDI,EAX
0059b731  83 c4 04                                      ADD ESP,0x4
0059b734  33 c0                                         XOR EAX,EAX
0059b736  85 c9                                         TEST ECX,ECX
0059b738  76 15                                         JBE 0x0059b74f
0059b73a  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
0059b73d  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
0059b740  89 14 87                                      MOV dword ptr [EDI + EAX*0x4],EDX
0059b743  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
0059b746  40                                            INC EAX
0059b747  3b c1                                         CMP EAX,ECX
0059b749  72 ef                                         JC 0x0059b73a
0059b74b  eb 02                                         JMP 0x0059b74f
0059b74d  33 ff                                         XOR EDI,EDI
0059b74f  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
0059b752  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
0059b755  50                                            PUSH EAX
0059b756  51                                            PUSH ECX
0059b757  e8 f4 0d f0 ff                                CALL 0x0049c550
0059b75c  83 c4 08                                      ADD ESP,0x8
0059b75f  89 7e 68                                      MOV dword ptr [ESI + 0x68],EDI
0059b762  89 5e 6c                                      MOV dword ptr [ESI + 0x6c],EBX
0059b765  8b 56 70                                      MOV EDX,dword ptr [ESI + 0x70]
0059b768  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
0059b76b  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0059b76f  89 0c 90                                      MOV dword ptr [EAX + EDX*0x4],ECX
0059b772  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
0059b775  40                                            INC EAX
0059b776  5f                                            POP EDI
0059b777  89 46 70                                      MOV dword ptr [ESI + 0x70],EAX
0059b77a  5e                                            POP ESI
0059b77b  5b                                            POP EBX
0059b77c  59                                            POP ECX
0059b77d  c2 04 00                                      RET 0x4

; entry 0059b780  inventory 0059b780-0059b8e2
0059b780  83 ec 08                                      SUB ESP,0x8
0059b783  53                                            PUSH EBX
0059b784  55                                            PUSH EBP
0059b785  56                                            PUSH ESI
0059b786  8b f1                                         MOV ESI,ECX
0059b788  8b 06                                         MOV EAX,dword ptr [ESI]
0059b78a  57                                            PUSH EDI
0059b78b  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
0059b78f  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0059b792  8b 18                                         MOV EBX,dword ptr [EAX]
0059b794  85 db                                         TEST EBX,EBX
0059b796  74 12                                         JZ 0x0059b7aa
0059b798  83 c9 ff                                      OR ECX,0xffffffff
0059b79b  33 c0                                         XOR EAX,EAX
0059b79d  8b fb                                         MOV EDI,EBX
0059b79f  f2 ae                                         SCASB.REPNE ES:EDI
0059b7a1  f7 d1                                         NOT ECX
0059b7a3  49                                            DEC ECX
0059b7a4  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0059b7a8  eb 08                                         JMP 0x0059b7b2
0059b7aa  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0059b7b2  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0059b7b6  8b 4d 4c                                      MOV ECX,dword ptr [EBP + 0x4c]
0059b7b9  8b 11                                         MOV EDX,dword ptr [ECX]
0059b7bb  6a 04                                         PUSH 0x4
0059b7bd  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0059b7c1  50                                            PUSH EAX
0059b7c2  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0059b7c5  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0059b7c9  85 c0                                         TEST EAX,EAX
0059b7cb  76 0a                                         JBE 0x0059b7d7
0059b7cd  8b 4d 4c                                      MOV ECX,dword ptr [EBP + 0x4c]
0059b7d0  8b 11                                         MOV EDX,dword ptr [ECX]
0059b7d2  50                                            PUSH EAX
0059b7d3  53                                            PUSH EBX
0059b7d4  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0059b7d7  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
0059b7da  85 db                                         TEST EBX,EBX
0059b7dc  74 12                                         JZ 0x0059b7f0
0059b7de  83 c9 ff                                      OR ECX,0xffffffff
0059b7e1  33 c0                                         XOR EAX,EAX
0059b7e3  8b fb                                         MOV EDI,EBX
0059b7e5  f2 ae                                         SCASB.REPNE ES:EDI
0059b7e7  f7 d1                                         NOT ECX
0059b7e9  49                                            DEC ECX
0059b7ea  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0059b7ee  eb 08                                         JMP 0x0059b7f8
0059b7f0  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
0059b7f8  8b 4d 4c                                      MOV ECX,dword ptr [EBP + 0x4c]
0059b7fb  8b 01                                         MOV EAX,dword ptr [ECX]
0059b7fd  6a 04                                         PUSH 0x4
0059b7ff  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0059b803  52                                            PUSH EDX
0059b804  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0059b807  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0059b80b  85 c0                                         TEST EAX,EAX
0059b80d  76 0a                                         JBE 0x0059b819
0059b80f  8b 4d 4c                                      MOV ECX,dword ptr [EBP + 0x4c]
0059b812  8b 11                                         MOV EDX,dword ptr [ECX]
0059b814  50                                            PUSH EAX
0059b815  53                                            PUSH EBX
0059b816  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0059b819  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
0059b81c  85 db                                         TEST EBX,EBX
0059b81e  75 05                                         JNZ 0x0059b825
0059b820  83 c8 ff                                      OR EAX,0xffffffff
0059b823  eb 43                                         JMP 0x0059b868
0059b825  8b 85 88 00 00 00                             MOV EAX,dword ptr [EBP + 0x88]
0059b82b  8d b5 88 00 00 00                             LEA ESI,[EBP + 0x88]
0059b831  53                                            PUSH EBX
0059b832  8b ce                                         MOV ECX,ESI
0059b834  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0059b837  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0059b83a  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
0059b83d  85 ff                                         TEST EDI,EDI
0059b83f  74 1f                                         JZ 0x0059b860
0059b841  8b 07                                         MOV EAX,dword ptr [EDI]
0059b843  8b 16                                         MOV EDX,dword ptr [ESI]
0059b845  50                                            PUSH EAX
0059b846  53                                            PUSH EBX
0059b847  8b ce                                         MOV ECX,ESI
0059b849  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0059b84c  84 c0                                         TEST AL,AL
0059b84e  75 09                                         JNZ 0x0059b859
0059b850  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0059b853  85 ff                                         TEST EDI,EDI
0059b855  75 ea                                         JNZ 0x0059b841
0059b857  eb 07                                         JMP 0x0059b860
0059b859  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0059b85c  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0059b860  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0059b864  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0059b868  8b 4d 4c                                      MOV ECX,dword ptr [EBP + 0x4c]
0059b86b  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0059b86f  8b 11                                         MOV EDX,dword ptr [ECX]
0059b871  6a 04                                         PUSH 0x4
0059b873  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0059b877  50                                            PUSH EAX
0059b878  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0059b87b  8b 5e 10                                      MOV EBX,dword ptr [ESI + 0x10]
0059b87e  85 db                                         TEST EBX,EBX
0059b880  75 05                                         JNZ 0x0059b887
0059b882  83 c8 ff                                      OR EAX,0xffffffff
0059b885  eb 3f                                         JMP 0x0059b8c6
0059b887  8b 95 88 00 00 00                             MOV EDX,dword ptr [EBP + 0x88]
0059b88d  8d b5 88 00 00 00                             LEA ESI,[EBP + 0x88]
0059b893  53                                            PUSH EBX
0059b894  8b ce                                         MOV ECX,ESI
0059b896  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0059b899  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0059b89c  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
0059b89f  85 ff                                         TEST EDI,EDI
0059b8a1  74 1f                                         JZ 0x0059b8c2
0059b8a3  8b 07                                         MOV EAX,dword ptr [EDI]
0059b8a5  8b 16                                         MOV EDX,dword ptr [ESI]
0059b8a7  50                                            PUSH EAX
0059b8a8  53                                            PUSH EBX
0059b8a9  8b ce                                         MOV ECX,ESI
0059b8ab  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0059b8ae  84 c0                                         TEST AL,AL
0059b8b0  75 09                                         JNZ 0x0059b8bb
0059b8b2  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0059b8b5  85 ff                                         TEST EDI,EDI
0059b8b7  75 ea                                         JNZ 0x0059b8a3
0059b8b9  eb 07                                         JMP 0x0059b8c2
0059b8bb  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0059b8be  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0059b8c2  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0059b8c6  8b 4d 4c                                      MOV ECX,dword ptr [EBP + 0x4c]
0059b8c9  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0059b8cd  8b 11                                         MOV EDX,dword ptr [ECX]
0059b8cf  6a 04                                         PUSH 0x4
0059b8d1  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0059b8d5  50                                            PUSH EAX
0059b8d6  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0059b8d9  5f                                            POP EDI
0059b8da  5e                                            POP ESI
0059b8db  5d                                            POP EBP
0059b8dc  5b                                            POP EBX
0059b8dd  83 c4 08                                      ADD ESP,0x8
0059b8e0  c2 04 00                                      RET 0x4

; entry 0059b8f0  inventory 0059b8f0-0059ba64
0059b8f0  53                                            PUSH EBX
0059b8f1  55                                            PUSH EBP
0059b8f2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
0059b8f6  85 ed                                         TEST EBP,EBP
0059b8f8  56                                            PUSH ESI
0059b8f9  57                                            PUSH EDI
0059b8fa  8b d9                                         MOV EBX,ECX
0059b8fc  74 40                                         JZ 0x0059b93e
0059b8fe  8b 45 00                                      MOV EAX,dword ptr [EBP]
0059b901  8b cd                                         MOV ECX,EBP
0059b903  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0059b906  8b 13                                         MOV EDX,dword ptr [EBX]
0059b908  8b 30                                         MOV ESI,dword ptr [EAX]
0059b90a  8b cb                                         MOV ECX,EBX
0059b90c  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0059b90f  8b 00                                         MOV EAX,dword ptr [EAX]
0059b911  8a 10                                         MOV DL,byte ptr [EAX]
0059b913  8a ca                                         MOV CL,DL
0059b915  3a 16                                         CMP DL,byte ptr [ESI]
0059b917  75 1c                                         JNZ 0x0059b935
0059b919  84 c9                                         TEST CL,CL
0059b91b  74 14                                         JZ 0x0059b931
0059b91d  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
0059b920  8a ca                                         MOV CL,DL
0059b922  3a 56 01                                      CMP DL,byte ptr [ESI + 0x1]
0059b925  75 0e                                         JNZ 0x0059b935
0059b927  83 c0 02                                      ADD EAX,0x2
0059b92a  83 c6 02                                      ADD ESI,0x2
0059b92d  84 c9                                         TEST CL,CL
0059b92f  75 e0                                         JNZ 0x0059b911
0059b931  33 c0                                         XOR EAX,EAX
0059b933  eb 05                                         JMP 0x0059b93a
0059b935  1b c0                                         SBB EAX,EAX
0059b937  83 d8 ff                                      SBB EAX,-0x1
0059b93a  85 c0                                         TEST EAX,EAX
0059b93c  74 09                                         JZ 0x0059b947
0059b93e  5f                                            POP EDI
0059b93f  5e                                            POP ESI
0059b940  5d                                            POP EBP
0059b941  32 c0                                         XOR AL,AL
0059b943  5b                                            POP EBX
0059b944  c2 04 00                                      RET 0x4
0059b947  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
0059b94a  85 c0                                         TEST EAX,EAX
0059b94c  74 0b                                         JZ 0x0059b959
0059b94e  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0059b951  85 c9                                         TEST ECX,ECX
0059b953  74 0b                                         JZ 0x0059b960
0059b955  85 c0                                         TEST EAX,EAX
0059b957  75 14                                         JNZ 0x0059b96d
0059b959  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0059b95c  85 c9                                         TEST ECX,ECX
0059b95e  74 09                                         JZ 0x0059b969
0059b960  5f                                            POP EDI
0059b961  5e                                            POP ESI
0059b962  5d                                            POP EBP
0059b963  32 c0                                         XOR AL,AL
0059b965  5b                                            POP EBX
0059b966  c2 04 00                                      RET 0x4
0059b969  85 c0                                         TEST EAX,EAX
0059b96b  74 39                                         JZ 0x0059b9a6
0059b96d  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0059b970  8a 10                                         MOV DL,byte ptr [EAX]
0059b972  8a ca                                         MOV CL,DL
0059b974  3a 16                                         CMP DL,byte ptr [ESI]
0059b976  75 1c                                         JNZ 0x0059b994
0059b978  84 c9                                         TEST CL,CL
0059b97a  74 14                                         JZ 0x0059b990
0059b97c  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
0059b97f  8a ca                                         MOV CL,DL
0059b981  3a 56 01                                      CMP DL,byte ptr [ESI + 0x1]
0059b984  75 0e                                         JNZ 0x0059b994
0059b986  83 c0 02                                      ADD EAX,0x2
0059b989  83 c6 02                                      ADD ESI,0x2
0059b98c  84 c9                                         TEST CL,CL
0059b98e  75 e0                                         JNZ 0x0059b970
0059b990  33 c0                                         XOR EAX,EAX
0059b992  eb 05                                         JMP 0x0059b999
0059b994  1b c0                                         SBB EAX,EAX
0059b996  83 d8 ff                                      SBB EAX,-0x1
0059b999  85 c0                                         TEST EAX,EAX
0059b99b  74 09                                         JZ 0x0059b9a6
0059b99d  5f                                            POP EDI
0059b99e  5e                                            POP ESI
0059b99f  5d                                            POP EBP
0059b9a0  32 c0                                         XOR AL,AL
0059b9a2  5b                                            POP EBX
0059b9a3  c2 04 00                                      RET 0x4
0059b9a6  8b 73 0c                                      MOV ESI,dword ptr [EBX + 0xc]
0059b9a9  85 f6                                         TEST ESI,ESI
0059b9ab  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
0059b9ae  74 10                                         JZ 0x0059b9c0
0059b9b0  33 c9                                         XOR ECX,ECX
0059b9b2  8b c6                                         MOV EAX,ESI
0059b9b4  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
0059b9b7  41                                            INC ECX
0059b9b8  85 c0                                         TEST EAX,EAX
0059b9ba  75 f8                                         JNZ 0x0059b9b4
0059b9bc  8b d1                                         MOV EDX,ECX
0059b9be  eb 02                                         JMP 0x0059b9c2
0059b9c0  33 d2                                         XOR EDX,EDX
0059b9c2  85 ff                                         TEST EDI,EDI
0059b9c4  74 0e                                         JZ 0x0059b9d4
0059b9c6  33 c9                                         XOR ECX,ECX
0059b9c8  8b c7                                         MOV EAX,EDI
0059b9ca  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
0059b9cd  41                                            INC ECX
0059b9ce  85 c0                                         TEST EAX,EAX
0059b9d0  75 f8                                         JNZ 0x0059b9ca
0059b9d2  eb 02                                         JMP 0x0059b9d6
0059b9d4  33 c9                                         XOR ECX,ECX
0059b9d6  3b d1                                         CMP EDX,ECX
0059b9d8  74 09                                         JZ 0x0059b9e3
0059b9da  5f                                            POP EDI
0059b9db  5e                                            POP ESI
0059b9dc  5d                                            POP EBP
0059b9dd  32 c0                                         XOR AL,AL
0059b9df  5b                                            POP EBX
0059b9e0  c2 04 00                                      RET 0x4
0059b9e3  85 f6                                         TEST ESI,ESI
0059b9e5  74 1a                                         JZ 0x0059ba01
0059b9e7  85 ff                                         TEST EDI,EDI
0059b9e9  74 16                                         JZ 0x0059ba01
0059b9eb  8b 06                                         MOV EAX,dword ptr [ESI]
0059b9ed  57                                            PUSH EDI
0059b9ee  8b ce                                         MOV ECX,ESI
0059b9f0  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
0059b9f3  84 c0                                         TEST AL,AL
0059b9f5  74 3e                                         JZ 0x0059ba35
0059b9f7  8b 76 10                                      MOV ESI,dword ptr [ESI + 0x10]
0059b9fa  85 f6                                         TEST ESI,ESI
0059b9fc  8b 7f 10                                      MOV EDI,dword ptr [EDI + 0x10]
0059b9ff  75 e6                                         JNZ 0x0059b9e7
0059ba01  8b 73 10                                      MOV ESI,dword ptr [EBX + 0x10]
0059ba04  85 f6                                         TEST ESI,ESI
0059ba06  8b 7d 10                                      MOV EDI,dword ptr [EBP + 0x10]
0059ba09  74 10                                         JZ 0x0059ba1b
0059ba0b  8b c6                                         MOV EAX,ESI
0059ba0d  33 c9                                         XOR ECX,ECX
0059ba0f  8b 40 34                                      MOV EAX,dword ptr [EAX + 0x34]
0059ba12  41                                            INC ECX
0059ba13  85 c0                                         TEST EAX,EAX
0059ba15  75 f8                                         JNZ 0x0059ba0f
0059ba17  8b d1                                         MOV EDX,ECX
0059ba19  eb 02                                         JMP 0x0059ba1d
0059ba1b  33 d2                                         XOR EDX,EDX
0059ba1d  85 ff                                         TEST EDI,EDI
0059ba1f  74 0e                                         JZ 0x0059ba2f
0059ba21  8b c7                                         MOV EAX,EDI
0059ba23  33 c9                                         XOR ECX,ECX
0059ba25  8b 40 34                                      MOV EAX,dword ptr [EAX + 0x34]
0059ba28  41                                            INC ECX
0059ba29  85 c0                                         TEST EAX,EAX
0059ba2b  75 f8                                         JNZ 0x0059ba25
0059ba2d  eb 02                                         JMP 0x0059ba31
0059ba2f  33 c9                                         XOR ECX,ECX
0059ba31  3b d1                                         CMP EDX,ECX
0059ba33  74 09                                         JZ 0x0059ba3e
0059ba35  5f                                            POP EDI
0059ba36  5e                                            POP ESI
0059ba37  5d                                            POP EBP
0059ba38  32 c0                                         XOR AL,AL
0059ba3a  5b                                            POP EBX
0059ba3b  c2 04 00                                      RET 0x4
0059ba3e  85 f6                                         TEST ESI,ESI
0059ba40  74 1a                                         JZ 0x0059ba5c
0059ba42  85 ff                                         TEST EDI,EDI
0059ba44  74 16                                         JZ 0x0059ba5c
0059ba46  8b 16                                         MOV EDX,dword ptr [ESI]
0059ba48  57                                            PUSH EDI
0059ba49  8b ce                                         MOV ECX,ESI
0059ba4b  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
0059ba4e  84 c0                                         TEST AL,AL
0059ba50  74 e3                                         JZ 0x0059ba35
0059ba52  8b 76 34                                      MOV ESI,dword ptr [ESI + 0x34]
0059ba55  85 f6                                         TEST ESI,ESI
0059ba57  8b 7f 34                                      MOV EDI,dword ptr [EDI + 0x34]
0059ba5a  75 e6                                         JNZ 0x0059ba42
0059ba5c  5f                                            POP EDI
0059ba5d  5e                                            POP ESI
0059ba5e  5d                                            POP EBP
0059ba5f  b0 01                                         MOV AL,0x1
0059ba61  5b                                            POP EBX
0059ba62  c2 04 00                                      RET 0x4

; entry 0059ba70  inventory 0059ba70-0059bc31
0059ba70  51                                            PUSH ECX
0059ba71  53                                            PUSH EBX
0059ba72  55                                            PUSH EBP
0059ba73  8b d9                                         MOV EBX,ECX
0059ba75  56                                            PUSH ESI
0059ba76  8b 35 48 70 67 00                             MOV ESI,dword ptr [0x00677048]
0059ba7c  57                                            PUSH EDI
0059ba7d  83 c9 ff                                      OR ECX,0xffffffff
0059ba80  33 c0                                         XOR EAX,EAX
0059ba82  8b fe                                         MOV EDI,ESI
0059ba84  f2 ae                                         SCASB.REPNE ES:EDI
0059ba86  f7 d1                                         NOT ECX
0059ba88  83 c1 08                                      ADD ECX,0x8
0059ba8b  51                                            PUSH ECX
0059ba8c  e8 ef 2d ec ff                                CALL 0x0045e880
0059ba91  83 c4 04                                      ADD ESP,0x4
0059ba94  56                                            PUSH ESI
0059ba95  8b f8                                         MOV EDI,EAX
0059ba97  68 40 29 66 00                                PUSH 0x662940
0059ba9c  57                                            PUSH EDI
0059ba9d  e8 7d 9c fc ff                                CALL 0x0056571f
0059baa2  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
0059baa6  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0059baa9  83 c4 0c                                      ADD ESP,0xc
0059baac  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0059bab0  50                                            PUSH EAX
0059bab1  51                                            PUSH ECX
0059bab2  8b ce                                         MOV ECX,ESI
0059bab4  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0059bab8  e8 73 f9 ef ff                                CALL 0x0049b430
0059babd  53                                            PUSH EBX
0059babe  68 74 2d 66 00                                PUSH 0x662d74
0059bac3  e8 38 3c 02 00                                CALL 0x005bf700
0059bac8  83 c4 08                                      ADD ESP,0x8
0059bacb  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0059bacf  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0059bad3  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0059bad6  52                                            PUSH EDX
0059bad7  50                                            PUSH EAX
0059bad8  8b ce                                         MOV ECX,ESI
0059bada  e8 51 f9 ef ff                                CALL 0x0049b430
0059badf  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0059bae2  50                                            PUSH EAX
0059bae3  68 5c 2d 66 00                                PUSH 0x662d5c
0059bae8  e8 93 3b 02 00                                CALL 0x005bf680
0059baed  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0059baf0  83 c4 08                                      ADD ESP,0x8
0059baf3  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0059baf7  51                                            PUSH ECX
0059baf8  52                                            PUSH EDX
0059baf9  8b ce                                         MOV ECX,ESI
0059bafb  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0059baff  e8 2c f9 ef ff                                CALL 0x0049b430
0059bb04  8b 2d c8 6e 67 00                             MOV EBP,dword ptr [0x00676ec8]
0059bb0a  83 c9 ff                                      OR ECX,0xffffffff
0059bb0d  33 c0                                         XOR EAX,EAX
0059bb0f  8b fd                                         MOV EDI,EBP
0059bb11  f2 ae                                         SCASB.REPNE ES:EDI
0059bb13  f7 d1                                         NOT ECX
0059bb15  83 c1 08                                      ADD ECX,0x8
0059bb18  51                                            PUSH ECX
0059bb19  e8 62 2d ec ff                                CALL 0x0045e880
0059bb1e  83 c4 04                                      ADD ESP,0x4
0059bb21  55                                            PUSH EBP
0059bb22  8b f8                                         MOV EDI,EAX
0059bb24  68 40 29 66 00                                PUSH 0x662940
0059bb29  57                                            PUSH EDI
0059bb2a  e8 f0 9b fc ff                                CALL 0x0056571f
0059bb2f  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0059bb32  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
0059bb36  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0059bb39  83 c4 0c                                      ADD ESP,0xc
0059bb3c  3b f8                                         CMP EDI,EAX
0059bb3e  72 0d                                         JC 0x0059bb4d
0059bb40  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0059bb43  03 c7                                         ADD EAX,EDI
0059bb45  50                                            PUSH EAX
0059bb46  8b ce                                         MOV ECX,ESI
0059bb48  e8 e3 f7 ef ff                                CALL 0x0049b330
0059bb4d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0059bb51  51                                            PUSH ECX
0059bb52  57                                            PUSH EDI
0059bb53  8b ce                                         MOV ECX,ESI
0059bb55  e8 66 f8 ef ff                                CALL 0x0049b3c0
0059bb5a  8b 6b 08                                      MOV EBP,dword ptr [EBX + 0x8]
0059bb5d  85 ed                                         TEST EBP,EBP
0059bb5f  74 40                                         JZ 0x0059bba1
0059bb61  83 c9 ff                                      OR ECX,0xffffffff
0059bb64  33 c0                                         XOR EAX,EAX
0059bb66  8b fd                                         MOV EDI,EBP
0059bb68  f2 ae                                         SCASB.REPNE ES:EDI
0059bb6a  f7 d1                                         NOT ECX
0059bb6c  49                                            DEC ECX
0059bb6d  8b d1                                         MOV EDX,ECX
0059bb6f  83 c9 ff                                      OR ECX,0xffffffff
0059bb72  bf 44 34 66 00                                MOV EDI,0x663444
0059bb77  f2 ae                                         SCASB.REPNE ES:EDI
0059bb79  f7 d1                                         NOT ECX
0059bb7b  49                                            DEC ECX
0059bb7c  8d 44 0a 04                                   LEA EAX,[EDX + ECX*0x1 + 0x4]
0059bb80  50                                            PUSH EAX
0059bb81  e8 fa 2c ec ff                                CALL 0x0045e880
0059bb86  83 c4 04                                      ADD ESP,0x4
0059bb89  55                                            PUSH EBP
0059bb8a  68 44 34 66 00                                PUSH 0x663444
0059bb8f  8b f8                                         MOV EDI,EAX
0059bb91  68 3c 34 66 00                                PUSH 0x66343c
0059bb96  57                                            PUSH EDI
0059bb97  e8 83 9b fc ff                                CALL 0x0056571f
0059bb9c  83 c4 10                                      ADD ESP,0x10
0059bb9f  eb 2f                                         JMP 0x0059bbd0
0059bba1  83 c9 ff                                      OR ECX,0xffffffff
0059bba4  33 c0                                         XOR EAX,EAX
0059bba6  bf 44 34 66 00                                MOV EDI,0x663444
0059bbab  f2 ae                                         SCASB.REPNE ES:EDI
0059bbad  f7 d1                                         NOT ECX
0059bbaf  83 c1 07                                      ADD ECX,0x7
0059bbb2  51                                            PUSH ECX
0059bbb3  e8 c8 2c ec ff                                CALL 0x0045e880
0059bbb8  83 c4 04                                      ADD ESP,0x4
0059bbbb  68 44 34 66 00                                PUSH 0x663444
0059bbc0  8b f8                                         MOV EDI,EAX
0059bbc2  68 30 34 66 00                                PUSH 0x663430
0059bbc7  57                                            PUSH EDI
0059bbc8  e8 52 9b fc ff                                CALL 0x0056571f
0059bbcd  83 c4 0c                                      ADD ESP,0xc
0059bbd0  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0059bbd3  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0059bbd7  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0059bbda  3b f8                                         CMP EDI,EAX
0059bbdc  72 0d                                         JC 0x0059bbeb
0059bbde  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0059bbe1  03 cf                                         ADD ECX,EDI
0059bbe3  51                                            PUSH ECX
0059bbe4  8b ce                                         MOV ECX,ESI
0059bbe6  e8 45 f7 ef ff                                CALL 0x0049b330
0059bbeb  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0059bbef  52                                            PUSH EDX
0059bbf0  57                                            PUSH EDI
0059bbf1  8b ce                                         MOV ECX,ESI
0059bbf3  e8 c8 f7 ef ff                                CALL 0x0049b3c0
0059bbf8  8b 7b 0c                                      MOV EDI,dword ptr [EBX + 0xc]
0059bbfb  85 ff                                         TEST EDI,EDI
0059bbfd  74 0f                                         JZ 0x0059bc0e
0059bbff  8b 07                                         MOV EAX,dword ptr [EDI]
0059bc01  56                                            PUSH ESI
0059bc02  8b cf                                         MOV ECX,EDI
0059bc04  ff 50 20                                      CALL dword ptr [EAX + 0x20]
0059bc07  8b 7f 10                                      MOV EDI,dword ptr [EDI + 0x10]
0059bc0a  85 ff                                         TEST EDI,EDI
0059bc0c  75 f1                                         JNZ 0x0059bbff
0059bc0e  8b 5b 10                                      MOV EBX,dword ptr [EBX + 0x10]
0059bc11  85 db                                         TEST EBX,EBX
0059bc13  74 15                                         JZ 0x0059bc2a
0059bc15  8b fb                                         MOV EDI,EBX
0059bc17  85 ff                                         TEST EDI,EDI
0059bc19  74 0f                                         JZ 0x0059bc2a
0059bc1b  8b 17                                         MOV EDX,dword ptr [EDI]
0059bc1d  56                                            PUSH ESI
0059bc1e  8b cf                                         MOV ECX,EDI
0059bc20  ff 52 20                                      CALL dword ptr [EDX + 0x20]
0059bc23  8b 7f 34                                      MOV EDI,dword ptr [EDI + 0x34]
0059bc26  85 ff                                         TEST EDI,EDI
0059bc28  75 f1                                         JNZ 0x0059bc1b
0059bc2a  5f                                            POP EDI
0059bc2b  5e                                            POP ESI
0059bc2c  5d                                            POP EBP
0059bc2d  5b                                            POP EBX
0059bc2e  59                                            POP ECX
0059bc2f  c2 04 00                                      RET 0x4

; entry 0059bc60  inventory 0059bc60-0059bcf6
0059bc60  56                                            PUSH ESI
0059bc61  8b f1                                         MOV ESI,ECX
0059bc63  8b 8e 10 04 00 00                             MOV ECX,dword ptr [ESI + 0x410]
0059bc69  85 c9                                         TEST ECX,ECX
0059bc6b  c7 06 48 af 62 00                             MOV dword ptr [ESI],0x62af48
0059bc71  74 06                                         JZ 0x0059bc79
0059bc73  8b 01                                         MOV EAX,dword ptr [ECX]
0059bc75  6a 01                                         PUSH 0x1
0059bc77  ff 10                                         CALL dword ptr [EAX]
0059bc79  39 35 9c 77 67 00                             CMP dword ptr [0x0067779c],ESI
0059bc7f  75 0c                                         JNZ 0x0059bc8d
0059bc81  8b 8e 18 04 00 00                             MOV ECX,dword ptr [ESI + 0x418]
0059bc87  89 0d 9c 77 67 00                             MOV dword ptr [0x0067779c],ECX
0059bc8d  39 35 a0 77 67 00                             CMP dword ptr [0x006777a0],ESI
0059bc93  75 0c                                         JNZ 0x0059bca1
0059bc95  8b 96 14 04 00 00                             MOV EDX,dword ptr [ESI + 0x414]
0059bc9b  89 15 a0 77 67 00                             MOV dword ptr [0x006777a0],EDX
0059bca1  8b 86 14 04 00 00                             MOV EAX,dword ptr [ESI + 0x414]
0059bca7  85 c0                                         TEST EAX,EAX
0059bca9  74 0c                                         JZ 0x0059bcb7
0059bcab  8b 8e 18 04 00 00                             MOV ECX,dword ptr [ESI + 0x418]
0059bcb1  89 88 18 04 00 00                             MOV dword ptr [EAX + 0x418],ECX
0059bcb7  8b 86 18 04 00 00                             MOV EAX,dword ptr [ESI + 0x418]
0059bcbd  85 c0                                         TEST EAX,EAX
0059bcbf  74 0c                                         JZ 0x0059bccd
0059bcc1  8b 96 14 04 00 00                             MOV EDX,dword ptr [ESI + 0x414]
0059bcc7  89 90 14 04 00 00                             MOV dword ptr [EAX + 0x414],EDX
0059bccd  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
0059bcd1  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
0059bcd7  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
0059bcdd  49                                            DEC ECX
0059bcde  a8 01                                         TEST AL,0x1
0059bce0  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
0059bce6  74 09                                         JZ 0x0059bcf1
0059bce8  56                                            PUSH ESI
0059bce9  e8 d2 2b ec ff                                CALL 0x0045e8c0
0059bcee  83 c4 04                                      ADD ESP,0x4
0059bcf1  8b c6                                         MOV EAX,ESI
0059bcf3  5e                                            POP ESI
0059bcf4  c2 04 00                                      RET 0x4

; entry 0059bd00  inventory 0059bd00-0059bd24
0059bd00  56                                            PUSH ESI
0059bd01  8b 35 f4 6f 67 00                             MOV ESI,dword ptr [0x00676ff4]
0059bd07  57                                            PUSH EDI
0059bd08  8b f9                                         MOV EDI,ECX
0059bd0a  85 f6                                         TEST ESI,ESI
0059bd0c  74 14                                         JZ 0x0059bd22
0059bd0e  8b 0e                                         MOV ECX,dword ptr [ESI]
0059bd10  85 c9                                         TEST ECX,ECX
0059bd12  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
0059bd15  74 0b                                         JZ 0x0059bd22
0059bd17  8b 01                                         MOV EAX,dword ptr [ECX]
0059bd19  57                                            PUSH EDI
0059bd1a  ff 90 14 01 00 00                             CALL dword ptr [EAX + 0x114]
0059bd20  eb e8                                         JMP 0x0059bd0a
0059bd22  5f                                            POP EDI
0059bd23  5e                                            POP ESI
0059bd24  c3                                            RET

; entry 0059bf00  inventory 0059bf00-0059bf7f
0059bf00  55                                            PUSH EBP
0059bf01  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
0059bf05  85 ed                                         TEST EBP,EBP
0059bf07  57                                            PUSH EDI
0059bf08  8b f9                                         MOV EDI,ECX
0059bf0a  74 48                                         JZ 0x0059bf54
0059bf0c  8b 45 00                                      MOV EAX,dword ptr [EBP]
0059bf0f  53                                            PUSH EBX
0059bf10  56                                            PUSH ESI
0059bf11  8b cd                                         MOV ECX,EBP
0059bf13  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0059bf16  8b 17                                         MOV EDX,dword ptr [EDI]
0059bf18  8b 30                                         MOV ESI,dword ptr [EAX]
0059bf1a  8b cf                                         MOV ECX,EDI
0059bf1c  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0059bf1f  8b 00                                         MOV EAX,dword ptr [EAX]
0059bf21  8a 10                                         MOV DL,byte ptr [EAX]
0059bf23  8a 1e                                         MOV BL,byte ptr [ESI]
0059bf25  8a ca                                         MOV CL,DL
0059bf27  3a d3                                         CMP DL,BL
0059bf29  75 1e                                         JNZ 0x0059bf49
0059bf2b  84 c9                                         TEST CL,CL
0059bf2d  74 16                                         JZ 0x0059bf45
0059bf2f  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
0059bf32  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
0059bf35  8a ca                                         MOV CL,DL
0059bf37  3a d3                                         CMP DL,BL
0059bf39  75 0e                                         JNZ 0x0059bf49
0059bf3b  83 c0 02                                      ADD EAX,0x2
0059bf3e  83 c6 02                                      ADD ESI,0x2
0059bf41  84 c9                                         TEST CL,CL
0059bf43  75 dc                                         JNZ 0x0059bf21
0059bf45  33 c0                                         XOR EAX,EAX
0059bf47  eb 05                                         JMP 0x0059bf4e
0059bf49  1b c0                                         SBB EAX,EAX
0059bf4b  83 d8 ff                                      SBB EAX,-0x1
0059bf4e  85 c0                                         TEST EAX,EAX
0059bf50  5e                                            POP ESI
0059bf51  5b                                            POP EBX
0059bf52  74 07                                         JZ 0x0059bf5b
0059bf54  5f                                            POP EDI
0059bf55  32 c0                                         XOR AL,AL
0059bf57  5d                                            POP EBP
0059bf58  c2 04 00                                      RET 0x4
0059bf5b  8a 47 08                                      MOV AL,byte ptr [EDI + 0x8]
0059bf5e  3a 45 08                                      CMP AL,byte ptr [EBP + 0x8]
0059bf61  74 07                                         JZ 0x0059bf6a
0059bf63  5f                                            POP EDI
0059bf64  32 c0                                         XOR AL,AL
0059bf66  5d                                            POP EBP
0059bf67  c2 04 00                                      RET 0x4
0059bf6a  8a 45 10                                      MOV AL,byte ptr [EBP + 0x10]
0059bf6d  8a 4f 10                                      MOV CL,byte ptr [EDI + 0x10]
0059bf70  83 c5 10                                      ADD EBP,0x10
0059bf73  83 c7 10                                      ADD EDI,0x10
0059bf76  3a c8                                         CMP CL,AL
0059bf78  5f                                            POP EDI
0059bf79  0f 94 c0                                      SETZ AL
0059bf7c  5d                                            POP EBP
0059bf7d  c2 04 00                                      RET 0x4

; entry 0059bf80  inventory 0059bf80-0059c17e
0059bf80  83 ec 08                                      SUB ESP,0x8
0059bf83  53                                            PUSH EBX
0059bf84  55                                            PUSH EBP
0059bf85  8b d9                                         MOV EBX,ECX
0059bf87  56                                            PUSH ESI
0059bf88  8b 35 48 70 67 00                             MOV ESI,dword ptr [0x00677048]
0059bf8e  57                                            PUSH EDI
0059bf8f  83 c9 ff                                      OR ECX,0xffffffff
0059bf92  33 c0                                         XOR EAX,EAX
0059bf94  8b fe                                         MOV EDI,ESI
0059bf96  f2 ae                                         SCASB.REPNE ES:EDI
0059bf98  f7 d1                                         NOT ECX
0059bf9a  83 c1 08                                      ADD ECX,0x8
0059bf9d  51                                            PUSH ECX
0059bf9e  e8 dd 28 ec ff                                CALL 0x0045e880
0059bfa3  83 c4 04                                      ADD ESP,0x4
0059bfa6  56                                            PUSH ESI
0059bfa7  8b f8                                         MOV EDI,EAX
0059bfa9  68 40 29 66 00                                PUSH 0x662940
0059bfae  57                                            PUSH EDI
0059bfaf  e8 6b 97 fc ff                                CALL 0x0056571f
0059bfb4  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0059bfb8  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0059bfbb  83 c4 0c                                      ADD ESP,0xc
0059bfbe  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0059bfc2  50                                            PUSH EAX
0059bfc3  51                                            PUSH ECX
0059bfc4  8b ce                                         MOV ECX,ESI
0059bfc6  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0059bfca  e8 61 f4 ef ff                                CALL 0x0049b430
0059bfcf  83 c9 ff                                      OR ECX,0xffffffff
0059bfd2  33 c0                                         XOR EAX,EAX
0059bfd4  bf 74 2d 66 00                                MOV EDI,0x662d74
0059bfd9  f2 ae                                         SCASB.REPNE ES:EDI
0059bfdb  f7 d1                                         NOT ECX
0059bfdd  83 c1 0f                                      ADD ECX,0xf
0059bfe0  51                                            PUSH ECX
0059bfe1  e8 9a 28 ec ff                                CALL 0x0045e880
0059bfe6  83 c4 04                                      ADD ESP,0x4
0059bfe9  53                                            PUSH EBX
0059bfea  68 74 2d 66 00                                PUSH 0x662d74
0059bfef  8b f8                                         MOV EDI,EAX
0059bff1  68 6c 2d 66 00                                PUSH 0x662d6c
0059bff6  57                                            PUSH EDI
0059bff7  e8 23 97 fc ff                                CALL 0x0056571f
0059bffc  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0059bfff  83 c4 10                                      ADD ESP,0x10
0059c002  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0059c006  52                                            PUSH EDX
0059c007  50                                            PUSH EAX
0059c008  8b ce                                         MOV ECX,ESI
0059c00a  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
0059c00e  e8 1d f4 ef ff                                CALL 0x0049b430
0059c013  8b 5b 04                                      MOV EBX,dword ptr [EBX + 0x4]
0059c016  83 c9 ff                                      OR ECX,0xffffffff
0059c019  33 c0                                         XOR EAX,EAX
0059c01b  bf 5c 2d 66 00                                MOV EDI,0x662d5c
0059c020  f2 ae                                         SCASB.REPNE ES:EDI
0059c022  f7 d1                                         NOT ECX
0059c024  83 c1 0d                                      ADD ECX,0xd
0059c027  51                                            PUSH ECX
0059c028  e8 53 28 ec ff                                CALL 0x0045e880
0059c02d  83 c4 04                                      ADD ESP,0x4
0059c030  53                                            PUSH EBX
0059c031  68 5c 2d 66 00                                PUSH 0x662d5c
0059c036  8b f8                                         MOV EDI,EAX
0059c038  68 54 2d 66 00                                PUSH 0x662d54
0059c03d  57                                            PUSH EDI
0059c03e  e8 dc 96 fc ff                                CALL 0x0056571f
0059c043  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0059c046  83 c4 10                                      ADD ESP,0x10
0059c049  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0059c04d  51                                            PUSH ECX
0059c04e  52                                            PUSH EDX
0059c04f  8b ce                                         MOV ECX,ESI
0059c051  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
0059c055  e8 d6 f3 ef ff                                CALL 0x0049b430
0059c05a  8b 1d d0 6f 67 00                             MOV EBX,dword ptr [0x00676fd0]
0059c060  8b fb                                         MOV EDI,EBX
0059c062  83 c9 ff                                      OR ECX,0xffffffff
0059c065  33 c0                                         XOR EAX,EAX
0059c067  f2 ae                                         SCASB.REPNE ES:EDI
0059c069  f7 d1                                         NOT ECX
0059c06b  83 c1 08                                      ADD ECX,0x8
0059c06e  51                                            PUSH ECX
0059c06f  e8 0c 28 ec ff                                CALL 0x0045e880
0059c074  83 c4 04                                      ADD ESP,0x4
0059c077  53                                            PUSH EBX
0059c078  8b e8                                         MOV EBP,EAX
0059c07a  68 40 29 66 00                                PUSH 0x662940
0059c07f  55                                            PUSH EBP
0059c080  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
0059c084  e8 96 96 fc ff                                CALL 0x0056571f
0059c089  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0059c08c  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0059c08f  83 c4 0c                                      ADD ESP,0xc
0059c092  3b f8                                         CMP EDI,EAX
0059c094  0f 82 88 00 00 00                             JC 0x0059c122
0059c09a  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0059c09d  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0059c0a0  03 c7                                         ADD EAX,EDI
0059c0a2  3b c1                                         CMP EAX,ECX
0059c0a4  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0059c0a8  74 73                                         JZ 0x0059c11d
0059c0aa  3b c7                                         CMP EAX,EDI
0059c0ac  73 1b                                         JNC 0x0059c0c9
0059c0ae  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0059c0b1  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
0059c0b4  8b cf                                         MOV ECX,EDI
0059c0b6  2b c8                                         SUB ECX,EAX
0059c0b8  83 3a 00                                      CMP dword ptr [EDX],0x0
0059c0bb  74 03                                         JZ 0x0059c0c0
0059c0bd  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
0059c0c0  83 c2 04                                      ADD EDX,0x4
0059c0c3  49                                            DEC ECX
0059c0c4  75 f2                                         JNZ 0x0059c0b8
0059c0c6  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0059c0c9  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0059c0cc  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
0059c0cf  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0059c0d2  c1 e0 02                                      SHL EAX,0x2
0059c0d5  50                                            PUSH EAX
0059c0d6  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0059c0da  e8 71 13 f2 ff                                CALL 0x004bd450
0059c0df  83 c4 04                                      ADD ESP,0x4
0059c0e2  85 db                                         TEST EBX,EBX
0059c0e4  8b e8                                         MOV EBP,EAX
0059c0e6  7e 15                                         JLE 0x0059c0fd
0059c0e8  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0059c0ec  2b cd                                         SUB ECX,EBP
0059c0ee  85 c0                                         TEST EAX,EAX
0059c0f0  74 05                                         JZ 0x0059c0f7
0059c0f2  8b 14 01                                      MOV EDX,dword ptr [ECX + EAX*0x1]
0059c0f5  89 10                                         MOV dword ptr [EAX],EDX
0059c0f7  83 c0 04                                      ADD EAX,0x4
0059c0fa  4b                                            DEC EBX
0059c0fb  75 f1                                         JNZ 0x0059c0ee
0059c0fd  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0059c101  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0059c105  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
0059c10c  51                                            PUSH ECX
0059c10d  52                                            PUSH EDX
0059c10e  e8 7d 13 f2 ff                                CALL 0x004bd490
0059c113  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0059c116  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0059c11a  83 c4 08                                      ADD ESP,0x8
0059c11d  3b 7e 08                                      CMP EDI,dword ptr [ESI + 0x8]
0059c120  73 53                                         JNC 0x0059c175
0059c122  3b 7e 0c                                      CMP EDI,dword ptr [ESI + 0xc]
0059c125  72 1d                                         JC 0x0059c144
0059c127  85 ed                                         TEST EBP,EBP
0059c129  8d 47 01                                      LEA EAX,[EDI + 0x1]
0059c12c  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0059c12f  74 3e                                         JZ 0x0059c16f
0059c131  ff 46 10                                      INC dword ptr [ESI + 0x10]
0059c134  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0059c137  89 2c b8                                      MOV dword ptr [EAX + EDI*0x4],EBP
0059c13a  5f                                            POP EDI
0059c13b  5e                                            POP ESI
0059c13c  5d                                            POP EBP
0059c13d  5b                                            POP EBX
0059c13e  83 c4 08                                      ADD ESP,0x8
0059c141  c2 04 00                                      RET 0x4
0059c144  85 ed                                         TEST EBP,EBP
0059c146  74 1b                                         JZ 0x0059c163
0059c148  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0059c14b  83 3c b9 00                                   CMP dword ptr [ECX + EDI*0x4],0x0
0059c14f  75 1e                                         JNZ 0x0059c16f
0059c151  ff 46 10                                      INC dword ptr [ESI + 0x10]
0059c154  8b c1                                         MOV EAX,ECX
0059c156  89 2c b8                                      MOV dword ptr [EAX + EDI*0x4],EBP
0059c159  5f                                            POP EDI
0059c15a  5e                                            POP ESI
0059c15b  5d                                            POP EBP
0059c15c  5b                                            POP EBX
0059c15d  83 c4 08                                      ADD ESP,0x8
0059c160  c2 04 00                                      RET 0x4
0059c163  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0059c166  83 3c ba 00                                   CMP dword ptr [EDX + EDI*0x4],0x0
0059c16a  74 03                                         JZ 0x0059c16f
0059c16c  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
0059c16f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0059c172  89 2c b8                                      MOV dword ptr [EAX + EDI*0x4],EBP
0059c175  5f                                            POP EDI
0059c176  5e                                            POP ESI
0059c177  5d                                            POP EBP
0059c178  5b                                            POP EBX
0059c179  83 c4 08                                      ADD ESP,0x8
0059c17c  c2 04 00                                      RET 0x4

; entry 0059c200  inventory 0059c200-0059c270
0059c200  53                                            PUSH EBX
0059c201  56                                            PUSH ESI
0059c202  8b f1                                         MOV ESI,ECX
0059c204  33 db                                         XOR EBX,EBX
0059c206  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0059c209  57                                            PUSH EDI
0059c20a  bf 01 00 00 00                                MOV EDI,0x1
0059c20f  6a 04                                         PUSH 0x4
0059c211  c7 46 18 80 b6 62 00                          MOV dword ptr [ESI + 0x18],0x62b680
0059c218  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
0059c21b  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
0059c21e  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
0059c221  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
0059c224  e8 27 12 f2 ff                                CALL 0x004bd450
0059c229  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
0059c22c  89 1e                                         MOV dword ptr [ESI],EBX
0059c22e  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0059c231  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0059c234  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
0059c237  c6 46 10 01                                   MOV byte ptr [ESI + 0x10],0x1
0059c23b  88 5e 11                                      MOV byte ptr [ESI + 0x11],BL
0059c23e  88 5e 12                                      MOV byte ptr [ESI + 0x12],BL
0059c241  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0059c244  83 c4 04                                      ADD ESP,0x4
0059c247  3b cb                                         CMP ECX,EBX
0059c249  74 0e                                         JZ 0x0059c259
0059c24b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059c24e  75 09                                         JNZ 0x0059c259
0059c250  3b cb                                         CMP ECX,EBX
0059c252  74 05                                         JZ 0x0059c259
0059c254  8b 01                                         MOV EAX,dword ptr [ECX]
0059c256  57                                            PUSH EDI
0059c257  ff 10                                         CALL dword ptr [EAX]
0059c259  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0059c25c  5f                                            POP EDI
0059c25d  88 5e 34                                      MOV byte ptr [ESI + 0x34],BL
0059c260  88 5e 35                                      MOV byte ptr [ESI + 0x35],BL
0059c263  88 5e 36                                      MOV byte ptr [ESI + 0x36],BL
0059c266  88 5e 37                                      MOV byte ptr [ESI + 0x37],BL
0059c269  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
0059c26c  8b c6                                         MOV EAX,ESI
0059c26e  5e                                            POP ESI
0059c26f  5b                                            POP EBX
0059c270  c3                                            RET

; entry 0059c280  inventory 0059c280-0059c31a
0059c280  53                                            PUSH EBX
0059c281  56                                            PUSH ESI
0059c282  8b f1                                         MOV ESI,ECX
0059c284  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0059c287  85 c0                                         TEST EAX,EAX
0059c289  74 59                                         JZ 0x0059c2e4
0059c28b  33 db                                         XOR EBX,EBX
0059c28d  85 c0                                         TEST EAX,EAX
0059c28f  76 53                                         JBE 0x0059c2e4
0059c291  3b d8                                         CMP EBX,EAX
0059c293  57                                            PUSH EDI
0059c294  73 45                                         JNC 0x0059c2db
0059c296  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0059c299  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
0059c29c  85 ff                                         TEST EDI,EDI
0059c29e  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
0059c2a1  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0059c2a7  74 03                                         JZ 0x0059c2ac
0059c2a9  ff 4e 28                                      DEC dword ptr [ESI + 0x28]
0059c2ac  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0059c2af  48                                            DEC EAX
0059c2b0  3b d8                                         CMP EBX,EAX
0059c2b2  75 03                                         JNZ 0x0059c2b7
0059c2b4  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
0059c2b7  85 ff                                         TEST EDI,EDI
0059c2b9  74 20                                         JZ 0x0059c2db
0059c2bb  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0059c2be  85 c9                                         TEST ECX,ECX
0059c2c0  74 05                                         JZ 0x0059c2c7
0059c2c2  e8 c9 e3 e6 ff                                CALL 0x0040a690
0059c2c7  8b 0f                                         MOV ECX,dword ptr [EDI]
0059c2c9  85 c9                                         TEST ECX,ECX
0059c2cb  74 05                                         JZ 0x0059c2d2
0059c2cd  e8 be e3 e6 ff                                CALL 0x0040a690
0059c2d2  57                                            PUSH EDI
0059c2d3  e8 e8 25 ec ff                                CALL 0x0045e8c0
0059c2d8  83 c4 04                                      ADD ESP,0x4
0059c2db  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0059c2de  43                                            INC EBX
0059c2df  3b d8                                         CMP EBX,EAX
0059c2e1  72 b3                                         JC 0x0059c296
0059c2e3  5f                                            POP EDI
0059c2e4  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0059c2e7  85 c0                                         TEST EAX,EAX
0059c2e9  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0059c2ec  c7 46 18 80 b6 62 00                          MOV dword ptr [ESI + 0x18],0x62b680
0059c2f3  74 0d                                         JZ 0x0059c302
0059c2f5  c1 e1 02                                      SHL ECX,0x2
0059c2f8  51                                            PUSH ECX
0059c2f9  50                                            PUSH EAX
0059c2fa  e8 91 11 f2 ff                                CALL 0x004bd490
0059c2ff  83 c4 08                                      ADD ESP,0x8
0059c302  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0059c305  85 c9                                         TEST ECX,ECX
0059c307  5e                                            POP ESI
0059c308  5b                                            POP EBX
0059c309  74 0f                                         JZ 0x0059c31a
0059c30b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059c30e  75 0a                                         JNZ 0x0059c31a
0059c310  85 c9                                         TEST ECX,ECX
0059c312  74 06                                         JZ 0x0059c31a
0059c314  8b 11                                         MOV EDX,dword ptr [ECX]
0059c316  6a 01                                         PUSH 0x1
0059c318  ff 12                                         CALL dword ptr [EDX]
0059c31a  c3                                            RET

; entry 0059c350  inventory 0059c350-0059c3dc
0059c350  56                                            PUSH ESI
0059c351  8b f1                                         MOV ESI,ECX
0059c353  c7 06 88 b6 62 00                             MOV dword ptr [ESI],0x62b688
0059c359  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0059c35c  85 c9                                         TEST ECX,ECX
0059c35e  74 0f                                         JZ 0x0059c36f
0059c360  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059c363  75 0a                                         JNZ 0x0059c36f
0059c365  85 c9                                         TEST ECX,ECX
0059c367  74 06                                         JZ 0x0059c36f
0059c369  8b 01                                         MOV EAX,dword ptr [ECX]
0059c36b  6a 01                                         PUSH 0x1
0059c36d  ff 10                                         CALL dword ptr [EAX]
0059c36f  c7 46 28 00 00 00 00                          MOV dword ptr [ESI + 0x28],0x0
0059c376  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0059c379  51                                            PUSH ECX
0059c37a  e8 41 25 ec ff                                CALL 0x0045e8c0
0059c37f  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
0059c382  52                                            PUSH EDX
0059c383  e8 38 25 ec ff                                CALL 0x0045e8c0
0059c388  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
0059c38b  50                                            PUSH EAX
0059c38c  e8 2f 25 ec ff                                CALL 0x0045e8c0
0059c391  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0059c394  51                                            PUSH ECX
0059c395  e8 26 25 ec ff                                CALL 0x0045e8c0
0059c39a  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0059c39d  83 c4 10                                      ADD ESP,0x10
0059c3a0  85 c9                                         TEST ECX,ECX
0059c3a2  74 0f                                         JZ 0x0059c3b3
0059c3a4  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059c3a7  75 0a                                         JNZ 0x0059c3b3
0059c3a9  85 c9                                         TEST ECX,ECX
0059c3ab  74 06                                         JZ 0x0059c3b3
0059c3ad  8b 11                                         MOV EDX,dword ptr [ECX]
0059c3af  6a 01                                         PUSH 0x1
0059c3b1  ff 12                                         CALL dword ptr [EDX]
0059c3b3  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
0059c3b7  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
0059c3bd  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
0059c3c3  49                                            DEC ECX
0059c3c4  a8 01                                         TEST AL,0x1
0059c3c6  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
0059c3cc  74 09                                         JZ 0x0059c3d7
0059c3ce  56                                            PUSH ESI
0059c3cf  e8 ec 24 ec ff                                CALL 0x0045e8c0
0059c3d4  83 c4 04                                      ADD ESP,0x4
0059c3d7  8b c6                                         MOV EAX,ESI
0059c3d9  5e                                            POP ESI
0059c3da  c2 04 00                                      RET 0x4

; entry 0059c3e0  inventory 0059c3e0-0059c60b
0059c3e0  51                                            PUSH ECX
0059c3e1  53                                            PUSH EBX
0059c3e2  8b d9                                         MOV EBX,ECX
0059c3e4  c7 03 60 61 62 00                             MOV dword ptr [EBX],0x626160
0059c3ea  55                                            PUSH EBP
0059c3eb  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
0059c3ef  56                                            PUSH ESI
0059c3f0  57                                            PUSH EDI
0059c3f1  33 ff                                         XOR EDI,EDI
0059c3f3  89 7b 04                                      MOV dword ptr [EBX + 0x4],EDI
0059c3f6  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
0059c3fc  c7 03 44 ad 62 00                             MOV dword ptr [EBX],0x62ad44
0059c402  c7 43 1c 08 00 00 00                          MOV dword ptr [EBX + 0x1c],0x8
0059c409  89 7b 18                                      MOV dword ptr [EBX + 0x18],EDI
0059c40c  89 7b 14                                      MOV dword ptr [EBX + 0x14],EDI
0059c40f  89 7b 10                                      MOV dword ptr [EBX + 0x10],EDI
0059c412  89 7b 0c                                      MOV dword ptr [EBX + 0xc],EDI
0059c415  c7 43 08 02 00 00 00                          MOV dword ptr [EBX + 0x8],0x2
0059c41c  8b 0d a4 77 67 00                             MOV ECX,dword ptr [0x006777a4]
0059c422  8b 35 f8 27 66 00                             MOV ESI,dword ptr [0x006627f8]
0059c428  b8 02 00 00 00                                MOV EAX,0x2
0059c42d  d3 e0                                         SHL EAX,CL
0059c42f  8b 0d f4 27 66 00                             MOV ECX,dword ptr [0x006627f4]
0059c435  ba 01 00 00 00                                MOV EDX,0x1
0059c43a  23 c1                                         AND EAX,ECX
0059c43c  8b 0d fc 27 66 00                             MOV ECX,dword ptr [0x006627fc]
0059c442  89 7b 24                                      MOV dword ptr [EBX + 0x24],EDI
0059c445  d3 e2                                         SHL EDX,CL
0059c447  23 d6                                         AND EDX,ESI
0059c449  0b c2                                         OR EAX,EDX
0059c44b  89 43 20                                      MOV dword ptr [EBX + 0x20],EAX
0059c44e  89 7b 28                                      MOV dword ptr [EBX + 0x28],EDI
0059c451  c7 03 88 b6 62 00                             MOV dword ptr [EBX],0x62b688
0059c457  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0059c45a  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
0059c45d  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0059c460  89 4b 0c                                      MOV dword ptr [EBX + 0xc],ECX
0059c463  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
0059c466  89 53 10                                      MOV dword ptr [EBX + 0x10],EDX
0059c469  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0059c46c  89 43 14                                      MOV dword ptr [EBX + 0x14],EAX
0059c46f  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
0059c472  89 4b 18                                      MOV dword ptr [EBX + 0x18],ECX
0059c475  8b 55 1c                                      MOV EDX,dword ptr [EBP + 0x1c]
0059c478  89 53 1c                                      MOV dword ptr [EBX + 0x1c],EDX
0059c47b  8b 45 20                                      MOV EAX,dword ptr [EBP + 0x20]
0059c47e  89 43 20                                      MOV dword ptr [EBX + 0x20],EAX
0059c481  8b 4d 24                                      MOV ECX,dword ptr [EBP + 0x24]
0059c484  89 4b 24                                      MOV dword ptr [EBX + 0x24],ECX
0059c487  39 7d 28                                      CMP dword ptr [EBP + 0x28],EDI
0059c48a  0f 84 c4 00 00 00                             JZ 0x0059c554
0059c490  68 1c 04 00 00                                PUSH 0x41c
0059c495  e8 e6 23 ec ff                                CALL 0x0045e880
0059c49a  83 c4 04                                      ADD ESP,0x4
0059c49d  3b c7                                         CMP EAX,EDI
0059c49f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0059c4a3  0f 84 89 00 00 00                             JZ 0x0059c532
0059c4a9  8b 75 28                                      MOV ESI,dword ptr [EBP + 0x28]
0059c4ac  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
0059c4af  c7 00 60 61 62 00                             MOV dword ptr [EAX],0x626160
0059c4b5  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
0059c4bb  c7 00 48 af 62 00                             MOV dword ptr [EAX],0x62af48
0059c4c1  8a 56 08                                      MOV DL,byte ptr [ESI + 0x8]
0059c4c4  8d 78 10                                      LEA EDI,[EAX + 0x10]
0059c4c7  88 50 08                                      MOV byte ptr [EAX + 0x8],DL
0059c4ca  c7 40 0c 01 00 00 00                          MOV dword ptr [EAX + 0xc],0x1
0059c4d1  83 c6 10                                      ADD ESI,0x10
0059c4d4  b9 00 01 00 00                                MOV ECX,0x100
0059c4d9  f3 a5                                         MOVSD.REP ES:EDI,ESI
0059c4db  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0059c4df  c7 80 10 04 00 00 00 00 00 00                 MOV dword ptr [EAX + 0x410],0x0
0059c4e9  a1 f4 6f 67 00                                MOV EAX,[0x00676ff4]
0059c4ee  51                                            PUSH ECX
0059c4ef  b9 f0 6f 67 00                                MOV ECX,0x676ff0
0059c4f4  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0059c4f8  e8 e3 a7 02 00                                CALL 0x005c6ce0
0059c4fd  85 c0                                         TEST EAX,EAX
0059c4ff  74 22                                         JZ 0x0059c523
0059c501  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0059c505  8b 10                                         MOV EDX,dword ptr [EAX]
0059c507  51                                            PUSH ECX
0059c508  8b c8                                         MOV ECX,EAX
0059c50a  ff 92 14 01 00 00                             CALL dword ptr [EDX + 0x114]
0059c510  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0059c514  52                                            PUSH EDX
0059c515  b9 f0 6f 67 00                                MOV ECX,0x676ff0
0059c51a  e8 c1 a7 02 00                                CALL 0x005c6ce0
0059c51f  85 c0                                         TEST EAX,EAX
0059c521  75 de                                         JNZ 0x0059c501
0059c523  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0059c527  8b ce                                         MOV ECX,ESI
0059c529  e8 82 fd fd ff                                CALL 0x0057c2b0
0059c52e  33 ff                                         XOR EDI,EDI
0059c530  eb 02                                         JMP 0x0059c534
0059c532  33 f6                                         XOR ESI,ESI
0059c534  3b f7                                         CMP ESI,EDI
0059c536  74 03                                         JZ 0x0059c53b
0059c538  ff 46 04                                      INC dword ptr [ESI + 0x4]
0059c53b  8b 4b 28                                      MOV ECX,dword ptr [EBX + 0x28]
0059c53e  3b cf                                         CMP ECX,EDI
0059c540  74 0f                                         JZ 0x0059c551
0059c542  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059c545  75 0a                                         JNZ 0x0059c551
0059c547  3b cf                                         CMP ECX,EDI
0059c549  74 06                                         JZ 0x0059c551
0059c54b  8b 01                                         MOV EAX,dword ptr [ECX]
0059c54d  6a 01                                         PUSH 0x1
0059c54f  ff 10                                         CALL dword ptr [EAX]
0059c551  89 73 28                                      MOV dword ptr [EBX + 0x28],ESI
0059c554  8b 4d 3c                                      MOV ECX,dword ptr [EBP + 0x3c]
0059c557  8b c1                                         MOV EAX,ECX
0059c559  89 4b 3c                                      MOV dword ptr [EBX + 0x3c],ECX
0059c55c  8b 55 40                                      MOV EDX,dword ptr [EBP + 0x40]
0059c55f  c1 e0 02                                      SHL EAX,0x2
0059c562  50                                            PUSH EAX
0059c563  89 53 40                                      MOV dword ptr [EBX + 0x40],EDX
0059c566  e8 15 23 ec ff                                CALL 0x0045e880
0059c56b  8b 4b 3c                                      MOV ECX,dword ptr [EBX + 0x3c]
0059c56e  c1 e1 02                                      SHL ECX,0x2
0059c571  51                                            PUSH ECX
0059c572  89 43 30                                      MOV dword ptr [EBX + 0x30],EAX
0059c575  e8 06 23 ec ff                                CALL 0x0045e880
0059c57a  8b 53 3c                                      MOV EDX,dword ptr [EBX + 0x3c]
0059c57d  89 43 34                                      MOV dword ptr [EBX + 0x34],EAX
0059c580  8d 04 95 04 00 00 00                          LEA EAX,[EDX*0x4 + 0x4]
0059c587  50                                            PUSH EAX
0059c588  e8 f3 22 ec ff                                CALL 0x0045e880
0059c58d  8b 4b 3c                                      MOV ECX,dword ptr [EBX + 0x3c]
0059c590  89 43 38                                      MOV dword ptr [EBX + 0x38],EAX
0059c593  83 c4 0c                                      ADD ESP,0xc
0059c596  33 c0                                         XOR EAX,EAX
0059c598  3b cf                                         CMP ECX,EDI
0059c59a  76 2c                                         JBE 0x0059c5c8
0059c59c  8b 4d 30                                      MOV ECX,dword ptr [EBP + 0x30]
0059c59f  8b 0c 81                                      MOV ECX,dword ptr [ECX + EAX*0x4]
0059c5a2  8b 53 30                                      MOV EDX,dword ptr [EBX + 0x30]
0059c5a5  89 0c 82                                      MOV dword ptr [EDX + EAX*0x4],ECX
0059c5a8  8b 55 34                                      MOV EDX,dword ptr [EBP + 0x34]
0059c5ab  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
0059c5ae  8b 4b 34                                      MOV ECX,dword ptr [EBX + 0x34]
0059c5b1  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
0059c5b4  8b 4d 38                                      MOV ECX,dword ptr [EBP + 0x38]
0059c5b7  8b 0c 81                                      MOV ECX,dword ptr [ECX + EAX*0x4]
0059c5ba  8b 53 38                                      MOV EDX,dword ptr [EBX + 0x38]
0059c5bd  89 0c 82                                      MOV dword ptr [EDX + EAX*0x4],ECX
0059c5c0  8b 4b 3c                                      MOV ECX,dword ptr [EBX + 0x3c]
0059c5c3  40                                            INC EAX
0059c5c4  3b c1                                         CMP EAX,ECX
0059c5c6  72 d4                                         JC 0x0059c59c
0059c5c8  8b 43 3c                                      MOV EAX,dword ptr [EBX + 0x3c]
0059c5cb  8b 55 38                                      MOV EDX,dword ptr [EBP + 0x38]
0059c5ce  8b 4b 38                                      MOV ECX,dword ptr [EBX + 0x38]
0059c5d1  c1 e0 02                                      SHL EAX,0x2
0059c5d4  8b 34 02                                      MOV ESI,dword ptr [EDX + EAX*0x1]
0059c5d7  56                                            PUSH ESI
0059c5d8  89 34 08                                      MOV dword ptr [EAX + ECX*0x1],ESI
0059c5db  e8 a0 22 ec ff                                CALL 0x0045e880
0059c5e0  8b ce                                         MOV ECX,ESI
0059c5e2  8b d1                                         MOV EDX,ECX
0059c5e4  89 43 2c                                      MOV dword ptr [EBX + 0x2c],EAX
0059c5e7  8b 75 2c                                      MOV ESI,dword ptr [EBP + 0x2c]
0059c5ea  c1 e9 02                                      SHR ECX,0x2
0059c5ed  8b f8                                         MOV EDI,EAX
0059c5ef  f3 a5                                         MOVSD.REP ES:EDI,ESI
0059c5f1  83 c4 04                                      ADD ESP,0x4
0059c5f4  8b ca                                         MOV ECX,EDX
0059c5f6  83 e1 03                                      AND ECX,0x3
0059c5f9  f3 a4                                         MOVSB.REP ES:EDI,ESI
0059c5fb  5f                                            POP EDI
0059c5fc  5e                                            POP ESI
0059c5fd  5d                                            POP EBP
0059c5fe  c7 43 44 01 00 00 00                          MOV dword ptr [EBX + 0x44],0x1
0059c605  8b c3                                         MOV EAX,EBX
0059c607  5b                                            POP EBX
0059c608  59                                            POP ECX
0059c609  c2 04 00                                      RET 0x4

; entry 0059c610  inventory 0059c610-0059c872
0059c610  53                                            PUSH EBX
0059c611  55                                            PUSH EBP
0059c612  33 ed                                         XOR EBP,EBP
0059c614  56                                            PUSH ESI
0059c615  8b f1                                         MOV ESI,ECX
0059c617  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
0059c61d  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0059c620  57                                            PUSH EDI
0059c621  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
0059c627  c7 06 44 ad 62 00                             MOV dword ptr [ESI],0x62ad44
0059c62d  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0059c631  c7 46 1c 08 00 00 00                          MOV dword ptr [ESI + 0x1c],0x8
0059c638  89 6e 18                                      MOV dword ptr [ESI + 0x18],EBP
0059c63b  89 6e 14                                      MOV dword ptr [ESI + 0x14],EBP
0059c63e  89 6e 10                                      MOV dword ptr [ESI + 0x10],EBP
0059c641  89 6e 0c                                      MOV dword ptr [ESI + 0xc],EBP
0059c644  c7 46 08 02 00 00 00                          MOV dword ptr [ESI + 0x8],0x2
0059c64b  8b 0d a4 77 67 00                             MOV ECX,dword ptr [0x006777a4]
0059c651  8b 1d f4 27 66 00                             MOV EBX,dword ptr [0x006627f4]
0059c657  b8 02 00 00 00                                MOV EAX,0x2
0059c65c  d3 e0                                         SHL EAX,CL
0059c65e  8b 0d fc 27 66 00                             MOV ECX,dword ptr [0x006627fc]
0059c664  ba 01 00 00 00                                MOV EDX,0x1
0059c669  d3 e2                                         SHL EDX,CL
0059c66b  23 c3                                         AND EAX,EBX
0059c66d  8b 1d f8 27 66 00                             MOV EBX,dword ptr [0x006627f8]
0059c673  89 6e 24                                      MOV dword ptr [ESI + 0x24],EBP
0059c676  23 d3                                         AND EDX,EBX
0059c678  0b c2                                         OR EAX,EDX
0059c67a  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
0059c67d  89 6e 28                                      MOV dword ptr [ESI + 0x28],EBP
0059c680  c7 06 88 b6 62 00                             MOV dword ptr [ESI],0x62b688
0059c686  8b 07                                         MOV EAX,dword ptr [EDI]
0059c688  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
0059c68c  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0059c68f  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0059c692  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
0059c695  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
0059c698  89 56 10                                      MOV dword ptr [ESI + 0x10],EDX
0059c69b  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0059c69e  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0059c6a1  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
0059c6a4  89 4e 18                                      MOV dword ptr [ESI + 0x18],ECX
0059c6a7  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
0059c6aa  89 56 1c                                      MOV dword ptr [ESI + 0x1c],EDX
0059c6ad  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
0059c6b0  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
0059c6b3  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0059c6b7  3b c5                                         CMP EAX,EBP
0059c6b9  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
0059c6bc  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
0059c6bf  75 4f                                         JNZ 0x0059c710
0059c6c1  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0059c6c5  3b c5                                         CMP EAX,EBP
0059c6c7  8b cb                                         MOV ECX,EBX
0059c6c9  74 43                                         JZ 0x0059c70e
0059c6cb  3b dd                                         CMP EBX,EBP
0059c6cd  74 3f                                         JZ 0x0059c70e
0059c6cf  ba 01 00 00 00                                MOV EDX,0x1
0059c6d4  84 c2                                         TEST DL,AL
0059c6d6  75 07                                         JNZ 0x0059c6df
0059c6d8  d1 e8                                         SHR EAX,0x1
0059c6da  42                                            INC EDX
0059c6db  a8 01                                         TEST AL,0x1
0059c6dd  74 f9                                         JZ 0x0059c6d8
0059c6df  a9 fe ff ff ff                                TEST EAX,0xfffffffe
0059c6e4  b8 01 00 00 00                                MOV EAX,0x1
0059c6e9  75 25                                         JNZ 0x0059c710
0059c6eb  84 d8                                         TEST AL,BL
0059c6ed  75 08                                         JNZ 0x0059c6f7
0059c6ef  d1 e9                                         SHR ECX,0x1
0059c6f1  40                                            INC EAX
0059c6f2  f6 c1 01                                      TEST CL,0x1
0059c6f5  74 f8                                         JZ 0x0059c6ef
0059c6f7  f7 c1 fe ff ff ff                             TEST ECX,0xfffffffe
0059c6fd  74 07                                         JZ 0x0059c706
0059c6ff  b8 01 00 00 00                                MOV EAX,0x1
0059c704  eb 0a                                         JMP 0x0059c710
0059c706  3b c2                                         CMP EAX,EDX
0059c708  73 06                                         JNC 0x0059c710
0059c70a  8b c2                                         MOV EAX,EDX
0059c70c  eb 02                                         JMP 0x0059c710
0059c70e  33 c0                                         XOR EAX,EAX
0059c710  8b d0                                         MOV EDX,EAX
0059c712  c1 e2 02                                      SHL EDX,0x2
0059c715  52                                            PUSH EDX
0059c716  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
0059c719  e8 62 21 ec ff                                CALL 0x0045e880
0059c71e  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
0059c721  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
0059c724  c1 e0 02                                      SHL EAX,0x2
0059c727  50                                            PUSH EAX
0059c728  e8 53 21 ec ff                                CALL 0x0045e880
0059c72d  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0059c730  8d 14 8d 04 00 00 00                          LEA EDX,[ECX*0x4 + 0x4]
0059c737  52                                            PUSH EDX
0059c738  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
0059c73b  e8 40 21 ec ff                                CALL 0x0045e880
0059c740  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
0059c743  89 28                                         MOV dword ptr [EAX],EBP
0059c745  8b 07                                         MOV EAX,dword ptr [EDI]
0059c747  83 c4 0c                                      ADD ESP,0xc
0059c74a  83 f8 04                                      CMP EAX,0x4
0059c74d  7c 05                                         JL 0x0059c754
0059c74f  83 f8 06                                      CMP EAX,0x6
0059c752  7e 73                                         JLE 0x0059c7c7
0059c754  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0059c757  33 c0                                         XOR EAX,EAX
0059c759  8a 47 14                                      MOV AL,byte ptr [EDI + 0x14]
0059c75c  c1 e8 03                                      SHR EAX,0x3
0059c75f  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
0059c762  33 c0                                         XOR EAX,EAX
0059c764  3b cd                                         CMP ECX,EBP
0059c766  0f 86 e2 00 00 00                             JBE 0x0059c84e
0059c76c  eb 02                                         JMP 0x0059c770
0059c76e  33 ed                                         XOR EBP,EBP
0059c770  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0059c774  3b d5                                         CMP EDX,EBP
0059c776  8b ca                                         MOV ECX,EDX
0059c778  75 05                                         JNZ 0x0059c77f
0059c77a  b9 01 00 00 00                                MOV ECX,0x1
0059c77f  3b dd                                         CMP EBX,EBP
0059c781  8b 7e 30                                      MOV EDI,dword ptr [ESI + 0x30]
0059c784  89 0c 87                                      MOV dword ptr [EDI + EAX*0x4],ECX
0059c787  8b cb                                         MOV ECX,EBX
0059c789  75 05                                         JNZ 0x0059c790
0059c78b  b9 01 00 00 00                                MOV ECX,0x1
0059c790  8b 7e 34                                      MOV EDI,dword ptr [ESI + 0x34]
0059c793  89 0c 87                                      MOV dword ptr [EDI + EAX*0x4],ECX
0059c796  8b 7e 30                                      MOV EDI,dword ptr [ESI + 0x30]
0059c799  8b 3c 87                                      MOV EDI,dword ptr [EDI + EAX*0x4]
0059c79c  8b 6e 34                                      MOV EBP,dword ptr [ESI + 0x34]
0059c79f  0f af 7c 85 00                                IMUL EDI,dword ptr [EBP + EAX*0x4]
0059c7a4  0f af 7e 40                                   IMUL EDI,dword ptr [ESI + 0x40]
0059c7a8  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
0059c7ab  03 3c 81                                      ADD EDI,dword ptr [ECX + EAX*0x4]
0059c7ae  d1 ea                                         SHR EDX,0x1
0059c7b0  89 7c 81 04                                   MOV dword ptr [ECX + EAX*0x4 + 0x4],EDI
0059c7b4  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0059c7b7  d1 eb                                         SHR EBX,0x1
0059c7b9  40                                            INC EAX
0059c7ba  3b c1                                         CMP EAX,ECX
0059c7bc  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0059c7c0  72 ac                                         JC 0x0059c76e
0059c7c2  e9 87 00 00 00                                JMP 0x0059c84e
0059c7c7  33 c9                                         XOR ECX,ECX
0059c7c9  89 6e 40                                      MOV dword ptr [ESI + 0x40],EBP
0059c7cc  83 3f 04                                      CMP dword ptr [EDI],0x4
0059c7cf  0f 95 c1                                      SETNZ CL
0059c7d2  33 c0                                         XOR EAX,EAX
0059c7d4  49                                            DEC ECX
0059c7d5  83 e1 f8                                      AND ECX,0xfffffff8
0059c7d8  83 c1 10                                      ADD ECX,0x10
0059c7db  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0059c7df  39 6e 3c                                      CMP dword ptr [ESI + 0x3c],EBP
0059c7e2  76 6a                                         JBE 0x0059c84e
0059c7e4  eb 02                                         JMP 0x0059c7e8
0059c7e6  33 ed                                         XOR EBP,EBP
0059c7e8  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0059c7ec  3b d5                                         CMP EDX,EBP
0059c7ee  8b ca                                         MOV ECX,EDX
0059c7f0  75 05                                         JNZ 0x0059c7f7
0059c7f2  b9 01 00 00 00                                MOV ECX,0x1
0059c7f7  3b dd                                         CMP EBX,EBP
0059c7f9  8b 7e 30                                      MOV EDI,dword ptr [ESI + 0x30]
0059c7fc  89 0c 87                                      MOV dword ptr [EDI + EAX*0x4],ECX
0059c7ff  8b cb                                         MOV ECX,EBX
0059c801  75 05                                         JNZ 0x0059c808
0059c803  b9 01 00 00 00                                MOV ECX,0x1
0059c808  8b 7e 34                                      MOV EDI,dword ptr [ESI + 0x34]
0059c80b  89 0c 87                                      MOV dword ptr [EDI + EAX*0x4],ECX
0059c80e  8b 7e 30                                      MOV EDI,dword ptr [ESI + 0x30]
0059c811  8b 3c 87                                      MOV EDI,dword ptr [EDI + EAX*0x4]
0059c814  8b 6e 34                                      MOV EBP,dword ptr [ESI + 0x34]
0059c817  8b 6c 85 00                                   MOV EBP,dword ptr [EBP + EAX*0x4]
0059c81b  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
0059c81e  83 c7 03                                      ADD EDI,0x3
0059c821  83 e7 fc                                      AND EDI,0xfffffffc
0059c824  83 c5 03                                      ADD EBP,0x3
0059c827  83 e5 fc                                      AND EBP,0xfffffffc
0059c82a  0f af fd                                      IMUL EDI,EBP
0059c82d  8b 2c 81                                      MOV EBP,dword ptr [ECX + EAX*0x4]
0059c830  c1 ef 04                                      SHR EDI,0x4
0059c833  0f af 7c 24 1c                                IMUL EDI,dword ptr [ESP + 0x1c]
0059c838  03 fd                                         ADD EDI,EBP
0059c83a  d1 ea                                         SHR EDX,0x1
0059c83c  89 7c 81 04                                   MOV dword ptr [ECX + EAX*0x4 + 0x4],EDI
0059c840  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0059c843  d1 eb                                         SHR EBX,0x1
0059c845  40                                            INC EAX
0059c846  3b c1                                         CMP EAX,ECX
0059c848  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0059c84c  72 98                                         JC 0x0059c7e6
0059c84e  8b 56 3c                                      MOV EDX,dword ptr [ESI + 0x3c]
0059c851  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
0059c854  8b 04 90                                      MOV EAX,dword ptr [EAX + EDX*0x4]
0059c857  50                                            PUSH EAX
0059c858  e8 23 20 ec ff                                CALL 0x0045e880
0059c85d  83 c4 04                                      ADD ESP,0x4
0059c860  5f                                            POP EDI
0059c861  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
0059c864  c7 46 44 01 00 00 00                          MOV dword ptr [ESI + 0x44],0x1
0059c86b  8b c6                                         MOV EAX,ESI
0059c86d  5e                                            POP ESI
0059c86e  5d                                            POP EBP
0059c86f  5b                                            POP EBX
0059c870  c2 10 00                                      RET 0x10

; entry 0059c880  inventory 0059c880-0059c8bc
0059c880  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0059c883  83 f8 04                                      CMP EAX,0x4
0059c886  7c 0a                                         JL 0x0059c892
0059c888  83 f8 06                                      CMP EAX,0x6
0059c88b  7f 05                                         JG 0x0059c892
0059c88d  33 c0                                         XOR EAX,EAX
0059c88f  c2 0c 00                                      RET 0xc
0059c892  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0059c896  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
0059c899  8b 04 90                                      MOV EAX,dword ptr [EAX + EDX*0x4]
0059c89c  0f af 44 24 08                                IMUL EAX,dword ptr [ESP + 0x8]
0059c8a1  56                                            PUSH ESI
0059c8a2  03 44 24 08                                   ADD EAX,dword ptr [ESP + 0x8]
0059c8a6  0f af 41 40                                   IMUL EAX,dword ptr [ECX + 0x40]
0059c8aa  8b 71 38                                      MOV ESI,dword ptr [ECX + 0x38]
0059c8ad  57                                            PUSH EDI
0059c8ae  8b 3c 96                                      MOV EDI,dword ptr [ESI + EDX*0x4]
0059c8b1  8b 51 2c                                      MOV EDX,dword ptr [ECX + 0x2c]
0059c8b4  03 c7                                         ADD EAX,EDI
0059c8b6  5f                                            POP EDI
0059c8b7  03 c2                                         ADD EAX,EDX
0059c8b9  5e                                            POP ESI
0059c8ba  c2 0c 00                                      RET 0xc

; entry 0059cd90  inventory 0059cd90-0059ce8d
0059cd90  53                                            PUSH EBX
0059cd91  55                                            PUSH EBP
0059cd92  56                                            PUSH ESI
0059cd93  57                                            PUSH EDI
0059cd94  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0059cd98  85 ff                                         TEST EDI,EDI
0059cd9a  8b f1                                         MOV ESI,ECX
0059cd9c  0f 84 e3 00 00 00                             JZ 0x0059ce85
0059cda2  8b 07                                         MOV EAX,dword ptr [EDI]
0059cda4  8b cf                                         MOV ECX,EDI
0059cda6  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0059cda9  8b 16                                         MOV EDX,dword ptr [ESI]
0059cdab  8b 28                                         MOV EBP,dword ptr [EAX]
0059cdad  8b ce                                         MOV ECX,ESI
0059cdaf  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0059cdb2  8b 00                                         MOV EAX,dword ptr [EAX]
0059cdb4  8a 10                                         MOV DL,byte ptr [EAX]
0059cdb6  8a 5d 00                                      MOV BL,byte ptr [EBP]
0059cdb9  8a ca                                         MOV CL,DL
0059cdbb  3a d3                                         CMP DL,BL
0059cdbd  75 1e                                         JNZ 0x0059cddd
0059cdbf  84 c9                                         TEST CL,CL
0059cdc1  74 16                                         JZ 0x0059cdd9
0059cdc3  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
0059cdc6  8a 5d 01                                      MOV BL,byte ptr [EBP + 0x1]
0059cdc9  8a ca                                         MOV CL,DL
0059cdcb  3a d3                                         CMP DL,BL
0059cdcd  75 0e                                         JNZ 0x0059cddd
0059cdcf  83 c0 02                                      ADD EAX,0x2
0059cdd2  83 c5 02                                      ADD EBP,0x2
0059cdd5  84 c9                                         TEST CL,CL
0059cdd7  75 db                                         JNZ 0x0059cdb4
0059cdd9  33 c0                                         XOR EAX,EAX
0059cddb  eb 05                                         JMP 0x0059cde2
0059cddd  1b c0                                         SBB EAX,EAX
0059cddf  83 d8 ff                                      SBB EAX,-0x1
0059cde2  85 c0                                         TEST EAX,EAX
0059cde4  0f 85 9b 00 00 00                             JNZ 0x0059ce85
0059cdea  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0059cded  3b 47 20                                      CMP EAX,dword ptr [EDI + 0x20]
0059cdf0  0f 85 8f 00 00 00                             JNZ 0x0059ce85
0059cdf6  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0059cdf9  3b 4f 24                                      CMP ECX,dword ptr [EDI + 0x24]
0059cdfc  0f 85 83 00 00 00                             JNZ 0x0059ce85
0059ce02  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0059ce05  85 c9                                         TEST ECX,ECX
0059ce07  74 0d                                         JZ 0x0059ce16
0059ce09  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
0059ce0c  8b 11                                         MOV EDX,dword ptr [ECX]
0059ce0e  50                                            PUSH EAX
0059ce0f  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
0059ce12  84 c0                                         TEST AL,AL
0059ce14  74 6f                                         JZ 0x0059ce85
0059ce16  8b 5e 3c                                      MOV EBX,dword ptr [ESI + 0x3c]
0059ce19  3b 5f 3c                                      CMP EBX,dword ptr [EDI + 0x3c]
0059ce1c  75 67                                         JNZ 0x0059ce85
0059ce1e  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
0059ce21  3b 47 40                                      CMP EAX,dword ptr [EDI + 0x40]
0059ce24  75 5f                                         JNZ 0x0059ce85
0059ce26  33 c0                                         XOR EAX,EAX
0059ce28  85 db                                         TEST EBX,EBX
0059ce2a  76 37                                         JBE 0x0059ce63
0059ce2c  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
0059ce2f  8b 6f 30                                      MOV EBP,dword ptr [EDI + 0x30]
0059ce32  2b ea                                         SUB EBP,EDX
0059ce34  8b 1c 82                                      MOV EBX,dword ptr [EDX + EAX*0x4]
0059ce37  8d 0c 82                                      LEA ECX,[EDX + EAX*0x4]
0059ce3a  3b 1c 29                                      CMP EBX,dword ptr [ECX + EBP*0x1]
0059ce3d  75 46                                         JNZ 0x0059ce85
0059ce3f  8b 5e 34                                      MOV EBX,dword ptr [ESI + 0x34]
0059ce42  8b 4f 34                                      MOV ECX,dword ptr [EDI + 0x34]
0059ce45  8b 1c 83                                      MOV EBX,dword ptr [EBX + EAX*0x4]
0059ce48  3b 1c 81                                      CMP EBX,dword ptr [ECX + EAX*0x4]
0059ce4b  75 38                                         JNZ 0x0059ce85
0059ce4d  8b 5e 38                                      MOV EBX,dword ptr [ESI + 0x38]
0059ce50  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
0059ce53  8b 1c 83                                      MOV EBX,dword ptr [EBX + EAX*0x4]
0059ce56  3b 1c 81                                      CMP EBX,dword ptr [ECX + EAX*0x4]
0059ce59  75 2a                                         JNZ 0x0059ce85
0059ce5b  8b 5e 3c                                      MOV EBX,dword ptr [ESI + 0x3c]
0059ce5e  40                                            INC EAX
0059ce5f  3b c3                                         CMP EAX,EBX
0059ce61  72 d1                                         JC 0x0059ce34
0059ce63  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
0059ce66  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
0059ce69  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
0059ce6c  3b 0c 98                                      CMP ECX,dword ptr [EAX + EBX*0x4]
0059ce6f  75 14                                         JNZ 0x0059ce85
0059ce71  8b 7f 2c                                      MOV EDI,dword ptr [EDI + 0x2c]
0059ce74  8b 76 2c                                      MOV ESI,dword ptr [ESI + 0x2c]
0059ce77  33 d2                                         XOR EDX,EDX
0059ce79  f3 a6                                         CMPSB.REPE ES:EDI,ESI
0059ce7b  5f                                            POP EDI
0059ce7c  5e                                            POP ESI
0059ce7d  5d                                            POP EBP
0059ce7e  0f 94 c0                                      SETZ AL
0059ce81  5b                                            POP EBX
0059ce82  c2 04 00                                      RET 0x4
0059ce85  5f                                            POP EDI
0059ce86  5e                                            POP ESI
0059ce87  5d                                            POP EBP
0059ce88  32 c0                                         XOR AL,AL
0059ce8a  5b                                            POP EBX
0059ce8b  c2 04 00                                      RET 0x4

; entry 0059d3b0  inventory 0059d3b0-0059d5b3
0059d3b0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0059d3b4  85 d2                                         TEST EDX,EDX
0059d3b6  8b c1                                         MOV EAX,ECX
0059d3b8  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0059d3bc  53                                            PUSH EBX
0059d3bd  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0059d3c1  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0059d3c4  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0059d3c8  55                                            PUSH EBP
0059d3c9  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0059d3cd  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
0059d3d0  56                                            PUSH ESI
0059d3d1  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0059d3d4  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
0059d3d7  89 68 14                                      MOV dword ptr [EAX + 0x14],EBP
0059d3da  c7 40 1c 00 00 00 00                          MOV dword ptr [EAX + 0x1c],0x0
0059d3e1  c7 40 18 00 00 00 00                          MOV dword ptr [EAX + 0x18],0x0
0059d3e8  8b ca                                         MOV ECX,EDX
0059d3ea  75 04                                         JNZ 0x0059d3f0
0059d3ec  33 f6                                         XOR ESI,ESI
0059d3ee  eb 0f                                         JMP 0x0059d3ff
0059d3f0  33 f6                                         XOR ESI,ESI
0059d3f2  f6 c2 01                                      TEST DL,0x1
0059d3f5  75 08                                         JNZ 0x0059d3ff
0059d3f7  d1 e9                                         SHR ECX,0x1
0059d3f9  46                                            INC ESI
0059d3fa  f6 c1 01                                      TEST CL,0x1
0059d3fd  74 f8                                         JZ 0x0059d3f7
0059d3ff  8b ce                                         MOV ECX,ESI
0059d401  d3 ea                                         SHR EDX,CL
0059d403  8b ca                                         MOV ECX,EDX
0059d405  33 d2                                         XOR EDX,EDX
0059d407  f6 c1 01                                      TEST CL,0x1
0059d40a  74 08                                         JZ 0x0059d414
0059d40c  d1 e9                                         SHR ECX,0x1
0059d40e  42                                            INC EDX
0059d40f  f6 c1 01                                      TEST CL,0x1
0059d412  75 f8                                         JNZ 0x0059d40c
0059d414  8b 0d 30 28 66 00                             MOV ECX,dword ptr [0x00662830]
0059d41a  d3 e6                                         SHL ESI,CL
0059d41c  23 35 20 28 66 00                             AND ESI,dword ptr [0x00662820]
0059d422  8b 0d 10 28 66 00                             MOV ECX,dword ptr [0x00662810]
0059d428  d3 e2                                         SHL EDX,CL
0059d42a  8b 0d 00 28 66 00                             MOV ECX,dword ptr [0x00662800]
0059d430  89 70 1c                                      MOV dword ptr [EAX + 0x1c],ESI
0059d433  23 d1                                         AND EDX,ECX
0059d435  85 db                                         TEST EBX,EBX
0059d437  89 50 18                                      MOV dword ptr [EAX + 0x18],EDX
0059d43a  8b cb                                         MOV ECX,EBX
0059d43c  75 04                                         JNZ 0x0059d442
0059d43e  33 f6                                         XOR ESI,ESI
0059d440  eb 0f                                         JMP 0x0059d451
0059d442  33 f6                                         XOR ESI,ESI
0059d444  f6 c3 01                                      TEST BL,0x1
0059d447  75 08                                         JNZ 0x0059d451
0059d449  d1 e9                                         SHR ECX,0x1
0059d44b  46                                            INC ESI
0059d44c  f6 c1 01                                      TEST CL,0x1
0059d44f  74 f8                                         JZ 0x0059d449
0059d451  8b ce                                         MOV ECX,ESI
0059d453  d3 eb                                         SHR EBX,CL
0059d455  33 d2                                         XOR EDX,EDX
0059d457  f6 c3 01                                      TEST BL,0x1
0059d45a  74 08                                         JZ 0x0059d464
0059d45c  d1 eb                                         SHR EBX,0x1
0059d45e  42                                            INC EDX
0059d45f  f6 c3 01                                      TEST BL,0x1
0059d462  75 f8                                         JNZ 0x0059d45c
0059d464  8b 0d 34 28 66 00                             MOV ECX,dword ptr [0x00662834]
0059d46a  8b 1d 04 28 66 00                             MOV EBX,dword ptr [0x00662804]
0059d470  d3 e6                                         SHL ESI,CL
0059d472  23 35 24 28 66 00                             AND ESI,dword ptr [0x00662824]
0059d478  8b 0d 14 28 66 00                             MOV ECX,dword ptr [0x00662814]
0059d47e  d3 e2                                         SHL EDX,CL
0059d480  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
0059d483  23 d3                                         AND EDX,EBX
0059d485  8b 58 1c                                      MOV EBX,dword ptr [EAX + 0x1c]
0059d488  0b ca                                         OR ECX,EDX
0059d48a  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0059d48e  0b de                                         OR EBX,ESI
0059d490  85 d2                                         TEST EDX,EDX
0059d492  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
0059d495  89 58 1c                                      MOV dword ptr [EAX + 0x1c],EBX
0059d498  8b ca                                         MOV ECX,EDX
0059d49a  75 04                                         JNZ 0x0059d4a0
0059d49c  33 f6                                         XOR ESI,ESI
0059d49e  eb 0f                                         JMP 0x0059d4af
0059d4a0  33 f6                                         XOR ESI,ESI
0059d4a2  f6 c2 01                                      TEST DL,0x1
0059d4a5  75 08                                         JNZ 0x0059d4af
0059d4a7  d1 e9                                         SHR ECX,0x1
0059d4a9  46                                            INC ESI
0059d4aa  f6 c1 01                                      TEST CL,0x1
0059d4ad  74 f8                                         JZ 0x0059d4a7
0059d4af  8b ce                                         MOV ECX,ESI
0059d4b1  d3 ea                                         SHR EDX,CL
0059d4b3  8b ca                                         MOV ECX,EDX
0059d4b5  33 d2                                         XOR EDX,EDX
0059d4b7  f6 c1 01                                      TEST CL,0x1
0059d4ba  74 08                                         JZ 0x0059d4c4
0059d4bc  d1 e9                                         SHR ECX,0x1
0059d4be  42                                            INC EDX
0059d4bf  f6 c1 01                                      TEST CL,0x1
0059d4c2  75 f8                                         JNZ 0x0059d4bc
0059d4c4  8b 0d 38 28 66 00                             MOV ECX,dword ptr [0x00662838]
0059d4ca  8b 58 18                                      MOV EBX,dword ptr [EAX + 0x18]
0059d4cd  d3 e6                                         SHL ESI,CL
0059d4cf  23 35 28 28 66 00                             AND ESI,dword ptr [0x00662828]
0059d4d5  8b 0d 18 28 66 00                             MOV ECX,dword ptr [0x00662818]
0059d4db  d3 e2                                         SHL EDX,CL
0059d4dd  23 15 08 28 66 00                             AND EDX,dword ptr [0x00662808]
0059d4e3  0b da                                         OR EBX,EDX
0059d4e5  09 70 1c                                      OR dword ptr [EAX + 0x1c],ESI
0059d4e8  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0059d4ec  85 d2                                         TEST EDX,EDX
0059d4ee  89 58 18                                      MOV dword ptr [EAX + 0x18],EBX
0059d4f1  74 61                                         JZ 0x0059d554
0059d4f3  33 f6                                         XOR ESI,ESI
0059d4f5  f6 c2 01                                      TEST DL,0x1
0059d4f8  8b ca                                         MOV ECX,EDX
0059d4fa  75 08                                         JNZ 0x0059d504
0059d4fc  d1 e9                                         SHR ECX,0x1
0059d4fe  46                                            INC ESI
0059d4ff  f6 c1 01                                      TEST CL,0x1
0059d502  74 f8                                         JZ 0x0059d4fc
0059d504  8b ce                                         MOV ECX,ESI
0059d506  d3 ea                                         SHR EDX,CL
0059d508  8b ca                                         MOV ECX,EDX
0059d50a  33 d2                                         XOR EDX,EDX
0059d50c  f6 c1 01                                      TEST CL,0x1
0059d50f  74 08                                         JZ 0x0059d519
0059d511  d1 e9                                         SHR ECX,0x1
0059d513  42                                            INC EDX
0059d514  f6 c1 01                                      TEST CL,0x1
0059d517  75 f8                                         JNZ 0x0059d511
0059d519  8b 0d 3c 28 66 00                             MOV ECX,dword ptr [0x0066283c]
0059d51f  8b 58 18                                      MOV EBX,dword ptr [EAX + 0x18]
0059d522  d3 e6                                         SHL ESI,CL
0059d524  23 35 2c 28 66 00                             AND ESI,dword ptr [0x0066282c]
0059d52a  8b 0d 1c 28 66 00                             MOV ECX,dword ptr [0x0066281c]
0059d530  d3 e2                                         SHL EDX,CL
0059d532  8b 0d 0c 28 66 00                             MOV ECX,dword ptr [0x0066280c]
0059d538  c7 00 01 00 00 00                             MOV dword ptr [EAX],0x1
0059d53e  23 d1                                         AND EDX,ECX
0059d540  8b 48 1c                                      MOV ECX,dword ptr [EAX + 0x1c]
0059d543  0b da                                         OR EBX,EDX
0059d545  0b ce                                         OR ECX,ESI
0059d547  89 58 18                                      MOV dword ptr [EAX + 0x18],EBX
0059d54a  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
0059d54d  ba 01 00 00 00                                MOV EDX,0x1
0059d552  eb 08                                         JMP 0x0059d55c
0059d554  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0059d55a  33 d2                                         XOR EDX,EDX
0059d55c  8b 0d a4 77 67 00                             MOV ECX,dword ptr [0x006777a4]
0059d562  8b 35 f4 27 66 00                             MOV ESI,dword ptr [0x006627f4]
0059d568  d3 e2                                         SHL EDX,CL
0059d56a  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
0059d56d  23 d6                                         AND EDX,ESI
0059d56f  0b ca                                         OR ECX,EDX
0059d571  83 fd 10                                      CMP EBP,0x10
0059d574  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
0059d577  74 18                                         JZ 0x0059d591
0059d579  83 fd 18                                      CMP EBP,0x18
0059d57c  74 0c                                         JZ 0x0059d58a
0059d57e  83 fd 20                                      CMP EBP,0x20
0059d581  75 2b                                         JNZ 0x0059d5ae
0059d583  ba 04 00 00 00                                MOV EDX,0x4
0059d588  eb 0c                                         JMP 0x0059d596
0059d58a  ba 03 00 00 00                                MOV EDX,0x3
0059d58f  eb 05                                         JMP 0x0059d596
0059d591  ba 02 00 00 00                                MOV EDX,0x2
0059d596  8b 0d fc 27 66 00                             MOV ECX,dword ptr [0x006627fc]
0059d59c  8b 35 f8 27 66 00                             MOV ESI,dword ptr [0x006627f8]
0059d5a2  d3 e2                                         SHL EDX,CL
0059d5a4  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
0059d5a7  23 d6                                         AND EDX,ESI
0059d5a9  0b ca                                         OR ECX,EDX
0059d5ab  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
0059d5ae  5e                                            POP ESI
0059d5af  5d                                            POP EBP
0059d5b0  5b                                            POP EBX
0059d5b1  c2 14 00                                      RET 0x14

; entry 0059d5c0  inventory 0059d5c0-0059d62a
0059d5c0  8b c1                                         MOV EAX,ECX
0059d5c2  8a 4c 24 04                                   MOV CL,byte ptr [ESP + 0x4]
0059d5c6  33 d2                                         XOR EDX,EDX
0059d5c8  3a ca                                         CMP CL,DL
0059d5ca  56                                            PUSH ESI
0059d5cb  57                                            PUSH EDI
0059d5cc  c7 40 14 08 00 00 00                          MOV dword ptr [EAX + 0x14],0x8
0059d5d3  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
0059d5d6  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0059d5d9  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0059d5dc  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0059d5df  74 0d                                         JZ 0x0059d5ee
0059d5e1  c7 00 03 00 00 00                             MOV dword ptr [EAX],0x3
0059d5e7  be 03 00 00 00                                MOV ESI,0x3
0059d5ec  eb 0b                                         JMP 0x0059d5f9
0059d5ee  c7 00 02 00 00 00                             MOV dword ptr [EAX],0x2
0059d5f4  be 02 00 00 00                                MOV ESI,0x2
0059d5f9  8b 0d a4 77 67 00                             MOV ECX,dword ptr [0x006777a4]
0059d5ff  d3 e6                                         SHL ESI,CL
0059d601  8b 0d f4 27 66 00                             MOV ECX,dword ptr [0x006627f4]
0059d607  bf 01 00 00 00                                MOV EDI,0x1
0059d60c  23 f1                                         AND ESI,ECX
0059d60e  8b 0d fc 27 66 00                             MOV ECX,dword ptr [0x006627fc]
0059d614  d3 e7                                         SHL EDI,CL
0059d616  8b 0d f8 27 66 00                             MOV ECX,dword ptr [0x006627f8]
0059d61c  89 50 1c                                      MOV dword ptr [EAX + 0x1c],EDX
0059d61f  23 f9                                         AND EDI,ECX
0059d621  0b f7                                         OR ESI,EDI
0059d623  5f                                            POP EDI
0059d624  89 70 18                                      MOV dword ptr [EAX + 0x18],ESI
0059d627  5e                                            POP ESI
0059d628  c2 04 00                                      RET 0x4

; entry 0059d630  inventory 0059d630-0059d888
0059d630  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0059d634  83 fa 09                                      CMP EDX,0x9
0059d637  56                                            PUSH ESI
0059d638  8b c1                                         MOV EAX,ECX
0059d63a  0f 87 45 02 00 00                             JA 0x0059d885
0059d640  ff 24 95 8c d8 59 00                          JMP dword ptr [EDX*0x4 + 0x59d88c]
0059d647  33 f6                                         XOR ESI,ESI
0059d649  89 10                                         MOV dword ptr [EAX],EDX
0059d64b  89 70 10                                      MOV dword ptr [EAX + 0x10],ESI
0059d64e  89 70 0c                                      MOV dword ptr [EAX + 0xc],ESI
0059d651  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
0059d654  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
0059d657  89 70 14                                      MOV dword ptr [EAX + 0x14],ESI
0059d65a  8b 0d a4 77 67 00                             MOV ECX,dword ptr [0x006777a4]
0059d660  d3 e2                                         SHL EDX,CL
0059d662  8b 0d f4 27 66 00                             MOV ECX,dword ptr [0x006627f4]
0059d668  89 70 1c                                      MOV dword ptr [EAX + 0x1c],ESI
0059d66b  5e                                            POP ESI
0059d66c  23 d1                                         AND EDX,ECX
0059d66e  89 50 18                                      MOV dword ptr [EAX + 0x18],EDX
0059d671  c2 04 00                                      RET 0x4
0059d674  33 f6                                         XOR ESI,ESI
0059d676  89 70 10                                      MOV dword ptr [EAX + 0x10],ESI
0059d679  89 70 0c                                      MOV dword ptr [EAX + 0xc],ESI
0059d67c  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
0059d67f  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
0059d682  c7 00 07 00 00 00                             MOV dword ptr [EAX],0x7
0059d688  c7 40 14 18 00 00 00                          MOV dword ptr [EAX + 0x14],0x18
0059d68f  8b 0d fc 27 66 00                             MOV ECX,dword ptr [0x006627fc]
0059d695  ba 03 00 00 00                                MOV EDX,0x3
0059d69a  d3 e2                                         SHL EDX,CL
0059d69c  8b 0d f8 27 66 00                             MOV ECX,dword ptr [0x006627f8]
0059d6a2  57                                            PUSH EDI
0059d6a3  bf 07 00 00 00                                MOV EDI,0x7
0059d6a8  23 d1                                         AND EDX,ECX
0059d6aa  8b 0d a4 77 67 00                             MOV ECX,dword ptr [0x006777a4]
0059d6b0  d3 e7                                         SHL EDI,CL
0059d6b2  8b 0d f4 27 66 00                             MOV ECX,dword ptr [0x006627f4]
0059d6b8  89 70 1c                                      MOV dword ptr [EAX + 0x1c],ESI
0059d6bb  23 f9                                         AND EDI,ECX
0059d6bd  0b d7                                         OR EDX,EDI
0059d6bf  5f                                            POP EDI
0059d6c0  89 50 18                                      MOV dword ptr [EAX + 0x18],EDX
0059d6c3  5e                                            POP ESI
0059d6c4  c2 04 00                                      RET 0x4
0059d6c7  8b 0d 50 6e 67 00                             MOV ECX,dword ptr [0x00676e50]
0059d6cd  89 08                                         MOV dword ptr [EAX],ECX
0059d6cf  8b 15 54 6e 67 00                             MOV EDX,dword ptr [0x00676e54]
0059d6d5  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0059d6d8  8b 0d 58 6e 67 00                             MOV ECX,dword ptr [0x00676e58]
0059d6de  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0059d6e1  8b 15 5c 6e 67 00                             MOV EDX,dword ptr [0x00676e5c]
0059d6e7  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0059d6ea  8b 0d 60 6e 67 00                             MOV ECX,dword ptr [0x00676e60]
0059d6f0  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
0059d6f3  8b 15 64 6e 67 00                             MOV EDX,dword ptr [0x00676e64]
0059d6f9  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
0059d6fc  8b 0d 68 6e 67 00                             MOV ECX,dword ptr [0x00676e68]
0059d702  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
0059d705  8b 15 6c 6e 67 00                             MOV EDX,dword ptr [0x00676e6c]
0059d70b  89 50 1c                                      MOV dword ptr [EAX + 0x1c],EDX
0059d70e  5e                                            POP ESI
0059d70f  c2 04 00                                      RET 0x4
0059d712  8b 0d 70 72 67 00                             MOV ECX,dword ptr [0x00677270]
0059d718  89 08                                         MOV dword ptr [EAX],ECX
0059d71a  8b 15 74 72 67 00                             MOV EDX,dword ptr [0x00677274]
0059d720  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0059d723  8b 0d 78 72 67 00                             MOV ECX,dword ptr [0x00677278]
0059d729  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0059d72c  8b 15 7c 72 67 00                             MOV EDX,dword ptr [0x0067727c]
0059d732  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0059d735  8b 0d 80 72 67 00                             MOV ECX,dword ptr [0x00677280]
0059d73b  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
0059d73e  8b 15 84 72 67 00                             MOV EDX,dword ptr [0x00677284]
0059d744  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
0059d747  8b 0d 88 72 67 00                             MOV ECX,dword ptr [0x00677288]
0059d74d  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
0059d750  8b 15 8c 72 67 00                             MOV EDX,dword ptr [0x0067728c]
0059d756  89 50 1c                                      MOV dword ptr [EAX + 0x1c],EDX
0059d759  5e                                            POP ESI
0059d75a  c2 04 00                                      RET 0x4
0059d75d  8b 0d 70 6e 67 00                             MOV ECX,dword ptr [0x00676e70]
0059d763  89 08                                         MOV dword ptr [EAX],ECX
0059d765  8b 15 74 6e 67 00                             MOV EDX,dword ptr [0x00676e74]
0059d76b  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0059d76e  8b 0d 78 6e 67 00                             MOV ECX,dword ptr [0x00676e78]
0059d774  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0059d777  8b 15 7c 6e 67 00                             MOV EDX,dword ptr [0x00676e7c]
0059d77d  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0059d780  8b 0d 80 6e 67 00                             MOV ECX,dword ptr [0x00676e80]
0059d786  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
0059d789  8b 15 84 6e 67 00                             MOV EDX,dword ptr [0x00676e84]
0059d78f  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
0059d792  8b 0d 88 6e 67 00                             MOV ECX,dword ptr [0x00676e88]
0059d798  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
0059d79b  8b 15 8c 6e 67 00                             MOV EDX,dword ptr [0x00676e8c]
0059d7a1  89 50 1c                                      MOV dword ptr [EAX + 0x1c],EDX
0059d7a4  5e                                            POP ESI
0059d7a5  c2 04 00                                      RET 0x4
0059d7a8  8b 0d 28 6f 67 00                             MOV ECX,dword ptr [0x00676f28]
0059d7ae  89 08                                         MOV dword ptr [EAX],ECX
0059d7b0  8b 15 2c 6f 67 00                             MOV EDX,dword ptr [0x00676f2c]
0059d7b6  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0059d7b9  8b 0d 30 6f 67 00                             MOV ECX,dword ptr [0x00676f30]
0059d7bf  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0059d7c2  8b 15 34 6f 67 00                             MOV EDX,dword ptr [0x00676f34]
0059d7c8  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0059d7cb  8b 0d 38 6f 67 00                             MOV ECX,dword ptr [0x00676f38]
0059d7d1  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
0059d7d4  8b 15 3c 6f 67 00                             MOV EDX,dword ptr [0x00676f3c]
0059d7da  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
0059d7dd  8b 0d 40 6f 67 00                             MOV ECX,dword ptr [0x00676f40]
0059d7e3  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
0059d7e6  8b 15 44 6f 67 00                             MOV EDX,dword ptr [0x00676f44]
0059d7ec  89 50 1c                                      MOV dword ptr [EAX + 0x1c],EDX
0059d7ef  5e                                            POP ESI
0059d7f0  c2 04 00                                      RET 0x4
0059d7f3  8b 0d f8 6d 67 00                             MOV ECX,dword ptr [0x00676df8]
0059d7f9  89 08                                         MOV dword ptr [EAX],ECX
0059d7fb  8b 15 fc 6d 67 00                             MOV EDX,dword ptr [0x00676dfc]
0059d801  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0059d804  8b 0d 00 6e 67 00                             MOV ECX,dword ptr [0x00676e00]
0059d80a  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0059d80d  8b 15 04 6e 67 00                             MOV EDX,dword ptr [0x00676e04]
0059d813  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0059d816  8b 0d 08 6e 67 00                             MOV ECX,dword ptr [0x00676e08]
0059d81c  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
0059d81f  8b 15 0c 6e 67 00                             MOV EDX,dword ptr [0x00676e0c]
0059d825  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
0059d828  8b 0d 10 6e 67 00                             MOV ECX,dword ptr [0x00676e10]
0059d82e  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
0059d831  8b 15 14 6e 67 00                             MOV EDX,dword ptr [0x00676e14]
0059d837  89 50 1c                                      MOV dword ptr [EAX + 0x1c],EDX
0059d83a  5e                                            POP ESI
0059d83b  c2 04 00                                      RET 0x4
0059d83e  8b 0d e0 73 67 00                             MOV ECX,dword ptr [0x006773e0]
0059d844  89 08                                         MOV dword ptr [EAX],ECX
0059d846  8b 15 e4 73 67 00                             MOV EDX,dword ptr [0x006773e4]
0059d84c  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0059d84f  8b 0d e8 73 67 00                             MOV ECX,dword ptr [0x006773e8]
0059d855  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0059d858  8b 15 ec 73 67 00                             MOV EDX,dword ptr [0x006773ec]
0059d85e  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0059d861  8b 0d f0 73 67 00                             MOV ECX,dword ptr [0x006773f0]
0059d867  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
0059d86a  8b 15 f4 73 67 00                             MOV EDX,dword ptr [0x006773f4]
0059d870  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
0059d873  8b 0d f8 73 67 00                             MOV ECX,dword ptr [0x006773f8]
0059d879  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
0059d87c  8b 15 fc 73 67 00                             MOV EDX,dword ptr [0x006773fc]
0059d882  89 50 1c                                      MOV dword ptr [EAX + 0x1c],EDX
0059d885  5e                                            POP ESI
0059d886  c2 04 00                                      RET 0x4

; entry 0059d8c0  inventory 0059d8c0-0059da66
0059d8c0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0059d8c4  85 d2                                         TEST EDX,EDX
0059d8c6  8b c1                                         MOV EAX,ECX
0059d8c8  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0059d8cc  53                                            PUSH EBX
0059d8cd  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0059d8d1  55                                            PUSH EBP
0059d8d2  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0059d8d6  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
0059d8d9  56                                            PUSH ESI
0059d8da  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0059d8dd  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
0059d8e0  c7 40 0c 00 00 00 00                          MOV dword ptr [EAX + 0xc],0x0
0059d8e7  89 68 14                                      MOV dword ptr [EAX + 0x14],EBP
0059d8ea  c7 40 1c 00 00 00 00                          MOV dword ptr [EAX + 0x1c],0x0
0059d8f1  c7 40 18 00 00 00 00                          MOV dword ptr [EAX + 0x18],0x0
0059d8f8  8b ca                                         MOV ECX,EDX
0059d8fa  75 04                                         JNZ 0x0059d900
0059d8fc  33 f6                                         XOR ESI,ESI
0059d8fe  eb 0f                                         JMP 0x0059d90f
0059d900  33 f6                                         XOR ESI,ESI
0059d902  f6 c2 01                                      TEST DL,0x1
0059d905  75 08                                         JNZ 0x0059d90f
0059d907  d1 e9                                         SHR ECX,0x1
0059d909  46                                            INC ESI
0059d90a  f6 c1 01                                      TEST CL,0x1
0059d90d  74 f8                                         JZ 0x0059d907
0059d90f  8b ce                                         MOV ECX,ESI
0059d911  d3 ea                                         SHR EDX,CL
0059d913  8b ca                                         MOV ECX,EDX
0059d915  33 d2                                         XOR EDX,EDX
0059d917  f6 c1 01                                      TEST CL,0x1
0059d91a  74 08                                         JZ 0x0059d924
0059d91c  d1 e9                                         SHR ECX,0x1
0059d91e  42                                            INC EDX
0059d91f  f6 c1 01                                      TEST CL,0x1
0059d922  75 f8                                         JNZ 0x0059d91c
0059d924  8b 0d 30 28 66 00                             MOV ECX,dword ptr [0x00662830]
0059d92a  d3 e6                                         SHL ESI,CL
0059d92c  23 35 20 28 66 00                             AND ESI,dword ptr [0x00662820]
0059d932  8b 0d 10 28 66 00                             MOV ECX,dword ptr [0x00662810]
0059d938  d3 e2                                         SHL EDX,CL
0059d93a  8b 0d 00 28 66 00                             MOV ECX,dword ptr [0x00662800]
0059d940  89 70 1c                                      MOV dword ptr [EAX + 0x1c],ESI
0059d943  23 d1                                         AND EDX,ECX
0059d945  85 db                                         TEST EBX,EBX
0059d947  89 50 18                                      MOV dword ptr [EAX + 0x18],EDX
0059d94a  8b cb                                         MOV ECX,EBX
0059d94c  75 04                                         JNZ 0x0059d952
0059d94e  33 f6                                         XOR ESI,ESI
0059d950  eb 0f                                         JMP 0x0059d961
0059d952  33 f6                                         XOR ESI,ESI
0059d954  f6 c3 01                                      TEST BL,0x1
0059d957  75 08                                         JNZ 0x0059d961
0059d959  d1 e9                                         SHR ECX,0x1
0059d95b  46                                            INC ESI
0059d95c  f6 c1 01                                      TEST CL,0x1
0059d95f  74 f8                                         JZ 0x0059d959
0059d961  8b ce                                         MOV ECX,ESI
0059d963  d3 eb                                         SHR EBX,CL
0059d965  33 d2                                         XOR EDX,EDX
0059d967  f6 c3 01                                      TEST BL,0x1
0059d96a  74 08                                         JZ 0x0059d974
0059d96c  d1 eb                                         SHR EBX,0x1
0059d96e  42                                            INC EDX
0059d96f  f6 c3 01                                      TEST BL,0x1
0059d972  75 f8                                         JNZ 0x0059d96c
0059d974  8b 0d 34 28 66 00                             MOV ECX,dword ptr [0x00662834]
0059d97a  8b 58 18                                      MOV EBX,dword ptr [EAX + 0x18]
0059d97d  d3 e6                                         SHL ESI,CL
0059d97f  23 35 24 28 66 00                             AND ESI,dword ptr [0x00662824]
0059d985  8b 0d 14 28 66 00                             MOV ECX,dword ptr [0x00662814]
0059d98b  d3 e2                                         SHL EDX,CL
0059d98d  23 15 04 28 66 00                             AND EDX,dword ptr [0x00662804]
0059d993  0b da                                         OR EBX,EDX
0059d995  09 70 1c                                      OR dword ptr [EAX + 0x1c],ESI
0059d998  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0059d99c  85 d2                                         TEST EDX,EDX
0059d99e  89 58 18                                      MOV dword ptr [EAX + 0x18],EBX
0059d9a1  74 61                                         JZ 0x0059da04
0059d9a3  33 f6                                         XOR ESI,ESI
0059d9a5  f6 c2 01                                      TEST DL,0x1
0059d9a8  8b ca                                         MOV ECX,EDX
0059d9aa  75 08                                         JNZ 0x0059d9b4
0059d9ac  d1 e9                                         SHR ECX,0x1
0059d9ae  46                                            INC ESI
0059d9af  f6 c1 01                                      TEST CL,0x1
0059d9b2  74 f8                                         JZ 0x0059d9ac
0059d9b4  8b ce                                         MOV ECX,ESI
0059d9b6  d3 ea                                         SHR EDX,CL
0059d9b8  8b ca                                         MOV ECX,EDX
0059d9ba  33 d2                                         XOR EDX,EDX
0059d9bc  f6 c1 01                                      TEST CL,0x1
0059d9bf  74 08                                         JZ 0x0059d9c9
0059d9c1  d1 e9                                         SHR ECX,0x1
0059d9c3  42                                            INC EDX
0059d9c4  f6 c1 01                                      TEST CL,0x1
0059d9c7  75 f8                                         JNZ 0x0059d9c1
0059d9c9  8b 0d 3c 28 66 00                             MOV ECX,dword ptr [0x0066283c]
0059d9cf  8b 58 18                                      MOV EBX,dword ptr [EAX + 0x18]
0059d9d2  d3 e6                                         SHL ESI,CL
0059d9d4  23 35 2c 28 66 00                             AND ESI,dword ptr [0x0066282c]
0059d9da  8b 0d 1c 28 66 00                             MOV ECX,dword ptr [0x0066281c]
0059d9e0  d3 e2                                         SHL EDX,CL
0059d9e2  8b 0d 0c 28 66 00                             MOV ECX,dword ptr [0x0066280c]
0059d9e8  c7 00 09 00 00 00                             MOV dword ptr [EAX],0x9
0059d9ee  23 d1                                         AND EDX,ECX
0059d9f0  8b 48 1c                                      MOV ECX,dword ptr [EAX + 0x1c]
0059d9f3  0b da                                         OR EBX,EDX
0059d9f5  0b ce                                         OR ECX,ESI
0059d9f7  89 58 18                                      MOV dword ptr [EAX + 0x18],EBX
0059d9fa  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
0059d9fd  ba 09 00 00 00                                MOV EDX,0x9
0059da02  eb 0b                                         JMP 0x0059da0f
0059da04  c7 00 08 00 00 00                             MOV dword ptr [EAX],0x8
0059da0a  ba 08 00 00 00                                MOV EDX,0x8
0059da0f  8b 0d a4 77 67 00                             MOV ECX,dword ptr [0x006777a4]
0059da15  8b 35 f4 27 66 00                             MOV ESI,dword ptr [0x006627f4]
0059da1b  d3 e2                                         SHL EDX,CL
0059da1d  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
0059da20  23 d6                                         AND EDX,ESI
0059da22  0b ca                                         OR ECX,EDX
0059da24  83 fd 10                                      CMP EBP,0x10
0059da27  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
0059da2a  74 18                                         JZ 0x0059da44
0059da2c  83 fd 18                                      CMP EBP,0x18
0059da2f  74 0c                                         JZ 0x0059da3d
0059da31  83 fd 20                                      CMP EBP,0x20
0059da34  75 2b                                         JNZ 0x0059da61
0059da36  ba 04 00 00 00                                MOV EDX,0x4
0059da3b  eb 0c                                         JMP 0x0059da49
0059da3d  ba 03 00 00 00                                MOV EDX,0x3
0059da42  eb 05                                         JMP 0x0059da49
0059da44  ba 02 00 00 00                                MOV EDX,0x2
0059da49  8b 0d fc 27 66 00                             MOV ECX,dword ptr [0x006627fc]
0059da4f  8b 35 f8 27 66 00                             MOV ESI,dword ptr [0x006627f8]
0059da55  d3 e2                                         SHL EDX,CL
0059da57  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
0059da5a  23 d6                                         AND EDX,ESI
0059da5c  0b ca                                         OR ECX,EDX
0059da5e  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
0059da61  5e                                            POP ESI
0059da62  5d                                            POP EBP
0059da63  5b                                            POP EBX
0059da64  c2 10 00                                      RET 0x10

; entry 0059da70  inventory 0059da70-0059da93
0059da70  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
0059da76  8b c1                                         MOV EAX,ECX
0059da78  89 11                                         MOV dword ptr [ECX],EDX
0059da7a  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
0059da80  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0059da83  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
0059da89  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0059da8c  c7 40 0c 00 00 00 00                          MOV dword ptr [EAX + 0xc],0x0
0059da93  c3                                            RET

; entry 0059daa0  inventory 0059daa0-0059dac3
0059daa0  8b c1                                         MOV EAX,ECX
0059daa2  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0059daa6  56                                            PUSH ESI
0059daa7  8b 31                                         MOV ESI,dword ptr [ECX]
0059daa9  8b d0                                         MOV EDX,EAX
0059daab  89 32                                         MOV dword ptr [EDX],ESI
0059daad  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0059dab0  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
0059dab3  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0059dab6  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0059dab9  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0059dabd  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0059dac0  5e                                            POP ESI
0059dac1  c2 08 00                                      RET 0x8

; entry 0059dad0  inventory 0059dad0-0059db0b
0059dad0  56                                            PUSH ESI
0059dad1  8b c1                                         MOV EAX,ECX
0059dad3  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0059dad7  57                                            PUSH EDI
0059dad8  8b d1                                         MOV EDX,ECX
0059dada  8b 3a                                         MOV EDI,dword ptr [EDX]
0059dadc  8b f0                                         MOV ESI,EAX
0059dade  89 3e                                         MOV dword ptr [ESI],EDI
0059dae0  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
0059dae3  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0059dae6  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0059dae9  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
0059daec  d9 41 08                                      FLD float ptr [ECX + 0x8]
0059daef  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0059daf3  d8 4a 08                                      FMUL float ptr [EDX + 0x8]
0059daf6  5f                                            POP EDI
0059daf7  d9 41 04                                      FLD float ptr [ECX + 0x4]
0059dafa  5e                                            POP ESI
0059dafb  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
0059dafe  de c1                                         FADDP
0059db00  d9 01                                         FLD float ptr [ECX]
0059db02  d8 0a                                         FMUL float ptr [EDX]
0059db04  de c1                                         FADDP
0059db06  d9 58 0c                                      FSTP float ptr [EAX + 0xc]
0059db09  c2 08 00                                      RET 0x8

; entry 0059db10  inventory 0059db10-0059dc1a
0059db10  83 ec 18                                      SUB ESP,0x18
0059db13  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0059db17  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0059db1b  d9 00                                         FLD float ptr [EAX]
0059db1d  d8 22                                         FSUB float ptr [EDX]
0059db1f  56                                            PUSH ESI
0059db20  d9 40 04                                      FLD float ptr [EAX + 0x4]
0059db23  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0059db27  d8 62 04                                      FSUB float ptr [EDX + 0x4]
0059db2a  d9 40 08                                      FLD float ptr [EAX + 0x8]
0059db2d  d8 62 08                                      FSUB float ptr [EDX + 0x8]
0059db30  d9 06                                         FLD float ptr [ESI]
0059db32  d8 20                                         FSUB float ptr [EAX]
0059db34  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0059db38  d9 46 04                                      FLD float ptr [ESI + 0x4]
0059db3b  d8 60 04                                      FSUB float ptr [EAX + 0x4]
0059db3e  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0059db42  d9 46 08                                      FLD float ptr [ESI + 0x8]
0059db45  d8 60 08                                      FSUB float ptr [EAX + 0x8]
0059db48  d9 c0                                         FLD ST0
0059db4a  d8 cb                                         FMUL ST3
0059db4c  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0059db50  d8 cb                                         FMUL ST3
0059db52  de e9                                         FSUBP
0059db54  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0059db58  d9 c9                                         FXCH
0059db5a  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
0059db5e  d9 c9                                         FXCH
0059db60  d8 cb                                         FMUL ST3
0059db62  de e9                                         FSUBP
0059db64  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0059db68  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0059db6c  de ca                                         FMULP ST2
0059db6e  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0059db72  d8 c9                                         FMUL ST1
0059db74  de ea                                         FSUBP ST2,ST0
0059db76  dd d8                                         FSTP ST0
0059db78  d9 c0                                         FLD ST0
0059db7a  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0059db7e  d9 c0                                         FLD ST0
0059db80  d8 c9                                         FMUL ST1
0059db82  d9 c2                                         FLD ST2
0059db84  d8 cb                                         FMUL ST3
0059db86  de c1                                         FADDP
0059db88  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0059db8c  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0059db90  de c1                                         FADDP
0059db92  d9 fa                                         FSQRT
0059db94  dd da                                         FSTP ST2
0059db96  dd d8                                         FSTP ST0
0059db98  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
0059db9e  df e0                                         FNSTSW AX
0059dba0  f6 c4 41                                      TEST AH,0x41
0059dba3  75 26                                         JNZ 0x0059dbcb
0059dba5  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0059dbab  d9 c0                                         FLD ST0
0059dbad  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0059dbb1  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0059dbb5  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0059dbb9  d8 c9                                         FMUL ST1
0059dbbb  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0059dbbf  d9 c9                                         FXCH
0059dbc1  d8 c9                                         FMUL ST1
0059dbc3  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0059dbc7  dd d8                                         FSTP ST0
0059dbc9  eb 1c                                         JMP 0x0059dbe7
0059dbcb  dd d8                                         FSTP ST0
0059dbcd  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
0059dbd5  dd d8                                         FSTP ST0
0059dbd7  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0059dbdf  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0059dbe7  8b 74 24 04                                   MOV ESI,dword ptr [ESP + 0x4]
0059dbeb  8b c1                                         MOV EAX,ECX
0059dbed  89 30                                         MOV dword ptr [EAX],ESI
0059dbef  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0059dbf3  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
0059dbf6  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0059dbfa  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
0059dbfd  d9 41 08                                      FLD float ptr [ECX + 0x8]
0059dc00  d8 4a 08                                      FMUL float ptr [EDX + 0x8]
0059dc03  5e                                            POP ESI
0059dc04  d9 41 04                                      FLD float ptr [ECX + 0x4]
0059dc07  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
0059dc0a  de c1                                         FADDP
0059dc0c  d9 02                                         FLD float ptr [EDX]
0059dc0e  d8 09                                         FMUL float ptr [ECX]
0059dc10  de c1                                         FADDP
0059dc12  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
0059dc15  83 c4 18                                      ADD ESP,0x18
0059dc18  c2 0c 00                                      RET 0xc

; entry 0059dc20  inventory 0059dc20-0059dc74
0059dc20  56                                            PUSH ESI
0059dc21  8b f1                                         MOV ESI,ECX
0059dc23  57                                            PUSH EDI
0059dc24  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0059dc28  83 c9 ff                                      OR ECX,0xffffffff
0059dc2b  33 c0                                         XOR EAX,EAX
0059dc2d  f2 ae                                         SCASB.REPNE ES:EDI
0059dc2f  f7 d1                                         NOT ECX
0059dc31  83 c1 37                                      ADD ECX,0x37
0059dc34  51                                            PUSH ECX
0059dc35  e8 46 0c ec ff                                CALL 0x0045e880
0059dc3a  51                                            PUSH ECX
0059dc3b  d9 46 0c                                      FLD float ptr [ESI + 0xc]
0059dc3e  83 ec 08                                      SUB ESP,0x8
0059dc41  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0059dc45  83 ec 08                                      SUB ESP,0x8
0059dc48  d9 46 08                                      FLD float ptr [ESI + 0x8]
0059dc4b  83 ec 08                                      SUB ESP,0x8
0059dc4e  dd 5c 24 10                                   FSTP double ptr [ESP + 0x10]
0059dc52  8b f8                                         MOV EDI,EAX
0059dc54  d9 46 04                                      FLD float ptr [ESI + 0x4]
0059dc57  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0059dc5b  d9 06                                         FLD float ptr [ESI]
0059dc5d  dd 1c 24                                      FSTP double ptr [ESP]
0059dc60  68 ec 2d 66 00                                PUSH 0x662dec
0059dc65  57                                            PUSH EDI
0059dc66  e8 b4 7a fc ff                                CALL 0x0056571f
0059dc6b  83 c4 28                                      ADD ESP,0x28
0059dc6e  8b c7                                         MOV EAX,EDI
0059dc70  5f                                            POP EDI
0059dc71  5e                                            POP ESI
0059dc72  c2 04 00                                      RET 0x4

; entry 0059e7f0  inventory 0059e7f0-0059e923
0059e7f0  83 ec 08                                      SUB ESP,0x8
0059e7f3  53                                            PUSH EBX
0059e7f4  56                                            PUSH ESI
0059e7f5  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0059e7f9  57                                            PUSH EDI
0059e7fa  56                                            PUSH ESI
0059e7fb  e8 70 d2 ff ff                                CALL 0x0059ba70
0059e800  8b 1d e8 71 67 00                             MOV EBX,dword ptr [0x006771e8]
0059e806  83 c9 ff                                      OR ECX,0xffffffff
0059e809  33 c0                                         XOR EAX,EAX
0059e80b  8b fb                                         MOV EDI,EBX
0059e80d  f2 ae                                         SCASB.REPNE ES:EDI
0059e80f  f7 d1                                         NOT ECX
0059e811  83 c1 08                                      ADD ECX,0x8
0059e814  51                                            PUSH ECX
0059e815  e8 66 00 ec ff                                CALL 0x0045e880
0059e81a  83 c4 04                                      ADD ESP,0x4
0059e81d  53                                            PUSH EBX
0059e81e  8b f8                                         MOV EDI,EAX
0059e820  68 40 29 66 00                                PUSH 0x662940
0059e825  57                                            PUSH EDI
0059e826  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
0059e82a  e8 f0 6e fc ff                                CALL 0x0056571f
0059e82f  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
0059e832  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0059e835  83 c4 0c                                      ADD ESP,0xc
0059e838  3b d8                                         CMP EBX,EAX
0059e83a  0f 82 8a 00 00 00                             JC 0x0059e8ca
0059e840  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0059e843  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0059e846  03 c3                                         ADD EAX,EBX
0059e848  3b c1                                         CMP EAX,ECX
0059e84a  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0059e84e  74 75                                         JZ 0x0059e8c5
0059e850  3b c3                                         CMP EAX,EBX
0059e852  73 1b                                         JNC 0x0059e86f
0059e854  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0059e857  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
0059e85a  8b cb                                         MOV ECX,EBX
0059e85c  2b c8                                         SUB ECX,EAX
0059e85e  83 3a 00                                      CMP dword ptr [EDX],0x0
0059e861  74 03                                         JZ 0x0059e866
0059e863  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
0059e866  83 c2 04                                      ADD EDX,0x4
0059e869  49                                            DEC ECX
0059e86a  75 f2                                         JNZ 0x0059e85e
0059e86c  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0059e86f  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0059e872  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0059e875  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0059e878  c1 e0 02                                      SHL EAX,0x2
0059e87b  55                                            PUSH EBP
0059e87c  50                                            PUSH EAX
0059e87d  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0059e881  e8 ca eb f1 ff                                CALL 0x004bd450
0059e886  83 c4 04                                      ADD ESP,0x4
0059e889  85 ff                                         TEST EDI,EDI
0059e88b  8b e8                                         MOV EBP,EAX
0059e88d  7e 15                                         JLE 0x0059e8a4
0059e88f  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0059e893  2b cd                                         SUB ECX,EBP
0059e895  85 c0                                         TEST EAX,EAX
0059e897  74 05                                         JZ 0x0059e89e
0059e899  8b 14 01                                      MOV EDX,dword ptr [ECX + EAX*0x1]
0059e89c  89 10                                         MOV dword ptr [EAX],EDX
0059e89e  83 c0 04                                      ADD EAX,0x4
0059e8a1  4f                                            DEC EDI
0059e8a2  75 f1                                         JNZ 0x0059e895
0059e8a4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0059e8a8  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0059e8ac  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
0059e8b3  51                                            PUSH ECX
0059e8b4  52                                            PUSH EDX
0059e8b5  e8 d6 eb f1 ff                                CALL 0x004bd490
0059e8ba  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0059e8be  83 c4 08                                      ADD ESP,0x8
0059e8c1  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0059e8c4  5d                                            POP EBP
0059e8c5  3b 5e 08                                      CMP EBX,dword ptr [ESI + 0x8]
0059e8c8  73 51                                         JNC 0x0059e91b
0059e8ca  3b 5e 0c                                      CMP EBX,dword ptr [ESI + 0xc]
0059e8cd  72 1c                                         JC 0x0059e8eb
0059e8cf  85 ff                                         TEST EDI,EDI
0059e8d1  8d 43 01                                      LEA EAX,[EBX + 0x1]
0059e8d4  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0059e8d7  74 3c                                         JZ 0x0059e915
0059e8d9  ff 46 10                                      INC dword ptr [ESI + 0x10]
0059e8dc  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0059e8df  89 3c 98                                      MOV dword ptr [EAX + EBX*0x4],EDI
0059e8e2  5f                                            POP EDI
0059e8e3  5e                                            POP ESI
0059e8e4  5b                                            POP EBX
0059e8e5  83 c4 08                                      ADD ESP,0x8
0059e8e8  c2 04 00                                      RET 0x4
0059e8eb  85 ff                                         TEST EDI,EDI
0059e8ed  74 1a                                         JZ 0x0059e909
0059e8ef  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0059e8f2  83 3c 99 00                                   CMP dword ptr [ECX + EBX*0x4],0x0
0059e8f6  75 1d                                         JNZ 0x0059e915
0059e8f8  ff 46 10                                      INC dword ptr [ESI + 0x10]
0059e8fb  8b c1                                         MOV EAX,ECX
0059e8fd  89 3c 98                                      MOV dword ptr [EAX + EBX*0x4],EDI
0059e900  5f                                            POP EDI
0059e901  5e                                            POP ESI
0059e902  5b                                            POP EBX
0059e903  83 c4 08                                      ADD ESP,0x8
0059e906  c2 04 00                                      RET 0x4
0059e909  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0059e90c  83 3c 9a 00                                   CMP dword ptr [EDX + EBX*0x4],0x0
0059e910  74 03                                         JZ 0x0059e915
0059e912  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
0059e915  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0059e918  89 3c 98                                      MOV dword ptr [EAX + EBX*0x4],EDI
0059e91b  5f                                            POP EDI
0059e91c  5e                                            POP ESI
0059e91d  5b                                            POP EBX
0059e91e  83 c4 08                                      ADD ESP,0x8
0059e921  c2 04 00                                      RET 0x4

; entry 0059e930  inventory 0059e930-0059e964
0059e930  56                                            PUSH ESI
0059e931  8b f1                                         MOV ESI,ECX
0059e933  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
0059e939  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0059e940  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
0059e946  57                                            PUSH EDI
0059e947  33 c0                                         XOR EAX,EAX
0059e949  8d 7e 08                                      LEA EDI,[ESI + 0x8]
0059e94c  b9 0d 00 00 00                                MOV ECX,0xd
0059e951  f3 ab                                         STOSD.REP ES:EDI
0059e953  8b ce                                         MOV ECX,ESI
0059e955  c7 06 74 ad 62 00                             MOV dword ptr [ESI],0x62ad74
0059e95b  e8 80 00 00 00                                CALL 0x0059e9e0
0059e960  5f                                            POP EDI
0059e961  8b c6                                         MOV EAX,ESI
0059e963  5e                                            POP ESI
0059e964  c3                                            RET

; entry 0059e970  inventory 0059e970-0059e9cc
0059e970  53                                            PUSH EBX
0059e971  56                                            PUSH ESI
0059e972  57                                            PUSH EDI
0059e973  8b f9                                         MOV EDI,ECX
0059e975  c7 07 74 ad 62 00                             MOV dword ptr [EDI],0x62ad74
0059e97b  8d 77 3c                                      LEA ESI,[EDI + 0x3c]
0059e97e  bb 0d 00 00 00                                MOV EBX,0xd
0059e983  8b 4e fc                                      MOV ECX,dword ptr [ESI + -0x4]
0059e986  83 ee 04                                      SUB ESI,0x4
0059e989  85 c9                                         TEST ECX,ECX
0059e98b  74 0f                                         JZ 0x0059e99c
0059e98d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059e990  75 0a                                         JNZ 0x0059e99c
0059e992  85 c9                                         TEST ECX,ECX
0059e994  74 06                                         JZ 0x0059e99c
0059e996  8b 01                                         MOV EAX,dword ptr [ECX]
0059e998  6a 01                                         PUSH 0x1
0059e99a  ff 10                                         CALL dword ptr [EAX]
0059e99c  4b                                            DEC EBX
0059e99d  75 e4                                         JNZ 0x0059e983
0059e99f  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
0059e9a3  c7 07 60 61 62 00                             MOV dword ptr [EDI],0x626160
0059e9a9  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
0059e9af  49                                            DEC ECX
0059e9b0  a8 01                                         TEST AL,0x1
0059e9b2  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
0059e9b8  74 0b                                         JZ 0x0059e9c5
0059e9ba  6a 3c                                         PUSH 0x3c
0059e9bc  57                                            PUSH EDI
0059e9bd  e8 ce ea f1 ff                                CALL 0x004bd490
0059e9c2  83 c4 08                                      ADD ESP,0x8
0059e9c5  8b c7                                         MOV EAX,EDI
0059e9c7  5f                                            POP EDI
0059e9c8  5e                                            POP ESI
0059e9c9  5b                                            POP EBX
0059e9ca  c2 04 00                                      RET 0x4

; entry 0059e9e0  inventory 0059e9e0-0059eb5c
0059e9e0  56                                            PUSH ESI
0059e9e1  57                                            PUSH EDI
0059e9e2  8b 3d b8 71 67 00                             MOV EDI,dword ptr [0x006771b8]
0059e9e8  85 ff                                         TEST EDI,EDI
0059e9ea  8b f1                                         MOV ESI,ECX
0059e9ec  74 03                                         JZ 0x0059e9f1
0059e9ee  ff 47 04                                      INC dword ptr [EDI + 0x4]
0059e9f1  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0059e9f4  85 c9                                         TEST ECX,ECX
0059e9f6  74 05                                         JZ 0x0059e9fd
0059e9f8  e8 93 bc e6 ff                                CALL 0x0040a690
0059e9fd  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0059ea00  8b 3d ac 6e 67 00                             MOV EDI,dword ptr [0x00676eac]
0059ea06  85 ff                                         TEST EDI,EDI
0059ea08  74 03                                         JZ 0x0059ea0d
0059ea0a  ff 47 04                                      INC dword ptr [EDI + 0x4]
0059ea0d  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0059ea10  85 c9                                         TEST ECX,ECX
0059ea12  74 05                                         JZ 0x0059ea19
0059ea14  e8 77 bc e6 ff                                CALL 0x0040a690
0059ea19  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
0059ea1c  8b 3d 98 70 67 00                             MOV EDI,dword ptr [0x00677098]
0059ea22  85 ff                                         TEST EDI,EDI
0059ea24  74 03                                         JZ 0x0059ea29
0059ea26  ff 47 04                                      INC dword ptr [EDI + 0x4]
0059ea29  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0059ea2c  85 c9                                         TEST ECX,ECX
0059ea2e  74 05                                         JZ 0x0059ea35
0059ea30  e8 5b bc e6 ff                                CALL 0x0040a690
0059ea35  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
0059ea38  8b 3d 20 73 67 00                             MOV EDI,dword ptr [0x00677320]
0059ea3e  85 ff                                         TEST EDI,EDI
0059ea40  74 03                                         JZ 0x0059ea45
0059ea42  ff 47 04                                      INC dword ptr [EDI + 0x4]
0059ea45  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0059ea48  85 c9                                         TEST ECX,ECX
0059ea4a  74 05                                         JZ 0x0059ea51
0059ea4c  e8 3f bc e6 ff                                CALL 0x0040a690
0059ea51  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
0059ea54  8b 3d 4c 6f 67 00                             MOV EDI,dword ptr [0x00676f4c]
0059ea5a  85 ff                                         TEST EDI,EDI
0059ea5c  74 03                                         JZ 0x0059ea61
0059ea5e  ff 47 04                                      INC dword ptr [EDI + 0x4]
0059ea61  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0059ea64  85 c9                                         TEST ECX,ECX
0059ea66  74 05                                         JZ 0x0059ea6d
0059ea68  e8 23 bc e6 ff                                CALL 0x0040a690
0059ea6d  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
0059ea70  8b 3d 50 6f 67 00                             MOV EDI,dword ptr [0x00676f50]
0059ea76  85 ff                                         TEST EDI,EDI
0059ea78  74 03                                         JZ 0x0059ea7d
0059ea7a  ff 47 04                                      INC dword ptr [EDI + 0x4]
0059ea7d  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0059ea80  85 c9                                         TEST ECX,ECX
0059ea82  74 05                                         JZ 0x0059ea89
0059ea84  e8 07 bc e6 ff                                CALL 0x0040a690
0059ea89  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
0059ea8c  8b 3d d8 74 67 00                             MOV EDI,dword ptr [0x006774d8]
0059ea92  85 ff                                         TEST EDI,EDI
0059ea94  74 03                                         JZ 0x0059ea99
0059ea96  ff 47 04                                      INC dword ptr [EDI + 0x4]
0059ea99  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0059ea9c  85 c9                                         TEST ECX,ECX
0059ea9e  74 05                                         JZ 0x0059eaa5
0059eaa0  e8 eb bb e6 ff                                CALL 0x0040a690
0059eaa5  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
0059eaa8  8b 3d c8 6f 67 00                             MOV EDI,dword ptr [0x00676fc8]
0059eaae  85 ff                                         TEST EDI,EDI
0059eab0  74 03                                         JZ 0x0059eab5
0059eab2  ff 47 04                                      INC dword ptr [EDI + 0x4]
0059eab5  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0059eab8  85 c9                                         TEST ECX,ECX
0059eaba  74 05                                         JZ 0x0059eac1
0059eabc  e8 cf bb e6 ff                                CALL 0x0040a690
0059eac1  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
0059eac4  8b 3d 50 77 67 00                             MOV EDI,dword ptr [0x00677750]
0059eaca  85 ff                                         TEST EDI,EDI
0059eacc  74 03                                         JZ 0x0059ead1
0059eace  ff 47 04                                      INC dword ptr [EDI + 0x4]
0059ead1  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0059ead4  85 c9                                         TEST ECX,ECX
0059ead6  74 05                                         JZ 0x0059eadd
0059ead8  e8 b3 bb e6 ff                                CALL 0x0040a690
0059eadd  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
0059eae0  8b 3d f0 6d 67 00                             MOV EDI,dword ptr [0x00676df0]
0059eae6  85 ff                                         TEST EDI,EDI
0059eae8  74 03                                         JZ 0x0059eaed
0059eaea  ff 47 04                                      INC dword ptr [EDI + 0x4]
0059eaed  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0059eaf0  85 c9                                         TEST ECX,ECX
0059eaf2  74 05                                         JZ 0x0059eaf9
0059eaf4  e8 97 bb e6 ff                                CALL 0x0040a690
0059eaf9  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
0059eafc  8b 3d 90 6e 67 00                             MOV EDI,dword ptr [0x00676e90]
0059eb02  85 ff                                         TEST EDI,EDI
0059eb04  74 03                                         JZ 0x0059eb09
0059eb06  ff 47 04                                      INC dword ptr [EDI + 0x4]
0059eb09  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0059eb0c  85 c9                                         TEST ECX,ECX
0059eb0e  74 05                                         JZ 0x0059eb15
0059eb10  e8 7b bb e6 ff                                CALL 0x0040a690
0059eb15  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
0059eb18  8b 3d 3c 70 67 00                             MOV EDI,dword ptr [0x0067703c]
0059eb1e  85 ff                                         TEST EDI,EDI
0059eb20  74 03                                         JZ 0x0059eb25
0059eb22  ff 47 04                                      INC dword ptr [EDI + 0x4]
0059eb25  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0059eb28  85 c9                                         TEST ECX,ECX
0059eb2a  74 05                                         JZ 0x0059eb31
0059eb2c  e8 5f bb e6 ff                                CALL 0x0040a690
0059eb31  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
0059eb34  8b 3d 3c 6e 67 00                             MOV EDI,dword ptr [0x00676e3c]
0059eb3a  85 ff                                         TEST EDI,EDI
0059eb3c  74 03                                         JZ 0x0059eb41
0059eb3e  ff 47 04                                      INC dword ptr [EDI + 0x4]
0059eb41  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
0059eb44  85 c9                                         TEST ECX,ECX
0059eb46  74 0f                                         JZ 0x0059eb57
0059eb48  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059eb4b  75 0a                                         JNZ 0x0059eb57
0059eb4d  85 c9                                         TEST ECX,ECX
0059eb4f  74 06                                         JZ 0x0059eb57
0059eb51  8b 01                                         MOV EAX,dword ptr [ECX]
0059eb53  6a 01                                         PUSH 0x1
0059eb55  ff 10                                         CALL dword ptr [EAX]
0059eb57  89 7e 38                                      MOV dword ptr [ESI + 0x38],EDI
0059eb5a  5f                                            POP EDI
0059eb5b  5e                                            POP ESI
0059eb5c  c3                                            RET

; entry 0059eb90  inventory 0059eb90-0059ebaf
0059eb90  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0059eb94  8b c1                                         MOV EAX,ECX
0059eb96  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0059eb9a  89 08                                         MOV dword ptr [EAX],ECX
0059eb9c  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0059eba0  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0059eba3  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0059eba7  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0059ebaa  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0059ebad  c2 10 00                                      RET 0x10

; entry 0059ebb0  inventory 0059ebb0-0059ebdb
0059ebb0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0059ebb4  d9 40 0c                                      FLD float ptr [EAX + 0xc]
0059ebb7  d8 41 0c                                      FADD float ptr [ECX + 0xc]
0059ebba  d9 40 08                                      FLD float ptr [EAX + 0x8]
0059ebbd  d8 41 08                                      FADD float ptr [ECX + 0x8]
0059ebc0  d9 40 04                                      FLD float ptr [EAX + 0x4]
0059ebc3  d8 41 04                                      FADD float ptr [ECX + 0x4]
0059ebc6  d9 00                                         FLD float ptr [EAX]
0059ebc8  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0059ebcc  d8 01                                         FADD float ptr [ECX]
0059ebce  d9 18                                         FSTP float ptr [EAX]
0059ebd0  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0059ebd3  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0059ebd6  d9 58 0c                                      FSTP float ptr [EAX + 0xc]
0059ebd9  c2 08 00                                      RET 0x8

; entry 0059ebe0  inventory 0059ebe0-0059ec0b
0059ebe0  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0059ebe3  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0059ebe7  d8 60 0c                                      FSUB float ptr [EAX + 0xc]
0059ebea  d9 41 08                                      FLD float ptr [ECX + 0x8]
0059ebed  d8 60 08                                      FSUB float ptr [EAX + 0x8]
0059ebf0  d9 41 04                                      FLD float ptr [ECX + 0x4]
0059ebf3  d8 60 04                                      FSUB float ptr [EAX + 0x4]
0059ebf6  d9 01                                         FLD float ptr [ECX]
0059ebf8  d8 20                                         FSUB float ptr [EAX]
0059ebfa  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0059ebfe  d9 18                                         FSTP float ptr [EAX]
0059ec00  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0059ec03  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0059ec06  d9 58 0c                                      FSTP float ptr [EAX + 0xc]
0059ec09  c2 08 00                                      RET 0x8

; entry 0059ec10  inventory 0059ec10-0059ec34
0059ec10  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0059ec13  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0059ec17  d9 e0                                         FCHS
0059ec19  d9 41 08                                      FLD float ptr [ECX + 0x8]
0059ec1c  d9 e0                                         FCHS
0059ec1e  d9 41 04                                      FLD float ptr [ECX + 0x4]
0059ec21  d9 e0                                         FCHS
0059ec23  d9 01                                         FLD float ptr [ECX]
0059ec25  d9 e0                                         FCHS
0059ec27  d9 18                                         FSTP float ptr [EAX]
0059ec29  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0059ec2c  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0059ec2f  d9 58 0c                                      FSTP float ptr [EAX + 0xc]
0059ec32  c2 04 00                                      RET 0x4

; entry 0059ec40  inventory 0059ec40-0059ecc5
0059ec40  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0059ec44  d9 40 0c                                      FLD float ptr [EAX + 0xc]
0059ec47  d8 09                                         FMUL float ptr [ECX]
0059ec49  d9 41 04                                      FLD float ptr [ECX + 0x4]
0059ec4c  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0059ec4f  de c1                                         FADDP
0059ec51  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0059ec54  d8 08                                         FMUL float ptr [EAX]
0059ec56  de c1                                         FADDP
0059ec58  d9 41 08                                      FLD float ptr [ECX + 0x8]
0059ec5b  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0059ec5e  de e9                                         FSUBP
0059ec60  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0059ec63  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0059ec66  d9 01                                         FLD float ptr [ECX]
0059ec68  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0059ec6b  de c1                                         FADDP
0059ec6d  d9 41 08                                      FLD float ptr [ECX + 0x8]
0059ec70  d8 08                                         FMUL float ptr [EAX]
0059ec72  de c1                                         FADDP
0059ec74  d9 40 0c                                      FLD float ptr [EAX + 0xc]
0059ec77  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0059ec7a  de e9                                         FSUBP
0059ec7c  d9 41 04                                      FLD float ptr [ECX + 0x4]
0059ec7f  d8 08                                         FMUL float ptr [EAX]
0059ec81  d9 40 0c                                      FLD float ptr [EAX + 0xc]
0059ec84  d8 49 08                                      FMUL float ptr [ECX + 0x8]
0059ec87  de c1                                         FADDP
0059ec89  d9 40 04                                      FLD float ptr [EAX + 0x4]
0059ec8c  d8 09                                         FMUL float ptr [ECX]
0059ec8e  de c1                                         FADDP
0059ec90  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0059ec93  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0059ec96  de e9                                         FSUBP
0059ec98  d9 00                                         FLD float ptr [EAX]
0059ec9a  d8 09                                         FMUL float ptr [ECX]
0059ec9c  d9 40 04                                      FLD float ptr [EAX + 0x4]
0059ec9f  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0059eca2  de e9                                         FSUBP
0059eca4  d9 41 08                                      FLD float ptr [ECX + 0x8]
0059eca7  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0059ecaa  de e9                                         FSUBP
0059ecac  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0059ecaf  d8 48 0c                                      FMUL float ptr [EAX + 0xc]
0059ecb2  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0059ecb6  de e9                                         FSUBP
0059ecb8  d9 18                                         FSTP float ptr [EAX]
0059ecba  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0059ecbd  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0059ecc0  d9 58 0c                                      FSTP float ptr [EAX + 0xc]
0059ecc3  c2 08 00                                      RET 0x8

; entry 0059ecd0  inventory 0059ecd0-0059ecf4
0059ecd0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0059ecd4  d9 40 0c                                      FLD float ptr [EAX + 0xc]
0059ecd7  d9 e0                                         FCHS
0059ecd9  d9 40 08                                      FLD float ptr [EAX + 0x8]
0059ecdc  d9 e0                                         FCHS
0059ecde  d9 40 04                                      FLD float ptr [EAX + 0x4]
0059ece1  d9 e0                                         FCHS
0059ece3  d9 00                                         FLD float ptr [EAX]
0059ece5  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0059ece9  d9 18                                         FSTP float ptr [EAX]
0059eceb  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0059ecee  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0059ecf1  d9 58 0c                                      FSTP float ptr [EAX + 0xc]
0059ecf4  c3                                            RET

; entry 0059ed00  inventory 0059ed00-0059eda2
0059ed00  51                                            PUSH ECX
0059ed01  d9 05 38 f6 61 00                             FLD float ptr [0x0061f638]
0059ed07  56                                            PUSH ESI
0059ed08  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0059ed0c  8b 06                                         MOV EAX,dword ptr [ESI]
0059ed0e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0059ed12  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
0059ed16  df e0                                         FNSTSW AX
0059ed18  f6 c4 01                                      TEST AH,0x1
0059ed1b  74 24                                         JZ 0x0059ed41
0059ed1d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0059ed21  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0059ed27  df e0                                         FNSTSW AX
0059ed29  f6 c4 01                                      TEST AH,0x1
0059ed2c  74 0b                                         JZ 0x0059ed39
0059ed2e  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0059ed32  e8 f9 65 fc ff                                CALL 0x00565330
0059ed37  eb 0e                                         JMP 0x0059ed47
0059ed39  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0059ed3f  eb 06                                         JMP 0x0059ed47
0059ed41  d9 05 0c 72 67 00                             FLD float ptr [0x0067720c]
0059ed47  d9 c0                                         FLD ST0
0059ed49  d9 fe                                         FSIN
0059ed4b  d9 c0                                         FLD ST0
0059ed4d  d9 e1                                         FABS
0059ed4f  d8 1d ac a8 62 00                             FCOMP float ptr [0x0062a8ac]
0059ed55  df e0                                         FNSTSW AX
0059ed57  f6 c4 01                                      TEST AH,0x1
0059ed5a  74 0c                                         JZ 0x0059ed68
0059ed5c  dd d8                                         FSTP ST0
0059ed5e  dd d8                                         FSTP ST0
0059ed60  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0059ed66  eb 08                                         JMP 0x0059ed70
0059ed68  d9 c9                                         FXCH
0059ed6a  d8 f1                                         FDIV ST0,ST1
0059ed6c  d9 c9                                         FXCH
0059ed6e  dd d8                                         FSTP ST0
0059ed70  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0059ed74  d9 c0                                         FLD ST0
0059ed76  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
0059ed79  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0059ed7d  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0059ed81  d9 c0                                         FLD ST0
0059ed83  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0059ed86  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0059ed8a  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0059ed8e  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0059ed91  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0059ed97  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0059ed9a  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0059ed9d  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0059eda0  5e                                            POP ESI
0059eda1  59                                            POP ECX
0059eda2  c3                                            RET

; entry 0059edb0  inventory 0059edb0-0059eff9
0059edb0  83 ec 74                                      SUB ESP,0x74
0059edb3  8b 84 24 84 00 00 00                          MOV EAX,dword ptr [ESP + 0x84]
0059edba  56                                            PUSH ESI
0059edbb  57                                            PUSH EDI
0059edbc  8b bc 24 88 00 00 00                          MOV EDI,dword ptr [ESP + 0x88]
0059edc3  d9 07                                         FLD float ptr [EDI]
0059edc5  50                                            PUSH EAX
0059edc6  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0059edca  d9 47 04                                      FLD float ptr [EDI + 0x4]
0059edcd  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
0059edd1  d9 e0                                         FCHS
0059edd3  51                                            PUSH ECX
0059edd4  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0059edd8  d9 47 08                                      FLD float ptr [EDI + 0x8]
0059eddb  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0059eddf  d9 e0                                         FCHS
0059ede1  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0059ede5  d9 47 0c                                      FLD float ptr [EDI + 0xc]
0059ede8  d9 e0                                         FCHS
0059edea  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0059edee  e8 4d fe ff ff                                CALL 0x0059ec40
0059edf3  d9 05 38 f6 61 00                             FLD float ptr [0x0061f638]
0059edf9  8b f0                                         MOV ESI,EAX
0059edfb  8b 16                                         MOV EDX,dword ptr [ESI]
0059edfd  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
0059ee01  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
0059ee05  df e0                                         FNSTSW AX
0059ee07  f6 c4 01                                      TEST AH,0x1
0059ee0a  74 24                                         JZ 0x0059ee30
0059ee0c  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0059ee10  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0059ee16  df e0                                         FNSTSW AX
0059ee18  f6 c4 01                                      TEST AH,0x1
0059ee1b  74 0b                                         JZ 0x0059ee28
0059ee1d  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0059ee21  e8 0a 65 fc ff                                CALL 0x00565330
0059ee26  eb 0e                                         JMP 0x0059ee36
0059ee28  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0059ee2e  eb 06                                         JMP 0x0059ee36
0059ee30  d9 05 0c 72 67 00                             FLD float ptr [0x0067720c]
0059ee36  d9 c0                                         FLD ST0
0059ee38  d9 fe                                         FSIN
0059ee3a  d9 c0                                         FLD ST0
0059ee3c  d9 e1                                         FABS
0059ee3e  d8 1d ac a8 62 00                             FCOMP float ptr [0x0062a8ac]
0059ee44  df e0                                         FNSTSW AX
0059ee46  f6 c4 01                                      TEST AH,0x1
0059ee49  74 0c                                         JZ 0x0059ee57
0059ee4b  dd d8                                         FSTP ST0
0059ee4d  dd d8                                         FSTP ST0
0059ee4f  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0059ee55  eb 08                                         JMP 0x0059ee5f
0059ee57  d9 c9                                         FXCH
0059ee59  d8 f1                                         FDIV ST0,ST1
0059ee5b  d9 c9                                         FXCH
0059ee5d  dd d8                                         FSTP ST0
0059ee5f  8b 84 24 84 00 00 00                          MOV EAX,dword ptr [ESP + 0x84]
0059ee66  d9 c0                                         FLD ST0
0059ee68  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0059ee6b  50                                            PUSH EAX
0059ee6c  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
0059ee70  51                                            PUSH ECX
0059ee71  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0059ee75  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0059ee79  d9 c0                                         FLD ST0
0059ee7b  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0059ee7e  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0059ee82  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
0059ee85  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0059ee89  e8 b2 fd ff ff                                CALL 0x0059ec40
0059ee8e  d9 05 38 f6 61 00                             FLD float ptr [0x0061f638]
0059ee94  8b f0                                         MOV ESI,EAX
0059ee96  8b 16                                         MOV EDX,dword ptr [ESI]
0059ee98  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
0059ee9c  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
0059eea0  df e0                                         FNSTSW AX
0059eea2  f6 c4 01                                      TEST AH,0x1
0059eea5  74 24                                         JZ 0x0059eecb
0059eea7  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0059eeab  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0059eeb1  df e0                                         FNSTSW AX
0059eeb3  f6 c4 01                                      TEST AH,0x1
0059eeb6  74 0b                                         JZ 0x0059eec3
0059eeb8  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0059eebc  e8 6f 64 fc ff                                CALL 0x00565330
0059eec1  eb 0e                                         JMP 0x0059eed1
0059eec3  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0059eec9  eb 06                                         JMP 0x0059eed1
0059eecb  d9 05 0c 72 67 00                             FLD float ptr [0x0067720c]
0059eed1  d9 c0                                         FLD ST0
0059eed3  d9 fe                                         FSIN
0059eed5  d9 c0                                         FLD ST0
0059eed7  d9 e1                                         FABS
0059eed9  d8 1d ac a8 62 00                             FCOMP float ptr [0x0062a8ac]
0059eedf  df e0                                         FNSTSW AX
0059eee1  f6 c4 01                                      TEST AH,0x1
0059eee4  74 0c                                         JZ 0x0059eef2
0059eee6  dd d8                                         FSTP ST0
0059eee8  dd d8                                         FSTP ST0
0059eeea  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0059eef0  eb 08                                         JMP 0x0059eefa
0059eef2  d9 c9                                         FXCH
0059eef4  d8 f1                                         FDIV ST0,ST1
0059eef6  d9 c9                                         FXCH
0059eef8  dd d8                                         FSTP ST0
0059eefa  d9 c0                                         FLD ST0
0059eefc  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0059eeff  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0059ef03  d9 c0                                         FLD ST0
0059ef05  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0059ef08  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0059ef0c  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
0059ef0f  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0059ef13  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0059ef17  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
0059ef1b  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0059ef1f  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
0059ef23  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
0059ef27  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
0059ef2b  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
0059ef2f  d8 0d a8 6c 62 00                             FMUL float ptr [0x00626ca8]
0059ef35  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0059ef39  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0059ef3d  d8 0d a8 6c 62 00                             FMUL float ptr [0x00626ca8]
0059ef43  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0059ef47  d8 0d a8 6c 62 00                             FMUL float ptr [0x00626ca8]
0059ef4d  d9 c0                                         FLD ST0
0059ef4f  d8 c9                                         FMUL ST1
0059ef51  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0059ef55  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0059ef59  de c1                                         FADDP
0059ef5b  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0059ef5f  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0059ef63  de c1                                         FADDP
0059ef65  d9 fa                                         FSQRT
0059ef67  d9 c0                                         FLD ST0
0059ef69  d9 ff                                         FCOS
0059ef6b  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0059ef6f  d9 c0                                         FLD ST0
0059ef71  d9 fe                                         FSIN
0059ef73  d9 c0                                         FLD ST0
0059ef75  d9 e1                                         FABS
0059ef77  d8 1d ac a8 62 00                             FCOMP float ptr [0x0062a8ac]
0059ef7d  df e0                                         FNSTSW AX
0059ef7f  f6 c4 01                                      TEST AH,0x1
0059ef82  74 0c                                         JZ 0x0059ef90
0059ef84  dd d8                                         FSTP ST0
0059ef86  dd d8                                         FSTP ST0
0059ef88  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0059ef8e  eb 02                                         JMP 0x0059ef92
0059ef90  de f1                                         FDIVRP
0059ef92  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0059ef96  d9 c9                                         FXCH
0059ef98  d8 c9                                         FMUL ST1
0059ef9a  51                                            PUSH ECX
0059ef9b  d9 1c 24                                      FSTP float ptr [ESP]
0059ef9e  51                                            PUSH ECX
0059ef9f  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0059efa3  d8 c9                                         FMUL ST1
0059efa5  d9 1c 24                                      FSTP float ptr [ESP]
0059efa8  51                                            PUSH ECX
0059efa9  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0059efad  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0059efb1  d8 c9                                         FMUL ST1
0059efb3  d9 1c 24                                      FSTP float ptr [ESP]
0059efb6  50                                            PUSH EAX
0059efb7  dd d8                                         FSTP ST0
0059efb9  e8 d2 fb ff ff                                CALL 0x0059eb90
0059efbe  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0059efc2  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0059efc6  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0059efca  8b b4 24 80 00 00 00                          MOV ESI,dword ptr [ESP + 0x80]
0059efd1  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
0059efd5  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0059efd9  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
0059efdd  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0059efe1  52                                            PUSH EDX
0059efe2  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
0059efe6  56                                            PUSH ESI
0059efe7  8b cf                                         MOV ECX,EDI
0059efe9  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0059efed  e8 4e fc ff ff                                CALL 0x0059ec40
0059eff2  5f                                            POP EDI
0059eff3  8b c6                                         MOV EAX,ESI
0059eff5  5e                                            POP ESI
0059eff6  83 c4 74                                      ADD ESP,0x74
0059eff9  c3                                            RET

; entry 0059f000  inventory 0059f000-0059f061
0059f000  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0059f004  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0059f008  83 ec 20                                      SUB ESP,0x20
0059f00b  56                                            PUSH ESI
0059f00c  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
0059f010  50                                            PUSH EAX
0059f011  51                                            PUSH ECX
0059f012  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0059f016  56                                            PUSH ESI
0059f017  52                                            PUSH EDX
0059f018  e8 b3 17 02 00                                CALL 0x005c07d0
0059f01d  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
0059f021  83 c4 10                                      ADD ESP,0x10
0059f024  50                                            PUSH EAX
0059f025  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
0059f029  50                                            PUSH EAX
0059f02a  51                                            PUSH ECX
0059f02b  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0059f02f  56                                            PUSH ESI
0059f030  52                                            PUSH EDX
0059f031  e8 9a 17 02 00                                CALL 0x005c07d0
0059f036  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0059f03c  d8 64 24 40                                   FSUB float ptr [ESP + 0x40]
0059f040  8b 74 24 3c                                   MOV ESI,dword ptr [ESP + 0x3c]
0059f044  83 c4 10                                      ADD ESP,0x10
0059f047  50                                            PUSH EAX
0059f048  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0059f04c  51                                            PUSH ECX
0059f04d  dc c0                                         FADD ST0,ST0
0059f04f  d9 1c 24                                      FSTP float ptr [ESP]
0059f052  56                                            PUSH ESI
0059f053  e8 78 17 02 00                                CALL 0x005c07d0
0059f058  83 c4 10                                      ADD ESP,0x10
0059f05b  8b c6                                         MOV EAX,ESI
0059f05d  5e                                            POP ESI
0059f05e  83 c4 20                                      ADD ESP,0x20
0059f061  c3                                            RET

; entry 0059f070  inventory 0059f070-0059f0a9
0059f070  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0059f074  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0059f078  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0059f07e  d9 c0                                         FLD ST0
0059f080  d9 fe                                         FSIN
0059f082  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0059f086  d9 ff                                         FCOS
0059f088  d9 19                                         FSTP float ptr [ECX]
0059f08a  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0059f08e  d8 08                                         FMUL float ptr [EAX]
0059f090  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0059f093  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0059f097  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0059f09a  d9 59 08                                      FSTP float ptr [ECX + 0x8]
0059f09d  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0059f0a1  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0059f0a4  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
0059f0a7  c2 08 00                                      RET 0x8

; entry 0059f0b0  inventory 0059f0b0-0059f1cf
0059f0b0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0059f0b4  d9 02                                         FLD float ptr [EDX]
0059f0b6  d8 42 20                                      FADD float ptr [EDX + 0x20]
0059f0b9  d8 42 10                                      FADD float ptr [EDX + 0x10]
0059f0bc  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0059f0c2  df e0                                         FNSTSW AX
0059f0c4  f6 c4 41                                      TEST AH,0x41
0059f0c7  75 3e                                         JNZ 0x0059f107
0059f0c9  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0059f0cf  d9 fa                                         FSQRT
0059f0d1  d9 c0                                         FLD ST0
0059f0d3  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0059f0d9  d9 19                                         FSTP float ptr [ECX]
0059f0db  d8 3d 44 f6 61 00                             FDIVR float ptr [0x0061f644]
0059f0e1  d9 42 1c                                      FLD float ptr [EDX + 0x1c]
0059f0e4  d8 62 14                                      FSUB float ptr [EDX + 0x14]
0059f0e7  d8 c9                                         FMUL ST1
0059f0e9  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0059f0ec  d9 42 08                                      FLD float ptr [EDX + 0x8]
0059f0ef  d8 62 18                                      FSUB float ptr [EDX + 0x18]
0059f0f2  d8 c9                                         FMUL ST1
0059f0f4  d9 59 08                                      FSTP float ptr [ECX + 0x8]
0059f0f7  d9 42 0c                                      FLD float ptr [EDX + 0xc]
0059f0fa  d8 62 04                                      FSUB float ptr [EDX + 0x4]
0059f0fd  d8 c9                                         FMUL ST1
0059f0ff  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
0059f102  dd d8                                         FSTP ST0
0059f104  c2 04 00                                      RET 0x4
0059f107  dd d8                                         FSTP ST0
0059f109  53                                            PUSH EBX
0059f10a  d9 42 10                                      FLD float ptr [EDX + 0x10]
0059f10d  55                                            PUSH EBP
0059f10e  d9 02                                         FLD float ptr [EDX]
0059f110  de d9                                         FCOMPP
0059f112  56                                            PUSH ESI
0059f113  57                                            PUSH EDI
0059f114  33 ff                                         XOR EDI,EDI
0059f116  df e0                                         FNSTSW AX
0059f118  f6 c4 01                                      TEST AH,0x1
0059f11b  74 05                                         JZ 0x0059f122
0059f11d  bf 01 00 00 00                                MOV EDI,0x1
0059f122  d9 42 20                                      FLD float ptr [EDX + 0x20]
0059f125  8b c7                                         MOV EAX,EDI
0059f127  c1 e0 04                                      SHL EAX,0x4
0059f12a  d9 04 10                                      FLD float ptr [EAX + EDX*0x1]
0059f12d  de d9                                         FCOMPP
0059f12f  df e0                                         FNSTSW AX
0059f131  f6 c4 01                                      TEST AH,0x1
0059f134  74 05                                         JZ 0x0059f13b
0059f136  bf 02 00 00 00                                MOV EDI,0x2
0059f13b  8b 04 bd 54 28 66 00                          MOV EAX,dword ptr [EDI*0x4 + 0x662854]
0059f142  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
0059f149  8b b3 54 28 66 00                             MOV ESI,dword ptr [EBX + 0x662854]
0059f14f  8b ef                                         MOV EBP,EDI
0059f151  c1 e5 04                                      SHL EBP,0x4
0059f154  d9 04 2a                                      FLD float ptr [EDX + EBP*0x1]
0059f157  8b e8                                         MOV EBP,EAX
0059f159  c1 e5 04                                      SHL EBP,0x4
0059f15c  d8 24 2a                                      FSUB float ptr [EDX + EBP*0x1]
0059f15f  8b ee                                         MOV EBP,ESI
0059f161  c1 e5 04                                      SHL EBP,0x4
0059f164  d8 24 2a                                      FSUB float ptr [EDX + EBP*0x1]
0059f167  8d 2c 40                                      LEA EBP,[EAX + EAX*0x2]
0059f16a  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
0059f16e  8d 2c 76                                      LEA EBP,[ESI + ESI*0x2]
0059f171  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0059f177  03 e8                                         ADD EBP,EAX
0059f179  d9 fa                                         FSQRT
0059f17b  d9 c0                                         FLD ST0
0059f17d  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0059f183  d9 5c b9 04                                   FSTP float ptr [ECX + EDI*0x4 + 0x4]
0059f187  d8 3d 44 f6 61 00                             FDIVR float ptr [0x0061f644]
0059f18d  d9 04 aa                                      FLD float ptr [EDX + EBP*0x4]
0059f190  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0059f194  03 ee                                         ADD EBP,ESI
0059f196  d8 24 aa                                      FSUB float ptr [EDX + EBP*0x4]
0059f199  8d 2c 7f                                      LEA EBP,[EDI + EDI*0x2]
0059f19c  03 c5                                         ADD EAX,EBP
0059f19e  d8 c9                                         FMUL ST1
0059f1a0  03 ee                                         ADD EBP,ESI
0059f1a2  d9 19                                         FSTP float ptr [ECX]
0059f1a4  d9 04 82                                      FLD float ptr [EDX + EAX*0x4]
0059f1a7  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0059f1ab  03 c7                                         ADD EAX,EDI
0059f1ad  d8 04 82                                      FADD float ptr [EDX + EAX*0x4]
0059f1b0  8d 04 76                                      LEA EAX,[ESI + ESI*0x2]
0059f1b3  03 c7                                         ADD EAX,EDI
0059f1b5  d8 c9                                         FMUL ST1
0059f1b7  5f                                            POP EDI
0059f1b8  d9 5c 0b 04                                   FSTP float ptr [EBX + ECX*0x1 + 0x4]
0059f1bc  d9 04 aa                                      FLD float ptr [EDX + EBP*0x4]
0059f1bf  d8 04 82                                      FADD float ptr [EDX + EAX*0x4]
0059f1c2  d8 c9                                         FMUL ST1
0059f1c4  d9 5c b1 04                                   FSTP float ptr [ECX + ESI*0x4 + 0x4]
0059f1c8  5e                                            POP ESI
0059f1c9  5d                                            POP EBP
0059f1ca  dd d8                                         FSTP ST0
0059f1cc  5b                                            POP EBX
0059f1cd  c2 04 00                                      RET 0x4

; entry 0059f1d0  inventory 0059f1d0-0059f211
0059f1d0  56                                            PUSH ESI
0059f1d1  57                                            PUSH EDI
0059f1d2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0059f1d6  8b f1                                         MOV ESI,ECX
0059f1d8  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0059f1db  8b 01                                         MOV EAX,dword ptr [ECX]
0059f1dd  6a 04                                         PUSH 0x4
0059f1df  56                                            PUSH ESI
0059f1e0  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0059f1e3  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0059f1e6  8b 11                                         MOV EDX,dword ptr [ECX]
0059f1e8  6a 04                                         PUSH 0x4
0059f1ea  8d 46 04                                      LEA EAX,[ESI + 0x4]
0059f1ed  50                                            PUSH EAX
0059f1ee  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0059f1f1  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0059f1f4  8b 11                                         MOV EDX,dword ptr [ECX]
0059f1f6  6a 04                                         PUSH 0x4
0059f1f8  8d 46 08                                      LEA EAX,[ESI + 0x8]
0059f1fb  50                                            PUSH EAX
0059f1fc  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0059f1ff  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0059f202  8b 11                                         MOV EDX,dword ptr [ECX]
0059f204  6a 04                                         PUSH 0x4
0059f206  83 c6 0c                                      ADD ESI,0xc
0059f209  56                                            PUSH ESI
0059f20a  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0059f20d  5f                                            POP EDI
0059f20e  5e                                            POP ESI
0059f20f  c2 04 00                                      RET 0x4

; entry 0059f2b0  inventory 0059f2b0-0059f3fa
0059f2b0  51                                            PUSH ECX
0059f2b1  53                                            PUSH EBX
0059f2b2  55                                            PUSH EBP
0059f2b3  56                                            PUSH ESI
0059f2b4  57                                            PUSH EDI
0059f2b5  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
0059f2b9  33 db                                         XOR EBX,EBX
0059f2bb  3b fb                                         CMP EDI,EBX
0059f2bd  0f 84 28 01 00 00                             JZ 0x0059f3eb
0059f2c3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0059f2c7  3b c3                                         CMP EAX,EBX
0059f2c9  0f 84 1c 01 00 00                             JZ 0x0059f3eb
0059f2cf  8d 48 ff                                      LEA ECX,[EAX + -0x1]
0059f2d2  23 c8                                         AND ECX,EAX
0059f2d4  f7 d9                                         NEG ECX
0059f2d6  1a c9                                         SBB CL,CL
0059f2d8  fe c1                                         INC CL
0059f2da  88 4c 24 13                                   MOV byte ptr [ESP + 0x13],CL
0059f2de  0f 84 07 01 00 00                             JZ 0x0059f3eb
0059f2e4  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0059f2e8  3b eb                                         CMP EBP,EBX
0059f2ea  0f 84 fb 00 00 00                             JZ 0x0059f3eb
0059f2f0  8d 55 ff                                      LEA EDX,[EBP + -0x1]
0059f2f3  23 d5                                         AND EDX,EBP
0059f2f5  f7 da                                         NEG EDX
0059f2f7  1a d2                                         SBB DL,DL
0059f2f9  fe c2                                         INC DL
0059f2fb  88 54 24 1c                                   MOV byte ptr [ESP + 0x1c],DL
0059f2ff  0f 84 e6 00 00 00                             JZ 0x0059f3eb
0059f305  6a 38                                         PUSH 0x38
0059f307  e8 74 f5 eb ff                                CALL 0x0045e880
0059f30c  8b f0                                         MOV ESI,EAX
0059f30e  83 c4 04                                      ADD ESP,0x4
0059f311  3b f3                                         CMP ESI,EBX
0059f313  0f 84 94 00 00 00                             JZ 0x0059f3ad
0059f319  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
0059f31f  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0059f322  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
0059f328  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
0059f32b  8d 7e 10                                      LEA EDI,[ESI + 0x10]
0059f32e  89 1f                                         MOV dword ptr [EDI],EBX
0059f330  c7 06 9c a9 62 00                             MOV dword ptr [ESI],0x62a99c
0059f336  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
0059f339  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0059f33c  3b cb                                         CMP ECX,EBX
0059f33e  74 05                                         JZ 0x0059f345
0059f340  e8 4b b3 e6 ff                                CALL 0x0040a690
0059f345  53                                            PUSH EBX
0059f346  8b cf                                         MOV ECX,EDI
0059f348  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
0059f34b  e8 60 85 02 00                                CALL 0x005c78b0
0059f350  c7 46 14 05 00 00 00                          MOV dword ptr [ESI + 0x14],0x5
0059f357  c7 46 18 02 00 00 00                          MOV dword ptr [ESI + 0x18],0x2
0059f35e  c7 46 1c 03 00 00 00                          MOV dword ptr [ESI + 0x1c],0x3
0059f365  c7 06 58 b7 62 00                             MOV dword ptr [ESI],0x62b758
0059f36b  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
0059f36e  88 5e 24                                      MOV byte ptr [ESI + 0x24],BL
0059f371  39 1d bc 78 67 00                             CMP dword ptr [0x006778bc],EBX
0059f377  75 06                                         JNZ 0x0059f37f
0059f379  89 35 bc 78 67 00                             MOV dword ptr [0x006778bc],ESI
0059f37f  a1 c0 78 67 00                                MOV EAX,[0x006778c0]
0059f384  3b c3                                         CMP EAX,EBX
0059f386  74 0d                                         JZ 0x0059f395
0059f388  89 70 2c                                      MOV dword ptr [EAX + 0x2c],ESI
0059f38b  a1 c0 78 67 00                                MOV EAX,[0x006778c0]
0059f390  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
0059f393  eb 03                                         JMP 0x0059f398
0059f395  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
0059f398  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
0059f39c  89 35 c0 78 67 00                             MOV dword ptr [0x006778c0],ESI
0059f3a2  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
0059f3a5  c7 06 90 b7 62 00                             MOV dword ptr [ESI],0x62b790
0059f3ab  eb 02                                         JMP 0x0059f3af
0059f3ad  33 f6                                         XOR ESI,ESI
0059f3af  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0059f3b3  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0059f3b7  89 4e 30                                      MOV dword ptr [ESI + 0x30],ECX
0059f3ba  89 6e 34                                      MOV dword ptr [ESI + 0x34],EBP
0059f3bd  8b 08                                         MOV ECX,dword ptr [EAX]
0059f3bf  8d 56 14                                      LEA EDX,[ESI + 0x14]
0059f3c2  89 0a                                         MOV dword ptr [EDX],ECX
0059f3c4  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0059f3c7  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0059f3ca  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0059f3cd  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0059f3d0  8b 17                                         MOV EDX,dword ptr [EDI]
0059f3d2  56                                            PUSH ESI
0059f3d3  8b cf                                         MOV ECX,EDI
0059f3d5  ff 92 08 01 00 00                             CALL dword ptr [EDX + 0x108]
0059f3db  84 c0                                         TEST AL,AL
0059f3dd  75 14                                         JNZ 0x0059f3f3
0059f3df  3b f3                                         CMP ESI,EBX
0059f3e1  74 08                                         JZ 0x0059f3eb
0059f3e3  8b 06                                         MOV EAX,dword ptr [ESI]
0059f3e5  6a 01                                         PUSH 0x1
0059f3e7  8b ce                                         MOV ECX,ESI
0059f3e9  ff 10                                         CALL dword ptr [EAX]
0059f3eb  5f                                            POP EDI
0059f3ec  5e                                            POP ESI
0059f3ed  5d                                            POP EBP
0059f3ee  33 c0                                         XOR EAX,EAX
0059f3f0  5b                                            POP EBX
0059f3f1  59                                            POP ECX
0059f3f2  c3                                            RET
0059f3f3  5f                                            POP EDI
0059f3f4  8b c6                                         MOV EAX,ESI
0059f3f6  5e                                            POP ESI
0059f3f7  5d                                            POP EBP
0059f3f8  5b                                            POP EBX
0059f3f9  59                                            POP ECX
0059f3fa  c3                                            RET

; entry 0059f410  inventory 0059f410-0059f503
0059f410  56                                            PUSH ESI
0059f411  8b f1                                         MOV ESI,ECX
0059f413  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0059f416  85 c9                                         TEST ECX,ECX
0059f418  c7 06 58 b7 62 00                             MOV dword ptr [ESI],0x62b758
0059f41e  74 06                                         JZ 0x0059f426
0059f420  8b 01                                         MOV EAX,dword ptr [ECX]
0059f422  6a 01                                         PUSH 0x1
0059f424  ff 10                                         CALL dword ptr [EAX]
0059f426  39 35 bc 78 67 00                             CMP dword ptr [0x006778bc],ESI
0059f42c  75 09                                         JNZ 0x0059f437
0059f42e  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0059f431  89 0d bc 78 67 00                             MOV dword ptr [0x006778bc],ECX
0059f437  39 35 c0 78 67 00                             CMP dword ptr [0x006778c0],ESI
0059f43d  75 09                                         JNZ 0x0059f448
0059f43f  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
0059f442  89 15 c0 78 67 00                             MOV dword ptr [0x006778c0],EDX
0059f448  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0059f44b  85 c0                                         TEST EAX,EAX
0059f44d  74 06                                         JZ 0x0059f455
0059f44f  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0059f452  89 48 2c                                      MOV dword ptr [EAX + 0x2c],ECX
0059f455  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
0059f458  85 c0                                         TEST EAX,EAX
0059f45a  74 06                                         JZ 0x0059f462
0059f45c  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
0059f45f  89 50 28                                      MOV dword ptr [EAX + 0x28],EDX
0059f462  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0059f465  50                                            PUSH EAX
0059f466  c7 06 9c a9 62 00                             MOV dword ptr [ESI],0x62a99c
0059f46c  e8 4f f4 eb ff                                CALL 0x0045e8c0
0059f471  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0059f474  83 c4 04                                      ADD ESP,0x4
0059f477  85 c9                                         TEST ECX,ECX
0059f479  74 0f                                         JZ 0x0059f48a
0059f47b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059f47e  75 0a                                         JNZ 0x0059f48a
0059f480  85 c9                                         TEST ECX,ECX
0059f482  74 06                                         JZ 0x0059f48a
0059f484  8b 11                                         MOV EDX,dword ptr [ECX]
0059f486  6a 01                                         PUSH 0x1
0059f488  ff 12                                         CALL dword ptr [EDX]
0059f48a  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
0059f491  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0059f494  85 c9                                         TEST ECX,ECX
0059f496  74 0f                                         JZ 0x0059f4a7
0059f498  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059f49b  75 0a                                         JNZ 0x0059f4a7
0059f49d  85 c9                                         TEST ECX,ECX
0059f49f  74 06                                         JZ 0x0059f4a7
0059f4a1  8b 01                                         MOV EAX,dword ptr [ECX]
0059f4a3  6a 01                                         PUSH 0x1
0059f4a5  ff 10                                         CALL dword ptr [EAX]
0059f4a7  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
0059f4ae  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0059f4b1  85 c9                                         TEST ECX,ECX
0059f4b3  74 0f                                         JZ 0x0059f4c4
0059f4b5  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059f4b8  75 0a                                         JNZ 0x0059f4c4
0059f4ba  85 c9                                         TEST ECX,ECX
0059f4bc  74 06                                         JZ 0x0059f4c4
0059f4be  8b 11                                         MOV EDX,dword ptr [ECX]
0059f4c0  6a 01                                         PUSH 0x1
0059f4c2  ff 12                                         CALL dword ptr [EDX]
0059f4c4  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0059f4c7  85 c9                                         TEST ECX,ECX
0059f4c9  74 0f                                         JZ 0x0059f4da
0059f4cb  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059f4ce  75 0a                                         JNZ 0x0059f4da
0059f4d0  85 c9                                         TEST ECX,ECX
0059f4d2  74 06                                         JZ 0x0059f4da
0059f4d4  8b 01                                         MOV EAX,dword ptr [ECX]
0059f4d6  6a 01                                         PUSH 0x1
0059f4d8  ff 10                                         CALL dword ptr [EAX]
0059f4da  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
0059f4de  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
0059f4e4  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
0059f4ea  49                                            DEC ECX
0059f4eb  a8 01                                         TEST AL,0x1
0059f4ed  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
0059f4f3  74 09                                         JZ 0x0059f4fe
0059f4f5  56                                            PUSH ESI
0059f4f6  e8 c5 f3 eb ff                                CALL 0x0045e8c0
0059f4fb  83 c4 04                                      ADD ESP,0x4
0059f4fe  8b c6                                         MOV EAX,ESI
0059f500  5e                                            POP ESI
0059f501  c2 04 00                                      RET 0x4

; entry 0059f5b0  inventory 0059f5b0-0059f628
0059f5b0  56                                            PUSH ESI
0059f5b1  8b f1                                         MOV ESI,ECX
0059f5b3  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
0059f5b9  57                                            PUSH EDI
0059f5ba  33 ff                                         XOR EDI,EDI
0059f5bc  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0059f5bf  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
0059f5c5  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0059f5c8  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
0059f5cb  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
0059f5ce  c7 06 c8 b7 62 00                             MOV dword ptr [ESI],0x62b7c8
0059f5d4  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0059f5d7  3b cf                                         CMP ECX,EDI
0059f5d9  74 0f                                         JZ 0x0059f5ea
0059f5db  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059f5de  75 0a                                         JNZ 0x0059f5ea
0059f5e0  3b cf                                         CMP ECX,EDI
0059f5e2  74 06                                         JZ 0x0059f5ea
0059f5e4  8b 01                                         MOV EAX,dword ptr [ECX]
0059f5e6  6a 01                                         PUSH 0x1
0059f5e8  ff 10                                         CALL dword ptr [EAX]
0059f5ea  6a 0c                                         PUSH 0xc
0059f5ec  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0059f5ef  e8 5c de f1 ff                                CALL 0x004bd450
0059f5f4  89 30                                         MOV dword ptr [EAX],ESI
0059f5f6  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
0059f5f9  8b 0d f8 6f 67 00                             MOV ECX,dword ptr [0x00676ff8]
0059f5ff  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0059f602  8b 0d f8 6f 67 00                             MOV ECX,dword ptr [0x00676ff8]
0059f608  83 c4 04                                      ADD ESP,0x4
0059f60b  3b cf                                         CMP ECX,EDI
0059f60d  74 05                                         JZ 0x0059f614
0059f60f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0059f612  eb 05                                         JMP 0x0059f619
0059f614  a3 f4 6f 67 00                                MOV [0x00676ff4],EAX
0059f619  a3 f8 6f 67 00                                MOV [0x00676ff8],EAX
0059f61e  ff 05 f0 6f 67 00                             INC dword ptr [0x00676ff0]
0059f624  5f                                            POP EDI
0059f625  8b c6                                         MOV EAX,ESI
0059f627  5e                                            POP ESI
0059f628  c3                                            RET

; entry 0059f780  inventory 0059f780-0059f828
0059f780  83 ec 08                                      SUB ESP,0x8
0059f783  56                                            PUSH ESI
0059f784  8b f1                                         MOV ESI,ECX
0059f786  c7 06 c8 b7 62 00                             MOV dword ptr [ESI],0x62b7c8
0059f78c  a1 f4 6f 67 00                                MOV EAX,[0x00676ff4]
0059f791  85 c0                                         TEST EAX,EAX
0059f793  57                                            PUSH EDI
0059f794  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0059f798  74 1d                                         JZ 0x0059f7b7
0059f79a  8b f8                                         MOV EDI,EAX
0059f79c  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0059f7a0  50                                            PUSH EAX
0059f7a1  b9 f0 6f 67 00                                MOV ECX,0x676ff0
0059f7a6  e8 35 75 02 00                                CALL 0x005c6ce0
0059f7ab  3b f0                                         CMP ESI,EAX
0059f7ad  74 0a                                         JZ 0x0059f7b9
0059f7af  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0059f7b3  85 c0                                         TEST EAX,EAX
0059f7b5  75 e3                                         JNZ 0x0059f79a
0059f7b7  33 ff                                         XOR EDI,EDI
0059f7b9  85 ff                                         TEST EDI,EDI
0059f7bb  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0059f7bf  74 0f                                         JZ 0x0059f7d0
0059f7c1  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0059f7c5  51                                            PUSH ECX
0059f7c6  b9 f0 6f 67 00                                MOV ECX,0x676ff0
0059f7cb  e8 80 a4 02 00                                CALL 0x005c9c50
0059f7d0  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0059f7d3  85 c9                                         TEST ECX,ECX
0059f7d5  74 0f                                         JZ 0x0059f7e6
0059f7d7  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059f7da  75 0a                                         JNZ 0x0059f7e6
0059f7dc  85 c9                                         TEST ECX,ECX
0059f7de  74 06                                         JZ 0x0059f7e6
0059f7e0  8b 11                                         MOV EDX,dword ptr [ECX]
0059f7e2  6a 01                                         PUSH 0x1
0059f7e4  ff 12                                         CALL dword ptr [EDX]
0059f7e6  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0059f7e9  85 c9                                         TEST ECX,ECX
0059f7eb  74 0f                                         JZ 0x0059f7fc
0059f7ed  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059f7f0  75 0a                                         JNZ 0x0059f7fc
0059f7f2  85 c9                                         TEST ECX,ECX
0059f7f4  74 06                                         JZ 0x0059f7fc
0059f7f6  8b 01                                         MOV EAX,dword ptr [ECX]
0059f7f8  6a 01                                         PUSH 0x1
0059f7fa  ff 10                                         CALL dword ptr [EAX]
0059f7fc  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0059f7ff  85 c9                                         TEST ECX,ECX
0059f801  74 0f                                         JZ 0x0059f812
0059f803  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059f806  75 0a                                         JNZ 0x0059f812
0059f808  85 c9                                         TEST ECX,ECX
0059f80a  74 06                                         JZ 0x0059f812
0059f80c  8b 11                                         MOV EDX,dword ptr [ECX]
0059f80e  6a 01                                         PUSH 0x1
0059f810  ff 12                                         CALL dword ptr [EDX]
0059f812  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
0059f818  a1 a8 77 67 00                                MOV EAX,[0x006777a8]
0059f81d  48                                            DEC EAX
0059f81e  5f                                            POP EDI
0059f81f  a3 a8 77 67 00                                MOV [0x006777a8],EAX
0059f824  5e                                            POP ESI
0059f825  83 c4 08                                      ADD ESP,0x8
0059f828  c3                                            RET

; entry 0059f830  inventory 0059f830-0059f97f
0059f830  83 ec 08                                      SUB ESP,0x8
0059f833  53                                            PUSH EBX
0059f834  56                                            PUSH ESI
0059f835  8b f1                                         MOV ESI,ECX
0059f837  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0059f83a  85 c0                                         TEST EAX,EAX
0059f83c  57                                            PUSH EDI
0059f83d  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0059f841  74 03                                         JZ 0x0059f846
0059f843  ff 40 04                                      INC dword ptr [EAX + 0x4]
0059f846  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0059f849  85 c9                                         TEST ECX,ECX
0059f84b  74 05                                         JZ 0x0059f852
0059f84d  e8 3e ae e6 ff                                CALL 0x0040a690
0059f852  8d 7e 10                                      LEA EDI,[ESI + 0x10]
0059f855  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
0059f85c  8b 07                                         MOV EAX,dword ptr [EDI]
0059f85e  85 c0                                         TEST EAX,EAX
0059f860  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0059f864  74 03                                         JZ 0x0059f869
0059f866  ff 40 04                                      INC dword ptr [EAX + 0x4]
0059f869  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
0059f86d  8b 03                                         MOV EAX,dword ptr [EBX]
0059f86f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0059f873  51                                            PUSH ECX
0059f874  8b cb                                         MOV ECX,EBX
0059f876  ff 50 78                                      CALL dword ptr [EAX + 0x78]
0059f879  8b 10                                         MOV EDX,dword ptr [EAX]
0059f87b  52                                            PUSH EDX
0059f87c  8b cf                                         MOV ECX,EDI
0059f87e  e8 bd f9 f2 ff                                CALL 0x004cf240
0059f883  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0059f887  85 c9                                         TEST ECX,ECX
0059f889  74 05                                         JZ 0x0059f890
0059f88b  e8 00 ae e6 ff                                CALL 0x0040a690
0059f890  55                                            PUSH EBP
0059f891  8b 6e 0c                                      MOV EBP,dword ptr [ESI + 0xc]
0059f894  85 ed                                         TEST EBP,EBP
0059f896  74 03                                         JZ 0x0059f89b
0059f898  ff 45 04                                      INC dword ptr [EBP + 0x4]
0059f89b  8b 03                                         MOV EAX,dword ptr [EBX]
0059f89d  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0059f8a1  51                                            PUSH ECX
0059f8a2  8b cb                                         MOV ECX,EBX
0059f8a4  ff 50 74                                      CALL dword ptr [EAX + 0x74]
0059f8a7  8b 38                                         MOV EDI,dword ptr [EAX]
0059f8a9  85 ff                                         TEST EDI,EDI
0059f8ab  74 03                                         JZ 0x0059f8b0
0059f8ad  ff 47 04                                      INC dword ptr [EDI + 0x4]
0059f8b0  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0059f8b3  85 c9                                         TEST ECX,ECX
0059f8b5  74 05                                         JZ 0x0059f8bc
0059f8b7  e8 d4 ad e6 ff                                CALL 0x0040a690
0059f8bc  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0059f8c0  85 c0                                         TEST EAX,EAX
0059f8c2  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
0059f8c5  74 1b                                         JZ 0x0059f8e2
0059f8c7  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0059f8ca  8b c8                                         MOV ECX,EAX
0059f8cc  83 c0 04                                      ADD EAX,0x4
0059f8cf  4f                                            DEC EDI
0059f8d0  8b d7                                         MOV EDX,EDI
0059f8d2  85 d2                                         TEST EDX,EDX
0059f8d4  89 38                                         MOV dword ptr [EAX],EDI
0059f8d6  75 0a                                         JNZ 0x0059f8e2
0059f8d8  85 c9                                         TEST ECX,ECX
0059f8da  74 06                                         JZ 0x0059f8e2
0059f8dc  8b 11                                         MOV EDX,dword ptr [ECX]
0059f8de  6a 01                                         PUSH 0x1
0059f8e0  ff 12                                         CALL dword ptr [EDX]
0059f8e2  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0059f8e6  8b 03                                         MOV EAX,dword ptr [EBX]
0059f8e8  51                                            PUSH ECX
0059f8e9  8b cb                                         MOV ECX,EBX
0059f8eb  ff 50 7c                                      CALL dword ptr [EAX + 0x7c]
0059f8ee  85 ed                                         TEST EBP,EBP
0059f8f0  74 03                                         JZ 0x0059f8f5
0059f8f2  ff 45 04                                      INC dword ptr [EBP + 0x4]
0059f8f5  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0059f8f8  85 c9                                         TEST ECX,ECX
0059f8fa  74 05                                         JZ 0x0059f901
0059f8fc  e8 8f ad e6 ff                                CALL 0x0040a690
0059f901  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0059f905  85 db                                         TEST EBX,EBX
0059f907  89 6e 0c                                      MOV dword ptr [ESI + 0xc],EBP
0059f90a  74 03                                         JZ 0x0059f90f
0059f90c  ff 43 04                                      INC dword ptr [EBX + 0x4]
0059f90f  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0059f912  85 c9                                         TEST ECX,ECX
0059f914  74 05                                         JZ 0x0059f91b
0059f916  e8 75 ad e6 ff                                CALL 0x0040a690
0059f91b  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0059f91f  85 ff                                         TEST EDI,EDI
0059f921  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
0059f924  74 03                                         JZ 0x0059f929
0059f926  ff 47 04                                      INC dword ptr [EDI + 0x4]
0059f929  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0059f92c  85 c9                                         TEST ECX,ECX
0059f92e  74 0f                                         JZ 0x0059f93f
0059f930  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059f933  75 0a                                         JNZ 0x0059f93f
0059f935  85 c9                                         TEST ECX,ECX
0059f937  74 06                                         JZ 0x0059f93f
0059f939  8b 11                                         MOV EDX,dword ptr [ECX]
0059f93b  6a 01                                         PUSH 0x1
0059f93d  ff 12                                         CALL dword ptr [EDX]
0059f93f  85 ed                                         TEST EBP,EBP
0059f941  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0059f944  74 0e                                         JZ 0x0059f954
0059f946  ff 4d 04                                      DEC dword ptr [EBP + 0x4]
0059f949  75 09                                         JNZ 0x0059f954
0059f94b  8b 45 00                                      MOV EAX,dword ptr [EBP]
0059f94e  6a 01                                         PUSH 0x1
0059f950  8b cd                                         MOV ECX,EBP
0059f952  ff 10                                         CALL dword ptr [EAX]
0059f954  85 db                                         TEST EBX,EBX
0059f956  5d                                            POP EBP
0059f957  74 0d                                         JZ 0x0059f966
0059f959  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
0059f95c  75 08                                         JNZ 0x0059f966
0059f95e  8b 13                                         MOV EDX,dword ptr [EBX]
0059f960  6a 01                                         PUSH 0x1
0059f962  8b cb                                         MOV ECX,EBX
0059f964  ff 12                                         CALL dword ptr [EDX]
0059f966  85 ff                                         TEST EDI,EDI
0059f968  74 0d                                         JZ 0x0059f977
0059f96a  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
0059f96d  75 08                                         JNZ 0x0059f977
0059f96f  8b 07                                         MOV EAX,dword ptr [EDI]
0059f971  6a 01                                         PUSH 0x1
0059f973  8b cf                                         MOV ECX,EDI
0059f975  ff 10                                         CALL dword ptr [EAX]
0059f977  5f                                            POP EDI
0059f978  5e                                            POP ESI
0059f979  5b                                            POP EBX
0059f97a  83 c4 08                                      ADD ESP,0x8
0059f97d  c2 08 00                                      RET 0x8

; entry 0059fd50  inventory 0059fd50-0059fe07
0059fd50  56                                            PUSH ESI
0059fd51  8b f1                                         MOV ESI,ECX
0059fd53  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0059fd56  85 c9                                         TEST ECX,ECX
0059fd58  c7 06 e8 b8 62 00                             MOV dword ptr [ESI],0x62b8e8
0059fd5e  74 06                                         JZ 0x0059fd66
0059fd60  8b 01                                         MOV EAX,dword ptr [ECX]
0059fd62  6a 01                                         PUSH 0x1
0059fd64  ff 10                                         CALL dword ptr [EAX]
0059fd66  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0059fd69  51                                            PUSH ECX
0059fd6a  c7 06 9c a9 62 00                             MOV dword ptr [ESI],0x62a99c
0059fd70  e8 4b eb eb ff                                CALL 0x0045e8c0
0059fd75  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0059fd78  83 c4 04                                      ADD ESP,0x4
0059fd7b  85 c9                                         TEST ECX,ECX
0059fd7d  74 0f                                         JZ 0x0059fd8e
0059fd7f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059fd82  75 0a                                         JNZ 0x0059fd8e
0059fd84  85 c9                                         TEST ECX,ECX
0059fd86  74 06                                         JZ 0x0059fd8e
0059fd88  8b 11                                         MOV EDX,dword ptr [ECX]
0059fd8a  6a 01                                         PUSH 0x1
0059fd8c  ff 12                                         CALL dword ptr [EDX]
0059fd8e  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
0059fd95  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0059fd98  85 c9                                         TEST ECX,ECX
0059fd9a  74 0f                                         JZ 0x0059fdab
0059fd9c  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059fd9f  75 0a                                         JNZ 0x0059fdab
0059fda1  85 c9                                         TEST ECX,ECX
0059fda3  74 06                                         JZ 0x0059fdab
0059fda5  8b 01                                         MOV EAX,dword ptr [ECX]
0059fda7  6a 01                                         PUSH 0x1
0059fda9  ff 10                                         CALL dword ptr [EAX]
0059fdab  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
0059fdb2  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0059fdb5  85 c9                                         TEST ECX,ECX
0059fdb7  74 0f                                         JZ 0x0059fdc8
0059fdb9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059fdbc  75 0a                                         JNZ 0x0059fdc8
0059fdbe  85 c9                                         TEST ECX,ECX
0059fdc0  74 06                                         JZ 0x0059fdc8
0059fdc2  8b 11                                         MOV EDX,dword ptr [ECX]
0059fdc4  6a 01                                         PUSH 0x1
0059fdc6  ff 12                                         CALL dword ptr [EDX]
0059fdc8  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0059fdcb  85 c9                                         TEST ECX,ECX
0059fdcd  74 0f                                         JZ 0x0059fdde
0059fdcf  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0059fdd2  75 0a                                         JNZ 0x0059fdde
0059fdd4  85 c9                                         TEST ECX,ECX
0059fdd6  74 06                                         JZ 0x0059fdde
0059fdd8  8b 01                                         MOV EAX,dword ptr [ECX]
0059fdda  6a 01                                         PUSH 0x1
0059fddc  ff 10                                         CALL dword ptr [EAX]
0059fdde  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
0059fde2  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
0059fde8  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
0059fdee  49                                            DEC ECX
0059fdef  a8 01                                         TEST AL,0x1
0059fdf1  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
0059fdf7  74 09                                         JZ 0x0059fe02
0059fdf9  56                                            PUSH ESI
0059fdfa  e8 c1 ea eb ff                                CALL 0x0045e8c0
0059fdff  83 c4 04                                      ADD ESP,0x4
0059fe02  8b c6                                         MOV EAX,ESI
0059fe04  5e                                            POP ESI
0059fe05  c2 04 00                                      RET 0x4

; entry 0059ffd0  inventory 0059ffd0-005a015f
0059ffd0  83 ec 08                                      SUB ESP,0x8
0059ffd3  53                                            PUSH EBX
0059ffd4  55                                            PUSH EBP
0059ffd5  56                                            PUSH ESI
0059ffd6  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0059ffda  57                                            PUSH EDI
0059ffdb  56                                            PUSH ESI
0059ffdc  e8 8f ba ff ff                                CALL 0x0059ba70
0059ffe1  8b 1d e8 71 67 00                             MOV EBX,dword ptr [0x006771e8]
0059ffe7  83 c9 ff                                      OR ECX,0xffffffff
0059ffea  33 c0                                         XOR EAX,EAX
0059ffec  8b fb                                         MOV EDI,EBX
0059ffee  f2 ae                                         SCASB.REPNE ES:EDI
0059fff0  f7 d1                                         NOT ECX
0059fff2  83 c1 08                                      ADD ECX,0x8
0059fff5  51                                            PUSH ECX
0059fff6  e8 85 e8 eb ff                                CALL 0x0045e880
0059fffb  83 c4 04                                      ADD ESP,0x4
0059fffe  53                                            PUSH EBX
0059ffff  8b f8                                         MOV EDI,EAX
005a0001  68 40 29 66 00                                PUSH 0x662940
005a0006  57                                            PUSH EDI
005a0007  e8 13 57 fc ff                                CALL 0x0056571f
005a000c  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005a000f  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
005a0013  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
005a0016  83 c4 0c                                      ADD ESP,0xc
005a0019  3b f8                                         CMP EDI,EAX
005a001b  72 0d                                         JC 0x005a002a
005a001d  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005a0020  03 c7                                         ADD EAX,EDI
005a0022  50                                            PUSH EAX
005a0023  8b ce                                         MOV ECX,ESI
005a0025  e8 06 b3 ef ff                                CALL 0x0049b330
005a002a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005a002e  51                                            PUSH ECX
005a002f  57                                            PUSH EDI
005a0030  8b ce                                         MOV ECX,ESI
005a0032  e8 89 b3 ef ff                                CALL 0x0049b3c0
005a0037  8b 1d f0 72 67 00                             MOV EBX,dword ptr [0x006772f0]
005a003d  83 c9 ff                                      OR ECX,0xffffffff
005a0040  33 c0                                         XOR EAX,EAX
005a0042  8b fb                                         MOV EDI,EBX
005a0044  f2 ae                                         SCASB.REPNE ES:EDI
005a0046  f7 d1                                         NOT ECX
005a0048  83 c1 08                                      ADD ECX,0x8
005a004b  51                                            PUSH ECX
005a004c  e8 2f e8 eb ff                                CALL 0x0045e880
005a0051  83 c4 04                                      ADD ESP,0x4
005a0054  53                                            PUSH EBX
005a0055  8b e8                                         MOV EBP,EAX
005a0057  68 40 29 66 00                                PUSH 0x662940
005a005c  55                                            PUSH EBP
005a005d  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
005a0061  e8 b9 56 fc ff                                CALL 0x0056571f
005a0066  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
005a0069  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005a006c  83 c4 0c                                      ADD ESP,0xc
005a006f  3b f8                                         CMP EDI,EAX
005a0071  0f 82 8c 00 00 00                             JC 0x005a0103
005a0077  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005a007a  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005a007d  03 c7                                         ADD EAX,EDI
005a007f  3b c1                                         CMP EAX,ECX
005a0081  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005a0085  74 77                                         JZ 0x005a00fe
005a0087  3b c7                                         CMP EAX,EDI
005a0089  73 1b                                         JNC 0x005a00a6
005a008b  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005a008e  8b cf                                         MOV ECX,EDI
005a0090  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
005a0093  2b c8                                         SUB ECX,EAX
005a0095  83 3a 00                                      CMP dword ptr [EDX],0x0
005a0098  74 03                                         JZ 0x005a009d
005a009a  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
005a009d  83 c2 04                                      ADD EDX,0x4
005a00a0  49                                            DEC ECX
005a00a1  75 f2                                         JNZ 0x005a0095
005a00a3  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005a00a6  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005a00a9  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
005a00ac  8d 14 85 00 00 00 00                          LEA EDX,[EAX*0x4 + 0x0]
005a00b3  52                                            PUSH EDX
005a00b4  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005a00b7  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
005a00bb  e8 90 d3 f1 ff                                CALL 0x004bd450
005a00c0  83 c4 04                                      ADD ESP,0x4
005a00c3  85 db                                         TEST EBX,EBX
005a00c5  8b e8                                         MOV EBP,EAX
005a00c7  7e 15                                         JLE 0x005a00de
005a00c9  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005a00cd  2b cd                                         SUB ECX,EBP
005a00cf  85 c0                                         TEST EAX,EAX
005a00d1  74 05                                         JZ 0x005a00d8
005a00d3  8b 14 01                                      MOV EDX,dword ptr [ECX + EAX*0x1]
005a00d6  89 10                                         MOV dword ptr [EAX],EDX
005a00d8  83 c0 04                                      ADD EAX,0x4
005a00db  4b                                            DEC EBX
005a00dc  75 f1                                         JNZ 0x005a00cf
005a00de  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a00e2  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005a00e6  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
005a00ed  51                                            PUSH ECX
005a00ee  52                                            PUSH EDX
005a00ef  e8 9c d3 f1 ff                                CALL 0x004bd490
005a00f4  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
005a00f7  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
005a00fb  83 c4 08                                      ADD ESP,0x8
005a00fe  3b 7e 08                                      CMP EDI,dword ptr [ESI + 0x8]
005a0101  73 53                                         JNC 0x005a0156
005a0103  3b 7e 0c                                      CMP EDI,dword ptr [ESI + 0xc]
005a0106  72 1d                                         JC 0x005a0125
005a0108  85 ed                                         TEST EBP,EBP
005a010a  8d 47 01                                      LEA EAX,[EDI + 0x1]
005a010d  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005a0110  74 3e                                         JZ 0x005a0150
005a0112  ff 46 10                                      INC dword ptr [ESI + 0x10]
005a0115  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005a0118  89 2c b8                                      MOV dword ptr [EAX + EDI*0x4],EBP
005a011b  5f                                            POP EDI
005a011c  5e                                            POP ESI
005a011d  5d                                            POP EBP
005a011e  5b                                            POP EBX
005a011f  83 c4 08                                      ADD ESP,0x8
005a0122  c2 04 00                                      RET 0x4
005a0125  85 ed                                         TEST EBP,EBP
005a0127  74 1b                                         JZ 0x005a0144
005a0129  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005a012c  83 3c b9 00                                   CMP dword ptr [ECX + EDI*0x4],0x0
005a0130  75 1e                                         JNZ 0x005a0150
005a0132  ff 46 10                                      INC dword ptr [ESI + 0x10]
005a0135  8b c1                                         MOV EAX,ECX
005a0137  89 2c b8                                      MOV dword ptr [EAX + EDI*0x4],EBP
005a013a  5f                                            POP EDI
005a013b  5e                                            POP ESI
005a013c  5d                                            POP EBP
005a013d  5b                                            POP EBX
005a013e  83 c4 08                                      ADD ESP,0x8
005a0141  c2 04 00                                      RET 0x4
005a0144  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005a0147  83 3c ba 00                                   CMP dword ptr [EDX + EDI*0x4],0x0
005a014b  74 03                                         JZ 0x005a0150
005a014d  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
005a0150  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005a0153  89 2c b8                                      MOV dword ptr [EAX + EDI*0x4],EBP
005a0156  5f                                            POP EDI
005a0157  5e                                            POP ESI
005a0158  5d                                            POP EBP
005a0159  5b                                            POP EBX
005a015a  83 c4 08                                      ADD ESP,0x8
005a015d  c2 04 00                                      RET 0x4

; entry 005a01a0  inventory 005a01a0-005a01b1
005a01a0  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005a01a4  8b c1                                         MOV EAX,ECX
005a01a6  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005a01aa  89 08                                         MOV dword ptr [EAX],ECX
005a01ac  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005a01af  c2 08 00                                      RET 0x8

; entry 005a01e0  inventory 005a01e0-005a035b
005a01e0  53                                            PUSH EBX
005a01e1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005a01e5  55                                            PUSH EBP
005a01e6  56                                            PUSH ESI
005a01e7  8b e9                                         MOV EBP,ECX
005a01e9  57                                            PUSH EDI
005a01ea  c7 45 00 60 61 62 00                          MOV dword ptr [EBP],0x626160
005a01f1  33 ff                                         XOR EDI,EDI
005a01f3  89 7d 04                                      MOV dword ptr [EBP + 0x4],EDI
005a01f6  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
005a01fc  89 7d 08                                      MOV dword ptr [EBP + 0x8],EDI
005a01ff  66 89 5d 0c                                   MOV word ptr [EBP + 0xc],BX
005a0203  81 e3 ff ff 00 00                             AND EBX,0xffff
005a0209  8d 04 5b                                      LEA EAX,[EBX + EBX*0x2]
005a020c  c1 e0 02                                      SHL EAX,0x2
005a020f  50                                            PUSH EAX
005a0210  c7 45 00 20 b9 62 00                          MOV dword ptr [EBP],0x62b920
005a0217  e8 64 e6 eb ff                                CALL 0x0045e880
005a021c  83 c4 04                                      ADD ESP,0x4
005a021f  3b c7                                         CMP EAX,EDI
005a0221  74 09                                         JZ 0x005a022c
005a0223  8d 4b ff                                      LEA ECX,[EBX + -0x1]
005a0226  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005a022a  8b f8                                         MOV EDI,EAX
005a022c  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
005a0230  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005a0234  8d 0c 5b                                      LEA ECX,[EBX + EBX*0x2]
005a0237  c1 e1 02                                      SHL ECX,0x2
005a023a  8b d1                                         MOV EDX,ECX
005a023c  c1 e9 02                                      SHR ECX,0x2
005a023f  89 7d 10                                      MOV dword ptr [EBP + 0x10],EDI
005a0242  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a0244  8b ca                                         MOV ECX,EDX
005a0246  83 e1 03                                      AND ECX,0x3
005a0249  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a024b  33 f6                                         XOR ESI,ESI
005a024d  3b c6                                         CMP EAX,ESI
005a024f  74 41                                         JZ 0x005a0292
005a0251  8d 04 dd 00 00 00 00                          LEA EAX,[EBX*0x8 + 0x0]
005a0258  50                                            PUSH EAX
005a0259  e8 22 e6 eb ff                                CALL 0x0045e880
005a025e  83 c4 04                                      ADD ESP,0x4
005a0261  3b c6                                         CMP EAX,ESI
005a0263  74 0b                                         JZ 0x005a0270
005a0265  8d 4b ff                                      LEA ECX,[EBX + -0x1]
005a0268  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005a026c  8b f8                                         MOV EDI,EAX
005a026e  eb 02                                         JMP 0x005a0272
005a0270  33 ff                                         XOR EDI,EDI
005a0272  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
005a0276  8d 0c dd 00 00 00 00                          LEA ECX,[EBX*0x8 + 0x0]
005a027d  8b d1                                         MOV EDX,ECX
005a027f  c1 e9 02                                      SHR ECX,0x2
005a0282  89 7d 14                                      MOV dword ptr [EBP + 0x14],EDI
005a0285  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a0287  8b ca                                         MOV ECX,EDX
005a0289  83 e1 03                                      AND ECX,0x3
005a028c  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a028e  33 f6                                         XOR ESI,ESI
005a0290  eb 03                                         JMP 0x005a0295
005a0292  89 75 14                                      MOV dword ptr [EBP + 0x14],ESI
005a0295  39 74 24 20                                   CMP dword ptr [ESP + 0x20],ESI
005a0299  74 52                                         JZ 0x005a02ed
005a029b  8b c3                                         MOV EAX,EBX
005a029d  c1 e0 04                                      SHL EAX,0x4
005a02a0  50                                            PUSH EAX
005a02a1  e8 da e5 eb ff                                CALL 0x0045e880
005a02a6  83 c4 04                                      ADD ESP,0x4
005a02a9  3b c6                                         CMP EAX,ESI
005a02ab  74 20                                         JZ 0x005a02cd
005a02ad  8d 53 ff                                      LEA EDX,[EBX + -0x1]
005a02b0  3b d6                                         CMP EDX,ESI
005a02b2  7c 15                                         JL 0x005a02c9
005a02b4  8d 48 08                                      LEA ECX,[EAX + 0x8]
005a02b7  42                                            INC EDX
005a02b8  89 71 f8                                      MOV dword ptr [ECX + -0x8],ESI
005a02bb  89 71 fc                                      MOV dword ptr [ECX + -0x4],ESI
005a02be  89 31                                         MOV dword ptr [ECX],ESI
005a02c0  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
005a02c3  83 c1 10                                      ADD ECX,0x10
005a02c6  4a                                            DEC EDX
005a02c7  75 ef                                         JNZ 0x005a02b8
005a02c9  8b f8                                         MOV EDI,EAX
005a02cb  eb 02                                         JMP 0x005a02cf
005a02cd  33 ff                                         XOR EDI,EDI
005a02cf  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
005a02d3  8b cb                                         MOV ECX,EBX
005a02d5  c1 e1 04                                      SHL ECX,0x4
005a02d8  8b d1                                         MOV EDX,ECX
005a02da  c1 e9 02                                      SHR ECX,0x2
005a02dd  89 7d 18                                      MOV dword ptr [EBP + 0x18],EDI
005a02e0  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a02e2  8b ca                                         MOV ECX,EDX
005a02e4  83 e1 03                                      AND ECX,0x3
005a02e7  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a02e9  33 f6                                         XOR ESI,ESI
005a02eb  eb 03                                         JMP 0x005a02f0
005a02ed  89 75 18                                      MOV dword ptr [EBP + 0x18],ESI
005a02f0  6a 3c                                         PUSH 0x3c
005a02f2  e8 59 d1 f1 ff                                CALL 0x004bd450
005a02f7  8b d8                                         MOV EBX,EAX
005a02f9  83 c4 04                                      ADD ESP,0x4
005a02fc  3b de                                         CMP EBX,ESI
005a02fe  74 2a                                         JZ 0x005a032a
005a0300  c7 03 60 61 62 00                             MOV dword ptr [EBX],0x626160
005a0306  89 73 04                                      MOV dword ptr [EBX + 0x4],ESI
005a0309  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
005a030f  33 c0                                         XOR EAX,EAX
005a0311  8d 7b 08                                      LEA EDI,[EBX + 0x8]
005a0314  b9 0d 00 00 00                                MOV ECX,0xd
005a0319  f3 ab                                         STOSD.REP ES:EDI
005a031b  8b cb                                         MOV ECX,EBX
005a031d  c7 03 74 ad 62 00                             MOV dword ptr [EBX],0x62ad74
005a0323  e8 b8 e6 ff ff                                CALL 0x0059e9e0
005a0328  eb 02                                         JMP 0x005a032c
005a032a  33 db                                         XOR EBX,EBX
005a032c  3b de                                         CMP EBX,ESI
005a032e  74 03                                         JZ 0x005a0333
005a0330  ff 43 04                                      INC dword ptr [EBX + 0x4]
005a0333  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005a0336  3b ce                                         CMP ECX,ESI
005a0338  74 0f                                         JZ 0x005a0349
005a033a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a033d  75 0a                                         JNZ 0x005a0349
005a033f  3b ce                                         CMP ECX,ESI
005a0341  74 06                                         JZ 0x005a0349
005a0343  8b 01                                         MOV EAX,dword ptr [ECX]
005a0345  6a 01                                         PUSH 0x1
005a0347  ff 10                                         CALL dword ptr [EAX]
005a0349  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
005a034c  5f                                            POP EDI
005a034d  66 89 75 1c                                   MOV word ptr [EBP + 0x1c],SI
005a0351  89 75 20                                      MOV dword ptr [EBP + 0x20],ESI
005a0354  5e                                            POP ESI
005a0355  8b c5                                         MOV EAX,EBP
005a0357  5d                                            POP EBP
005a0358  5b                                            POP EBX
005a0359  c2 10 00                                      RET 0x10

; entry 005a0370  inventory 005a0370-005a03f6
005a0370  56                                            PUSH ESI
005a0371  8b f1                                         MOV ESI,ECX
005a0373  57                                            PUSH EDI
005a0374  c7 06 20 b9 62 00                             MOV dword ptr [ESI],0x62b920
005a037a  8b 3d f4 6f 67 00                             MOV EDI,dword ptr [0x00676ff4]
005a0380  85 ff                                         TEST EDI,EDI
005a0382  74 14                                         JZ 0x005a0398
005a0384  8b 0f                                         MOV ECX,dword ptr [EDI]
005a0386  85 c9                                         TEST ECX,ECX
005a0388  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
005a038b  74 0b                                         JZ 0x005a0398
005a038d  8b 01                                         MOV EAX,dword ptr [ECX]
005a038f  56                                            PUSH ESI
005a0390  ff 90 00 01 00 00                             CALL dword ptr [EAX + 0x100]
005a0396  eb e8                                         JMP 0x005a0380
005a0398  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
005a039b  51                                            PUSH ECX
005a039c  e8 1f e5 eb ff                                CALL 0x0045e8c0
005a03a1  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005a03a4  52                                            PUSH EDX
005a03a5  e8 16 e5 eb ff                                CALL 0x0045e8c0
005a03aa  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005a03ad  50                                            PUSH EAX
005a03ae  e8 0d e5 eb ff                                CALL 0x0045e8c0
005a03b3  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005a03b6  83 c4 0c                                      ADD ESP,0xc
005a03b9  85 c9                                         TEST ECX,ECX
005a03bb  74 0f                                         JZ 0x005a03cc
005a03bd  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a03c0  75 0a                                         JNZ 0x005a03cc
005a03c2  85 c9                                         TEST ECX,ECX
005a03c4  74 06                                         JZ 0x005a03cc
005a03c6  8b 11                                         MOV EDX,dword ptr [ECX]
005a03c8  6a 01                                         PUSH 0x1
005a03ca  ff 12                                         CALL dword ptr [EDX]
005a03cc  8a 44 24 0c                                   MOV AL,byte ptr [ESP + 0xc]
005a03d0  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
005a03d6  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
005a03dc  49                                            DEC ECX
005a03dd  a8 01                                         TEST AL,0x1
005a03df  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
005a03e5  74 09                                         JZ 0x005a03f0
005a03e7  56                                            PUSH ESI
005a03e8  e8 d3 e4 eb ff                                CALL 0x0045e8c0
005a03ed  83 c4 04                                      ADD ESP,0x4
005a03f0  5f                                            POP EDI
005a03f1  8b c6                                         MOV EAX,ESI
005a03f3  5e                                            POP ESI
005a03f4  c2 04 00                                      RET 0x4

; entry 005a1030  inventory 005a1030-005a10b8
005a1030  56                                            PUSH ESI
005a1031  57                                            PUSH EDI
005a1032  8b f9                                         MOV EDI,ECX
005a1034  c7 07 50 b9 62 00                             MOV dword ptr [EDI],0x62b950
005a103a  8b 35 f4 6f 67 00                             MOV ESI,dword ptr [0x00676ff4]
005a1040  85 f6                                         TEST ESI,ESI
005a1042  74 14                                         JZ 0x005a1058
005a1044  8b 0e                                         MOV ECX,dword ptr [ESI]
005a1046  85 c9                                         TEST ECX,ECX
005a1048  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
005a104b  74 0b                                         JZ 0x005a1058
005a104d  8b 01                                         MOV EAX,dword ptr [ECX]
005a104f  57                                            PUSH EDI
005a1050  ff 90 f4 00 00 00                             CALL dword ptr [EAX + 0xf4]
005a1056  eb e8                                         JMP 0x005a1040
005a1058  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
005a105b  85 c9                                         TEST ECX,ECX
005a105d  74 0f                                         JZ 0x005a106e
005a105f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a1062  75 0a                                         JNZ 0x005a106e
005a1064  85 c9                                         TEST ECX,ECX
005a1066  74 06                                         JZ 0x005a106e
005a1068  8b 11                                         MOV EDX,dword ptr [ECX]
005a106a  6a 01                                         PUSH 0x1
005a106c  ff 12                                         CALL dword ptr [EDX]
005a106e  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005a1071  85 c0                                         TEST EAX,EAX
005a1073  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
005a1076  74 16                                         JZ 0x005a108e
005a1078  8d 14 cd 00 00 00 00                          LEA EDX,[ECX*0x8 + 0x0]
005a107f  2b d1                                         SUB EDX,ECX
005a1081  c1 e2 02                                      SHL EDX,0x2
005a1084  52                                            PUSH EDX
005a1085  50                                            PUSH EAX
005a1086  e8 05 c4 f1 ff                                CALL 0x004bd490
005a108b  83 c4 08                                      ADD ESP,0x8
005a108e  8a 44 24 0c                                   MOV AL,byte ptr [ESP + 0xc]
005a1092  c7 07 60 61 62 00                             MOV dword ptr [EDI],0x626160
005a1098  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
005a109e  49                                            DEC ECX
005a109f  a8 01                                         TEST AL,0x1
005a10a1  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
005a10a7  74 09                                         JZ 0x005a10b2
005a10a9  57                                            PUSH EDI
005a10aa  e8 11 d8 eb ff                                CALL 0x0045e8c0
005a10af  83 c4 04                                      ADD ESP,0x4
005a10b2  8b c7                                         MOV EAX,EDI
005a10b4  5f                                            POP EDI
005a10b5  5e                                            POP ESI
005a10b6  c2 04 00                                      RET 0x4

; entry 005a1150  inventory 005a1150-005a1329
005a1150  83 ec 2c                                      SUB ESP,0x2c
005a1153  53                                            PUSH EBX
005a1154  8b 5c 24 34                                   MOV EBX,dword ptr [ESP + 0x34]
005a1158  55                                            PUSH EBP
005a1159  8b e9                                         MOV EBP,ECX
005a115b  8b 0d 94 77 67 00                             MOV ECX,dword ptr [0x00677794]
005a1161  53                                            PUSH EBX
005a1162  55                                            PUSH EBP
005a1163  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
005a1167  e8 e4 56 02 00                                CALL 0x005c6850
005a116c  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
005a116f  33 c0                                         XOR EAX,EAX
005a1171  3b c8                                         CMP ECX,EAX
005a1173  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
005a1177  0f 86 70 01 00 00                             JBE 0x005a12ed
005a117d  56                                            PUSH ESI
005a117e  57                                            PUSH EDI
005a117f  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005a1183  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005a1186  66 8b 0c 10                                   MOV CX,word ptr [EAX + EDX*0x1]
005a118a  03 c2                                         ADD EAX,EDX
005a118c  66 8b 50 02                                   MOV DX,word ptr [EAX + 0x2]
005a1190  66 89 4c 24 20                                MOV word ptr [ESP + 0x20],CX
005a1195  66 8b 48 04                                   MOV CX,word ptr [EAX + 0x4]
005a1199  66 89 54 24 22                                MOV word ptr [ESP + 0x22],DX
005a119e  66 8b 50 06                                   MOV DX,word ptr [EAX + 0x6]
005a11a2  66 89 4c 24 24                                MOV word ptr [ESP + 0x24],CX
005a11a7  66 8b 48 08                                   MOV CX,word ptr [EAX + 0x8]
005a11ab  66 89 54 24 26                                MOV word ptr [ESP + 0x26],DX
005a11b0  66 8b 50 0a                                   MOV DX,word ptr [EAX + 0xa]
005a11b4  83 c0 0c                                      ADD EAX,0xc
005a11b7  66 89 4c 24 28                                MOV word ptr [ESP + 0x28],CX
005a11bc  8b 08                                         MOV ECX,dword ptr [EAX]
005a11be  66 89 54 24 2a                                MOV word ptr [ESP + 0x2a],DX
005a11c3  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005a11c6  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
005a11ca  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005a11cd  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
005a11d1  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
005a11d4  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
005a11d7  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
005a11db  39 43 10                                      CMP dword ptr [EBX + 0x10],EAX
005a11de  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
005a11e2  0f 85 c0 00 00 00                             JNZ 0x005a12a8
005a11e8  85 c0                                         TEST EAX,EAX
005a11ea  76 09                                         JBE 0x005a11f5
005a11ec  8d 34 00                                      LEA ESI,[EAX + EAX*0x1]
005a11ef  89 74 24 40                                   MOV dword ptr [ESP + 0x40],ESI
005a11f3  eb 0c                                         JMP 0x005a1201
005a11f5  c7 44 24 40 01 00 00 00                       MOV dword ptr [ESP + 0x40],0x1
005a11fd  8b 74 24 40                                   MOV ESI,dword ptr [ESP + 0x40]
005a1201  3b f0                                         CMP ESI,EAX
005a1203  0f 84 9f 00 00 00                             JZ 0x005a12a8
005a1209  85 f6                                         TEST ESI,ESI
005a120b  0f 86 12 01 00 00                             JBE 0x005a1323
005a1211  8d 04 f5 00 00 00 00                          LEA EAX,[ESI*0x8 + 0x0]
005a1218  2b c6                                         SUB EAX,ESI
005a121a  c1 e0 02                                      SHL EAX,0x2
005a121d  50                                            PUSH EAX
005a121e  e8 2d c2 f1 ff                                CALL 0x004bd450
005a1223  33 d2                                         XOR EDX,EDX
005a1225  83 c4 04                                      ADD ESP,0x4
005a1228  3b f2                                         CMP ESI,EDX
005a122a  8b e8                                         MOV EBP,EAX
005a122c  7e 1d                                         JLE 0x005a124b
005a122e  8d 45 14                                      LEA EAX,[EBP + 0x14]
005a1231  8b ce                                         MOV ECX,ESI
005a1233  8d 78 ec                                      LEA EDI,[EAX + -0x14]
005a1236  85 ff                                         TEST EDI,EDI
005a1238  74 0b                                         JZ 0x005a1245
005a123a  89 50 f8                                      MOV dword ptr [EAX + -0x8],EDX
005a123d  89 50 fc                                      MOV dword ptr [EAX + -0x4],EDX
005a1240  89 10                                         MOV dword ptr [EAX],EDX
005a1242  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005a1245  83 c0 1c                                      ADD EAX,0x1c
005a1248  49                                            DEC ECX
005a1249  75 e8                                         JNZ 0x005a1233
005a124b  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
005a124e  8b fd                                         MOV EDI,EBP
005a1250  33 c0                                         XOR EAX,EAX
005a1252  3b ca                                         CMP ECX,EDX
005a1254  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005a1258  76 24                                         JBE 0x005a127e
005a125a  33 d2                                         XOR EDX,EDX
005a125c  8b 73 08                                      MOV ESI,dword ptr [EBX + 0x8]
005a125f  03 f2                                         ADD ESI,EDX
005a1261  8d 3c 2a                                      LEA EDI,[EDX + EBP*0x1]
005a1264  b9 07 00 00 00                                MOV ECX,0x7
005a1269  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a126b  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
005a126e  40                                            INC EAX
005a126f  83 c2 1c                                      ADD EDX,0x1c
005a1272  3b c1                                         CMP EAX,ECX
005a1274  72 e6                                         JC 0x005a125c
005a1276  8b 74 24 40                                   MOV ESI,dword ptr [ESP + 0x40]
005a127a  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005a127e  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
005a1282  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
005a1285  85 c0                                         TEST EAX,EAX
005a1287  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005a128a  74 16                                         JZ 0x005a12a2
005a128c  8d 14 cd 00 00 00 00                          LEA EDX,[ECX*0x8 + 0x0]
005a1293  2b d1                                         SUB EDX,ECX
005a1295  c1 e2 02                                      SHL EDX,0x2
005a1298  52                                            PUSH EDX
005a1299  50                                            PUSH EAX
005a129a  e8 f1 c1 f1 ff                                CALL 0x004bd490
005a129f  83 c4 08                                      ADD ESP,0x8
005a12a2  89 7b 08                                      MOV dword ptr [EBX + 0x8],EDI
005a12a5  89 73 0c                                      MOV dword ptr [EBX + 0xc],ESI
005a12a8  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
005a12ab  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
005a12ae  8d 0c c5 00 00 00 00                          LEA ECX,[EAX*0x8 + 0x0]
005a12b5  2b c8                                         SUB ECX,EAX
005a12b7  8d 3c 8a                                      LEA EDI,[EDX + ECX*0x4]
005a12ba  b9 07 00 00 00                                MOV ECX,0x7
005a12bf  8d 74 24 20                                   LEA ESI,[ESP + 0x20]
005a12c3  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a12c5  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
005a12c8  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005a12cc  40                                            INC EAX
005a12cd  89 43 10                                      MOV dword ptr [EBX + 0x10],EAX
005a12d0  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005a12d4  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
005a12d7  41                                            INC ECX
005a12d8  83 c0 1c                                      ADD EAX,0x1c
005a12db  3b ca                                         CMP ECX,EDX
005a12dd  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005a12e1  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005a12e5  0f 82 98 fe ff ff                             JC 0x005a1183
005a12eb  5f                                            POP EDI
005a12ec  5e                                            POP ESI
005a12ed  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
005a12f0  85 c0                                         TEST EAX,EAX
005a12f2  74 03                                         JZ 0x005a12f7
005a12f4  ff 40 04                                      INC dword ptr [EAX + 0x4]
005a12f7  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
005a12fa  85 c9                                         TEST ECX,ECX
005a12fc  74 0f                                         JZ 0x005a130d
005a12fe  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a1301  75 0a                                         JNZ 0x005a130d
005a1303  85 c9                                         TEST ECX,ECX
005a1305  74 06                                         JZ 0x005a130d
005a1307  8b 01                                         MOV EAX,dword ptr [ECX]
005a1309  6a 01                                         PUSH 0x1
005a130b  ff 10                                         CALL dword ptr [EAX]
005a130d  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
005a1310  89 4b 14                                      MOV dword ptr [EBX + 0x14],ECX
005a1313  66 8b 55 18                                   MOV DX,word ptr [EBP + 0x18]
005a1317  5d                                            POP EBP
005a1318  66 89 53 18                                   MOV word ptr [EBX + 0x18],DX
005a131c  5b                                            POP EBX
005a131d  83 c4 2c                                      ADD ESP,0x2c
005a1320  c2 04 00                                      RET 0x4
005a1323  33 ff                                         XOR EDI,EDI
005a1325  e9 58 ff ff ff                                JMP 0x005a1282

; entry 005a1700  inventory 005a1700-005a18b1
005a1700  83 ec 1c                                      SUB ESP,0x1c
005a1703  53                                            PUSH EBX
005a1704  55                                            PUSH EBP
005a1705  8b e9                                         MOV EBP,ECX
005a1707  8b 45 00                                      MOV EAX,dword ptr [EBP]
005a170a  56                                            PUSH ESI
005a170b  57                                            PUSH EDI
005a170c  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
005a1710  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005a1713  8b 18                                         MOV EBX,dword ptr [EAX]
005a1715  85 db                                         TEST EBX,EBX
005a1717  74 12                                         JZ 0x005a172b
005a1719  83 c9 ff                                      OR ECX,0xffffffff
005a171c  33 c0                                         XOR EAX,EAX
005a171e  8b fb                                         MOV EDI,EBX
005a1720  f2 ae                                         SCASB.REPNE ES:EDI
005a1722  f7 d1                                         NOT ECX
005a1724  49                                            DEC ECX
005a1725  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005a1729  eb 08                                         JMP 0x005a1733
005a172b  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
005a1733  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
005a1737  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a173a  8b 11                                         MOV EDX,dword ptr [ECX]
005a173c  6a 04                                         PUSH 0x4
005a173e  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005a1742  50                                            PUSH EAX
005a1743  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a1746  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a174a  85 c0                                         TEST EAX,EAX
005a174c  76 0a                                         JBE 0x005a1758
005a174e  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a1751  8b 11                                         MOV EDX,dword ptr [ECX]
005a1753  50                                            PUSH EAX
005a1754  53                                            PUSH EBX
005a1755  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a1758  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
005a175b  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a175e  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005a1762  8b 11                                         MOV EDX,dword ptr [ECX]
005a1764  6a 04                                         PUSH 0x4
005a1766  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005a176a  50                                            PUSH EAX
005a176b  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a176e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005a1772  33 db                                         XOR EBX,EBX
005a1774  85 c0                                         TEST EAX,EAX
005a1776  0f 86 cc 00 00 00                             JBE 0x005a1848
005a177c  33 ed                                         XOR EBP,EBP
005a177e  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005a1782  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005a1785  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a1788  8b fd                                         MOV EDI,EBP
005a178a  03 fa                                         ADD EDI,EDX
005a178c  8b 11                                         MOV EDX,dword ptr [ECX]
005a178e  6a 02                                         PUSH 0x2
005a1790  57                                            PUSH EDI
005a1791  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a1794  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a1797  8b 01                                         MOV EAX,dword ptr [ECX]
005a1799  6a 02                                         PUSH 0x2
005a179b  8d 57 02                                      LEA EDX,[EDI + 0x2]
005a179e  52                                            PUSH EDX
005a179f  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a17a2  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a17a5  8b 01                                         MOV EAX,dword ptr [ECX]
005a17a7  6a 02                                         PUSH 0x2
005a17a9  8d 57 04                                      LEA EDX,[EDI + 0x4]
005a17ac  52                                            PUSH EDX
005a17ad  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a17b0  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a17b3  8b 01                                         MOV EAX,dword ptr [ECX]
005a17b5  6a 02                                         PUSH 0x2
005a17b7  8d 57 06                                      LEA EDX,[EDI + 0x6]
005a17ba  52                                            PUSH EDX
005a17bb  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a17be  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a17c1  8b 01                                         MOV EAX,dword ptr [ECX]
005a17c3  6a 02                                         PUSH 0x2
005a17c5  8d 57 08                                      LEA EDX,[EDI + 0x8]
005a17c8  52                                            PUSH EDX
005a17c9  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a17cc  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a17cf  8b 01                                         MOV EAX,dword ptr [ECX]
005a17d1  6a 02                                         PUSH 0x2
005a17d3  8d 57 0a                                      LEA EDX,[EDI + 0xa]
005a17d6  52                                            PUSH EDX
005a17d7  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a17da  83 c7 0c                                      ADD EDI,0xc
005a17dd  8b 07                                         MOV EAX,dword ptr [EDI]
005a17df  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005a17e3  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
005a17e6  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
005a17ea  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
005a17ed  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a17f0  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
005a17f4  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
005a17f7  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
005a17fb  8b 11                                         MOV EDX,dword ptr [ECX]
005a17fd  6a 04                                         PUSH 0x4
005a17ff  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005a1803  50                                            PUSH EAX
005a1804  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a1807  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a180a  8b 11                                         MOV EDX,dword ptr [ECX]
005a180c  6a 04                                         PUSH 0x4
005a180e  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
005a1812  50                                            PUSH EAX
005a1813  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a1816  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a1819  8b 11                                         MOV EDX,dword ptr [ECX]
005a181b  6a 04                                         PUSH 0x4
005a181d  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
005a1821  50                                            PUSH EAX
005a1822  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a1825  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a1828  8b 11                                         MOV EDX,dword ptr [ECX]
005a182a  6a 04                                         PUSH 0x4
005a182c  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
005a1830  50                                            PUSH EAX
005a1831  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a1834  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005a1838  43                                            INC EBX
005a1839  83 c5 1c                                      ADD EBP,0x1c
005a183c  3b d8                                         CMP EBX,EAX
005a183e  0f 82 3a ff ff ff                             JC 0x005a177e
005a1844  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
005a1848  8b 6d 14                                      MOV EBP,dword ptr [EBP + 0x14]
005a184b  85 ed                                         TEST EBP,EBP
005a184d  75 05                                         JNZ 0x005a1854
005a184f  83 c8 ff                                      OR EAX,0xffffffff
005a1852  eb 3f                                         JMP 0x005a1893
005a1854  8b 96 88 00 00 00                             MOV EDX,dword ptr [ESI + 0x88]
005a185a  8d be 88 00 00 00                             LEA EDI,[ESI + 0x88]
005a1860  55                                            PUSH EBP
005a1861  8b cf                                         MOV ECX,EDI
005a1863  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005a1866  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
005a1869  8b 1c 81                                      MOV EBX,dword ptr [ECX + EAX*0x4]
005a186c  85 db                                         TEST EBX,EBX
005a186e  74 1f                                         JZ 0x005a188f
005a1870  8b 03                                         MOV EAX,dword ptr [EBX]
005a1872  8b 17                                         MOV EDX,dword ptr [EDI]
005a1874  50                                            PUSH EAX
005a1875  55                                            PUSH EBP
005a1876  8b cf                                         MOV ECX,EDI
005a1878  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a187b  84 c0                                         TEST AL,AL
005a187d  75 09                                         JNZ 0x005a1888
005a187f  8b 5b 08                                      MOV EBX,dword ptr [EBX + 0x8]
005a1882  85 db                                         TEST EBX,EBX
005a1884  75 ea                                         JNZ 0x005a1870
005a1886  eb 07                                         JMP 0x005a188f
005a1888  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
005a188b  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
005a188f  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
005a1893  8b 76 4c                                      MOV ESI,dword ptr [ESI + 0x4c]
005a1896  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
005a189a  8b 16                                         MOV EDX,dword ptr [ESI]
005a189c  6a 04                                         PUSH 0x4
005a189e  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
005a18a2  50                                            PUSH EAX
005a18a3  8b ce                                         MOV ECX,ESI
005a18a5  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a18a8  5f                                            POP EDI
005a18a9  5e                                            POP ESI
005a18aa  5d                                            POP EBP
005a18ab  5b                                            POP EBX
005a18ac  83 c4 1c                                      ADD ESP,0x1c
005a18af  c2 04 00                                      RET 0x4

; entry 005a1d80  inventory 005a1d80-005a1dea
005a1d80  56                                            PUSH ESI
005a1d81  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005a1d85  68 a0 36 66 00                                PUSH 0x6636a0
005a1d8a  56                                            PUSH ESI
005a1d8b  e8 40 3e fd ff                                CALL 0x00575bd0
005a1d90  83 c4 08                                      ADD ESP,0x8
005a1d93  85 c0                                         TEST EAX,EAX
005a1d95  74 4e                                         JZ 0x005a1de5
005a1d97  68 98 36 66 00                                PUSH 0x663698
005a1d9c  56                                            PUSH ESI
005a1d9d  e8 2e 3e fd ff                                CALL 0x00575bd0
005a1da2  83 c4 08                                      ADD ESP,0x8
005a1da5  85 c0                                         TEST EAX,EAX
005a1da7  74 3c                                         JZ 0x005a1de5
005a1da9  68 90 36 66 00                                PUSH 0x663690
005a1dae  56                                            PUSH ESI
005a1daf  e8 1c 3e fd ff                                CALL 0x00575bd0
005a1db4  83 c4 08                                      ADD ESP,0x8
005a1db7  85 c0                                         TEST EAX,EAX
005a1db9  74 2a                                         JZ 0x005a1de5
005a1dbb  68 88 36 66 00                                PUSH 0x663688
005a1dc0  56                                            PUSH ESI
005a1dc1  e8 0a 3e fd ff                                CALL 0x00575bd0
005a1dc6  83 c4 08                                      ADD ESP,0x8
005a1dc9  85 c0                                         TEST EAX,EAX
005a1dcb  74 18                                         JZ 0x005a1de5
005a1dcd  68 80 36 66 00                                PUSH 0x663680
005a1dd2  56                                            PUSH ESI
005a1dd3  e8 f8 3d fd ff                                CALL 0x00575bd0
005a1dd8  83 c4 08                                      ADD ESP,0x8
005a1ddb  85 c0                                         TEST EAX,EAX
005a1ddd  74 06                                         JZ 0x005a1de5
005a1ddf  32 c0                                         XOR AL,AL
005a1de1  5e                                            POP ESI
005a1de2  c2 04 00                                      RET 0x4
005a1de5  b0 01                                         MOV AL,0x1
005a1de7  5e                                            POP ESI
005a1de8  c2 04 00                                      RET 0x4

; entry 005a1df0  inventory 005a1df0-005a2456
005a1df0  83 ec 58                                      SUB ESP,0x58
005a1df3  53                                            PUSH EBX
005a1df4  8b d9                                         MOV EBX,ECX
005a1df6  8b 0d a4 77 67 00                             MOV ECX,dword ptr [0x006777a4]
005a1dfc  55                                            PUSH EBP
005a1dfd  8b 2d f4 27 66 00                             MOV EBP,dword ptr [0x006627f4]
005a1e03  b8 02 00 00 00                                MOV EAX,0x2
005a1e08  d3 e0                                         SHL EAX,CL
005a1e0a  8b 0d fc 27 66 00                             MOV ECX,dword ptr [0x006627fc]
005a1e10  56                                            PUSH ESI
005a1e11  ba 01 00 00 00                                MOV EDX,0x1
005a1e16  d3 e2                                         SHL EDX,CL
005a1e18  23 c5                                         AND EAX,EBP
005a1e1a  8b 2d f8 27 66 00                             MOV EBP,dword ptr [0x006627f8]
005a1e20  57                                            PUSH EDI
005a1e21  8b 7c 24 6c                                   MOV EDI,dword ptr [ESP + 0x6c]
005a1e25  23 d5                                         AND EDX,EBP
005a1e27  0b c2                                         OR EAX,EDX
005a1e29  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
005a1e2d  51                                            PUSH ECX
005a1e2e  8d 54 24 4c                                   LEA EDX,[ESP + 0x4c]
005a1e32  52                                            PUSH EDX
005a1e33  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
005a1e37  51                                            PUSH ECX
005a1e38  33 f6                                         XOR ESI,ESI
005a1e3a  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
005a1e3e  52                                            PUSH EDX
005a1e3f  89 44 24 70                                   MOV dword ptr [ESP + 0x70],EAX
005a1e43  8b 03                                         MOV EAX,dword ptr [EBX]
005a1e45  57                                            PUSH EDI
005a1e46  8b cb                                         MOV ECX,EBX
005a1e48  89 5c 24 50                                   MOV dword ptr [ESP + 0x50],EBX
005a1e4c  c7 44 24 70 08 00 00 00                       MOV dword ptr [ESP + 0x70],0x8
005a1e54  89 74 24 6c                                   MOV dword ptr [ESP + 0x6c],ESI
005a1e58  89 74 24 68                                   MOV dword ptr [ESP + 0x68],ESI
005a1e5c  89 74 24 64                                   MOV dword ptr [ESP + 0x64],ESI
005a1e60  89 74 24 60                                   MOV dword ptr [ESP + 0x60],ESI
005a1e64  c7 44 24 5c 02 00 00 00                       MOV dword ptr [ESP + 0x5c],0x2
005a1e6c  89 74 24 78                                   MOV dword ptr [ESP + 0x78],ESI
005a1e70  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a1e73  84 c0                                         TEST AL,AL
005a1e75  75 0c                                         JNZ 0x005a1e83
005a1e77  5f                                            POP EDI
005a1e78  5e                                            POP ESI
005a1e79  5d                                            POP EBP
005a1e7a  33 c0                                         XOR EAX,EAX
005a1e7c  5b                                            POP EBX
005a1e7d  83 c4 58                                      ADD ESP,0x58
005a1e80  c2 08 00                                      RET 0x8
005a1e83  8b 44 24 70                                   MOV EAX,dword ptr [ESP + 0x70]
005a1e87  3b c6                                         CMP EAX,ESI
005a1e89  74 34                                         JZ 0x005a1ebf
005a1e8b  8b 48 30                                      MOV ECX,dword ptr [EAX + 0x30]
005a1e8e  8b 29                                         MOV EBP,dword ptr [ECX]
005a1e90  33 d2                                         XOR EDX,EDX
005a1e92  66 8b 53 04                                   MOV DX,word ptr [EBX + 0x4]
005a1e96  3b ea                                         CMP EBP,EDX
005a1e98  75 25                                         JNZ 0x005a1ebf
005a1e9a  8b 48 34                                      MOV ECX,dword ptr [EAX + 0x34]
005a1e9d  8b 29                                         MOV EBP,dword ptr [ECX]
005a1e9f  33 d2                                         XOR EDX,EDX
005a1ea1  66 8b 53 06                                   MOV DX,word ptr [EBX + 0x6]
005a1ea5  3b ea                                         CMP EBP,EDX
005a1ea7  75 16                                         JNZ 0x005a1ebf
005a1ea9  8b 48 20                                      MOV ECX,dword ptr [EAX + 0x20]
005a1eac  3b 4b 24                                      CMP ECX,dword ptr [EBX + 0x24]
005a1eaf  75 0e                                         JNZ 0x005a1ebf
005a1eb1  8b 50 24                                      MOV EDX,dword ptr [EAX + 0x24]
005a1eb4  3b 53 28                                      CMP EDX,dword ptr [EBX + 0x28]
005a1eb7  75 06                                         JNZ 0x005a1ebf
005a1eb9  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005a1ebd  eb 33                                         JMP 0x005a1ef2
005a1ebf  6a 48                                         PUSH 0x48
005a1ec1  e8 ba c9 eb ff                                CALL 0x0045e880
005a1ec6  83 c4 04                                      ADD ESP,0x4
005a1ec9  3b c6                                         CMP EAX,ESI
005a1ecb  74 21                                         JZ 0x005a1eee
005a1ecd  6a 01                                         PUSH 0x1
005a1ecf  8d 4b 0c                                      LEA ECX,[EBX + 0xc]
005a1ed2  51                                            PUSH ECX
005a1ed3  33 d2                                         XOR EDX,EDX
005a1ed5  66 8b 53 06                                   MOV DX,word ptr [EBX + 0x6]
005a1ed9  33 c9                                         XOR ECX,ECX
005a1edb  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
005a1edf  52                                            PUSH EDX
005a1ee0  51                                            PUSH ECX
005a1ee1  8b c8                                         MOV ECX,EAX
005a1ee3  e8 28 a7 ff ff                                CALL 0x0059c610
005a1ee8  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005a1eec  eb 04                                         JMP 0x005a1ef2
005a1eee  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
005a1ef2  8a 43 0b                                      MOV AL,byte ptr [EBX + 0xb]
005a1ef5  84 c0                                         TEST AL,AL
005a1ef7  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
005a1efb  0f 84 e2 00 00 00                             JZ 0x005a1fe3
005a1f01  33 d2                                         XOR EDX,EDX
005a1f03  66 8b 53 08                                   MOV DX,word ptr [EBX + 0x8]
005a1f07  33 ed                                         XOR EBP,EBP
005a1f09  66 8b 6b 06                                   MOV BP,word ptr [EBX + 0x6]
005a1f0d  0f af ea                                      IMUL EBP,EDX
005a1f10  8d 04 ad 00 00 00 00                          LEA EAX,[EBP*0x4 + 0x0]
005a1f17  50                                            PUSH EAX
005a1f18  e8 63 c9 eb ff                                CALL 0x0045e880
005a1f1d  83 c4 04                                      ADD ESP,0x4
005a1f20  3b c6                                         CMP EAX,ESI
005a1f22  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005a1f26  75 0c                                         JNZ 0x005a1f34
005a1f28  5f                                            POP EDI
005a1f29  5e                                            POP ESI
005a1f2a  5d                                            POP EBP
005a1f2b  33 c0                                         XOR EAX,EAX
005a1f2d  5b                                            POP EBX
005a1f2e  83 c4 58                                      ADD ESP,0x58
005a1f31  c2 08 00                                      RET 0x8
005a1f34  85 ed                                         TEST EBP,EBP
005a1f36  8b f0                                         MOV ESI,EAX
005a1f38  76 58                                         JBE 0x005a1f92
005a1f3a  89 6c 24 70                                   MOV dword ptr [ESP + 0x70],EBP
005a1f3e  8b 17                                         MOV EDX,dword ptr [EDI]
005a1f40  6a 04                                         PUSH 0x4
005a1f42  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
005a1f46  50                                            PUSH EAX
005a1f47  8b cf                                         MOV ECX,EDI
005a1f49  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a1f4c  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
005a1f50  8b 54 24 35                                   MOV EDX,dword ptr [ESP + 0x35]
005a1f54  8b 44 24 36                                   MOV EAX,dword ptr [ESP + 0x36]
005a1f58  81 e1 ff 00 00 00                             AND ECX,0xff
005a1f5e  c1 e1 08                                      SHL ECX,0x8
005a1f61  81 e2 ff 00 00 00                             AND EDX,0xff
005a1f67  03 ca                                         ADD ECX,EDX
005a1f69  8b 54 24 37                                   MOV EDX,dword ptr [ESP + 0x37]
005a1f6d  c1 e1 08                                      SHL ECX,0x8
005a1f70  25 ff 00 00 00                                AND EAX,0xff
005a1f75  03 c8                                         ADD ECX,EAX
005a1f77  8b 44 24 70                                   MOV EAX,dword ptr [ESP + 0x70]
005a1f7b  c1 e1 08                                      SHL ECX,0x8
005a1f7e  81 e2 ff 00 00 00                             AND EDX,0xff
005a1f84  03 ca                                         ADD ECX,EDX
005a1f86  89 0e                                         MOV dword ptr [ESI],ECX
005a1f88  83 c6 04                                      ADD ESI,0x4
005a1f8b  48                                            DEC EAX
005a1f8c  89 44 24 70                                   MOV dword ptr [ESP + 0x70],EAX
005a1f90  75 ac                                         JNZ 0x005a1f3e
005a1f92  33 f6                                         XOR ESI,ESI
005a1f94  85 ed                                         TEST EBP,EBP
005a1f96  76 6d                                         JBE 0x005a2005
005a1f98  8b 07                                         MOV EAX,dword ptr [EDI]
005a1f9a  6a 04                                         PUSH 0x4
005a1f9c  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005a1fa0  51                                            PUSH ECX
005a1fa1  8b cf                                         MOV ECX,EDI
005a1fa3  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005a1fa6  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
005a1faa  8b 44 24 35                                   MOV EAX,dword ptr [ESP + 0x35]
005a1fae  8b 4c 24 36                                   MOV ECX,dword ptr [ESP + 0x36]
005a1fb2  81 e2 ff 00 00 00                             AND EDX,0xff
005a1fb8  c1 e2 08                                      SHL EDX,0x8
005a1fbb  25 ff 00 00 00                                AND EAX,0xff
005a1fc0  03 d0                                         ADD EDX,EAX
005a1fc2  8b 44 24 37                                   MOV EAX,dword ptr [ESP + 0x37]
005a1fc6  c1 e2 08                                      SHL EDX,0x8
005a1fc9  81 e1 ff 00 00 00                             AND ECX,0xff
005a1fcf  03 d1                                         ADD EDX,ECX
005a1fd1  25 ff 00 00 00                                AND EAX,0xff
005a1fd6  c1 e2 08                                      SHL EDX,0x8
005a1fd9  03 c6                                         ADD EAX,ESI
005a1fdb  4d                                            DEC EBP
005a1fdc  8d 34 10                                      LEA ESI,[EAX + EDX*0x1]
005a1fdf  75 b7                                         JNZ 0x005a1f98
005a1fe1  eb 22                                         JMP 0x005a2005
005a1fe3  33 c9                                         XOR ECX,ECX
005a1fe5  8a 4b 0a                                      MOV CL,byte ptr [EBX + 0xa]
005a1fe8  33 d2                                         XOR EDX,EDX
005a1fea  66 8b 53 04                                   MOV DX,word ptr [EBX + 0x4]
005a1fee  33 c0                                         XOR EAX,EAX
005a1ff0  66 8b 43 06                                   MOV AX,word ptr [EBX + 0x6]
005a1ff4  8b f1                                         MOV ESI,ECX
005a1ff6  33 c9                                         XOR ECX,ECX
005a1ff8  66 8b 4b 08                                   MOV CX,word ptr [EBX + 0x8]
005a1ffc  0f af f2                                      IMUL ESI,EDX
005a1fff  0f af f0                                      IMUL ESI,EAX
005a2002  0f af f1                                      IMUL ESI,ECX
005a2005  56                                            PUSH ESI
005a2006  e8 75 c8 eb ff                                CALL 0x0045e880
005a200b  83 c4 04                                      ADD ESP,0x4
005a200e  85 c0                                         TEST EAX,EAX
005a2010  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005a2014  75 0a                                         JNZ 0x005a2020
005a2016  5f                                            POP EDI
005a2017  5e                                            POP ESI
005a2018  5d                                            POP EBP
005a2019  5b                                            POP EBX
005a201a  83 c4 58                                      ADD ESP,0x58
005a201d  c2 08 00                                      RET 0x8
005a2020  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005a2024  8b 17                                         MOV EDX,dword ptr [EDI]
005a2026  56                                            PUSH ESI
005a2027  50                                            PUSH EAX
005a2028  8b cf                                         MOV ECX,EDI
005a202a  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a202d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a2031  8b 51 30                                      MOV EDX,dword ptr [ECX + 0x30]
005a2034  8b 02                                         MOV EAX,dword ptr [EDX]
005a2036  8b 69 40                                      MOV EBP,dword ptr [ECX + 0x40]
005a2039  8b 51 2c                                      MOV EDX,dword ptr [ECX + 0x2c]
005a203c  0f af c5                                      IMUL EAX,EBP
005a203f  89 44 24 70                                   MOV dword ptr [ESP + 0x70],EAX
005a2043  8b 41 38                                      MOV EAX,dword ptr [ECX + 0x38]
005a2046  8b 00                                         MOV EAX,dword ptr [EAX]
005a2048  03 c2                                         ADD EAX,EDX
005a204a  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005a204e  8a 43 0b                                      MOV AL,byte ptr [EBX + 0xb]
005a2051  84 c0                                         TEST AL,AL
005a2053  0f 84 64 02 00 00                             JZ 0x005a22bd
005a2059  33 c9                                         XOR ECX,ECX
005a205b  66 8b 4b 08                                   MOV CX,word ptr [EBX + 0x8]
005a205f  33 c0                                         XOR EAX,EAX
005a2061  66 8b 43 06                                   MOV AX,word ptr [EBX + 0x6]
005a2065  8b d1                                         MOV EDX,ECX
005a2067  0f af d0                                      IMUL EDX,EAX
005a206a  8d 14 d5 00 02 00 00                          LEA EDX,[EDX*0x8 + 0x200]
005a2071  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
005a2075  80 7b 0a 01                                   CMP byte ptr [EBX + 0xa],0x1
005a2079  0f 85 1d 01 00 00                             JNZ 0x005a219c
005a207f  33 d2                                         XOR EDX,EDX
005a2081  85 c9                                         TEST ECX,ECX
005a2083  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
005a2087  0f 86 13 03 00 00                             JBE 0x005a23a0
005a208d  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005a2091  8d 70 ff                                      LEA ESI,[EAX + -0x1]
005a2094  0f af 74 24 70                                IMUL ESI,dword ptr [ESP + 0x70]
005a2099  03 f2                                         ADD ESI,EDX
005a209b  03 f1                                         ADD ESI,ECX
005a209d  33 c9                                         XOR ECX,ECX
005a209f  85 c0                                         TEST EAX,EAX
005a20a1  89 74 24 2c                                   MOV dword ptr [ESP + 0x2c],ESI
005a20a5  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
005a20a9  0f 86 d5 00 00 00                             JBE 0x005a2184
005a20af  0f af c2                                      IMUL EAX,EDX
005a20b2  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
005a20b6  03 c1                                         ADD EAX,ECX
005a20b8  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005a20bc  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
005a20bf  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005a20c3  2b c2                                         SUB EAX,EDX
005a20c5  03 c1                                         ADD EAX,ECX
005a20c7  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
005a20cf  8a 10                                         MOV DL,byte ptr [EAX]
005a20d1  84 d2                                         TEST DL,DL
005a20d3  0f 84 82 00 00 00                             JZ 0x005a215b
005a20d9  66 8b 4c 24 14                                MOV CX,word ptr [ESP + 0x14]
005a20de  66 3b 4b 04                                   CMP CX,word ptr [EBX + 0x4]
005a20e2  74 77                                         JZ 0x005a215b
005a20e4  8a ca                                         MOV CL,DL
005a20e6  40                                            INC EAX
005a20e7  80 e1 7f                                      AND CL,0x7f
005a20ea  f6 c2 80                                      TEST DL,0x80
005a20ed  74 35                                         JZ 0x005a2124
005a20ef  8a d1                                         MOV DL,CL
005a20f1  fe c9                                         DEC CL
005a20f3  84 d2                                         TEST DL,DL
005a20f5  88 4c 24 24                                   MOV byte ptr [ESP + 0x24],CL
005a20f9  74 19                                         JZ 0x005a2114
005a20fb  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
005a20ff  81 e7 ff 00 00 00                             AND EDI,0xff
005a2105  47                                            INC EDI
005a2106  8a 10                                         MOV DL,byte ptr [EAX]
005a2108  40                                            INC EAX
005a2109  88 16                                         MOV byte ptr [ESI],DL
005a210b  03 f5                                         ADD ESI,EBP
005a210d  4f                                            DEC EDI
005a210e  fe c9                                         DEC CL
005a2110  85 ff                                         TEST EDI,EDI
005a2112  77 f2                                         JA 0x005a2106
005a2114  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005a2118  66 0f b6 c9                                   MOVZX CX,CL
005a211c  03 d1                                         ADD EDX,ECX
005a211e  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005a2122  eb ab                                         JMP 0x005a20cf
005a2124  8a 10                                         MOV DL,byte ptr [EAX]
005a2126  40                                            INC EAX
005a2127  8a d9                                         MOV BL,CL
005a2129  fe c9                                         DEC CL
005a212b  84 db                                         TEST BL,BL
005a212d  88 4c 24 24                                   MOV byte ptr [ESP + 0x24],CL
005a2131  74 16                                         JZ 0x005a2149
005a2133  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
005a2137  81 e7 ff 00 00 00                             AND EDI,0xff
005a213d  47                                            INC EDI
005a213e  88 16                                         MOV byte ptr [ESI],DL
005a2140  03 f5                                         ADD ESI,EBP
005a2142  4f                                            DEC EDI
005a2143  fe c9                                         DEC CL
005a2145  85 ff                                         TEST EDI,EDI
005a2147  77 f5                                         JA 0x005a213e
005a2149  8b 5c 24 3c                                   MOV EBX,dword ptr [ESP + 0x3c]
005a214d  66 33 d2                                      XOR DX,DX
005a2150  8a d1                                         MOV DL,CL
005a2152  01 54 24 14                                   ADD dword ptr [ESP + 0x14],EDX
005a2156  e9 74 ff ff ff                                JMP 0x005a20cf
005a215b  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
005a215f  8b 44 24 70                                   MOV EAX,dword ptr [ESP + 0x70]
005a2163  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
005a2167  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005a216b  2b f0                                         SUB ESI,EAX
005a216d  33 c0                                         XOR EAX,EAX
005a216f  66 8b 43 06                                   MOV AX,word ptr [EBX + 0x6]
005a2173  41                                            INC ECX
005a2174  89 74 24 2c                                   MOV dword ptr [ESP + 0x2c],ESI
005a2178  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
005a217c  3b c8                                         CMP ECX,EAX
005a217e  0f 82 2b ff ff ff                             JC 0x005a20af
005a2184  33 c9                                         XOR ECX,ECX
005a2186  66 8b 4b 08                                   MOV CX,word ptr [EBX + 0x8]
005a218a  42                                            INC EDX
005a218b  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
005a218f  3b d1                                         CMP EDX,ECX
005a2191  0f 82 f6 fe ff ff                             JC 0x005a208d
005a2197  e9 04 02 00 00                                JMP 0x005a23a0
005a219c  33 d2                                         XOR EDX,EDX
005a219e  85 c9                                         TEST ECX,ECX
005a21a0  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
005a21a4  0f 86 f6 01 00 00                             JBE 0x005a23a0
005a21aa  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005a21ae  8d 70 ff                                      LEA ESI,[EAX + -0x1]
005a21b1  0f af 74 24 70                                IMUL ESI,dword ptr [ESP + 0x70]
005a21b6  03 f2                                         ADD ESI,EDX
005a21b8  03 f1                                         ADD ESI,ECX
005a21ba  33 c9                                         XOR ECX,ECX
005a21bc  85 c0                                         TEST EAX,EAX
005a21be  89 74 24 30                                   MOV dword ptr [ESP + 0x30],ESI
005a21c2  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
005a21c6  0f 86 d9 00 00 00                             JBE 0x005a22a5
005a21cc  0f af c2                                      IMUL EAX,EDX
005a21cf  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005a21d3  03 c1                                         ADD EAX,ECX
005a21d5  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
005a21d8  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
005a21dc  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005a21e0  2b c2                                         SUB EAX,EDX
005a21e2  03 c1                                         ADD EAX,ECX
005a21e4  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
005a21ec  8a 10                                         MOV DL,byte ptr [EAX]
005a21ee  84 d2                                         TEST DL,DL
005a21f0  0f 84 86 00 00 00                             JZ 0x005a227c
005a21f6  66 8b 4c 24 14                                MOV CX,word ptr [ESP + 0x14]
005a21fb  66 3b 4b 04                                   CMP CX,word ptr [EBX + 0x4]
005a21ff  74 7b                                         JZ 0x005a227c
005a2201  8a ca                                         MOV CL,DL
005a2203  40                                            INC EAX
005a2204  80 e1 7f                                      AND CL,0x7f
005a2207  f6 c2 80                                      TEST DL,0x80
005a220a  74 37                                         JZ 0x005a2243
005a220c  8a d1                                         MOV DL,CL
005a220e  fe c9                                         DEC CL
005a2210  84 d2                                         TEST DL,DL
005a2212  88 4c 24 28                                   MOV byte ptr [ESP + 0x28],CL
005a2216  74 1b                                         JZ 0x005a2233
005a2218  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
005a221c  81 e7 ff 00 00 00                             AND EDI,0xff
005a2222  47                                            INC EDI
005a2223  8a 10                                         MOV DL,byte ptr [EAX]
005a2225  83 c0 02                                      ADD EAX,0x2
005a2228  88 16                                         MOV byte ptr [ESI],DL
005a222a  03 f5                                         ADD ESI,EBP
005a222c  4f                                            DEC EDI
005a222d  fe c9                                         DEC CL
005a222f  85 ff                                         TEST EDI,EDI
005a2231  77 f0                                         JA 0x005a2223
005a2233  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005a2237  66 0f b6 c9                                   MOVZX CX,CL
005a223b  03 d1                                         ADD EDX,ECX
005a223d  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005a2241  eb a9                                         JMP 0x005a21ec
005a2243  8a 10                                         MOV DL,byte ptr [EAX]
005a2245  83 c0 02                                      ADD EAX,0x2
005a2248  8a d9                                         MOV BL,CL
005a224a  fe c9                                         DEC CL
005a224c  84 db                                         TEST BL,BL
005a224e  88 4c 24 28                                   MOV byte ptr [ESP + 0x28],CL
005a2252  74 16                                         JZ 0x005a226a
005a2254  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
005a2258  81 e7 ff 00 00 00                             AND EDI,0xff
005a225e  47                                            INC EDI
005a225f  88 16                                         MOV byte ptr [ESI],DL
005a2261  03 f5                                         ADD ESI,EBP
005a2263  4f                                            DEC EDI
005a2264  fe c9                                         DEC CL
005a2266  85 ff                                         TEST EDI,EDI
005a2268  77 f5                                         JA 0x005a225f
005a226a  8b 5c 24 3c                                   MOV EBX,dword ptr [ESP + 0x3c]
005a226e  66 33 d2                                      XOR DX,DX
005a2271  8a d1                                         MOV DL,CL
005a2273  01 54 24 14                                   ADD dword ptr [ESP + 0x14],EDX
005a2277  e9 70 ff ff ff                                JMP 0x005a21ec
005a227c  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
005a2280  8b 44 24 70                                   MOV EAX,dword ptr [ESP + 0x70]
005a2284  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
005a2288  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005a228c  2b f0                                         SUB ESI,EAX
005a228e  33 c0                                         XOR EAX,EAX
005a2290  66 8b 43 06                                   MOV AX,word ptr [EBX + 0x6]
005a2294  41                                            INC ECX
005a2295  89 74 24 30                                   MOV dword ptr [ESP + 0x30],ESI
005a2299  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
005a229d  3b c8                                         CMP ECX,EAX
005a229f  0f 82 27 ff ff ff                             JC 0x005a21cc
005a22a5  33 c9                                         XOR ECX,ECX
005a22a7  66 8b 4b 08                                   MOV CX,word ptr [EBX + 0x8]
005a22ab  42                                            INC EDX
005a22ac  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
005a22b0  3b d1                                         CMP EDX,ECX
005a22b2  0f 82 f2 fe ff ff                             JC 0x005a21aa
005a22b8  e9 e3 00 00 00                                JMP 0x005a23a0
005a22bd  80 7b 0a 01                                   CMP byte ptr [EBX + 0xa],0x1
005a22c1  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005a22c5  75 72                                         JNZ 0x005a2339
005a22c7  66 83 7b 08 00                                CMP word ptr [EBX + 0x8],0x0
005a22cc  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
005a22d4  0f 86 c6 00 00 00                             JBE 0x005a23a0
005a22da  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
005a22de  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005a22e2  33 d2                                         XOR EDX,EDX
005a22e4  66 8b 53 06                                   MOV DX,word ptr [EBX + 0x6]
005a22e8  8d 42 ff                                      LEA EAX,[EDX + -0x1]
005a22eb  0f af 44 24 70                                IMUL EAX,dword ptr [ESP + 0x70]
005a22f0  03 c6                                         ADD EAX,ESI
005a22f2  03 c7                                         ADD EAX,EDI
005a22f4  33 ff                                         XOR EDI,EDI
005a22f6  85 d2                                         TEST EDX,EDX
005a22f8  76 2a                                         JBE 0x005a2324
005a22fa  33 f6                                         XOR ESI,ESI
005a22fc  66 39 73 04                                   CMP word ptr [EBX + 0x4],SI
005a2300  76 0e                                         JBE 0x005a2310
005a2302  8a 11                                         MOV DL,byte ptr [ECX]
005a2304  88 10                                         MOV byte ptr [EAX],DL
005a2306  41                                            INC ECX
005a2307  03 c5                                         ADD EAX,EBP
005a2309  46                                            INC ESI
005a230a  66 3b 73 04                                   CMP SI,word ptr [EBX + 0x4]
005a230e  72 f2                                         JC 0x005a2302
005a2310  8b 54 24 70                                   MOV EDX,dword ptr [ESP + 0x70]
005a2314  f7 da                                         NEG EDX
005a2316  8d 04 50                                      LEA EAX,[EAX + EDX*0x2]
005a2319  33 d2                                         XOR EDX,EDX
005a231b  66 8b 53 06                                   MOV DX,word ptr [EBX + 0x6]
005a231f  47                                            INC EDI
005a2320  3b fa                                         CMP EDI,EDX
005a2322  72 d6                                         JC 0x005a22fa
005a2324  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005a2328  33 d2                                         XOR EDX,EDX
005a232a  66 8b 53 08                                   MOV DX,word ptr [EBX + 0x8]
005a232e  40                                            INC EAX
005a232f  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
005a2333  3b c2                                         CMP EAX,EDX
005a2335  72 a3                                         JC 0x005a22da
005a2337  eb 67                                         JMP 0x005a23a0
005a2339  33 f6                                         XOR ESI,ESI
005a233b  66 39 73 08                                   CMP word ptr [EBX + 0x8],SI
005a233f  89 74 24 3c                                   MOV dword ptr [ESP + 0x3c],ESI
005a2343  76 5b                                         JBE 0x005a23a0
005a2345  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005a2349  33 d2                                         XOR EDX,EDX
005a234b  66 8b 53 06                                   MOV DX,word ptr [EBX + 0x6]
005a234f  8d 42 ff                                      LEA EAX,[EDX + -0x1]
005a2352  0f af 44 24 70                                IMUL EAX,dword ptr [ESP + 0x70]
005a2357  03 c6                                         ADD EAX,ESI
005a2359  03 c7                                         ADD EAX,EDI
005a235b  33 ff                                         XOR EDI,EDI
005a235d  85 d2                                         TEST EDX,EDX
005a235f  76 30                                         JBE 0x005a2391
005a2361  33 f6                                         XOR ESI,ESI
005a2363  66 39 73 04                                   CMP word ptr [EBX + 0x4],SI
005a2367  76 10                                         JBE 0x005a2379
005a2369  8a 11                                         MOV DL,byte ptr [ECX]
005a236b  88 10                                         MOV byte ptr [EAX],DL
005a236d  83 c1 02                                      ADD ECX,0x2
005a2370  03 c5                                         ADD EAX,EBP
005a2372  46                                            INC ESI
005a2373  66 3b 73 04                                   CMP SI,word ptr [EBX + 0x4]
005a2377  72 f0                                         JC 0x005a2369
005a2379  8b 54 24 70                                   MOV EDX,dword ptr [ESP + 0x70]
005a237d  f7 da                                         NEG EDX
005a237f  8d 04 50                                      LEA EAX,[EAX + EDX*0x2]
005a2382  33 d2                                         XOR EDX,EDX
005a2384  66 8b 53 06                                   MOV DX,word ptr [EBX + 0x6]
005a2388  47                                            INC EDI
005a2389  3b fa                                         CMP EDI,EDX
005a238b  72 d4                                         JC 0x005a2361
005a238d  8b 74 24 3c                                   MOV ESI,dword ptr [ESP + 0x3c]
005a2391  33 c0                                         XOR EAX,EAX
005a2393  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
005a2397  46                                            INC ESI
005a2398  89 74 24 3c                                   MOV dword ptr [ESP + 0x3c],ESI
005a239c  3b f0                                         CMP ESI,EAX
005a239e  72 a5                                         JC 0x005a2345
005a23a0  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005a23a4  51                                            PUSH ECX
005a23a5  e8 16 c5 eb ff                                CALL 0x0045e8c0
005a23aa  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005a23ae  52                                            PUSH EDX
005a23af  e8 0c c5 eb ff                                CALL 0x0045e8c0
005a23b4  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
005a23b8  83 c4 08                                      ADD ESP,0x8
005a23bb  66 3d 01 00                                   CMP AX,0x1
005a23bf  75 3d                                         JNZ 0x005a23fe
005a23c1  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005a23c5  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
005a23c8  8b 7e 2c                                      MOV EDI,dword ptr [ESI + 0x2c]
005a23cb  33 c0                                         XOR EAX,EAX
005a23cd  66 8b 43 06                                   MOV AX,word ptr [EBX + 0x6]
005a23d1  33 c9                                         XOR ECX,ECX
005a23d3  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
005a23d7  0f af c8                                      IMUL ECX,EAX
005a23da  8b 02                                         MOV EAX,dword ptr [EDX]
005a23dc  03 c7                                         ADD EAX,EDI
005a23de  85 c9                                         TEST ECX,ECX
005a23e0  76 69                                         JBE 0x005a244b
005a23e2  8b d1                                         MOV EDX,ECX
005a23e4  8a 08                                         MOV CL,byte ptr [EAX]
005a23e6  88 48 02                                      MOV byte ptr [EAX + 0x2],CL
005a23e9  88 48 01                                      MOV byte ptr [EAX + 0x1],CL
005a23ec  83 c0 03                                      ADD EAX,0x3
005a23ef  4a                                            DEC EDX
005a23f0  75 f2                                         JNZ 0x005a23e4
005a23f2  5f                                            POP EDI
005a23f3  8b c6                                         MOV EAX,ESI
005a23f5  5e                                            POP ESI
005a23f6  5d                                            POP EBP
005a23f7  5b                                            POP EBX
005a23f8  83 c4 58                                      ADD ESP,0x58
005a23fb  c2 08 00                                      RET 0x8
005a23fe  66 3d 02 00                                   CMP AX,0x2
005a2402  75 43                                         JNZ 0x005a2447
005a2404  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005a2408  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
005a240b  8b 7e 2c                                      MOV EDI,dword ptr [ESI + 0x2c]
005a240e  33 c0                                         XOR EAX,EAX
005a2410  66 8b 43 06                                   MOV AX,word ptr [EBX + 0x6]
005a2414  33 c9                                         XOR ECX,ECX
005a2416  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
005a241a  0f af c8                                      IMUL ECX,EAX
005a241d  8b 02                                         MOV EAX,dword ptr [EDX]
005a241f  03 c7                                         ADD EAX,EDI
005a2421  85 c9                                         TEST ECX,ECX
005a2423  76 26                                         JBE 0x005a244b
005a2425  8b d1                                         MOV EDX,ECX
005a2427  8a 48 01                                      MOV CL,byte ptr [EAX + 0x1]
005a242a  88 48 03                                      MOV byte ptr [EAX + 0x3],CL
005a242d  8a 08                                         MOV CL,byte ptr [EAX]
005a242f  88 48 02                                      MOV byte ptr [EAX + 0x2],CL
005a2432  88 48 01                                      MOV byte ptr [EAX + 0x1],CL
005a2435  83 c0 04                                      ADD EAX,0x4
005a2438  4a                                            DEC EDX
005a2439  75 ec                                         JNZ 0x005a2427
005a243b  5f                                            POP EDI
005a243c  8b c6                                         MOV EAX,ESI
005a243e  5e                                            POP ESI
005a243f  5d                                            POP EBP
005a2440  5b                                            POP EBX
005a2441  83 c4 58                                      ADD ESP,0x58
005a2444  c2 08 00                                      RET 0x8
005a2447  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005a244b  5f                                            POP EDI
005a244c  8b c6                                         MOV EAX,ESI
005a244e  5e                                            POP ESI
005a244f  5d                                            POP EBP
005a2450  5b                                            POP EBX
005a2451  83 c4 58                                      ADD ESP,0x58
005a2454  c2 08 00                                      RET 0x8

; entry 005a2540  inventory 005a2540-005a2545
005a2540  b8 05 00 00 00                                MOV EAX,0x5
005a2545  c3                                            RET

; entry 005a2690  inventory 005a2690-005a271a
005a2690  53                                            PUSH EBX
005a2691  56                                            PUSH ESI
005a2692  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
005a2696  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
005a2699  8b 56 68                                      MOV EDX,dword ptr [ESI + 0x68]
005a269c  57                                            PUSH EDI
005a269d  8b f9                                         MOV EDI,ECX
005a269f  8d 48 01                                      LEA ECX,[EAX + 0x1]
005a26a2  89 4e 74                                      MOV dword ptr [ESI + 0x74],ECX
005a26a5  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
005a26a8  83 f8 ff                                      CMP EAX,-0x1
005a26ab  75 04                                         JNZ 0x005a26b1
005a26ad  33 db                                         XOR EBX,EBX
005a26af  eb 06                                         JMP 0x005a26b7
005a26b1  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
005a26b4  8b 1c 81                                      MOV EBX,dword ptr [ECX + EAX*0x4]
005a26b7  85 db                                         TEST EBX,EBX
005a26b9  74 03                                         JZ 0x005a26be
005a26bb  ff 43 04                                      INC dword ptr [EBX + 0x4]
005a26be  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
005a26c1  85 c9                                         TEST ECX,ECX
005a26c3  74 0f                                         JZ 0x005a26d4
005a26c5  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a26c8  75 0a                                         JNZ 0x005a26d4
005a26ca  85 c9                                         TEST ECX,ECX
005a26cc  74 06                                         JZ 0x005a26d4
005a26ce  8b 11                                         MOV EDX,dword ptr [ECX]
005a26d0  6a 01                                         PUSH 0x1
005a26d2  ff 12                                         CALL dword ptr [EDX]
005a26d4  89 5f 0c                                      MOV dword ptr [EDI + 0xc],EBX
005a26d7  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
005a26da  8b 56 68                                      MOV EDX,dword ptr [ESI + 0x68]
005a26dd  8d 48 01                                      LEA ECX,[EAX + 0x1]
005a26e0  89 4e 74                                      MOV dword ptr [ESI + 0x74],ECX
005a26e3  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
005a26e6  83 f8 ff                                      CMP EAX,-0x1
005a26e9  75 04                                         JNZ 0x005a26ef
005a26eb  33 f6                                         XOR ESI,ESI
005a26ed  eb 06                                         JMP 0x005a26f5
005a26ef  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
005a26f2  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
005a26f5  85 f6                                         TEST ESI,ESI
005a26f7  74 03                                         JZ 0x005a26fc
005a26f9  ff 46 04                                      INC dword ptr [ESI + 0x4]
005a26fc  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
005a26ff  85 c9                                         TEST ECX,ECX
005a2701  74 0f                                         JZ 0x005a2712
005a2703  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a2706  75 0a                                         JNZ 0x005a2712
005a2708  85 c9                                         TEST ECX,ECX
005a270a  74 06                                         JZ 0x005a2712
005a270c  8b 11                                         MOV EDX,dword ptr [ECX]
005a270e  6a 01                                         PUSH 0x1
005a2710  ff 12                                         CALL dword ptr [EDX]
005a2712  89 77 10                                      MOV dword ptr [EDI + 0x10],ESI
005a2715  5f                                            POP EDI
005a2716  5e                                            POP ESI
005a2717  5b                                            POP EBX
005a2718  c2 04 00                                      RET 0x4

; entry 005a2750  inventory 005a2750-005a2942
005a2750  83 ec 08                                      SUB ESP,0x8
005a2753  53                                            PUSH EBX
005a2754  55                                            PUSH EBP
005a2755  56                                            PUSH ESI
005a2756  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
005a275a  57                                            PUSH EDI
005a275b  8b e9                                         MOV EBP,ECX
005a275d  56                                            PUSH ESI
005a275e  e8 0d 93 ff ff                                CALL 0x0059ba70
005a2763  8b 1d e8 71 67 00                             MOV EBX,dword ptr [0x006771e8]
005a2769  83 c9 ff                                      OR ECX,0xffffffff
005a276c  33 c0                                         XOR EAX,EAX
005a276e  8b fb                                         MOV EDI,EBX
005a2770  f2 ae                                         SCASB.REPNE ES:EDI
005a2772  f7 d1                                         NOT ECX
005a2774  83 c1 08                                      ADD ECX,0x8
005a2777  51                                            PUSH ECX
005a2778  e8 03 c1 eb ff                                CALL 0x0045e880
005a277d  83 c4 04                                      ADD ESP,0x4
005a2780  53                                            PUSH EBX
005a2781  8b f8                                         MOV EDI,EAX
005a2783  68 40 29 66 00                                PUSH 0x662940
005a2788  57                                            PUSH EDI
005a2789  e8 91 2f fc ff                                CALL 0x0056571f
005a278e  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005a2791  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
005a2795  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
005a2798  83 c4 0c                                      ADD ESP,0xc
005a279b  3b f8                                         CMP EDI,EAX
005a279d  72 0d                                         JC 0x005a27ac
005a279f  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005a27a2  03 c7                                         ADD EAX,EDI
005a27a4  50                                            PUSH EAX
005a27a5  8b ce                                         MOV ECX,ESI
005a27a7  e8 84 8b ef ff                                CALL 0x0049b330
005a27ac  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005a27b0  51                                            PUSH ECX
005a27b1  57                                            PUSH EDI
005a27b2  8b ce                                         MOV ECX,ESI
005a27b4  e8 07 8c ef ff                                CALL 0x0049b3c0
005a27b9  8b 1d 00 73 67 00                             MOV EBX,dword ptr [0x00677300]
005a27bf  83 c9 ff                                      OR ECX,0xffffffff
005a27c2  33 c0                                         XOR EAX,EAX
005a27c4  8b fb                                         MOV EDI,EBX
005a27c6  f2 ae                                         SCASB.REPNE ES:EDI
005a27c8  f7 d1                                         NOT ECX
005a27ca  83 c1 08                                      ADD ECX,0x8
005a27cd  51                                            PUSH ECX
005a27ce  e8 ad c0 eb ff                                CALL 0x0045e880
005a27d3  83 c4 04                                      ADD ESP,0x4
005a27d6  53                                            PUSH EBX
005a27d7  8b f8                                         MOV EDI,EAX
005a27d9  68 40 29 66 00                                PUSH 0x662940
005a27de  57                                            PUSH EDI
005a27df  e8 3b 2f fc ff                                CALL 0x0056571f
005a27e4  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005a27e7  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
005a27eb  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
005a27ee  83 c4 0c                                      ADD ESP,0xc
005a27f1  3b f8                                         CMP EDI,EAX
005a27f3  72 0d                                         JC 0x005a2802
005a27f5  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005a27f8  03 d7                                         ADD EDX,EDI
005a27fa  52                                            PUSH EDX
005a27fb  8b ce                                         MOV ECX,ESI
005a27fd  e8 2e 8b ef ff                                CALL 0x0049b330
005a2802  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005a2806  50                                            PUSH EAX
005a2807  57                                            PUSH EDI
005a2808  8b ce                                         MOV ECX,ESI
005a280a  e8 b1 8b ef ff                                CALL 0x0049b3c0
005a280f  8a 5d 14                                      MOV BL,byte ptr [EBP + 0x14]
005a2812  83 c9 ff                                      OR ECX,0xffffffff
005a2815  33 c0                                         XOR EAX,EAX
005a2817  bf c8 36 66 00                                MOV EDI,0x6636c8
005a281c  80 e3 01                                      AND BL,0x1
005a281f  f2 ae                                         SCASB.REPNE ES:EDI
005a2821  f7 d1                                         NOT ECX
005a2823  83 c1 08                                      ADD ECX,0x8
005a2826  51                                            PUSH ECX
005a2827  e8 54 c0 eb ff                                CALL 0x0045e880
005a282c  83 c4 04                                      ADD ESP,0x4
005a282f  84 db                                         TEST BL,BL
005a2831  8b f8                                         MOV EDI,EAX
005a2833  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
005a2837  68 c8 36 66 00                                PUSH 0x6636c8
005a283c  74 07                                         JZ 0x005a2845
005a283e  68 28 29 66 00                                PUSH 0x662928
005a2843  eb 05                                         JMP 0x005a284a
005a2845  68 1c 29 66 00                                PUSH 0x66291c
005a284a  57                                            PUSH EDI
005a284b  e8 cf 2e fc ff                                CALL 0x0056571f
005a2850  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a2853  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005a2856  83 c4 0c                                      ADD ESP,0xc
005a2859  3b c8                                         CMP ECX,EAX
005a285b  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005a285f  0f 82 80 00 00 00                             JC 0x005a28e5
005a2865  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005a2868  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005a286b  03 c1                                         ADD EAX,ECX
005a286d  3b c2                                         CMP EAX,EDX
005a286f  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
005a2873  74 6b                                         JZ 0x005a28e0
005a2875  3b c1                                         CMP EAX,ECX
005a2877  73 19                                         JNC 0x005a2892
005a2879  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005a287c  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
005a287f  2b c8                                         SUB ECX,EAX
005a2881  83 3a 00                                      CMP dword ptr [EDX],0x0
005a2884  74 03                                         JZ 0x005a2889
005a2886  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
005a2889  83 c2 04                                      ADD EDX,0x4
005a288c  49                                            DEC ECX
005a288d  75 f2                                         JNZ 0x005a2881
005a288f  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005a2892  8b 6e 04                                      MOV EBP,dword ptr [ESI + 0x4]
005a2895  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
005a2898  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005a289b  c1 e0 02                                      SHL EAX,0x2
005a289e  50                                            PUSH EAX
005a289f  e8 ac ab f1 ff                                CALL 0x004bd450
005a28a4  83 c4 04                                      ADD ESP,0x4
005a28a7  85 ff                                         TEST EDI,EDI
005a28a9  8b d8                                         MOV EBX,EAX
005a28ab  7e 13                                         JLE 0x005a28c0
005a28ad  8b cd                                         MOV ECX,EBP
005a28af  2b cb                                         SUB ECX,EBX
005a28b1  85 c0                                         TEST EAX,EAX
005a28b3  74 05                                         JZ 0x005a28ba
005a28b5  8b 14 01                                      MOV EDX,dword ptr [ECX + EAX*0x1]
005a28b8  89 10                                         MOV dword ptr [EAX],EDX
005a28ba  83 c0 04                                      ADD EAX,0x4
005a28bd  4f                                            DEC EDI
005a28be  75 f1                                         JNZ 0x005a28b1
005a28c0  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005a28c4  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
005a28cb  51                                            PUSH ECX
005a28cc  55                                            PUSH EBP
005a28cd  e8 be ab f1 ff                                CALL 0x004bd490
005a28d2  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005a28d6  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005a28da  83 c4 08                                      ADD ESP,0x8
005a28dd  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005a28e0  3b 4e 08                                      CMP ECX,dword ptr [ESI + 0x8]
005a28e3  73 54                                         JNC 0x005a2939
005a28e5  3b 4e 0c                                      CMP ECX,dword ptr [ESI + 0xc]
005a28e8  72 1d                                         JC 0x005a2907
005a28ea  85 ff                                         TEST EDI,EDI
005a28ec  8d 51 01                                      LEA EDX,[ECX + 0x1]
005a28ef  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
005a28f2  74 3f                                         JZ 0x005a2933
005a28f4  ff 46 10                                      INC dword ptr [ESI + 0x10]
005a28f7  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005a28fa  89 3c 88                                      MOV dword ptr [EAX + ECX*0x4],EDI
005a28fd  5f                                            POP EDI
005a28fe  5e                                            POP ESI
005a28ff  5d                                            POP EBP
005a2900  5b                                            POP EBX
005a2901  83 c4 08                                      ADD ESP,0x8
005a2904  c2 04 00                                      RET 0x4
005a2907  85 ff                                         TEST EDI,EDI
005a2909  74 1c                                         JZ 0x005a2927
005a290b  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005a290e  83 3c 88 00                                   CMP dword ptr [EAX + ECX*0x4],0x0
005a2912  75 1f                                         JNZ 0x005a2933
005a2914  ff 46 10                                      INC dword ptr [ESI + 0x10]
005a2917  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005a291a  89 3c 88                                      MOV dword ptr [EAX + ECX*0x4],EDI
005a291d  5f                                            POP EDI
005a291e  5e                                            POP ESI
005a291f  5d                                            POP EBP
005a2920  5b                                            POP EBX
005a2921  83 c4 08                                      ADD ESP,0x8
005a2924  c2 04 00                                      RET 0x4
005a2927  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005a292a  83 3c 8a 00                                   CMP dword ptr [EDX + ECX*0x4],0x0
005a292e  74 03                                         JZ 0x005a2933
005a2930  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
005a2933  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005a2936  89 3c 88                                      MOV dword ptr [EAX + ECX*0x4],EDI
005a2939  5f                                            POP EDI
005a293a  5e                                            POP ESI
005a293b  5d                                            POP EBP
005a293c  5b                                            POP EBX
005a293d  83 c4 08                                      ADD ESP,0x8
005a2940  c2 04 00                                      RET 0x4

; entry 005a2980  inventory 005a2980-005a2a26
005a2980  56                                            PUSH ESI
005a2981  8b f1                                         MOV ESI,ECX
005a2983  c7 06 b8 b9 62 00                             MOV dword ptr [ESI],0x62b9b8
005a2989  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005a298c  85 c9                                         TEST ECX,ECX
005a298e  74 0f                                         JZ 0x005a299f
005a2990  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a2993  75 0a                                         JNZ 0x005a299f
005a2995  85 c9                                         TEST ECX,ECX
005a2997  74 06                                         JZ 0x005a299f
005a2999  8b 01                                         MOV EAX,dword ptr [ECX]
005a299b  6a 01                                         PUSH 0x1
005a299d  ff 10                                         CALL dword ptr [EAX]
005a299f  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
005a29a6  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
005a29a9  53                                            PUSH EBX
005a29aa  33 db                                         XOR EBX,EBX
005a29ac  85 c0                                         TEST EAX,EAX
005a29ae  76 2a                                         JBE 0x005a29da
005a29b0  57                                            PUSH EDI
005a29b1  33 ff                                         XOR EDI,EDI
005a29b3  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
005a29b6  8b 54 0f 44                                   MOV EDX,dword ptr [EDI + ECX*0x1 + 0x44]
005a29ba  52                                            PUSH EDX
005a29bb  e8 00 bf eb ff                                CALL 0x0045e8c0
005a29c0  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
005a29c3  83 c4 04                                      ADD ESP,0x4
005a29c6  c7 44 07 44 00 00 00 00                       MOV dword ptr [EDI + EAX*0x1 + 0x44],0x0
005a29ce  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
005a29d1  43                                            INC EBX
005a29d2  83 c7 4c                                      ADD EDI,0x4c
005a29d5  3b d8                                         CMP EBX,EAX
005a29d7  72 da                                         JC 0x005a29b3
005a29d9  5f                                            POP EDI
005a29da  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
005a29dd  51                                            PUSH ECX
005a29de  e8 dd be eb ff                                CALL 0x0045e8c0
005a29e3  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005a29e6  83 c4 04                                      ADD ESP,0x4
005a29e9  85 c9                                         TEST ECX,ECX
005a29eb  5b                                            POP EBX
005a29ec  74 0f                                         JZ 0x005a29fd
005a29ee  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a29f1  75 0a                                         JNZ 0x005a29fd
005a29f3  85 c9                                         TEST ECX,ECX
005a29f5  74 06                                         JZ 0x005a29fd
005a29f7  8b 11                                         MOV EDX,dword ptr [ECX]
005a29f9  6a 01                                         PUSH 0x1
005a29fb  ff 12                                         CALL dword ptr [EDX]
005a29fd  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
005a2a01  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
005a2a07  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
005a2a0d  49                                            DEC ECX
005a2a0e  a8 01                                         TEST AL,0x1
005a2a10  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
005a2a16  74 09                                         JZ 0x005a2a21
005a2a18  56                                            PUSH ESI
005a2a19  e8 a2 be eb ff                                CALL 0x0045e8c0
005a2a1e  83 c4 04                                      ADD ESP,0x4
005a2a21  8b c6                                         MOV EAX,ESI
005a2a23  5e                                            POP ESI
005a2a24  c2 04 00                                      RET 0x4

; entry 005a2a30  inventory 005a2a30-005a2b21
005a2a30  83 ec 10                                      SUB ESP,0x10
005a2a33  56                                            PUSH ESI
005a2a34  8b f1                                         MOV ESI,ECX
005a2a36  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
005a2a39  57                                            PUSH EDI
005a2a3a  33 ff                                         XOR EDI,EDI
005a2a3c  3b c7                                         CMP EAX,EDI
005a2a3e  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005a2a42  0f 86 d2 00 00 00                             JBE 0x005a2b1a
005a2a48  53                                            PUSH EBX
005a2a49  55                                            PUSH EBP
005a2a4a  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
005a2a4d  8b 54 07 44                                   MOV EDX,dword ptr [EDI + EAX*0x1 + 0x44]
005a2a51  8d 0c 07                                      LEA ECX,[EDI + EAX*0x1]
005a2a54  33 c0                                         XOR EAX,EAX
005a2a56  66 8b 41 48                                   MOV AX,word ptr [ECX + 0x48]
005a2a5a  33 db                                         XOR EBX,EBX
005a2a5c  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
005a2a60  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005a2a64  85 c0                                         TEST EAX,EAX
005a2a66  76 1d                                         JBE 0x005a2a85
005a2a68  8b ca                                         MOV ECX,EDX
005a2a6a  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
005a2a6e  33 d2                                         XOR EDX,EDX
005a2a70  66 8b 11                                      MOV DX,word ptr [ECX]
005a2a73  83 7c 95 00 00                                CMP dword ptr [EBP + EDX*0x4],0x0
005a2a78  7c 01                                         JL 0x005a2a7b
005a2a7a  43                                            INC EBX
005a2a7b  83 c1 08                                      ADD ECX,0x8
005a2a7e  48                                            DEC EAX
005a2a7f  75 e9                                         JNZ 0x005a2a6a
005a2a81  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
005a2a85  8d 04 dd 00 00 00 00                          LEA EAX,[EBX*0x8 + 0x0]
005a2a8c  50                                            PUSH EAX
005a2a8d  e8 ee bd eb ff                                CALL 0x0045e880
005a2a92  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
005a2a95  33 db                                         XOR EBX,EBX
005a2a97  83 c4 04                                      ADD ESP,0x4
005a2a9a  66 39 5c 0f 48                                CMP word ptr [EDI + ECX*0x1 + 0x48],BX
005a2a9f  8b e8                                         MOV EBP,EAX
005a2aa1  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
005a2aa5  76 39                                         JBE 0x005a2ae0
005a2aa7  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a2aab  8b d5                                         MOV EDX,EBP
005a2aad  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
005a2ab1  33 c9                                         XOR ECX,ECX
005a2ab3  66 8b 08                                      MOV CX,word ptr [EAX]
005a2ab6  8b 4c 8d 00                                   MOV ECX,dword ptr [EBP + ECX*0x4]
005a2aba  85 c9                                         TEST ECX,ECX
005a2abc  7c 0c                                         JL 0x005a2aca
005a2abe  66 89 0a                                      MOV word ptr [EDX],CX
005a2ac1  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005a2ac4  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005a2ac7  83 c2 08                                      ADD EDX,0x8
005a2aca  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
005a2acd  33 ed                                         XOR EBP,EBP
005a2acf  66 8b 6c 0f 48                                MOV BP,word ptr [EDI + ECX*0x1 + 0x48]
005a2ad4  43                                            INC EBX
005a2ad5  83 c0 08                                      ADD EAX,0x8
005a2ad8  3b dd                                         CMP EBX,EBP
005a2ada  72 d1                                         JC 0x005a2aad
005a2adc  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
005a2ae0  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005a2ae4  52                                            PUSH EDX
005a2ae5  e8 d6 bd eb ff                                CALL 0x0045e8c0
005a2aea  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
005a2aed  66 8b 54 24 18                                MOV DX,word ptr [ESP + 0x18]
005a2af2  89 6c 07 44                                   MOV dword ptr [EDI + EAX*0x1 + 0x44],EBP
005a2af6  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
005a2af9  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005a2afd  83 c4 04                                      ADD ESP,0x4
005a2b00  66 89 54 0f 48                                MOV word ptr [EDI + ECX*0x1 + 0x48],DX
005a2b05  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
005a2b08  40                                            INC EAX
005a2b09  83 c7 4c                                      ADD EDI,0x4c
005a2b0c  3b c1                                         CMP EAX,ECX
005a2b0e  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005a2b12  0f 82 32 ff ff ff                             JC 0x005a2a4a
005a2b18  5d                                            POP EBP
005a2b19  5b                                            POP EBX
005a2b1a  5f                                            POP EDI
005a2b1b  5e                                            POP ESI
005a2b1c  83 c4 10                                      ADD ESP,0x10
005a2b1f  c2 04 00                                      RET 0x4

; entry 005a2e90  inventory 005a2e90-005a3094
005a2e90  83 ec 10                                      SUB ESP,0x10
005a2e93  53                                            PUSH EBX
005a2e94  55                                            PUSH EBP
005a2e95  8b d9                                         MOV EBX,ECX
005a2e97  8b 03                                         MOV EAX,dword ptr [EBX]
005a2e99  56                                            PUSH ESI
005a2e9a  57                                            PUSH EDI
005a2e9b  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
005a2e9f  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005a2ea2  8b 28                                         MOV EBP,dword ptr [EAX]
005a2ea4  85 ed                                         TEST EBP,EBP
005a2ea6  74 12                                         JZ 0x005a2eba
005a2ea8  83 c9 ff                                      OR ECX,0xffffffff
005a2eab  33 c0                                         XOR EAX,EAX
005a2ead  8b fd                                         MOV EDI,EBP
005a2eaf  f2 ae                                         SCASB.REPNE ES:EDI
005a2eb1  f7 d1                                         NOT ECX
005a2eb3  49                                            DEC ECX
005a2eb4  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005a2eb8  eb 08                                         JMP 0x005a2ec2
005a2eba  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
005a2ec2  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
005a2ec6  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a2ec9  8b 11                                         MOV EDX,dword ptr [ECX]
005a2ecb  6a 04                                         PUSH 0x4
005a2ecd  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005a2ed1  50                                            PUSH EAX
005a2ed2  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a2ed5  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005a2ed9  85 c0                                         TEST EAX,EAX
005a2edb  76 0a                                         JBE 0x005a2ee7
005a2edd  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a2ee0  8b 11                                         MOV EDX,dword ptr [ECX]
005a2ee2  50                                            PUSH EAX
005a2ee3  55                                            PUSH EBP
005a2ee4  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a2ee7  8d 7b 0c                                      LEA EDI,[EBX + 0xc]
005a2eea  56                                            PUSH ESI
005a2eeb  8b cf                                         MOV ECX,EDI
005a2eed  e8 5e eb 01 00                                CALL 0x005c1a50
005a2ef2  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a2ef5  8b 01                                         MOV EAX,dword ptr [ECX]
005a2ef7  6a 04                                         PUSH 0x4
005a2ef9  8d 6f 24                                      LEA EBP,[EDI + 0x24]
005a2efc  55                                            PUSH EBP
005a2efd  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a2f00  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a2f03  8b 11                                         MOV EDX,dword ptr [ECX]
005a2f05  6a 04                                         PUSH 0x4
005a2f07  8d 45 04                                      LEA EAX,[EBP + 0x4]
005a2f0a  50                                            PUSH EAX
005a2f0b  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a2f0e  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a2f11  8b 11                                         MOV EDX,dword ptr [ECX]
005a2f13  6a 04                                         PUSH 0x4
005a2f15  83 c5 08                                      ADD EBP,0x8
005a2f18  55                                            PUSH EBP
005a2f19  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a2f1c  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a2f1f  8b 01                                         MOV EAX,dword ptr [ECX]
005a2f21  6a 04                                         PUSH 0x4
005a2f23  83 c7 30                                      ADD EDI,0x30
005a2f26  57                                            PUSH EDI
005a2f27  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a2f2a  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a2f2d  8b 11                                         MOV EDX,dword ptr [ECX]
005a2f2f  6a 04                                         PUSH 0x4
005a2f31  8d 7b 40                                      LEA EDI,[EBX + 0x40]
005a2f34  57                                            PUSH EDI
005a2f35  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a2f38  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
005a2f3b  33 ed                                         XOR EBP,EBP
005a2f3d  3b c5                                         CMP EAX,EBP
005a2f3f  75 05                                         JNZ 0x005a2f46
005a2f41  83 c8 ff                                      OR EAX,0xffffffff
005a2f44  eb 15                                         JMP 0x005a2f5b
005a2f46  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005a2f4a  51                                            PUSH ECX
005a2f4b  50                                            PUSH EAX
005a2f4c  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
005a2f52  e8 e9 39 02 00                                CALL 0x005c6940
005a2f57  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005a2f5b  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a2f5e  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005a2f62  8b 11                                         MOV EDX,dword ptr [ECX]
005a2f64  6a 04                                         PUSH 0x4
005a2f66  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005a2f6a  50                                            PUSH EAX
005a2f6b  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a2f6e  8b 4b 44                                      MOV ECX,dword ptr [EBX + 0x44]
005a2f71  8b 41 44                                      MOV EAX,dword ptr [ECX + 0x44]
005a2f74  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a2f77  3b c5                                         CMP EAX,EBP
005a2f79  0f 95 c2                                      SETNZ DL
005a2f7c  88 54 24 13                                   MOV byte ptr [ESP + 0x13],DL
005a2f80  8b 01                                         MOV EAX,dword ptr [ECX]
005a2f82  6a 01                                         PUSH 0x1
005a2f84  8d 54 24 17                                   LEA EDX,[ESP + 0x17]
005a2f88  52                                            PUSH EDX
005a2f89  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a2f8c  39 2f                                         CMP dword ptr [EDI],EBP
005a2f8e  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
005a2f92  0f 86 f3 00 00 00                             JBE 0x005a308b
005a2f98  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
005a2f9c  eb 04                                         JMP 0x005a2fa2
005a2f9e  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
005a2fa2  8b 7b 44                                      MOV EDI,dword ptr [EBX + 0x44]
005a2fa5  03 7c 24 24                                   ADD EDI,dword ptr [ESP + 0x24]
005a2fa9  8b df                                         MOV EBX,EDI
005a2fab  c7 44 24 14 03 00 00 00                       MOV dword ptr [ESP + 0x14],0x3
005a2fb3  bd 03 00 00 00                                MOV EBP,0x3
005a2fb8  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a2fbb  8b 01                                         MOV EAX,dword ptr [ECX]
005a2fbd  6a 04                                         PUSH 0x4
005a2fbf  53                                            PUSH EBX
005a2fc0  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a2fc3  83 c3 04                                      ADD EBX,0x4
005a2fc6  4d                                            DEC EBP
005a2fc7  75 ef                                         JNZ 0x005a2fb8
005a2fc9  ff 4c 24 14                                   DEC dword ptr [ESP + 0x14]
005a2fcd  75 e4                                         JNZ 0x005a2fb3
005a2fcf  56                                            PUSH ESI
005a2fd0  8d 4f 24                                      LEA ECX,[EDI + 0x24]
005a2fd3  e8 98 fc fd ff                                CALL 0x00582c70
005a2fd8  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a2fdb  8b 11                                         MOV EDX,dword ptr [ECX]
005a2fdd  6a 04                                         PUSH 0x4
005a2fdf  8d 47 30                                      LEA EAX,[EDI + 0x30]
005a2fe2  50                                            PUSH EAX
005a2fe3  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a2fe6  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a2fe9  8b 11                                         MOV EDX,dword ptr [ECX]
005a2feb  6a 04                                         PUSH 0x4
005a2fed  8d 5f 34                                      LEA EBX,[EDI + 0x34]
005a2ff0  53                                            PUSH EBX
005a2ff1  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a2ff4  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a2ff7  8b 01                                         MOV EAX,dword ptr [ECX]
005a2ff9  6a 04                                         PUSH 0x4
005a2ffb  8d 53 04                                      LEA EDX,[EBX + 0x4]
005a2ffe  52                                            PUSH EDX
005a2fff  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a3002  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a3005  8b 01                                         MOV EAX,dword ptr [ECX]
005a3007  6a 04                                         PUSH 0x4
005a3009  8d 53 08                                      LEA EDX,[EBX + 0x8]
005a300c  52                                            PUSH EDX
005a300d  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a3010  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a3013  8b 01                                         MOV EAX,dword ptr [ECX]
005a3015  6a 04                                         PUSH 0x4
005a3017  83 c3 0c                                      ADD EBX,0xc
005a301a  53                                            PUSH EBX
005a301b  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a301e  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a3021  8b 11                                         MOV EDX,dword ptr [ECX]
005a3023  6a 02                                         PUSH 0x2
005a3025  8d 6f 48                                      LEA EBP,[EDI + 0x48]
005a3028  55                                            PUSH EBP
005a3029  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a302c  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
005a3030  84 c0                                         TEST AL,AL
005a3032  74 32                                         JZ 0x005a3066
005a3034  33 db                                         XOR EBX,EBX
005a3036  66 39 5d 00                                   CMP word ptr [EBP],BX
005a303a  76 2a                                         JBE 0x005a3066
005a303c  8b 47 44                                      MOV EAX,dword ptr [EDI + 0x44]
005a303f  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a3042  8b 11                                         MOV EDX,dword ptr [ECX]
005a3044  8d 2c d8                                      LEA EBP,[EAX + EBX*0x8]
005a3047  6a 02                                         PUSH 0x2
005a3049  55                                            PUSH EBP
005a304a  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a304d  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a3050  8b 01                                         MOV EAX,dword ptr [ECX]
005a3052  6a 04                                         PUSH 0x4
005a3054  83 c5 04                                      ADD EBP,0x4
005a3057  55                                            PUSH EBP
005a3058  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a305b  33 c9                                         XOR ECX,ECX
005a305d  66 8b 4f 48                                   MOV CX,word ptr [EDI + 0x48]
005a3061  43                                            INC EBX
005a3062  3b d9                                         CMP EBX,ECX
005a3064  72 d6                                         JC 0x005a303c
005a3066  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005a306a  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005a306e  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
005a3072  8d 42 40                                      LEA EAX,[EDX + 0x40]
005a3075  8b 10                                         MOV EDX,dword ptr [EAX]
005a3077  41                                            INC ECX
005a3078  83 c7 4c                                      ADD EDI,0x4c
005a307b  3b ca                                         CMP ECX,EDX
005a307d  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005a3081  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
005a3085  0f 82 13 ff ff ff                             JC 0x005a2f9e
005a308b  5f                                            POP EDI
005a308c  5e                                            POP ESI
005a308d  5d                                            POP EBP
005a308e  5b                                            POP EBX
005a308f  83 c4 10                                      ADD ESP,0x10
005a3092  c2 04 00                                      RET 0x4

; entry 005a32d0  inventory 005a32d0-005a3600
005a32d0  81 ec e8 00 00 00                             SUB ESP,0xe8
005a32d6  a1 d0 73 67 00                                MOV EAX,[0x006773d0]
005a32db  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
005a32e1  53                                            PUSH EBX
005a32e2  8b d9                                         MOV EBX,ECX
005a32e4  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
005a32ea  55                                            PUSH EBP
005a32eb  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
005a32ef  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
005a32f2  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005a32f6  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
005a32f9  56                                            PUSH ESI
005a32fa  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005a32fe  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
005a3306  8b 68 44                                      MOV EBP,dword ptr [EAX + 0x44]
005a3309  8b 31                                         MOV ESI,dword ptr [ECX]
005a330b  8b 96 90 00 00 00                             MOV EDX,dword ptr [ESI + 0x90]
005a3311  57                                            PUSH EDI
005a3312  83 c6 60                                      ADD ESI,0x60
005a3315  8d 7d 34                                      LEA EDI,[EBP + 0x34]
005a3318  57                                            PUSH EDI
005a3319  8d 84 24 88 00 00 00                          LEA EAX,[ESP + 0x88]
005a3320  50                                            PUSH EAX
005a3321  8b ce                                         MOV ECX,ESI
005a3323  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005a3327  e8 c4 db 01 00                                CALL 0x005c0ef0
005a332c  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005a3330  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005a3333  51                                            PUSH ECX
005a3334  d9 1c 24                                      FSTP float ptr [ESP]
005a3337  51                                            PUSH ECX
005a3338  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005a333c  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005a333f  d9 1c 24                                      FSTP float ptr [ESP]
005a3342  51                                            PUSH ECX
005a3343  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005a3347  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005a334b  d8 08                                         FMUL float ptr [EAX]
005a334d  d9 1c 24                                      FSTP float ptr [ESP]
005a3350  e8 8b 24 e7 ff                                CALL 0x004157e0
005a3355  8d 4e 24                                      LEA ECX,[ESI + 0x24]
005a3358  51                                            PUSH ECX
005a3359  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
005a335d  52                                            PUSH EDX
005a335e  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005a3362  e8 29 3f e6 ff                                CALL 0x00407290
005a3367  8b 08                                         MOV ECX,dword ptr [EAX]
005a3369  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005a336d  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005a3370  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
005a3373  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005a3377  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005a337a  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005a337e  d9 47 0c                                      FLD float ptr [EDI + 0xc]
005a3381  d8 4e 30                                      FMUL float ptr [ESI + 0x30]
005a3384  bf 01 00 00 00                                MOV EDI,0x1
005a3389  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
005a338d  8b 41 40                                      MOV EAX,dword ptr [ECX + 0x40]
005a3390  3b c7                                         CMP EAX,EDI
005a3392  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
005a3396  0f 86 c5 00 00 00                             JBE 0x005a3461
005a339c  81 c5 80 00 00 00                             ADD EBP,0x80
005a33a2  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
005a33a8  a1 d4 73 67 00                                MOV EAX,[0x006773d4]
005a33ad  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
005a33b3  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
005a33b7  8b 53 10                                      MOV EDX,dword ptr [EBX + 0x10]
005a33ba  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
005a33be  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
005a33c2  c7 44 24 3c 00 00 00 00                       MOV dword ptr [ESP + 0x3c],0x0
005a33ca  8b 34 ba                                      MOV ESI,dword ptr [EDX + EDI*0x4]
005a33cd  8b 86 90 00 00 00                             MOV EAX,dword ptr [ESI + 0x90]
005a33d3  83 c6 60                                      ADD ESI,0x60
005a33d6  55                                            PUSH EBP
005a33d7  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
005a33db  51                                            PUSH ECX
005a33dc  8b ce                                         MOV ECX,ESI
005a33de  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005a33e2  e8 09 db 01 00                                CALL 0x005c0ef0
005a33e7  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005a33eb  d8 48 08                                      FMUL float ptr [EAX + 0x8]
005a33ee  51                                            PUSH ECX
005a33ef  d9 1c 24                                      FSTP float ptr [ESP]
005a33f2  51                                            PUSH ECX
005a33f3  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005a33f7  d8 48 04                                      FMUL float ptr [EAX + 0x4]
005a33fa  d9 1c 24                                      FSTP float ptr [ESP]
005a33fd  51                                            PUSH ECX
005a33fe  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005a3402  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005a3406  d8 08                                         FMUL float ptr [EAX]
005a3408  d9 1c 24                                      FSTP float ptr [ESP]
005a340b  e8 d0 23 e7 ff                                CALL 0x004157e0
005a3410  8d 56 24                                      LEA EDX,[ESI + 0x24]
005a3413  52                                            PUSH EDX
005a3414  8d 84 24 88 00 00 00                          LEA EAX,[ESP + 0x88]
005a341b  50                                            PUSH EAX
005a341c  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005a3420  e8 6b 3e e6 ff                                CALL 0x00407290
005a3425  d9 45 0c                                      FLD float ptr [EBP + 0xc]
005a3428  8b 08                                         MOV ECX,dword ptr [EAX]
005a342a  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
005a342e  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005a3431  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
005a3435  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005a3438  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
005a343c  d8 4e 30                                      FMUL float ptr [ESI + 0x30]
005a343f  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005a3443  51                                            PUSH ECX
005a3444  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005a3448  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
005a344c  e8 8f 29 02 00                                CALL 0x005c5de0
005a3451  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
005a3455  47                                            INC EDI
005a3456  83 c5 4c                                      ADD EBP,0x4c
005a3459  3b f8                                         CMP EDI,EAX
005a345b  0f 82 41 ff ff ff                             JC 0x005a33a2
005a3461  8b 6b 0c                                      MOV EBP,dword ptr [EBX + 0xc]
005a3464  8d 94 24 c4 00 00 00                          LEA EDX,[ESP + 0xc4]
005a346b  83 c5 60                                      ADD EBP,0x60
005a346e  52                                            PUSH EDX
005a346f  8b cd                                         MOV ECX,EBP
005a3471  e8 aa dc 01 00                                CALL 0x005c1120
005a3476  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005a347c  8b f0                                         MOV ESI,EAX
005a347e  b9 09 00 00 00                                MOV ECX,0x9
005a3483  8d bc 24 90 00 00 00                          LEA EDI,[ESP + 0x90]
005a348a  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a348c  d8 75 30                                      FDIV float ptr [EBP + 0x30]
005a348f  51                                            PUSH ECX
005a3490  d9 9c 24 c4 00 00 00                          FSTP float ptr [ESP + 0xc4]
005a3497  d9 45 2c                                      FLD float ptr [EBP + 0x2c]
005a349a  d9 e0                                         FCHS
005a349c  d9 1c 24                                      FSTP float ptr [ESP]
005a349f  d9 45 28                                      FLD float ptr [EBP + 0x28]
005a34a2  d9 e0                                         FCHS
005a34a4  51                                            PUSH ECX
005a34a5  d9 1c 24                                      FSTP float ptr [ESP]
005a34a8  d9 45 24                                      FLD float ptr [EBP + 0x24]
005a34ab  51                                            PUSH ECX
005a34ac  d9 e0                                         FCHS
005a34ae  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005a34b2  d9 1c 24                                      FSTP float ptr [ESP]
005a34b5  e8 26 23 e7 ff                                CALL 0x004157e0
005a34ba  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
005a34be  50                                            PUSH EAX
005a34bf  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
005a34c3  51                                            PUSH ECX
005a34c4  8d 8c 24 98 00 00 00                          LEA ECX,[ESP + 0x98]
005a34cb  e8 20 da 01 00                                CALL 0x005c0ef0
005a34d0  8b 94 24 c0 00 00 00                          MOV EDX,dword ptr [ESP + 0xc0]
005a34d7  50                                            PUSH EAX
005a34d8  52                                            PUSH EDX
005a34d9  8d 84 24 8c 00 00 00                          LEA EAX,[ESP + 0x8c]
005a34e0  50                                            PUSH EAX
005a34e1  e8 5a 3e e6 ff                                CALL 0x00407340
005a34e6  8b 08                                         MOV ECX,dword ptr [EAX]
005a34e8  8b 5b 08                                      MOV EBX,dword ptr [EBX + 0x8]
005a34eb  89 8c 24 c0 00 00 00                          MOV dword ptr [ESP + 0xc0],ECX
005a34f2  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005a34f5  83 c4 0c                                      ADD ESP,0xc
005a34f8  89 94 24 b8 00 00 00                          MOV dword ptr [ESP + 0xb8],EDX
005a34ff  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005a3502  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
005a3509  51                                            PUSH ECX
005a350a  8d 94 24 c8 00 00 00                          LEA EDX,[ESP + 0xc8]
005a3511  52                                            PUSH EDX
005a3512  8d 4b 0c                                      LEA ECX,[EBX + 0xc]
005a3515  89 84 24 c4 00 00 00                          MOV dword ptr [ESP + 0xc4],EAX
005a351c  e8 ff 29 f2 ff                                CALL 0x004c5f20
005a3521  b9 0d 00 00 00                                MOV ECX,0xd
005a3526  8b f0                                         MOV ESI,EAX
005a3528  8d 7c 24 50                                   LEA EDI,[ESP + 0x50]
005a352c  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a352e  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
005a3532  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
005a3536  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
005a353a  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
005a353e  de c1                                         FADDP
005a3540  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
005a3544  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
005a3548  de c1                                         FADDP
005a354a  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
005a354e  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
005a3552  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
005a3556  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
005a355a  de c1                                         FADDP
005a355c  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
005a3560  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
005a3564  de c1                                         FADDP
005a3566  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005a356a  d8 4c 24 70                                   FMUL float ptr [ESP + 0x70]
005a356e  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005a3572  d8 4c 24 6c                                   FMUL float ptr [ESP + 0x6c]
005a3576  de c1                                         FADDP
005a3578  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
005a357c  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
005a3580  51                                            PUSH ECX
005a3581  de c1                                         FADDP
005a3583  d9 84 24 84 00 00 00                          FLD float ptr [ESP + 0x84]
005a358a  d8 c9                                         FMUL ST1
005a358c  d9 1c 24                                      FSTP float ptr [ESP]
005a358f  51                                            PUSH ECX
005a3590  dd d8                                         FSTP ST0
005a3592  d9 84 24 88 00 00 00                          FLD float ptr [ESP + 0x88]
005a3599  d8 c9                                         FMUL ST1
005a359b  d9 1c 24                                      FSTP float ptr [ESP]
005a359e  51                                            PUSH ECX
005a359f  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005a35a3  dd d8                                         FSTP ST0
005a35a5  d9 84 24 8c 00 00 00                          FLD float ptr [ESP + 0x8c]
005a35ac  d8 c9                                         FMUL ST1
005a35ae  d9 1c 24                                      FSTP float ptr [ESP]
005a35b1  dd d8                                         FSTP ST0
005a35b3  e8 28 22 e7 ff                                CALL 0x004157e0
005a35b8  8d 44 24 74                                   LEA EAX,[ESP + 0x74]
005a35bc  50                                            PUSH EAX
005a35bd  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
005a35c1  51                                            PUSH ECX
005a35c2  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005a35c6  e8 c5 3c e6 ff                                CALL 0x00407290
005a35cb  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
005a35cf  d8 8c 24 80 00 00 00                          FMUL float ptr [ESP + 0x80]
005a35d6  8b d0                                         MOV EDX,EAX
005a35d8  8b 32                                         MOV ESI,dword ptr [EDX]
005a35da  8b 84 24 fc 00 00 00                          MOV EAX,dword ptr [ESP + 0xfc]
005a35e1  8b c8                                         MOV ECX,EAX
005a35e3  89 31                                         MOV dword ptr [ECX],ESI
005a35e5  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
005a35e8  5f                                            POP EDI
005a35e9  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
005a35ec  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
005a35ef  d9 58 0c                                      FSTP float ptr [EAX + 0xc]
005a35f2  5e                                            POP ESI
005a35f3  5d                                            POP EBP
005a35f4  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005a35f7  5b                                            POP EBX
005a35f8  81 c4 e8 00 00 00                             ADD ESP,0xe8
005a35fe  c2 04 00                                      RET 0x4

; entry 005a3a90  inventory 005a3a90-005a3b3d
005a3a90  53                                            PUSH EBX
005a3a91  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005a3a95  8b 83 88 00 00 00                             MOV EAX,dword ptr [EBX + 0x88]
005a3a9b  55                                            PUSH EBP
005a3a9c  56                                            PUSH ESI
005a3a9d  57                                            PUSH EDI
005a3a9e  8b f1                                         MOV ESI,ECX
005a3aa0  8d bb 88 00 00 00                             LEA EDI,[EBX + 0x88]
005a3aa6  56                                            PUSH ESI
005a3aa7  8b cf                                         MOV ECX,EDI
005a3aa9  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005a3aac  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
005a3aaf  8b 2c 81                                      MOV EBP,dword ptr [ECX + EAX*0x4]
005a3ab2  85 ed                                         TEST EBP,EBP
005a3ab4  74 17                                         JZ 0x005a3acd
005a3ab6  8b 45 00                                      MOV EAX,dword ptr [EBP]
005a3ab9  8b 17                                         MOV EDX,dword ptr [EDI]
005a3abb  50                                            PUSH EAX
005a3abc  56                                            PUSH ESI
005a3abd  8b cf                                         MOV ECX,EDI
005a3abf  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a3ac2  84 c0                                         TEST AL,AL
005a3ac4  75 6f                                         JNZ 0x005a3b35
005a3ac6  8b 6d 08                                      MOV EBP,dword ptr [EBP + 0x8]
005a3ac9  85 ed                                         TEST EBP,EBP
005a3acb  75 e9                                         JNZ 0x005a3ab6
005a3acd  8b 4b 3c                                      MOV ECX,dword ptr [EBX + 0x3c]
005a3ad0  51                                            PUSH ECX
005a3ad1  56                                            PUSH ESI
005a3ad2  8b cf                                         MOV ECX,EDI
005a3ad4  e8 77 2d 02 00                                CALL 0x005c6850
005a3ad9  56                                            PUSH ESI
005a3ada  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005a3ade  e8 7d 6c 02 00                                CALL 0x005ca760
005a3ae3  8b 43 3c                                      MOV EAX,dword ptr [EBX + 0x3c]
005a3ae6  8d 4b 30                                      LEA ECX,[EBX + 0x30]
005a3ae9  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005a3aed  52                                            PUSH EDX
005a3aee  50                                            PUSH EAX
005a3aef  e8 ac 5b 02 00                                CALL 0x005c96a0
005a3af4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a3af8  e8 43 c8 f8 ff                                CALL 0x00530340
005a3afd  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005a3b00  8b 11                                         MOV EDX,dword ptr [ECX]
005a3b02  53                                            PUSH EBX
005a3b03  ff 52 14                                      CALL dword ptr [EDX + 0x14]
005a3b06  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a3b09  8b 01                                         MOV EAX,dword ptr [ECX]
005a3b0b  53                                            PUSH EBX
005a3b0c  ff 50 14                                      CALL dword ptr [EAX + 0x14]
005a3b0f  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005a3b12  8b 69 40                                      MOV EBP,dword ptr [ECX + 0x40]
005a3b15  33 ff                                         XOR EDI,EDI
005a3b17  85 ed                                         TEST EBP,EBP
005a3b19  76 11                                         JBE 0x005a3b2c
005a3b1b  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
005a3b1e  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
005a3b21  8b 01                                         MOV EAX,dword ptr [ECX]
005a3b23  53                                            PUSH EBX
005a3b24  ff 50 14                                      CALL dword ptr [EAX + 0x14]
005a3b27  47                                            INC EDI
005a3b28  3b fd                                         CMP EDI,EBP
005a3b2a  72 ef                                         JC 0x005a3b1b
005a3b2c  5f                                            POP EDI
005a3b2d  5e                                            POP ESI
005a3b2e  5d                                            POP EBP
005a3b2f  b0 01                                         MOV AL,0x1
005a3b31  5b                                            POP EBX
005a3b32  c2 04 00                                      RET 0x4
005a3b35  5f                                            POP EDI
005a3b36  5e                                            POP ESI
005a3b37  5d                                            POP EBP
005a3b38  32 c0                                         XOR AL,AL
005a3b3a  5b                                            POP EBX
005a3b3b  c2 04 00                                      RET 0x4

; entry 005a3cb0  inventory 005a3cb0-005a3d1b
005a3cb0  55                                            PUSH EBP
005a3cb1  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
005a3cb5  85 ed                                         TEST EBP,EBP
005a3cb7  57                                            PUSH EDI
005a3cb8  8b f9                                         MOV EDI,ECX
005a3cba  74 48                                         JZ 0x005a3d04
005a3cbc  8b 45 00                                      MOV EAX,dword ptr [EBP]
005a3cbf  53                                            PUSH EBX
005a3cc0  56                                            PUSH ESI
005a3cc1  8b cd                                         MOV ECX,EBP
005a3cc3  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005a3cc6  8b 17                                         MOV EDX,dword ptr [EDI]
005a3cc8  8b 30                                         MOV ESI,dword ptr [EAX]
005a3cca  8b cf                                         MOV ECX,EDI
005a3ccc  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005a3ccf  8b 00                                         MOV EAX,dword ptr [EAX]
005a3cd1  8a 10                                         MOV DL,byte ptr [EAX]
005a3cd3  8a 1e                                         MOV BL,byte ptr [ESI]
005a3cd5  8a ca                                         MOV CL,DL
005a3cd7  3a d3                                         CMP DL,BL
005a3cd9  75 1e                                         JNZ 0x005a3cf9
005a3cdb  84 c9                                         TEST CL,CL
005a3cdd  74 16                                         JZ 0x005a3cf5
005a3cdf  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
005a3ce2  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
005a3ce5  8a ca                                         MOV CL,DL
005a3ce7  3a d3                                         CMP DL,BL
005a3ce9  75 0e                                         JNZ 0x005a3cf9
005a3ceb  83 c0 02                                      ADD EAX,0x2
005a3cee  83 c6 02                                      ADD ESI,0x2
005a3cf1  84 c9                                         TEST CL,CL
005a3cf3  75 dc                                         JNZ 0x005a3cd1
005a3cf5  33 c0                                         XOR EAX,EAX
005a3cf7  eb 05                                         JMP 0x005a3cfe
005a3cf9  1b c0                                         SBB EAX,EAX
005a3cfb  83 d8 ff                                      SBB EAX,-0x1
005a3cfe  85 c0                                         TEST EAX,EAX
005a3d00  5e                                            POP ESI
005a3d01  5b                                            POP EBX
005a3d02  74 07                                         JZ 0x005a3d0b
005a3d04  5f                                            POP EDI
005a3d05  32 c0                                         XOR AL,AL
005a3d07  5d                                            POP EBP
005a3d08  c2 04 00                                      RET 0x4
005a3d0b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005a3d0e  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
005a3d11  8b 11                                         MOV EDX,dword ptr [ECX]
005a3d13  50                                            PUSH EAX
005a3d14  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
005a3d17  5f                                            POP EDI
005a3d18  5d                                            POP EBP
005a3d19  c2 04 00                                      RET 0x4

; entry 005a3fc0  inventory 005a3fc0-005a4129
005a3fc0  53                                            PUSH EBX
005a3fc1  55                                            PUSH EBP
005a3fc2  56                                            PUSH ESI
005a3fc3  57                                            PUSH EDI
005a3fc4  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005a3fc8  8b f1                                         MOV ESI,ECX
005a3fca  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
005a3fcd  8b 01                                         MOV EAX,dword ptr [ECX]
005a3fcf  6a 02                                         PUSH 0x2
005a3fd1  8d 5e 1c                                      LEA EBX,[ESI + 0x1c]
005a3fd4  53                                            PUSH EBX
005a3fd5  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005a3fd8  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
005a3fdb  8b 11                                         MOV EDX,dword ptr [ECX]
005a3fdd  8d 46 1e                                      LEA EAX,[ESI + 0x1e]
005a3fe0  6a 02                                         PUSH 0x2
005a3fe2  50                                            PUSH EAX
005a3fe3  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a3fe6  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
005a3fe9  8b 01                                         MOV EAX,dword ptr [ECX]
005a3feb  6a 02                                         PUSH 0x2
005a3fed  8d 6e 20                                      LEA EBP,[ESI + 0x20]
005a3ff0  55                                            PUSH EBP
005a3ff1  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005a3ff4  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
005a3ff7  8b 11                                         MOV EDX,dword ptr [ECX]
005a3ff9  8d 46 22                                      LEA EAX,[ESI + 0x22]
005a3ffc  6a 02                                         PUSH 0x2
005a3ffe  50                                            PUSH EAX
005a3fff  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a4002  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
005a4005  8b 11                                         MOV EDX,dword ptr [ECX]
005a4007  8d 46 24                                      LEA EAX,[ESI + 0x24]
005a400a  6a 02                                         PUSH 0x2
005a400c  50                                            PUSH EAX
005a400d  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a4010  33 c0                                         XOR EAX,EAX
005a4012  66 8b 45 00                                   MOV AX,word ptr [EBP]
005a4016  d1 e0                                         SHL EAX,0x1
005a4018  50                                            PUSH EAX
005a4019  e8 62 a8 eb ff                                CALL 0x0045e880
005a401e  33 d2                                         XOR EDX,EDX
005a4020  66 8b 55 00                                   MOV DX,word ptr [EBP]
005a4024  83 c4 04                                      ADD ESP,0x4
005a4027  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005a402a  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
005a402d  8b 29                                         MOV EBP,dword ptr [ECX]
005a402f  03 d2                                         ADD EDX,EDX
005a4031  52                                            PUSH EDX
005a4032  50                                            PUSH EAX
005a4033  ff 55 08                                      CALL dword ptr [EBP + 0x8]
005a4036  33 c0                                         XOR EAX,EAX
005a4038  66 8b 03                                      MOV AX,word ptr [EBX]
005a403b  d1 e0                                         SHL EAX,0x1
005a403d  50                                            PUSH EAX
005a403e  e8 3d a8 eb ff                                CALL 0x0045e880
005a4043  33 d2                                         XOR EDX,EDX
005a4045  66 8b 13                                      MOV DX,word ptr [EBX]
005a4048  83 c4 04                                      ADD ESP,0x4
005a404b  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005a404e  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
005a4051  8b 29                                         MOV EBP,dword ptr [ECX]
005a4053  03 d2                                         ADD EDX,EDX
005a4055  52                                            PUSH EDX
005a4056  50                                            PUSH EAX
005a4057  ff 55 08                                      CALL dword ptr [EBP + 0x8]
005a405a  33 c0                                         XOR EAX,EAX
005a405c  66 8b 03                                      MOV AX,word ptr [EBX]
005a405f  33 ed                                         XOR EBP,EBP
005a4061  66 8b 6e 24                                   MOV BP,word ptr [ESI + 0x24]
005a4065  0f af e8                                      IMUL EBP,EAX
005a4068  8d 1c ad 00 00 00 00                          LEA EBX,[EBP*0x4 + 0x0]
005a406f  53                                            PUSH EBX
005a4070  e8 0b a8 eb ff                                CALL 0x0045e880
005a4075  83 c4 04                                      ADD ESP,0x4
005a4078  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005a407b  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
005a407e  8b 11                                         MOV EDX,dword ptr [ECX]
005a4080  53                                            PUSH EBX
005a4081  50                                            PUSH EAX
005a4082  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a4085  66 8b 46 22                                   MOV AX,word ptr [ESI + 0x22]
005a4089  66 85 c0                                      TEST AX,AX
005a408c  75 0e                                         JNZ 0x005a409c
005a408e  33 c0                                         XOR EAX,EAX
005a4090  66 8b 46 1e                                   MOV AX,word ptr [ESI + 0x1e]
005a4094  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
005a4097  8d 1c 00                                      LEA EBX,[EAX + EAX*0x1]
005a409a  eb 44                                         JMP 0x005a40e0
005a409c  25 ff ff 00 00                                AND EAX,0xffff
005a40a1  d1 e0                                         SHL EAX,0x1
005a40a3  50                                            PUSH EAX
005a40a4  e8 d7 a7 eb ff                                CALL 0x0045e880
005a40a9  33 d2                                         XOR EDX,EDX
005a40ab  66 8b 56 22                                   MOV DX,word ptr [ESI + 0x22]
005a40af  83 c4 04                                      ADD ESP,0x4
005a40b2  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
005a40b5  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
005a40b8  8b 19                                         MOV EBX,dword ptr [ECX]
005a40ba  03 d2                                         ADD EDX,EDX
005a40bc  52                                            PUSH EDX
005a40bd  50                                            PUSH EAX
005a40be  ff 53 08                                      CALL dword ptr [EBX + 0x8]
005a40c1  33 c0                                         XOR EAX,EAX
005a40c3  66 8b 46 22                                   MOV AX,word ptr [ESI + 0x22]
005a40c7  33 c9                                         XOR ECX,ECX
005a40c9  85 c0                                         TEST EAX,EAX
005a40cb  76 10                                         JBE 0x005a40dd
005a40cd  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005a40d0  33 db                                         XOR EBX,EBX
005a40d2  66 8b 1a                                      MOV BX,word ptr [EDX]
005a40d5  83 c2 02                                      ADD EDX,0x2
005a40d8  03 cb                                         ADD ECX,EBX
005a40da  48                                            DEC EAX
005a40db  75 f3                                         JNZ 0x005a40d0
005a40dd  8d 1c 09                                      LEA EBX,[ECX + ECX*0x1]
005a40e0  53                                            PUSH EBX
005a40e1  e8 9a a7 eb ff                                CALL 0x0045e880
005a40e6  83 c4 04                                      ADD ESP,0x4
005a40e9  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
005a40ec  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
005a40ef  8b 11                                         MOV EDX,dword ptr [ECX]
005a40f1  53                                            PUSH EBX
005a40f2  50                                            PUSH EAX
005a40f3  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a40f6  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
005a40f9  8b 01                                         MOV EAX,dword ptr [ECX]
005a40fb  6a 01                                         PUSH 0x1
005a40fd  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005a4101  52                                            PUSH EDX
005a4102  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005a4105  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
005a4109  84 c0                                         TEST AL,AL
005a410b  74 16                                         JZ 0x005a4123
005a410d  55                                            PUSH EBP
005a410e  e8 6d a7 eb ff                                CALL 0x0045e880
005a4113  83 c4 04                                      ADD ESP,0x4
005a4116  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
005a4119  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
005a411c  8b 11                                         MOV EDX,dword ptr [ECX]
005a411e  55                                            PUSH EBP
005a411f  50                                            PUSH EAX
005a4120  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a4123  5f                                            POP EDI
005a4124  5e                                            POP ESI
005a4125  5d                                            POP EBP
005a4126  5b                                            POP EBX
005a4127  c2 04 00                                      RET 0x4

; entry 005a4130  inventory 005a4130-005a4267
005a4130  51                                            PUSH ECX
005a4131  53                                            PUSH EBX
005a4132  55                                            PUSH EBP
005a4133  56                                            PUSH ESI
005a4134  57                                            PUSH EDI
005a4135  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005a4139  8b f1                                         MOV ESI,ECX
005a413b  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a413e  8b 01                                         MOV EAX,dword ptr [ECX]
005a4140  6a 02                                         PUSH 0x2
005a4142  8d 5e 1c                                      LEA EBX,[ESI + 0x1c]
005a4145  53                                            PUSH EBX
005a4146  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a4149  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a414c  8b 11                                         MOV EDX,dword ptr [ECX]
005a414e  8d 46 1e                                      LEA EAX,[ESI + 0x1e]
005a4151  6a 02                                         PUSH 0x2
005a4153  50                                            PUSH EAX
005a4154  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a4157  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a415a  8b 11                                         MOV EDX,dword ptr [ECX]
005a415c  8d 46 20                                      LEA EAX,[ESI + 0x20]
005a415f  6a 02                                         PUSH 0x2
005a4161  50                                            PUSH EAX
005a4162  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a4165  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a4168  8b 01                                         MOV EAX,dword ptr [ECX]
005a416a  6a 02                                         PUSH 0x2
005a416c  8d 6e 22                                      LEA EBP,[ESI + 0x22]
005a416f  55                                            PUSH EBP
005a4170  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a4173  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a4176  8b 11                                         MOV EDX,dword ptr [ECX]
005a4178  8d 46 24                                      LEA EAX,[ESI + 0x24]
005a417b  6a 02                                         PUSH 0x2
005a417d  50                                            PUSH EAX
005a417e  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a4181  8b 47 4c                                      MOV EAX,dword ptr [EDI + 0x4c]
005a4184  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005a4187  8b 00                                         MOV EAX,dword ptr [EAX]
005a4189  33 c9                                         XOR ECX,ECX
005a418b  66 8b 4e 20                                   MOV CX,word ptr [ESI + 0x20]
005a418f  d1 e1                                         SHL ECX,0x1
005a4191  51                                            PUSH ECX
005a4192  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a4195  52                                            PUSH EDX
005a4196  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a4199  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a419c  8b 01                                         MOV EAX,dword ptr [ECX]
005a419e  33 d2                                         XOR EDX,EDX
005a41a0  66 8b 13                                      MOV DX,word ptr [EBX]
005a41a3  d1 e2                                         SHL EDX,0x1
005a41a5  52                                            PUSH EDX
005a41a6  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005a41a9  52                                            PUSH EDX
005a41aa  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a41ad  33 c0                                         XOR EAX,EAX
005a41af  66 8b 46 24                                   MOV AX,word ptr [ESI + 0x24]
005a41b3  33 c9                                         XOR ECX,ECX
005a41b5  66 8b 0b                                      MOV CX,word ptr [EBX]
005a41b8  0f af c1                                      IMUL EAX,ECX
005a41bb  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a41be  8b 11                                         MOV EDX,dword ptr [ECX]
005a41c0  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005a41c4  c1 e0 02                                      SHL EAX,0x2
005a41c7  50                                            PUSH EAX
005a41c8  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005a41cb  50                                            PUSH EAX
005a41cc  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a41cf  66 8b 45 00                                   MOV AX,word ptr [EBP]
005a41d3  66 85 c0                                      TEST AX,AX
005a41d6  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a41d9  8b 11                                         MOV EDX,dword ptr [ECX]
005a41db  75 15                                         JNZ 0x005a41f2
005a41dd  33 c0                                         XOR EAX,EAX
005a41df  66 8b 46 1e                                   MOV AX,word ptr [ESI + 0x1e]
005a41e3  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
005a41e6  d1 e0                                         SHL EAX,0x1
005a41e8  50                                            PUSH EAX
005a41e9  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005a41ec  50                                            PUSH EAX
005a41ed  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a41f0  eb 3a                                         JMP 0x005a422c
005a41f2  25 ff ff 00 00                                AND EAX,0xffff
005a41f7  d1 e0                                         SHL EAX,0x1
005a41f9  50                                            PUSH EAX
005a41fa  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005a41fd  50                                            PUSH EAX
005a41fe  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a4201  33 c0                                         XOR EAX,EAX
005a4203  66 8b 45 00                                   MOV AX,word ptr [EBP]
005a4207  33 d2                                         XOR EDX,EDX
005a4209  85 c0                                         TEST EAX,EAX
005a420b  76 10                                         JBE 0x005a421d
005a420d  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
005a4210  33 db                                         XOR EBX,EBX
005a4212  66 8b 19                                      MOV BX,word ptr [ECX]
005a4215  83 c1 02                                      ADD ECX,0x2
005a4218  03 d3                                         ADD EDX,EBX
005a421a  48                                            DEC EAX
005a421b  75 f3                                         JNZ 0x005a4210
005a421d  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a4220  8b 01                                         MOV EAX,dword ptr [ECX]
005a4222  03 d2                                         ADD EDX,EDX
005a4224  52                                            PUSH EDX
005a4225  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005a4228  52                                            PUSH EDX
005a4229  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a422c  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005a422f  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a4232  85 c0                                         TEST EAX,EAX
005a4234  0f 95 c0                                      SETNZ AL
005a4237  88 44 24 18                                   MOV byte ptr [ESP + 0x18],AL
005a423b  8b 11                                         MOV EDX,dword ptr [ECX]
005a423d  6a 01                                         PUSH 0x1
005a423f  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005a4243  50                                            PUSH EAX
005a4244  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a4247  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
005a424b  84 c0                                         TEST AL,AL
005a424d  74 11                                         JZ 0x005a4260
005a424f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a4253  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a4256  8b 11                                         MOV EDX,dword ptr [ECX]
005a4258  50                                            PUSH EAX
005a4259  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005a425c  50                                            PUSH EAX
005a425d  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a4260  5f                                            POP EDI
005a4261  5e                                            POP ESI
005a4262  5d                                            POP EBP
005a4263  5b                                            POP EBX
005a4264  59                                            POP ECX
005a4265  c2 04 00                                      RET 0x4

; entry 005a4270  inventory 005a4270-005a441b
005a4270  51                                            PUSH ECX
005a4271  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005a4275  53                                            PUSH EBX
005a4276  55                                            PUSH EBP
005a4277  8b c1                                         MOV EAX,ECX
005a4279  66 8b 48 1c                                   MOV CX,word ptr [EAX + 0x1c]
005a427d  66 3b 4a 1c                                   CMP CX,word ptr [EDX + 0x1c]
005a4281  56                                            PUSH ESI
005a4282  57                                            PUSH EDI
005a4283  74 0a                                         JZ 0x005a428f
005a4285  5f                                            POP EDI
005a4286  5e                                            POP ESI
005a4287  5d                                            POP EBP
005a4288  32 c0                                         XOR AL,AL
005a428a  5b                                            POP EBX
005a428b  59                                            POP ECX
005a428c  c2 04 00                                      RET 0x4
005a428f  33 c9                                         XOR ECX,ECX
005a4291  66 8b 48 1e                                   MOV CX,word ptr [EAX + 0x1e]
005a4295  66 3b 4a 1e                                   CMP CX,word ptr [EDX + 0x1e]
005a4299  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005a429d  74 0a                                         JZ 0x005a42a9
005a429f  5f                                            POP EDI
005a42a0  5e                                            POP ESI
005a42a1  5d                                            POP EBP
005a42a2  32 c0                                         XOR AL,AL
005a42a4  5b                                            POP EBX
005a42a5  59                                            POP ECX
005a42a6  c2 04 00                                      RET 0x4
005a42a9  66 8b 48 20                                   MOV CX,word ptr [EAX + 0x20]
005a42ad  66 3b 4a 20                                   CMP CX,word ptr [EDX + 0x20]
005a42b1  74 0a                                         JZ 0x005a42bd
005a42b3  5f                                            POP EDI
005a42b4  5e                                            POP ESI
005a42b5  5d                                            POP EBP
005a42b6  32 c0                                         XOR AL,AL
005a42b8  5b                                            POP EBX
005a42b9  59                                            POP ECX
005a42ba  c2 04 00                                      RET 0x4
005a42bd  66 8b 70 22                                   MOV SI,word ptr [EAX + 0x22]
005a42c1  66 3b 72 22                                   CMP SI,word ptr [EDX + 0x22]
005a42c5  74 0a                                         JZ 0x005a42d1
005a42c7  5f                                            POP EDI
005a42c8  5e                                            POP ESI
005a42c9  5d                                            POP EBP
005a42ca  32 c0                                         XOR AL,AL
005a42cc  5b                                            POP EBX
005a42cd  59                                            POP ECX
005a42ce  c2 04 00                                      RET 0x4
005a42d1  66 8b 58 24                                   MOV BX,word ptr [EAX + 0x24]
005a42d5  66 3b 5a 24                                   CMP BX,word ptr [EDX + 0x24]
005a42d9  74 0a                                         JZ 0x005a42e5
005a42db  5f                                            POP EDI
005a42dc  5e                                            POP ESI
005a42dd  5d                                            POP EBP
005a42de  32 c0                                         XOR AL,AL
005a42e0  5b                                            POP EBX
005a42e1  59                                            POP ECX
005a42e2  c2 04 00                                      RET 0x4
005a42e5  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
005a42e8  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005a42eb  81 e1 ff ff 00 00                             AND ECX,0xffff
005a42f1  d1 e1                                         SHL ECX,0x1
005a42f3  33 ed                                         XOR EBP,EBP
005a42f5  f3 a6                                         CMPSB.REPE ES:EDI,ESI
005a42f7  74 0a                                         JZ 0x005a4303
005a42f9  5f                                            POP EDI
005a42fa  5e                                            POP ESI
005a42fb  5d                                            POP EBP
005a42fc  32 c0                                         XOR AL,AL
005a42fe  5b                                            POP EBX
005a42ff  59                                            POP ECX
005a4300  c2 04 00                                      RET 0x4
005a4303  8b 7a 0c                                      MOV EDI,dword ptr [EDX + 0xc]
005a4306  8b 70 0c                                      MOV ESI,dword ptr [EAX + 0xc]
005a4309  33 c9                                         XOR ECX,ECX
005a430b  66 8b 48 1c                                   MOV CX,word ptr [EAX + 0x1c]
005a430f  81 e1 ff ff 00 00                             AND ECX,0xffff
005a4315  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005a4319  03 c9                                         ADD ECX,ECX
005a431b  33 ed                                         XOR EBP,EBP
005a431d  f3 a6                                         CMPSB.REPE ES:EDI,ESI
005a431f  74 0a                                         JZ 0x005a432b
005a4321  5f                                            POP EDI
005a4322  5e                                            POP ESI
005a4323  5d                                            POP EBP
005a4324  32 c0                                         XOR AL,AL
005a4326  5b                                            POP EBX
005a4327  59                                            POP ECX
005a4328  c2 04 00                                      RET 0x4
005a432b  8b 7a 08                                      MOV EDI,dword ptr [EDX + 0x8]
005a432e  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
005a4331  81 e3 ff ff 00 00                             AND EBX,0xffff
005a4337  0f af 5c 24 18                                IMUL EBX,dword ptr [ESP + 0x18]
005a433c  8d 0c 9d 00 00 00 00                          LEA ECX,[EBX*0x4 + 0x0]
005a4343  33 ed                                         XOR EBP,EBP
005a4345  f3 a6                                         CMPSB.REPE ES:EDI,ESI
005a4347  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
005a434b  74 0a                                         JZ 0x005a4357
005a434d  5f                                            POP EDI
005a434e  5e                                            POP ESI
005a434f  5d                                            POP EBP
005a4350  32 c0                                         XOR AL,AL
005a4352  5b                                            POP EBX
005a4353  59                                            POP ECX
005a4354  c2 04 00                                      RET 0x4
005a4357  66 8b 68 22                                   MOV BP,word ptr [EAX + 0x22]
005a435b  66 85 ed                                      TEST BP,BP
005a435e  75 25                                         JNZ 0x005a4385
005a4360  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a4364  8b 7a 14                                      MOV EDI,dword ptr [EDX + 0x14]
005a4367  8b 70 14                                      MOV ESI,dword ptr [EAX + 0x14]
005a436a  81 e1 ff ff 00 00                             AND ECX,0xffff
005a4370  8d 0c 49                                      LEA ECX,[ECX + ECX*0x2]
005a4373  d1 e1                                         SHL ECX,0x1
005a4375  33 ed                                         XOR EBP,EBP
005a4377  f3 a6                                         CMPSB.REPE ES:EDI,ESI
005a4379  74 5d                                         JZ 0x005a43d8
005a437b  5f                                            POP EDI
005a437c  5e                                            POP ESI
005a437d  5d                                            POP EBP
005a437e  32 c0                                         XOR AL,AL
005a4380  5b                                            POP EBX
005a4381  59                                            POP ECX
005a4382  c2 04 00                                      RET 0x4
005a4385  8b 70 18                                      MOV ESI,dword ptr [EAX + 0x18]
005a4388  8b 7a 18                                      MOV EDI,dword ptr [EDX + 0x18]
005a438b  81 e5 ff ff 00 00                             AND EBP,0xffff
005a4391  8d 4c 2d 00                                   LEA ECX,[EBP + EBP*0x1]
005a4395  33 db                                         XOR EBX,EBX
005a4397  f3 a6                                         CMPSB.REPE ES:EDI,ESI
005a4399  74 0a                                         JZ 0x005a43a5
005a439b  5f                                            POP EDI
005a439c  5e                                            POP ESI
005a439d  5d                                            POP EBP
005a439e  32 c0                                         XOR AL,AL
005a43a0  5b                                            POP EBX
005a43a1  59                                            POP ECX
005a43a2  c2 04 00                                      RET 0x4
005a43a5  33 f6                                         XOR ESI,ESI
005a43a7  85 ed                                         TEST EBP,EBP
005a43a9  76 10                                         JBE 0x005a43bb
005a43ab  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
005a43ae  33 ff                                         XOR EDI,EDI
005a43b0  66 8b 39                                      MOV DI,word ptr [ECX]
005a43b3  83 c1 02                                      ADD ECX,0x2
005a43b6  03 f7                                         ADD ESI,EDI
005a43b8  4d                                            DEC EBP
005a43b9  75 f3                                         JNZ 0x005a43ae
005a43bb  8b 7a 14                                      MOV EDI,dword ptr [EDX + 0x14]
005a43be  8d 0c 36                                      LEA ECX,[ESI + ESI*0x1]
005a43c1  8b 70 14                                      MOV ESI,dword ptr [EAX + 0x14]
005a43c4  33 db                                         XOR EBX,EBX
005a43c6  f3 a6                                         CMPSB.REPE ES:EDI,ESI
005a43c8  74 0a                                         JZ 0x005a43d4
005a43ca  5f                                            POP EDI
005a43cb  5e                                            POP ESI
005a43cc  5d                                            POP EBP
005a43cd  32 c0                                         XOR AL,AL
005a43cf  5b                                            POP EBX
005a43d0  59                                            POP ECX
005a43d1  c2 04 00                                      RET 0x4
005a43d4  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
005a43d8  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
005a43db  8b 7a 10                                      MOV EDI,dword ptr [EDX + 0x10]
005a43de  33 c9                                         XOR ECX,ECX
005a43e0  85 c0                                         TEST EAX,EAX
005a43e2  0f 94 c1                                      SETZ CL
005a43e5  33 d2                                         XOR EDX,EDX
005a43e7  85 ff                                         TEST EDI,EDI
005a43e9  0f 94 c2                                      SETZ DL
005a43ec  3b ca                                         CMP ECX,EDX
005a43ee  74 0a                                         JZ 0x005a43fa
005a43f0  5f                                            POP EDI
005a43f1  5e                                            POP ESI
005a43f2  5d                                            POP EBP
005a43f3  32 c0                                         XOR AL,AL
005a43f5  5b                                            POP EBX
005a43f6  59                                            POP ECX
005a43f7  c2 04 00                                      RET 0x4
005a43fa  85 c0                                         TEST EAX,EAX
005a43fc  74 14                                         JZ 0x005a4412
005a43fe  8b f0                                         MOV ESI,EAX
005a4400  8b cb                                         MOV ECX,EBX
005a4402  33 c0                                         XOR EAX,EAX
005a4404  f3 a6                                         CMPSB.REPE ES:EDI,ESI
005a4406  74 0a                                         JZ 0x005a4412
005a4408  5f                                            POP EDI
005a4409  5e                                            POP ESI
005a440a  5d                                            POP EBP
005a440b  32 c0                                         XOR AL,AL
005a440d  5b                                            POP EBX
005a440e  59                                            POP ECX
005a440f  c2 04 00                                      RET 0x4
005a4412  5f                                            POP EDI
005a4413  5e                                            POP ESI
005a4414  5d                                            POP EBP
005a4415  b0 01                                         MOV AL,0x1
005a4417  5b                                            POP EBX
005a4418  59                                            POP ECX
005a4419  c2 04 00                                      RET 0x4

; entry 005a4430  inventory 005a4430-005a448f
005a4430  56                                            PUSH ESI
005a4431  57                                            PUSH EDI
005a4432  8b f9                                         MOV EDI,ECX
005a4434  c7 07 f0 b9 62 00                             MOV dword ptr [EDI],0x62b9f0
005a443a  8b 35 f4 6f 67 00                             MOV ESI,dword ptr [0x00676ff4]
005a4440  85 f6                                         TEST ESI,ESI
005a4442  74 14                                         JZ 0x005a4458
005a4444  8b 0e                                         MOV ECX,dword ptr [ESI]
005a4446  85 c9                                         TEST ECX,ECX
005a4448  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
005a444b  74 0b                                         JZ 0x005a4458
005a444d  8b 01                                         MOV EAX,dword ptr [ECX]
005a444f  57                                            PUSH EDI
005a4450  ff 90 f8 00 00 00                             CALL dword ptr [EAX + 0xf8]
005a4456  eb e8                                         JMP 0x005a4440
005a4458  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
005a445b  85 c9                                         TEST ECX,ECX
005a445d  74 06                                         JZ 0x005a4465
005a445f  8b 11                                         MOV EDX,dword ptr [ECX]
005a4461  6a 03                                         PUSH 0x3
005a4463  ff 12                                         CALL dword ptr [EDX]
005a4465  8a 44 24 0c                                   MOV AL,byte ptr [ESP + 0xc]
005a4469  c7 07 60 61 62 00                             MOV dword ptr [EDI],0x626160
005a446f  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
005a4475  49                                            DEC ECX
005a4476  a8 01                                         TEST AL,0x1
005a4478  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
005a447e  74 09                                         JZ 0x005a4489
005a4480  57                                            PUSH EDI
005a4481  e8 3a a4 eb ff                                CALL 0x0045e8c0
005a4486  83 c4 04                                      ADD ESP,0x4
005a4489  8b c7                                         MOV EAX,EDI
005a448b  5f                                            POP EDI
005a448c  5e                                            POP ESI
005a448d  c2 04 00                                      RET 0x4

; entry 005a4f50  inventory 005a4f50-005a4fa6
005a4f50  56                                            PUSH ESI
005a4f51  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005a4f55  57                                            PUSH EDI
005a4f56  8b f9                                         MOV EDI,ECX
005a4f58  56                                            PUSH ESI
005a4f59  e8 42 d4 fe ff                                CALL 0x005923a0
005a4f5e  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
005a4f61  8b 56 68                                      MOV EDX,dword ptr [ESI + 0x68]
005a4f64  8d 48 01                                      LEA ECX,[EAX + 0x1]
005a4f67  89 4e 74                                      MOV dword ptr [ESI + 0x74],ECX
005a4f6a  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
005a4f6d  83 f8 ff                                      CMP EAX,-0x1
005a4f70  75 04                                         JNZ 0x005a4f76
005a4f72  33 f6                                         XOR ESI,ESI
005a4f74  eb 06                                         JMP 0x005a4f7c
005a4f76  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
005a4f79  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
005a4f7c  85 f6                                         TEST ESI,ESI
005a4f7e  74 03                                         JZ 0x005a4f83
005a4f80  ff 46 04                                      INC dword ptr [ESI + 0x4]
005a4f83  8b 8f 1c 01 00 00                             MOV ECX,dword ptr [EDI + 0x11c]
005a4f89  85 c9                                         TEST ECX,ECX
005a4f8b  74 0f                                         JZ 0x005a4f9c
005a4f8d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a4f90  75 0a                                         JNZ 0x005a4f9c
005a4f92  85 c9                                         TEST ECX,ECX
005a4f94  74 06                                         JZ 0x005a4f9c
005a4f96  8b 11                                         MOV EDX,dword ptr [ECX]
005a4f98  6a 01                                         PUSH 0x1
005a4f9a  ff 12                                         CALL dword ptr [EDX]
005a4f9c  89 b7 1c 01 00 00                             MOV dword ptr [EDI + 0x11c],ESI
005a4fa2  5f                                            POP EDI
005a4fa3  5e                                            POP ESI
005a4fa4  c2 04 00                                      RET 0x4

; entry 005a51a0  inventory 005a51a0-005a52c2
005a51a0  56                                            PUSH ESI
005a51a1  8b f1                                         MOV ESI,ECX
005a51a3  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
005a51a6  50                                            PUSH EAX
005a51a7  c7 06 d4 ba 62 00                             MOV dword ptr [ESI],0x62bad4
005a51ad  e8 0e 97 eb ff                                CALL 0x0045e8c0
005a51b2  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
005a51b5  51                                            PUSH ECX
005a51b6  e8 05 97 eb ff                                CALL 0x0045e8c0
005a51bb  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
005a51be  83 c4 08                                      ADD ESP,0x8
005a51c1  85 c9                                         TEST ECX,ECX
005a51c3  74 0f                                         JZ 0x005a51d4
005a51c5  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a51c8  75 0a                                         JNZ 0x005a51d4
005a51ca  85 c9                                         TEST ECX,ECX
005a51cc  74 06                                         JZ 0x005a51d4
005a51ce  8b 11                                         MOV EDX,dword ptr [ECX]
005a51d0  6a 01                                         PUSH 0x1
005a51d2  ff 12                                         CALL dword ptr [EDX]
005a51d4  c7 46 38 00 00 00 00                          MOV dword ptr [ESI + 0x38],0x0
005a51db  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
005a51de  85 c9                                         TEST ECX,ECX
005a51e0  74 0f                                         JZ 0x005a51f1
005a51e2  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a51e5  75 0a                                         JNZ 0x005a51f1
005a51e7  85 c9                                         TEST ECX,ECX
005a51e9  74 06                                         JZ 0x005a51f1
005a51eb  8b 01                                         MOV EAX,dword ptr [ECX]
005a51ed  6a 01                                         PUSH 0x1
005a51ef  ff 10                                         CALL dword ptr [EAX]
005a51f1  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
005a51f4  85 c9                                         TEST ECX,ECX
005a51f6  c7 06 58 b7 62 00                             MOV dword ptr [ESI],0x62b758
005a51fc  74 06                                         JZ 0x005a5204
005a51fe  8b 11                                         MOV EDX,dword ptr [ECX]
005a5200  6a 01                                         PUSH 0x1
005a5202  ff 12                                         CALL dword ptr [EDX]
005a5204  39 35 bc 78 67 00                             CMP dword ptr [0x006778bc],ESI
005a520a  75 08                                         JNZ 0x005a5214
005a520c  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
005a520f  a3 bc 78 67 00                                MOV [0x006778bc],EAX
005a5214  39 35 c0 78 67 00                             CMP dword ptr [0x006778c0],ESI
005a521a  75 09                                         JNZ 0x005a5225
005a521c  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
005a521f  89 0d c0 78 67 00                             MOV dword ptr [0x006778c0],ECX
005a5225  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
005a5228  85 c0                                         TEST EAX,EAX
005a522a  74 06                                         JZ 0x005a5232
005a522c  8b 56 2c                                      MOV EDX,dword ptr [ESI + 0x2c]
005a522f  89 50 2c                                      MOV dword ptr [EAX + 0x2c],EDX
005a5232  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
005a5235  85 c0                                         TEST EAX,EAX
005a5237  74 06                                         JZ 0x005a523f
005a5239  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
005a523c  89 48 28                                      MOV dword ptr [EAX + 0x28],ECX
005a523f  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005a5242  52                                            PUSH EDX
005a5243  c7 06 9c a9 62 00                             MOV dword ptr [ESI],0x62a99c
005a5249  e8 72 96 eb ff                                CALL 0x0045e8c0
005a524e  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a5251  83 c4 04                                      ADD ESP,0x4
005a5254  85 c9                                         TEST ECX,ECX
005a5256  74 05                                         JZ 0x005a525d
005a5258  e8 33 54 e6 ff                                CALL 0x0040a690
005a525d  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
005a5264  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
005a5267  85 c9                                         TEST ECX,ECX
005a5269  74 05                                         JZ 0x005a5270
005a526b  e8 20 54 e6 ff                                CALL 0x0040a690
005a5270  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
005a5277  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
005a527a  85 c9                                         TEST ECX,ECX
005a527c  74 0f                                         JZ 0x005a528d
005a527e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a5281  75 0a                                         JNZ 0x005a528d
005a5283  85 c9                                         TEST ECX,ECX
005a5285  74 06                                         JZ 0x005a528d
005a5287  8b 01                                         MOV EAX,dword ptr [ECX]
005a5289  6a 01                                         PUSH 0x1
005a528b  ff 10                                         CALL dword ptr [EAX]
005a528d  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a5290  85 c9                                         TEST ECX,ECX
005a5292  74 05                                         JZ 0x005a5299
005a5294  e8 f7 53 e6 ff                                CALL 0x0040a690
005a5299  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
005a529d  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
005a52a3  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
005a52a9  49                                            DEC ECX
005a52aa  a8 01                                         TEST AL,0x1
005a52ac  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
005a52b2  74 09                                         JZ 0x005a52bd
005a52b4  56                                            PUSH ESI
005a52b5  e8 06 96 eb ff                                CALL 0x0045e8c0
005a52ba  83 c4 04                                      ADD ESP,0x4
005a52bd  8b c6                                         MOV EAX,ESI
005a52bf  5e                                            POP ESI
005a52c0  c2 04 00                                      RET 0x4

; entry 005a52d0  inventory 005a52d0-005a537d
005a52d0  53                                            PUSH EBX
005a52d1  55                                            PUSH EBP
005a52d2  56                                            PUSH ESI
005a52d3  8b f1                                         MOV ESI,ECX
005a52d5  33 db                                         XOR EBX,EBX
005a52d7  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
005a52dd  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005a52e0  8b 15 a8 77 67 00                             MOV EDX,dword ptr [0x006777a8]
005a52e6  57                                            PUSH EDI
005a52e7  42                                            INC EDX
005a52e8  8d 7e 0c                                      LEA EDI,[ESI + 0xc]
005a52eb  89 15 a8 77 67 00                             MOV dword ptr [0x006777a8],EDX
005a52f1  53                                            PUSH EBX
005a52f2  8b cf                                         MOV ECX,EDI
005a52f4  c7 06 44 ad 62 00                             MOV dword ptr [ESI],0x62ad44
005a52fa  e8 61 54 02 00                                CALL 0x005ca760
005a52ff  8d 6e 10                                      LEA EBP,[ESI + 0x10]
005a5302  53                                            PUSH EBX
005a5303  8b cd                                         MOV ECX,EBP
005a5305  e8 56 54 02 00                                CALL 0x005ca760
005a530a  53                                            PUSH EBX
005a530b  8b cf                                         MOV ECX,EDI
005a530d  c7 06 9c a9 62 00                             MOV dword ptr [ESI],0x62a99c
005a5313  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
005a5316  e8 25 9f f2 ff                                CALL 0x004cf240
005a531b  53                                            PUSH EBX
005a531c  8b cd                                         MOV ECX,EBP
005a531e  e8 8d 25 02 00                                CALL 0x005c78b0
005a5323  c7 46 14 05 00 00 00                          MOV dword ptr [ESI + 0x14],0x5
005a532a  c7 46 18 02 00 00 00                          MOV dword ptr [ESI + 0x18],0x2
005a5331  c7 46 1c 03 00 00 00                          MOV dword ptr [ESI + 0x1c],0x3
005a5338  8b ce                                         MOV ECX,ESI
005a533a  c7 06 58 b7 62 00                             MOV dword ptr [ESI],0x62b758
005a5340  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
005a5343  88 5e 24                                      MOV byte ptr [ESI + 0x24],BL
005a5346  e8 35 00 00 00                                CALL 0x005a5380
005a534b  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
005a534e  c7 06 d4 ba 62 00                             MOV dword ptr [ESI],0x62bad4
005a5354  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
005a5357  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
005a535a  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
005a535d  3b cb                                         CMP ECX,EBX
005a535f  74 0f                                         JZ 0x005a5370
005a5361  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a5364  75 0a                                         JNZ 0x005a5370
005a5366  3b cb                                         CMP ECX,EBX
005a5368  74 06                                         JZ 0x005a5370
005a536a  8b 01                                         MOV EAX,dword ptr [ECX]
005a536c  6a 01                                         PUSH 0x1
005a536e  ff 10                                         CALL dword ptr [EAX]
005a5370  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
005a5373  5f                                            POP EDI
005a5374  c6 46 3c 01                                   MOV byte ptr [ESI + 0x3c],0x1
005a5378  8b c6                                         MOV EAX,ESI
005a537a  5e                                            POP ESI
005a537b  5d                                            POP EBP
005a537c  5b                                            POP EBX
005a537d  c3                                            RET

; entry 005a5380  inventory 005a5380-005a53bb
005a5380  a1 bc 78 67 00                                MOV EAX,[0x006778bc]
005a5385  33 d2                                         XOR EDX,EDX
005a5387  3b c2                                         CMP EAX,EDX
005a5389  75 06                                         JNZ 0x005a5391
005a538b  89 0d bc 78 67 00                             MOV dword ptr [0x006778bc],ECX
005a5391  a1 c0 78 67 00                                MOV EAX,[0x006778c0]
005a5396  3b c2                                         CMP EAX,EDX
005a5398  74 15                                         JZ 0x005a53af
005a539a  89 48 2c                                      MOV dword ptr [EAX + 0x2c],ECX
005a539d  a1 c0 78 67 00                                MOV EAX,[0x006778c0]
005a53a2  89 41 28                                      MOV dword ptr [ECX + 0x28],EAX
005a53a5  89 0d c0 78 67 00                             MOV dword ptr [0x006778c0],ECX
005a53ab  89 51 2c                                      MOV dword ptr [ECX + 0x2c],EDX
005a53ae  c3                                            RET
005a53af  89 51 28                                      MOV dword ptr [ECX + 0x28],EDX
005a53b2  89 0d c0 78 67 00                             MOV dword ptr [0x006778c0],ECX
005a53b8  89 51 2c                                      MOV dword ptr [ECX + 0x2c],EDX
005a53bb  c3                                            RET

; entry 005a5400  inventory 005a5400-005a55ae
005a5400  83 ec 14                                      SUB ESP,0x14
005a5403  53                                            PUSH EBX
005a5404  56                                            PUSH ESI
005a5405  6a 40                                         PUSH 0x40
005a5407  e8 74 94 eb ff                                CALL 0x0045e880
005a540c  8b f0                                         MOV ESI,EAX
005a540e  33 db                                         XOR EBX,EBX
005a5410  83 c4 04                                      ADD ESP,0x4
005a5413  3b f3                                         CMP ESI,EBX
005a5415  74 4c                                         JZ 0x005a5463
005a5417  8b ce                                         MOV ECX,ESI
005a5419  e8 b2 5b ff ff                                CALL 0x0059afd0
005a541e  c7 46 14 05 00 00 00                          MOV dword ptr [ESI + 0x14],0x5
005a5425  c7 46 18 02 00 00 00                          MOV dword ptr [ESI + 0x18],0x2
005a542c  c7 46 1c 03 00 00 00                          MOV dword ptr [ESI + 0x1c],0x3
005a5433  8b ce                                         MOV ECX,ESI
005a5435  c7 06 58 b7 62 00                             MOV dword ptr [ESI],0x62b758
005a543b  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
005a543e  88 5e 24                                      MOV byte ptr [ESI + 0x24],BL
005a5441  e8 3a ff ff ff                                CALL 0x005a5380
005a5446  8d 4e 38                                      LEA ECX,[ESI + 0x38]
005a5449  89 19                                         MOV dword ptr [ECX],EBX
005a544b  53                                            PUSH EBX
005a544c  c7 06 d4 ba 62 00                             MOV dword ptr [ESI],0x62bad4
005a5452  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
005a5455  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
005a5458  e8 53 24 02 00                                CALL 0x005c78b0
005a545d  c6 46 3c 01                                   MOV byte ptr [ESI + 0x3c],0x1
005a5461  8b de                                         MOV EBX,ESI
005a5463  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005a5467  8b 11                                         MOV EDX,dword ptr [ECX]
005a5469  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
005a546d  8d 43 14                                      LEA EAX,[EBX + 0x14]
005a5470  89 10                                         MOV dword ptr [EAX],EDX
005a5472  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005a5475  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005a5478  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005a547b  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005a547e  55                                            PUSH EBP
005a547f  57                                            PUSH EDI
005a5480  83 c9 ff                                      OR ECX,0xffffffff
005a5483  33 c0                                         XOR EAX,EAX
005a5485  8b fe                                         MOV EDI,ESI
005a5487  f2 ae                                         SCASB.REPNE ES:EDI
005a5489  f7 d1                                         NOT ECX
005a548b  51                                            PUSH ECX
005a548c  e8 ef 93 eb ff                                CALL 0x0045e880
005a5491  83 c9 ff                                      OR ECX,0xffffffff
005a5494  8b d0                                         MOV EDX,EAX
005a5496  8b fe                                         MOV EDI,ESI
005a5498  8d 6b 30                                      LEA EBP,[EBX + 0x30]
005a549b  89 55 00                                      MOV dword ptr [EBP],EDX
005a549e  33 c0                                         XOR EAX,EAX
005a54a0  f2 ae                                         SCASB.REPNE ES:EDI
005a54a2  f7 d1                                         NOT ECX
005a54a4  2b f9                                         SUB EDI,ECX
005a54a6  8b c1                                         MOV EAX,ECX
005a54a8  c1 e9 02                                      SHR ECX,0x2
005a54ab  8b f7                                         MOV ESI,EDI
005a54ad  8b fa                                         MOV EDI,EDX
005a54af  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a54b1  8b c8                                         MOV ECX,EAX
005a54b3  83 e1 03                                      AND ECX,0x3
005a54b6  55                                            PUSH EBP
005a54b7  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a54b9  e8 f2 c4 e5 ff                                CALL 0x004019b0
005a54be  a1 90 77 67 00                                MOV EAX,[0x00677790]
005a54c3  8b 6d 00                                      MOV EBP,dword ptr [EBP]
005a54c6  83 c4 08                                      ADD ESP,0x8
005a54c9  85 c0                                         TEST EAX,EAX
005a54cb  74 55                                         JZ 0x005a5522
005a54cd  55                                            PUSH EBP
005a54ce  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a54d2  e8 09 0f fd ff                                CALL 0x005763e0
005a54d7  8b 3d 90 77 67 00                             MOV EDI,dword ptr [0x00677790]
005a54dd  83 c9 ff                                      OR ECX,0xffffffff
005a54e0  33 c0                                         XOR EAX,EAX
005a54e2  f2 ae                                         SCASB.REPNE ES:EDI
005a54e4  f7 d1                                         NOT ECX
005a54e6  2b f9                                         SUB EDI,ECX
005a54e8  8b d1                                         MOV EDX,ECX
005a54ea  c1 e9 02                                      SHR ECX,0x2
005a54ed  8b f7                                         MOV ESI,EDI
005a54ef  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
005a54f3  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a54f5  8b ca                                         MOV ECX,EDX
005a54f7  83 e1 03                                      AND ECX,0x3
005a54fa  68 04 01 00 00                                PUSH 0x104
005a54ff  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a5501  e8 7a 93 eb ff                                CALL 0x0045e880
005a5506  83 c4 04                                      ADD ESP,0x4
005a5509  8b f0                                         MOV ESI,EAX
005a550b  56                                            PUSH ESI
005a550c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a5510  e8 9b 0f fd ff                                CALL 0x005764b0
005a5515  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005a5519  e8 52 0f fd ff                                CALL 0x00576470
005a551e  8b c6                                         MOV EAX,ESI
005a5520  eb 2c                                         JMP 0x005a554e
005a5522  83 c9 ff                                      OR ECX,0xffffffff
005a5525  33 c0                                         XOR EAX,EAX
005a5527  8b fd                                         MOV EDI,EBP
005a5529  f2 ae                                         SCASB.REPNE ES:EDI
005a552b  f7 d1                                         NOT ECX
005a552d  49                                            DEC ECX
005a552e  8b f9                                         MOV EDI,ECX
005a5530  47                                            INC EDI
005a5531  57                                            PUSH EDI
005a5532  e8 49 93 eb ff                                CALL 0x0045e880
005a5537  8b cf                                         MOV ECX,EDI
005a5539  8b d1                                         MOV EDX,ECX
005a553b  c1 e9 02                                      SHR ECX,0x2
005a553e  8b f5                                         MOV ESI,EBP
005a5540  8b f8                                         MOV EDI,EAX
005a5542  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a5544  8b ca                                         MOV ECX,EDX
005a5546  83 c4 04                                      ADD ESP,0x4
005a5549  83 e1 03                                      AND ECX,0x3
005a554c  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a554e  89 43 34                                      MOV dword ptr [EBX + 0x34],EAX
005a5551  8b 43 38                                      MOV EAX,dword ptr [EBX + 0x38]
005a5554  85 c0                                         TEST EAX,EAX
005a5556  5f                                            POP EDI
005a5557  5d                                            POP EBP
005a5558  74 1c                                         JZ 0x005a5576
005a555a  8b 48 34                                      MOV ECX,dword ptr [EAX + 0x34]
005a555d  8b 09                                         MOV ECX,dword ptr [ECX]
005a555f  8b 50 30                                      MOV EDX,dword ptr [EAX + 0x30]
005a5562  8b 02                                         MOV EAX,dword ptr [EDX]
005a5564  51                                            PUSH ECX
005a5565  50                                            PUSH EAX
005a5566  e8 25 32 e9 ff                                CALL 0x00438790
005a556b  83 c4 08                                      ADD ESP,0x8
005a556e  50                                            PUSH EAX
005a556f  8b cb                                         MOV ECX,EBX
005a5571  e8 7a 0b 00 00                                CALL 0x005a60f0
005a5576  a0 60 28 66 00                                MOV AL,[0x00662860]
005a557b  84 c0                                         TEST AL,AL
005a557d  74 28                                         JZ 0x005a55a7
005a557f  8b 35 f4 6f 67 00                             MOV ESI,dword ptr [0x00676ff4]
005a5585  85 f6                                         TEST ESI,ESI
005a5587  74 1e                                         JZ 0x005a55a7
005a5589  8b 0e                                         MOV ECX,dword ptr [ESI]
005a558b  85 c9                                         TEST ECX,ECX
005a558d  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
005a5590  74 15                                         JZ 0x005a55a7
005a5592  8b 01                                         MOV EAX,dword ptr [ECX]
005a5594  53                                            PUSH EBX
005a5595  ff 90 04 01 00 00                             CALL dword ptr [EAX + 0x104]
005a559b  84 c0                                         TEST AL,AL
005a559d  75 e6                                         JNZ 0x005a5585
005a559f  5e                                            POP ESI
005a55a0  33 c0                                         XOR EAX,EAX
005a55a2  5b                                            POP EBX
005a55a3  83 c4 14                                      ADD ESP,0x14
005a55a6  c3                                            RET
005a55a7  5e                                            POP ESI
005a55a8  8b c3                                         MOV EAX,EBX
005a55aa  5b                                            POP EBX
005a55ab  83 c4 14                                      ADD ESP,0x14
005a55ae  c3                                            RET

; entry 005a55b0  inventory 005a55b0-005a5688
005a55b0  53                                            PUSH EBX
005a55b1  56                                            PUSH ESI
005a55b2  57                                            PUSH EDI
005a55b3  6a 40                                         PUSH 0x40
005a55b5  e8 c6 92 eb ff                                CALL 0x0045e880
005a55ba  8b f0                                         MOV ESI,EAX
005a55bc  33 db                                         XOR EBX,EBX
005a55be  83 c4 04                                      ADD ESP,0x4
005a55c1  3b f3                                         CMP ESI,EBX
005a55c3  74 53                                         JZ 0x005a5618
005a55c5  8b ce                                         MOV ECX,ESI
005a55c7  e8 04 5a ff ff                                CALL 0x0059afd0
005a55cc  c7 46 14 05 00 00 00                          MOV dword ptr [ESI + 0x14],0x5
005a55d3  c7 46 18 02 00 00 00                          MOV dword ptr [ESI + 0x18],0x2
005a55da  c7 46 1c 03 00 00 00                          MOV dword ptr [ESI + 0x1c],0x3
005a55e1  8b ce                                         MOV ECX,ESI
005a55e3  c7 06 58 b7 62 00                             MOV dword ptr [ESI],0x62b758
005a55e9  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
005a55ec  88 5e 24                                      MOV byte ptr [ESI + 0x24],BL
005a55ef  e8 8c fd ff ff                                CALL 0x005a5380
005a55f4  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
005a55f7  c7 06 d4 ba 62 00                             MOV dword ptr [ESI],0x62bad4
005a55fd  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
005a5600  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
005a5603  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
005a5606  3b cb                                         CMP ECX,EBX
005a5608  74 05                                         JZ 0x005a560f
005a560a  e8 81 50 e6 ff                                CALL 0x0040a690
005a560f  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
005a5612  c6 46 3c 01                                   MOV byte ptr [ESI + 0x3c],0x1
005a5616  eb 02                                         JMP 0x005a561a
005a5618  33 f6                                         XOR ESI,ESI
005a561a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005a561e  8b 11                                         MOV EDX,dword ptr [ECX]
005a5620  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005a5624  3b fb                                         CMP EDI,EBX
005a5626  8d 46 14                                      LEA EAX,[ESI + 0x14]
005a5629  89 10                                         MOV dword ptr [EAX],EDX
005a562b  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005a562e  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005a5631  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005a5634  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005a5637  74 03                                         JZ 0x005a563c
005a5639  ff 47 04                                      INC dword ptr [EDI + 0x4]
005a563c  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
005a563f  3b cb                                         CMP ECX,EBX
005a5641  74 0f                                         JZ 0x005a5652
005a5643  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a5646  75 0a                                         JNZ 0x005a5652
005a5648  3b cb                                         CMP ECX,EBX
005a564a  74 06                                         JZ 0x005a5652
005a564c  8b 11                                         MOV EDX,dword ptr [ECX]
005a564e  6a 01                                         PUSH 0x1
005a5650  ff 12                                         CALL dword ptr [EDX]
005a5652  89 7e 38                                      MOV dword ptr [ESI + 0x38],EDI
005a5655  38 1d 60 28 66 00                             CMP byte ptr [0x00662860],BL
005a565b  74 26                                         JZ 0x005a5683
005a565d  8b 3d f4 6f 67 00                             MOV EDI,dword ptr [0x00676ff4]
005a5663  3b fb                                         CMP EDI,EBX
005a5665  74 1c                                         JZ 0x005a5683
005a5667  8b 0f                                         MOV ECX,dword ptr [EDI]
005a5669  3b cb                                         CMP ECX,EBX
005a566b  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
005a566e  74 13                                         JZ 0x005a5683
005a5670  8b 01                                         MOV EAX,dword ptr [ECX]
005a5672  56                                            PUSH ESI
005a5673  ff 90 04 01 00 00                             CALL dword ptr [EAX + 0x104]
005a5679  84 c0                                         TEST AL,AL
005a567b  75 e6                                         JNZ 0x005a5663
005a567d  5f                                            POP EDI
005a567e  5e                                            POP ESI
005a567f  33 c0                                         XOR EAX,EAX
005a5681  5b                                            POP EBX
005a5682  c3                                            RET
005a5683  5f                                            POP EDI
005a5684  8b c6                                         MOV EAX,ESI
005a5686  5e                                            POP ESI
005a5687  5b                                            POP EBX
005a5688  c3                                            RET

; entry 005a5690  inventory 005a5690-005a56bb
005a5690  56                                            PUSH ESI
005a5691  8b 35 f4 6f 67 00                             MOV ESI,dword ptr [0x00676ff4]
005a5697  57                                            PUSH EDI
005a5698  8b f9                                         MOV EDI,ECX
005a569a  85 f6                                         TEST ESI,ESI
005a569c  74 19                                         JZ 0x005a56b7
005a569e  8b 0e                                         MOV ECX,dword ptr [ESI]
005a56a0  85 c9                                         TEST ECX,ECX
005a56a2  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
005a56a5  74 10                                         JZ 0x005a56b7
005a56a7  8b 01                                         MOV EAX,dword ptr [ECX]
005a56a9  57                                            PUSH EDI
005a56aa  ff 90 04 01 00 00                             CALL dword ptr [EAX + 0x104]
005a56b0  84 c0                                         TEST AL,AL
005a56b2  75 e6                                         JNZ 0x005a569a
005a56b4  5f                                            POP EDI
005a56b5  5e                                            POP ESI
005a56b6  c3                                            RET
005a56b7  5f                                            POP EDI
005a56b8  b0 01                                         MOV AL,0x1
005a56ba  5e                                            POP ESI
005a56bb  c3                                            RET

; entry 005a5700  inventory 005a5700-005a5784
005a5700  56                                            PUSH ESI
005a5701  57                                            PUSH EDI
005a5702  8b f9                                         MOV EDI,ECX
005a5704  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
005a5707  85 c0                                         TEST EAX,EAX
005a5709  74 77                                         JZ 0x005a5782
005a570b  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
005a570e  8b 0d c8 74 67 00                             MOV ECX,dword ptr [0x006774c8]
005a5714  8b 11                                         MOV EDX,dword ptr [ECX]
005a5716  50                                            PUSH EAX
005a5717  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
005a571a  50                                            PUSH EAX
005a571b  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a571e  8b f0                                         MOV ESI,EAX
005a5720  85 f6                                         TEST ESI,ESI
005a5722  74 03                                         JZ 0x005a5727
005a5724  ff 46 04                                      INC dword ptr [ESI + 0x4]
005a5727  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
005a572a  85 c0                                         TEST EAX,EAX
005a572c  74 23                                         JZ 0x005a5751
005a572e  3b f0                                         CMP ESI,EAX
005a5730  74 3f                                         JZ 0x005a5771
005a5732  85 f6                                         TEST ESI,ESI
005a5734  74 03                                         JZ 0x005a5739
005a5736  ff 46 04                                      INC dword ptr [ESI + 0x4]
005a5739  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
005a573c  85 c9                                         TEST ECX,ECX
005a573e  74 2e                                         JZ 0x005a576e
005a5740  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a5743  75 29                                         JNZ 0x005a576e
005a5745  85 c9                                         TEST ECX,ECX
005a5747  74 25                                         JZ 0x005a576e
005a5749  8b 11                                         MOV EDX,dword ptr [ECX]
005a574b  6a 01                                         PUSH 0x1
005a574d  ff 12                                         CALL dword ptr [EDX]
005a574f  eb 1d                                         JMP 0x005a576e
005a5751  85 f6                                         TEST ESI,ESI
005a5753  74 03                                         JZ 0x005a5758
005a5755  ff 46 04                                      INC dword ptr [ESI + 0x4]
005a5758  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
005a575b  85 c9                                         TEST ECX,ECX
005a575d  74 0f                                         JZ 0x005a576e
005a575f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a5762  75 0a                                         JNZ 0x005a576e
005a5764  85 c9                                         TEST ECX,ECX
005a5766  74 06                                         JZ 0x005a576e
005a5768  8b 01                                         MOV EAX,dword ptr [ECX]
005a576a  6a 01                                         PUSH 0x1
005a576c  ff 10                                         CALL dword ptr [EAX]
005a576e  89 77 38                                      MOV dword ptr [EDI + 0x38],ESI
005a5771  85 f6                                         TEST ESI,ESI
005a5773  74 0d                                         JZ 0x005a5782
005a5775  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
005a5778  75 08                                         JNZ 0x005a5782
005a577a  8b 16                                         MOV EDX,dword ptr [ESI]
005a577c  6a 01                                         PUSH 0x1
005a577e  8b ce                                         MOV ECX,ESI
005a5780  ff 12                                         CALL dword ptr [EDX]
005a5782  5f                                            POP EDI
005a5783  5e                                            POP ESI
005a5784  c3                                            RET

; entry 005a5790  inventory 005a5790-005a57b1
005a5790  56                                            PUSH ESI
005a5791  8b f1                                         MOV ESI,ECX
005a5793  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
005a5796  57                                            PUSH EDI
005a5797  33 ff                                         XOR EDI,EDI
005a5799  3b cf                                         CMP ECX,EDI
005a579b  74 0f                                         JZ 0x005a57ac
005a579d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a57a0  75 0a                                         JNZ 0x005a57ac
005a57a2  3b cf                                         CMP ECX,EDI
005a57a4  74 06                                         JZ 0x005a57ac
005a57a6  8b 01                                         MOV EAX,dword ptr [ECX]
005a57a8  6a 01                                         PUSH 0x1
005a57aa  ff 10                                         CALL dword ptr [EAX]
005a57ac  89 7e 38                                      MOV dword ptr [ESI + 0x38],EDI
005a57af  5f                                            POP EDI
005a57b0  5e                                            POP ESI
005a57b1  c3                                            RET

; entry 005a5ca0  inventory 005a5ca0-005a5d2d
005a5ca0  55                                            PUSH EBP
005a5ca1  56                                            PUSH ESI
005a5ca2  8b e9                                         MOV EBP,ECX
005a5ca4  8b 75 30                                      MOV ESI,dword ptr [EBP + 0x30]
005a5ca7  6a 5c                                         PUSH 0x5c
005a5ca9  56                                            PUSH ESI
005a5caa  e8 71 00 fc ff                                CALL 0x00565d20
005a5caf  83 c4 08                                      ADD ESP,0x8
005a5cb2  85 c0                                         TEST EAX,EAX
005a5cb4  74 02                                         JZ 0x005a5cb8
005a5cb6  8b f0                                         MOV ESI,EAX
005a5cb8  6a 2f                                         PUSH 0x2f
005a5cba  56                                            PUSH ESI
005a5cbb  e8 60 00 fc ff                                CALL 0x00565d20
005a5cc0  83 c4 08                                      ADD ESP,0x8
005a5cc3  85 c0                                         TEST EAX,EAX
005a5cc5  74 02                                         JZ 0x005a5cc9
005a5cc7  8b f0                                         MOV ESI,EAX
005a5cc9  6a 3a                                         PUSH 0x3a
005a5ccb  56                                            PUSH ESI
005a5ccc  e8 4f 00 fc ff                                CALL 0x00565d20
005a5cd1  83 c4 08                                      ADD ESP,0x8
005a5cd4  85 c0                                         TEST EAX,EAX
005a5cd6  74 02                                         JZ 0x005a5cda
005a5cd8  8b f0                                         MOV ESI,EAX
005a5cda  3b 75 30                                      CMP ESI,dword ptr [EBP + 0x30]
005a5cdd  74 4a                                         JZ 0x005a5d29
005a5cdf  53                                            PUSH EBX
005a5ce0  57                                            PUSH EDI
005a5ce1  83 c9 ff                                      OR ECX,0xffffffff
005a5ce4  33 c0                                         XOR EAX,EAX
005a5ce6  8b fe                                         MOV EDI,ESI
005a5ce8  f2 ae                                         SCASB.REPNE ES:EDI
005a5cea  f7 d1                                         NOT ECX
005a5cec  51                                            PUSH ECX
005a5ced  e8 8e 8b eb ff                                CALL 0x0045e880
005a5cf2  83 c9 ff                                      OR ECX,0xffffffff
005a5cf5  8b d8                                         MOV EBX,EAX
005a5cf7  8b fe                                         MOV EDI,ESI
005a5cf9  33 c0                                         XOR EAX,EAX
005a5cfb  f2 ae                                         SCASB.REPNE ES:EDI
005a5cfd  f7 d1                                         NOT ECX
005a5cff  2b f9                                         SUB EDI,ECX
005a5d01  8b c1                                         MOV EAX,ECX
005a5d03  c1 e9 02                                      SHR ECX,0x2
005a5d06  8b f7                                         MOV ESI,EDI
005a5d08  8b fb                                         MOV EDI,EBX
005a5d0a  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a5d0c  8b c8                                         MOV ECX,EAX
005a5d0e  83 e1 03                                      AND ECX,0x3
005a5d11  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a5d13  8b 4d 30                                      MOV ECX,dword ptr [EBP + 0x30]
005a5d16  51                                            PUSH ECX
005a5d17  e8 a4 8b eb ff                                CALL 0x0045e8c0
005a5d1c  83 c4 08                                      ADD ESP,0x8
005a5d1f  5f                                            POP EDI
005a5d20  89 5d 30                                      MOV dword ptr [EBP + 0x30],EBX
005a5d23  5b                                            POP EBX
005a5d24  5e                                            POP ESI
005a5d25  b0 01                                         MOV AL,0x1
005a5d27  5d                                            POP EBP
005a5d28  c3                                            RET
005a5d29  5e                                            POP ESI
005a5d2a  32 c0                                         XOR AL,AL
005a5d2c  5d                                            POP EBP
005a5d2d  c3                                            RET

; entry 005a60f0  inventory 005a60f0-005a62ef
005a60f0  83 ec 14                                      SUB ESP,0x14
005a60f3  53                                            PUSH EBX
005a60f4  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
005a60f8  83 fb 02                                      CMP EBX,0x2
005a60fb  55                                            PUSH EBP
005a60fc  8b e9                                         MOV EBP,ECX
005a60fe  56                                            PUSH ESI
005a60ff  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
005a6103  74 13                                         JZ 0x005a6118
005a6105  83 fb 04                                      CMP EBX,0x4
005a6108  74 0e                                         JZ 0x005a6118
005a610a  83 fb 08                                      CMP EBX,0x8
005a610d  74 09                                         JZ 0x005a6118
005a610f  83 fb 10                                      CMP EBX,0x10
005a6112  0f 85 cf 01 00 00                             JNZ 0x005a62e7
005a6118  8b 4d 38                                      MOV ECX,dword ptr [EBP + 0x38]
005a611b  85 c9                                         TEST ECX,ECX
005a611d  0f 84 c4 01 00 00                             JZ 0x005a62e7
005a6123  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
005a6126  8b 00                                         MOV EAX,dword ptr [EAX]
005a6128  33 d2                                         XOR EDX,EDX
005a612a  f7 f3                                         DIV EBX
005a612c  83 f8 02                                      CMP EAX,0x2
005a612f  0f 82 b2 01 00 00                             JC 0x005a62e7
005a6135  8b 51 34                                      MOV EDX,dword ptr [ECX + 0x34]
005a6138  8b 02                                         MOV EAX,dword ptr [EDX]
005a613a  33 d2                                         XOR EDX,EDX
005a613c  f7 f3                                         DIV EBX
005a613e  83 f8 02                                      CMP EAX,0x2
005a6141  0f 82 a0 01 00 00                             JC 0x005a62e7
005a6147  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
005a614a  83 f8 04                                      CMP EAX,0x4
005a614d  7c 09                                         JL 0x005a6158
005a614f  83 f8 06                                      CMP EAX,0x6
005a6152  0f 8e 8f 01 00 00                             JLE 0x005a62e7
005a6158  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
005a615b  85 c0                                         TEST EAX,EAX
005a615d  0f 85 84 01 00 00                             JNZ 0x005a62e7
005a6163  6a 48                                         PUSH 0x48
005a6165  e8 16 87 eb ff                                CALL 0x0045e880
005a616a  8b c8                                         MOV ECX,EAX
005a616c  83 c4 04                                      ADD ESP,0x4
005a616f  85 c9                                         TEST ECX,ECX
005a6171  74 6f                                         JZ 0x005a61e2
005a6173  8b 55 38                                      MOV EDX,dword ptr [EBP + 0x38]
005a6176  8b 42 34                                      MOV EAX,dword ptr [EDX + 0x34]
005a6179  8b 72 30                                      MOV ESI,dword ptr [EDX + 0x30]
005a617c  8b 00                                         MOV EAX,dword ptr [EAX]
005a617e  83 c2 08                                      ADD EDX,0x8
005a6181  6a 01                                         PUSH 0x1
005a6183  52                                            PUSH EDX
005a6184  33 d2                                         XOR EDX,EDX
005a6186  f7 f3                                         DIV EBX
005a6188  8b 36                                         MOV ESI,dword ptr [ESI]
005a618a  33 d2                                         XOR EDX,EDX
005a618c  50                                            PUSH EAX
005a618d  8b c6                                         MOV EAX,ESI
005a618f  f7 f3                                         DIV EBX
005a6191  50                                            PUSH EAX
005a6192  e8 79 64 ff ff                                CALL 0x0059c610
005a6197  8b f0                                         MOV ESI,EAX
005a6199  85 f6                                         TEST ESI,ESI
005a619b  74 03                                         JZ 0x005a61a0
005a619d  ff 46 04                                      INC dword ptr [ESI + 0x4]
005a61a0  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
005a61a3  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
005a61a6  8b 55 38                                      MOV EDX,dword ptr [EBP + 0x38]
005a61a9  57                                            PUSH EDI
005a61aa  8b fb                                         MOV EDI,EBX
005a61ac  d1 ef                                         SHR EDI,0x1
005a61ae  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005a61b2  8b 08                                         MOV ECX,dword ptr [EAX]
005a61b4  4f                                            DEC EDI
005a61b5  85 c9                                         TEST ECX,ECX
005a61b7  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
005a61bb  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005a61bf  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
005a61c7  0f 86 c2 00 00 00                             JBE 0x005a628f
005a61cd  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
005a61d1  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005a61d4  83 f8 04                                      CMP EAX,0x4
005a61d7  7c 0d                                         JL 0x005a61e6
005a61d9  83 f8 06                                      CMP EAX,0x6
005a61dc  7f 08                                         JG 0x005a61e6
005a61de  33 c9                                         XOR ECX,ECX
005a61e0  eb 1e                                         JMP 0x005a6200
005a61e2  33 f6                                         XOR ESI,ESI
005a61e4  eb ba                                         JMP 0x005a61a0
005a61e6  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
005a61e9  8b 09                                         MOV ECX,dword ptr [ECX]
005a61eb  0f af 4e 40                                   IMUL ECX,dword ptr [ESI + 0x40]
005a61ef  0f af 4c 24 28                                IMUL ECX,dword ptr [ESP + 0x28]
005a61f4  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
005a61f7  8b 28                                         MOV EBP,dword ptr [EAX]
005a61f9  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
005a61fc  03 cd                                         ADD ECX,EBP
005a61fe  03 c8                                         ADD ECX,EAX
005a6200  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005a6203  83 f8 04                                      CMP EAX,0x4
005a6206  7c 09                                         JL 0x005a6211
005a6208  83 f8 06                                      CMP EAX,0x6
005a620b  7f 04                                         JG 0x005a6211
005a620d  33 c0                                         XOR EAX,EAX
005a620f  eb 1c                                         JMP 0x005a622d
005a6211  8b 42 30                                      MOV EAX,dword ptr [EDX + 0x30]
005a6214  8b 00                                         MOV EAX,dword ptr [EAX]
005a6216  0f af 44 24 10                                IMUL EAX,dword ptr [ESP + 0x10]
005a621b  03 c7                                         ADD EAX,EDI
005a621d  0f af 42 40                                   IMUL EAX,dword ptr [EDX + 0x40]
005a6221  8b 7a 38                                      MOV EDI,dword ptr [EDX + 0x38]
005a6224  8b 2f                                         MOV EBP,dword ptr [EDI]
005a6226  8b 7a 2c                                      MOV EDI,dword ptr [EDX + 0x2c]
005a6229  03 c5                                         ADD EAX,EBP
005a622b  03 c7                                         ADD EAX,EDI
005a622d  8b 7e 30                                      MOV EDI,dword ptr [ESI + 0x30]
005a6230  33 ed                                         XOR EBP,EBP
005a6232  39 2f                                         CMP dword ptr [EDI],EBP
005a6234  76 33                                         JBE 0x005a6269
005a6236  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005a623a  85 ff                                         TEST EDI,EDI
005a623c  76 0d                                         JBE 0x005a624b
005a623e  8a 10                                         MOV DL,byte ptr [EAX]
005a6240  88 11                                         MOV byte ptr [ECX],DL
005a6242  41                                            INC ECX
005a6243  40                                            INC EAX
005a6244  4f                                            DEC EDI
005a6245  75 f7                                         JNZ 0x005a623e
005a6247  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005a624b  8d 53 ff                                      LEA EDX,[EBX + -0x1]
005a624e  0f af d7                                      IMUL EDX,EDI
005a6251  03 c2                                         ADD EAX,EDX
005a6253  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
005a6256  45                                            INC EBP
005a6257  3b 2a                                         CMP EBP,dword ptr [EDX]
005a6259  72 df                                         JC 0x005a623a
005a625b  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005a625f  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005a6263  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
005a6267  eb 08                                         JMP 0x005a6271
005a6269  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
005a626d  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005a6271  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a6275  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005a6279  03 cb                                         ADD ECX,EBX
005a627b  40                                            INC EAX
005a627c  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005a6280  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
005a6283  3b 01                                         CMP EAX,dword ptr [ECX]
005a6285  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
005a6289  0f 82 42 ff ff ff                             JC 0x005a61d1
005a628f  8b 55 38                                      MOV EDX,dword ptr [EBP + 0x38]
005a6292  8b 7a 28                                      MOV EDI,dword ptr [EDX + 0x28]
005a6295  85 ff                                         TEST EDI,EDI
005a6297  74 03                                         JZ 0x005a629c
005a6299  ff 47 04                                      INC dword ptr [EDI + 0x4]
005a629c  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
005a629f  85 c9                                         TEST ECX,ECX
005a62a1  74 0f                                         JZ 0x005a62b2
005a62a3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a62a6  75 0a                                         JNZ 0x005a62b2
005a62a8  85 c9                                         TEST ECX,ECX
005a62aa  74 06                                         JZ 0x005a62b2
005a62ac  8b 01                                         MOV EAX,dword ptr [ECX]
005a62ae  6a 01                                         PUSH 0x1
005a62b0  ff 10                                         CALL dword ptr [EAX]
005a62b2  85 f6                                         TEST ESI,ESI
005a62b4  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
005a62b7  5f                                            POP EDI
005a62b8  74 03                                         JZ 0x005a62bd
005a62ba  ff 46 04                                      INC dword ptr [ESI + 0x4]
005a62bd  8b 4d 38                                      MOV ECX,dword ptr [EBP + 0x38]
005a62c0  85 c9                                         TEST ECX,ECX
005a62c2  74 0f                                         JZ 0x005a62d3
005a62c4  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a62c7  75 0a                                         JNZ 0x005a62d3
005a62c9  85 c9                                         TEST ECX,ECX
005a62cb  74 06                                         JZ 0x005a62d3
005a62cd  8b 11                                         MOV EDX,dword ptr [ECX]
005a62cf  6a 01                                         PUSH 0x1
005a62d1  ff 12                                         CALL dword ptr [EDX]
005a62d3  85 f6                                         TEST ESI,ESI
005a62d5  89 75 38                                      MOV dword ptr [EBP + 0x38],ESI
005a62d8  74 0d                                         JZ 0x005a62e7
005a62da  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
005a62dd  75 08                                         JNZ 0x005a62e7
005a62df  8b 06                                         MOV EAX,dword ptr [ESI]
005a62e1  6a 01                                         PUSH 0x1
005a62e3  8b ce                                         MOV ECX,ESI
005a62e5  ff 10                                         CALL dword ptr [EAX]
005a62e7  5e                                            POP ESI
005a62e8  5d                                            POP EBP
005a62e9  5b                                            POP EBX
005a62ea  83 c4 14                                      ADD ESP,0x14
005a62ed  c2 04 00                                      RET 0x4

; entry 005a71b0  inventory 005a71b0-005a7278
005a71b0  53                                            PUSH EBX
005a71b1  56                                            PUSH ESI
005a71b2  57                                            PUSH EDI
005a71b3  6a 38                                         PUSH 0x38
005a71b5  8b f9                                         MOV EDI,ECX
005a71b7  e8 c4 76 eb ff                                CALL 0x0045e880
005a71bc  8b f0                                         MOV ESI,EAX
005a71be  33 db                                         XOR EBX,EBX
005a71c0  83 c4 04                                      ADD ESP,0x4
005a71c3  3b f3                                         CMP ESI,EBX
005a71c5  74 6a                                         JZ 0x005a7231
005a71c7  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
005a71cd  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005a71d0  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
005a71d6  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
005a71d9  55                                            PUSH EBP
005a71da  8d 6e 10                                      LEA EBP,[ESI + 0x10]
005a71dd  89 5d 00                                      MOV dword ptr [EBP],EBX
005a71e0  c7 06 9c a9 62 00                             MOV dword ptr [ESI],0x62a99c
005a71e6  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
005a71e9  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a71ec  3b cb                                         CMP ECX,EBX
005a71ee  74 05                                         JZ 0x005a71f5
005a71f0  e8 9b 34 e6 ff                                CALL 0x0040a690
005a71f5  53                                            PUSH EBX
005a71f6  8b cd                                         MOV ECX,EBP
005a71f8  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
005a71fb  e8 b0 06 02 00                                CALL 0x005c78b0
005a7200  66 89 5e 14                                   MOV word ptr [ESI + 0x14],BX
005a7204  c7 06 30 50 62 00                             MOV dword ptr [ESI],0x625030
005a720a  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
005a720d  c7 46 1c 04 00 00 00                          MOV dword ptr [ESI + 0x1c],0x4
005a7214  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
005a7217  c7 46 24 ff ff ff ff                          MOV dword ptr [ESI + 0x24],0xffffffff
005a721e  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
005a7221  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
005a7224  c7 46 30 03 00 00 00                          MOV dword ptr [ESI + 0x30],0x3
005a722b  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
005a722e  5d                                            POP EBP
005a722f  eb 02                                         JMP 0x005a7233
005a7231  33 f6                                         XOR ESI,ESI
005a7233  56                                            PUSH ESI
005a7234  8b cf                                         MOV ECX,EDI
005a7236  e8 85 3e ff ff                                CALL 0x0059b0c0
005a723b  66 8b 47 14                                   MOV AX,word ptr [EDI + 0x14]
005a723f  66 89 46 14                                   MOV word ptr [ESI + 0x14],AX
005a7243  8a 4f 18                                      MOV CL,byte ptr [EDI + 0x18]
005a7246  88 4e 18                                      MOV byte ptr [ESI + 0x18],CL
005a7249  8b 57 1c                                      MOV EDX,dword ptr [EDI + 0x1c]
005a724c  89 56 1c                                      MOV dword ptr [ESI + 0x1c],EDX
005a724f  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
005a7252  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
005a7255  8b 4f 24                                      MOV ECX,dword ptr [EDI + 0x24]
005a7258  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
005a725b  8b 57 28                                      MOV EDX,dword ptr [EDI + 0x28]
005a725e  89 56 28                                      MOV dword ptr [ESI + 0x28],EDX
005a7261  8b 47 2c                                      MOV EAX,dword ptr [EDI + 0x2c]
005a7264  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
005a7267  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
005a726a  89 4e 30                                      MOV dword ptr [ESI + 0x30],ECX
005a726d  8b 57 34                                      MOV EDX,dword ptr [EDI + 0x34]
005a7270  5f                                            POP EDI
005a7271  89 56 34                                      MOV dword ptr [ESI + 0x34],EDX
005a7274  8b c6                                         MOV EAX,ESI
005a7276  5e                                            POP ESI
005a7277  5b                                            POP EBX
005a7278  c3                                            RET

; entry 005a7430  inventory 005a7430-005a7510
005a7430  56                                            PUSH ESI
005a7431  8b f1                                         MOV ESI,ECX
005a7433  8b 06                                         MOV EAX,dword ptr [ESI]
005a7435  57                                            PUSH EDI
005a7436  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005a7439  8b 08                                         MOV ECX,dword ptr [EAX]
005a743b  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005a743f  51                                            PUSH ECX
005a7440  8b cf                                         MOV ECX,EDI
005a7442  e8 59 1f 00 00                                CALL 0x005a93a0
005a7447  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005a744a  52                                            PUSH EDX
005a744b  8b cf                                         MOV ECX,EDI
005a744d  e8 4e 1f 00 00                                CALL 0x005a93a0
005a7452  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005a7455  50                                            PUSH EAX
005a7456  8b cf                                         MOV ECX,EDI
005a7458  e8 63 0f 00 00                                CALL 0x005a83c0
005a745d  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a7460  6a 04                                         PUSH 0x4
005a7462  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005a7466  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005a746a  8b 01                                         MOV EAX,dword ptr [ECX]
005a746c  52                                            PUSH EDX
005a746d  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a7470  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005a7473  50                                            PUSH EAX
005a7474  8b cf                                         MOV ECX,EDI
005a7476  e8 45 0f 00 00                                CALL 0x005a83c0
005a747b  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a747e  6a 04                                         PUSH 0x4
005a7480  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005a7484  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005a7488  8b 01                                         MOV EAX,dword ptr [ECX]
005a748a  52                                            PUSH EDX
005a748b  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a748e  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a7491  8b 01                                         MOV EAX,dword ptr [ECX]
005a7493  6a 02                                         PUSH 0x2
005a7495  8d 56 14                                      LEA EDX,[ESI + 0x14]
005a7498  52                                            PUSH EDX
005a7499  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a749c  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a749f  8b 01                                         MOV EAX,dword ptr [ECX]
005a74a1  6a 01                                         PUSH 0x1
005a74a3  8d 56 18                                      LEA EDX,[ESI + 0x18]
005a74a6  52                                            PUSH EDX
005a74a7  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a74aa  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a74ad  8b 01                                         MOV EAX,dword ptr [ECX]
005a74af  6a 04                                         PUSH 0x4
005a74b1  8d 56 1c                                      LEA EDX,[ESI + 0x1c]
005a74b4  52                                            PUSH EDX
005a74b5  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a74b8  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a74bb  8b 01                                         MOV EAX,dword ptr [ECX]
005a74bd  6a 04                                         PUSH 0x4
005a74bf  8d 56 20                                      LEA EDX,[ESI + 0x20]
005a74c2  52                                            PUSH EDX
005a74c3  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a74c6  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a74c9  8b 01                                         MOV EAX,dword ptr [ECX]
005a74cb  6a 04                                         PUSH 0x4
005a74cd  8d 56 24                                      LEA EDX,[ESI + 0x24]
005a74d0  52                                            PUSH EDX
005a74d1  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a74d4  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a74d7  8b 01                                         MOV EAX,dword ptr [ECX]
005a74d9  6a 04                                         PUSH 0x4
005a74db  8d 56 28                                      LEA EDX,[ESI + 0x28]
005a74de  52                                            PUSH EDX
005a74df  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a74e2  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a74e5  8b 01                                         MOV EAX,dword ptr [ECX]
005a74e7  6a 04                                         PUSH 0x4
005a74e9  8d 56 2c                                      LEA EDX,[ESI + 0x2c]
005a74ec  52                                            PUSH EDX
005a74ed  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a74f0  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a74f3  8b 01                                         MOV EAX,dword ptr [ECX]
005a74f5  6a 04                                         PUSH 0x4
005a74f7  8d 56 30                                      LEA EDX,[ESI + 0x30]
005a74fa  52                                            PUSH EDX
005a74fb  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a74fe  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
005a7501  8b 01                                         MOV EAX,dword ptr [ECX]
005a7503  6a 04                                         PUSH 0x4
005a7505  83 c6 34                                      ADD ESI,0x34
005a7508  56                                            PUSH ESI
005a7509  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a750c  5f                                            POP EDI
005a750d  5e                                            POP ESI
005a750e  c2 04 00                                      RET 0x4

; entry 005a7580  inventory 005a7580-005a765b
005a7580  53                                            PUSH EBX
005a7581  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005a7585  56                                            PUSH ESI
005a7586  57                                            PUSH EDI
005a7587  83 c9 ff                                      OR ECX,0xffffffff
005a758a  33 c0                                         XOR EAX,EAX
005a758c  8b fb                                         MOV EDI,EBX
005a758e  f2 ae                                         SCASB.REPNE ES:EDI
005a7590  f7 d1                                         NOT ECX
005a7592  83 c1 15                                      ADD ECX,0x15
005a7595  51                                            PUSH ECX
005a7596  e8 e5 72 eb ff                                CALL 0x0045e880
005a759b  8b f0                                         MOV ESI,EAX
005a759d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005a75a1  83 c4 04                                      ADD ESP,0x4
005a75a4  83 f8 07                                      CMP EAX,0x7
005a75a7  0f 87 a9 00 00 00                             JA 0x005a7656
005a75ad  ff 24 85 5c 76 5a 00                          JMP dword ptr [EAX*0x4 + 0x5a765c]
005a75b4  53                                            PUSH EBX
005a75b5  68 9c 38 66 00                                PUSH 0x66389c
005a75ba  56                                            PUSH ESI
005a75bb  e8 5f e1 fb ff                                CALL 0x0056571f
005a75c0  83 c4 0c                                      ADD ESP,0xc
005a75c3  5f                                            POP EDI
005a75c4  8b c6                                         MOV EAX,ESI
005a75c6  5e                                            POP ESI
005a75c7  5b                                            POP EBX
005a75c8  c3                                            RET
005a75c9  53                                            PUSH EBX
005a75ca  68 8c 38 66 00                                PUSH 0x66388c
005a75cf  56                                            PUSH ESI
005a75d0  e8 4a e1 fb ff                                CALL 0x0056571f
005a75d5  83 c4 0c                                      ADD ESP,0xc
005a75d8  5f                                            POP EDI
005a75d9  8b c6                                         MOV EAX,ESI
005a75db  5e                                            POP ESI
005a75dc  5b                                            POP EBX
005a75dd  c3                                            RET
005a75de  53                                            PUSH EBX
005a75df  68 7c 38 66 00                                PUSH 0x66387c
005a75e4  56                                            PUSH ESI
005a75e5  e8 35 e1 fb ff                                CALL 0x0056571f
005a75ea  83 c4 0c                                      ADD ESP,0xc
005a75ed  5f                                            POP EDI
005a75ee  8b c6                                         MOV EAX,ESI
005a75f0  5e                                            POP ESI
005a75f1  5b                                            POP EBX
005a75f2  c3                                            RET
005a75f3  53                                            PUSH EBX
005a75f4  68 68 38 66 00                                PUSH 0x663868
005a75f9  56                                            PUSH ESI
005a75fa  e8 20 e1 fb ff                                CALL 0x0056571f
005a75ff  83 c4 0c                                      ADD ESP,0xc
005a7602  5f                                            POP EDI
005a7603  8b c6                                         MOV EAX,ESI
005a7605  5e                                            POP ESI
005a7606  5b                                            POP EBX
005a7607  c3                                            RET
005a7608  53                                            PUSH EBX
005a7609  68 54 38 66 00                                PUSH 0x663854
005a760e  56                                            PUSH ESI
005a760f  e8 0b e1 fb ff                                CALL 0x0056571f
005a7614  83 c4 0c                                      ADD ESP,0xc
005a7617  5f                                            POP EDI
005a7618  8b c6                                         MOV EAX,ESI
005a761a  5e                                            POP ESI
005a761b  5b                                            POP EBX
005a761c  c3                                            RET
005a761d  53                                            PUSH EBX
005a761e  68 40 38 66 00                                PUSH 0x663840
005a7623  56                                            PUSH ESI
005a7624  e8 f6 e0 fb ff                                CALL 0x0056571f
005a7629  83 c4 0c                                      ADD ESP,0xc
005a762c  5f                                            POP EDI
005a762d  8b c6                                         MOV EAX,ESI
005a762f  5e                                            POP ESI
005a7630  5b                                            POP EBX
005a7631  c3                                            RET
005a7632  53                                            PUSH EBX
005a7633  68 28 38 66 00                                PUSH 0x663828
005a7638  56                                            PUSH ESI
005a7639  e8 e1 e0 fb ff                                CALL 0x0056571f
005a763e  83 c4 0c                                      ADD ESP,0xc
005a7641  5f                                            POP EDI
005a7642  8b c6                                         MOV EAX,ESI
005a7644  5e                                            POP ESI
005a7645  5b                                            POP EBX
005a7646  c3                                            RET
005a7647  53                                            PUSH EBX
005a7648  68 14 38 66 00                                PUSH 0x663814
005a764d  56                                            PUSH ESI
005a764e  e8 cc e0 fb ff                                CALL 0x0056571f
005a7653  83 c4 0c                                      ADD ESP,0xc
005a7656  5f                                            POP EDI
005a7657  8b c6                                         MOV EAX,ESI
005a7659  5e                                            POP ESI
005a765a  5b                                            POP EBX
005a765b  c3                                            RET

; entry 005a7bd0  inventory 005a7bd0-005a7cec
005a7bd0  53                                            PUSH EBX
005a7bd1  56                                            PUSH ESI
005a7bd2  8b f1                                         MOV ESI,ECX
005a7bd4  57                                            PUSH EDI
005a7bd5  33 db                                         XOR EBX,EBX
005a7bd7  bf 10 bc 62 00                                MOV EDI,0x62bc10
005a7bdc  68 00 10 00 00                                PUSH 0x1000
005a7be1  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
005a7be4  c7 46 38 00 04 00 00                          MOV dword ptr [ESI + 0x38],0x400
005a7beb  c7 46 44 00 04 00 00                          MOV dword ptr [ESI + 0x44],0x400
005a7bf2  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
005a7bf5  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
005a7bf8  e8 53 58 f1 ff                                CALL 0x004bd450
005a7bfd  83 c4 04                                      ADD ESP,0x4
005a7c00  8b c8                                         MOV ECX,EAX
005a7c02  ba 00 04 00 00                                MOV EDX,0x400
005a7c07  3b cb                                         CMP ECX,EBX
005a7c09  74 02                                         JZ 0x005a7c0d
005a7c0b  89 19                                         MOV dword ptr [ECX],EBX
005a7c0d  83 c1 04                                      ADD ECX,0x4
005a7c10  4a                                            DEC EDX
005a7c11  75 f4                                         JNZ 0x005a7c07
005a7c13  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
005a7c16  89 7e 50                                      MOV dword ptr [ESI + 0x50],EDI
005a7c19  bf 01 00 00 00                                MOV EDI,0x1
005a7c1e  6a 04                                         PUSH 0x4
005a7c20  89 7e 58                                      MOV dword ptr [ESI + 0x58],EDI
005a7c23  89 7e 64                                      MOV dword ptr [ESI + 0x64],EDI
005a7c26  89 5e 5c                                      MOV dword ptr [ESI + 0x5c],EBX
005a7c29  89 5e 60                                      MOV dword ptr [ESI + 0x60],EBX
005a7c2c  e8 1f 58 f1 ff                                CALL 0x004bd450
005a7c31  83 c4 04                                      ADD ESP,0x4
005a7c34  3b c3                                         CMP EAX,EBX
005a7c36  74 02                                         JZ 0x005a7c3a
005a7c38  89 18                                         MOV dword ptr [EAX],EBX
005a7c3a  6a 04                                         PUSH 0x4
005a7c3c  89 46 54                                      MOV dword ptr [ESI + 0x54],EAX
005a7c3f  e8 0c 58 f1 ff                                CALL 0x004bd450
005a7c44  6a 04                                         PUSH 0x4
005a7c46  89 46 68                                      MOV dword ptr [ESI + 0x68],EAX
005a7c49  89 7e 6c                                      MOV dword ptr [ESI + 0x6c],EDI
005a7c4c  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
005a7c4f  e8 fc 57 f1 ff                                CALL 0x004bd450
005a7c54  89 46 78                                      MOV dword ptr [ESI + 0x78],EAX
005a7c57  89 7e 7c                                      MOV dword ptr [ESI + 0x7c],EDI
005a7c5a  89 9e 80 00 00 00                             MOV dword ptr [ESI + 0x80],EBX
005a7c60  68 94 00 00 00                                PUSH 0x94
005a7c65  c7 86 88 00 00 00 f8 bb 62 00                 MOV dword ptr [ESI + 0x88],0x62bbf8
005a7c6f  c7 86 90 00 00 00 25 00 00 00                 MOV dword ptr [ESI + 0x90],0x25
005a7c79  89 9e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBX
005a7c7f  e8 fc 6b eb ff                                CALL 0x0045e880
005a7c84  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
005a7c8a  c1 e1 02                                      SHL ECX,0x2
005a7c8d  8b d1                                         MOV EDX,ECX
005a7c8f  8b f8                                         MOV EDI,EAX
005a7c91  89 be 94 00 00 00                             MOV dword ptr [ESI + 0x94],EDI
005a7c97  c1 e9 02                                      SHR ECX,0x2
005a7c9a  33 c0                                         XOR EAX,EAX
005a7c9c  f3 ab                                         STOSD.REP ES:EDI
005a7c9e  8b ca                                         MOV ECX,EDX
005a7ca0  83 e1 03                                      AND ECX,0x3
005a7ca3  f3 aa                                         STOSB.REP ES:EDI
005a7ca5  83 c4 0c                                      ADD ESP,0xc
005a7ca8  b8 20 00 00 00                                MOV EAX,0x20
005a7cad  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
005a7cb0  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
005a7cb3  89 5e 48                                      MOV dword ptr [ESI + 0x48],EBX
005a7cb6  89 5e 4c                                      MOV dword ptr [ESI + 0x4c],EBX
005a7cb9  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005a7cbc  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
005a7cbf  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
005a7cc2  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
005a7cc5  89 5e 74                                      MOV dword ptr [ESI + 0x74],EBX
005a7cc8  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
005a7cce  c7 06 ec bb 62 00                             MOV dword ptr [ESI],0x62bbec
005a7cd4  c7 46 20 00 04 00 00                          MOV dword ptr [ESI + 0x20],0x400
005a7cdb  5f                                            POP EDI
005a7cdc  8b c6                                         MOV EAX,ESI
005a7cde  5e                                            POP ESI
005a7cdf  89 1d d8 75 67 00                             MOV dword ptr [0x006775d8],EBX
005a7ce5  88 1d 48 76 67 00                             MOV byte ptr [0x00677648],BL
005a7ceb  5b                                            POP EBX
005a7cec  c3                                            RET

; entry 005a7cf0  inventory 005a7cf0-005a7d0d
005a7cf0  56                                            PUSH ESI
005a7cf1  8b f1                                         MOV ESI,ECX
005a7cf3  e8 18 00 00 00                                CALL 0x005a7d10
005a7cf8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005a7cfd  74 09                                         JZ 0x005a7d08
005a7cff  56                                            PUSH ESI
005a7d00  e8 bb 6b eb ff                                CALL 0x0045e8c0
005a7d05  83 c4 04                                      ADD ESP,0x4
005a7d08  8b c6                                         MOV EAX,ESI
005a7d0a  5e                                            POP ESI
005a7d0b  c2 04 00                                      RET 0x4

; entry 005a7d10  inventory 005a7d10-005a7eaf
005a7d10  51                                            PUSH ECX
005a7d11  53                                            PUSH EBX
005a7d12  55                                            PUSH EBP
005a7d13  8b d9                                         MOV EBX,ECX
005a7d15  8b 4b 48                                      MOV ECX,dword ptr [EBX + 0x48]
005a7d18  56                                            PUSH ESI
005a7d19  33 f6                                         XOR ESI,ESI
005a7d1b  3b ce                                         CMP ECX,ESI
005a7d1d  57                                            PUSH EDI
005a7d1e  c7 03 ec bb 62 00                             MOV dword ptr [EBX],0x62bbec
005a7d24  74 06                                         JZ 0x005a7d2c
005a7d26  8b 01                                         MOV EAX,dword ptr [ECX]
005a7d28  6a 01                                         PUSH 0x1
005a7d2a  ff 10                                         CALL dword ptr [EAX]
005a7d2c  8b 4b 4c                                      MOV ECX,dword ptr [EBX + 0x4c]
005a7d2f  3b ce                                         CMP ECX,ESI
005a7d31  74 06                                         JZ 0x005a7d39
005a7d33  8b 11                                         MOV EDX,dword ptr [ECX]
005a7d35  6a 01                                         PUSH 0x1
005a7d37  ff 12                                         CALL dword ptr [EDX]
005a7d39  8b 43 5c                                      MOV EAX,dword ptr [EBX + 0x5c]
005a7d3c  33 ff                                         XOR EDI,EDI
005a7d3e  3b c6                                         CMP EAX,ESI
005a7d40  76 25                                         JBE 0x005a7d67
005a7d42  8b 4b 54                                      MOV ECX,dword ptr [EBX + 0x54]
005a7d45  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005a7d49  50                                            PUSH EAX
005a7d4a  8d 0c b9                                      LEA ECX,[ECX + EDI*0x4]
005a7d4d  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
005a7d51  e8 6a 73 f2 ff                                CALL 0x004cf0c0
005a7d56  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005a7d5a  e8 e1 85 f8 ff                                CALL 0x00530340
005a7d5f  8b 43 5c                                      MOV EAX,dword ptr [EBX + 0x5c]
005a7d62  47                                            INC EDI
005a7d63  3b f8                                         CMP EDI,EAX
005a7d65  72 db                                         JC 0x005a7d42
005a7d67  89 73 5c                                      MOV dword ptr [EBX + 0x5c],ESI
005a7d6a  89 73 60                                      MOV dword ptr [EBX + 0x60],ESI
005a7d6d  8b 53 1c                                      MOV EDX,dword ptr [EBX + 0x1c]
005a7d70  52                                            PUSH EDX
005a7d71  e8 4a 6b eb ff                                CALL 0x0045e8c0
005a7d76  8b 43 2c                                      MOV EAX,dword ptr [EBX + 0x2c]
005a7d79  50                                            PUSH EAX
005a7d7a  e8 41 6b eb ff                                CALL 0x0045e8c0
005a7d7f  8b 83 90 00 00 00                             MOV EAX,dword ptr [EBX + 0x90]
005a7d85  8d bb 88 00 00 00                             LEA EDI,[EBX + 0x88]
005a7d8b  83 c4 08                                      ADD ESP,0x8
005a7d8e  33 ed                                         XOR EBP,EBP
005a7d90  3b c6                                         CMP EAX,ESI
005a7d92  c7 07 f8 bb 62 00                             MOV dword ptr [EDI],0x62bbf8
005a7d98  76 3b                                         JBE 0x005a7dd5
005a7d9a  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
005a7d9d  8d 04 a9                                      LEA EAX,[ECX + EBP*0x4]
005a7da0  8b 08                                         MOV ECX,dword ptr [EAX]
005a7da2  3b ce                                         CMP ECX,ESI
005a7da4  74 27                                         JZ 0x005a7dcd
005a7da6  8b f1                                         MOV ESI,ECX
005a7da8  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005a7dab  89 10                                         MOV dword ptr [EAX],EDX
005a7dad  8b 07                                         MOV EAX,dword ptr [EDI]
005a7daf  56                                            PUSH ESI
005a7db0  8b cf                                         MOV ECX,EDI
005a7db2  ff 50 10                                      CALL dword ptr [EAX + 0x10]
005a7db5  6a 0c                                         PUSH 0xc
005a7db7  56                                            PUSH ESI
005a7db8  e8 d3 56 f1 ff                                CALL 0x004bd490
005a7dbd  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
005a7dc0  8b 34 a9                                      MOV ESI,dword ptr [ECX + EBP*0x4]
005a7dc3  8d 04 a9                                      LEA EAX,[ECX + EBP*0x4]
005a7dc6  83 c4 08                                      ADD ESP,0x8
005a7dc9  85 f6                                         TEST ESI,ESI
005a7dcb  75 db                                         JNZ 0x005a7da8
005a7dcd  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005a7dd0  45                                            INC EBP
005a7dd1  3b e8                                         CMP EBP,EAX
005a7dd3  72 c5                                         JC 0x005a7d9a
005a7dd5  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
005a7dd8  52                                            PUSH EDX
005a7dd9  89 77 04                                      MOV dword ptr [EDI + 0x4],ESI
005a7ddc  e8 df 6a eb ff                                CALL 0x0045e8c0
005a7de1  8b 43 78                                      MOV EAX,dword ptr [EBX + 0x78]
005a7de4  8b 4b 7c                                      MOV ECX,dword ptr [EBX + 0x7c]
005a7de7  83 c4 04                                      ADD ESP,0x4
005a7dea  3b c6                                         CMP EAX,ESI
005a7dec  74 0d                                         JZ 0x005a7dfb
005a7dee  c1 e1 02                                      SHL ECX,0x2
005a7df1  51                                            PUSH ECX
005a7df2  50                                            PUSH EAX
005a7df3  e8 98 56 f1 ff                                CALL 0x004bd490
005a7df8  83 c4 08                                      ADD ESP,0x8
005a7dfb  8b 43 68                                      MOV EAX,dword ptr [EBX + 0x68]
005a7dfe  3b c6                                         CMP EAX,ESI
005a7e00  8b 4b 6c                                      MOV ECX,dword ptr [EBX + 0x6c]
005a7e03  74 11                                         JZ 0x005a7e16
005a7e05  8d 14 8d 00 00 00 00                          LEA EDX,[ECX*0x4 + 0x0]
005a7e0c  52                                            PUSH EDX
005a7e0d  50                                            PUSH EAX
005a7e0e  e8 7d 56 f1 ff                                CALL 0x004bd490
005a7e13  83 c4 08                                      ADD ESP,0x8
005a7e16  8b 6b 54                                      MOV EBP,dword ptr [EBX + 0x54]
005a7e19  85 ed                                         TEST EBP,EBP
005a7e1b  8b 73 58                                      MOV ESI,dword ptr [EBX + 0x58]
005a7e1e  c7 43 50 10 bc 62 00                          MOV dword ptr [EBX + 0x50],0x62bc10
005a7e25  74 3e                                         JZ 0x005a7e65
005a7e27  85 f6                                         TEST ESI,ESI
005a7e29  7e 29                                         JLE 0x005a7e54
005a7e2b  8b fd                                         MOV EDI,EBP
005a7e2d  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
005a7e31  8b 0f                                         MOV ECX,dword ptr [EDI]
005a7e33  85 c9                                         TEST ECX,ECX
005a7e35  74 0f                                         JZ 0x005a7e46
005a7e37  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a7e3a  75 0a                                         JNZ 0x005a7e46
005a7e3c  85 c9                                         TEST ECX,ECX
005a7e3e  74 06                                         JZ 0x005a7e46
005a7e40  8b 01                                         MOV EAX,dword ptr [ECX]
005a7e42  6a 01                                         PUSH 0x1
005a7e44  ff 10                                         CALL dword ptr [EAX]
005a7e46  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a7e4a  83 c7 04                                      ADD EDI,0x4
005a7e4d  48                                            DEC EAX
005a7e4e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005a7e52  75 dd                                         JNZ 0x005a7e31
005a7e54  8d 0c b5 00 00 00 00                          LEA ECX,[ESI*0x4 + 0x0]
005a7e5b  51                                            PUSH ECX
005a7e5c  55                                            PUSH EBP
005a7e5d  e8 2e 56 f1 ff                                CALL 0x004bd490
005a7e62  83 c4 08                                      ADD ESP,0x8
005a7e65  8b 6b 38                                      MOV EBP,dword ptr [EBX + 0x38]
005a7e68  c7 43 30 10 bc 62 00                          MOV dword ptr [EBX + 0x30],0x62bc10
005a7e6f  8b 5b 34                                      MOV EBX,dword ptr [EBX + 0x34]
005a7e72  85 db                                         TEST EBX,EBX
005a7e74  74 34                                         JZ 0x005a7eaa
005a7e76  85 ed                                         TEST EBP,EBP
005a7e78  7e 1f                                         JLE 0x005a7e99
005a7e7a  8b fb                                         MOV EDI,EBX
005a7e7c  8b f5                                         MOV ESI,EBP
005a7e7e  8b 0f                                         MOV ECX,dword ptr [EDI]
005a7e80  85 c9                                         TEST ECX,ECX
005a7e82  74 0f                                         JZ 0x005a7e93
005a7e84  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a7e87  75 0a                                         JNZ 0x005a7e93
005a7e89  85 c9                                         TEST ECX,ECX
005a7e8b  74 06                                         JZ 0x005a7e93
005a7e8d  8b 11                                         MOV EDX,dword ptr [ECX]
005a7e8f  6a 01                                         PUSH 0x1
005a7e91  ff 12                                         CALL dword ptr [EDX]
005a7e93  83 c7 04                                      ADD EDI,0x4
005a7e96  4e                                            DEC ESI
005a7e97  75 e5                                         JNZ 0x005a7e7e
005a7e99  8d 04 ad 00 00 00 00                          LEA EAX,[EBP*0x4 + 0x0]
005a7ea0  50                                            PUSH EAX
005a7ea1  53                                            PUSH EBX
005a7ea2  e8 e9 55 f1 ff                                CALL 0x004bd490
005a7ea7  83 c4 08                                      ADD ESP,0x8
005a7eaa  5f                                            POP EDI
005a7eab  5e                                            POP ESI
005a7eac  5d                                            POP EBP
005a7ead  5b                                            POP EBX
005a7eae  59                                            POP ECX
005a7eaf  c3                                            RET

; entry 005a7eb0  inventory 005a7eb0-005a7f4e
005a7eb0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005a7eb4  85 c0                                         TEST EAX,EAX
005a7eb6  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
005a7eba  74 03                                         JZ 0x005a7ebf
005a7ebc  ff 40 04                                      INC dword ptr [EAX + 0x4]
005a7ebf  8b 41 38                                      MOV EAX,dword ptr [ECX + 0x38]
005a7ec2  53                                            PUSH EBX
005a7ec3  8b 59 3c                                      MOV EBX,dword ptr [ECX + 0x3c]
005a7ec6  3b d8                                         CMP EBX,EAX
005a7ec8  55                                            PUSH EBP
005a7ec9  56                                            PUSH ESI
005a7eca  8d 71 30                                      LEA ESI,[ECX + 0x30]
005a7ecd  72 4a                                         JC 0x005a7f19
005a7ecf  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005a7ed2  8b 6e 08                                      MOV EBP,dword ptr [ESI + 0x8]
005a7ed5  03 c3                                         ADD EAX,EBX
005a7ed7  3b c5                                         CMP EAX,EBP
005a7ed9  74 3e                                         JZ 0x005a7f19
005a7edb  3b c3                                         CMP EAX,EBX
005a7edd  73 22                                         JNC 0x005a7f01
005a7edf  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005a7ee2  57                                            PUSH EDI
005a7ee3  8d 3c 81                                      LEA EDI,[ECX + EAX*0x4]
005a7ee6  8b cb                                         MOV ECX,EBX
005a7ee8  2b c8                                         SUB ECX,EAX
005a7eea  83 3f 00                                      CMP dword ptr [EDI],0x0
005a7eed  0f 95 c2                                      SETNZ DL
005a7ef0  84 d2                                         TEST DL,DL
005a7ef2  74 03                                         JZ 0x005a7ef7
005a7ef4  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
005a7ef7  83 c7 04                                      ADD EDI,0x4
005a7efa  49                                            DEC ECX
005a7efb  75 ed                                         JNZ 0x005a7eea
005a7efd  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005a7f00  5f                                            POP EDI
005a7f01  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005a7f04  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005a7f07  55                                            PUSH EBP
005a7f08  51                                            PUSH ECX
005a7f09  52                                            PUSH EDX
005a7f0a  50                                            PUSH EAX
005a7f0b  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005a7f0e  e8 2d 1b 02 00                                CALL 0x005c9a40
005a7f13  83 c4 10                                      ADD ESP,0x10
005a7f16  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005a7f19  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005a7f1d  50                                            PUSH EAX
005a7f1e  53                                            PUSH EBX
005a7f1f  8b ce                                         MOV ECX,ESI
005a7f21  e8 3a e3 01 00                                CALL 0x005c6260
005a7f26  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a7f2a  85 c0                                         TEST EAX,EAX
005a7f2c  74 1b                                         JZ 0x005a7f49
005a7f2e  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005a7f31  8b c8                                         MOV ECX,EAX
005a7f33  83 c0 04                                      ADD EAX,0x4
005a7f36  4e                                            DEC ESI
005a7f37  8b d6                                         MOV EDX,ESI
005a7f39  85 d2                                         TEST EDX,EDX
005a7f3b  89 30                                         MOV dword ptr [EAX],ESI
005a7f3d  75 0a                                         JNZ 0x005a7f49
005a7f3f  85 c9                                         TEST ECX,ECX
005a7f41  74 06                                         JZ 0x005a7f49
005a7f43  8b 11                                         MOV EDX,dword ptr [ECX]
005a7f45  6a 01                                         PUSH 0x1
005a7f47  ff 12                                         CALL dword ptr [EDX]
005a7f49  5e                                            POP ESI
005a7f4a  5d                                            POP EBP
005a7f4b  5b                                            POP EBX
005a7f4c  c2 04 00                                      RET 0x4

; entry 005a7f50  inventory 005a7f50-005a80d0
005a7f50  83 ec 08                                      SUB ESP,0x8
005a7f53  53                                            PUSH EBX
005a7f54  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
005a7f58  55                                            PUSH EBP
005a7f59  56                                            PUSH ESI
005a7f5a  8b e9                                         MOV EBP,ECX
005a7f5c  8b 85 88 00 00 00                             MOV EAX,dword ptr [EBP + 0x88]
005a7f62  57                                            PUSH EDI
005a7f63  8d b5 88 00 00 00                             LEA ESI,[EBP + 0x88]
005a7f69  53                                            PUSH EBX
005a7f6a  8b ce                                         MOV ECX,ESI
005a7f6c  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
005a7f70  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005a7f73  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a7f76  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
005a7f79  85 ff                                         TEST EDI,EDI
005a7f7b  74 16                                         JZ 0x005a7f93
005a7f7d  8b 07                                         MOV EAX,dword ptr [EDI]
005a7f7f  8b 16                                         MOV EDX,dword ptr [ESI]
005a7f81  50                                            PUSH EAX
005a7f82  53                                            PUSH EBX
005a7f83  8b ce                                         MOV ECX,ESI
005a7f85  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a7f88  84 c0                                         TEST AL,AL
005a7f8a  75 3a                                         JNZ 0x005a7fc6
005a7f8c  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005a7f8f  85 ff                                         TEST EDI,EDI
005a7f91  75 ea                                         JNZ 0x005a7f7d
005a7f93  8b 4d 3c                                      MOV ECX,dword ptr [EBP + 0x3c]
005a7f96  8b 16                                         MOV EDX,dword ptr [ESI]
005a7f98  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
005a7f9c  53                                            PUSH EBX
005a7f9d  8b ce                                         MOV ECX,ESI
005a7f9f  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005a7fa2  8b e8                                         MOV EBP,EAX
005a7fa4  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005a7fa7  8b 3c a8                                      MOV EDI,dword ptr [EAX + EBP*0x4]
005a7faa  85 ff                                         TEST EDI,EDI
005a7fac  74 3c                                         JZ 0x005a7fea
005a7fae  8b 07                                         MOV EAX,dword ptr [EDI]
005a7fb0  8b 16                                         MOV EDX,dword ptr [ESI]
005a7fb2  50                                            PUSH EAX
005a7fb3  53                                            PUSH EBX
005a7fb4  8b ce                                         MOV ECX,ESI
005a7fb6  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a7fb9  84 c0                                         TEST AL,AL
005a7fbb  75 15                                         JNZ 0x005a7fd2
005a7fbd  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005a7fc0  85 ff                                         TEST EDI,EDI
005a7fc2  75 ea                                         JNZ 0x005a7fae
005a7fc4  eb 24                                         JMP 0x005a7fea
005a7fc6  5f                                            POP EDI
005a7fc7  5e                                            POP ESI
005a7fc8  5d                                            POP EBP
005a7fc9  32 c0                                         XOR AL,AL
005a7fcb  5b                                            POP EBX
005a7fcc  83 c4 08                                      ADD ESP,0x8
005a7fcf  c2 04 00                                      RET 0x4
005a7fd2  8b 16                                         MOV EDX,dword ptr [ESI]
005a7fd4  57                                            PUSH EDI
005a7fd5  8b ce                                         MOV ECX,ESI
005a7fd7  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005a7fda  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005a7fde  8b 06                                         MOV EAX,dword ptr [ESI]
005a7fe0  51                                            PUSH ECX
005a7fe1  53                                            PUSH EBX
005a7fe2  57                                            PUSH EDI
005a7fe3  8b ce                                         MOV ECX,ESI
005a7fe5  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a7fe8  eb 2c                                         JMP 0x005a8016
005a7fea  6a 0c                                         PUSH 0xc
005a7fec  e8 5f 54 f1 ff                                CALL 0x004bd450
005a7ff1  8b 16                                         MOV EDX,dword ptr [ESI]
005a7ff3  83 c4 04                                      ADD ESP,0x4
005a7ff6  8b f8                                         MOV EDI,EAX
005a7ff8  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005a7ffc  50                                            PUSH EAX
005a7ffd  53                                            PUSH EBX
005a7ffe  57                                            PUSH EDI
005a7fff  8b ce                                         MOV ECX,ESI
005a8001  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a8004  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a8007  8b 14 a9                                      MOV EDX,dword ptr [ECX + EBP*0x4]
005a800a  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
005a800d  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005a8010  89 3c a8                                      MOV dword ptr [EAX + EBP*0x4],EDI
005a8013  ff 46 04                                      INC dword ptr [ESI + 0x4]
005a8016  85 db                                         TEST EBX,EBX
005a8018  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
005a801c  74 03                                         JZ 0x005a8021
005a801e  ff 43 04                                      INC dword ptr [EBX + 0x4]
005a8021  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a8025  8b 79 3c                                      MOV EDI,dword ptr [ECX + 0x3c]
005a8028  8b 41 38                                      MOV EAX,dword ptr [ECX + 0x38]
005a802b  3b f8                                         CMP EDI,EAX
005a802d  8d 71 30                                      LEA ESI,[ECX + 0x30]
005a8030  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
005a8034  72 5f                                         JC 0x005a8095
005a8036  8b 6e 14                                      MOV EBP,dword ptr [ESI + 0x14]
005a8039  03 ef                                         ADD EBP,EDI
005a803b  3b e8                                         CMP EBP,EAX
005a803d  74 56                                         JZ 0x005a8095
005a803f  3b ef                                         CMP EBP,EDI
005a8041  73 37                                         JNC 0x005a807a
005a8043  8b fd                                         MOV EDI,EBP
005a8045  6a 00                                         PUSH 0x0
005a8047  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a804b  e8 10 27 02 00                                CALL 0x005ca760
005a8050  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
005a8053  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
005a8056  3b 08                                         CMP ECX,dword ptr [EAX]
005a8058  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005a805c  0f 95 c3                                      SETNZ BL
005a805f  e8 dc 82 f8 ff                                CALL 0x00530340
005a8064  84 db                                         TEST BL,BL
005a8066  74 03                                         JZ 0x005a806b
005a8068  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
005a806b  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005a806e  47                                            INC EDI
005a806f  3b f8                                         CMP EDI,EAX
005a8071  72 d2                                         JC 0x005a8045
005a8073  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005a8077  89 6e 0c                                      MOV dword ptr [ESI + 0xc],EBP
005a807a  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005a807d  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005a8080  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005a8083  50                                            PUSH EAX
005a8084  51                                            PUSH ECX
005a8085  52                                            PUSH EDX
005a8086  55                                            PUSH EBP
005a8087  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
005a808a  e8 b1 19 02 00                                CALL 0x005c9a40
005a808f  83 c4 10                                      ADD ESP,0x10
005a8092  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005a8095  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005a8099  50                                            PUSH EAX
005a809a  57                                            PUSH EDI
005a809b  8b ce                                         MOV ECX,ESI
005a809d  e8 be e1 01 00                                CALL 0x005c6260
005a80a2  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005a80a6  85 c0                                         TEST EAX,EAX
005a80a8  74 1b                                         JZ 0x005a80c5
005a80aa  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005a80ad  8b c8                                         MOV ECX,EAX
005a80af  83 c0 04                                      ADD EAX,0x4
005a80b2  4e                                            DEC ESI
005a80b3  8b d6                                         MOV EDX,ESI
005a80b5  85 d2                                         TEST EDX,EDX
005a80b7  89 30                                         MOV dword ptr [EAX],ESI
005a80b9  75 0a                                         JNZ 0x005a80c5
005a80bb  85 c9                                         TEST ECX,ECX
005a80bd  74 06                                         JZ 0x005a80c5
005a80bf  8b 11                                         MOV EDX,dword ptr [ECX]
005a80c1  6a 01                                         PUSH 0x1
005a80c3  ff 12                                         CALL dword ptr [EDX]
005a80c5  5f                                            POP EDI
005a80c6  5e                                            POP ESI
005a80c7  5d                                            POP EBP
005a80c8  b0 01                                         MOV AL,0x1
005a80ca  5b                                            POP EBX
005a80cb  83 c4 08                                      ADD ESP,0x8
005a80ce  c2 04 00                                      RET 0x4

; entry 005a80e0  inventory 005a80e0-005a8172
005a80e0  51                                            PUSH ECX
005a80e1  53                                            PUSH EBX
005a80e2  56                                            PUSH ESI
005a80e3  8b f1                                         MOV ESI,ECX
005a80e5  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005a80e8  8b 01                                         MOV EAX,dword ptr [ECX]
005a80ea  6a 04                                         PUSH 0x4
005a80ec  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
005a80f0  52                                            PUSH EDX
005a80f1  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005a80f4  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
005a80f7  39 46 70                                      CMP dword ptr [ESI + 0x70],EAX
005a80fa  75 63                                         JNZ 0x005a815f
005a80fc  85 c0                                         TEST EAX,EAX
005a80fe  8d 1c 00                                      LEA EBX,[EAX + EAX*0x1]
005a8101  77 05                                         JA 0x005a8108
005a8103  bb 01 00 00 00                                MOV EBX,0x1
005a8108  3b d8                                         CMP EBX,EAX
005a810a  74 53                                         JZ 0x005a815f
005a810c  85 db                                         TEST EBX,EBX
005a810e  57                                            PUSH EDI
005a810f  76 2e                                         JBE 0x005a813f
005a8111  8d 04 9d 00 00 00 00                          LEA EAX,[EBX*0x4 + 0x0]
005a8118  50                                            PUSH EAX
005a8119  e8 32 53 f1 ff                                CALL 0x004bd450
005a811e  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
005a8121  8b f8                                         MOV EDI,EAX
005a8123  83 c4 04                                      ADD ESP,0x4
005a8126  33 c0                                         XOR EAX,EAX
005a8128  85 c9                                         TEST ECX,ECX
005a812a  76 15                                         JBE 0x005a8141
005a812c  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
005a812f  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
005a8132  89 14 87                                      MOV dword ptr [EDI + EAX*0x4],EDX
005a8135  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
005a8138  40                                            INC EAX
005a8139  3b c1                                         CMP EAX,ECX
005a813b  72 ef                                         JC 0x005a812c
005a813d  eb 02                                         JMP 0x005a8141
005a813f  33 ff                                         XOR EDI,EDI
005a8141  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
005a8144  85 c0                                         TEST EAX,EAX
005a8146  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
005a8149  74 0d                                         JZ 0x005a8158
005a814b  c1 e1 02                                      SHL ECX,0x2
005a814e  51                                            PUSH ECX
005a814f  50                                            PUSH EAX
005a8150  e8 3b 53 f1 ff                                CALL 0x004bd490
005a8155  83 c4 08                                      ADD ESP,0x8
005a8158  89 7e 68                                      MOV dword ptr [ESI + 0x68],EDI
005a815b  89 5e 6c                                      MOV dword ptr [ESI + 0x6c],EBX
005a815e  5f                                            POP EDI
005a815f  8b 56 70                                      MOV EDX,dword ptr [ESI + 0x70]
005a8162  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
005a8165  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005a8169  89 0c 90                                      MOV dword ptr [EAX + EDX*0x4],ECX
005a816c  ff 46 70                                      INC dword ptr [ESI + 0x70]
005a816f  5e                                            POP ESI
005a8170  5b                                            POP EBX
005a8171  59                                            POP ECX
005a8172  c3                                            RET

; entry 005a8180  inventory 005a8180-005a819d
005a8180  8b 41 74                                      MOV EAX,dword ptr [ECX + 0x74]
005a8183  8d 50 01                                      LEA EDX,[EAX + 0x1]
005a8186  89 51 74                                      MOV dword ptr [ECX + 0x74],EDX
005a8189  8b 51 68                                      MOV EDX,dword ptr [ECX + 0x68]
005a818c  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
005a818f  83 f8 ff                                      CMP EAX,-0x1
005a8192  75 03                                         JNZ 0x005a8197
005a8194  33 c0                                         XOR EAX,EAX
005a8196  c3                                            RET
005a8197  8b 49 34                                      MOV ECX,dword ptr [ECX + 0x34]
005a819a  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
005a819d  c3                                            RET

; entry 005a81a0  inventory 005a81a0-005a82f9
005a81a0  83 ec 08                                      SUB ESP,0x8
005a81a3  53                                            PUSH EBX
005a81a4  55                                            PUSH EBP
005a81a5  56                                            PUSH ESI
005a81a6  57                                            PUSH EDI
005a81a7  8b f1                                         MOV ESI,ECX
005a81a9  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005a81ac  8b 01                                         MOV EAX,dword ptr [ECX]
005a81ae  6a 04                                         PUSH 0x4
005a81b0  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005a81b4  52                                            PUSH EDX
005a81b5  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005a81b8  8b 46 7c                                      MOV EAX,dword ptr [ESI + 0x7c]
005a81bb  39 86 80 00 00 00                             CMP dword ptr [ESI + 0x80],EAX
005a81c1  75 67                                         JNZ 0x005a822a
005a81c3  85 c0                                         TEST EAX,EAX
005a81c5  8d 1c 00                                      LEA EBX,[EAX + EAX*0x1]
005a81c8  77 05                                         JA 0x005a81cf
005a81ca  bb 01 00 00 00                                MOV EBX,0x1
005a81cf  3b d8                                         CMP EBX,EAX
005a81d1  74 57                                         JZ 0x005a822a
005a81d3  85 db                                         TEST EBX,EBX
005a81d5  76 34                                         JBE 0x005a820b
005a81d7  8d 04 9d 00 00 00 00                          LEA EAX,[EBX*0x4 + 0x0]
005a81de  50                                            PUSH EAX
005a81df  e8 6c 52 f1 ff                                CALL 0x004bd450
005a81e4  8b 8e 80 00 00 00                             MOV ECX,dword ptr [ESI + 0x80]
005a81ea  8b f8                                         MOV EDI,EAX
005a81ec  83 c4 04                                      ADD ESP,0x4
005a81ef  33 c0                                         XOR EAX,EAX
005a81f1  85 c9                                         TEST ECX,ECX
005a81f3  76 18                                         JBE 0x005a820d
005a81f5  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
005a81f8  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
005a81fb  89 14 87                                      MOV dword ptr [EDI + EAX*0x4],EDX
005a81fe  8b 8e 80 00 00 00                             MOV ECX,dword ptr [ESI + 0x80]
005a8204  40                                            INC EAX
005a8205  3b c1                                         CMP EAX,ECX
005a8207  72 ec                                         JC 0x005a81f5
005a8209  eb 02                                         JMP 0x005a820d
005a820b  33 ff                                         XOR EDI,EDI
005a820d  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
005a8210  85 c0                                         TEST EAX,EAX
005a8212  8b 4e 7c                                      MOV ECX,dword ptr [ESI + 0x7c]
005a8215  74 0d                                         JZ 0x005a8224
005a8217  c1 e1 02                                      SHL ECX,0x2
005a821a  51                                            PUSH ECX
005a821b  50                                            PUSH EAX
005a821c  e8 6f 52 f1 ff                                CALL 0x004bd490
005a8221  83 c4 08                                      ADD ESP,0x8
005a8224  89 7e 78                                      MOV dword ptr [ESI + 0x78],EDI
005a8227  89 5e 7c                                      MOV dword ptr [ESI + 0x7c],EBX
005a822a  8b 96 80 00 00 00                             MOV EDX,dword ptr [ESI + 0x80]
005a8230  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
005a8233  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a8237  89 0c 90                                      MOV dword ptr [EAX + EDX*0x4],ECX
005a823a  8b 8e 80 00 00 00                             MOV ECX,dword ptr [ESI + 0x80]
005a8240  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a8244  41                                            INC ECX
005a8245  33 ed                                         XOR EBP,EBP
005a8247  85 c0                                         TEST EAX,EAX
005a8249  89 8e 80 00 00 00                             MOV dword ptr [ESI + 0x80],ECX
005a824f  0f 86 9d 00 00 00                             JBE 0x005a82f2
005a8255  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005a8258  8b 11                                         MOV EDX,dword ptr [ECX]
005a825a  6a 04                                         PUSH 0x4
005a825c  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005a8260  50                                            PUSH EAX
005a8261  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a8264  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
005a8267  39 46 70                                      CMP dword ptr [ESI + 0x70],EAX
005a826a  75 65                                         JNZ 0x005a82d1
005a826c  85 c0                                         TEST EAX,EAX
005a826e  8d 1c 00                                      LEA EBX,[EAX + EAX*0x1]
005a8271  77 05                                         JA 0x005a8278
005a8273  bb 01 00 00 00                                MOV EBX,0x1
005a8278  3b d8                                         CMP EBX,EAX
005a827a  74 55                                         JZ 0x005a82d1
005a827c  85 db                                         TEST EBX,EBX
005a827e  76 2e                                         JBE 0x005a82ae
005a8280  8d 0c 9d 00 00 00 00                          LEA ECX,[EBX*0x4 + 0x0]
005a8287  51                                            PUSH ECX
005a8288  e8 c3 51 f1 ff                                CALL 0x004bd450
005a828d  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
005a8290  8b f8                                         MOV EDI,EAX
005a8292  83 c4 04                                      ADD ESP,0x4
005a8295  33 c0                                         XOR EAX,EAX
005a8297  85 c9                                         TEST ECX,ECX
005a8299  76 15                                         JBE 0x005a82b0
005a829b  8b 56 68                                      MOV EDX,dword ptr [ESI + 0x68]
005a829e  8b 0c 82                                      MOV ECX,dword ptr [EDX + EAX*0x4]
005a82a1  89 0c 87                                      MOV dword ptr [EDI + EAX*0x4],ECX
005a82a4  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
005a82a7  40                                            INC EAX
005a82a8  3b c1                                         CMP EAX,ECX
005a82aa  72 ef                                         JC 0x005a829b
005a82ac  eb 02                                         JMP 0x005a82b0
005a82ae  33 ff                                         XOR EDI,EDI
005a82b0  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
005a82b3  85 c0                                         TEST EAX,EAX
005a82b5  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
005a82b8  74 11                                         JZ 0x005a82cb
005a82ba  8d 14 8d 00 00 00 00                          LEA EDX,[ECX*0x4 + 0x0]
005a82c1  52                                            PUSH EDX
005a82c2  50                                            PUSH EAX
005a82c3  e8 c8 51 f1 ff                                CALL 0x004bd490
005a82c8  83 c4 08                                      ADD ESP,0x8
005a82cb  89 7e 68                                      MOV dword ptr [ESI + 0x68],EDI
005a82ce  89 5e 6c                                      MOV dword ptr [ESI + 0x6c],EBX
005a82d1  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
005a82d4  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005a82d8  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
005a82db  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
005a82de  8b 56 70                                      MOV EDX,dword ptr [ESI + 0x70]
005a82e1  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a82e5  42                                            INC EDX
005a82e6  45                                            INC EBP
005a82e7  3b e8                                         CMP EBP,EAX
005a82e9  89 56 70                                      MOV dword ptr [ESI + 0x70],EDX
005a82ec  0f 82 63 ff ff ff                             JC 0x005a8255
005a82f2  5f                                            POP EDI
005a82f3  5e                                            POP ESI
005a82f4  5d                                            POP EBP
005a82f5  5b                                            POP EBX
005a82f6  83 c4 08                                      ADD ESP,0x8
005a82f9  c3                                            RET

; entry 005a8300  inventory 005a8300-005a8315
005a8300  8b 81 84 00 00 00                             MOV EAX,dword ptr [ECX + 0x84]
005a8306  8d 50 01                                      LEA EDX,[EAX + 0x1]
005a8309  89 91 84 00 00 00                             MOV dword ptr [ECX + 0x84],EDX
005a830f  8b 49 78                                      MOV ECX,dword ptr [ECX + 0x78]
005a8312  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
005a8315  c3                                            RET

; entry 005a8320  inventory 005a8320-005a83b2
005a8320  53                                            PUSH EBX
005a8321  56                                            PUSH ESI
005a8322  8b f1                                         MOV ESI,ECX
005a8324  8b 46 7c                                      MOV EAX,dword ptr [ESI + 0x7c]
005a8327  39 86 80 00 00 00                             CMP dword ptr [ESI + 0x80],EAX
005a832d  75 69                                         JNZ 0x005a8398
005a832f  85 c0                                         TEST EAX,EAX
005a8331  8d 1c 00                                      LEA EBX,[EAX + EAX*0x1]
005a8334  77 05                                         JA 0x005a833b
005a8336  bb 01 00 00 00                                MOV EBX,0x1
005a833b  3b d8                                         CMP EBX,EAX
005a833d  74 59                                         JZ 0x005a8398
005a833f  85 db                                         TEST EBX,EBX
005a8341  57                                            PUSH EDI
005a8342  76 34                                         JBE 0x005a8378
005a8344  8d 04 9d 00 00 00 00                          LEA EAX,[EBX*0x4 + 0x0]
005a834b  50                                            PUSH EAX
005a834c  e8 ff 50 f1 ff                                CALL 0x004bd450
005a8351  8b 8e 80 00 00 00                             MOV ECX,dword ptr [ESI + 0x80]
005a8357  8b f8                                         MOV EDI,EAX
005a8359  83 c4 04                                      ADD ESP,0x4
005a835c  33 c0                                         XOR EAX,EAX
005a835e  85 c9                                         TEST ECX,ECX
005a8360  76 18                                         JBE 0x005a837a
005a8362  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
005a8365  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
005a8368  89 14 87                                      MOV dword ptr [EDI + EAX*0x4],EDX
005a836b  8b 8e 80 00 00 00                             MOV ECX,dword ptr [ESI + 0x80]
005a8371  40                                            INC EAX
005a8372  3b c1                                         CMP EAX,ECX
005a8374  72 ec                                         JC 0x005a8362
005a8376  eb 02                                         JMP 0x005a837a
005a8378  33 ff                                         XOR EDI,EDI
005a837a  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
005a837d  85 c0                                         TEST EAX,EAX
005a837f  8b 4e 7c                                      MOV ECX,dword ptr [ESI + 0x7c]
005a8382  74 0d                                         JZ 0x005a8391
005a8384  c1 e1 02                                      SHL ECX,0x2
005a8387  51                                            PUSH ECX
005a8388  50                                            PUSH EAX
005a8389  e8 02 51 f1 ff                                CALL 0x004bd490
005a838e  83 c4 08                                      ADD ESP,0x8
005a8391  89 7e 78                                      MOV dword ptr [ESI + 0x78],EDI
005a8394  89 5e 7c                                      MOV dword ptr [ESI + 0x7c],EBX
005a8397  5f                                            POP EDI
005a8398  8b 96 80 00 00 00                             MOV EDX,dword ptr [ESI + 0x80]
005a839e  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
005a83a1  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005a83a5  89 0c 90                                      MOV dword ptr [EAX + EDX*0x4],ECX
005a83a8  ff 86 80 00 00 00                             INC dword ptr [ESI + 0x80]
005a83ae  5e                                            POP ESI
005a83af  5b                                            POP EBX
005a83b0  c2 04 00                                      RET 0x4

; entry 005a83c0  inventory 005a83c0-005a841e
005a83c0  53                                            PUSH EBX
005a83c1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005a83c5  85 db                                         TEST EBX,EBX
005a83c7  75 07                                         JNZ 0x005a83d0
005a83c9  83 c8 ff                                      OR EAX,0xffffffff
005a83cc  5b                                            POP EBX
005a83cd  c2 04 00                                      RET 0x4
005a83d0  8b 81 88 00 00 00                             MOV EAX,dword ptr [ECX + 0x88]
005a83d6  56                                            PUSH ESI
005a83d7  8d b1 88 00 00 00                             LEA ESI,[ECX + 0x88]
005a83dd  57                                            PUSH EDI
005a83de  53                                            PUSH EBX
005a83df  8b ce                                         MOV ECX,ESI
005a83e1  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005a83e4  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a83e7  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
005a83ea  85 ff                                         TEST EDI,EDI
005a83ec  74 27                                         JZ 0x005a8415
005a83ee  8b 07                                         MOV EAX,dword ptr [EDI]
005a83f0  8b 16                                         MOV EDX,dword ptr [ESI]
005a83f2  50                                            PUSH EAX
005a83f3  53                                            PUSH EBX
005a83f4  8b ce                                         MOV ECX,ESI
005a83f6  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a83f9  84 c0                                         TEST AL,AL
005a83fb  75 11                                         JNZ 0x005a840e
005a83fd  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005a8400  85 ff                                         TEST EDI,EDI
005a8402  75 ea                                         JNZ 0x005a83ee
005a8404  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a8408  5f                                            POP EDI
005a8409  5e                                            POP ESI
005a840a  5b                                            POP EBX
005a840b  c2 04 00                                      RET 0x4
005a840e  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
005a8411  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005a8415  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a8419  5f                                            POP EDI
005a841a  5e                                            POP ESI
005a841b  5b                                            POP EBX
005a841c  c2 04 00                                      RET 0x4

; entry 005a8420  inventory 005a8420-005a8520
005a8420  81 ec 80 00 00 00                             SUB ESP,0x80
005a8426  56                                            PUSH ESI
005a8427  57                                            PUSH EDI
005a8428  8b f1                                         MOV ESI,ECX
005a842a  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005a842d  68 80 00 00 00                                PUSH 0x80
005a8432  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
005a8436  50                                            PUSH EAX
005a8437  e8 44 d8 fc ff                                CALL 0x00575c80
005a843c  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005a8440  68 5c 3a 66 00                                PUSH 0x663a5c
005a8445  51                                            PUSH ECX
005a8446  e8 05 d9 fb ff                                CALL 0x00565d50
005a844b  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005a844f  83 c4 08                                      ADD ESP,0x8
005a8452  3b c2                                         CMP EAX,EDX
005a8454  74 3a                                         JZ 0x005a8490
005a8456  83 c9 ff                                      OR ECX,0xffffffff
005a8459  33 c0                                         XOR EAX,EAX
005a845b  bf f4 a8 62 00                                MOV EDI,0x62a8f4
005a8460  f2 ae                                         SCASB.REPNE ES:EDI
005a8462  f7 d1                                         NOT ECX
005a8464  2b f9                                         SUB EDI,ECX
005a8466  8b c1                                         MOV EAX,ECX
005a8468  8b f7                                         MOV ESI,EDI
005a846a  c1 e9 02                                      SHR ECX,0x2
005a846d  bf 48 76 67 00                                MOV EDI,0x677648
005a8472  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a8474  8b c8                                         MOV ECX,EAX
005a8476  83 e1 03                                      AND ECX,0x3
005a8479  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a847b  5f                                            POP EDI
005a847c  c7 05 d8 75 67 00 02 00 00 00                 MOV dword ptr [0x006775d8],0x2
005a8486  32 c0                                         XOR AL,AL
005a8488  5e                                            POP ESI
005a8489  81 c4 80 00 00 00                             ADD ESP,0x80
005a848f  c3                                            RET
005a8490  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005a8493  8b 11                                         MOV EDX,dword ptr [ECX]
005a8495  6a 04                                         PUSH 0x4
005a8497  8d 7e 04                                      LEA EDI,[ESI + 0x4]
005a849a  57                                            PUSH EDI
005a849b  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a849e  8b 3f                                         MOV EDI,dword ptr [EDI]
005a84a0  3b 3d 98 74 67 00                             CMP EDI,dword ptr [0x00677498]
005a84a6  73 2c                                         JNC 0x005a84d4
005a84a8  68 08 a9 62 00                                PUSH 0x62a908
005a84ad  68 58 3a 66 00                                PUSH 0x663a58
005a84b2  68 48 76 67 00                                PUSH 0x677648
005a84b7  c7 05 d8 75 67 00 03 00 00 00                 MOV dword ptr [0x006775d8],0x3
005a84c1  e8 59 d2 fb ff                                CALL 0x0056571f
005a84c6  83 c4 0c                                      ADD ESP,0xc
005a84c9  5f                                            POP EDI
005a84ca  32 c0                                         XOR AL,AL
005a84cc  5e                                            POP ESI
005a84cd  81 c4 80 00 00 00                             ADD ESP,0x80
005a84d3  c3                                            RET
005a84d4  3b 3d fc 6e 67 00                             CMP EDI,dword ptr [0x00676efc]
005a84da  76 2c                                         JBE 0x005a8508
005a84dc  68 20 a9 62 00                                PUSH 0x62a920
005a84e1  68 58 3a 66 00                                PUSH 0x663a58
005a84e6  68 48 76 67 00                                PUSH 0x677648
005a84eb  c7 05 d8 75 67 00 04 00 00 00                 MOV dword ptr [0x006775d8],0x4
005a84f5  e8 25 d2 fb ff                                CALL 0x0056571f
005a84fa  83 c4 0c                                      ADD ESP,0xc
005a84fd  5f                                            POP EDI
005a84fe  32 c0                                         XOR AL,AL
005a8500  5e                                            POP ESI
005a8501  81 c4 80 00 00 00                             ADD ESP,0x80
005a8507  c3                                            RET
005a8508  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005a850b  8b 01                                         MOV EAX,dword ptr [ECX]
005a850d  6a 04                                         PUSH 0x4
005a850f  83 c6 08                                      ADD ESI,0x8
005a8512  56                                            PUSH ESI
005a8513  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005a8516  5f                                            POP EDI
005a8517  b0 01                                         MOV AL,0x1
005a8519  5e                                            POP ESI
005a851a  81 c4 80 00 00 00                             ADD ESP,0x80
005a8520  c3                                            RET

; entry 005a8530  inventory 005a8530-005a881d
005a8530  81 ec 10 02 00 00                             SUB ESP,0x210
005a8536  53                                            PUSH EBX
005a8537  55                                            PUSH EBP
005a8538  56                                            PUSH ESI
005a8539  57                                            PUSH EDI
005a853a  8b e9                                         MOV EBP,ECX
005a853c  e8 df fe ff ff                                CALL 0x005a8420
005a8541  84 c0                                         TEST AL,AL
005a8543  75 0b                                         JNZ 0x005a8550
005a8545  5f                                            POP EDI
005a8546  5e                                            POP ESI
005a8547  5d                                            POP EBP
005a8548  5b                                            POP EBX
005a8549  81 c4 10 02 00 00                             ADD ESP,0x210
005a854f  c3                                            RET
005a8550  8b 45 5c                                      MOV EAX,dword ptr [EBP + 0x5c]
005a8553  33 db                                         XOR EBX,EBX
005a8555  33 f6                                         XOR ESI,ESI
005a8557  3b c3                                         CMP EAX,EBX
005a8559  76 27                                         JBE 0x005a8582
005a855b  53                                            PUSH EBX
005a855c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a8560  e8 fb 21 02 00                                CALL 0x005ca760
005a8565  50                                            PUSH EAX
005a8566  8b 45 54                                      MOV EAX,dword ptr [EBP + 0x54]
005a8569  8d 0c b0                                      LEA ECX,[EAX + ESI*0x4]
005a856c  e8 4f 6b f2 ff                                CALL 0x004cf0c0
005a8571  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005a8575  e8 c6 7d f8 ff                                CALL 0x00530340
005a857a  8b 45 5c                                      MOV EAX,dword ptr [EBP + 0x5c]
005a857d  46                                            INC ESI
005a857e  3b f0                                         CMP ESI,EAX
005a8580  72 d9                                         JC 0x005a855b
005a8582  89 5d 5c                                      MOV dword ptr [EBP + 0x5c],EBX
005a8585  89 5d 60                                      MOV dword ptr [EBP + 0x60],EBX
005a8588  8b 0d b0 78 67 00                             MOV ECX,dword ptr [0x006778b0]
005a858e  3b cb                                         CMP ECX,EBX
005a8590  74 79                                         JZ 0x005a860b
005a8592  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005a8595  33 c0                                         XOR EAX,EAX
005a8597  3b d3                                         CMP EDX,EBX
005a8599  76 15                                         JBE 0x005a85b0
005a859b  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
005a859e  8b ce                                         MOV ECX,ESI
005a85a0  39 19                                         CMP dword ptr [ECX],EBX
005a85a2  0f 85 f0 00 00 00                             JNZ 0x005a8698
005a85a8  40                                            INC EAX
005a85a9  83 c1 04                                      ADD ECX,0x4
005a85ac  3b c2                                         CMP EAX,EDX
005a85ae  72 f0                                         JC 0x005a85a0
005a85b0  33 c0                                         XOR EAX,EAX
005a85b2  3b c3                                         CMP EAX,EBX
005a85b4  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005a85b8  74 51                                         JZ 0x005a860b
005a85ba  be 02 00 00 00                                MOV ESI,0x2
005a85bf  53                                            PUSH EBX
005a85c0  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005a85c4  e8 c7 77 ef ff                                CALL 0x0049fd90
005a85c9  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a85cd  51                                            PUSH ECX
005a85ce  8b 0d b0 78 67 00                             MOV ECX,dword ptr [0x006778b0]
005a85d4  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005a85d8  52                                            PUSH EDX
005a85d9  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005a85dd  50                                            PUSH EAX
005a85de  e8 ed fe 01 00                                CALL 0x005c84d0
005a85e3  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005a85e7  39 71 04                                      CMP dword ptr [ECX + 0x4],ESI
005a85ea  75 10                                         JNZ 0x005a85fc
005a85ec  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005a85f0  8b 0d b0 78 67 00                             MOV ECX,dword ptr [0x006778b0]
005a85f6  52                                            PUSH EDX
005a85f7  e8 c4 fb 01 00                                CALL 0x005c81c0
005a85fc  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a8600  e8 3b 7d f8 ff                                CALL 0x00530340
005a8605  39 5c 24 10                                   CMP dword ptr [ESP + 0x10],EBX
005a8609  75 b4                                         JNZ 0x005a85bf
005a860b  39 5d 08                                      CMP dword ptr [EBP + 0x8],EBX
005a860e  0f 86 d9 00 00 00                             JBE 0x005a86ed
005a8614  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
005a8617  6a 01                                         PUSH 0x1
005a8619  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005a861d  50                                            PUSH EAX
005a861e  51                                            PUSH ECX
005a861f  e8 6c 3e ef ff                                CALL 0x0049c490
005a8624  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005a8628  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
005a862b  8b 11                                         MOV EDX,dword ptr [ECX]
005a862d  83 c4 0c                                      ADD ESP,0xc
005a8630  50                                            PUSH EAX
005a8631  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
005a8635  50                                            PUSH EAX
005a8636  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a8639  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a863d  c6 44 0c 20 00                                MOV byte ptr [ESP + ECX*0x1 + 0x20],0x0
005a8642  83 c9 ff                                      OR ECX,0xffffffff
005a8645  33 c0                                         XOR EAX,EAX
005a8647  8d 7c 24 20                                   LEA EDI,[ESP + 0x20]
005a864b  f2 ae                                         SCASB.REPNE ES:EDI
005a864d  f7 d1                                         NOT ECX
005a864f  2b f9                                         SUB EDI,ECX
005a8651  8b d1                                         MOV EDX,ECX
005a8653  c1 e9 02                                      SHR ECX,0x2
005a8656  8b f7                                         MOV ESI,EDI
005a8658  bf b8 70 67 00                                MOV EDI,0x6770b8
005a865d  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a865f  8b ca                                         MOV ECX,EDX
005a8661  83 e1 03                                      AND ECX,0x3
005a8664  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a8666  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005a866a  50                                            PUSH EAX
005a866b  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005a866f  51                                            PUSH ECX
005a8670  8b 0d b4 78 67 00                             MOV ECX,dword ptr [0x006778b4]
005a8676  e8 c5 e2 01 00                                CALL 0x005c6940
005a867b  84 c0                                         TEST AL,AL
005a867d  74 21                                         JZ 0x005a86a0
005a867f  ff 54 24 18                                   CALL dword ptr [ESP + 0x18]
005a8683  8b 10                                         MOV EDX,dword ptr [EAX]
005a8685  55                                            PUSH EBP
005a8686  8b c8                                         MOV ECX,EAX
005a8688  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a868b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005a868e  43                                            INC EBX
005a868f  3b d8                                         CMP EBX,EAX
005a8691  73 5a                                         JNC 0x005a86ed
005a8693  e9 7c ff ff ff                                JMP 0x005a8614
005a8698  8b 04 86                                      MOV EAX,dword ptr [ESI + EAX*0x4]
005a869b  e9 12 ff ff ff                                JMP 0x005a85b2
005a86a0  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005a86a4  50                                            PUSH EAX
005a86a5  8d 8c 24 24 01 00 00                          LEA ECX,[ESP + 0x124]
005a86ac  68 74 3a 66 00                                PUSH 0x663a74
005a86b1  51                                            PUSH ECX
005a86b2  e8 68 d0 fb ff                                CALL 0x0056571f
005a86b7  83 c4 0c                                      ADD ESP,0xc
005a86ba  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005a86be  52                                            PUSH EDX
005a86bf  68 34 a9 62 00                                PUSH 0x62a934
005a86c4  68 4c c0 64 00                                PUSH 0x64c04c
005a86c9  68 48 76 67 00                                PUSH 0x677648
005a86ce  c7 05 d8 75 67 00 05 00 00 00                 MOV dword ptr [0x006775d8],0x5
005a86d8  e8 42 d0 fb ff                                CALL 0x0056571f
005a86dd  83 c4 10                                      ADD ESP,0x10
005a86e0  5f                                            POP EDI
005a86e1  5e                                            POP ESI
005a86e2  5d                                            POP EBP
005a86e3  32 c0                                         XOR AL,AL
005a86e5  5b                                            POP EBX
005a86e6  81 c4 10 02 00 00                             ADD ESP,0x210
005a86ec  c3                                            RET
005a86ed  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
005a86f0  6a 01                                         PUSH 0x1
005a86f2  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005a86f6  50                                            PUSH EAX
005a86f7  51                                            PUSH ECX
005a86f8  e8 93 3d ef ff                                CALL 0x0049c490
005a86fd  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005a8701  83 c4 0c                                      ADD ESP,0xc
005a8704  8d 7d 50                                      LEA EDI,[EBP + 0x50]
005a8707  52                                            PUSH EDX
005a8708  8b cf                                         MOV ECX,EDI
005a870a  e8 41 22 02 00                                CALL 0x005ca950
005a870f  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005a8713  33 f6                                         XOR ESI,ESI
005a8715  85 c0                                         TEST EAX,EAX
005a8717  76 53                                         JBE 0x005a876c
005a8719  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
005a871c  6a 01                                         PUSH 0x1
005a871e  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
005a8722  50                                            PUSH EAX
005a8723  51                                            PUSH ECX
005a8724  e8 67 3d ef ff                                CALL 0x0049c490
005a8729  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005a872d  83 c4 0c                                      ADD ESP,0xc
005a8730  83 f8 ff                                      CMP EAX,-0x1
005a8733  75 04                                         JNZ 0x005a8739
005a8735  33 c0                                         XOR EAX,EAX
005a8737  eb 06                                         JMP 0x005a873f
005a8739  8b 55 34                                      MOV EDX,dword ptr [EBP + 0x34]
005a873c  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
005a873f  50                                            PUSH EAX
005a8740  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a8744  e8 17 20 02 00                                CALL 0x005ca760
005a8749  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005a874d  50                                            PUSH EAX
005a874e  56                                            PUSH ESI
005a874f  8b cf                                         MOV ECX,EDI
005a8751  e8 0a db 01 00                                CALL 0x005c6260
005a8756  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a875a  85 c9                                         TEST ECX,ECX
005a875c  74 05                                         JZ 0x005a8763
005a875e  e8 2d 1f e6 ff                                CALL 0x0040a690
005a8763  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005a8767  46                                            INC ESI
005a8768  3b f0                                         CMP ESI,EAX
005a876a  72 ad                                         JC 0x005a8719
005a876c  8b 45 3c                                      MOV EAX,dword ptr [EBP + 0x3c]
005a876f  33 f6                                         XOR ESI,ESI
005a8771  85 c0                                         TEST EAX,EAX
005a8773  76 14                                         JBE 0x005a8789
005a8775  8b 4d 34                                      MOV ECX,dword ptr [EBP + 0x34]
005a8778  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
005a877b  8b 11                                         MOV EDX,dword ptr [ECX]
005a877d  55                                            PUSH EBP
005a877e  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005a8781  8b 45 3c                                      MOV EAX,dword ptr [EBP + 0x3c]
005a8784  46                                            INC ESI
005a8785  3b f0                                         CMP ESI,EAX
005a8787  72 ec                                         JC 0x005a8775
005a8789  8b 45 3c                                      MOV EAX,dword ptr [EBP + 0x3c]
005a878c  33 f6                                         XOR ESI,ESI
005a878e  85 c0                                         TEST EAX,EAX
005a8790  76 13                                         JBE 0x005a87a5
005a8792  8b 45 34                                      MOV EAX,dword ptr [EBP + 0x34]
005a8795  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
005a8798  8b 11                                         MOV EDX,dword ptr [ECX]
005a879a  ff 52 28                                      CALL dword ptr [EDX + 0x28]
005a879d  8b 45 3c                                      MOV EAX,dword ptr [EBP + 0x3c]
005a87a0  46                                            INC ESI
005a87a1  3b f0                                         CMP ESI,EAX
005a87a3  72 ed                                         JC 0x005a8792
005a87a5  8b 75 04                                      MOV ESI,dword ptr [EBP + 0x4]
005a87a8  68 a4 3a 66 00                                PUSH 0x663aa4
005a87ad  e8 3e 0c 00 00                                CALL 0x005a93f0
005a87b2  83 c4 04                                      ADD ESP,0x4
005a87b5  3b f0                                         CMP ESI,EAX
005a87b7  73 50                                         JNC 0x005a8809
005a87b9  8b 45 3c                                      MOV EAX,dword ptr [EBP + 0x3c]
005a87bc  33 ff                                         XOR EDI,EDI
005a87be  85 c0                                         TEST EAX,EAX
005a87c0  76 47                                         JBE 0x005a8809
005a87c2  8b 45 34                                      MOV EAX,dword ptr [EBP + 0x34]
005a87c5  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
005a87c8  85 f6                                         TEST ESI,ESI
005a87ca  74 35                                         JZ 0x005a8801
005a87cc  8b 16                                         MOV EDX,dword ptr [ESI]
005a87ce  8b ce                                         MOV ECX,ESI
005a87d0  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005a87d3  85 c0                                         TEST EAX,EAX
005a87d5  74 2a                                         JZ 0x005a8801
005a87d7  3d 18 74 67 00                                CMP EAX,0x677418
005a87dc  74 09                                         JZ 0x005a87e7
005a87de  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005a87e1  85 c0                                         TEST EAX,EAX
005a87e3  75 f2                                         JNZ 0x005a87d7
005a87e5  eb 1a                                         JMP 0x005a8801
005a87e7  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005a87ea  85 c0                                         TEST EAX,EAX
005a87ec  75 13                                         JNZ 0x005a8801
005a87ee  8b 06                                         MOV EAX,dword ptr [ESI]
005a87f0  8d 4c 24 1e                                   LEA ECX,[ESP + 0x1e]
005a87f4  51                                            PUSH ECX
005a87f5  6a 00                                         PUSH 0x0
005a87f7  8d 54 24 27                                   LEA EDX,[ESP + 0x27]
005a87fb  52                                            PUSH EDX
005a87fc  8b ce                                         MOV ECX,ESI
005a87fe  ff 50 54                                      CALL dword ptr [EAX + 0x54]
005a8801  8b 45 3c                                      MOV EAX,dword ptr [EBP + 0x3c]
005a8804  47                                            INC EDI
005a8805  3b f8                                         CMP EDI,EAX
005a8807  72 b9                                         JC 0x005a87c2
005a8809  8d 4d 30                                      LEA ECX,[EBP + 0x30]
005a880c  e8 af dd 01 00                                CALL 0x005c65c0
005a8811  5f                                            POP EDI
005a8812  5e                                            POP ESI
005a8813  5d                                            POP EBP
005a8814  b0 01                                         MOV AL,0x1
005a8816  5b                                            POP EBX
005a8817  81 c4 10 02 00 00                             ADD ESP,0x210
005a881d  c3                                            RET

; entry 005a8820  inventory 005a8820-005a894c
005a8820  83 ec 28                                      SUB ESP,0x28
005a8823  a0 60 28 66 00                                MOV AL,[0x00662860]
005a8828  53                                            PUSH EBX
005a8829  55                                            PUSH EBP
005a882a  8b d9                                         MOV EBX,ECX
005a882c  56                                            PUSH ESI
005a882d  c6 05 60 28 66 00 00                          MOV byte ptr [0x00662860],0x0
005a8834  8b 4b 2c                                      MOV ECX,dword ptr [EBX + 0x2c]
005a8837  8d 6b 2c                                      LEA EBP,[EBX + 0x2c]
005a883a  57                                            PUSH EDI
005a883b  51                                            PUSH ECX
005a883c  88 44 24 17                                   MOV byte ptr [ESP + 0x17],AL
005a8840  e8 7b 60 eb ff                                CALL 0x0045e8c0
005a8845  8b 74 24 40                                   MOV ESI,dword ptr [ESP + 0x40]
005a8849  83 c9 ff                                      OR ECX,0xffffffff
005a884c  33 c0                                         XOR EAX,EAX
005a884e  8b fe                                         MOV EDI,ESI
005a8850  f2 ae                                         SCASB.REPNE ES:EDI
005a8852  f7 d1                                         NOT ECX
005a8854  51                                            PUSH ECX
005a8855  e8 26 60 eb ff                                CALL 0x0045e880
005a885a  83 c9 ff                                      OR ECX,0xffffffff
005a885d  8b d0                                         MOV EDX,EAX
005a885f  8b fe                                         MOV EDI,ESI
005a8861  89 55 00                                      MOV dword ptr [EBP],EDX
005a8864  33 c0                                         XOR EAX,EAX
005a8866  f2 ae                                         SCASB.REPNE ES:EDI
005a8868  f7 d1                                         NOT ECX
005a886a  2b f9                                         SUB EDI,ECX
005a886c  8b c1                                         MOV EAX,ECX
005a886e  c1 e9 02                                      SHR ECX,0x2
005a8871  8b f7                                         MOV ESI,EDI
005a8873  8b fa                                         MOV EDI,EDX
005a8875  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a8877  8b c8                                         MOV ECX,EAX
005a8879  83 e1 03                                      AND ECX,0x3
005a887c  55                                            PUSH EBP
005a887d  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a887f  e8 2c 91 e5 ff                                CALL 0x004019b0
005a8884  8b 4d 00                                      MOV ECX,dword ptr [EBP]
005a8887  83 c4 0c                                      ADD ESP,0xc
005a888a  33 f6                                         XOR ESI,ESI
005a888c  56                                            PUSH ESI
005a888d  51                                            PUSH ECX
005a888e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005a8892  e8 99 d4 fc ff                                CALL 0x00575d30
005a8897  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005a889b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a889f  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005a88a2  84 c0                                         TEST AL,AL
005a88a4  75 45                                         JNZ 0x005a88eb
005a88a6  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
005a88aa  68 e0 a8 62 00                                PUSH 0x62a8e0
005a88af  50                                            PUSH EAX
005a88b0  68 4c c0 64 00                                PUSH 0x64c04c
005a88b5  68 48 76 67 00                                PUSH 0x677648
005a88ba  c7 05 d8 75 67 00 01 00 00 00                 MOV dword ptr [0x006775d8],0x1
005a88c4  e8 56 ce fb ff                                CALL 0x0056571f
005a88c9  8a 4c 24 23                                   MOV CL,byte ptr [ESP + 0x23]
005a88cd  88 0d 60 28 66 00                             MOV byte ptr [0x00662860],CL
005a88d3  83 c4 10                                      ADD ESP,0x10
005a88d6  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a88da  e8 01 d6 fc ff                                CALL 0x00575ee0
005a88df  5f                                            POP EDI
005a88e0  5e                                            POP ESI
005a88e1  5d                                            POP EBP
005a88e2  32 c0                                         XOR AL,AL
005a88e4  5b                                            POP EBX
005a88e5  83 c4 28                                      ADD ESP,0x28
005a88e8  c2 04 00                                      RET 0x4
005a88eb  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005a88ef  85 c0                                         TEST EAX,EAX
005a88f1  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005a88f5  89 53 48                                      MOV dword ptr [EBX + 0x48],EDX
005a88f8  75 0e                                         JNZ 0x005a8908
005a88fa  c7 05 d8 75 67 00 01 00 00 00                 MOV dword ptr [0x006775d8],0x1
005a8904  32 db                                         XOR BL,BL
005a8906  eb 22                                         JMP 0x005a892a
005a8908  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005a890c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a8910  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005a8913  84 c0                                         TEST AL,AL
005a8915  75 07                                         JNZ 0x005a891e
005a8917  89 73 48                                      MOV dword ptr [EBX + 0x48],ESI
005a891a  32 db                                         XOR BL,BL
005a891c  eb 0c                                         JMP 0x005a892a
005a891e  8b cb                                         MOV ECX,EBX
005a8920  e8 0b fc ff ff                                CALL 0x005a8530
005a8925  89 73 48                                      MOV dword ptr [EBX + 0x48],ESI
005a8928  8a d8                                         MOV BL,AL
005a892a  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
005a892e  a2 60 28 66 00                                MOV [0x00662860],AL
005a8933  e8 68 63 f2 ff                                CALL 0x004ceca0
005a8938  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a893c  e8 9f d5 fc ff                                CALL 0x00575ee0
005a8941  5f                                            POP EDI
005a8942  5e                                            POP ESI
005a8943  5d                                            POP EBP
005a8944  8a c3                                         MOV AL,BL
005a8946  5b                                            POP EBX
005a8947  83 c4 28                                      ADD ESP,0x28
005a894a  c2 04 00                                      RET 0x4

; entry 005a8950  inventory 005a8950-005a8a3f
005a8950  53                                            PUSH EBX
005a8951  55                                            PUSH EBP
005a8952  56                                            PUSH ESI
005a8953  8b 35 b4 78 67 00                             MOV ESI,dword ptr [0x006778b4]
005a8959  33 db                                         XOR EBX,EBX
005a895b  3b f3                                         CMP ESI,EBX
005a895d  57                                            PUSH EDI
005a895e  75 5e                                         JNZ 0x005a89be
005a8960  6a 18                                         PUSH 0x18
005a8962  e8 19 5f eb ff                                CALL 0x0045e880
005a8967  8b f0                                         MOV ESI,EAX
005a8969  83 c4 04                                      ADD ESP,0x4
005a896c  3b f3                                         CMP ESI,EBX
005a896e  74 46                                         JZ 0x005a89b6
005a8970  68 94 00 00 00                                PUSH 0x94
005a8975  c7 06 30 bc 62 00                             MOV dword ptr [ESI],0x62bc30
005a897b  c7 46 08 25 00 00 00                          MOV dword ptr [ESI + 0x8],0x25
005a8982  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
005a8985  e8 f6 5e eb ff                                CALL 0x0045e880
005a898a  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005a898d  c1 e1 02                                      SHL ECX,0x2
005a8990  8b d1                                         MOV EDX,ECX
005a8992  8b f8                                         MOV EDI,EAX
005a8994  c1 e9 02                                      SHR ECX,0x2
005a8997  33 c0                                         XOR EAX,EAX
005a8999  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
005a899c  f3 ab                                         STOSD.REP ES:EDI
005a899e  8b ca                                         MOV ECX,EDX
005a89a0  83 c4 04                                      ADD ESP,0x4
005a89a3  83 e1 03                                      AND ECX,0x3
005a89a6  f3 aa                                         STOSB.REP ES:EDI
005a89a8  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
005a89ab  c7 06 18 bc 62 00                             MOV dword ptr [ESI],0x62bc18
005a89b1  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
005a89b4  eb 02                                         JMP 0x005a89b8
005a89b6  33 f6                                         XOR ESI,ESI
005a89b8  89 35 b4 78 67 00                             MOV dword ptr [0x006778b4],ESI
005a89be  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
005a89c2  8b 06                                         MOV EAX,dword ptr [ESI]
005a89c4  55                                            PUSH EBP
005a89c5  8b ce                                         MOV ECX,ESI
005a89c7  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005a89ca  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a89cd  8b d8                                         MOV EBX,EAX
005a89cf  8b 3c 99                                      MOV EDI,dword ptr [ECX + EBX*0x4]
005a89d2  85 ff                                         TEST EDI,EDI
005a89d4  74 16                                         JZ 0x005a89ec
005a89d6  8b 07                                         MOV EAX,dword ptr [EDI]
005a89d8  8b 16                                         MOV EDX,dword ptr [ESI]
005a89da  50                                            PUSH EAX
005a89db  55                                            PUSH EBP
005a89dc  8b ce                                         MOV ECX,ESI
005a89de  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a89e1  84 c0                                         TEST AL,AL
005a89e3  75 3e                                         JNZ 0x005a8a23
005a89e5  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005a89e8  85 ff                                         TEST EDI,EDI
005a89ea  75 ea                                         JNZ 0x005a89d6
005a89ec  6a 0c                                         PUSH 0xc
005a89ee  e8 5d 4a f1 ff                                CALL 0x004bd450
005a89f3  8b 16                                         MOV EDX,dword ptr [ESI]
005a89f5  83 c4 04                                      ADD ESP,0x4
005a89f8  8b f8                                         MOV EDI,EAX
005a89fa  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005a89fe  50                                            PUSH EAX
005a89ff  55                                            PUSH EBP
005a8a00  57                                            PUSH EDI
005a8a01  8b ce                                         MOV ECX,ESI
005a8a03  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a8a06  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a8a09  8b 14 99                                      MOV EDX,dword ptr [ECX + EBX*0x4]
005a8a0c  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
005a8a0f  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005a8a12  89 3c 98                                      MOV dword ptr [EAX + EBX*0x4],EDI
005a8a15  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005a8a18  40                                            INC EAX
005a8a19  5f                                            POP EDI
005a8a1a  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005a8a1d  5e                                            POP ESI
005a8a1e  5d                                            POP EBP
005a8a1f  33 c0                                         XOR EAX,EAX
005a8a21  5b                                            POP EBX
005a8a22  c3                                            RET
005a8a23  8b 16                                         MOV EDX,dword ptr [ESI]
005a8a25  57                                            PUSH EDI
005a8a26  8b ce                                         MOV ECX,ESI
005a8a28  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005a8a2b  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005a8a2f  8b 06                                         MOV EAX,dword ptr [ESI]
005a8a31  51                                            PUSH ECX
005a8a32  55                                            PUSH EBP
005a8a33  57                                            PUSH EDI
005a8a34  8b ce                                         MOV ECX,ESI
005a8a36  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a8a39  5f                                            POP EDI
005a8a3a  5e                                            POP ESI
005a8a3b  5d                                            POP EBP
005a8a3c  33 c0                                         XOR EAX,EAX
005a8a3e  5b                                            POP EBX
005a8a3f  c3                                            RET

; entry 005a8e20  inventory 005a8e20-005a8e54
005a8e20  56                                            PUSH ESI
005a8e21  8b f1                                         MOV ESI,ECX
005a8e23  8d 4e 08                                      LEA ECX,[ESI + 0x8]
005a8e26  e8 b5 0c f1 ff                                CALL 0x004b9ae0
005a8e2b  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
005a8e2f  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
005a8e35  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
005a8e3b  49                                            DEC ECX
005a8e3c  a8 01                                         TEST AL,0x1
005a8e3e  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
005a8e44  74 09                                         JZ 0x005a8e4f
005a8e46  56                                            PUSH ESI
005a8e47  e8 74 5a eb ff                                CALL 0x0045e8c0
005a8e4c  83 c4 04                                      ADD ESP,0x4
005a8e4f  8b c6                                         MOV EAX,ESI
005a8e51  5e                                            POP ESI
005a8e52  c2 04 00                                      RET 0x4

; entry 005a8e60  inventory 005a8e60-005a928d
005a8e60  a1 ac 78 67 00                                MOV EAX,[0x006778ac]
005a8e65  83 ec 44                                      SUB ESP,0x44
005a8e68  85 c0                                         TEST EAX,EAX
005a8e6a  56                                            PUSH ESI
005a8e6b  8b f1                                         MOV ESI,ECX
005a8e6d  7e 09                                         JLE 0x005a8e78
005a8e6f  32 c0                                         XOR AL,AL
005a8e71  5e                                            POP ESI
005a8e72  83 c4 44                                      ADD ESP,0x44
005a8e75  c2 04 00                                      RET 0x4
005a8e78  53                                            PUSH EBX
005a8e79  55                                            PUSH EBP
005a8e7a  57                                            PUSH EDI
005a8e7b  32 db                                         XOR BL,BL
005a8e7d  e8 3e d6 fc ff                                CALL 0x005764c0
005a8e82  25 ff ff 00 00                                AND EAX,0xffff
005a8e87  50                                            PUSH EAX
005a8e88  e8 f3 59 eb ff                                CALL 0x0045e880
005a8e8d  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005a8e91  e8 2a d6 fc ff                                CALL 0x005764c0
005a8e96  25 ff ff 00 00                                AND EAX,0xffff
005a8e9b  50                                            PUSH EAX
005a8e9c  e8 df 59 eb ff                                CALL 0x0045e880
005a8ea1  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005a8ea5  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005a8ea9  88 18                                         MOV byte ptr [EAX],BL
005a8eab  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
005a8eae  83 c4 08                                      ADD ESP,0x8
005a8eb1  85 c0                                         TEST EAX,EAX
005a8eb3  74 67                                         JZ 0x005a8f1c
005a8eb5  50                                            PUSH EAX
005a8eb6  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005a8eba  e8 21 d5 fc ff                                CALL 0x005763e0
005a8ebf  83 c9 ff                                      OR ECX,0xffffffff
005a8ec2  33 c0                                         XOR EAX,EAX
005a8ec4  bf d8 3c 67 00                                MOV EDI,0x673cd8
005a8ec9  f2 ae                                         SCASB.REPNE ES:EDI
005a8ecb  f7 d1                                         NOT ECX
005a8ecd  2b f9                                         SUB EDI,ECX
005a8ecf  8b d1                                         MOV EDX,ECX
005a8ed1  c1 e9 02                                      SHR ECX,0x2
005a8ed4  8b f7                                         MOV ESI,EDI
005a8ed6  8b 7c 24 38                                   MOV EDI,dword ptr [ESP + 0x38]
005a8eda  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a8edc  8b ca                                         MOV ECX,EDX
005a8ede  83 e1 03                                      AND ECX,0x3
005a8ee1  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a8ee3  83 c9 ff                                      OR ECX,0xffffffff
005a8ee6  bf d8 3c 67 00                                MOV EDI,0x673cd8
005a8eeb  f2 ae                                         SCASB.REPNE ES:EDI
005a8eed  f7 d1                                         NOT ECX
005a8eef  2b f9                                         SUB EDI,ECX
005a8ef1  8b c1                                         MOV EAX,ECX
005a8ef3  c1 e9 02                                      SHR ECX,0x2
005a8ef6  8b f7                                         MOV ESI,EDI
005a8ef8  8b 7c 24 34                                   MOV EDI,dword ptr [ESP + 0x34]
005a8efc  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a8efe  8b c8                                         MOV ECX,EAX
005a8f00  83 e1 03                                      AND ECX,0x3
005a8f03  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a8f05  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005a8f09  51                                            PUSH ECX
005a8f0a  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005a8f0e  e8 9d d5 fc ff                                CALL 0x005764b0
005a8f13  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005a8f17  e8 54 d5 fc ff                                CALL 0x00576470
005a8f1c  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005a8f20  52                                            PUSH EDX
005a8f21  e8 8a 8a e5 ff                                CALL 0x004019b0
005a8f26  8b 6c 24 5c                                   MOV EBP,dword ptr [ESP + 0x5c]
005a8f2a  8b 45 00                                      MOV EAX,dword ptr [EBP]
005a8f2d  83 c4 04                                      ADD ESP,0x4
005a8f30  50                                            PUSH EAX
005a8f31  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
005a8f35  e8 a6 d4 fc ff                                CALL 0x005763e0
005a8f3a  8b 4d 00                                      MOV ECX,dword ptr [EBP]
005a8f3d  51                                            PUSH ECX
005a8f3e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005a8f42  e8 99 d4 fc ff                                CALL 0x005763e0
005a8f47  83 c9 ff                                      OR ECX,0xffffffff
005a8f4a  33 c0                                         XOR EAX,EAX
005a8f4c  bf d8 3c 67 00                                MOV EDI,0x673cd8
005a8f51  f2 ae                                         SCASB.REPNE ES:EDI
005a8f53  f7 d1                                         NOT ECX
005a8f55  2b f9                                         SUB EDI,ECX
005a8f57  8b d1                                         MOV EDX,ECX
005a8f59  c1 e9 02                                      SHR ECX,0x2
005a8f5c  8b f7                                         MOV ESI,EDI
005a8f5e  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005a8f62  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a8f64  8b ca                                         MOV ECX,EDX
005a8f66  83 e1 03                                      AND ECX,0x3
005a8f69  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a8f6b  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005a8f6f  83 c9 ff                                      OR ECX,0xffffffff
005a8f72  f2 ae                                         SCASB.REPNE ES:EDI
005a8f74  f7 d1                                         NOT ECX
005a8f76  2b f9                                         SUB EDI,ECX
005a8f78  8b c1                                         MOV EAX,ECX
005a8f7a  c1 e9 02                                      SHR ECX,0x2
005a8f7d  8b f7                                         MOV ESI,EDI
005a8f7f  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005a8f83  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a8f85  8b c8                                         MOV ECX,EAX
005a8f87  83 e1 03                                      AND ECX,0x3
005a8f8a  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a8f8c  8b 7c 24 40                                   MOV EDI,dword ptr [ESP + 0x40]
005a8f90  83 c9 ff                                      OR ECX,0xffffffff
005a8f93  33 c0                                         XOR EAX,EAX
005a8f95  f2 ae                                         SCASB.REPNE ES:EDI
005a8f97  f7 d1                                         NOT ECX
005a8f99  2b f9                                         SUB EDI,ECX
005a8f9b  8b d1                                         MOV EDX,ECX
005a8f9d  c1 e9 02                                      SHR ECX,0x2
005a8fa0  8b f7                                         MOV ESI,EDI
005a8fa2  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
005a8fa6  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a8fa8  8b ca                                         MOV ECX,EDX
005a8faa  83 e1 03                                      AND ECX,0x3
005a8fad  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a8faf  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a8fb3  50                                            PUSH EAX
005a8fb4  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005a8fb8  e8 f3 d4 fc ff                                CALL 0x005764b0
005a8fbd  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005a8fc1  51                                            PUSH ECX
005a8fc2  e8 e9 89 e5 ff                                CALL 0x004019b0
005a8fc7  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005a8fcb  6a 00                                         PUSH 0x0
005a8fcd  52                                            PUSH EDX
005a8fce  e8 3d cc fc ff                                CALL 0x00575c10
005a8fd3  83 c4 0c                                      ADD ESP,0xc
005a8fd6  85 c0                                         TEST EAX,EAX
005a8fd8  75 14                                         JNZ 0x005a8fee
005a8fda  e8 31 60 f2 ff                                CALL 0x004cf010
005a8fdf  8b 00                                         MOV EAX,dword ptr [EAX]
005a8fe1  d1 e8                                         SHR EAX,0x1
005a8fe3  a8 01                                         TEST AL,0x1
005a8fe5  74 07                                         JZ 0x005a8fee
005a8fe7  b3 01                                         MOV BL,0x1
005a8fe9  e9 26 02 00 00                                JMP 0x005a9214
005a8fee  8b 4d 00                                      MOV ECX,dword ptr [EBP]
005a8ff1  51                                            PUSH ECX
005a8ff2  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005a8ff6  e8 e5 d3 fc ff                                CALL 0x005763e0
005a8ffb  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005a8fff  52                                            PUSH EDX
005a9000  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005a9004  e8 a7 d4 fc ff                                CALL 0x005764b0
005a9009  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005a900d  50                                            PUSH EAX
005a900e  e8 9d 89 e5 ff                                CALL 0x004019b0
005a9013  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005a9017  6a 00                                         PUSH 0x0
005a9019  51                                            PUSH ECX
005a901a  e8 f1 cb fc ff                                CALL 0x00575c10
005a901f  83 c4 0c                                      ADD ESP,0xc
005a9022  85 c0                                         TEST EAX,EAX
005a9024  75 11                                         JNZ 0x005a9037
005a9026  e8 e5 5f f2 ff                                CALL 0x004cf010
005a902b  8b 10                                         MOV EDX,dword ptr [EAX]
005a902d  c1 ea 02                                      SHR EDX,0x2
005a9030  f6 c2 01                                      TEST DL,0x1
005a9033  74 02                                         JZ 0x005a9037
005a9035  b3 01                                         MOV BL,0x1
005a9037  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005a903b  e8 30 d4 fc ff                                CALL 0x00576470
005a9040  84 db                                         TEST BL,BL
005a9042  0f 85 cc 01 00 00                             JNZ 0x005a9214
005a9048  83 c9 ff                                      OR ECX,0xffffffff
005a904b  33 c0                                         XOR EAX,EAX
005a904d  bf d8 3c 67 00                                MOV EDI,0x673cd8
005a9052  f2 ae                                         SCASB.REPNE ES:EDI
005a9054  f7 d1                                         NOT ECX
005a9056  2b f9                                         SUB EDI,ECX
005a9058  8b c1                                         MOV EAX,ECX
005a905a  c1 e9 02                                      SHR ECX,0x2
005a905d  8b f7                                         MOV ESI,EDI
005a905f  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005a9063  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a9065  8b c8                                         MOV ECX,EAX
005a9067  83 e1 03                                      AND ECX,0x3
005a906a  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a906c  83 c9 ff                                      OR ECX,0xffffffff
005a906f  33 c0                                         XOR EAX,EAX
005a9071  bf d8 3c 67 00                                MOV EDI,0x673cd8
005a9076  f2 ae                                         SCASB.REPNE ES:EDI
005a9078  f7 d1                                         NOT ECX
005a907a  2b f9                                         SUB EDI,ECX
005a907c  8b d1                                         MOV EDX,ECX
005a907e  c1 e9 02                                      SHR ECX,0x2
005a9081  8b f7                                         MOV ESI,EDI
005a9083  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005a9087  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a9089  8b ca                                         MOV ECX,EDX
005a908b  83 e1 03                                      AND ECX,0x3
005a908e  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a9090  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a9094  50                                            PUSH EAX
005a9095  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005a9099  e8 12 d4 fc ff                                CALL 0x005764b0
005a909e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a90a2  6a 00                                         PUSH 0x0
005a90a4  51                                            PUSH ECX
005a90a5  e8 66 cb fc ff                                CALL 0x00575c10
005a90aa  83 c4 08                                      ADD ESP,0x8
005a90ad  85 c0                                         TEST EAX,EAX
005a90af  75 11                                         JNZ 0x005a90c2
005a90b1  e8 5a 5f f2 ff                                CALL 0x004cf010
005a90b6  f6 00 01                                      TEST byte ptr [EAX],0x1
005a90b9  74 07                                         JZ 0x005a90c2
005a90bb  b3 01                                         MOV BL,0x1
005a90bd  e9 52 01 00 00                                JMP 0x005a9214
005a90c2  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005a90c6  83 c9 ff                                      OR ECX,0xffffffff
005a90c9  33 c0                                         XOR EAX,EAX
005a90cb  f2 ae                                         SCASB.REPNE ES:EDI
005a90cd  f7 d1                                         NOT ECX
005a90cf  2b f9                                         SUB EDI,ECX
005a90d1  8b d1                                         MOV EDX,ECX
005a90d3  c1 e9 02                                      SHR ECX,0x2
005a90d6  8b f7                                         MOV ESI,EDI
005a90d8  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005a90dc  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a90de  8b ca                                         MOV ECX,EDX
005a90e0  83 e1 03                                      AND ECX,0x3
005a90e3  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a90e5  83 c9 ff                                      OR ECX,0xffffffff
005a90e8  bf d8 3c 67 00                                MOV EDI,0x673cd8
005a90ed  f2 ae                                         SCASB.REPNE ES:EDI
005a90ef  f7 d1                                         NOT ECX
005a90f1  2b f9                                         SUB EDI,ECX
005a90f3  8b c1                                         MOV EAX,ECX
005a90f5  c1 e9 02                                      SHR ECX,0x2
005a90f8  8b f7                                         MOV ESI,EDI
005a90fa  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
005a90fe  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a9100  8b c8                                         MOV ECX,EAX
005a9102  83 e1 03                                      AND ECX,0x3
005a9105  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a9107  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a910b  51                                            PUSH ECX
005a910c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005a9110  e8 9b d3 fc ff                                CALL 0x005764b0
005a9115  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005a9119  6a 00                                         PUSH 0x0
005a911b  52                                            PUSH EDX
005a911c  e8 ef ca fc ff                                CALL 0x00575c10
005a9121  83 c4 08                                      ADD ESP,0x8
005a9124  85 c0                                         TEST EAX,EAX
005a9126  75 15                                         JNZ 0x005a913d
005a9128  e8 e3 5e f2 ff                                CALL 0x004cf010
005a912d  8b 00                                         MOV EAX,dword ptr [EAX]
005a912f  c1 e8 05                                      SHR EAX,0x5
005a9132  a8 01                                         TEST AL,0x1
005a9134  74 07                                         JZ 0x005a913d
005a9136  b3 01                                         MOV BL,0x1
005a9138  e9 d7 00 00 00                                JMP 0x005a9214
005a913d  8b 3d b8 78 67 00                             MOV EDI,dword ptr [0x006778b8]
005a9143  85 ff                                         TEST EDI,EDI
005a9145  74 53                                         JZ 0x005a919a
005a9147  83 c9 ff                                      OR ECX,0xffffffff
005a914a  33 c0                                         XOR EAX,EAX
005a914c  f2 ae                                         SCASB.REPNE ES:EDI
005a914e  f7 d1                                         NOT ECX
005a9150  2b f9                                         SUB EDI,ECX
005a9152  8b d1                                         MOV EDX,ECX
005a9154  c1 e9 02                                      SHR ECX,0x2
005a9157  8b f7                                         MOV ESI,EDI
005a9159  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005a915d  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a915f  8b ca                                         MOV ECX,EDX
005a9161  83 e1 03                                      AND ECX,0x3
005a9164  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a9166  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005a916a  50                                            PUSH EAX
005a916b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005a916f  e8 3c d3 fc ff                                CALL 0x005764b0
005a9174  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a9178  6a 00                                         PUSH 0x0
005a917a  51                                            PUSH ECX
005a917b  e8 90 ca fc ff                                CALL 0x00575c10
005a9180  83 c4 08                                      ADD ESP,0x8
005a9183  85 c0                                         TEST EAX,EAX
005a9185  75 13                                         JNZ 0x005a919a
005a9187  e8 84 5e f2 ff                                CALL 0x004cf010
005a918c  8b 10                                         MOV EDX,dword ptr [EAX]
005a918e  c1 ea 03                                      SHR EDX,0x3
005a9191  f6 c2 01                                      TEST DL,0x1
005a9194  74 04                                         JZ 0x005a919a
005a9196  b3 01                                         MOV BL,0x1
005a9198  eb 7a                                         JMP 0x005a9214
005a919a  33 ed                                         XOR EBP,EBP
005a919c  e8 3f 5d f2 ff                                CALL 0x004ceee0
005a91a1  85 c0                                         TEST EAX,EAX
005a91a3  0f 8e b0 00 00 00                             JLE 0x005a9259
005a91a9  55                                            PUSH EBP
005a91aa  e8 41 5d f2 ff                                CALL 0x004ceef0
005a91af  83 c9 ff                                      OR ECX,0xffffffff
005a91b2  8b f8                                         MOV EDI,EAX
005a91b4  33 c0                                         XOR EAX,EAX
005a91b6  83 c4 04                                      ADD ESP,0x4
005a91b9  f2 ae                                         SCASB.REPNE ES:EDI
005a91bb  f7 d1                                         NOT ECX
005a91bd  2b f9                                         SUB EDI,ECX
005a91bf  8b c1                                         MOV EAX,ECX
005a91c1  c1 e9 02                                      SHR ECX,0x2
005a91c4  8b f7                                         MOV ESI,EDI
005a91c6  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005a91ca  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a91cc  8b c8                                         MOV ECX,EAX
005a91ce  83 e1 03                                      AND ECX,0x3
005a91d1  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a91d3  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a91d7  51                                            PUSH ECX
005a91d8  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005a91dc  e8 cf d2 fc ff                                CALL 0x005764b0
005a91e1  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005a91e5  6a 00                                         PUSH 0x0
005a91e7  52                                            PUSH EDX
005a91e8  e8 23 ca fc ff                                CALL 0x00575c10
005a91ed  83 c4 08                                      ADD ESP,0x8
005a91f0  85 c0                                         TEST EAX,EAX
005a91f2  75 0e                                         JNZ 0x005a9202
005a91f4  e8 17 5e f2 ff                                CALL 0x004cf010
005a91f9  8b 00                                         MOV EAX,dword ptr [EAX]
005a91fb  c1 e8 04                                      SHR EAX,0x4
005a91fe  a8 01                                         TEST AL,0x1
005a9200  75 0c                                         JNZ 0x005a920e
005a9202  45                                            INC EBP
005a9203  e8 d8 5c f2 ff                                CALL 0x004ceee0
005a9208  3b e8                                         CMP EBP,EAX
005a920a  7c 9d                                         JL 0x005a91a9
005a920c  eb 4b                                         JMP 0x005a9259
005a920e  8b 6c 24 58                                   MOV EBP,dword ptr [ESP + 0x58]
005a9212  b3 01                                         MOV BL,0x1
005a9214  8b 4d 00                                      MOV ECX,dword ptr [EBP]
005a9217  51                                            PUSH ECX
005a9218  e8 a3 56 eb ff                                CALL 0x0045e8c0
005a921d  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005a9221  83 c9 ff                                      OR ECX,0xffffffff
005a9224  33 c0                                         XOR EAX,EAX
005a9226  f2 ae                                         SCASB.REPNE ES:EDI
005a9228  f7 d1                                         NOT ECX
005a922a  51                                            PUSH ECX
005a922b  e8 50 56 eb ff                                CALL 0x0045e880
005a9230  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005a9234  83 c9 ff                                      OR ECX,0xffffffff
005a9237  8b d0                                         MOV EDX,EAX
005a9239  33 c0                                         XOR EAX,EAX
005a923b  89 55 00                                      MOV dword ptr [EBP],EDX
005a923e  83 c4 08                                      ADD ESP,0x8
005a9241  f2 ae                                         SCASB.REPNE ES:EDI
005a9243  f7 d1                                         NOT ECX
005a9245  2b f9                                         SUB EDI,ECX
005a9247  8b c1                                         MOV EAX,ECX
005a9249  8b f7                                         MOV ESI,EDI
005a924b  c1 e9 02                                      SHR ECX,0x2
005a924e  8b fa                                         MOV EDI,EDX
005a9250  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a9252  8b c8                                         MOV ECX,EAX
005a9254  83 e1 03                                      AND ECX,0x3
005a9257  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a9259  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a925d  51                                            PUSH ECX
005a925e  e8 5d 56 eb ff                                CALL 0x0045e8c0
005a9263  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005a9267  52                                            PUSH EDX
005a9268  e8 53 56 eb ff                                CALL 0x0045e8c0
005a926d  83 c4 08                                      ADD ESP,0x8
005a9270  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005a9274  e8 f7 d1 fc ff                                CALL 0x00576470
005a9279  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
005a927d  e8 ee d1 fc ff                                CALL 0x00576470
005a9282  5f                                            POP EDI
005a9283  5d                                            POP EBP
005a9284  8a c3                                         MOV AL,BL
005a9286  5b                                            POP EBX
005a9287  5e                                            POP ESI
005a9288  83 c4 44                                      ADD ESP,0x44
005a928b  c2 04 00                                      RET 0x4

; entry 005a9290  inventory 005a9290-005a92fe
005a9290  83 ec 08                                      SUB ESP,0x8
005a9293  56                                            PUSH ESI
005a9294  8b f1                                         MOV ESI,ECX
005a9296  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005a9299  8b 01                                         MOV EAX,dword ptr [ECX]
005a929b  6a 04                                         PUSH 0x4
005a929d  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
005a92a1  52                                            PUSH EDX
005a92a2  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005a92a5  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005a92a9  85 c0                                         TEST EAX,EAX
005a92ab  7e 3d                                         JLE 0x005a92ea
005a92ad  57                                            PUSH EDI
005a92ae  50                                            PUSH EAX
005a92af  6a 20                                         PUSH 0x20
005a92b1  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005a92b5  e8 66 05 f1 ff                                CALL 0x004b9820
005a92ba  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005a92be  50                                            PUSH EAX
005a92bf  8b cf                                         MOV ECX,EDI
005a92c1  e8 5a 08 f1 ff                                CALL 0x004b9b20
005a92c6  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005a92ca  e8 11 08 f1 ff                                CALL 0x004b9ae0
005a92cf  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005a92d3  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005a92d6  8b 01                                         MOV EAX,dword ptr [ECX]
005a92d8  52                                            PUSH EDX
005a92d9  8b 17                                         MOV EDX,dword ptr [EDI]
005a92db  83 c2 06                                      ADD EDX,0x6
005a92de  52                                            PUSH EDX
005a92df  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005a92e2  5f                                            POP EDI
005a92e3  5e                                            POP ESI
005a92e4  83 c4 08                                      ADD ESP,0x8
005a92e7  c2 04 00                                      RET 0x4
005a92ea  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005a92ee  68 d8 3c 67 00                                PUSH 0x673cd8
005a92f3  e8 78 08 f1 ff                                CALL 0x004b9b70
005a92f8  5e                                            POP ESI
005a92f9  83 c4 08                                      ADD ESP,0x8
005a92fc  c2 04 00                                      RET 0x4

; entry 005a9300  inventory 005a9300-005a933e
005a9300  56                                            PUSH ESI
005a9301  57                                            PUSH EDI
005a9302  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005a9306  8b 07                                         MOV EAX,dword ptr [EDI]
005a9308  8b f1                                         MOV ESI,ECX
005a930a  33 c9                                         XOR ECX,ECX
005a930c  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
005a9310  6a 04                                         PUSH 0x4
005a9312  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005a9316  50                                            PUSH EAX
005a9317  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005a931b  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a931e  8b 11                                         MOV EDX,dword ptr [ECX]
005a9320  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a9323  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005a9327  85 c0                                         TEST EAX,EAX
005a9329  76 0f                                         JBE 0x005a933a
005a932b  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a932e  8b 11                                         MOV EDX,dword ptr [ECX]
005a9330  50                                            PUSH EAX
005a9331  8b 07                                         MOV EAX,dword ptr [EDI]
005a9333  83 c0 06                                      ADD EAX,0x6
005a9336  50                                            PUSH EAX
005a9337  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a933a  5f                                            POP EDI
005a933b  5e                                            POP ESI
005a933c  c2 04 00                                      RET 0x4

; entry 005a9340  inventory 005a9340-005a9398
005a9340  51                                            PUSH ECX
005a9341  56                                            PUSH ESI
005a9342  8b f1                                         MOV ESI,ECX
005a9344  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005a9347  8b 01                                         MOV EAX,dword ptr [ECX]
005a9349  6a 04                                         PUSH 0x4
005a934b  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
005a934f  52                                            PUSH EDX
005a9350  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005a9353  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005a9357  85 c0                                         TEST EAX,EAX
005a9359  7e 2f                                         JLE 0x005a938a
005a935b  40                                            INC EAX
005a935c  57                                            PUSH EDI
005a935d  50                                            PUSH EAX
005a935e  e8 1d 55 eb ff                                CALL 0x0045e880
005a9363  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005a9367  89 07                                         MOV dword ptr [EDI],EAX
005a9369  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005a936c  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
005a9370  8b 11                                         MOV EDX,dword ptr [ECX]
005a9372  83 c4 04                                      ADD ESP,0x4
005a9375  56                                            PUSH ESI
005a9376  50                                            PUSH EAX
005a9377  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a937a  8b 07                                         MOV EAX,dword ptr [EDI]
005a937c  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005a9380  5f                                            POP EDI
005a9381  c6 04 08 00                                   MOV byte ptr [EAX + ECX*0x1],0x0
005a9385  5e                                            POP ESI
005a9386  59                                            POP ECX
005a9387  c2 04 00                                      RET 0x4
005a938a  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005a938e  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
005a9394  5e                                            POP ESI
005a9395  59                                            POP ECX
005a9396  c2 04 00                                      RET 0x4

; entry 005a93a0  inventory 005a93a0-005a93ed
005a93a0  53                                            PUSH EBX
005a93a1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005a93a5  85 db                                         TEST EBX,EBX
005a93a7  56                                            PUSH ESI
005a93a8  8b f1                                         MOV ESI,ECX
005a93aa  74 14                                         JZ 0x005a93c0
005a93ac  57                                            PUSH EDI
005a93ad  83 c9 ff                                      OR ECX,0xffffffff
005a93b0  33 c0                                         XOR EAX,EAX
005a93b2  8b fb                                         MOV EDI,EBX
005a93b4  f2 ae                                         SCASB.REPNE ES:EDI
005a93b6  f7 d1                                         NOT ECX
005a93b8  49                                            DEC ECX
005a93b9  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005a93bd  5f                                            POP EDI
005a93be  eb 08                                         JMP 0x005a93c8
005a93c0  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
005a93c8  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a93cb  8b 01                                         MOV EAX,dword ptr [ECX]
005a93cd  6a 04                                         PUSH 0x4
005a93cf  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005a93d3  52                                            PUSH EDX
005a93d4  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005a93d7  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005a93db  85 c0                                         TEST EAX,EAX
005a93dd  76 0a                                         JBE 0x005a93e9
005a93df  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005a93e2  8b 11                                         MOV EDX,dword ptr [ECX]
005a93e4  50                                            PUSH EAX
005a93e5  53                                            PUSH EBX
005a93e6  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005a93e9  5e                                            POP ESI
005a93ea  5b                                            POP EBX
005a93eb  c2 04 00                                      RET 0x4

; entry 005a93f0  inventory 005a93f0-005a9460
005a93f0  83 c9 ff                                      OR ECX,0xffffffff
005a93f3  83 ec 10                                      SUB ESP,0x10
005a93f6  56                                            PUSH ESI
005a93f7  57                                            PUSH EDI
005a93f8  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
005a93fc  33 c0                                         XOR EAX,EAX
005a93fe  f2 ae                                         SCASB.REPNE ES:EDI
005a9400  f7 d1                                         NOT ECX
005a9402  2b f9                                         SUB EDI,ECX
005a9404  8b c1                                         MOV EAX,ECX
005a9406  c1 e9 02                                      SHR ECX,0x2
005a9409  8b f7                                         MOV ESI,EDI
005a940b  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
005a940f  8b fa                                         MOV EDI,EDX
005a9411  f3 a5                                         MOVSD.REP ES:EDI,ESI
005a9413  8b c8                                         MOV ECX,EAX
005a9415  83 e1 03                                      AND ECX,0x3
005a9418  f3 a4                                         MOVSB.REP ES:EDI,ESI
005a941a  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005a941e  68 54 dd 64 00                                PUSH 0x64dd54
005a9423  51                                            PUSH ECX
005a9424  be 18 00 00 00                                MOV ESI,0x18
005a9429  33 ff                                         XOR EDI,EDI
005a942b  e8 41 c3 fb ff                                CALL 0x00565771
005a9430  83 c4 08                                      ADD ESP,0x8
005a9433  85 c0                                         TEST EAX,EAX
005a9435  74 22                                         JZ 0x005a9459
005a9437  50                                            PUSH EAX
005a9438  e8 5b c4 fb ff                                CALL 0x00565898
005a943d  8b ce                                         MOV ECX,ESI
005a943f  d3 e0                                         SHL EAX,CL
005a9441  68 54 dd 64 00                                PUSH 0x64dd54
005a9446  6a 00                                         PUSH 0x0
005a9448  83 ee 08                                      SUB ESI,0x8
005a944b  0b f8                                         OR EDI,EAX
005a944d  e8 1f c3 fb ff                                CALL 0x00565771
005a9452  83 c4 0c                                      ADD ESP,0xc
005a9455  85 c0                                         TEST EAX,EAX
005a9457  75 de                                         JNZ 0x005a9437
005a9459  8b c7                                         MOV EAX,EDI
005a945b  5f                                            POP EDI
005a945c  5e                                            POP ESI
005a945d  83 c4 10                                      ADD ESP,0x10
005a9460  c3                                            RET

; entry 005a9470  inventory 005a9470-005a9498
005a9470  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005a9474  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005a9478  33 c0                                         XOR EAX,EAX
005a947a  8a 64 24 04                                   MOV AH,byte ptr [ESP + 0x4]
005a947e  81 e1 ff 00 00 00                             AND ECX,0xff
005a9484  81 e2 ff 00 00 00                             AND EDX,0xff
005a948a  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
005a948e  c1 e0 08                                      SHL EAX,0x8
005a9491  0b c1                                         OR EAX,ECX
005a9493  c1 e0 08                                      SHL EAX,0x8
005a9496  0b c2                                         OR EAX,EDX
005a9498  c3                                            RET

; entry 005a94a0  inventory 005a94a0-005a951a
005a94a0  a1 b0 78 67 00                                MOV EAX,[0x006778b0]
005a94a5  85 c0                                         TEST EAX,EAX
005a94a7  56                                            PUSH ESI
005a94a8  75 6f                                         JNZ 0x005a9519
005a94aa  6a 18                                         PUSH 0x18
005a94ac  e8 cf 53 eb ff                                CALL 0x0045e880
005a94b1  8b f0                                         MOV ESI,EAX
005a94b3  83 c4 04                                      ADD ESP,0x4
005a94b6  85 f6                                         TEST ESI,ESI
005a94b8  74 58                                         JZ 0x005a9512
005a94ba  57                                            PUSH EDI
005a94bb  68 94 00 00 00                                PUSH 0x94
005a94c0  c7 06 70 bc 62 00                             MOV dword ptr [ESI],0x62bc70
005a94c6  c7 46 08 25 00 00 00                          MOV dword ptr [ESI + 0x8],0x25
005a94cd  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
005a94d4  e8 a7 53 eb ff                                CALL 0x0045e880
005a94d9  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005a94dc  c1 e1 02                                      SHL ECX,0x2
005a94df  8b d1                                         MOV EDX,ECX
005a94e1  8b f8                                         MOV EDI,EAX
005a94e3  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
005a94e6  c1 e9 02                                      SHR ECX,0x2
005a94e9  33 c0                                         XOR EAX,EAX
005a94eb  f3 ab                                         STOSD.REP ES:EDI
005a94ed  83 c4 04                                      ADD ESP,0x4
005a94f0  8b ca                                         MOV ECX,EDX
005a94f2  83 e1 03                                      AND ECX,0x3
005a94f5  f3 aa                                         STOSB.REP ES:EDI
005a94f7  8b c6                                         MOV EAX,ESI
005a94f9  c7 46 14 02 00 00 00                          MOV dword ptr [ESI + 0x14],0x2
005a9500  c7 06 58 bc 62 00                             MOV dword ptr [ESI],0x62bc58
005a9506  c6 46 10 01                                   MOV byte ptr [ESI + 0x10],0x1
005a950a  5f                                            POP EDI
005a950b  a3 b0 78 67 00                                MOV [0x006778b0],EAX
005a9510  5e                                            POP ESI
005a9511  c3                                            RET
005a9512  33 c0                                         XOR EAX,EAX
005a9514  a3 b0 78 67 00                                MOV [0x006778b0],EAX
005a9519  5e                                            POP ESI
005a951a  c3                                            RET

; entry 005a9520  inventory 005a9520-005a9690
005a9520  83 ec 08                                      SUB ESP,0x8
005a9523  53                                            PUSH EBX
005a9524  55                                            PUSH EBP
005a9525  56                                            PUSH ESI
005a9526  57                                            PUSH EDI
005a9527  8b 3d b0 78 67 00                             MOV EDI,dword ptr [0x006778b0]
005a952d  85 ff                                         TEST EDI,EDI
005a952f  0f 84 54 01 00 00                             JZ 0x005a9689
005a9535  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
005a9538  33 c0                                         XOR EAX,EAX
005a953a  85 d2                                         TEST EDX,EDX
005a953c  76 12                                         JBE 0x005a9550
005a953e  8b 77 0c                                      MOV ESI,dword ptr [EDI + 0xc]
005a9541  8b ce                                         MOV ECX,ESI
005a9543  83 39 00                                      CMP dword ptr [ECX],0x0
005a9546  75 16                                         JNZ 0x005a955e
005a9548  40                                            INC EAX
005a9549  83 c1 04                                      ADD ECX,0x4
005a954c  3b c2                                         CMP EAX,EDX
005a954e  72 f3                                         JC 0x005a9543
005a9550  33 c0                                         XOR EAX,EAX
005a9552  85 c0                                         TEST EAX,EAX
005a9554  8b e8                                         MOV EBP,EAX
005a9556  0f 84 2d 01 00 00                             JZ 0x005a9689
005a955c  eb 0b                                         JMP 0x005a9569
005a955e  8b 04 86                                      MOV EAX,dword ptr [ESI + EAX*0x4]
005a9561  eb ef                                         JMP 0x005a9552
005a9563  8b 3d b0 78 67 00                             MOV EDI,dword ptr [0x006778b0]
005a9569  8b 45 00                                      MOV EAX,dword ptr [EBP]
005a956c  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005a9570  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
005a9573  85 c0                                         TEST EAX,EAX
005a9575  8b f7                                         MOV ESI,EDI
005a9577  74 03                                         JZ 0x005a957c
005a9579  ff 40 04                                      INC dword ptr [EAX + 0x4]
005a957c  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005a957f  85 c0                                         TEST EAX,EAX
005a9581  8b 5d 04                                      MOV EBX,dword ptr [EBP + 0x4]
005a9584  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
005a9588  74 04                                         JZ 0x005a958e
005a958a  8b e8                                         MOV EBP,EAX
005a958c  eb 29                                         JMP 0x005a95b7
005a958e  8b 45 00                                      MOV EAX,dword ptr [EBP]
005a9591  8b 16                                         MOV EDX,dword ptr [ESI]
005a9593  50                                            PUSH EAX
005a9594  8b ce                                         MOV ECX,ESI
005a9596  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005a9599  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
005a959c  40                                            INC EAX
005a959d  3b c7                                         CMP EAX,EDI
005a959f  73 14                                         JNC 0x005a95b5
005a95a1  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a95a4  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
005a95a7  8b 11                                         MOV EDX,dword ptr [ECX]
005a95a9  85 d2                                         TEST EDX,EDX
005a95ab  75 64                                         JNZ 0x005a9611
005a95ad  40                                            INC EAX
005a95ae  83 c1 04                                      ADD ECX,0x4
005a95b1  3b c7                                         CMP EAX,EDI
005a95b3  72 f2                                         JC 0x005a95a7
005a95b5  33 ed                                         XOR EBP,EBP
005a95b7  83 7b 04 02                                   CMP dword ptr [EBX + 0x4],0x2
005a95bb  0f 85 af 00 00 00                             JNZ 0x005a9670
005a95c1  8b 35 b0 78 67 00                             MOV ESI,dword ptr [0x006778b0]
005a95c7  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005a95cb  8b 16                                         MOV EDX,dword ptr [ESI]
005a95cd  50                                            PUSH EAX
005a95ce  8b ce                                         MOV ECX,ESI
005a95d0  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005a95d3  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a95d6  8b d8                                         MOV EBX,EAX
005a95d8  8b 3c 99                                      MOV EDI,dword ptr [ECX + EBX*0x4]
005a95db  85 ff                                         TEST EDI,EDI
005a95dd  0f 84 89 00 00 00                             JZ 0x005a966c
005a95e3  8b 07                                         MOV EAX,dword ptr [EDI]
005a95e5  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005a95e9  8b 16                                         MOV EDX,dword ptr [ESI]
005a95eb  50                                            PUSH EAX
005a95ec  51                                            PUSH ECX
005a95ed  8b ce                                         MOV ECX,ESI
005a95ef  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a95f2  84 c0                                         TEST AL,AL
005a95f4  74 1f                                         JZ 0x005a9615
005a95f6  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005a95f9  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005a95fc  89 04 9a                                      MOV dword ptr [EDX + EBX*0x4],EAX
005a95ff  8b 16                                         MOV EDX,dword ptr [ESI]
005a9601  57                                            PUSH EDI
005a9602  8b ce                                         MOV ECX,ESI
005a9604  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005a9607  8d 4f 04                                      LEA ECX,[EDI + 0x4]
005a960a  e8 31 6d f8 ff                                CALL 0x00530340
005a960f  eb 49                                         JMP 0x005a965a
005a9611  8b ea                                         MOV EBP,EDX
005a9613  eb a2                                         JMP 0x005a95b7
005a9615  8b df                                         MOV EBX,EDI
005a9617  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005a961a  85 ff                                         TEST EDI,EDI
005a961c  74 4e                                         JZ 0x005a966c
005a961e  8b 0f                                         MOV ECX,dword ptr [EDI]
005a9620  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005a9624  8b 06                                         MOV EAX,dword ptr [ESI]
005a9626  51                                            PUSH ECX
005a9627  52                                            PUSH EDX
005a9628  8b ce                                         MOV ECX,ESI
005a962a  ff 50 08                                      CALL dword ptr [EAX + 0x8]
005a962d  84 c0                                         TEST AL,AL
005a962f  75 0b                                         JNZ 0x005a963c
005a9631  8b df                                         MOV EBX,EDI
005a9633  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
005a9636  85 ff                                         TEST EDI,EDI
005a9638  75 e4                                         JNZ 0x005a961e
005a963a  eb 30                                         JMP 0x005a966c
005a963c  85 ff                                         TEST EDI,EDI
005a963e  74 2c                                         JZ 0x005a966c
005a9640  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005a9643  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
005a9646  8b 16                                         MOV EDX,dword ptr [ESI]
005a9648  57                                            PUSH EDI
005a9649  8b ce                                         MOV ECX,ESI
005a964b  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005a964e  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
005a9651  85 c9                                         TEST ECX,ECX
005a9653  74 05                                         JZ 0x005a965a
005a9655  e8 36 10 e6 ff                                CALL 0x0040a690
005a965a  6a 0c                                         PUSH 0xc
005a965c  57                                            PUSH EDI
005a965d  e8 2e 3e f1 ff                                CALL 0x004bd490
005a9662  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005a9665  83 c4 08                                      ADD ESP,0x8
005a9668  48                                            DEC EAX
005a9669  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005a966c  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
005a9670  85 db                                         TEST EBX,EBX
005a9672  74 0d                                         JZ 0x005a9681
005a9674  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
005a9677  75 08                                         JNZ 0x005a9681
005a9679  8b 03                                         MOV EAX,dword ptr [EBX]
005a967b  6a 01                                         PUSH 0x1
005a967d  8b cb                                         MOV ECX,EBX
005a967f  ff 10                                         CALL dword ptr [EAX]
005a9681  85 ed                                         TEST EBP,EBP
005a9683  0f 85 da fe ff ff                             JNZ 0x005a9563
005a9689  5f                                            POP EDI
005a968a  5e                                            POP ESI
005a968b  5d                                            POP EBP
005a968c  5b                                            POP EBX
005a968d  83 c4 08                                      ADD ESP,0x8
005a9690  c3                                            RET

; entry 005a96a0  inventory 005a96a0-005a96c1
005a96a0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005a96a4  85 c0                                         TEST EAX,EAX
005a96a6  51                                            PUSH ECX
005a96a7  8b cc                                         MOV ECX,ESP
005a96a9  89 01                                         MOV dword ptr [ECX],EAX
005a96ab  74 03                                         JZ 0x005a96b0
005a96ad  ff 40 04                                      INC dword ptr [EAX + 0x4]
005a96b0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005a96b4  50                                            PUSH EAX
005a96b5  e8 e6 fd ff ff                                CALL 0x005a94a0
005a96ba  8b c8                                         MOV ECX,EAX
005a96bc  e8 df e8 01 00                                CALL 0x005c7fa0
005a96c1  c3                                            RET

; entry 005a96d0  inventory 005a96d0-005a9768
005a96d0  53                                            PUSH EBX
005a96d1  56                                            PUSH ESI
005a96d2  8b 35 b0 78 67 00                             MOV ESI,dword ptr [0x006778b0]
005a96d8  85 f6                                         TEST ESI,ESI
005a96da  57                                            PUSH EDI
005a96db  75 34                                         JNZ 0x005a9711
005a96dd  6a 18                                         PUSH 0x18
005a96df  e8 9c 51 eb ff                                CALL 0x0045e880
005a96e4  8b f0                                         MOV ESI,EAX
005a96e6  83 c4 04                                      ADD ESP,0x4
005a96e9  85 f6                                         TEST ESI,ESI
005a96eb  74 1c                                         JZ 0x005a9709
005a96ed  6a 25                                         PUSH 0x25
005a96ef  8b ce                                         MOV ECX,ESI
005a96f1  e8 6a 11 02 00                                CALL 0x005ca860
005a96f6  c7 46 14 02 00 00 00                          MOV dword ptr [ESI + 0x14],0x2
005a96fd  c7 06 58 bc 62 00                             MOV dword ptr [ESI],0x62bc58
005a9703  c6 46 10 01                                   MOV byte ptr [ESI + 0x10],0x1
005a9707  eb 02                                         JMP 0x005a970b
005a9709  33 f6                                         XOR ESI,ESI
005a970b  89 35 b0 78 67 00                             MOV dword ptr [0x006778b0],ESI
005a9711  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
005a9715  8b fe                                         MOV EDI,ESI
005a9717  8b 07                                         MOV EAX,dword ptr [EDI]
005a9719  53                                            PUSH EBX
005a971a  8b cf                                         MOV ECX,EDI
005a971c  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005a971f  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
005a9722  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
005a9725  85 f6                                         TEST ESI,ESI
005a9727  74 16                                         JZ 0x005a973f
005a9729  8b 06                                         MOV EAX,dword ptr [ESI]
005a972b  8b 17                                         MOV EDX,dword ptr [EDI]
005a972d  50                                            PUSH EAX
005a972e  53                                            PUSH EBX
005a972f  8b cf                                         MOV ECX,EDI
005a9731  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005a9734  84 c0                                         TEST AL,AL
005a9736  75 0d                                         JNZ 0x005a9745
005a9738  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
005a973b  85 f6                                         TEST ESI,ESI
005a973d  75 ea                                         JNZ 0x005a9729
005a973f  5f                                            POP EDI
005a9740  5e                                            POP ESI
005a9741  33 c0                                         XOR EAX,EAX
005a9743  5b                                            POP EBX
005a9744  c3                                            RET
005a9745  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005a9748  85 c0                                         TEST EAX,EAX
005a974a  74 03                                         JZ 0x005a974f
005a974c  ff 40 04                                      INC dword ptr [EAX + 0x4]
005a974f  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
005a9752  85 f6                                         TEST ESI,ESI
005a9754  74 0d                                         JZ 0x005a9763
005a9756  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
005a9759  75 08                                         JNZ 0x005a9763
005a975b  8b 16                                         MOV EDX,dword ptr [ESI]
005a975d  6a 01                                         PUSH 0x1
005a975f  8b ce                                         MOV ECX,ESI
005a9761  ff 12                                         CALL dword ptr [EDX]
005a9763  5f                                            POP EDI
005a9764  8b c6                                         MOV EAX,ESI
005a9766  5e                                            POP ESI
005a9767  5b                                            POP EBX
005a9768  c3                                            RET

; entry 005a97a0  inventory 005a97a0-005a9822
005a97a0  56                                            PUSH ESI
005a97a1  8b f1                                         MOV ESI,ECX
005a97a3  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005a97a6  50                                            PUSH EAX
005a97a7  c7 06 88 bc 62 00                             MOV dword ptr [ESI],0x62bc88
005a97ad  e8 0e 51 eb ff                                CALL 0x0045e8c0
005a97b2  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005a97b5  51                                            PUSH ECX
005a97b6  c7 06 bc b2 62 00                             MOV dword ptr [ESI],0x62b2bc
005a97bc  e8 ff 50 eb ff                                CALL 0x0045e8c0
005a97c1  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
005a97c4  83 c4 08                                      ADD ESP,0x8
005a97c7  85 c9                                         TEST ECX,ECX
005a97c9  74 0f                                         JZ 0x005a97da
005a97cb  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a97ce  75 0a                                         JNZ 0x005a97da
005a97d0  85 c9                                         TEST ECX,ECX
005a97d2  74 06                                         JZ 0x005a97da
005a97d4  8b 11                                         MOV EDX,dword ptr [ECX]
005a97d6  6a 01                                         PUSH 0x1
005a97d8  ff 12                                         CALL dword ptr [EDX]
005a97da  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
005a97e1  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
005a97e4  85 c9                                         TEST ECX,ECX
005a97e6  74 0f                                         JZ 0x005a97f7
005a97e8  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a97eb  75 0a                                         JNZ 0x005a97f7
005a97ed  85 c9                                         TEST ECX,ECX
005a97ef  74 06                                         JZ 0x005a97f7
005a97f1  8b 01                                         MOV EAX,dword ptr [ECX]
005a97f3  6a 01                                         PUSH 0x1
005a97f5  ff 10                                         CALL dword ptr [EAX]
005a97f7  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
005a97fb  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
005a9801  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
005a9807  49                                            DEC ECX
005a9808  a8 01                                         TEST AL,0x1
005a980a  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
005a9810  74 0b                                         JZ 0x005a981d
005a9812  6a 18                                         PUSH 0x18
005a9814  56                                            PUSH ESI
005a9815  e8 76 3c f1 ff                                CALL 0x004bd490
005a981a  83 c4 08                                      ADD ESP,0x8
005a981d  8b c6                                         MOV EAX,ESI
005a981f  5e                                            POP ESI
005a9820  c2 04 00                                      RET 0x4

; entry 005a9a30  inventory 005a9a30-005a9a7a
005a9a30  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005a9a34  56                                            PUSH ESI
005a9a35  57                                            PUSH EDI
005a9a36  8b f9                                         MOV EDI,ECX
005a9a38  8b 48 74                                      MOV ECX,dword ptr [EAX + 0x74]
005a9a3b  8d 51 01                                      LEA EDX,[ECX + 0x1]
005a9a3e  89 50 74                                      MOV dword ptr [EAX + 0x74],EDX
005a9a41  8b 50 68                                      MOV EDX,dword ptr [EAX + 0x68]
005a9a44  8b 0c 8a                                      MOV ECX,dword ptr [EDX + ECX*0x4]
005a9a47  83 f9 ff                                      CMP ECX,-0x1
005a9a4a  75 04                                         JNZ 0x005a9a50
005a9a4c  33 f6                                         XOR ESI,ESI
005a9a4e  eb 06                                         JMP 0x005a9a56
005a9a50  8b 40 34                                      MOV EAX,dword ptr [EAX + 0x34]
005a9a53  8b 34 88                                      MOV ESI,dword ptr [EAX + ECX*0x4]
005a9a56  85 f6                                         TEST ESI,ESI
005a9a58  74 03                                         JZ 0x005a9a5d
005a9a5a  ff 46 04                                      INC dword ptr [ESI + 0x4]
005a9a5d  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
005a9a60  85 c9                                         TEST ECX,ECX
005a9a62  74 0f                                         JZ 0x005a9a73
005a9a64  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005a9a67  75 0a                                         JNZ 0x005a9a73
005a9a69  85 c9                                         TEST ECX,ECX
005a9a6b  74 06                                         JZ 0x005a9a73
005a9a6d  8b 11                                         MOV EDX,dword ptr [ECX]
005a9a6f  6a 01                                         PUSH 0x1
005a9a71  ff 12                                         CALL dword ptr [EDX]
005a9a73  89 77 10                                      MOV dword ptr [EDI + 0x10],ESI
005a9a76  5f                                            POP EDI
005a9a77  5e                                            POP ESI
005a9a78  c2 04 00                                      RET 0x4

; entry 005aa010  inventory 005aa010-005aa0d8
005aa010  56                                            PUSH ESI
005aa011  8b f1                                         MOV ESI,ECX
005aa013  c7 86 20 01 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x120],0x1
005aa01d  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
005aa023  33 c0                                         XOR EAX,EAX
005aa025  85 c9                                         TEST ECX,ECX
005aa027  57                                            PUSH EDI
005aa028  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005aa02c  76 49                                         JBE 0x005aa077
005aa02e  8b 96 e8 00 00 00                             MOV EDX,dword ptr [ESI + 0xe8]
005aa034  3b 3a                                         CMP EDI,dword ptr [EDX]
005aa036  74 0a                                         JZ 0x005aa042
005aa038  40                                            INC EAX
005aa039  83 c2 04                                      ADD EDX,0x4
005aa03c  3b c1                                         CMP EAX,ECX
005aa03e  72 f4                                         JC 0x005aa034
005aa040  eb 35                                         JMP 0x005aa077
005aa042  3b 86 30 01 00 00                             CMP EAX,dword ptr [ESI + 0x130]
005aa048  73 2d                                         JNC 0x005aa077
005aa04a  8b 8e 28 01 00 00                             MOV ECX,dword ptr [ESI + 0x128]
005aa050  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
005aa053  85 d2                                         TEST EDX,EDX
005aa055  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
005aa058  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
005aa05e  74 06                                         JZ 0x005aa066
005aa060  ff 8e 34 01 00 00                             DEC dword ptr [ESI + 0x134]
005aa066  8b 8e 30 01 00 00                             MOV ECX,dword ptr [ESI + 0x130]
005aa06c  49                                            DEC ECX
005aa06d  3b c1                                         CMP EAX,ECX
005aa06f  75 06                                         JNZ 0x005aa077
005aa071  89 8e 30 01 00 00                             MOV dword ptr [ESI + 0x130],ECX
005aa077  57                                            PUSH EDI
005aa078  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005aa07c  52                                            PUSH EDX
005aa07d  8b ce                                         MOV ECX,ESI
005aa07f  e8 3c 60 fe ff                                CALL 0x005900c0
005aa084  8b 86 18 01 00 00                             MOV EAX,dword ptr [ESI + 0x118]
005aa08a  83 f8 ff                                      CMP EAX,-0x1
005aa08d  7e 11                                         JLE 0x005aa0a0
005aa08f  8b 8e f4 00 00 00                             MOV ECX,dword ptr [ESI + 0xf4]
005aa095  3b c1                                         CMP EAX,ECX
005aa097  72 07                                         JC 0x005aa0a0
005aa099  49                                            DEC ECX
005aa09a  89 8e 18 01 00 00                             MOV dword ptr [ESI + 0x118],ECX
005aa0a0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005aa0a4  85 c0                                         TEST EAX,EAX
005aa0a6  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
005aa0aa  89 06                                         MOV dword ptr [ESI],EAX
005aa0ac  74 24                                         JZ 0x005aa0d2
005aa0ae  ff 40 04                                      INC dword ptr [EAX + 0x4]
005aa0b1  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005aa0b5  85 c9                                         TEST ECX,ECX
005aa0b7  74 19                                         JZ 0x005aa0d2
005aa0b9  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
005aa0bc  8d 41 04                                      LEA EAX,[ECX + 0x4]
005aa0bf  4f                                            DEC EDI
005aa0c0  8b d7                                         MOV EDX,EDI
005aa0c2  85 d2                                         TEST EDX,EDX
005aa0c4  89 38                                         MOV dword ptr [EAX],EDI
005aa0c6  75 0a                                         JNZ 0x005aa0d2
005aa0c8  85 c9                                         TEST ECX,ECX
005aa0ca  74 06                                         JZ 0x005aa0d2
005aa0cc  8b 01                                         MOV EAX,dword ptr [ECX]
005aa0ce  6a 01                                         PUSH 0x1
005aa0d0  ff 10                                         CALL dword ptr [EAX]
005aa0d2  5f                                            POP EDI
005aa0d3  8b c6                                         MOV EAX,ESI
005aa0d5  5e                                            POP ESI
005aa0d6  c2 08 00                                      RET 0x8

; entry 005aa190  inventory 005aa190-005aa2a2
005aa190  51                                            PUSH ECX
005aa191  56                                            PUSH ESI
005aa192  8b f1                                         MOV ESI,ECX
005aa194  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005aa198  c7 86 20 01 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x120],0x1
005aa1a2  3b 8e 2c 01 00 00                             CMP ECX,dword ptr [ESI + 0x12c]
005aa1a8  57                                            PUSH EDI
005aa1a9  0f 82 a8 00 00 00                             JC 0x005aa257
005aa1af  8b 86 38 01 00 00                             MOV EAX,dword ptr [ESI + 0x138]
005aa1b5  8b 96 2c 01 00 00                             MOV EDX,dword ptr [ESI + 0x12c]
005aa1bb  03 c1                                         ADD EAX,ECX
005aa1bd  3b c2                                         CMP EAX,EDX
005aa1bf  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
005aa1c3  0f 84 86 00 00 00                             JZ 0x005aa24f
005aa1c9  8b 8e 30 01 00 00                             MOV ECX,dword ptr [ESI + 0x130]
005aa1cf  3b c1                                         CMP EAX,ECX
005aa1d1  73 22                                         JNC 0x005aa1f5
005aa1d3  8b 96 28 01 00 00                             MOV EDX,dword ptr [ESI + 0x128]
005aa1d9  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
005aa1dc  2b c8                                         SUB ECX,EAX
005aa1de  83 3a 00                                      CMP dword ptr [EDX],0x0
005aa1e1  74 06                                         JZ 0x005aa1e9
005aa1e3  ff 8e 34 01 00 00                             DEC dword ptr [ESI + 0x134]
005aa1e9  83 c2 04                                      ADD EDX,0x4
005aa1ec  49                                            DEC ECX
005aa1ed  75 ef                                         JNZ 0x005aa1de
005aa1ef  89 86 30 01 00 00                             MOV dword ptr [ESI + 0x130],EAX
005aa1f5  8b be 30 01 00 00                             MOV EDI,dword ptr [ESI + 0x130]
005aa1fb  53                                            PUSH EBX
005aa1fc  89 86 2c 01 00 00                             MOV dword ptr [ESI + 0x12c],EAX
005aa202  55                                            PUSH EBP
005aa203  8b ae 28 01 00 00                             MOV EBP,dword ptr [ESI + 0x128]
005aa209  c1 e0 02                                      SHL EAX,0x2
005aa20c  50                                            PUSH EAX
005aa20d  e8 3e 32 f1 ff                                CALL 0x004bd450
005aa212  83 c4 04                                      ADD ESP,0x4
005aa215  85 ff                                         TEST EDI,EDI
005aa217  8b d8                                         MOV EBX,EAX
005aa219  7e 13                                         JLE 0x005aa22e
005aa21b  8b cd                                         MOV ECX,EBP
005aa21d  2b cb                                         SUB ECX,EBX
005aa21f  85 c0                                         TEST EAX,EAX
005aa221  74 05                                         JZ 0x005aa228
005aa223  8b 14 01                                      MOV EDX,dword ptr [ECX + EAX*0x1]
005aa226  89 10                                         MOV dword ptr [EAX],EDX
005aa228  83 c0 04                                      ADD EAX,0x4
005aa22b  4f                                            DEC EDI
005aa22c  75 f1                                         JNZ 0x005aa21f
005aa22e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005aa232  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
005aa239  51                                            PUSH ECX
005aa23a  55                                            PUSH EBP
005aa23b  e8 50 32 f1 ff                                CALL 0x004bd490
005aa240  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005aa244  83 c4 08                                      ADD ESP,0x8
005aa247  5d                                            POP EBP
005aa248  89 9e 28 01 00 00                             MOV dword ptr [ESI + 0x128],EBX
005aa24e  5b                                            POP EBX
005aa24f  3b 8e 2c 01 00 00                             CMP ECX,dword ptr [ESI + 0x12c]
005aa255  73 32                                         JNC 0x005aa289
005aa257  3b 8e 30 01 00 00                             CMP ECX,dword ptr [ESI + 0x130]
005aa25d  72 0b                                         JC 0x005aa26a
005aa25f  8d 51 01                                      LEA EDX,[ECX + 0x1]
005aa262  89 96 30 01 00 00                             MOV dword ptr [ESI + 0x130],EDX
005aa268  eb 12                                         JMP 0x005aa27c
005aa26a  8b 86 28 01 00 00                             MOV EAX,dword ptr [ESI + 0x128]
005aa270  83 3c 88 00                                   CMP dword ptr [EAX + ECX*0x4],0x0
005aa274  74 06                                         JZ 0x005aa27c
005aa276  ff 8e 34 01 00 00                             DEC dword ptr [ESI + 0x134]
005aa27c  8b 96 28 01 00 00                             MOV EDX,dword ptr [ESI + 0x128]
005aa282  c7 04 8a 00 00 00 00                          MOV dword ptr [EDX + ECX*0x4],0x0
005aa289  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005aa28d  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005aa291  50                                            PUSH EAX
005aa292  51                                            PUSH ECX
005aa293  57                                            PUSH EDI
005aa294  8b ce                                         MOV ECX,ESI
005aa296  e8 75 5f fe ff                                CALL 0x00590210
005aa29b  8b c7                                         MOV EAX,EDI
005aa29d  5f                                            POP EDI
005aa29e  5e                                            POP ESI
005aa29f  59                                            POP ECX
005aa2a0  c2 0c 00                                      RET 0xc

; entry 005aba10  inventory 005aba10-005abc29
005aba10  83 ec 08                                      SUB ESP,0x8
005aba13  53                                            PUSH EBX
005aba14  55                                            PUSH EBP
005aba15  56                                            PUSH ESI
005aba16  8b f1                                         MOV ESI,ECX
005aba18  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005aba1b  8a 08                                         MOV CL,byte ptr [EAX]
005aba1d  88 4c 24 0c                                   MOV byte ptr [ESP + 0xc],CL
005aba21  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005aba25  81 e1 ff 00 00 00                             AND ECX,0xff
005aba2b  40                                            INC EAX
005aba2c  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005aba2f  8a 10                                         MOV DL,byte ptr [EAX]
005aba31  57                                            PUSH EDI
005aba32  88 54 24 11                                   MOV byte ptr [ESP + 0x11],DL
005aba36  8b 7c 24 11                                   MOV EDI,dword ptr [ESP + 0x11]
005aba3a  81 e7 ff 00 00 00                             AND EDI,0xff
005aba40  40                                            INC EAX
005aba41  3b cf                                         CMP ECX,EDI
005aba43  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005aba46  0f 86 9e 00 00 00                             JBE 0x005abaea
005aba4c  8d 04 49                                      LEA EAX,[ECX + ECX*0x2]
005aba4f  8d 1c 47                                      LEA EBX,[EDI + EAX*0x2]
005aba52  b8 25 49 92 24                                MOV EAX,0x24924925
005aba57  f7 e3                                         MUL EBX
005aba59  2b da                                         SUB EBX,EDX
005aba5b  d1 eb                                         SHR EBX,0x1
005aba5d  03 da                                         ADD EBX,EDX
005aba5f  c1 eb 02                                      SHR EBX,0x2
005aba62  88 5c 24 12                                   MOV byte ptr [ESP + 0x12],BL
005aba66  8d 14 89                                      LEA EDX,[ECX + ECX*0x4]
005aba69  8d 1c 7a                                      LEA EBX,[EDX + EDI*0x2]
005aba6c  b8 25 49 92 24                                MOV EAX,0x24924925
005aba71  f7 e3                                         MUL EBX
005aba73  2b da                                         SUB EBX,EDX
005aba75  d1 eb                                         SHR EBX,0x1
005aba77  03 da                                         ADD EBX,EDX
005aba79  c1 eb 02                                      SHR EBX,0x2
005aba7c  88 5c 24 13                                   MOV byte ptr [ESP + 0x13],BL
005aba80  8d 04 7f                                      LEA EAX,[EDI + EDI*0x2]
005aba83  8d 1c 88                                      LEA EBX,[EAX + ECX*0x4]
005aba86  b8 25 49 92 24                                MOV EAX,0x24924925
005aba8b  f7 e3                                         MUL EBX
005aba8d  2b da                                         SUB EBX,EDX
005aba8f  d1 eb                                         SHR EBX,0x1
005aba91  03 da                                         ADD EBX,EDX
005aba93  c1 eb 02                                      SHR EBX,0x2
005aba96  88 5c 24 14                                   MOV byte ptr [ESP + 0x14],BL
005aba9a  8d 14 49                                      LEA EDX,[ECX + ECX*0x2]
005aba9d  8d 1c ba                                      LEA EBX,[EDX + EDI*0x4]
005abaa0  b8 25 49 92 24                                MOV EAX,0x24924925
005abaa5  f7 e3                                         MUL EBX
005abaa7  2b da                                         SUB EBX,EDX
005abaa9  d1 eb                                         SHR EBX,0x1
005abaab  03 da                                         ADD EBX,EDX
005abaad  c1 eb 02                                      SHR EBX,0x2
005abab0  88 5c 24 15                                   MOV byte ptr [ESP + 0x15],BL
005abab4  8d 04 bf                                      LEA EAX,[EDI + EDI*0x4]
005abab7  8d 1c 48                                      LEA EBX,[EAX + ECX*0x2]
005ababa  b8 25 49 92 24                                MOV EAX,0x24924925
005ababf  f7 e3                                         MUL EBX
005abac1  2b da                                         SUB EBX,EDX
005abac3  d1 eb                                         SHR EBX,0x1
005abac5  03 da                                         ADD EBX,EDX
005abac7  8d 14 7f                                      LEA EDX,[EDI + EDI*0x2]
005abaca  8d 0c 51                                      LEA ECX,[ECX + EDX*0x2]
005abacd  b8 25 49 92 24                                MOV EAX,0x24924925
005abad2  f7 e1                                         MUL ECX
005abad4  2b ca                                         SUB ECX,EDX
005abad6  d1 e9                                         SHR ECX,0x1
005abad8  c1 eb 02                                      SHR EBX,0x2
005abadb  03 ca                                         ADD ECX,EDX
005abadd  c1 e9 02                                      SHR ECX,0x2
005abae0  88 5c 24 16                                   MOV byte ptr [ESP + 0x16],BL
005abae4  88 4c 24 17                                   MOV byte ptr [ESP + 0x17],CL
005abae8  eb 54                                         JMP 0x005abb3e
005abaea  8d 14 8f                                      LEA EDX,[EDI + ECX*0x4]
005abaed  b8 cd cc cc cc                                MOV EAX,0xcccccccd
005abaf2  f7 e2                                         MUL EDX
005abaf4  c1 ea 02                                      SHR EDX,0x2
005abaf7  88 54 24 12                                   MOV byte ptr [ESP + 0x12],DL
005abafb  8d 04 49                                      LEA EAX,[ECX + ECX*0x2]
005abafe  8d 14 78                                      LEA EDX,[EAX + EDI*0x2]
005abb01  b8 cd cc cc cc                                MOV EAX,0xcccccccd
005abb06  f7 e2                                         MUL EDX
005abb08  c1 ea 02                                      SHR EDX,0x2
005abb0b  88 54 24 13                                   MOV byte ptr [ESP + 0x13],DL
005abb0f  8d 04 7f                                      LEA EAX,[EDI + EDI*0x2]
005abb12  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
005abb15  b8 cd cc cc cc                                MOV EAX,0xcccccccd
005abb1a  f7 e2                                         MUL EDX
005abb1c  c1 ea 02                                      SHR EDX,0x2
005abb1f  88 54 24 14                                   MOV byte ptr [ESP + 0x14],DL
005abb23  8d 0c b9                                      LEA ECX,[ECX + EDI*0x4]
005abb26  b8 cd cc cc cc                                MOV EAX,0xcccccccd
005abb2b  f7 e1                                         MUL ECX
005abb2d  c1 ea 02                                      SHR EDX,0x2
005abb30  88 54 24 15                                   MOV byte ptr [ESP + 0x15],DL
005abb34  c6 44 24 16 00                                MOV byte ptr [ESP + 0x16],0x0
005abb39  c6 44 24 17 ff                                MOV byte ptr [ESP + 0x17],0xff
005abb3e  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005abb42  bd 02 00 00 00                                MOV EBP,0x2
005abb47  b9 03 00 00 00                                MOV ECX,0x3
005abb4c  33 d2                                         XOR EDX,EDX
005abb4e  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005abb51  8a 12                                         MOV DL,byte ptr [EDX]
005abb53  83 c0 04                                      ADD EAX,0x4
005abb56  33 db                                         XOR EBX,EBX
005abb58  83 c0 04                                      ADD EAX,0x4
005abb5b  83 c0 04                                      ADD EAX,0x4
005abb5e  83 c0 04                                      ADD EAX,0x4
005abb61  83 c0 04                                      ADD EAX,0x4
005abb64  83 e2 07                                      AND EDX,0x7
005abb67  8a 54 14 10                                   MOV DL,byte ptr [ESP + EDX*0x1 + 0x10]
005abb6b  88 50 ec                                      MOV byte ptr [EAX + -0x14],DL
005abb6e  33 d2                                         XOR EDX,EDX
005abb70  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005abb73  8a 12                                         MOV DL,byte ptr [EDX]
005abb75  83 c0 04                                      ADD EAX,0x4
005abb78  83 c0 04                                      ADD EAX,0x4
005abb7b  83 c0 04                                      ADD EAX,0x4
005abb7e  c1 ea 03                                      SHR EDX,0x3
005abb81  83 e2 07                                      AND EDX,0x7
005abb84  8a 54 14 10                                   MOV DL,byte ptr [ESP + EDX*0x1 + 0x10]
005abb88  88 50 e4                                      MOV byte ptr [EAX + -0x1c],DL
005abb8b  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
005abb8e  8a 1f                                         MOV BL,byte ptr [EDI]
005abb90  33 d2                                         XOR EDX,EDX
005abb92  8a 57 01                                      MOV DL,byte ptr [EDI + 0x1]
005abb95  c1 eb 06                                      SHR EBX,0x6
005abb98  8d 7c 1c 10                                   LEA EDI,[ESP + EBX*0x1 + 0x10]
005abb9c  83 e2 01                                      AND EDX,0x1
005abb9f  8a 14 97                                      MOV DL,byte ptr [EDI + EDX*0x4]
005abba2  88 50 e8                                      MOV byte ptr [EAX + -0x18],DL
005abba5  33 d2                                         XOR EDX,EDX
005abba7  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005abbaa  8a 52 01                                      MOV DL,byte ptr [EDX + 0x1]
005abbad  33 db                                         XOR EBX,EBX
005abbaf  d1 ea                                         SHR EDX,0x1
005abbb1  83 e2 07                                      AND EDX,0x7
005abbb4  8a 54 14 10                                   MOV DL,byte ptr [ESP + EDX*0x1 + 0x10]
005abbb8  88 50 ec                                      MOV byte ptr [EAX + -0x14],DL
005abbbb  33 d2                                         XOR EDX,EDX
005abbbd  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005abbc0  8a 52 01                                      MOV DL,byte ptr [EDX + 0x1]
005abbc3  c1 ea 04                                      SHR EDX,0x4
005abbc6  83 e2 07                                      AND EDX,0x7
005abbc9  8a 54 14 10                                   MOV DL,byte ptr [ESP + EDX*0x1 + 0x10]
005abbcd  88 50 f0                                      MOV byte ptr [EAX + -0x10],DL
005abbd0  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
005abbd3  8a 5f 01                                      MOV BL,byte ptr [EDI + 0x1]
005abbd6  33 d2                                         XOR EDX,EDX
005abbd8  8a 57 02                                      MOV DL,byte ptr [EDI + 0x2]
005abbdb  c1 eb 07                                      SHR EBX,0x7
005abbde  8d 7c 1c 10                                   LEA EDI,[ESP + EBX*0x1 + 0x10]
005abbe2  23 d1                                         AND EDX,ECX
005abbe4  8a 14 57                                      MOV DL,byte ptr [EDI + EDX*0x2]
005abbe7  88 50 f4                                      MOV byte ptr [EAX + -0xc],DL
005abbea  33 d2                                         XOR EDX,EDX
005abbec  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005abbef  8a 52 02                                      MOV DL,byte ptr [EDX + 0x2]
005abbf2  33 db                                         XOR EBX,EBX
005abbf4  c1 ea 02                                      SHR EDX,0x2
005abbf7  83 e2 07                                      AND EDX,0x7
005abbfa  8a 54 14 10                                   MOV DL,byte ptr [ESP + EDX*0x1 + 0x10]
005abbfe  88 50 f8                                      MOV byte ptr [EAX + -0x8],DL
005abc01  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
005abc04  8a 5a 02                                      MOV BL,byte ptr [EDX + 0x2]
005abc07  c1 eb 05                                      SHR EBX,0x5
005abc0a  8a 54 1c 10                                   MOV DL,byte ptr [ESP + EBX*0x1 + 0x10]
005abc0e  88 50 fc                                      MOV byte ptr [EAX + -0x4],DL
005abc11  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
005abc14  03 f9                                         ADD EDI,ECX
005abc16  4d                                            DEC EBP
005abc17  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
005abc1a  0f 85 2c ff ff ff                             JNZ 0x005abb4c
005abc20  5f                                            POP EDI
005abc21  5e                                            POP ESI
005abc22  5d                                            POP EBP
005abc23  5b                                            POP EBX
005abc24  83 c4 08                                      ADD ESP,0x8
005abc27  c2 04 00                                      RET 0x4

; entry 005abc30  inventory 005abc30-005abd99
005abc30  83 ec 14                                      SUB ESP,0x14
005abc33  53                                            PUSH EBX
005abc34  55                                            PUSH EBP
005abc35  56                                            PUSH ESI
005abc36  57                                            PUSH EDI
005abc37  8b f9                                         MOV EDI,ECX
005abc39  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
005abc3c  66 0f b6 41 01                                MOVZX AX,byte ptr [ECX + 0x1]
005abc41  66 0f b6 11                                   MOVZX DX,byte ptr [ECX]
005abc45  8d 71 02                                      LEA ESI,[ECX + 0x2]
005abc48  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
005abc4b  66 0f b6 0e                                   MOVZX CX,byte ptr [ESI]
005abc4f  c1 e0 08                                      SHL EAX,0x8
005abc52  03 c2                                         ADD EAX,EDX
005abc54  66 0f b6 56 01                                MOVZX DX,byte ptr [ESI + 0x1]
005abc59  83 c6 02                                      ADD ESI,0x2
005abc5c  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
005abc5f  c1 e2 08                                      SHL EDX,0x8
005abc62  03 d1                                         ADD EDX,ECX
005abc64  33 c9                                         XOR ECX,ECX
005abc66  8a cc                                         MOV CL,AH
005abc68  80 e1 f8                                      AND CL,0xf8
005abc6b  88 4c 24 18                                   MOV byte ptr [ESP + 0x18],CL
005abc6f  8b c8                                         MOV ECX,EAX
005abc71  c0 e0 03                                      SHL AL,0x3
005abc74  88 44 24 1a                                   MOV byte ptr [ESP + 0x1a],AL
005abc78  33 c0                                         XOR EAX,EAX
005abc7a  8a c6                                         MOV AL,DH
005abc7c  c1 e9 03                                      SHR ECX,0x3
005abc7f  80 e1 fe                                      AND CL,0xfe
005abc82  24 f8                                         AND AL,0xf8
005abc84  88 44 24 1b                                   MOV byte ptr [ESP + 0x1b],AL
005abc88  88 4c 24 19                                   MOV byte ptr [ESP + 0x19],CL
005abc8c  8b ca                                         MOV ECX,EDX
005abc8e  c0 e2 03                                      SHL DL,0x3
005abc91  88 54 24 1d                                   MOV byte ptr [ESP + 0x1d],DL
005abc95  c1 e9 03                                      SHR ECX,0x3
005abc98  80 e1 fe                                      AND CL,0xfe
005abc9b  88 4c 24 1c                                   MOV byte ptr [ESP + 0x1c],CL
005abc9f  8b 74 24 1b                                   MOV ESI,dword ptr [ESP + 0x1b]
005abca3  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005abca7  8b 5c 24 19                                   MOV EBX,dword ptr [ESP + 0x19]
005abcab  81 e1 ff 00 00 00                             AND ECX,0xff
005abcb1  81 e6 ff 00 00 00                             AND ESI,0xff
005abcb7  8d 14 4e                                      LEA EDX,[ESI + ECX*0x2]
005abcba  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
005abcbf  f7 e2                                         MUL EDX
005abcc1  d1 ea                                         SHR EDX,0x1
005abcc3  88 54 24 1e                                   MOV byte ptr [ESP + 0x1e],DL
005abcc7  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
005abccb  81 e3 ff 00 00 00                             AND EBX,0xff
005abcd1  81 e5 ff 00 00 00                             AND EBP,0xff
005abcd7  8d 54 5d 00                                   LEA EDX,[EBP + EBX*0x2]
005abcdb  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
005abce0  f7 e2                                         MUL EDX
005abce2  8b 44 24 1a                                   MOV EAX,dword ptr [ESP + 0x1a]
005abce6  d1 ea                                         SHR EDX,0x1
005abce8  88 54 24 1f                                   MOV byte ptr [ESP + 0x1f],DL
005abcec  8b 54 24 1d                                   MOV EDX,dword ptr [ESP + 0x1d]
005abcf0  25 ff 00 00 00                                AND EAX,0xff
005abcf5  81 e2 ff 00 00 00                             AND EDX,0xff
005abcfb  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005abcff  8d 14 42                                      LEA EDX,[EDX + EAX*0x2]
005abd02  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005abd06  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
005abd0b  f7 e2                                         MUL EDX
005abd0d  d1 ea                                         SHR EDX,0x1
005abd0f  88 54 24 20                                   MOV byte ptr [ESP + 0x20],DL
005abd13  8d 0c 71                                      LEA ECX,[ECX + ESI*0x2]
005abd16  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
005abd1b  f7 e1                                         MUL ECX
005abd1d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005abd21  d1 ea                                         SHR EDX,0x1
005abd23  88 54 24 21                                   MOV byte ptr [ESP + 0x21],DL
005abd27  8d 14 6b                                      LEA EDX,[EBX + EBP*0x2]
005abd2a  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
005abd2f  f7 e2                                         MUL EDX
005abd31  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005abd35  d1 ea                                         SHR EDX,0x1
005abd37  88 54 24 22                                   MOV byte ptr [ESP + 0x22],DL
005abd3b  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
005abd3e  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
005abd43  f7 e2                                         MUL EDX
005abd45  d1 ea                                         SHR EDX,0x1
005abd47  88 54 24 23                                   MOV byte ptr [ESP + 0x23],DL
005abd4b  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005abd4f  bd 04 00 00 00                                MOV EBP,0x4
005abd54  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005abd57  8a 08                                         MOV CL,byte ptr [EAX]
005abd59  be 04 00 00 00                                MOV ESI,0x4
005abd5e  33 c0                                         XOR EAX,EAX
005abd60  8a c1                                         MOV AL,CL
005abd62  83 c2 04                                      ADD EDX,0x4
005abd65  c0 e9 02                                      SHR CL,0x2
005abd68  83 e0 03                                      AND EAX,0x3
005abd6b  8d 5c 04 18                                   LEA EBX,[ESP + EAX*0x1 + 0x18]
005abd6f  8d 04 43                                      LEA EAX,[EBX + EAX*0x2]
005abd72  8a 18                                         MOV BL,byte ptr [EAX]
005abd74  40                                            INC EAX
005abd75  4e                                            DEC ESI
005abd76  88 5a fc                                      MOV byte ptr [EDX + -0x4],BL
005abd79  8a 18                                         MOV BL,byte ptr [EAX]
005abd7b  88 5a fd                                      MOV byte ptr [EDX + -0x3],BL
005abd7e  8a 40 01                                      MOV AL,byte ptr [EAX + 0x1]
005abd81  88 42 fe                                      MOV byte ptr [EDX + -0x2],AL
005abd84  75 d8                                         JNZ 0x005abd5e
005abd86  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
005abd89  41                                            INC ECX
005abd8a  4d                                            DEC EBP
005abd8b  89 4f 08                                      MOV dword ptr [EDI + 0x8],ECX
005abd8e  75 c4                                         JNZ 0x005abd54
005abd90  5f                                            POP EDI
005abd91  5e                                            POP ESI
005abd92  5d                                            POP EBP
005abd93  5b                                            POP EBX
005abd94  83 c4 14                                      ADD ESP,0x14
005abd97  c2 04 00                                      RET 0x4

; entry 005abfa0  inventory 005abfa0-005ac2ef
005abfa0  81 ec 2c 01 00 00                             SUB ESP,0x12c
005abfa6  53                                            PUSH EBX
005abfa7  57                                            PUSH EDI
005abfa8  8b bc 24 38 01 00 00                          MOV EDI,dword ptr [ESP + 0x138]
005abfaf  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005abfb2  83 e8 04                                      SUB EAX,0x4
005abfb5  8b d9                                         MOV EBX,ECX
005abfb7  74 31                                         JZ 0x005abfea
005abfb9  48                                            DEC EAX
005abfba  74 1f                                         JZ 0x005abfdb
005abfbc  48                                            DEC EAX
005abfbd  74 0d                                         JZ 0x005abfcc
005abfbf  5f                                            POP EDI
005abfc0  33 c0                                         XOR EAX,EAX
005abfc2  5b                                            POP EBX
005abfc3  81 c4 2c 01 00 00                             ADD ESP,0x12c
005abfc9  c2 04 00                                      RET 0x4
005abfcc  c7 03 10 ba 5a 00                             MOV dword ptr [EBX],0x5aba10
005abfd2  c7 43 04 30 bc 5a 00                          MOV dword ptr [EBX + 0x4],0x5abc30
005abfd9  eb 1c                                         JMP 0x005abff7
005abfdb  c7 03 d0 b9 5a 00                             MOV dword ptr [EBX],0x5ab9d0
005abfe1  c7 43 04 30 bc 5a 00                          MOV dword ptr [EBX + 0x4],0x5abc30
005abfe8  eb 0d                                         JMP 0x005abff7
005abfea  c7 03 00 00 00 00                             MOV dword ptr [EBX],0x0
005abff0  c7 43 04 a0 bd 5a 00                          MOV dword ptr [EBX + 0x4],0x5abda0
005abff7  55                                            PUSH EBP
005abff8  56                                            PUSH ESI
005abff9  6a 48                                         PUSH 0x48
005abffb  e8 80 28 eb ff                                CALL 0x0045e880
005ac000  83 c4 04                                      ADD ESP,0x4
005ac003  85 c0                                         TEST EAX,EAX
005ac005  74 22                                         JZ 0x005ac029
005ac007  8b 57 3c                                      MOV EDX,dword ptr [EDI + 0x3c]
005ac00a  8b 4f 34                                      MOV ECX,dword ptr [EDI + 0x34]
005ac00d  8b 31                                         MOV ESI,dword ptr [ECX]
005ac00f  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
005ac012  8b 29                                         MOV EBP,dword ptr [ECX]
005ac014  52                                            PUSH EDX
005ac015  68 70 72 67 00                                PUSH 0x677270
005ac01a  56                                            PUSH ESI
005ac01b  55                                            PUSH EBP
005ac01c  8b c8                                         MOV ECX,EAX
005ac01e  e8 ed 05 ff ff                                CALL 0x0059c610
005ac023  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
005ac027  eb 0c                                         JMP 0x005ac035
005ac029  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
005ac031  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005ac035  8b 4f 3c                                      MOV ECX,dword ptr [EDI + 0x3c]
005ac038  33 d2                                         XOR EDX,EDX
005ac03a  85 c9                                         TEST ECX,ECX
005ac03c  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
005ac040  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
005ac044  0f 86 99 02 00 00                             JBE 0x005ac2e3
005ac04a  eb 0b                                         JMP 0x005ac057
005ac04c  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005ac050  8b bc 24 40 01 00 00                          MOV EDI,dword ptr [ESP + 0x140]
005ac057  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
005ac05a  8b 0c 91                                      MOV ECX,dword ptr [ECX + EDX*0x4]
005ac05d  03 4f 2c                                      ADD ECX,dword ptr [EDI + 0x2c]
005ac060  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
005ac063  8b 48 38                                      MOV ECX,dword ptr [EAX + 0x38]
005ac066  8b 68 2c                                      MOV EBP,dword ptr [EAX + 0x2c]
005ac069  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
005ac06c  8b 34 91                                      MOV ESI,dword ptr [ECX + EDX*0x4]
005ac06f  8b 0c 90                                      MOV ECX,dword ptr [EAX + EDX*0x4]
005ac072  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
005ac075  8b 04 90                                      MOV EAX,dword ptr [EAX + EDX*0x4]
005ac078  03 f5                                         ADD ESI,EBP
005ac07a  8b d0                                         MOV EDX,EAX
005ac07c  83 e0 03                                      AND EAX,0x3
005ac07f  8b e9                                         MOV EBP,ECX
005ac081  8b f9                                         MOV EDI,ECX
005ac083  c1 ed 02                                      SHR EBP,0x2
005ac086  c1 ea 02                                      SHR EDX,0x2
005ac089  83 e7 03                                      AND EDI,0x3
005ac08c  85 d2                                         TEST EDX,EDX
005ac08e  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
005ac092  8d 04 8d 00 00 00 00                          LEA EAX,[ECX*0x4 + 0x0]
005ac099  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
005ac09d  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
005ac0a1  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
005ac0a5  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005ac0a9  89 43 0c                                      MOV dword ptr [EBX + 0xc],EAX
005ac0ac  0f 86 26 01 00 00                             JBE 0x005ac1d8
005ac0b2  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
005ac0b6  85 ed                                         TEST EBP,EBP
005ac0b8  76 75                                         JBE 0x005ac12f
005ac0ba  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
005ac0be  eb 04                                         JMP 0x005ac0c4
005ac0c0  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005ac0c4  8b 03                                         MOV EAX,dword ptr [EBX]
005ac0c6  85 c0                                         TEST EAX,EAX
005ac0c8  8d 7c 24 3c                                   LEA EDI,[ESP + 0x3c]
005ac0cc  74 09                                         JZ 0x005ac0d7
005ac0ce  8d 4c 24 3f                                   LEA ECX,[ESP + 0x3f]
005ac0d2  51                                            PUSH ECX
005ac0d3  8b cb                                         MOV ECX,EBX
005ac0d5  ff d0                                         CALL EAX
005ac0d7  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
005ac0db  52                                            PUSH EDX
005ac0dc  8b cb                                         MOV ECX,EBX
005ac0de  ff 53 04                                      CALL dword ptr [EBX + 0x4]
005ac0e1  b8 04 00 00 00                                MOV EAX,0x4
005ac0e6  8b cf                                         MOV ECX,EDI
005ac0e8  8b 29                                         MOV EBP,dword ptr [ECX]
005ac0ea  8b d6                                         MOV EDX,ESI
005ac0ec  89 2a                                         MOV dword ptr [EDX],EBP
005ac0ee  8b 69 04                                      MOV EBP,dword ptr [ECX + 0x4]
005ac0f1  89 6a 04                                      MOV dword ptr [EDX + 0x4],EBP
005ac0f4  8b 69 08                                      MOV EBP,dword ptr [ECX + 0x8]
005ac0f7  89 6a 08                                      MOV dword ptr [EDX + 0x8],EBP
005ac0fa  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
005ac0fd  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
005ac100  03 73 0c                                      ADD ESI,dword ptr [EBX + 0xc]
005ac103  83 c7 10                                      ADD EDI,0x10
005ac106  48                                            DEC EAX
005ac107  75 dd                                         JNZ 0x005ac0e6
005ac109  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005ac10d  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005ac111  83 c1 10                                      ADD ECX,0x10
005ac114  48                                            DEC EAX
005ac115  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005ac119  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005ac11d  75 a1                                         JNZ 0x005ac0c0
005ac11f  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
005ac123  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005ac127  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005ac12b  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005ac12f  85 ff                                         TEST EDI,EDI
005ac131  0f 84 86 00 00 00                             JZ 0x005ac1bd
005ac137  8b 03                                         MOV EAX,dword ptr [EBX]
005ac139  85 c0                                         TEST EAX,EAX
005ac13b  8d 94 24 bc 00 00 00                          LEA EDX,[ESP + 0xbc]
005ac142  8b ee                                         MOV EBP,ESI
005ac144  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
005ac148  74 0c                                         JZ 0x005ac156
005ac14a  8d 8c 24 bf 00 00 00                          LEA ECX,[ESP + 0xbf]
005ac151  51                                            PUSH ECX
005ac152  8b cb                                         MOV ECX,EBX
005ac154  ff d0                                         CALL EAX
005ac156  8d 94 24 bc 00 00 00                          LEA EDX,[ESP + 0xbc]
005ac15d  52                                            PUSH EDX
005ac15e  8b cb                                         MOV ECX,EBX
005ac160  ff 53 04                                      CALL dword ptr [EBX + 0x4]
005ac163  8d 04 bd 00 00 00 00                          LEA EAX,[EDI*0x4 + 0x0]
005ac16a  c7 44 24 34 04 00 00 00                       MOV dword ptr [ESP + 0x34],0x4
005ac172  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
005ac176  8b c8                                         MOV ECX,EAX
005ac178  8b d1                                         MOV EDX,ECX
005ac17a  c1 e9 02                                      SHR ECX,0x2
005ac17d  8b fd                                         MOV EDI,EBP
005ac17f  f3 a5                                         MOVSD.REP ES:EDI,ESI
005ac181  8b ca                                         MOV ECX,EDX
005ac183  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005ac187  83 e1 03                                      AND ECX,0x3
005ac18a  f3 a4                                         MOVSB.REP ES:EDI,ESI
005ac18c  8b 73 0c                                      MOV ESI,dword ptr [EBX + 0xc]
005ac18f  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
005ac193  83 c2 10                                      ADD EDX,0x10
005ac196  03 ee                                         ADD EBP,ESI
005ac198  49                                            DEC ECX
005ac199  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
005ac19d  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
005ac1a1  75 cf                                         JNZ 0x005ac172
005ac1a3  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005ac1a7  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
005ac1ab  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005ac1af  03 c8                                         ADD ECX,EAX
005ac1b1  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
005ac1b5  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
005ac1b9  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005ac1bd  8d 04 49                                      LEA EAX,[ECX + ECX*0x2]
005ac1c0  8d 14 86                                      LEA EDX,[ESI + EAX*0x4]
005ac1c3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005ac1c7  48                                            DEC EAX
005ac1c8  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
005ac1cc  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ac1d0  8b f2                                         MOV ESI,EDX
005ac1d2  0f 85 de fe ff ff                             JNZ 0x005ac0b6
005ac1d8  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
005ac1dc  85 c0                                         TEST EAX,EAX
005ac1de  0f 84 e6 00 00 00                             JZ 0x005ac2ca
005ac1e4  85 ed                                         TEST EBP,EBP
005ac1e6  76 6e                                         JBE 0x005ac256
005ac1e8  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
005ac1ec  8b 03                                         MOV EAX,dword ptr [EBX]
005ac1ee  85 c0                                         TEST EAX,EAX
005ac1f0  8b ee                                         MOV EBP,ESI
005ac1f2  8d 7c 24 7c                                   LEA EDI,[ESP + 0x7c]
005ac1f6  74 09                                         JZ 0x005ac201
005ac1f8  8d 4c 24 7f                                   LEA ECX,[ESP + 0x7f]
005ac1fc  51                                            PUSH ECX
005ac1fd  8b cb                                         MOV ECX,EBX
005ac1ff  ff d0                                         CALL EAX
005ac201  8d 54 24 7c                                   LEA EDX,[ESP + 0x7c]
005ac205  52                                            PUSH EDX
005ac206  8b cb                                         MOV ECX,EBX
005ac208  ff 53 04                                      CALL dword ptr [EBX + 0x4]
005ac20b  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
005ac20f  85 c0                                         TEST EAX,EAX
005ac211  76 31                                         JBE 0x005ac244
005ac213  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ac217  8b c7                                         MOV EAX,EDI
005ac219  8b 10                                         MOV EDX,dword ptr [EAX]
005ac21b  8b cd                                         MOV ECX,EBP
005ac21d  89 11                                         MOV dword ptr [ECX],EDX
005ac21f  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005ac222  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005ac225  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
005ac228  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005ac22b  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
005ac22e  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
005ac231  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
005ac234  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005ac238  03 ea                                         ADD EBP,EDX
005ac23a  83 c7 10                                      ADD EDI,0x10
005ac23d  48                                            DEC EAX
005ac23e  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ac242  75 d3                                         JNZ 0x005ac217
005ac244  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005ac248  83 c6 10                                      ADD ESI,0x10
005ac24b  48                                            DEC EAX
005ac24c  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005ac250  75 9a                                         JNZ 0x005ac1ec
005ac252  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
005ac256  85 ff                                         TEST EDI,EDI
005ac258  74 70                                         JZ 0x005ac2ca
005ac25a  8b 03                                         MOV EAX,dword ptr [EBX]
005ac25c  85 c0                                         TEST EAX,EAX
005ac25e  8d 8c 24 fc 00 00 00                          LEA ECX,[ESP + 0xfc]
005ac265  8b ee                                         MOV EBP,ESI
005ac267  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005ac26b  74 0c                                         JZ 0x005ac279
005ac26d  8d 94 24 ff 00 00 00                          LEA EDX,[ESP + 0xff]
005ac274  52                                            PUSH EDX
005ac275  8b cb                                         MOV ECX,EBX
005ac277  ff d0                                         CALL EAX
005ac279  8d 84 24 fc 00 00 00                          LEA EAX,[ESP + 0xfc]
005ac280  50                                            PUSH EAX
005ac281  8b cb                                         MOV ECX,EBX
005ac283  ff 53 04                                      CALL dword ptr [EBX + 0x4]
005ac286  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
005ac28a  85 c9                                         TEST ECX,ECX
005ac28c  8d 04 bd 00 00 00 00                          LEA EAX,[EDI*0x4 + 0x0]
005ac293  76 35                                         JBE 0x005ac2ca
005ac295  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005ac299  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
005ac29d  8b c8                                         MOV ECX,EAX
005ac29f  8b d1                                         MOV EDX,ECX
005ac2a1  c1 e9 02                                      SHR ECX,0x2
005ac2a4  8b fd                                         MOV EDI,EBP
005ac2a6  f3 a5                                         MOVSD.REP ES:EDI,ESI
005ac2a8  8b ca                                         MOV ECX,EDX
005ac2aa  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005ac2ae  83 e1 03                                      AND ECX,0x3
005ac2b1  f3 a4                                         MOVSB.REP ES:EDI,ESI
005ac2b3  8b 73 0c                                      MOV ESI,dword ptr [EBX + 0xc]
005ac2b6  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005ac2ba  83 c2 10                                      ADD EDX,0x10
005ac2bd  03 ee                                         ADD EBP,ESI
005ac2bf  49                                            DEC ECX
005ac2c0  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005ac2c4  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005ac2c8  75 cf                                         JNZ 0x005ac299
005ac2ca  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005ac2ce  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
005ac2d2  40                                            INC EAX
005ac2d3  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
005ac2d7  3b c1                                         CMP EAX,ECX
005ac2d9  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005ac2dd  0f 82 69 fd ff ff                             JC 0x005ac04c
005ac2e3  5e                                            POP ESI
005ac2e4  5d                                            POP EBP
005ac2e5  5f                                            POP EDI
005ac2e6  5b                                            POP EBX
005ac2e7  81 c4 2c 01 00 00                             ADD ESP,0x12c
005ac2ed  c2 04 00                                      RET 0x4

; entry 005ac310  inventory 005ac310-005ac462
005ac310  53                                            PUSH EBX
005ac311  55                                            PUSH EBP
005ac312  56                                            PUSH ESI
005ac313  57                                            PUSH EDI
005ac314  8b e9                                         MOV EBP,ECX
005ac316  e8 25 b6 fc ff                                CALL 0x00577940
005ac31b  33 db                                         XOR EBX,EBX
005ac31d  53                                            PUSH EBX
005ac31e  53                                            PUSH EBX
005ac31f  89 9d f4 00 00 00                             MOV dword ptr [EBP + 0xf4],EBX
005ac325  89 9d f8 00 00 00                             MOV dword ptr [EBP + 0xf8],EBX
005ac32b  6a 06                                         PUSH 0x6
005ac32d  55                                            PUSH EBP
005ac32e  c7 85 fc 00 00 00 04 00 00 00                 MOV dword ptr [EBP + 0xfc],0x4
005ac338  c7 45 00 0c ab 62 00                          MOV dword ptr [EBP],0x62ab0c
005ac33f  e8 ac 69 fd ff                                CALL 0x00582cf0
005ac344  b8 01 00 00 00                                MOV EAX,0x1
005ac349  88 85 e4 00 00 00                             MOV byte ptr [EBP + 0xe4],AL
005ac34f  8b 0d 90 27 66 00                             MOV ECX,dword ptr [0x00662790]
005ac355  89 8d e8 00 00 00                             MOV dword ptr [EBP + 0xe8],ECX
005ac35b  8b 0d 90 27 66 00                             MOV ECX,dword ptr [0x00662790]
005ac361  83 c4 10                                      ADD ESP,0x10
005ac364  41                                            INC ECX
005ac365  89 0d 90 27 66 00                             MOV dword ptr [0x00662790],ECX
005ac36b  89 85 f0 00 00 00                             MOV dword ptr [EBP + 0xf0],EAX
005ac371  89 9d ec 00 00 00                             MOV dword ptr [EBP + 0xec],EBX
005ac377  8d bd 00 01 00 00                             LEA EDI,[EBP + 0x100]
005ac37d  b9 09 00 00 00                                MOV ECX,0x9
005ac382  be 50 74 67 00                                MOV ESI,0x677450
005ac387  f3 a5                                         MOVSD.REP ES:EDI,ESI
005ac389  89 9d 24 01 00 00                             MOV dword ptr [EBP + 0x124],EBX
005ac38f  89 9d 28 01 00 00                             MOV dword ptr [EBP + 0x128],EBX
005ac395  89 9d 2c 01 00 00                             MOV dword ptr [EBP + 0x12c],EBX
005ac39b  8d bd 30 01 00 00                             LEA EDI,[EBP + 0x130]
005ac3a1  b9 09 00 00 00                                MOV ECX,0x9
005ac3a6  be 50 74 67 00                                MOV ESI,0x677450
005ac3ab  f3 a5                                         MOVSD.REP ES:EDI,ESI
005ac3ad  89 9d 54 01 00 00                             MOV dword ptr [EBP + 0x154],EBX
005ac3b3  89 9d 58 01 00 00                             MOV dword ptr [EBP + 0x158],EBX
005ac3b9  89 9d 5c 01 00 00                             MOV dword ptr [EBP + 0x15c],EBX
005ac3bf  89 9d 60 01 00 00                             MOV dword ptr [EBP + 0x160],EBX
005ac3c5  8b 0d a0 6e 67 00                             MOV ECX,dword ptr [0x00676ea0]
005ac3cb  8d 85 78 01 00 00                             LEA EAX,[EBP + 0x178]
005ac3d1  8b d0                                         MOV EDX,EAX
005ac3d3  89 0a                                         MOV dword ptr [EDX],ECX
005ac3d5  8b 0d a4 6e 67 00                             MOV ECX,dword ptr [0x00676ea4]
005ac3db  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005ac3de  8b 0d a8 6e 67 00                             MOV ECX,dword ptr [0x00676ea8]
005ac3e4  89 58 0c                                      MOV dword ptr [EAX + 0xc],EBX
005ac3e7  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
005ac3ea  8b 0d a0 6e 67 00                             MOV ECX,dword ptr [0x00676ea0]
005ac3f0  8d 85 88 01 00 00                             LEA EAX,[EBP + 0x188]
005ac3f6  8b d0                                         MOV EDX,EAX
005ac3f8  89 0a                                         MOV dword ptr [EDX],ECX
005ac3fa  8b 0d a4 6e 67 00                             MOV ECX,dword ptr [0x00676ea4]
005ac400  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005ac403  8b 0d a8 6e 67 00                             MOV ECX,dword ptr [0x00676ea8]
005ac409  89 58 0c                                      MOV dword ptr [EAX + 0xc],EBX
005ac40c  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
005ac40f  5f                                            POP EDI
005ac410  5e                                            POP ESI
005ac411  89 9d 64 01 00 00                             MOV dword ptr [EBP + 0x164],EBX
005ac417  89 9d 6c 01 00 00                             MOV dword ptr [EBP + 0x16c],EBX
005ac41d  89 9d 70 01 00 00                             MOV dword ptr [EBP + 0x170],EBX
005ac423  88 9d 74 01 00 00                             MOV byte ptr [EBP + 0x174],BL
005ac429  66 89 9d 98 01 00 00                          MOV word ptr [EBP + 0x198],BX
005ac430  c7 85 9c 01 00 00 80 00 00 00                 MOV dword ptr [EBP + 0x19c],0x80
005ac43a  c7 85 a0 01 00 00 02 00 00 00                 MOV dword ptr [EBP + 0x1a0],0x2
005ac444  c7 45 00 b8 bc 62 00                          MOV dword ptr [EBP],0x62bcb8
005ac44b  c7 85 68 01 00 00 03 00 00 00                 MOV dword ptr [EBP + 0x168],0x3
005ac455  66 c7 85 9a 01 00 00 b5 ff                    MOV word ptr [EBP + 0x19a],0xffb5
005ac45e  8b c5                                         MOV EAX,EBP
005ac460  5d                                            POP EBP
005ac461  5b                                            POP EBX
005ac462  c3                                            RET

; entry 005ac600  inventory 005ac600-005ac8bb
005ac600  81 ec ac 00 00 00                             SUB ESP,0xac
005ac606  53                                            PUSH EBX
005ac607  8b d9                                         MOV EBX,ECX
005ac609  83 bb 70 01 00 00 02                          CMP dword ptr [EBX + 0x170],0x2
005ac610  0f 85 8d 00 00 00                             JNZ 0x005ac6a3
005ac616  b8 00 00 00 3f                                MOV EAX,0x3f000000
005ac61b  89 83 58 01 00 00                             MOV dword ptr [EBX + 0x158],EAX
005ac621  89 83 54 01 00 00                             MOV dword ptr [EBX + 0x154],EAX
005ac627  33 c0                                         XOR EAX,EAX
005ac629  89 83 5c 01 00 00                             MOV dword ptr [EBX + 0x15c],EAX
005ac62f  d9 43 64                                      FLD float ptr [EBX + 0x64]
005ac632  d9 43 68                                      FLD float ptr [EBX + 0x68]
005ac635  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
005ac63b  d9 9b 30 01 00 00                             FSTP float ptr [EBX + 0x130]
005ac641  d8 0d 18 24 62 00                             FMUL float ptr [0x00622418]
005ac647  d9 9b 3c 01 00 00                             FSTP float ptr [EBX + 0x13c]
005ac64d  89 83 48 01 00 00                             MOV dword ptr [EBX + 0x148],EAX
005ac653  d9 43 70                                      FLD float ptr [EBX + 0x70]
005ac656  d9 43 74                                      FLD float ptr [EBX + 0x74]
005ac659  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
005ac65f  d9 9b 34 01 00 00                             FSTP float ptr [EBX + 0x134]
005ac665  d8 0d 18 24 62 00                             FMUL float ptr [0x00622418]
005ac66b  d9 9b 40 01 00 00                             FSTP float ptr [EBX + 0x140]
005ac671  89 83 4c 01 00 00                             MOV dword ptr [EBX + 0x14c],EAX
005ac677  d9 43 7c                                      FLD float ptr [EBX + 0x7c]
005ac67a  d9 83 80 00 00 00                             FLD float ptr [EBX + 0x80]
005ac680  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
005ac686  d9 9b 38 01 00 00                             FSTP float ptr [EBX + 0x138]
005ac68c  d8 0d 18 24 62 00                             FMUL float ptr [0x00622418]
005ac692  d9 9b 44 01 00 00                             FSTP float ptr [EBX + 0x144]
005ac698  89 83 50 01 00 00                             MOV dword ptr [EBX + 0x150],EAX
005ac69e  e9 3f 01 00 00                                JMP 0x005ac7e2
005ac6a3  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005ac6a9  55                                            PUSH EBP
005ac6aa  d8 b3 90 00 00 00                             FDIV float ptr [EBX + 0x90]
005ac6b0  56                                            PUSH ESI
005ac6b1  57                                            PUSH EDI
005ac6b2  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
005ac6b6  50                                            PUSH EAX
005ac6b7  8d 73 60                                      LEA ESI,[EBX + 0x60]
005ac6ba  6a 00                                         PUSH 0x0
005ac6bc  8b ce                                         MOV ECX,ESI
005ac6be  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
005ac6c2  e8 29 4c fe ff                                CALL 0x005912f0
005ac6c7  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
005ac6cb  51                                            PUSH ECX
005ac6cc  6a 01                                         PUSH 0x1
005ac6ce  8b ce                                         MOV ECX,ESI
005ac6d0  e8 1b 4c fe ff                                CALL 0x005912f0
005ac6d5  8d 54 24 44                                   LEA EDX,[ESP + 0x44]
005ac6d9  52                                            PUSH EDX
005ac6da  6a 02                                         PUSH 0x2
005ac6dc  8b ce                                         MOV ECX,ESI
005ac6de  e8 0d 4c fe ff                                CALL 0x005912f0
005ac6e3  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
005ac6e7  50                                            PUSH EAX
005ac6e8  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
005ac6ec  51                                            PUSH ECX
005ac6ed  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
005ac6f1  52                                            PUSH EDX
005ac6f2  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
005ac6f6  e8 85 43 01 00                                CALL 0x005c0a80
005ac6fb  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005ac6ff  50                                            PUSH EAX
005ac700  8d 4c 24 78                                   LEA ECX,[ESP + 0x78]
005ac704  51                                            PUSH ECX
005ac705  8d 54 24 58                                   LEA EDX,[ESP + 0x58]
005ac709  52                                            PUSH EDX
005ac70a  8d 84 24 a4 00 00 00                          LEA EAX,[ESP + 0xa4]
005ac711  50                                            PUSH EAX
005ac712  8d 8b 00 01 00 00                             LEA ECX,[EBX + 0x100]
005ac718  8d ab 30 01 00 00                             LEA EBP,[EBX + 0x130]
005ac71e  e8 3d 46 01 00                                CALL 0x005c0d60
005ac723  8b c8                                         MOV ECX,EAX
005ac725  e8 46 47 01 00                                CALL 0x005c0e70
005ac72a  b9 09 00 00 00                                MOV ECX,0x9
005ac72f  8b f0                                         MOV ESI,EAX
005ac731  8b fd                                         MOV EDI,EBP
005ac733  f3 a5                                         MOVSD.REP ES:EDI,ESI
005ac735  d9 45 08                                      FLD float ptr [EBP + 0x8]
005ac738  d8 8b 8c 00 00 00                             FMUL float ptr [EBX + 0x8c]
005ac73e  d9 45 04                                      FLD float ptr [EBP + 0x4]
005ac741  d8 8b 88 00 00 00                             FMUL float ptr [EBX + 0x88]
005ac747  de c1                                         FADDP
005ac749  d9 83 84 00 00 00                             FLD float ptr [EBX + 0x84]
005ac74f  d8 4d 00                                      FMUL float ptr [EBP]
005ac752  de c1                                         FADDP
005ac754  51                                            PUSH ECX
005ac755  d9 45 0c                                      FLD float ptr [EBP + 0xc]
005ac758  d8 8b 84 00 00 00                             FMUL float ptr [EBX + 0x84]
005ac75e  d9 45 14                                      FLD float ptr [EBP + 0x14]
005ac761  d8 8b 8c 00 00 00                             FMUL float ptr [EBX + 0x8c]
005ac767  de c1                                         FADDP
005ac769  d9 45 10                                      FLD float ptr [EBP + 0x10]
005ac76c  d8 8b 88 00 00 00                             FMUL float ptr [EBX + 0x88]
005ac772  de c1                                         FADDP
005ac774  d9 45 18                                      FLD float ptr [EBP + 0x18]
005ac777  d8 8b 84 00 00 00                             FMUL float ptr [EBX + 0x84]
005ac77d  d9 45 20                                      FLD float ptr [EBP + 0x20]
005ac780  d8 8b 8c 00 00 00                             FMUL float ptr [EBX + 0x8c]
005ac786  de c1                                         FADDP
005ac788  d9 45 1c                                      FLD float ptr [EBP + 0x1c]
005ac78b  d8 8b 88 00 00 00                             FMUL float ptr [EBX + 0x88]
005ac791  de c1                                         FADDP
005ac793  d9 83 2c 01 00 00                             FLD float ptr [EBX + 0x12c]
005ac799  d8 e1                                         FSUB ST0,ST1
005ac79b  d9 1c 24                                      FSTP float ptr [ESP]
005ac79e  dd d8                                         FSTP ST0
005ac7a0  d9 83 28 01 00 00                             FLD float ptr [EBX + 0x128]
005ac7a6  d8 e1                                         FSUB ST0,ST1
005ac7a8  51                                            PUSH ECX
005ac7a9  d9 1c 24                                      FSTP float ptr [ESP]
005ac7ac  51                                            PUSH ECX
005ac7ad  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005ac7b1  dd d8                                         FSTP ST0
005ac7b3  d9 83 24 01 00 00                             FLD float ptr [EBX + 0x124]
005ac7b9  d8 e1                                         FSUB ST0,ST1
005ac7bb  d9 1c 24                                      FSTP float ptr [ESP]
005ac7be  dd d8                                         FSTP ST0
005ac7c0  e8 1b 90 e6 ff                                CALL 0x004157e0
005ac7c5  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
005ac7c9  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005ac7cd  8d 8b 54 01 00 00                             LEA ECX,[EBX + 0x154]
005ac7d3  89 11                                         MOV dword ptr [ECX],EDX
005ac7d5  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
005ac7d9  5f                                            POP EDI
005ac7da  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005ac7dd  5e                                            POP ESI
005ac7de  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005ac7e1  5d                                            POP EBP
005ac7e2  d9 43 7c                                      FLD float ptr [EBX + 0x7c]
005ac7e5  51                                            PUSH ECX
005ac7e6  d8 8b 7c 01 00 00                             FMUL float ptr [EBX + 0x17c]
005ac7ec  d9 43 78                                      FLD float ptr [EBX + 0x78]
005ac7ef  d8 8b 78 01 00 00                             FMUL float ptr [EBX + 0x178]
005ac7f5  de c1                                         FADDP
005ac7f7  d9 83 80 00 00 00                             FLD float ptr [EBX + 0x80]
005ac7fd  d8 8b 80 01 00 00                             FMUL float ptr [EBX + 0x180]
005ac803  de c1                                         FADDP
005ac805  d9 1c 24                                      FSTP float ptr [ESP]
005ac808  51                                            PUSH ECX
005ac809  d9 43 70                                      FLD float ptr [EBX + 0x70]
005ac80c  d8 8b 7c 01 00 00                             FMUL float ptr [EBX + 0x17c]
005ac812  d9 43 6c                                      FLD float ptr [EBX + 0x6c]
005ac815  d8 8b 78 01 00 00                             FMUL float ptr [EBX + 0x178]
005ac81b  de c1                                         FADDP
005ac81d  d9 43 74                                      FLD float ptr [EBX + 0x74]
005ac820  d8 8b 80 01 00 00                             FMUL float ptr [EBX + 0x180]
005ac826  de c1                                         FADDP
005ac828  d9 1c 24                                      FSTP float ptr [ESP]
005ac82b  51                                            PUSH ECX
005ac82c  d9 43 64                                      FLD float ptr [EBX + 0x64]
005ac82f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005ac833  d8 8b 7c 01 00 00                             FMUL float ptr [EBX + 0x17c]
005ac839  d9 43 68                                      FLD float ptr [EBX + 0x68]
005ac83c  d8 8b 80 01 00 00                             FMUL float ptr [EBX + 0x180]
005ac842  de c1                                         FADDP
005ac844  d9 43 60                                      FLD float ptr [EBX + 0x60]
005ac847  d8 8b 78 01 00 00                             FMUL float ptr [EBX + 0x178]
005ac84d  de c1                                         FADDP
005ac84f  d9 1c 24                                      FSTP float ptr [ESP]
005ac852  e8 89 8f e6 ff                                CALL 0x004157e0
005ac857  d9 83 84 01 00 00                             FLD float ptr [EBX + 0x184]
005ac85d  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005ac861  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005ac865  d8 8b 90 00 00 00                             FMUL float ptr [EBX + 0x90]
005ac86b  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005ac86f  8d 83 88 01 00 00                             LEA EAX,[EBX + 0x188]
005ac875  d8 8b 88 00 00 00                             FMUL float ptr [EBX + 0x88]
005ac87b  de c1                                         FADDP
005ac87d  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005ac881  d8 8b 8c 00 00 00                             FMUL float ptr [EBX + 0x8c]
005ac887  de c1                                         FADDP
005ac889  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005ac88d  d8 8b 84 00 00 00                             FMUL float ptr [EBX + 0x84]
005ac893  89 08                                         MOV dword ptr [EAX],ECX
005ac895  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005ac899  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005ac89c  de c1                                         FADDP
005ac89e  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005ac8a1  d9 9b 94 01 00 00                             FSTP float ptr [EBX + 0x194]
005ac8a7  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
005ac8ad  40                                            INC EAX
005ac8ae  89 83 f0 00 00 00                             MOV dword ptr [EBX + 0xf0],EAX
005ac8b4  5b                                            POP EBX
005ac8b5  81 c4 ac 00 00 00                             ADD ESP,0xac
005ac8bb  c3                                            RET

; entry 005acdf0  inventory 005acdf0-005ace46
005acdf0  56                                            PUSH ESI
005acdf1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005acdf5  57                                            PUSH EDI
005acdf6  8b f9                                         MOV EDI,ECX
005acdf8  56                                            PUSH ESI
005acdf9  e8 42 c4 fc ff                                CALL 0x00579240
005acdfe  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
005ace01  8b 56 68                                      MOV EDX,dword ptr [ESI + 0x68]
005ace04  8d 48 01                                      LEA ECX,[EAX + 0x1]
005ace07  89 4e 74                                      MOV dword ptr [ESI + 0x74],ECX
005ace0a  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
005ace0d  83 f8 ff                                      CMP EAX,-0x1
005ace10  75 04                                         JNZ 0x005ace16
005ace12  33 f6                                         XOR ESI,ESI
005ace14  eb 06                                         JMP 0x005ace1c
005ace16  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
005ace19  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
005ace1c  85 f6                                         TEST ESI,ESI
005ace1e  74 03                                         JZ 0x005ace23
005ace20  ff 46 04                                      INC dword ptr [ESI + 0x4]
005ace23  8b 8f 60 01 00 00                             MOV ECX,dword ptr [EDI + 0x160]
005ace29  85 c9                                         TEST ECX,ECX
005ace2b  74 0f                                         JZ 0x005ace3c
005ace2d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005ace30  75 0a                                         JNZ 0x005ace3c
005ace32  85 c9                                         TEST ECX,ECX
005ace34  74 06                                         JZ 0x005ace3c
005ace36  8b 11                                         MOV EDX,dword ptr [ECX]
005ace38  6a 01                                         PUSH 0x1
005ace3a  ff 12                                         CALL dword ptr [EDX]
005ace3c  89 b7 60 01 00 00                             MOV dword ptr [EDI + 0x160],ESI
005ace42  5f                                            POP EDI
005ace43  5e                                            POP ESI
005ace44  c2 04 00                                      RET 0x4

; entry 005ad190  inventory 005ad190-005ad683
005ad190  55                                            PUSH EBP
005ad191  8b ec                                         MOV EBP,ESP
005ad193  83 e4 f8                                      AND ESP,0xfffffff8
005ad196  83 ec 4c                                      SUB ESP,0x4c
005ad199  53                                            PUSH EBX
005ad19a  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
005ad19d  56                                            PUSH ESI
005ad19e  57                                            PUSH EDI
005ad19f  8b f1                                         MOV ESI,ECX
005ad1a1  53                                            PUSH EBX
005ad1a2  e8 89 c5 fc ff                                CALL 0x00579730
005ad1a7  a1 a8 75 67 00                                MOV EAX,[0x006775a8]
005ad1ac  50                                            PUSH EAX
005ad1ad  e8 2e 23 01 00                                CALL 0x005bf4e0
005ad1b2  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
005ad1b5  83 c4 04                                      ADD ESP,0x4
005ad1b8  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005ad1bc  51                                            PUSH ECX
005ad1bd  52                                            PUSH EDX
005ad1be  8b cb                                         MOV ECX,EBX
005ad1c0  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ad1c4  e8 67 e2 ee ff                                CALL 0x0049b430
005ad1c9  8d be f4 00 00 00                             LEA EDI,[ESI + 0xf4]
005ad1cf  8b cf                                         MOV ECX,EDI
005ad1d1  e8 3a 20 f2 ff                                CALL 0x004cf210
005ad1d6  85 c0                                         TEST EAX,EAX
005ad1d8  76 5c                                         JBE 0x005ad236
005ad1da  85 ff                                         TEST EDI,EDI
005ad1dc  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
005ad1e4  74 50                                         JZ 0x005ad236
005ad1e6  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005ad1ea  8b 07                                         MOV EAX,dword ptr [EDI]
005ad1ec  51                                            PUSH ECX
005ad1ed  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005ad1f1  68 0c 31 66 00                                PUSH 0x66310c
005ad1f6  52                                            PUSH EDX
005ad1f7  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005ad1fb  e8 1f 85 fb ff                                CALL 0x0056571f
005ad200  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005ad204  50                                            PUSH EAX
005ad205  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
005ad209  51                                            PUSH ECX
005ad20a  e8 f1 24 01 00                                CALL 0x005bf700
005ad20f  83 c4 14                                      ADD ESP,0x14
005ad212  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005ad216  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ad21a  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
005ad21d  52                                            PUSH EDX
005ad21e  50                                            PUSH EAX
005ad21f  8b cb                                         MOV ECX,EBX
005ad221  e8 0a e2 ee ff                                CALL 0x0049b430
005ad226  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005ad22a  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
005ad22d  41                                            INC ECX
005ad22e  85 ff                                         TEST EDI,EDI
005ad230  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
005ad234  75 b0                                         JNZ 0x005ad1e6
005ad236  8b 3d 10 74 67 00                             MOV EDI,dword ptr [0x00677410]
005ad23c  83 c9 ff                                      OR ECX,0xffffffff
005ad23f  33 c0                                         XOR EAX,EAX
005ad241  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
005ad245  f2 ae                                         SCASB.REPNE ES:EDI
005ad247  f7 d1                                         NOT ECX
005ad249  83 c1 08                                      ADD ECX,0x8
005ad24c  51                                            PUSH ECX
005ad24d  e8 2e 16 eb ff                                CALL 0x0045e880
005ad252  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005ad256  83 c4 04                                      ADD ESP,0x4
005ad259  51                                            PUSH ECX
005ad25a  8b f8                                         MOV EDI,EAX
005ad25c  68 40 29 66 00                                PUSH 0x662940
005ad261  57                                            PUSH EDI
005ad262  e8 b8 84 fb ff                                CALL 0x0056571f
005ad267  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
005ad26a  83 c4 0c                                      ADD ESP,0xc
005ad26d  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005ad271  52                                            PUSH EDX
005ad272  50                                            PUSH EAX
005ad273  8b cb                                         MOV ECX,EBX
005ad275  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005ad279  e8 b2 e1 ee ff                                CALL 0x0049b430
005ad27e  83 c9 ff                                      OR ECX,0xffffffff
005ad281  33 c0                                         XOR EAX,EAX
005ad283  bf 08 3e 66 00                                MOV EDI,0x663e08
005ad288  f2 ae                                         SCASB.REPNE ES:EDI
005ad28a  f7 d1                                         NOT ECX
005ad28c  83 c1 7f                                      ADD ECX,0x7f
005ad28f  51                                            PUSH ECX
005ad290  e8 eb 15 eb ff                                CALL 0x0045e880
005ad295  51                                            PUSH ECX
005ad296  d9 86 20 01 00 00                             FLD float ptr [ESI + 0x120]
005ad29c  83 ec 08                                      SUB ESP,0x8
005ad29f  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
005ad2a3  83 ec 08                                      SUB ESP,0x8
005ad2a6  d9 86 1c 01 00 00                             FLD float ptr [ESI + 0x11c]
005ad2ac  83 ec 08                                      SUB ESP,0x8
005ad2af  dd 5c 24 10                                   FSTP double ptr [ESP + 0x10]
005ad2b3  83 ec 08                                      SUB ESP,0x8
005ad2b6  d9 86 18 01 00 00                             FLD float ptr [ESI + 0x118]
005ad2bc  83 ec 08                                      SUB ESP,0x8
005ad2bf  dd 5c 24 18                                   FSTP double ptr [ESP + 0x18]
005ad2c3  83 ec 08                                      SUB ESP,0x8
005ad2c6  d9 86 14 01 00 00                             FLD float ptr [ESI + 0x114]
005ad2cc  83 ec 08                                      SUB ESP,0x8
005ad2cf  dd 5c 24 20                                   FSTP double ptr [ESP + 0x20]
005ad2d3  83 ec 08                                      SUB ESP,0x8
005ad2d6  d9 86 10 01 00 00                             FLD float ptr [ESI + 0x110]
005ad2dc  8b f8                                         MOV EDI,EAX
005ad2de  dd 5c 24 20                                   FSTP double ptr [ESP + 0x20]
005ad2e2  d9 86 0c 01 00 00                             FLD float ptr [ESI + 0x10c]
005ad2e8  dd 5c 24 18                                   FSTP double ptr [ESP + 0x18]
005ad2ec  d9 86 08 01 00 00                             FLD float ptr [ESI + 0x108]
005ad2f2  dd 5c 24 10                                   FSTP double ptr [ESP + 0x10]
005ad2f6  d9 86 04 01 00 00                             FLD float ptr [ESI + 0x104]
005ad2fc  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
005ad300  d9 86 00 01 00 00                             FLD float ptr [ESI + 0x100]
005ad306  dd 1c 24                                      FSTP double ptr [ESP]
005ad309  68 08 3e 66 00                                PUSH 0x663e08
005ad30e  68 28 2c 66 00                                PUSH 0x662c28
005ad313  57                                            PUSH EDI
005ad314  e8 06 84 fb ff                                CALL 0x0056571f
005ad319  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
005ad31c  83 c4 54                                      ADD ESP,0x54
005ad31f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005ad323  51                                            PUSH ECX
005ad324  52                                            PUSH EDX
005ad325  8b cb                                         MOV ECX,EBX
005ad327  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005ad32b  e8 00 e1 ee ff                                CALL 0x0049b430
005ad330  83 c9 ff                                      OR ECX,0xffffffff
005ad333  33 c0                                         XOR EAX,EAX
005ad335  bf f4 3d 66 00                                MOV EDI,0x663df4
005ad33a  f2 ae                                         SCASB.REPNE ES:EDI
005ad33c  f7 d1                                         NOT ECX
005ad33e  83 c1 2f                                      ADD ECX,0x2f
005ad341  51                                            PUSH ECX
005ad342  e8 39 15 eb ff                                CALL 0x0045e880
005ad347  8b f8                                         MOV EDI,EAX
005ad349  d9 86 2c 01 00 00                             FLD float ptr [ESI + 0x12c]
005ad34f  51                                            PUSH ECX
005ad350  dd 1c 24                                      FSTP double ptr [ESP]
005ad353  83 ec 08                                      SUB ESP,0x8
005ad356  d9 86 28 01 00 00                             FLD float ptr [ESI + 0x128]
005ad35c  83 ec 08                                      SUB ESP,0x8
005ad35f  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
005ad363  d9 86 24 01 00 00                             FLD float ptr [ESI + 0x124]
005ad369  dd 1c 24                                      FSTP double ptr [ESP]
005ad36c  68 f4 3d 66 00                                PUSH 0x663df4
005ad371  68 60 2c 66 00                                PUSH 0x662c60
005ad376  57                                            PUSH EDI
005ad377  e8 a3 83 fb ff                                CALL 0x0056571f
005ad37c  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005ad37f  83 c4 24                                      ADD ESP,0x24
005ad382  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005ad386  50                                            PUSH EAX
005ad387  51                                            PUSH ECX
005ad388  8b cb                                         MOV ECX,EBX
005ad38a  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005ad38e  e8 9d e0 ee ff                                CALL 0x0049b430
005ad393  8b 96 6c 01 00 00                             MOV EDX,dword ptr [ESI + 0x16c]
005ad399  83 c9 ff                                      OR ECX,0xffffffff
005ad39c  33 c0                                         XOR EAX,EAX
005ad39e  bf e4 3d 66 00                                MOV EDI,0x663de4
005ad3a3  f2 ae                                         SCASB.REPNE ES:EDI
005ad3a5  f7 d1                                         NOT ECX
005ad3a7  83 c1 18                                      ADD ECX,0x18
005ad3aa  51                                            PUSH ECX
005ad3ab  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005ad3af  e8 cc 14 eb ff                                CALL 0x0045e880
005ad3b4  8b f8                                         MOV EDI,EAX
005ad3b6  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005ad3ba  83 c4 04                                      ADD ESP,0x4
005ad3bd  83 f8 03                                      CMP EAX,0x3
005ad3c0  77 3e                                         JA 0x005ad400
005ad3c2  ff 24 85 84 d6 5a 00                          JMP dword ptr [EAX*0x4 + 0x5ad684]
005ad3c9  68 e4 3d 66 00                                PUSH 0x663de4
005ad3ce  68 cc 3d 66 00                                PUSH 0x663dcc
005ad3d3  eb 22                                         JMP 0x005ad3f7
005ad3d5  68 e4 3d 66 00                                PUSH 0x663de4
005ad3da  68 b4 3d 66 00                                PUSH 0x663db4
005ad3df  eb 16                                         JMP 0x005ad3f7
005ad3e1  68 e4 3d 66 00                                PUSH 0x663de4
005ad3e6  68 9c 3d 66 00                                PUSH 0x663d9c
005ad3eb  eb 0a                                         JMP 0x005ad3f7
005ad3ed  68 e4 3d 66 00                                PUSH 0x663de4
005ad3f2  68 8c 3d 66 00                                PUSH 0x663d8c
005ad3f7  57                                            PUSH EDI
005ad3f8  e8 22 83 fb ff                                CALL 0x0056571f
005ad3fd  83 c4 0c                                      ADD ESP,0xc
005ad400  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005ad403  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005ad407  50                                            PUSH EAX
005ad408  51                                            PUSH ECX
005ad409  8b cb                                         MOV ECX,EBX
005ad40b  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005ad40f  e8 1c e0 ee ff                                CALL 0x0049b430
005ad414  8b 96 64 01 00 00                             MOV EDX,dword ptr [ESI + 0x164]
005ad41a  83 c9 ff                                      OR ECX,0xffffffff
005ad41d  33 c0                                         XOR EAX,EAX
005ad41f  bf 80 3d 66 00                                MOV EDI,0x663d80
005ad424  f2 ae                                         SCASB.REPNE ES:EDI
005ad426  f7 d1                                         NOT ECX
005ad428  83 c1 1d                                      ADD ECX,0x1d
005ad42b  51                                            PUSH ECX
005ad42c  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005ad430  e8 4b 14 eb ff                                CALL 0x0045e880
005ad435  8b f8                                         MOV EDI,EAX
005ad437  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005ad43b  83 c4 04                                      ADD ESP,0x4
005ad43e  83 f8 05                                      CMP EAX,0x5
005ad441  77 56                                         JA 0x005ad499
005ad443  ff 24 85 94 d6 5a 00                          JMP dword ptr [EAX*0x4 + 0x5ad694]
005ad44a  68 80 3d 66 00                                PUSH 0x663d80
005ad44f  68 6c 3d 66 00                                PUSH 0x663d6c
005ad454  eb 3a                                         JMP 0x005ad490
005ad456  68 80 3d 66 00                                PUSH 0x663d80
005ad45b  68 58 3d 66 00                                PUSH 0x663d58
005ad460  eb 2e                                         JMP 0x005ad490
005ad462  68 80 3d 66 00                                PUSH 0x663d80
005ad467  68 44 3d 66 00                                PUSH 0x663d44
005ad46c  eb 22                                         JMP 0x005ad490
005ad46e  68 80 3d 66 00                                PUSH 0x663d80
005ad473  68 24 3d 66 00                                PUSH 0x663d24
005ad478  eb 16                                         JMP 0x005ad490
005ad47a  68 80 3d 66 00                                PUSH 0x663d80
005ad47f  68 08 3d 66 00                                PUSH 0x663d08
005ad484  eb 0a                                         JMP 0x005ad490
005ad486  68 80 3d 66 00                                PUSH 0x663d80
005ad48b  68 e8 3c 66 00                                PUSH 0x663ce8
005ad490  57                                            PUSH EDI
005ad491  e8 89 82 fb ff                                CALL 0x0056571f
005ad496  83 c4 0c                                      ADD ESP,0xc
005ad499  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005ad49c  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005ad4a0  50                                            PUSH EAX
005ad4a1  51                                            PUSH ECX
005ad4a2  8b cb                                         MOV ECX,EBX
005ad4a4  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005ad4a8  e8 83 df ee ff                                CALL 0x0049b430
005ad4ad  8b 96 68 01 00 00                             MOV EDX,dword ptr [ESI + 0x168]
005ad4b3  83 c9 ff                                      OR ECX,0xffffffff
005ad4b6  33 c0                                         XOR EAX,EAX
005ad4b8  bf dc 3c 66 00                                MOV EDI,0x663cdc
005ad4bd  f2 ae                                         SCASB.REPNE ES:EDI
005ad4bf  f7 d1                                         NOT ECX
005ad4c1  83 c1 13                                      ADD ECX,0x13
005ad4c4  51                                            PUSH ECX
005ad4c5  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005ad4c9  e8 b2 13 eb ff                                CALL 0x0045e880
005ad4ce  8b f8                                         MOV EDI,EAX
005ad4d0  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005ad4d4  83 c4 04                                      ADD ESP,0x4
005ad4d7  83 f8 03                                      CMP EAX,0x3
005ad4da  77 3e                                         JA 0x005ad51a
005ad4dc  ff 24 85 ac d6 5a 00                          JMP dword ptr [EAX*0x4 + 0x5ad6ac]
005ad4e3  68 dc 3c 66 00                                PUSH 0x663cdc
005ad4e8  68 c4 3c 66 00                                PUSH 0x663cc4
005ad4ed  eb 22                                         JMP 0x005ad511
005ad4ef  68 dc 3c 66 00                                PUSH 0x663cdc
005ad4f4  68 b0 3c 66 00                                PUSH 0x663cb0
005ad4f9  eb 16                                         JMP 0x005ad511
005ad4fb  68 dc 3c 66 00                                PUSH 0x663cdc
005ad500  68 9c 3c 66 00                                PUSH 0x663c9c
005ad505  eb 0a                                         JMP 0x005ad511
005ad507  68 dc 3c 66 00                                PUSH 0x663cdc
005ad50c  68 88 3c 66 00                                PUSH 0x663c88
005ad511  57                                            PUSH EDI
005ad512  e8 08 82 fb ff                                CALL 0x0056571f
005ad517  83 c4 0c                                      ADD ESP,0xc
005ad51a  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005ad51d  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005ad521  50                                            PUSH EAX
005ad522  51                                            PUSH ECX
005ad523  8b cb                                         MOV ECX,EBX
005ad525  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005ad529  e8 02 df ee ff                                CALL 0x0049b430
005ad52e  8b 96 6c 01 00 00                             MOV EDX,dword ptr [ESI + 0x16c]
005ad534  83 c9 ff                                      OR ECX,0xffffffff
005ad537  33 c0                                         XOR EAX,EAX
005ad539  bf e4 3d 66 00                                MOV EDI,0x663de4
005ad53e  f2 ae                                         SCASB.REPNE ES:EDI
005ad540  f7 d1                                         NOT ECX
005ad542  83 c1 18                                      ADD ECX,0x18
005ad545  51                                            PUSH ECX
005ad546  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005ad54a  e8 31 13 eb ff                                CALL 0x0045e880
005ad54f  8b f8                                         MOV EDI,EAX
005ad551  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005ad555  83 c4 04                                      ADD ESP,0x4
005ad558  83 f8 03                                      CMP EAX,0x3
005ad55b  77 3e                                         JA 0x005ad59b
005ad55d  ff 24 85 bc d6 5a 00                          JMP dword ptr [EAX*0x4 + 0x5ad6bc]
005ad564  68 e4 3d 66 00                                PUSH 0x663de4
005ad569  68 cc 3d 66 00                                PUSH 0x663dcc
005ad56e  eb 22                                         JMP 0x005ad592
005ad570  68 e4 3d 66 00                                PUSH 0x663de4
005ad575  68 b4 3d 66 00                                PUSH 0x663db4
005ad57a  eb 16                                         JMP 0x005ad592
005ad57c  68 e4 3d 66 00                                PUSH 0x663de4
005ad581  68 9c 3d 66 00                                PUSH 0x663d9c
005ad586  eb 0a                                         JMP 0x005ad592
005ad588  68 e4 3d 66 00                                PUSH 0x663de4
005ad58d  68 8c 3d 66 00                                PUSH 0x663d8c
005ad592  57                                            PUSH EDI
005ad593  e8 87 81 fb ff                                CALL 0x0056571f
005ad598  83 c4 0c                                      ADD ESP,0xc
005ad59b  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005ad59e  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005ad5a2  50                                            PUSH EAX
005ad5a3  51                                            PUSH ECX
005ad5a4  8b cb                                         MOV ECX,EBX
005ad5a6  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
005ad5aa  e8 81 de ee ff                                CALL 0x0049b430
005ad5af  8b 96 70 01 00 00                             MOV EDX,dword ptr [ESI + 0x170]
005ad5b5  52                                            PUSH EDX
005ad5b6  68 78 3c 66 00                                PUSH 0x663c78
005ad5bb  e8 10 01 00 00                                CALL 0x005ad6d0
005ad5c0  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005ad5c3  83 c4 08                                      ADD ESP,0x8
005ad5c6  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ad5ca  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005ad5ce  50                                            PUSH EAX
005ad5cf  51                                            PUSH ECX
005ad5d0  8b cb                                         MOV ECX,EBX
005ad5d2  e8 59 de ee ff                                CALL 0x0049b430
005ad5d7  33 d2                                         XOR EDX,EDX
005ad5d9  8a 96 74 01 00 00                             MOV DL,byte ptr [ESI + 0x174]
005ad5df  52                                            PUSH EDX
005ad5e0  68 68 3c 66 00                                PUSH 0x663c68
005ad5e5  e8 96 1f 01 00                                CALL 0x005bf580
005ad5ea  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005ad5ed  83 c4 08                                      ADD ESP,0x8
005ad5f0  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ad5f4  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005ad5f8  50                                            PUSH EAX
005ad5f9  51                                            PUSH ECX
005ad5fa  8b cb                                         MOV ECX,EBX
005ad5fc  e8 2f de ee ff                                CALL 0x0049b430
005ad601  68 fc 2d 66 00                                PUSH 0x662dfc
005ad606  8d 8e 78 01 00 00                             LEA ECX,[ESI + 0x178]
005ad60c  e8 0f 06 ff ff                                CALL 0x0059dc20
005ad611  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005ad615  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ad619  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
005ad61c  52                                            PUSH EDX
005ad61d  50                                            PUSH EAX
005ad61e  8b cb                                         MOV ECX,EBX
005ad620  e8 0b de ee ff                                CALL 0x0049b430
005ad625  33 c9                                         XOR ECX,ECX
005ad627  66 8b 8e 98 01 00 00                          MOV CX,word ptr [ESI + 0x198]
005ad62e  51                                            PUSH ECX
005ad62f  68 60 3c 66 00                                PUSH 0x663c60
005ad634  e8 87 1f 01 00                                CALL 0x005bf5c0
005ad639  83 c4 08                                      ADD ESP,0x8
005ad63c  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005ad640  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ad644  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
005ad647  52                                            PUSH EDX
005ad648  50                                            PUSH EAX
005ad649  8b cb                                         MOV ECX,EBX
005ad64b  e8 e0 dd ee ff                                CALL 0x0049b430
005ad650  33 c9                                         XOR ECX,ECX
005ad652  66 8b 8e 9a 01 00 00                          MOV CX,word ptr [ESI + 0x19a]
005ad659  51                                            PUSH ECX
005ad65a  68 58 3c 66 00                                PUSH 0x663c58
005ad65f  e8 5c 1f 01 00                                CALL 0x005bf5c0
005ad664  83 c4 08                                      ADD ESP,0x8
005ad667  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005ad66b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005ad66f  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
005ad672  52                                            PUSH EDX
005ad673  50                                            PUSH EAX
005ad674  8b cb                                         MOV ECX,EBX
005ad676  e8 b5 dd ee ff                                CALL 0x0049b430
005ad67b  5f                                            POP EDI
005ad67c  5e                                            POP ESI
005ad67d  5b                                            POP EBX
005ad67e  8b e5                                         MOV ESP,EBP
005ad680  5d                                            POP EBP
005ad681  c2 04 00                                      RET 0x4
