; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 005545f0  inventory 005545f0-0055477c
005545f0  83 ec 40                                      SUB ESP,0x40
005545f3  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
005545f7  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
005545ff  83 f8 05                                      CMP EAX,0x5
00554602  c7 44 24 14 cd cc 4c 3f                       MOV dword ptr [ESP + 0x14],0x3f4ccccd
0055460a  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
00554612  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
0055461a  c7 44 24 00 00 00 00 00                       MOV dword ptr [ESP],0x0
00554622  c7 44 24 04 fd f6 75 3f                       MOV dword ptr [ESP + 0x4],0x3f75f6fd
0055462a  c7 44 24 08 6e a3 21 3f                       MOV dword ptr [ESP + 0x8],0x3f21a36e
00554632  c7 44 24 0c 00 00 80 3f                       MOV dword ptr [ESP + 0xc],0x3f800000
0055463a  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
00554642  c7 44 24 24 87 a7 27 3f                       MOV dword ptr [ESP + 0x24],0x3f27a787
0055464a  c7 44 24 28 fd f6 75 3f                       MOV dword ptr [ESP + 0x28],0x3f75f6fd
00554652  c7 44 24 2c 00 00 80 3f                       MOV dword ptr [ESP + 0x2c],0x3f800000
0055465a  c7 44 24 30 27 c2 46 3f                       MOV dword ptr [ESP + 0x30],0x3f46c227
00554662  c7 44 24 34 d3 de e0 3e                       MOV dword ptr [ESP + 0x34],0x3ee0ded3
0055466a  c7 44 24 38 2b f6 77 3f                       MOV dword ptr [ESP + 0x38],0x3f77f62b
00554672  c7 44 24 3c 00 00 80 3f                       MOV dword ptr [ESP + 0x3c],0x3f800000
0055467a  0f 87 f7 00 00 00                             JA 0x00554777
00554680  ff 24 85 80 47 55 00                          JMP dword ptr [EAX*0x4 + 0x554780]
00554687  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0055468b  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0055468f  83 ec 10                                      SUB ESP,0x10
00554692  8b c4                                         MOV EAX,ESP
00554694  89 08                                         MOV dword ptr [EAX],ECX
00554696  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0055469a  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0055469d  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
005546a1  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
005546a4  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
005546a7  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
005546ab  8d 88 ac 00 00 00                             LEA ECX,[EAX + 0xac]
005546b1  e8 2a 04 f6 ff                                CALL 0x004b4ae0
005546b6  83 c4 40                                      ADD ESP,0x40
005546b9  c2 08 00                                      RET 0x8
005546bc  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
005546c0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005546c4  83 ec 10                                      SUB ESP,0x10
005546c7  8b cc                                         MOV ECX,ESP
005546c9  89 11                                         MOV dword ptr [ECX],EDX
005546cb  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005546cf  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005546d2  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005546d6  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
005546d9  e9 87 00 00 00                                JMP 0x00554765
005546de  8b 44 24 00                                   MOV EAX,dword ptr [ESP]
005546e2  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005546e6  83 ec 10                                      SUB ESP,0x10
005546e9  8b d4                                         MOV EDX,ESP
005546eb  89 02                                         MOV dword ptr [EDX],EAX
005546ed  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005546f1  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
005546f4  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005546f8  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
005546fb  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
005546fe  8b 54 24 58                                   MOV EDX,dword ptr [ESP + 0x58]
00554702  8d 8a ac 00 00 00                             LEA ECX,[EDX + 0xac]
00554708  e8 d3 03 f6 ff                                CALL 0x004b4ae0
0055470d  83 c4 40                                      ADD ESP,0x40
00554710  c2 08 00                                      RET 0x8
00554713  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00554717  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0055471b  83 ec 10                                      SUB ESP,0x10
0055471e  8b c4                                         MOV EAX,ESP
00554720  89 08                                         MOV dword ptr [EAX],ECX
00554722  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00554726  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00554729  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
0055472d  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00554730  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
00554733  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
00554737  8d 88 ac 00 00 00                             LEA ECX,[EAX + 0xac]
0055473d  e8 9e 03 f6 ff                                CALL 0x004b4ae0
00554742  83 c4 40                                      ADD ESP,0x40
00554745  c2 08 00                                      RET 0x8
00554748  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
0055474c  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
00554750  83 ec 10                                      SUB ESP,0x10
00554753  8b cc                                         MOV ECX,ESP
00554755  89 11                                         MOV dword ptr [ECX],EDX
00554757  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
0055475b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0055475e  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
00554762  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00554765  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
00554768  8b 4c 24 58                                   MOV ECX,dword ptr [ESP + 0x58]
0055476c  81 c1 ac 00 00 00                             ADD ECX,0xac
00554772  e8 69 03 f6 ff                                CALL 0x004b4ae0
00554777  83 c4 40                                      ADD ESP,0x40
0055477a  c2 08 00                                      RET 0x8

; entry 005561f0  inventory 005561f0-0055621a
005561f0  56                                            PUSH ESI
005561f1  8b f1                                         MOV ESI,ECX
005561f3  57                                            PUSH EDI
005561f4  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005561f8  3b be 00 03 00 00                             CMP EDI,dword ptr [ESI + 0x300]
005561fe  74 10                                         JZ 0x00556210
00556200  8b 8e 6c 03 00 00                             MOV ECX,dword ptr [ESI + 0x36c]
00556206  85 c9                                         TEST ECX,ECX
00556208  74 06                                         JZ 0x00556210
0055620a  57                                            PUSH EDI
0055620b  e8 10 97 ff ff                                CALL 0x0054f920
00556210  89 be 00 03 00 00                             MOV dword ptr [ESI + 0x300],EDI
00556216  5f                                            POP EDI
00556217  5e                                            POP ESI
00556218  c2 04 00                                      RET 0x4

; entry 00556220  inventory 00556220-005562fe
00556220  56                                            PUSH ESI
00556221  8b f1                                         MOV ESI,ECX
00556223  57                                            PUSH EDI
00556224  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00556228  3b be 04 03 00 00                             CMP EDI,dword ptr [ESI + 0x304]
0055622e  0f 84 c6 00 00 00                             JZ 0x005562fa
00556234  85 ff                                         TEST EDI,EDI
00556236  89 be 04 03 00 00                             MOV dword ptr [ESI + 0x304],EDI
0055623c  75 2a                                         JNZ 0x00556268
0055623e  68 d8 3c 67 00                                PUSH 0x673cd8
00556243  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00556247  e8 44 37 f6 ff                                CALL 0x004b9990
0055624c  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00556250  8b ce                                         MOV ECX,ESI
00556252  50                                            PUSH EAX
00556253  6a 01                                         PUSH 0x1
00556255  e8 d6 19 00 00                                CALL 0x00557c30
0055625a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0055625e  e8 7d 38 f6 ff                                CALL 0x004b9ae0
00556263  5f                                            POP EDI
00556264  5e                                            POP ESI
00556265  c2 04 00                                      RET 0x4
00556268  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0055626c  57                                            PUSH EDI
0055626d  51                                            PUSH ECX
0055626e  8b ce                                         MOV ECX,ESI
00556270  e8 cb 1e 00 00                                CALL 0x00558140
00556275  50                                            PUSH EAX
00556276  6a 01                                         PUSH 0x1
00556278  8b ce                                         MOV ECX,ESI
0055627a  e8 b1 19 00 00                                CALL 0x00557c30
0055627f  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00556283  e8 58 38 f6 ff                                CALL 0x004b9ae0
00556288  8b 8e 6c 03 00 00                             MOV ECX,dword ptr [ESI + 0x36c]
0055628e  85 c9                                         TEST ECX,ECX
00556290  74 06                                         JZ 0x00556298
00556292  57                                            PUSH EDI
00556293  e8 68 96 ff ff                                CALL 0x0054f900
00556298  8d 47 ff                                      LEA EAX,[EDI + -0x1]
0055629b  83 f8 04                                      CMP EAX,0x4
0055629e  77 5a                                         JA 0x005562fa
005562a0  ff 24 85 00 63 55 00                          JMP dword ptr [EAX*0x4 + 0x556300]
005562a7  8b 8e cc 00 00 00                             MOV ECX,dword ptr [ESI + 0xcc]
005562ad  85 c9                                         TEST ECX,ECX
005562af  74 49                                         JZ 0x005562fa
005562b1  6a 00                                         PUSH 0x0
005562b3  e8 98 c4 f9 ff                                CALL 0x004f2750
005562b8  5f                                            POP EDI
005562b9  5e                                            POP ESI
005562ba  c2 04 00                                      RET 0x4
005562bd  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
005562c3  85 c9                                         TEST ECX,ECX
005562c5  74 33                                         JZ 0x005562fa
005562c7  6a 00                                         PUSH 0x0
005562c9  e8 82 c4 f9 ff                                CALL 0x004f2750
005562ce  5f                                            POP EDI
005562cf  5e                                            POP ESI
005562d0  c2 04 00                                      RET 0x4
005562d3  8b 8e c8 00 00 00                             MOV ECX,dword ptr [ESI + 0xc8]
005562d9  85 c9                                         TEST ECX,ECX
005562db  74 1d                                         JZ 0x005562fa
005562dd  6a 00                                         PUSH 0x0
005562df  e8 6c c4 f9 ff                                CALL 0x004f2750
005562e4  5f                                            POP EDI
005562e5  5e                                            POP ESI
005562e6  c2 04 00                                      RET 0x4
005562e9  8b 8e d4 00 00 00                             MOV ECX,dword ptr [ESI + 0xd4]
005562ef  85 c9                                         TEST ECX,ECX
005562f1  74 07                                         JZ 0x005562fa
005562f3  6a 00                                         PUSH 0x0
005562f5  e8 56 c4 f9 ff                                CALL 0x004f2750
005562fa  5f                                            POP EDI
005562fb  5e                                            POP ESI
005562fc  c2 04 00                                      RET 0x4

; entry 00556320  inventory 00556320-00556504
00556320  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00556324  53                                            PUSH EBX
00556325  55                                            PUSH EBP
00556326  56                                            PUSH ESI
00556327  8b 28                                         MOV EBP,dword ptr [EAX]
00556329  8b f1                                         MOV ESI,ECX
0055632b  57                                            PUSH EDI
0055632c  8b 86 14 03 00 00                             MOV EAX,dword ptr [ESI + 0x314]
00556332  8d 55 06                                      LEA EDX,[EBP + 0x6]
00556335  83 c0 06                                      ADD EAX,0x6
00556338  8b fa                                         MOV EDI,EDX
0055633a  8a 1f                                         MOV BL,byte ptr [EDI]
0055633c  8a cb                                         MOV CL,BL
0055633e  3a 18                                         CMP BL,byte ptr [EAX]
00556340  75 1c                                         JNZ 0x0055635e
00556342  84 c9                                         TEST CL,CL
00556344  74 14                                         JZ 0x0055635a
00556346  8a 5f 01                                      MOV BL,byte ptr [EDI + 0x1]
00556349  8a cb                                         MOV CL,BL
0055634b  3a 58 01                                      CMP BL,byte ptr [EAX + 0x1]
0055634e  75 0e                                         JNZ 0x0055635e
00556350  83 c7 02                                      ADD EDI,0x2
00556353  83 c0 02                                      ADD EAX,0x2
00556356  84 c9                                         TEST CL,CL
00556358  75 e0                                         JNZ 0x0055633a
0055635a  33 c0                                         XOR EAX,EAX
0055635c  eb 05                                         JMP 0x00556363
0055635e  1b c0                                         SBB EAX,EAX
00556360  83 d8 ff                                      SBB EAX,-0x1
00556363  85 c0                                         TEST EAX,EAX
00556365  75 43                                         JNZ 0x005563aa
00556367  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0055636b  8b be 18 03 00 00                             MOV EDI,dword ptr [ESI + 0x318]
00556371  83 c7 06                                      ADD EDI,0x6
00556374  8b 01                                         MOV EAX,dword ptr [ECX]
00556376  83 c0 06                                      ADD EAX,0x6
00556379  8a 18                                         MOV BL,byte ptr [EAX]
0055637b  8a cb                                         MOV CL,BL
0055637d  3a 1f                                         CMP BL,byte ptr [EDI]
0055637f  75 1c                                         JNZ 0x0055639d
00556381  84 c9                                         TEST CL,CL
00556383  74 14                                         JZ 0x00556399
00556385  8a 58 01                                      MOV BL,byte ptr [EAX + 0x1]
00556388  8a cb                                         MOV CL,BL
0055638a  3a 5f 01                                      CMP BL,byte ptr [EDI + 0x1]
0055638d  75 0e                                         JNZ 0x0055639d
0055638f  83 c0 02                                      ADD EAX,0x2
00556392  83 c7 02                                      ADD EDI,0x2
00556395  84 c9                                         TEST CL,CL
00556397  75 e0                                         JNZ 0x00556379
00556399  33 c0                                         XOR EAX,EAX
0055639b  eb 05                                         JMP 0x005563a2
0055639d  1b c0                                         SBB EAX,EAX
0055639f  83 d8 ff                                      SBB EAX,-0x1
005563a2  85 c0                                         TEST EAX,EAX
005563a4  0f 84 2a 01 00 00                             JZ 0x005564d4
005563aa  66 8b 45 02                                   MOV AX,word ptr [EBP + 0x2]
005563ae  66 3d 01 00                                   CMP AX,0x1
005563b2  77 0b                                         JA 0x005563bf
005563b4  75 05                                         JNZ 0x005563bb
005563b6  80 3a 30                                      CMP byte ptr [EDX],0x30
005563b9  75 04                                         JNZ 0x005563bf
005563bb  32 db                                         XOR BL,BL
005563bd  eb 3b                                         JMP 0x005563fa
005563bf  8a 86 10 03 00 00                             MOV AL,byte ptr [ESI + 0x310]
005563c5  b3 01                                         MOV BL,0x1
005563c7  84 c0                                         TEST AL,AL
005563c9  74 28                                         JZ 0x005563f3
005563cb  e8 60 80 ee ff                                CALL 0x0043e430
005563d0  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005563d3  05 fc 03 00 00                                ADD EAX,0x3fc
005563d8  52                                            PUSH EDX
005563d9  8b c8                                         MOV ECX,EAX
005563db  e8 c0 46 ef ff                                CALL 0x0044aaa0
005563e0  8b 88 c8 00 00 00                             MOV ECX,dword ptr [EAX + 0xc8]
005563e6  85 c9                                         TEST ECX,ECX
005563e8  75 10                                         JNZ 0x005563fa
005563ea  8b ce                                         MOV ECX,ESI
005563ec  e8 bf 15 00 00                                CALL 0x005579b0
005563f1  eb 07                                         JMP 0x005563fa
005563f3  8b ce                                         MOV ECX,ESI
005563f5  e8 86 15 00 00                                CALL 0x00557980
005563fa  88 9e 10 03 00 00                             MOV byte ptr [ESI + 0x310],BL
00556400  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
00556406  85 c0                                         TEST EAX,EAX
00556408  74 5f                                         JZ 0x00556469
0055640a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055640d  85 c9                                         TEST ECX,ECX
0055640f  74 58                                         JZ 0x00556469
00556411  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556414  84 db                                         TEST BL,BL
00556416  74 4a                                         JZ 0x00556462
00556418  c6 81 90 00 00 00 01                          MOV byte ptr [ECX + 0x90],0x1
0055641f  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
00556425  85 c0                                         TEST EAX,EAX
00556427  74 03                                         JZ 0x0055642c
00556429  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0055642c  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00556430  50                                            PUSH EAX
00556431  52                                            PUSH EDX
00556432  8b ce                                         MOV ECX,ESI
00556434  e8 b7 e1 ff ff                                CALL 0x005545f0
00556439  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
0055643f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00556443  50                                            PUSH EAX
00556444  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00556447  81 c1 ac 00 00 00                             ADD ECX,0xac
0055644d  e8 ee e6 f5 ff                                CALL 0x004b4b40
00556452  8b 96 ec 00 00 00                             MOV EDX,dword ptr [ESI + 0xec]
00556458  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0055645b  e8 00 6d 0c 00                                CALL 0x0061d160
00556460  eb 07                                         JMP 0x00556469
00556462  c6 81 90 00 00 00 00                          MOV byte ptr [ECX + 0x90],0x0
00556469  8b 86 f8 00 00 00                             MOV EAX,dword ptr [ESI + 0xf8]
0055646f  85 c0                                         TEST EAX,EAX
00556471  74 61                                         JZ 0x005564d4
00556473  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556476  85 c9                                         TEST ECX,ECX
00556478  74 5a                                         JZ 0x005564d4
0055647a  8b d0                                         MOV EDX,EAX
0055647c  84 db                                         TEST BL,BL
0055647e  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00556481  74 4a                                         JZ 0x005564cd
00556483  c6 80 90 00 00 00 01                          MOV byte ptr [EAX + 0x90],0x1
0055648a  8b 86 f8 00 00 00                             MOV EAX,dword ptr [ESI + 0xf8]
00556490  85 c0                                         TEST EAX,EAX
00556492  74 03                                         JZ 0x00556497
00556494  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00556497  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0055649b  50                                            PUSH EAX
0055649c  51                                            PUSH ECX
0055649d  8b ce                                         MOV ECX,ESI
0055649f  e8 4c e1 ff ff                                CALL 0x005545f0
005564a4  8b 86 f8 00 00 00                             MOV EAX,dword ptr [ESI + 0xf8]
005564aa  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005564ae  52                                            PUSH EDX
005564af  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005564b2  81 c1 ac 00 00 00                             ADD ECX,0xac
005564b8  e8 83 e6 f5 ff                                CALL 0x004b4b40
005564bd  8b 8e f8 00 00 00                             MOV ECX,dword ptr [ESI + 0xf8]
005564c3  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005564c6  e8 95 6c 0c 00                                CALL 0x0061d160
005564cb  eb 07                                         JMP 0x005564d4
005564cd  c6 80 90 00 00 00 00                          MOV byte ptr [EAX + 0x90],0x0
005564d4  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005564d8  51                                            PUSH ECX
005564d9  8d 8e 14 03 00 00                             LEA ECX,[ESI + 0x314]
005564df  e8 3c 36 f6 ff                                CALL 0x004b9b20
005564e4  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005564e8  8d 8e 18 03 00 00                             LEA ECX,[ESI + 0x318]
005564ee  52                                            PUSH EDX
005564ef  e8 2c 36 f6 ff                                CALL 0x004b9b20
005564f4  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005564f8  5f                                            POP EDI
005564f9  89 86 1c 03 00 00                             MOV dword ptr [ESI + 0x31c],EAX
005564ff  5e                                            POP ESI
00556500  5d                                            POP EBP
00556501  5b                                            POP EBX
00556502  c2 10 00                                      RET 0x10

; entry 00556510  inventory 00556510-00556579
00556510  56                                            PUSH ESI
00556511  8b f1                                         MOV ESI,ECX
00556513  57                                            PUSH EDI
00556514  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00556518  3b be 20 03 00 00                             CMP EDI,dword ptr [ESI + 0x320]
0055651e  74 4f                                         JZ 0x0055656f
00556520  8b 86 04 01 00 00                             MOV EAX,dword ptr [ESI + 0x104]
00556526  85 c0                                         TEST EAX,EAX
00556528  74 45                                         JZ 0x0055656f
0055652a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055652d  85 c9                                         TEST ECX,ECX
0055652f  74 3e                                         JZ 0x0055656f
00556531  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00556535  57                                            PUSH EDI
00556536  50                                            PUSH EAX
00556537  e8 14 20 ef ff                                CALL 0x00448550
0055653c  8b 96 04 01 00 00                             MOV EDX,dword ptr [ESI + 0x104]
00556542  83 c4 08                                      ADD ESP,0x8
00556545  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00556549  51                                            PUSH ECX
0055654a  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0055654d  81 c1 ac 00 00 00                             ADD ECX,0xac
00556553  e8 e8 e5 f5 ff                                CALL 0x004b4b40
00556558  8b 86 04 01 00 00                             MOV EAX,dword ptr [ESI + 0x104]
0055655e  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556561  e8 fa 6b 0c 00                                CALL 0x0061d160
00556566  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0055656a  e8 71 35 f6 ff                                CALL 0x004b9ae0
0055656f  89 be 20 03 00 00                             MOV dword ptr [ESI + 0x320],EDI
00556575  5f                                            POP EDI
00556576  5e                                            POP ESI
00556577  c2 04 00                                      RET 0x4

; entry 00556580  inventory 00556580-0055684c
00556580  51                                            PUSH ECX
00556581  55                                            PUSH EBP
00556582  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
00556586  56                                            PUSH ESI
00556587  8b f1                                         MOV ESI,ECX
00556589  32 d2                                         XOR DL,DL
0055658b  57                                            PUSH EDI
0055658c  8b 86 28 03 00 00                             MOV EAX,dword ptr [ESI + 0x328]
00556592  bf 00 00 80 3f                                MOV EDI,0x3f800000
00556597  3b e8                                         CMP EBP,EAX
00556599  74 24                                         JZ 0x005565bf
0055659b  d9 86 94 00 00 00                             FLD float ptr [ESI + 0x94]
005565a1  d9 9e f0 02 00 00                             FSTP float ptr [ESI + 0x2f0]
005565a7  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
005565ac  89 be f8 02 00 00                             MOV dword ptr [ESI + 0x2f8],EDI
005565b2  89 86 f4 02 00 00                             MOV dword ptr [ESI + 0x2f4],EAX
005565b8  c6 86 fc 02 00 00 01                          MOV byte ptr [ESI + 0x2fc],0x1
005565bf  d9 86 f0 02 00 00                             FLD float ptr [ESI + 0x2f0]
005565c5  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
005565cb  df e0                                         FNSTSW AX
005565cd  f6 c4 40                                      TEST AH,0x40
005565d0  0f 85 c3 00 00 00                             JNZ 0x00556699
005565d6  d9 86 f0 02 00 00                             FLD float ptr [ESI + 0x2f0]
005565dc  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
005565e2  b1 01                                         MOV CL,0x1
005565e4  df e0                                         FNSTSW AX
005565e6  f6 c4 40                                      TEST AH,0x40
005565e9  75 7b                                         JNZ 0x00556666
005565eb  d9 86 f4 02 00 00                             FLD float ptr [ESI + 0x2f4]
005565f1  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
005565f7  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005565fb  df e0                                         FNSTSW AX
005565fd  f6 c4 40                                      TEST AH,0x40
00556600  74 14                                         JZ 0x00556616
00556602  d8 86 f0 02 00 00                             FADD float ptr [ESI + 0x2f0]
00556608  89 be f8 02 00 00                             MOV dword ptr [ESI + 0x2f8],EDI
0055660e  d9 9e f4 02 00 00                             FSTP float ptr [ESI + 0x2f4]
00556614  eb 50                                         JMP 0x00556666
00556616  d8 9e f4 02 00 00                             FCOMP float ptr [ESI + 0x2f4]
0055661c  df e0                                         FNSTSW AX
0055661e  f6 c4 41                                      TEST AH,0x41
00556621  75 0e                                         JNZ 0x00556631
00556623  c7 86 f8 02 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x2f8],0x0
0055662d  32 c9                                         XOR CL,CL
0055662f  eb 35                                         JMP 0x00556666
00556631  d9 86 f0 02 00 00                             FLD float ptr [ESI + 0x2f0]
00556637  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0055663d  df e0                                         FNSTSW AX
0055663f  f6 c4 41                                      TEST AH,0x41
00556642  75 18                                         JNZ 0x0055665c
00556644  d9 86 f4 02 00 00                             FLD float ptr [ESI + 0x2f4]
0055664a  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0055664e  d8 b6 f0 02 00 00                             FDIV float ptr [ESI + 0x2f0]
00556654  d9 9e f8 02 00 00                             FSTP float ptr [ESI + 0x2f8]
0055665a  eb 0a                                         JMP 0x00556666
0055665c  c7 86 f8 02 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x2f8],0x0
00556666  84 c9                                         TEST CL,CL
00556668  88 8e fc 02 00 00                             MOV byte ptr [ESI + 0x2fc],CL
0055666e  74 04                                         JZ 0x00556674
00556670  b2 01                                         MOV DL,0x1
00556672  eb 25                                         JMP 0x00556699
00556674  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
0055667a  d9 9e f0 02 00 00                             FSTP float ptr [ESI + 0x2f0]
00556680  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00556686  89 be f8 02 00 00                             MOV dword ptr [ESI + 0x2f8],EDI
0055668c  89 8e f4 02 00 00                             MOV dword ptr [ESI + 0x2f4],ECX
00556692  c6 86 fc 02 00 00 01                          MOV byte ptr [ESI + 0x2fc],0x1
00556699  8b 86 40 01 00 00                             MOV EAX,dword ptr [ESI + 0x140]
0055669f  85 c0                                         TEST EAX,EAX
005566a1  0f 84 d1 00 00 00                             JZ 0x00556778
005566a7  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005566aa  85 c9                                         TEST ECX,ECX
005566ac  0f 84 c6 00 00 00                             JZ 0x00556778
005566b2  83 fd 04                                      CMP EBP,0x4
005566b5  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
005566bd  0f 87 a2 00 00 00                             JA 0x00556765
005566c3  ff 24 ad 50 68 55 00                          JMP dword ptr [EBP*0x4 + 0x556850]
005566ca  84 d2                                         TEST DL,DL
005566cc  74 0d                                         JZ 0x005566db
005566ce  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
005566d6  e9 8a 00 00 00                                JMP 0x00556765
005566db  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005566df  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
005566e5  d8 0d a0 69 62 00                             FMUL float ptr [0x006269a0]
005566eb  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005566ef  eb 74                                         JMP 0x00556765
005566f1  84 d2                                         TEST DL,DL
005566f3  74 0a                                         JZ 0x005566ff
005566f5  c7 44 24 0c 00 00 80 3e                       MOV dword ptr [ESP + 0xc],0x3e800000
005566fd  eb 66                                         JMP 0x00556765
005566ff  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00556703  d8 0d a0 69 62 00                             FMUL float ptr [0x006269a0]
00556709  d8 05 58 2c 62 00                             FADD float ptr [0x00622c58]
0055670f  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00556713  eb 50                                         JMP 0x00556765
00556715  84 d2                                         TEST DL,DL
00556717  74 0a                                         JZ 0x00556723
00556719  c7 44 24 0c 00 00 00 3f                       MOV dword ptr [ESP + 0xc],0x3f000000
00556721  eb 42                                         JMP 0x00556765
00556723  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00556727  d8 0d a0 69 62 00                             FMUL float ptr [0x006269a0]
0055672d  d8 05 7c 92 62 00                             FADD float ptr [0x0062927c]
00556733  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00556737  eb 2c                                         JMP 0x00556765
00556739  84 d2                                         TEST DL,DL
0055673b  74 0a                                         JZ 0x00556747
0055673d  c7 44 24 0c 00 00 40 3f                       MOV dword ptr [ESP + 0xc],0x3f400000
00556745  eb 1e                                         JMP 0x00556765
00556747  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0055674b  d8 0d a0 69 62 00                             FMUL float ptr [0x006269a0]
00556751  d8 05 78 92 62 00                             FADD float ptr [0x00629278]
00556757  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0055675b  eb 08                                         JMP 0x00556765
0055675d  c7 44 24 0c 00 00 80 3f                       MOV dword ptr [ESP + 0xc],0x3f800000
00556765  8b 86 40 01 00 00                             MOV EAX,dword ptr [ESI + 0x140]
0055676b  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0055676f  52                                            PUSH EDX
00556770  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556773  e8 c8 6c 0c 00                                CALL 0x0061d440
00556778  8b 86 44 01 00 00                             MOV EAX,dword ptr [ESI + 0x144]
0055677e  85 c0                                         TEST EAX,EAX
00556780  74 43                                         JZ 0x005567c5
00556782  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556785  85 c9                                         TEST ECX,ECX
00556787  74 3c                                         JZ 0x005567c5
00556789  83 fd 01                                      CMP EBP,0x1
0055678c  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
00556794  7c 1c                                         JL 0x005567b2
00556796  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00556799  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0055679d  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
005567a1  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005567a5  e8 a0 e9 00 00                                CALL 0x0056514a
005567aa  d8 74 24 0c                                   FDIV float ptr [ESP + 0xc]
005567ae  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005567b2  8b 86 44 01 00 00                             MOV EAX,dword ptr [ESI + 0x144]
005567b8  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005567bc  52                                            PUSH EDX
005567bd  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005567c0  e8 7b 6c 0c 00                                CALL 0x0061d440
005567c5  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
005567c9  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
005567cd  d8 0d e0 fa 61 00                             FMUL float ptr [0x0061fae0]
005567d3  e8 08 e4 00 00                                CALL 0x00564be0
005567d8  8b f8                                         MOV EDI,EAX
005567da  8b 86 24 03 00 00                             MOV EAX,dword ptr [ESI + 0x324]
005567e0  3b f8                                         CMP EDI,EAX
005567e2  74 56                                         JZ 0x0055683a
005567e4  8b 86 08 01 00 00                             MOV EAX,dword ptr [ESI + 0x108]
005567ea  85 c0                                         TEST EAX,EAX
005567ec  74 4c                                         JZ 0x0055683a
005567ee  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005567f1  85 c9                                         TEST ECX,ECX
005567f3  74 45                                         JZ 0x0055683a
005567f5  6a 25                                         PUSH 0x25
005567f7  57                                            PUSH EDI
005567f8  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005567fc  68 c8 ec 65 00                                PUSH 0x65ecc8
00556801  51                                            PUSH ECX
00556802  e8 39 26 f6 ff                                CALL 0x004b8e40
00556807  8b 86 08 01 00 00                             MOV EAX,dword ptr [ESI + 0x108]
0055680d  83 c4 10                                      ADD ESP,0x10
00556810  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00556814  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556817  52                                            PUSH EDX
00556818  81 c1 ac 00 00 00                             ADD ECX,0xac
0055681e  e8 1d e3 f5 ff                                CALL 0x004b4b40
00556823  8b 8e 08 01 00 00                             MOV ECX,dword ptr [ESI + 0x108]
00556829  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0055682c  e8 2f 69 0c 00                                CALL 0x0061d160
00556831  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00556835  e8 a6 32 f6 ff                                CALL 0x004b9ae0
0055683a  89 be 24 03 00 00                             MOV dword ptr [ESI + 0x324],EDI
00556840  89 ae 28 03 00 00                             MOV dword ptr [ESI + 0x328],EBP
00556846  5f                                            POP EDI
00556847  5e                                            POP ESI
00556848  5d                                            POP EBP
00556849  59                                            POP ECX
0055684a  c2 0c 00                                      RET 0xc

; entry 00556870  inventory 00556870-005568ae
00556870  56                                            PUSH ESI
00556871  8b f1                                         MOV ESI,ECX
00556873  8b 86 0c 01 00 00                             MOV EAX,dword ptr [ESI + 0x10c]
00556879  85 c0                                         TEST EAX,EAX
0055687b  74 2e                                         JZ 0x005568ab
0055687d  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556880  85 c9                                         TEST ECX,ECX
00556882  74 27                                         JZ 0x005568ab
00556884  8b 8e 0c 01 00 00                             MOV ECX,dword ptr [ESI + 0x10c]
0055688a  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0055688e  50                                            PUSH EAX
0055688f  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00556892  81 c1 ac 00 00 00                             ADD ECX,0xac
00556898  e8 a3 e2 f5 ff                                CALL 0x004b4b40
0055689d  8b 96 0c 01 00 00                             MOV EDX,dword ptr [ESI + 0x10c]
005568a3  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
005568a6  e8 b5 68 0c 00                                CALL 0x0061d160
005568ab  5e                                            POP ESI
005568ac  c2 04 00                                      RET 0x4

; entry 005568b0  inventory 005568b0-0055696c
005568b0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005568b4  53                                            PUSH EBX
005568b5  56                                            PUSH ESI
005568b6  8b f1                                         MOV ESI,ECX
005568b8  32 c9                                         XOR CL,CL
005568ba  32 db                                         XOR BL,BL
005568bc  48                                            DEC EAX
005568bd  83 f8 03                                      CMP EAX,0x3
005568c0  77 0d                                         JA 0x005568cf
005568c2  ff 24 85 70 69 55 00                          JMP dword ptr [EAX*0x4 + 0x556970]
005568c9  b1 01                                         MOV CL,0x1
005568cb  eb 02                                         JMP 0x005568cf
005568cd  b3 01                                         MOV BL,0x1
005568cf  8b 86 34 01 00 00                             MOV EAX,dword ptr [ESI + 0x134]
005568d5  85 c0                                         TEST EAX,EAX
005568d7  74 42                                         JZ 0x0055691b
005568d9  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
005568dc  85 d2                                         TEST EDX,EDX
005568de  74 3b                                         JZ 0x0055691b
005568e0  84 c9                                         TEST CL,CL
005568e2  8b c8                                         MOV ECX,EAX
005568e4  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005568e7  74 2b                                         JZ 0x00556914
005568e9  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005568ed  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
005568f3  c6 82 90 00 00 00 01                          MOV byte ptr [EDX + 0x90],0x1
005568fa  8b 86 34 01 00 00                             MOV EAX,dword ptr [ESI + 0x134]
00556900  51                                            PUSH ECX
00556901  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556904  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0055690a  d9 1c 24                                      FSTP float ptr [ESP]
0055690d  e8 2e 6b 0c 00                                CALL 0x0061d440
00556912  eb 07                                         JMP 0x0055691b
00556914  c6 82 90 00 00 00 00                          MOV byte ptr [EDX + 0x90],0x0
0055691b  8b 86 38 01 00 00                             MOV EAX,dword ptr [ESI + 0x138]
00556921  85 c0                                         TEST EAX,EAX
00556923  74 43                                         JZ 0x00556968
00556925  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556928  85 c9                                         TEST ECX,ECX
0055692a  74 3c                                         JZ 0x00556968
0055692c  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055692f  84 db                                         TEST BL,BL
00556931  74 2e                                         JZ 0x00556961
00556933  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00556937  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0055693d  c6 81 90 00 00 00 01                          MOV byte ptr [ECX + 0x90],0x1
00556944  8b 96 38 01 00 00                             MOV EDX,dword ptr [ESI + 0x138]
0055694a  51                                            PUSH ECX
0055694b  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0055694e  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00556954  d9 1c 24                                      FSTP float ptr [ESP]
00556957  e8 e4 6a 0c 00                                CALL 0x0061d440
0055695c  5e                                            POP ESI
0055695d  5b                                            POP EBX
0055695e  c2 08 00                                      RET 0x8
00556961  c6 81 90 00 00 00 00                          MOV byte ptr [ECX + 0x90],0x0
00556968  5e                                            POP ESI
00556969  5b                                            POP EBX
0055696a  c2 08 00                                      RET 0x8

; entry 00556980  inventory 00556980-00556a64
00556980  51                                            PUSH ECX
00556981  56                                            PUSH ESI
00556982  8b f1                                         MOV ESI,ECX
00556984  8b 86 48 01 00 00                             MOV EAX,dword ptr [ESI + 0x148]
0055698a  85 c0                                         TEST EAX,EAX
0055698c  74 1d                                         JZ 0x005569ab
0055698e  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556991  85 c9                                         TEST ECX,ECX
00556993  74 16                                         JZ 0x005569ab
00556995  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00556999  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0055699f  51                                            PUSH ECX
005569a0  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005569a3  d9 1c 24                                      FSTP float ptr [ESP]
005569a6  e8 95 6a 0c 00                                CALL 0x0061d440
005569ab  8b 86 4c 01 00 00                             MOV EAX,dword ptr [ESI + 0x14c]
005569b1  85 c0                                         TEST EAX,EAX
005569b3  74 64                                         JZ 0x00556a19
005569b5  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005569b8  85 c9                                         TEST ECX,ECX
005569ba  74 5d                                         JZ 0x00556a19
005569bc  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005569c0  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
005569c6  df e0                                         FNSTSW AX
005569c8  f6 c4 01                                      TEST AH,0x1
005569cb  74 12                                         JZ 0x005569df
005569cd  8b 8e 4c 01 00 00                             MOV ECX,dword ptr [ESI + 0x14c]
005569d3  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005569d6  c6 82 90 00 00 00 00                          MOV byte ptr [EDX + 0x90],0x0
005569dd  eb 3a                                         JMP 0x00556a19
005569df  8b 86 4c 01 00 00                             MOV EAX,dword ptr [ESI + 0x14c]
005569e5  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005569e9  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005569ec  c6 81 90 00 00 00 01                          MOV byte ptr [ECX + 0x90],0x1
005569f3  8b 56 2c                                      MOV EDX,dword ptr [ESI + 0x2c]
005569f6  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
005569fa  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005569fe  e8 47 e7 00 00                                CALL 0x0056514a
00556a03  d8 74 24 04                                   FDIV float ptr [ESP + 0x4]
00556a07  8b 86 4c 01 00 00                             MOV EAX,dword ptr [ESI + 0x14c]
00556a0d  51                                            PUSH ECX
00556a0e  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556a11  d9 1c 24                                      FSTP float ptr [ESP]
00556a14  e8 27 6a 0c 00                                CALL 0x0061d440
00556a19  8b 86 50 01 00 00                             MOV EAX,dword ptr [ESI + 0x150]
00556a1f  85 c0                                         TEST EAX,EAX
00556a21  74 3d                                         JZ 0x00556a60
00556a23  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556a26  85 c9                                         TEST ECX,ECX
00556a28  74 36                                         JZ 0x00556a60
00556a2a  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00556a2e  d8 1d 50 f3 61 00                             FCOMP float ptr [0x0061f350]
00556a34  df e0                                         FNSTSW AX
00556a36  f6 c4 01                                      TEST AH,0x1
00556a39  74 15                                         JZ 0x00556a50
00556a3b  8b 8e 50 01 00 00                             MOV ECX,dword ptr [ESI + 0x150]
00556a41  5e                                            POP ESI
00556a42  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00556a45  c6 82 90 00 00 00 00                          MOV byte ptr [EDX + 0x90],0x0
00556a4c  59                                            POP ECX
00556a4d  c2 08 00                                      RET 0x8
00556a50  8b 86 50 01 00 00                             MOV EAX,dword ptr [ESI + 0x150]
00556a56  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556a59  c6 81 90 00 00 00 01                          MOV byte ptr [ECX + 0x90],0x1
00556a60  5e                                            POP ESI
00556a61  59                                            POP ECX
00556a62  c2 08 00                                      RET 0x8

; entry 00556a70  inventory 00556a70-00556a99
00556a70  8b 81 54 01 00 00                             MOV EAX,dword ptr [ECX + 0x154]
00556a76  85 c0                                         TEST EAX,EAX
00556a78  74 1d                                         JZ 0x00556a97
00556a7a  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00556a7d  85 d2                                         TEST EDX,EDX
00556a7f  74 16                                         JZ 0x00556a97
00556a81  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00556a87  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00556a8b  51                                            PUSH ECX
00556a8c  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556a8f  d9 1c 24                                      FSTP float ptr [ESP]
00556a92  e8 a9 69 0c 00                                CALL 0x0061d440
00556a97  c2 04 00                                      RET 0x4

; entry 00556aa0  inventory 00556aa0-00556ac9
00556aa0  8b 81 58 01 00 00                             MOV EAX,dword ptr [ECX + 0x158]
00556aa6  85 c0                                         TEST EAX,EAX
00556aa8  74 1d                                         JZ 0x00556ac7
00556aaa  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00556aad  85 d2                                         TEST EDX,EDX
00556aaf  74 16                                         JZ 0x00556ac7
00556ab1  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00556ab7  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00556abb  51                                            PUSH ECX
00556abc  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556abf  d9 1c 24                                      FSTP float ptr [ESP]
00556ac2  e8 79 69 0c 00                                CALL 0x0061d440
00556ac7  c2 04 00                                      RET 0x4

; entry 00556ad0  inventory 00556ad0-00556af9
00556ad0  8b 81 5c 01 00 00                             MOV EAX,dword ptr [ECX + 0x15c]
00556ad6  85 c0                                         TEST EAX,EAX
00556ad8  74 1d                                         JZ 0x00556af7
00556ada  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00556add  85 d2                                         TEST EDX,EDX
00556adf  74 16                                         JZ 0x00556af7
00556ae1  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00556ae7  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00556aeb  51                                            PUSH ECX
00556aec  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556aef  d9 1c 24                                      FSTP float ptr [ESP]
00556af2  e8 49 69 0c 00                                CALL 0x0061d440
00556af7  c2 04 00                                      RET 0x4

; entry 00556b00  inventory 00556b00-00556b63
00556b00  8b 81 60 01 00 00                             MOV EAX,dword ptr [ECX + 0x160]
00556b06  85 c0                                         TEST EAX,EAX
00556b08  74 57                                         JZ 0x00556b61
00556b0a  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00556b0d  85 d2                                         TEST EDX,EDX
00556b0f  74 50                                         JZ 0x00556b61
00556b11  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00556b15  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00556b1b  df e0                                         FNSTSW AX
00556b1d  f6 c4 40                                      TEST AH,0x40
00556b20  74 13                                         JZ 0x00556b35
00556b22  8b 81 60 01 00 00                             MOV EAX,dword ptr [ECX + 0x160]
00556b28  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556b2b  c6 81 90 00 00 00 00                          MOV byte ptr [ECX + 0x90],0x0
00556b32  c2 04 00                                      RET 0x4
00556b35  8b 91 60 01 00 00                             MOV EDX,dword ptr [ECX + 0x160]
00556b3b  51                                            PUSH ECX
00556b3c  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00556b42  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00556b45  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
00556b49  c6 80 90 00 00 00 01                          MOV byte ptr [EAX + 0x90],0x1
00556b50  8b 89 60 01 00 00                             MOV ECX,dword ptr [ECX + 0x160]
00556b56  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00556b59  d9 1c 24                                      FSTP float ptr [ESP]
00556b5c  e8 df 68 0c 00                                CALL 0x0061d440
00556b61  c2 04 00                                      RET 0x4

; entry 00556b70  inventory 00556b70-00556bbd
00556b70  53                                            PUSH EBX
00556b71  56                                            PUSH ESI
00556b72  8b f1                                         MOV ESI,ECX
00556b74  57                                            PUSH EDI
00556b75  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00556b79  3b be 08 03 00 00                             CMP EDI,dword ptr [ESI + 0x308]
00556b7f  74 31                                         JZ 0x00556bb2
00556b81  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
00556b87  8d 9e b8 01 00 00                             LEA EBX,[ESI + 0x1b8]
00556b8d  85 c0                                         TEST EAX,EAX
00556b8f  74 21                                         JZ 0x00556bb2
00556b91  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556b94  85 c9                                         TEST ECX,ECX
00556b96  74 1a                                         JZ 0x00556bb2
00556b98  51                                            PUSH ECX
00556b99  8b ce                                         MOV ECX,ESI
00556b9b  8b c4                                         MOV EAX,ESP
00556b9d  57                                            PUSH EDI
00556b9e  50                                            PUSH EAX
00556b9f  e8 8c 0b 00 00                                CALL 0x00557730
00556ba4  8b cb                                         MOV ECX,EBX
00556ba6  e8 85 01 fc ff                                CALL 0x00516d30
00556bab  8b c8                                         MOV ECX,EAX
00556bad  e8 de 27 00 00                                CALL 0x00559390
00556bb2  89 be 08 03 00 00                             MOV dword ptr [ESI + 0x308],EDI
00556bb8  5f                                            POP EDI
00556bb9  5e                                            POP ESI
00556bba  5b                                            POP EBX
00556bbb  c2 04 00                                      RET 0x4

; entry 00556bc0  inventory 00556bc0-00556c0a
00556bc0  56                                            PUSH ESI
00556bc1  8b f1                                         MOV ESI,ECX
00556bc3  8b 86 9c 01 00 00                             MOV EAX,dword ptr [ESI + 0x19c]
00556bc9  85 c0                                         TEST EAX,EAX
00556bcb  74 1d                                         JZ 0x00556bea
00556bcd  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556bd0  85 c9                                         TEST ECX,ECX
00556bd2  74 16                                         JZ 0x00556bea
00556bd4  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00556bda  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
00556bde  51                                            PUSH ECX
00556bdf  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556be2  d9 1c 24                                      FSTP float ptr [ESP]
00556be5  e8 56 68 0c 00                                CALL 0x0061d440
00556bea  8b 86 b8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b8]
00556bf0  85 c0                                         TEST EAX,EAX
00556bf2  74 13                                         JZ 0x00556c07
00556bf4  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556bf7  85 c9                                         TEST ECX,ECX
00556bf9  74 0c                                         JZ 0x00556c07
00556bfb  8b c8                                         MOV ECX,EAX
00556bfd  6a 00                                         PUSH 0x0
00556bff  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00556c02  e8 39 68 0c 00                                CALL 0x0061d440
00556c07  5e                                            POP ESI
00556c08  c2 04 00                                      RET 0x4

; entry 00556c10  inventory 00556c10-00556c39
00556c10  8b 81 7c 01 00 00                             MOV EAX,dword ptr [ECX + 0x17c]
00556c16  85 c0                                         TEST EAX,EAX
00556c18  74 1d                                         JZ 0x00556c37
00556c1a  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00556c1d  85 d2                                         TEST EDX,EDX
00556c1f  74 16                                         JZ 0x00556c37
00556c21  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00556c27  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00556c2b  51                                            PUSH ECX
00556c2c  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556c2f  d9 1c 24                                      FSTP float ptr [ESP]
00556c32  e8 09 68 0c 00                                CALL 0x0061d440
00556c37  c2 04 00                                      RET 0x4

; entry 00556c40  inventory 00556c40-00556f3a
00556c40  83 ec 14                                      SUB ESP,0x14
00556c43  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00556c47  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00556c4d  53                                            PUSH EBX
00556c4e  56                                            PUSH ESI
00556c4f  8b f1                                         MOV ESI,ECX
00556c51  57                                            PUSH EDI
00556c52  8b 86 80 00 00 00                             MOV EAX,dword ptr [ESI + 0x80]
00556c58  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00556c5c  df e0                                         FNSTSW AX
00556c5e  f6 c4 41                                      TEST AH,0x41
00556c61  75 15                                         JNZ 0x00556c78
00556c63  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00556c67  d8 9e 88 00 00 00                             FCOMP float ptr [ESI + 0x88]
00556c6d  df e0                                         FNSTSW AX
00556c6f  f6 c4 01                                      TEST AH,0x1
00556c72  74 04                                         JZ 0x00556c78
00556c74  b3 01                                         MOV BL,0x1
00556c76  eb 02                                         JMP 0x00556c7a
00556c78  32 db                                         XOR BL,BL
00556c7a  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00556c7e  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00556c84  df e0                                         FNSTSW AX
00556c86  f6 c4 41                                      TEST AH,0x41
00556c89  75 16                                         JNZ 0x00556ca1
00556c8b  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00556c8f  d8 9e 84 00 00 00                             FCOMP float ptr [ESI + 0x84]
00556c95  c6 44 24 0f 01                                MOV byte ptr [ESP + 0xf],0x1
00556c9a  df e0                                         FNSTSW AX
00556c9c  f6 c4 01                                      TEST AH,0x1
00556c9f  75 05                                         JNZ 0x00556ca6
00556ca1  c6 44 24 0f 00                                MOV byte ptr [ESP + 0xf],0x0
00556ca6  e8 85 77 ee ff                                CALL 0x0043e430
00556cab  8b c8                                         MOV ECX,EAX
00556cad  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00556cb3  e8 48 3e ef ff                                CALL 0x0044ab00
00556cb8  8b c8                                         MOV ECX,EAX
00556cba  e8 71 65 ef ff                                CALL 0x0044d230
00556cbf  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00556cc5  df e0                                         FNSTSW AX
00556cc7  f6 c4 41                                      TEST AH,0x41
00556cca  75 06                                         JNZ 0x00556cd2
00556ccc  32 db                                         XOR BL,BL
00556cce  88 5c 24 0f                                   MOV byte ptr [ESP + 0xf],BL
00556cd2  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00556cd6  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00556cda  83 ec 08                                      SUB ESP,0x8
00556cdd  dd 1c 24                                      FSTP double ptr [ESP]
00556ce0  e8 19 ee 00 00                                CALL 0x00565afe
00556ce5  d8 74 24 1c                                   FDIV float ptr [ESP + 0x1c]
00556ce9  8b 86 2c 01 00 00                             MOV EAX,dword ptr [ESI + 0x12c]
00556cef  83 c4 08                                      ADD ESP,0x8
00556cf2  85 c0                                         TEST EAX,EAX
00556cf4  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00556cf8  74 42                                         JZ 0x00556d3c
00556cfa  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556cfd  85 c9                                         TEST ECX,ECX
00556cff  74 3b                                         JZ 0x00556d3c
00556d01  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00556d04  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
00556d0c  84 db                                         TEST BL,BL
00556d0e  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00556d12  74 15                                         JZ 0x00556d29
00556d14  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00556d18  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00556d1c  e8 29 e4 00 00                                CALL 0x0056514a
00556d21  d8 74 24 18                                   FDIV float ptr [ESP + 0x18]
00556d25  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00556d29  8b 86 2c 01 00 00                             MOV EAX,dword ptr [ESI + 0x12c]
00556d2f  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00556d33  52                                            PUSH EDX
00556d34  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556d37  e8 04 67 0c 00                                CALL 0x0061d440
00556d3c  8b 86 24 01 00 00                             MOV EAX,dword ptr [ESI + 0x124]
00556d42  85 c0                                         TEST EAX,EAX
00556d44  74 26                                         JZ 0x00556d6c
00556d46  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556d49  85 c9                                         TEST ECX,ECX
00556d4b  74 1f                                         JZ 0x00556d6c
00556d4d  d9 46 34                                      FLD float ptr [ESI + 0x34]
00556d50  d8 74 24 14                                   FDIV float ptr [ESP + 0x14]
00556d54  51                                            PUSH ECX
00556d55  8b c8                                         MOV ECX,EAX
00556d57  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00556d5a  d9 c0                                         FLD ST0
00556d5c  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
00556d60  d8 f1                                         FDIV ST0,ST1
00556d62  d9 1c 24                                      FSTP float ptr [ESP]
00556d65  dd d8                                         FSTP ST0
00556d67  e8 d4 66 0c 00                                CALL 0x0061d440
00556d6c  8b 86 18 01 00 00                             MOV EAX,dword ptr [ESI + 0x118]
00556d72  85 c0                                         TEST EAX,EAX
00556d74  0f 84 96 00 00 00                             JZ 0x00556e10
00556d7a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556d7d  85 c9                                         TEST ECX,ECX
00556d7f  0f 84 8b 00 00 00                             JZ 0x00556e10
00556d85  d9 86 54 03 00 00                             FLD float ptr [ESI + 0x354]
00556d8b  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
00556d8f  df e0                                         FNSTSW AX
00556d91  f6 c4 40                                      TEST AH,0x40
00556d94  75 7a                                         JNZ 0x00556e10
00556d96  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00556d9a  e8 41 de 00 00                                CALL 0x00564be0
00556d9f  8b c8                                         MOV ECX,EAX
00556da1  bf 3c 00 00 00                                MOV EDI,0x3c
00556da6  99                                            CDQ
00556da7  f7 ff                                         IDIV EDI
00556da9  b8 89 88 88 88                                MOV EAX,0x88888889
00556dae  52                                            PUSH EDX
00556daf  f7 e9                                         IMUL ECX
00556db1  03 d1                                         ADD EDX,ECX
00556db3  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00556db7  c1 fa 05                                      SAR EDX,0x5
00556dba  8b c2                                         MOV EAX,EDX
00556dbc  c1 e8 1f                                      SHR EAX,0x1f
00556dbf  03 d0                                         ADD EDX,EAX
00556dc1  52                                            PUSH EDX
00556dc2  68 d0 ec 65 00                                PUSH 0x65ecd0
00556dc7  51                                            PUSH ECX
00556dc8  e8 73 20 f6 ff                                CALL 0x004b8e40
00556dcd  8b 96 18 01 00 00                             MOV EDX,dword ptr [ESI + 0x118]
00556dd3  83 c4 10                                      ADD ESP,0x10
00556dd6  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00556dda  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00556ddd  51                                            PUSH ECX
00556dde  c6 80 90 00 00 00 01                          MOV byte ptr [EAX + 0x90],0x1
00556de5  8b 96 18 01 00 00                             MOV EDX,dword ptr [ESI + 0x118]
00556deb  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
00556dee  81 c1 ac 00 00 00                             ADD ECX,0xac
00556df4  e8 47 dd f5 ff                                CALL 0x004b4b40
00556df9  8b 86 18 01 00 00                             MOV EAX,dword ptr [ESI + 0x118]
00556dff  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556e02  e8 59 63 0c 00                                CALL 0x0061d160
00556e07  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00556e0b  e8 d0 2c f6 ff                                CALL 0x004b9ae0
00556e10  8b 8e dc 00 00 00                             MOV ECX,dword ptr [ESI + 0xdc]
00556e16  85 c9                                         TEST ECX,ECX
00556e18  74 20                                         JZ 0x00556e3a
00556e1a  8a 44 24 0f                                   MOV AL,byte ptr [ESP + 0xf]
00556e1e  84 c0                                         TEST AL,AL
00556e20  74 18                                         JZ 0x00556e3a
00556e22  d9 86 54 03 00 00                             FLD float ptr [ESI + 0x354]
00556e28  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
00556e2c  df e0                                         FNSTSW AX
00556e2e  f6 c4 40                                      TEST AH,0x40
00556e31  75 07                                         JNZ 0x00556e3a
00556e33  6a 00                                         PUSH 0x0
00556e35  e8 16 b9 f9 ff                                CALL 0x004f2750
00556e3a  8b 8e e0 00 00 00                             MOV ECX,dword ptr [ESI + 0xe0]
00556e40  85 c9                                         TEST ECX,ECX
00556e42  74 27                                         JZ 0x00556e6b
00556e44  8b 11                                         MOV EDX,dword ptr [ECX]
00556e46  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
00556e49  3a c3                                         CMP AL,BL
00556e4b  74 1e                                         JZ 0x00556e6b
00556e4d  84 db                                         TEST BL,BL
00556e4f  74 0f                                         JZ 0x00556e60
00556e51  8b 8e e0 00 00 00                             MOV ECX,dword ptr [ESI + 0xe0]
00556e57  6a 01                                         PUSH 0x1
00556e59  e8 f2 b8 f9 ff                                CALL 0x004f2750
00556e5e  eb 0b                                         JMP 0x00556e6b
00556e60  8b 8e e0 00 00 00                             MOV ECX,dword ptr [ESI + 0xe0]
00556e66  e8 15 bb f9 ff                                CALL 0x004f2980
00556e6b  d9 86 54 03 00 00                             FLD float ptr [ESI + 0x354]
00556e71  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
00556e75  df e0                                         FNSTSW AX
00556e77  f6 c4 40                                      TEST AH,0x40
00556e7a  75 2e                                         JNZ 0x00556eaa
00556e7c  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00556e80  e8 5b dd 00 00                                CALL 0x00564be0
00556e85  83 f8 05                                      CMP EAX,0x5
00556e88  75 20                                         JNZ 0x00556eaa
00556e8a  50                                            PUSH EAX
00556e8b  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00556e8f  50                                            PUSH EAX
00556e90  8b ce                                         MOV ECX,ESI
00556e92  e8 69 16 00 00                                CALL 0x00558500
00556e97  50                                            PUSH EAX
00556e98  6a 02                                         PUSH 0x2
00556e9a  8b ce                                         MOV ECX,ESI
00556e9c  e8 8f 0d 00 00                                CALL 0x00557c30
00556ea1  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00556ea5  e8 36 2c f6 ff                                CALL 0x004b9ae0
00556eaa  e8 81 75 ee ff                                CALL 0x0043e430
00556eaf  8b c8                                         MOV ECX,EAX
00556eb1  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00556eb7  e8 44 3c ef ff                                CALL 0x0044ab00
00556ebc  8b c8                                         MOV ECX,EAX
00556ebe  e8 9d 63 ef ff                                CALL 0x0044d260
00556ec3  d8 44 24 24                                   FADD float ptr [ESP + 0x24]
00556ec7  e8 14 dd 00 00                                CALL 0x00564be0
00556ecc  8b f8                                         MOV EDI,EAX
00556ece  8b 86 58 03 00 00                             MOV EAX,dword ptr [ESI + 0x358]
00556ed4  3b c7                                         CMP EAX,EDI
00556ed6  74 4a                                         JZ 0x00556f22
00556ed8  8b c7                                         MOV EAX,EDI
00556eda  83 e8 00                                      SUB EAX,0x0
00556edd  74 2b                                         JZ 0x00556f0a
00556edf  48                                            DEC EAX
00556ee0  74 21                                         JZ 0x00556f03
00556ee2  48                                            DEC EAX
00556ee3  74 17                                         JZ 0x00556efc
00556ee5  6a 00                                         PUSH 0x0
00556ee7  e8 44 75 ee ff                                CALL 0x0043e430
00556eec  8b c8                                         MOV ECX,EAX
00556eee  e8 fd 8f ee ff                                CALL 0x0043fef0
00556ef3  8b c8                                         MOV ECX,EAX
00556ef5  e8 c6 76 ff ff                                CALL 0x0054e5c0
00556efa  eb 26                                         JMP 0x00556f22
00556efc  68 00 00 10 41                                PUSH 0x41100000
00556f01  eb 0c                                         JMP 0x00556f0f
00556f03  68 00 00 80 40                                PUSH 0x40800000
00556f08  eb 05                                         JMP 0x00556f0f
00556f0a  68 00 00 80 3f                                PUSH 0x3f800000
00556f0f  e8 1c 75 ee ff                                CALL 0x0043e430
00556f14  8b c8                                         MOV ECX,EAX
00556f16  e8 d5 8f ee ff                                CALL 0x0043fef0
00556f1b  8b c8                                         MOV ECX,EAX
00556f1d  e8 de 76 ff ff                                CALL 0x0054e600
00556f22  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00556f26  89 be 58 03 00 00                             MOV dword ptr [ESI + 0x358],EDI
00556f2c  89 8e 54 03 00 00                             MOV dword ptr [ESI + 0x354],ECX
00556f32  5f                                            POP EDI
00556f33  5e                                            POP ESI
00556f34  5b                                            POP EBX
00556f35  83 c4 14                                      ADD ESP,0x14
00556f38  c2 04 00                                      RET 0x4

; entry 00556f40  inventory 00556f40-00556fa3
00556f40  8b 81 28 01 00 00                             MOV EAX,dword ptr [ECX + 0x128]
00556f46  85 c0                                         TEST EAX,EAX
00556f48  74 57                                         JZ 0x00556fa1
00556f4a  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00556f4d  85 d2                                         TEST EDX,EDX
00556f4f  74 50                                         JZ 0x00556fa1
00556f51  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00556f55  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00556f5b  df e0                                         FNSTSW AX
00556f5d  f6 c4 41                                      TEST AH,0x41
00556f60  75 2f                                         JNZ 0x00556f91
00556f62  8b 81 28 01 00 00                             MOV EAX,dword ptr [ECX + 0x128]
00556f68  51                                            PUSH ECX
00556f69  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00556f6f  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00556f72  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
00556f76  c6 82 90 00 00 00 01                          MOV byte ptr [EDX + 0x90],0x1
00556f7d  8b 81 28 01 00 00                             MOV EAX,dword ptr [ECX + 0x128]
00556f83  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556f86  d9 1c 24                                      FSTP float ptr [ESP]
00556f89  e8 b2 64 0c 00                                CALL 0x0061d440
00556f8e  c2 04 00                                      RET 0x4
00556f91  8b 89 28 01 00 00                             MOV ECX,dword ptr [ECX + 0x128]
00556f97  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00556f9a  c6 82 90 00 00 00 00                          MOV byte ptr [EDX + 0x90],0x0
00556fa1  c2 04 00                                      RET 0x4

; entry 00556fb0  inventory 00556fb0-00556fd9
00556fb0  8b 81 30 01 00 00                             MOV EAX,dword ptr [ECX + 0x130]
00556fb6  85 c0                                         TEST EAX,EAX
00556fb8  74 1d                                         JZ 0x00556fd7
00556fba  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00556fbd  85 d2                                         TEST EDX,EDX
00556fbf  74 16                                         JZ 0x00556fd7
00556fc1  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00556fc7  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00556fcb  51                                            PUSH ECX
00556fcc  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00556fcf  d9 1c 24                                      FSTP float ptr [ESP]
00556fd2  e8 69 64 0c 00                                CALL 0x0061d440
00556fd7  c2 04 00                                      RET 0x4

; entry 00556fe0  inventory 00556fe0-00557014
00556fe0  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00556fe6  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00556fea  8b 81 64 01 00 00                             MOV EAX,dword ptr [ECX + 0x164]
00556ff0  85 c0                                         TEST EAX,EAX
00556ff2  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00556ff6  74 1a                                         JZ 0x00557012
00556ff8  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00556ffb  85 d2                                         TEST EDX,EDX
00556ffd  74 13                                         JZ 0x00557012
00556fff  8b 89 64 01 00 00                             MOV ECX,dword ptr [ECX + 0x164]
00557005  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00557009  50                                            PUSH EAX
0055700a  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0055700d  e8 2e 64 0c 00                                CALL 0x0061d440
00557012  c2 04 00                                      RET 0x4

; entry 00557020  inventory 00557020-00557054
00557020  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00557026  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
0055702a  8b 81 68 01 00 00                             MOV EAX,dword ptr [ECX + 0x168]
00557030  85 c0                                         TEST EAX,EAX
00557032  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00557036  74 1a                                         JZ 0x00557052
00557038  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0055703b  85 d2                                         TEST EDX,EDX
0055703d  74 13                                         JZ 0x00557052
0055703f  8b 89 68 01 00 00                             MOV ECX,dword ptr [ECX + 0x168]
00557045  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00557049  50                                            PUSH EAX
0055704a  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0055704d  e8 ee 63 0c 00                                CALL 0x0061d440
00557052  c2 04 00                                      RET 0x4

; entry 00557060  inventory 00557060-005570b0
00557060  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00557066  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
0055706a  56                                            PUSH ESI
0055706b  8b f1                                         MOV ESI,ECX
0055706d  57                                            PUSH EDI
0055706e  8b 86 6c 01 00 00                             MOV EAX,dword ptr [ESI + 0x16c]
00557074  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00557078  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0055707c  85 c0                                         TEST EAX,EAX
0055707e  74 10                                         JZ 0x00557090
00557080  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557083  85 c9                                         TEST ECX,ECX
00557085  74 09                                         JZ 0x00557090
00557087  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055708a  57                                            PUSH EDI
0055708b  e8 b0 63 0c 00                                CALL 0x0061d440
00557090  8b 86 74 01 00 00                             MOV EAX,dword ptr [ESI + 0x174]
00557096  85 c0                                         TEST EAX,EAX
00557098  74 12                                         JZ 0x005570ac
0055709a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055709d  85 c9                                         TEST ECX,ECX
0055709f  74 0b                                         JZ 0x005570ac
005570a1  8b c8                                         MOV ECX,EAX
005570a3  57                                            PUSH EDI
005570a4  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005570a7  e8 94 63 0c 00                                CALL 0x0061d440
005570ac  5f                                            POP EDI
005570ad  5e                                            POP ESI
005570ae  c2 04 00                                      RET 0x4

; entry 005570c0  inventory 005570c0-00557110
005570c0  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005570c6  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
005570ca  56                                            PUSH ESI
005570cb  8b f1                                         MOV ESI,ECX
005570cd  57                                            PUSH EDI
005570ce  8b 86 70 01 00 00                             MOV EAX,dword ptr [ESI + 0x170]
005570d4  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005570d8  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005570dc  85 c0                                         TEST EAX,EAX
005570de  74 10                                         JZ 0x005570f0
005570e0  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005570e3  85 c9                                         TEST ECX,ECX
005570e5  74 09                                         JZ 0x005570f0
005570e7  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005570ea  57                                            PUSH EDI
005570eb  e8 50 63 0c 00                                CALL 0x0061d440
005570f0  8b 86 78 01 00 00                             MOV EAX,dword ptr [ESI + 0x178]
005570f6  85 c0                                         TEST EAX,EAX
005570f8  74 12                                         JZ 0x0055710c
005570fa  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005570fd  85 c9                                         TEST ECX,ECX
005570ff  74 0b                                         JZ 0x0055710c
00557101  8b c8                                         MOV ECX,EAX
00557103  57                                            PUSH EDI
00557104  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00557107  e8 34 63 0c 00                                CALL 0x0061d440
0055710c  5f                                            POP EDI
0055710d  5e                                            POP ESI
0055710e  c2 04 00                                      RET 0x4

; entry 00557120  inventory 00557120-00557176
00557120  56                                            PUSH ESI
00557121  8b f1                                         MOV ESI,ECX
00557123  8b 86 80 01 00 00                             MOV EAX,dword ptr [ESI + 0x180]
00557129  85 c0                                         TEST EAX,EAX
0055712b  74 1d                                         JZ 0x0055714a
0055712d  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557130  85 c9                                         TEST ECX,ECX
00557132  74 16                                         JZ 0x0055714a
00557134  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0055713a  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
0055713e  51                                            PUSH ECX
0055713f  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557142  d9 1c 24                                      FSTP float ptr [ESP]
00557145  e8 f6 62 0c 00                                CALL 0x0061d440
0055714a  8b 86 3c 01 00 00                             MOV EAX,dword ptr [ESI + 0x13c]
00557150  85 c0                                         TEST EAX,EAX
00557152  74 1f                                         JZ 0x00557173
00557154  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557157  85 c9                                         TEST ECX,ECX
00557159  74 18                                         JZ 0x00557173
0055715b  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00557161  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
00557165  51                                            PUSH ECX
00557166  8b c8                                         MOV ECX,EAX
00557168  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0055716b  d9 1c 24                                      FSTP float ptr [ESP]
0055716e  e8 cd 62 0c 00                                CALL 0x0061d440
00557173  5e                                            POP ESI
00557174  c2 04 00                                      RET 0x4

; entry 00557180  inventory 00557180-005571e9
00557180  56                                            PUSH ESI
00557181  8b f1                                         MOV ESI,ECX
00557183  8b 86 84 01 00 00                             MOV EAX,dword ptr [ESI + 0x184]
00557189  85 c0                                         TEST EAX,EAX
0055718b  74 3e                                         JZ 0x005571cb
0055718d  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557190  85 c9                                         TEST ECX,ECX
00557192  74 37                                         JZ 0x005571cb
00557194  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0055719a  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
0055719e  d9 54 24 08                                   FST float ptr [ESP + 0x8]
005571a2  d8 1d f8 91 62 00                             FCOMP float ptr [0x006291f8]
005571a8  df e0                                         FNSTSW AX
005571aa  f6 c4 01                                      TEST AH,0x1
005571ad  74 09                                         JZ 0x005571b8
005571af  a1 f8 91 62 00                                MOV EAX,[0x006291f8]
005571b4  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
005571b8  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005571bc  8b 96 84 01 00 00                             MOV EDX,dword ptr [ESI + 0x184]
005571c2  51                                            PUSH ECX
005571c3  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
005571c6  e8 75 62 0c 00                                CALL 0x0061d440
005571cb  8b 86 bc 01 00 00                             MOV EAX,dword ptr [ESI + 0x1bc]
005571d1  85 c0                                         TEST EAX,EAX
005571d3  74 11                                         JZ 0x005571e6
005571d5  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005571d8  85 c9                                         TEST ECX,ECX
005571da  74 0a                                         JZ 0x005571e6
005571dc  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005571df  6a 00                                         PUSH 0x0
005571e1  e8 5a 62 0c 00                                CALL 0x0061d440
005571e6  5e                                            POP ESI
005571e7  c2 04 00                                      RET 0x4

; entry 005571f0  inventory 005571f0-0055723d
005571f0  53                                            PUSH EBX
005571f1  56                                            PUSH ESI
005571f2  8b f1                                         MOV ESI,ECX
005571f4  57                                            PUSH EDI
005571f5  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005571f9  3b be 0c 03 00 00                             CMP EDI,dword ptr [ESI + 0x30c]
005571ff  74 31                                         JZ 0x00557232
00557201  8b 86 bc 01 00 00                             MOV EAX,dword ptr [ESI + 0x1bc]
00557207  8d 9e bc 01 00 00                             LEA EBX,[ESI + 0x1bc]
0055720d  85 c0                                         TEST EAX,EAX
0055720f  74 21                                         JZ 0x00557232
00557211  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557214  85 c9                                         TEST ECX,ECX
00557216  74 1a                                         JZ 0x00557232
00557218  51                                            PUSH ECX
00557219  8b ce                                         MOV ECX,ESI
0055721b  8b c4                                         MOV EAX,ESP
0055721d  57                                            PUSH EDI
0055721e  50                                            PUSH EAX
0055721f  e8 0c 05 00 00                                CALL 0x00557730
00557224  8b cb                                         MOV ECX,EBX
00557226  e8 05 fb fb ff                                CALL 0x00516d30
0055722b  8b c8                                         MOV ECX,EAX
0055722d  e8 5e 21 00 00                                CALL 0x00559390
00557232  89 be 0c 03 00 00                             MOV dword ptr [ESI + 0x30c],EDI
00557238  5f                                            POP EDI
00557239  5e                                            POP ESI
0055723a  5b                                            POP EBX
0055723b  c2 04 00                                      RET 0x4

; entry 00557240  inventory 00557240-005572c5
00557240  56                                            PUSH ESI
00557241  8b f1                                         MOV ESI,ECX
00557243  8b 86 88 01 00 00                             MOV EAX,dword ptr [ESI + 0x188]
00557249  85 c0                                         TEST EAX,EAX
0055724b  74 75                                         JZ 0x005572c2
0055724d  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557250  85 c9                                         TEST ECX,ECX
00557252  74 6e                                         JZ 0x005572c2
00557254  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00557258  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0055725e  df e0                                         FNSTSW AX
00557260  f6 c4 40                                      TEST AH,0x40
00557263  74 14                                         JZ 0x00557279
00557265  8b 86 88 01 00 00                             MOV EAX,dword ptr [ESI + 0x188]
0055726b  5e                                            POP ESI
0055726c  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055726f  c6 81 90 00 00 00 00                          MOV byte ptr [ECX + 0x90],0x0
00557276  c2 04 00                                      RET 0x4
00557279  8b 96 88 01 00 00                             MOV EDX,dword ptr [ESI + 0x188]
0055727f  51                                            PUSH ECX
00557280  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00557286  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00557289  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
0055728d  c6 80 90 00 00 00 01                          MOV byte ptr [EAX + 0x90],0x1
00557294  8b 8e 88 01 00 00                             MOV ECX,dword ptr [ESI + 0x188]
0055729a  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0055729d  d9 1c 24                                      FSTP float ptr [ESP]
005572a0  e8 9b 61 0c 00                                CALL 0x0061d440
005572a5  8b 86 c0 01 00 00                             MOV EAX,dword ptr [ESI + 0x1c0]
005572ab  85 c0                                         TEST EAX,EAX
005572ad  74 13                                         JZ 0x005572c2
005572af  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005572b2  85 c9                                         TEST ECX,ECX
005572b4  74 0c                                         JZ 0x005572c2
005572b6  8b d0                                         MOV EDX,EAX
005572b8  6a 00                                         PUSH 0x0
005572ba  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
005572bd  e8 7e 61 0c 00                                CALL 0x0061d440
005572c2  5e                                            POP ESI
005572c3  c2 04 00                                      RET 0x4

; entry 005572d0  inventory 005572d0-00557355
005572d0  56                                            PUSH ESI
005572d1  8b f1                                         MOV ESI,ECX
005572d3  8b 86 8c 01 00 00                             MOV EAX,dword ptr [ESI + 0x18c]
005572d9  85 c0                                         TEST EAX,EAX
005572db  74 75                                         JZ 0x00557352
005572dd  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005572e0  85 c9                                         TEST ECX,ECX
005572e2  74 6e                                         JZ 0x00557352
005572e4  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005572e8  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005572ee  df e0                                         FNSTSW AX
005572f0  f6 c4 40                                      TEST AH,0x40
005572f3  74 14                                         JZ 0x00557309
005572f5  8b 86 8c 01 00 00                             MOV EAX,dword ptr [ESI + 0x18c]
005572fb  5e                                            POP ESI
005572fc  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005572ff  c6 81 90 00 00 00 00                          MOV byte ptr [ECX + 0x90],0x0
00557306  c2 04 00                                      RET 0x4
00557309  8b 96 8c 01 00 00                             MOV EDX,dword ptr [ESI + 0x18c]
0055730f  51                                            PUSH ECX
00557310  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00557316  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00557319  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
0055731d  c6 80 90 00 00 00 01                          MOV byte ptr [EAX + 0x90],0x1
00557324  8b 8e 8c 01 00 00                             MOV ECX,dword ptr [ESI + 0x18c]
0055732a  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0055732d  d9 1c 24                                      FSTP float ptr [ESP]
00557330  e8 0b 61 0c 00                                CALL 0x0061d440
00557335  8b 86 c4 01 00 00                             MOV EAX,dword ptr [ESI + 0x1c4]
0055733b  85 c0                                         TEST EAX,EAX
0055733d  74 13                                         JZ 0x00557352
0055733f  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557342  85 c9                                         TEST ECX,ECX
00557344  74 0c                                         JZ 0x00557352
00557346  8b d0                                         MOV EDX,EAX
00557348  6a 00                                         PUSH 0x0
0055734a  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0055734d  e8 ee 60 0c 00                                CALL 0x0061d440
00557352  5e                                            POP ESI
00557353  c2 04 00                                      RET 0x4

; entry 00557360  inventory 00557360-005573c3
00557360  8b 81 90 01 00 00                             MOV EAX,dword ptr [ECX + 0x190]
00557366  85 c0                                         TEST EAX,EAX
00557368  74 57                                         JZ 0x005573c1
0055736a  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0055736d  85 d2                                         TEST EDX,EDX
0055736f  74 50                                         JZ 0x005573c1
00557371  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00557375  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0055737b  df e0                                         FNSTSW AX
0055737d  f6 c4 40                                      TEST AH,0x40
00557380  74 13                                         JZ 0x00557395
00557382  8b 81 90 01 00 00                             MOV EAX,dword ptr [ECX + 0x190]
00557388  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055738b  c6 81 90 00 00 00 00                          MOV byte ptr [ECX + 0x90],0x0
00557392  c2 04 00                                      RET 0x4
00557395  8b 91 90 01 00 00                             MOV EDX,dword ptr [ECX + 0x190]
0055739b  51                                            PUSH ECX
0055739c  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005573a2  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005573a5  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
005573a9  c6 80 90 00 00 00 01                          MOV byte ptr [EAX + 0x90],0x1
005573b0  8b 89 90 01 00 00                             MOV ECX,dword ptr [ECX + 0x190]
005573b6  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
005573b9  d9 1c 24                                      FSTP float ptr [ESP]
005573bc  e8 7f 60 0c 00                                CALL 0x0061d440
005573c1  c2 04 00                                      RET 0x4

; entry 005573d0  inventory 005573d0-005573f9
005573d0  8b 81 94 01 00 00                             MOV EAX,dword ptr [ECX + 0x194]
005573d6  85 c0                                         TEST EAX,EAX
005573d8  74 1d                                         JZ 0x005573f7
005573da  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
005573dd  85 d2                                         TEST EDX,EDX
005573df  74 16                                         JZ 0x005573f7
005573e1  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005573e7  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
005573eb  51                                            PUSH ECX
005573ec  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005573ef  d9 1c 24                                      FSTP float ptr [ESP]
005573f2  e8 49 60 0c 00                                CALL 0x0061d440
005573f7  c2 04 00                                      RET 0x4

; entry 00557400  inventory 00557400-00557429
00557400  8b 81 98 01 00 00                             MOV EAX,dword ptr [ECX + 0x198]
00557406  85 c0                                         TEST EAX,EAX
00557408  74 1d                                         JZ 0x00557427
0055740a  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0055740d  85 d2                                         TEST EDX,EDX
0055740f  74 16                                         JZ 0x00557427
00557411  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00557417  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
0055741b  51                                            PUSH ECX
0055741c  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055741f  d9 1c 24                                      FSTP float ptr [ESP]
00557422  e8 19 60 0c 00                                CALL 0x0061d440
00557427  c2 04 00                                      RET 0x4

; entry 00557430  inventory 00557430-0055749b
00557430  56                                            PUSH ESI
00557431  8b f1                                         MOV ESI,ECX
00557433  8b 86 14 01 00 00                             MOV EAX,dword ptr [ESI + 0x114]
00557439  85 c0                                         TEST EAX,EAX
0055743b  74 5b                                         JZ 0x00557498
0055743d  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557440  85 c9                                         TEST ECX,ECX
00557442  74 54                                         JZ 0x00557498
00557444  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00557448  8b 08                                         MOV ECX,dword ptr [EAX]
0055744a  66 83 79 02 00                                CMP word ptr [ECX + 0x2],0x0
0055744f  75 14                                         JNZ 0x00557465
00557451  8b 96 14 01 00 00                             MOV EDX,dword ptr [ESI + 0x114]
00557457  5e                                            POP ESI
00557458  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0055745b  c6 80 90 00 00 00 00                          MOV byte ptr [EAX + 0x90],0x0
00557462  c2 04 00                                      RET 0x4
00557465  8b 8e 14 01 00 00                             MOV ECX,dword ptr [ESI + 0x114]
0055746b  50                                            PUSH EAX
0055746c  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0055746f  c6 82 90 00 00 00 01                          MOV byte ptr [EDX + 0x90],0x1
00557476  8b 86 14 01 00 00                             MOV EAX,dword ptr [ESI + 0x114]
0055747c  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055747f  81 c1 ac 00 00 00                             ADD ECX,0xac
00557485  e8 b6 d6 f5 ff                                CALL 0x004b4b40
0055748a  8b 8e 14 01 00 00                             MOV ECX,dword ptr [ESI + 0x114]
00557490  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00557493  e8 c8 5c 0c 00                                CALL 0x0061d160
00557498  5e                                            POP ESI
00557499  c2 04 00                                      RET 0x4

; entry 005574a0  inventory 005574a0-005574c9
005574a0  8b 81 a0 01 00 00                             MOV EAX,dword ptr [ECX + 0x1a0]
005574a6  85 c0                                         TEST EAX,EAX
005574a8  74 1d                                         JZ 0x005574c7
005574aa  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
005574ad  85 d2                                         TEST EDX,EDX
005574af  74 16                                         JZ 0x005574c7
005574b1  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
005574b7  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
005574bb  51                                            PUSH ECX
005574bc  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005574bf  d9 1c 24                                      FSTP float ptr [ESP]
005574c2  e8 79 5f 0c 00                                CALL 0x0061d440
005574c7  c2 04 00                                      RET 0x4

; entry 005574d0  inventory 005574d0-005575af
005574d0  56                                            PUSH ESI
005574d1  8b f1                                         MOV ESI,ECX
005574d3  57                                            PUSH EDI
005574d4  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005574d8  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
005574de  85 c0                                         TEST EAX,EAX
005574e0  74 6f                                         JZ 0x00557551
005574e2  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005574e5  85 c9                                         TEST ECX,ECX
005574e7  74 68                                         JZ 0x00557551
005574e9  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005574ed  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005574f1  50                                            PUSH EAX
005574f2  51                                            PUSH ECX
005574f3  e8 58 10 ef ff                                CALL 0x00448550
005574f8  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
005574fe  83 c4 08                                      ADD ESP,0x8
00557501  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00557505  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557508  52                                            PUSH EDX
00557509  81 c1 ac 00 00 00                             ADD ECX,0xac
0055750f  e8 2c d6 f5 ff                                CALL 0x004b4b40
00557514  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0055751a  85 c0                                         TEST EAX,EAX
0055751c  74 03                                         JZ 0x00557521
0055751e  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00557521  50                                            PUSH EAX
00557522  57                                            PUSH EDI
00557523  8b ce                                         MOV ECX,ESI
00557525  e8 c6 d0 ff ff                                CALL 0x005545f0
0055752a  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
00557530  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00557533  e8 28 5c 0c 00                                CALL 0x0061d160
00557538  8b 96 f0 00 00 00                             MOV EDX,dword ptr [ESI + 0xf0]
0055753e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00557542  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00557545  c6 80 90 00 00 00 01                          MOV byte ptr [EAX + 0x90],0x1
0055754c  e8 8f 25 f6 ff                                CALL 0x004b9ae0
00557551  8b 86 fc 00 00 00                             MOV EAX,dword ptr [ESI + 0xfc]
00557557  85 c0                                         TEST EAX,EAX
00557559  74 50                                         JZ 0x005575ab
0055755b  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055755e  85 c9                                         TEST ECX,ECX
00557560  74 49                                         JZ 0x005575ab
00557562  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00557566  8b d0                                         MOV EDX,EAX
00557568  51                                            PUSH ECX
00557569  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0055756c  81 c1 ac 00 00 00                             ADD ECX,0xac
00557572  e8 c9 d5 f5 ff                                CALL 0x004b4b40
00557577  8b 86 fc 00 00 00                             MOV EAX,dword ptr [ESI + 0xfc]
0055757d  85 c0                                         TEST EAX,EAX
0055757f  74 03                                         JZ 0x00557584
00557581  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00557584  50                                            PUSH EAX
00557585  57                                            PUSH EDI
00557586  8b ce                                         MOV ECX,ESI
00557588  e8 63 d0 ff ff                                CALL 0x005545f0
0055758d  8b 86 fc 00 00 00                             MOV EAX,dword ptr [ESI + 0xfc]
00557593  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557596  e8 c5 5b 0c 00                                CALL 0x0061d160
0055759b  8b 8e fc 00 00 00                             MOV ECX,dword ptr [ESI + 0xfc]
005575a1  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005575a4  c6 82 90 00 00 00 01                          MOV byte ptr [EDX + 0x90],0x1
005575ab  5f                                            POP EDI
005575ac  5e                                            POP ESI
005575ad  c2 0c 00                                      RET 0xc

; entry 005575b0  inventory 005575b0-005575e4
005575b0  8b 81 f0 00 00 00                             MOV EAX,dword ptr [ECX + 0xf0]
005575b6  33 d2                                         XOR EDX,EDX
005575b8  3b c2                                         CMP EAX,EDX
005575ba  74 0e                                         JZ 0x005575ca
005575bc  39 50 08                                      CMP dword ptr [EAX + 0x8],EDX
005575bf  74 09                                         JZ 0x005575ca
005575c1  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005575c4  88 90 90 00 00 00                             MOV byte ptr [EAX + 0x90],DL
005575ca  8b 81 fc 00 00 00                             MOV EAX,dword ptr [ECX + 0xfc]
005575d0  3b c2                                         CMP EAX,EDX
005575d2  74 10                                         JZ 0x005575e4
005575d4  39 50 08                                      CMP dword ptr [EAX + 0x8],EDX
005575d7  74 0b                                         JZ 0x005575e4
005575d9  8b c8                                         MOV ECX,EAX
005575db  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
005575de  88 90 90 00 00 00                             MOV byte ptr [EAX + 0x90],DL
005575e4  c3                                            RET

; entry 005575f0  inventory 005575f0-0055769d
005575f0  56                                            PUSH ESI
005575f1  8b f1                                         MOV ESI,ECX
005575f3  8b 86 f4 00 00 00                             MOV EAX,dword ptr [ESI + 0xf4]
005575f9  85 c0                                         TEST EAX,EAX
005575fb  74 59                                         JZ 0x00557656
005575fd  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557600  85 c9                                         TEST ECX,ECX
00557602  74 52                                         JZ 0x00557656
00557604  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00557608  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0055760c  50                                            PUSH EAX
0055760d  51                                            PUSH ECX
0055760e  e8 3d 0f ef ff                                CALL 0x00448550
00557613  8b 86 f4 00 00 00                             MOV EAX,dword ptr [ESI + 0xf4]
00557619  83 c4 08                                      ADD ESP,0x8
0055761c  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
00557620  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557623  52                                            PUSH EDX
00557624  81 c1 ac 00 00 00                             ADD ECX,0xac
0055762a  e8 11 d5 f5 ff                                CALL 0x004b4b40
0055762f  8b 8e f4 00 00 00                             MOV ECX,dword ptr [ESI + 0xf4]
00557635  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00557638  e8 23 5b 0c 00                                CALL 0x0061d160
0055763d  8b 96 f4 00 00 00                             MOV EDX,dword ptr [ESI + 0xf4]
00557643  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00557647  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0055764a  c6 80 90 00 00 00 01                          MOV byte ptr [EAX + 0x90],0x1
00557651  e8 8a 24 f6 ff                                CALL 0x004b9ae0
00557656  8b 86 00 01 00 00                             MOV EAX,dword ptr [ESI + 0x100]
0055765c  85 c0                                         TEST EAX,EAX
0055765e  74 3a                                         JZ 0x0055769a
00557660  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557663  85 c9                                         TEST ECX,ECX
00557665  74 33                                         JZ 0x0055769a
00557667  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0055766b  8b d0                                         MOV EDX,EAX
0055766d  51                                            PUSH ECX
0055766e  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
00557671  81 c1 ac 00 00 00                             ADD ECX,0xac
00557677  e8 c4 d4 f5 ff                                CALL 0x004b4b40
0055767c  8b 86 00 01 00 00                             MOV EAX,dword ptr [ESI + 0x100]
00557682  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557685  e8 d6 5a 0c 00                                CALL 0x0061d160
0055768a  8b 8e 00 01 00 00                             MOV ECX,dword ptr [ESI + 0x100]
00557690  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00557693  c6 82 90 00 00 00 01                          MOV byte ptr [EDX + 0x90],0x1
0055769a  5e                                            POP ESI
0055769b  c2 08 00                                      RET 0x8

; entry 005576a0  inventory 005576a0-005576d4
005576a0  8b 81 f4 00 00 00                             MOV EAX,dword ptr [ECX + 0xf4]
005576a6  33 d2                                         XOR EDX,EDX
005576a8  3b c2                                         CMP EAX,EDX
005576aa  74 0e                                         JZ 0x005576ba
005576ac  39 50 08                                      CMP dword ptr [EAX + 0x8],EDX
005576af  74 09                                         JZ 0x005576ba
005576b1  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005576b4  88 90 90 00 00 00                             MOV byte ptr [EAX + 0x90],DL
005576ba  8b 81 00 01 00 00                             MOV EAX,dword ptr [ECX + 0x100]
005576c0  3b c2                                         CMP EAX,EDX
005576c2  74 10                                         JZ 0x005576d4
005576c4  39 50 08                                      CMP dword ptr [EAX + 0x8],EDX
005576c7  74 0b                                         JZ 0x005576d4
005576c9  8b c8                                         MOV ECX,EAX
005576cb  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
005576ce  88 90 90 00 00 00                             MOV byte ptr [EAX + 0x90],DL
005576d4  c3                                            RET

; entry 005576e0  inventory 005576e0-0055772e
005576e0  57                                            PUSH EDI
005576e1  8b f9                                         MOV EDI,ECX
005576e3  33 c0                                         XOR EAX,EAX
005576e5  66 39 87 b4 01 00 00                          CMP word ptr [EDI + 0x1b4],AX
005576ec  76 3d                                         JBE 0x0055772b
005576ee  55                                            PUSH EBP
005576ef  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
005576f3  56                                            PUSH ESI
005576f4  8b 8f b0 01 00 00                             MOV ECX,dword ptr [EDI + 0x1b0]
005576fa  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
005576fd  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
00557700  85 f6                                         TEST ESI,ESI
00557702  74 17                                         JZ 0x0055771b
00557704  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00557707  85 c9                                         TEST ECX,ECX
00557709  74 10                                         JZ 0x0055771b
0055770b  8b d6                                         MOV EDX,ESI
0055770d  3b c5                                         CMP EAX,EBP
0055770f  0f 9c c1                                      SETL CL
00557712  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00557715  88 8a 90 00 00 00                             MOV byte ptr [EDX + 0x90],CL
0055771b  33 c9                                         XOR ECX,ECX
0055771d  40                                            INC EAX
0055771e  66 8b 8f b4 01 00 00                          MOV CX,word ptr [EDI + 0x1b4]
00557725  3b c1                                         CMP EAX,ECX
00557727  7c cb                                         JL 0x005576f4
00557729  5e                                            POP ESI
0055772a  5d                                            POP EBP
0055772b  5f                                            POP EDI
0055772c  c2 04 00                                      RET 0x4

; entry 00557730  inventory 00557730-00557930
00557730  83 ec 0c                                      SUB ESP,0xc
00557733  55                                            PUSH EBP
00557734  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
00557738  85 ed                                         TEST EBP,EBP
0055773a  75 0d                                         JNZ 0x00557749
0055773c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00557740  89 28                                         MOV dword ptr [EAX],EBP
00557742  5d                                            POP EBP
00557743  83 c4 0c                                      ADD ESP,0xc
00557746  c2 08 00                                      RET 0x8
00557749  a0 c8 65 67 00                                MOV AL,[0x006765c8]
0055774e  56                                            PUSH ESI
0055774f  a8 01                                         TEST AL,0x1
00557751  57                                            PUSH EDI
00557752  75 2b                                         JNZ 0x0055777f
00557754  0c 01                                         OR AL,0x1
00557756  be 18 65 67 00                                MOV ESI,0x676518
0055775b  a2 c8 65 67 00                                MOV [0x006765c8],AL
00557760  bf 11 00 00 00                                MOV EDI,0x11
00557765  8b ce                                         MOV ECX,ESI
00557767  e8 f4 21 f6 ff                                CALL 0x004b9960
0055776c  83 c6 04                                      ADD ESI,0x4
0055776f  4f                                            DEC EDI
00557770  75 f3                                         JNZ 0x00557765
00557772  68 60 79 55 00                                PUSH 0x557960
00557777  e8 91 ce 00 00                                CALL 0x0056460d
0055777c  83 c4 04                                      ADD ESP,0x4
0055777f  8a 0d c8 65 67 00                             MOV CL,byte ptr [0x006765c8]
00557785  b0 02                                         MOV AL,0x2
00557787  84 c8                                         TEST AL,CL
00557789  75 2c                                         JNZ 0x005577b7
0055778b  0a c8                                         OR CL,AL
0055778d  be 64 65 67 00                                MOV ESI,0x676564
00557792  88 0d c8 65 67 00                             MOV byte ptr [0x006765c8],CL
00557798  bf 11 00 00 00                                MOV EDI,0x11
0055779d  8b ce                                         MOV ECX,ESI
0055779f  e8 bc 21 f6 ff                                CALL 0x004b9960
005577a4  83 c6 04                                      ADD ESI,0x4
005577a7  4f                                            DEC EDI
005577a8  75 f3                                         JNZ 0x0055779d
005577aa  68 40 79 55 00                                PUSH 0x557940
005577af  e8 59 ce 00 00                                CALL 0x0056460d
005577b4  83 c4 04                                      ADD ESP,0x4
005577b7  a0 d4 65 67 00                                MOV AL,[0x006765d4]
005577bc  84 c0                                         TEST AL,AL
005577be  0f 85 03 01 00 00                             JNZ 0x005578c7
005577c4  68 74 83 64 00                                PUSH 0x648374
005577c9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005577cd  e8 be 21 f6 ff                                CALL 0x004b9990
005577d2  68 54 81 64 00                                PUSH 0x648154
005577d7  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
005577db  e8 b0 21 f6 ff                                CALL 0x004b9990
005577e0  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
005577e4  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005577e8  50                                            PUSH EAX
005577e9  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005577ed  51                                            PUSH ECX
005577ee  52                                            PUSH EDX
005577ef  e8 3c 6c ee ff                                CALL 0x0043e430
005577f4  8b c8                                         MOV ECX,EAX
005577f6  e8 b5 cd f6 ff                                CALL 0x004c45b0
005577fb  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005577ff  e8 dc 22 f6 ff                                CALL 0x004b9ae0
00557804  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00557808  e8 d3 22 f6 ff                                CALL 0x004b9ae0
0055780d  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00557812  85 c0                                         TEST EAX,EAX
00557814  75 1e                                         JNZ 0x00557834
00557816  6a 24                                         PUSH 0x24
00557818  e8 63 70 f0 ff                                CALL 0x0045e880
0055781d  83 c4 04                                      ADD ESP,0x4
00557820  85 c0                                         TEST EAX,EAX
00557822  74 09                                         JZ 0x0055782d
00557824  8b c8                                         MOV ECX,EAX
00557826  e8 35 27 f6 ff                                CALL 0x004b9f60
0055782b  eb 02                                         JMP 0x0055782f
0055782d  33 c0                                         XOR EAX,EAX
0055782f  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00557834  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00557838  53                                            PUSH EBX
00557839  51                                            PUSH ECX
0055783a  8b c8                                         MOV ECX,EAX
0055783c  e8 6f 2b f6 ff                                CALL 0x004ba3b0
00557841  8b d8                                         MOV EBX,EAX
00557843  33 f6                                         XOR ESI,ESI
00557845  56                                            PUSH ESI
00557846  e8 d5 06 ef ff                                CALL 0x00447f20
0055784b  83 c4 04                                      ADD ESP,0x4
0055784e  8b cb                                         MOV ECX,EBX
00557850  50                                            PUSH EAX
00557851  e8 4a 3f f6 ff                                CALL 0x004bb7a0
00557856  8b f8                                         MOV EDI,EAX
00557858  68 d8 3c 67 00                                PUSH 0x673cd8
0055785d  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
00557861  68 d8 ec 65 00                                PUSH 0x65ecd8
00557866  52                                            PUSH EDX
00557867  8b cf                                         MOV ECX,EDI
00557869  e8 f2 4b f6 ff                                CALL 0x004bc460
0055786e  50                                            PUSH EAX
0055786f  8d 0c b5 64 65 67 00                          LEA ECX,[ESI*0x4 + 0x676564]
00557876  e8 a5 22 f6 ff                                CALL 0x004b9b20
0055787b  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0055787f  e8 5c 22 f6 ff                                CALL 0x004b9ae0
00557884  68 d8 3c 67 00                                PUSH 0x673cd8
00557889  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0055788d  68 74 ad 64 00                                PUSH 0x64ad74
00557892  50                                            PUSH EAX
00557893  8b cf                                         MOV ECX,EDI
00557895  e8 c6 4b f6 ff                                CALL 0x004bc460
0055789a  50                                            PUSH EAX
0055789b  8d 0c b5 18 65 67 00                          LEA ECX,[ESI*0x4 + 0x676518]
005578a2  e8 79 22 f6 ff                                CALL 0x004b9b20
005578a7  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005578ab  e8 30 22 f6 ff                                CALL 0x004b9ae0
005578b0  46                                            INC ESI
005578b1  83 fe 11                                      CMP ESI,0x11
005578b4  7c 8f                                         JL 0x00557845
005578b6  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005578ba  c6 05 d4 65 67 00 01                          MOV byte ptr [0x006765d4],0x1
005578c1  e8 1a 22 f6 ff                                CALL 0x004b9ae0
005578c6  5b                                            POP EBX
005578c7  8d 0c ad 64 65 67 00                          LEA ECX,[EBP*0x4 + 0x676564]
005578ce  8d 14 ad 18 65 67 00                          LEA EDX,[EBP*0x4 + 0x676518]
005578d5  51                                            PUSH ECX
005578d6  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005578da  52                                            PUSH EDX
005578db  50                                            PUSH EAX
005578dc  e8 4f 6b ee ff                                CALL 0x0043e430
005578e1  8b c8                                         MOV ECX,EAX
005578e3  81 c1 80 03 00 00                             ADD ECX,0x380
005578e9  e8 b2 9e ee ff                                CALL 0x004417a0
005578ee  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005578f2  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
005578f6  85 c0                                         TEST EAX,EAX
005578f8  89 06                                         MOV dword ptr [ESI],EAX
005578fa  74 2a                                         JZ 0x00557926
005578fc  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005578ff  42                                            INC EDX
00557900  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00557903  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00557907  85 c0                                         TEST EAX,EAX
00557909  74 1b                                         JZ 0x00557926
0055790b  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0055790e  8b c8                                         MOV ECX,EAX
00557910  83 c0 04                                      ADD EAX,0x4
00557913  4f                                            DEC EDI
00557914  8b d7                                         MOV EDX,EDI
00557916  85 d2                                         TEST EDX,EDX
00557918  89 38                                         MOV dword ptr [EAX],EDI
0055791a  75 0a                                         JNZ 0x00557926
0055791c  85 c9                                         TEST ECX,ECX
0055791e  74 06                                         JZ 0x00557926
00557920  8b 11                                         MOV EDX,dword ptr [ECX]
00557922  6a 01                                         PUSH 0x1
00557924  ff 12                                         CALL dword ptr [EDX]
00557926  8b c6                                         MOV EAX,ESI
00557928  5f                                            POP EDI
00557929  5e                                            POP ESI
0055792a  5d                                            POP EBP
0055792b  83 c4 0c                                      ADD ESP,0xc
0055792e  c2 08 00                                      RET 0x8

; entry 00557980  inventory 00557980-005579a5
00557980  d9 41 38                                      FLD float ptr [ECX + 0x38]
00557983  d9 99 d0 01 00 00                             FSTP float ptr [ECX + 0x1d0]
00557989  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
0055798e  c7 81 d8 01 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x1d8],0x3f800000
00557998  89 81 d4 01 00 00                             MOV dword ptr [ECX + 0x1d4],EAX
0055799e  c6 81 dc 01 00 00 01                          MOV byte ptr [ECX + 0x1dc],0x1
005579a5  c3                                            RET

; entry 005579b0  inventory 005579b0-005579d5
005579b0  d9 41 3c                                      FLD float ptr [ECX + 0x3c]
005579b3  d9 99 e0 01 00 00                             FSTP float ptr [ECX + 0x1e0]
005579b9  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
005579be  c7 81 e8 01 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x1e8],0x3f800000
005579c8  89 81 e4 01 00 00                             MOV dword ptr [ECX + 0x1e4],EAX
005579ce  c6 81 ec 01 00 00 01                          MOV byte ptr [ECX + 0x1ec],0x1
005579d5  c3                                            RET

; entry 005579e0  inventory 005579e0-00557a6d
005579e0  53                                            PUSH EBX
005579e1  56                                            PUSH ESI
005579e2  8b f1                                         MOV ESI,ECX
005579e4  8a 5c 24 0c                                   MOV BL,byte ptr [ESP + 0xc]
005579e8  d9 86 f0 01 00 00                             FLD float ptr [ESI + 0x1f0]
005579ee  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
005579f4  df e0                                         FNSTSW AX
005579f6  f6 c4 40                                      TEST AH,0x40
005579f9  75 42                                         JNZ 0x00557a3d
005579fb  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00557a01  d9 9e f0 01 00 00                             FSTP float ptr [ESI + 0x1f0]
00557a07  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557a0c  c7 86 f8 01 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x1f8],0x3f800000
00557a16  89 86 f4 01 00 00                             MOV dword ptr [ESI + 0x1f4],EAX
00557a1c  c6 86 fc 01 00 00 01                          MOV byte ptr [ESI + 0x1fc],0x1
00557a23  8a 86 11 03 00 00                             MOV AL,byte ptr [ESI + 0x311]
00557a29  3a c3                                         CMP AL,BL
00557a2b  74 10                                         JZ 0x00557a3d
00557a2d  84 c0                                         TEST AL,AL
00557a2f  74 07                                         JZ 0x00557a38
00557a31  e8 3a 00 00 00                                CALL 0x00557a70
00557a36  eb 05                                         JMP 0x00557a3d
00557a38  e8 63 00 00 00                                CALL 0x00557aa0
00557a3d  d9 46 40                                      FLD float ptr [ESI + 0x40]
00557a40  88 9e 11 03 00 00                             MOV byte ptr [ESI + 0x311],BL
00557a46  d9 9e f0 01 00 00                             FSTP float ptr [ESI + 0x1f0]
00557a4c  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00557a52  c7 86 f8 01 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x1f8],0x3f800000
00557a5c  89 8e f4 01 00 00                             MOV dword ptr [ESI + 0x1f4],ECX
00557a62  c6 86 fc 01 00 00 01                          MOV byte ptr [ESI + 0x1fc],0x1
00557a69  5e                                            POP ESI
00557a6a  5b                                            POP EBX
00557a6b  c2 04 00                                      RET 0x4

; entry 00557a70  inventory 00557a70-00557a95
00557a70  d9 41 44                                      FLD float ptr [ECX + 0x44]
00557a73  d9 99 00 02 00 00                             FSTP float ptr [ECX + 0x200]
00557a79  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557a7e  c7 81 08 02 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x208],0x3f800000
00557a88  89 81 04 02 00 00                             MOV dword ptr [ECX + 0x204],EAX
00557a8e  c6 81 0c 02 00 00 01                          MOV byte ptr [ECX + 0x20c],0x1
00557a95  c3                                            RET

; entry 00557aa0  inventory 00557aa0-00557ac5
00557aa0  d9 41 48                                      FLD float ptr [ECX + 0x48]
00557aa3  d9 99 10 02 00 00                             FSTP float ptr [ECX + 0x210]
00557aa9  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557aae  c7 81 18 02 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x218],0x3f800000
00557ab8  89 81 14 02 00 00                             MOV dword ptr [ECX + 0x214],EAX
00557abe  c6 81 1c 02 00 00 01                          MOV byte ptr [ECX + 0x21c],0x1
00557ac5  c3                                            RET

; entry 00557ad0  inventory 00557ad0-00557b38
00557ad0  56                                            PUSH ESI
00557ad1  8b f1                                         MOV ESI,ECX
00557ad3  8a 86 b9 00 00 00                             MOV AL,byte ptr [ESI + 0xb9]
00557ad9  84 c0                                         TEST AL,AL
00557adb  75 2d                                         JNZ 0x00557b0a
00557add  e8 4e 69 ee ff                                CALL 0x0043e430
00557ae2  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00557ae5  05 fc 03 00 00                                ADD EAX,0x3fc
00557aea  51                                            PUSH ECX
00557aeb  8b c8                                         MOV ECX,EAX
00557aed  e8 ae 2f ef ff                                CALL 0x0044aaa0
00557af2  8b 90 a0 00 00 00                             MOV EDX,dword ptr [EAX + 0xa0]
00557af8  8b 86 20 03 00 00                             MOV EAX,dword ptr [ESI + 0x320]
00557afe  89 96 30 03 00 00                             MOV dword ptr [ESI + 0x330],EDX
00557b04  89 86 2c 03 00 00                             MOV dword ptr [ESI + 0x32c],EAX
00557b0a  d9 46 4c                                      FLD float ptr [ESI + 0x4c]
00557b0d  d9 9e 20 02 00 00                             FSTP float ptr [ESI + 0x220]
00557b13  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00557b19  c7 86 28 02 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x228],0x3f800000
00557b23  89 8e 24 02 00 00                             MOV dword ptr [ESI + 0x224],ECX
00557b29  8b ce                                         MOV ECX,ESI
00557b2b  c6 86 2c 02 00 00 01                          MOV byte ptr [ESI + 0x22c],0x1
00557b32  e8 69 c2 ff ff                                CALL 0x00553da0
00557b37  5e                                            POP ESI
00557b38  c3                                            RET

; entry 00557b40  inventory 00557b40-00557b65
00557b40  d9 41 50                                      FLD float ptr [ECX + 0x50]
00557b43  d9 99 40 02 00 00                             FSTP float ptr [ECX + 0x240]
00557b49  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557b4e  c7 81 48 02 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x248],0x3f800000
00557b58  89 81 44 02 00 00                             MOV dword ptr [ECX + 0x244],EAX
00557b5e  c6 81 4c 02 00 00 01                          MOV byte ptr [ECX + 0x24c],0x1
00557b65  c3                                            RET

; entry 00557b70  inventory 00557b70-00557b95
00557b70  d9 41 54                                      FLD float ptr [ECX + 0x54]
00557b73  d9 99 50 02 00 00                             FSTP float ptr [ECX + 0x250]
00557b79  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557b7e  c7 81 58 02 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x258],0x3f800000
00557b88  89 81 54 02 00 00                             MOV dword ptr [ECX + 0x254],EAX
00557b8e  c6 81 5c 02 00 00 01                          MOV byte ptr [ECX + 0x25c],0x1
00557b95  c3                                            RET

; entry 00557ba0  inventory 00557ba0-00557bc5
00557ba0  d9 41 58                                      FLD float ptr [ECX + 0x58]
00557ba3  d9 99 60 02 00 00                             FSTP float ptr [ECX + 0x260]
00557ba9  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557bae  c7 81 68 02 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x268],0x3f800000
00557bb8  89 81 64 02 00 00                             MOV dword ptr [ECX + 0x264],EAX
00557bbe  c6 81 6c 02 00 00 01                          MOV byte ptr [ECX + 0x26c],0x1
00557bc5  c3                                            RET

; entry 00557bd0  inventory 00557bd0-00557c22
00557bd0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00557bd4  56                                            PUSH ESI
00557bd5  48                                            DEC EAX
00557bd6  8b f1                                         MOV ESI,ECX
00557bd8  74 0f                                         JZ 0x00557be9
00557bda  48                                            DEC EAX
00557bdb  75 1d                                         JNZ 0x00557bfa
00557bdd  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
00557be3  85 c9                                         TEST ECX,ECX
00557be5  74 13                                         JZ 0x00557bfa
00557be7  eb 0a                                         JMP 0x00557bf3
00557be9  8b 8e e4 00 00 00                             MOV ECX,dword ptr [ESI + 0xe4]
00557bef  85 c9                                         TEST ECX,ECX
00557bf1  74 07                                         JZ 0x00557bfa
00557bf3  6a 00                                         PUSH 0x0
00557bf5  e8 56 ab f9 ff                                CALL 0x004f2750
00557bfa  d9 46 5c                                      FLD float ptr [ESI + 0x5c]
00557bfd  d9 9e 70 02 00 00                             FSTP float ptr [ESI + 0x270]
00557c03  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557c08  c7 86 78 02 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x278],0x3f800000
00557c12  89 86 74 02 00 00                             MOV dword ptr [ESI + 0x274],EAX
00557c18  c6 86 7c 02 00 00 01                          MOV byte ptr [ESI + 0x27c],0x1
00557c1f  5e                                            POP ESI
00557c20  c2 04 00                                      RET 0x4

; entry 00557c30  inventory 00557c30-00557d8f
00557c30  56                                            PUSH ESI
00557c31  57                                            PUSH EDI
00557c32  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00557c36  8b f1                                         MOV ESI,ECX
00557c38  83 ff 02                                      CMP EDI,0x2
00557c3b  75 10                                         JNZ 0x00557c4d
00557c3d  8a 86 ac 00 00 00                             MOV AL,byte ptr [ESI + 0xac]
00557c43  84 c0                                         TEST AL,AL
00557c45  0f 84 40 01 00 00                             JZ 0x00557d8b
00557c4b  eb 67                                         JMP 0x00557cb4
00557c4d  83 ff 05                                      CMP EDI,0x5
00557c50  75 10                                         JNZ 0x00557c62
00557c52  8a 86 ae 00 00 00                             MOV AL,byte ptr [ESI + 0xae]
00557c58  84 c0                                         TEST AL,AL
00557c5a  0f 84 2b 01 00 00                             JZ 0x00557d8b
00557c60  eb 52                                         JMP 0x00557cb4
00557c62  83 ff 01                                      CMP EDI,0x1
00557c65  75 10                                         JNZ 0x00557c77
00557c67  8a 86 ad 00 00 00                             MOV AL,byte ptr [ESI + 0xad]
00557c6d  84 c0                                         TEST AL,AL
00557c6f  0f 84 16 01 00 00                             JZ 0x00557d8b
00557c75  eb 3d                                         JMP 0x00557cb4
00557c77  83 ff 03                                      CMP EDI,0x3
00557c7a  75 10                                         JNZ 0x00557c8c
00557c7c  8a 86 b4 00 00 00                             MOV AL,byte ptr [ESI + 0xb4]
00557c82  84 c0                                         TEST AL,AL
00557c84  0f 84 01 01 00 00                             JZ 0x00557d8b
00557c8a  eb 28                                         JMP 0x00557cb4
00557c8c  83 ff 04                                      CMP EDI,0x4
00557c8f  75 10                                         JNZ 0x00557ca1
00557c91  8a 86 ad 00 00 00                             MOV AL,byte ptr [ESI + 0xad]
00557c97  84 c0                                         TEST AL,AL
00557c99  0f 84 ec 00 00 00                             JZ 0x00557d8b
00557c9f  eb 13                                         JMP 0x00557cb4
00557ca1  83 ff 06                                      CMP EDI,0x6
00557ca4  75 0e                                         JNZ 0x00557cb4
00557ca6  8a 86 b3 00 00 00                             MOV AL,byte ptr [ESI + 0xb3]
00557cac  84 c0                                         TEST AL,AL
00557cae  0f 84 d7 00 00 00                             JZ 0x00557d8b
00557cb4  d9 86 30 02 00 00                             FLD float ptr [ESI + 0x230]
00557cba  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
00557cc0  df e0                                         FNSTSW AX
00557cc2  f6 c4 40                                      TEST AH,0x40
00557cc5  75 16                                         JNZ 0x00557cdd
00557cc7  8a 86 3c 02 00 00                             MOV AL,byte ptr [ESI + 0x23c]
00557ccd  84 c0                                         TEST AL,AL
00557ccf  74 0c                                         JZ 0x00557cdd
00557cd1  3b be 5c 03 00 00                             CMP EDI,dword ptr [ESI + 0x35c]
00557cd7  0f 8c ae 00 00 00                             JL 0x00557d8b
00557cdd  8b 86 10 01 00 00                             MOV EAX,dword ptr [ESI + 0x110]
00557ce3  85 c0                                         TEST EAX,EAX
00557ce5  0f 84 9a 00 00 00                             JZ 0x00557d85
00557ceb  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557cee  85 c9                                         TEST ECX,ECX
00557cf0  0f 84 8f 00 00 00                             JZ 0x00557d85
00557cf6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00557cfa  8b 08                                         MOV ECX,dword ptr [EAX]
00557cfc  66 83 79 02 00                                CMP word ptr [ECX + 0x2],0x0
00557d01  75 2a                                         JNZ 0x00557d2d
00557d03  8b 96 10 01 00 00                             MOV EDX,dword ptr [ESI + 0x110]
00557d09  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00557d0c  c6 80 90 00 00 00 00                          MOV byte ptr [EAX + 0x90],0x0
00557d13  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00557d19  d9 9e 30 02 00 00                             FSTP float ptr [ESI + 0x230]
00557d1f  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00557d25  89 8e 34 02 00 00                             MOV dword ptr [ESI + 0x234],ECX
00557d2b  eb 47                                         JMP 0x00557d74
00557d2d  8b 96 10 01 00 00                             MOV EDX,dword ptr [ESI + 0x110]
00557d33  50                                            PUSH EAX
00557d34  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
00557d37  81 c1 ac 00 00 00                             ADD ECX,0xac
00557d3d  e8 fe cd f5 ff                                CALL 0x004b4b40
00557d42  8b 86 10 01 00 00                             MOV EAX,dword ptr [ESI + 0x110]
00557d48  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557d4b  e8 10 54 0c 00                                CALL 0x0061d160
00557d50  8b 8e 10 01 00 00                             MOV ECX,dword ptr [ESI + 0x110]
00557d56  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00557d59  c6 82 90 00 00 00 01                          MOV byte ptr [EDX + 0x90],0x1
00557d60  d9 46 7c                                      FLD float ptr [ESI + 0x7c]
00557d63  d9 9e 30 02 00 00                             FSTP float ptr [ESI + 0x230]
00557d69  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557d6e  89 86 34 02 00 00                             MOV dword ptr [ESI + 0x234],EAX
00557d74  c7 86 38 02 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x238],0x3f800000
00557d7e  c6 86 3c 02 00 00 01                          MOV byte ptr [ESI + 0x23c],0x1
00557d85  89 be 5c 03 00 00                             MOV dword ptr [ESI + 0x35c],EDI
00557d8b  5f                                            POP EDI
00557d8c  5e                                            POP ESI
00557d8d  c2 08 00                                      RET 0x8

; entry 00557d90  inventory 00557d90-00557db9
00557d90  d9 41 60                                      FLD float ptr [ECX + 0x60]
00557d93  d9 99 80 02 00 00                             FSTP float ptr [ECX + 0x280]
00557d99  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557d9e  c7 81 88 02 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x288],0x3f800000
00557da8  89 81 84 02 00 00                             MOV dword ptr [ECX + 0x284],EAX
00557dae  c6 81 8c 02 00 00 01                          MOV byte ptr [ECX + 0x28c],0x1
00557db5  e9 e6 bf ff ff                                JMP 0x00553da0

; entry 00557dc0  inventory 00557dc0-00557df6
00557dc0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00557dc4  56                                            PUSH ESI
00557dc5  8b f1                                         MOV ESI,ECX
00557dc7  50                                            PUSH EAX
00557dc8  e8 23 f4 ff ff                                CALL 0x005571f0
00557dcd  d9 46 64                                      FLD float ptr [ESI + 0x64]
00557dd0  d9 9e 90 02 00 00                             FSTP float ptr [ESI + 0x290]
00557dd6  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00557ddc  c7 86 98 02 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x298],0x3f800000
00557de6  89 8e 94 02 00 00                             MOV dword ptr [ESI + 0x294],ECX
00557dec  c6 86 9c 02 00 00 01                          MOV byte ptr [ESI + 0x29c],0x1
00557df3  5e                                            POP ESI
00557df4  c2 04 00                                      RET 0x4

; entry 00557e00  inventory 00557e00-00557e63
00557e00  56                                            PUSH ESI
00557e01  8b f1                                         MOV ESI,ECX
00557e03  57                                            PUSH EDI
00557e04  8b 86 c0 01 00 00                             MOV EAX,dword ptr [ESI + 0x1c0]
00557e0a  8d be c0 01 00 00                             LEA EDI,[ESI + 0x1c0]
00557e10  85 c0                                         TEST EAX,EAX
00557e12  74 25                                         JZ 0x00557e39
00557e14  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557e17  85 c9                                         TEST ECX,ECX
00557e19  74 1e                                         JZ 0x00557e39
00557e1b  51                                            PUSH ECX
00557e1c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00557e20  8b c4                                         MOV EAX,ESP
00557e22  51                                            PUSH ECX
00557e23  50                                            PUSH EAX
00557e24  8b ce                                         MOV ECX,ESI
00557e26  e8 05 f9 ff ff                                CALL 0x00557730
00557e2b  8b cf                                         MOV ECX,EDI
00557e2d  e8 fe ee fb ff                                CALL 0x00516d30
00557e32  8b c8                                         MOV ECX,EAX
00557e34  e8 57 15 00 00                                CALL 0x00559390
00557e39  d9 46 68                                      FLD float ptr [ESI + 0x68]
00557e3c  d9 9e a0 02 00 00                             FSTP float ptr [ESI + 0x2a0]
00557e42  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00557e48  c7 86 a8 02 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x2a8],0x3f800000
00557e52  89 96 a4 02 00 00                             MOV dword ptr [ESI + 0x2a4],EDX
00557e58  c6 86 ac 02 00 00 01                          MOV byte ptr [ESI + 0x2ac],0x1
00557e5f  5f                                            POP EDI
00557e60  5e                                            POP ESI
00557e61  c2 04 00                                      RET 0x4

; entry 00557e70  inventory 00557e70-00557ed3
00557e70  56                                            PUSH ESI
00557e71  8b f1                                         MOV ESI,ECX
00557e73  57                                            PUSH EDI
00557e74  8b 86 c4 01 00 00                             MOV EAX,dword ptr [ESI + 0x1c4]
00557e7a  8d be c4 01 00 00                             LEA EDI,[ESI + 0x1c4]
00557e80  85 c0                                         TEST EAX,EAX
00557e82  74 25                                         JZ 0x00557ea9
00557e84  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00557e87  85 c9                                         TEST ECX,ECX
00557e89  74 1e                                         JZ 0x00557ea9
00557e8b  51                                            PUSH ECX
00557e8c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00557e90  8b c4                                         MOV EAX,ESP
00557e92  51                                            PUSH ECX
00557e93  50                                            PUSH EAX
00557e94  8b ce                                         MOV ECX,ESI
00557e96  e8 95 f8 ff ff                                CALL 0x00557730
00557e9b  8b cf                                         MOV ECX,EDI
00557e9d  e8 8e ee fb ff                                CALL 0x00516d30
00557ea2  8b c8                                         MOV ECX,EAX
00557ea4  e8 e7 14 00 00                                CALL 0x00559390
00557ea9  d9 46 6c                                      FLD float ptr [ESI + 0x6c]
00557eac  d9 9e b0 02 00 00                             FSTP float ptr [ESI + 0x2b0]
00557eb2  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
00557eb8  c7 86 b8 02 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x2b8],0x3f800000
00557ec2  89 96 b4 02 00 00                             MOV dword ptr [ESI + 0x2b4],EDX
00557ec8  c6 86 bc 02 00 00 01                          MOV byte ptr [ESI + 0x2bc],0x1
00557ecf  5f                                            POP EDI
00557ed0  5e                                            POP ESI
00557ed1  c2 04 00                                      RET 0x4

; entry 00557ee0  inventory 00557ee0-00557f07
00557ee0  d9 41 70                                      FLD float ptr [ECX + 0x70]
00557ee3  d9 99 c0 02 00 00                             FSTP float ptr [ECX + 0x2c0]
00557ee9  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557eee  c7 81 c8 02 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x2c8],0x3f800000
00557ef8  89 81 c4 02 00 00                             MOV dword ptr [ECX + 0x2c4],EAX
00557efe  c6 81 cc 02 00 00 01                          MOV byte ptr [ECX + 0x2cc],0x1
00557f05  c2 04 00                                      RET 0x4

; entry 00557f10  inventory 00557f10-00557f35
00557f10  d9 41 74                                      FLD float ptr [ECX + 0x74]
00557f13  d9 99 d0 02 00 00                             FSTP float ptr [ECX + 0x2d0]
00557f19  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557f1e  c7 81 d8 02 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x2d8],0x3f800000
00557f28  89 81 d4 02 00 00                             MOV dword ptr [ECX + 0x2d4],EAX
00557f2e  c6 81 dc 02 00 00 01                          MOV byte ptr [ECX + 0x2dc],0x1
00557f35  c3                                            RET

; entry 00557f40  inventory 00557f40-00557f69
00557f40  d9 41 78                                      FLD float ptr [ECX + 0x78]
00557f43  d9 99 e0 02 00 00                             FSTP float ptr [ECX + 0x2e0]
00557f49  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00557f4e  c7 81 e8 02 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0x2e8],0x3f800000
00557f58  89 81 e4 02 00 00                             MOV dword ptr [ECX + 0x2e4],EAX
00557f5e  c6 81 ec 02 00 00 01                          MOV byte ptr [ECX + 0x2ec],0x1
00557f65  e9 36 be ff ff                                JMP 0x00553da0

; entry 00557f70  inventory 00557f70-00557f74
00557f70  e9 2b be ff ff                                JMP 0x00553da0

; entry 00558000  inventory 00558000-005580bd
00558000  53                                            PUSH EBX
00558001  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00558005  55                                            PUSH EBP
00558006  56                                            PUSH ESI
00558007  57                                            PUSH EDI
00558008  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0055800c  85 db                                         TEST EBX,EBX
0055800e  8b 6f 1c                                      MOV EBP,dword ptr [EDI + 0x1c]
00558011  8b f1                                         MOV ESI,ECX
00558013  74 03                                         JZ 0x00558018
00558015  ff 43 04                                      INC dword ptr [EBX + 0x4]
00558018  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
0055801e  85 c9                                         TEST ECX,ECX
00558020  74 1a                                         JZ 0x0055803c
00558022  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00558025  48                                            DEC EAX
00558026  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00558029  75 11                                         JNZ 0x0055803c
0055802b  85 c9                                         TEST ECX,ECX
0055802d  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00558034  74 06                                         JZ 0x0055803c
00558036  8b 01                                         MOV EAX,dword ptr [ECX]
00558038  6a 01                                         PUSH 0x1
0055803a  ff 10                                         CALL dword ptr [EAX]
0055803c  89 9e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBX
00558042  c6 86 ba 00 00 00 01                          MOV byte ptr [ESI + 0xba],0x1
00558049  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
0055804c  48                                            DEC EAX
0055804d  83 f8 03                                      CMP EAX,0x3
00558050  77 2d                                         JA 0x0055807f
00558052  ff 24 85 c0 80 55 00                          JMP dword ptr [EAX*0x4 + 0x5580c0]
00558059  55                                            PUSH EBP
0055805a  8b ce                                         MOV ECX,ESI
0055805c  e8 5f fd ff ff                                CALL 0x00557dc0
00558061  eb 1c                                         JMP 0x0055807f
00558063  55                                            PUSH EBP
00558064  8b ce                                         MOV ECX,ESI
00558066  e8 95 fd ff ff                                CALL 0x00557e00
0055806b  eb 12                                         JMP 0x0055807f
0055806d  55                                            PUSH EBP
0055806e  8b ce                                         MOV ECX,ESI
00558070  e8 fb fd ff ff                                CALL 0x00557e70
00558075  eb 08                                         JMP 0x0055807f
00558077  55                                            PUSH EBP
00558078  8b ce                                         MOV ECX,ESI
0055807a  e8 61 fe ff ff                                CALL 0x00557ee0
0055807f  85 ff                                         TEST EDI,EDI
00558081  74 18                                         JZ 0x0055809b
00558083  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00558086  48                                            DEC EAX
00558087  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0055808a  75 0f                                         JNZ 0x0055809b
0055808c  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
00558093  8b 17                                         MOV EDX,dword ptr [EDI]
00558095  6a 01                                         PUSH 0x1
00558097  8b cf                                         MOV ECX,EDI
00558099  ff 12                                         CALL dword ptr [EDX]
0055809b  85 db                                         TEST EBX,EBX
0055809d  74 18                                         JZ 0x005580b7
0055809f  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
005580a2  48                                            DEC EAX
005580a3  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
005580a6  75 0f                                         JNZ 0x005580b7
005580a8  c7 43 04 ff ff ff ff                          MOV dword ptr [EBX + 0x4],0xffffffff
005580af  8b 03                                         MOV EAX,dword ptr [EBX]
005580b1  6a 01                                         PUSH 0x1
005580b3  8b cb                                         MOV ECX,EBX
005580b5  ff 10                                         CALL dword ptr [EAX]
005580b7  5f                                            POP EDI
005580b8  5e                                            POP ESI
005580b9  5d                                            POP EBP
005580ba  5b                                            POP EBX
005580bb  c2 08 00                                      RET 0x8

; entry 00558140  inventory 00558140-0055829b
00558140  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00558144  56                                            PUSH ESI
00558145  83 f8 05                                      CMP EAX,0x5
00558148  0f 87 38 01 00 00                             JA 0x00558286
0055814e  ff 24 85 9c 82 55 00                          JMP dword ptr [EAX*0x4 + 0x55829c]
00558155  a1 30 51 67 00                                MOV EAX,[0x00675130]
0055815a  85 c0                                         TEST EAX,EAX
0055815c  75 2b                                         JNZ 0x00558189
0055815e  6a 18                                         PUSH 0x18
00558160  e8 1b 67 f0 ff                                CALL 0x0045e880
00558165  83 c4 04                                      ADD ESP,0x4
00558168  85 c0                                         TEST EAX,EAX
0055816a  74 16                                         JZ 0x00558182
0055816c  8b c8                                         MOV ECX,EAX
0055816e  e8 9d 54 f6 ff                                CALL 0x004bd610
00558173  a3 30 51 67 00                                MOV [0x00675130],EAX
00558178  68 30 75 00 00                                PUSH 0x7530
0055817d  e9 eb 00 00 00                                JMP 0x0055826d
00558182  33 c0                                         XOR EAX,EAX
00558184  a3 30 51 67 00                                MOV [0x00675130],EAX
00558189  68 30 75 00 00                                PUSH 0x7530
0055818e  e9 da 00 00 00                                JMP 0x0055826d
00558193  a1 30 51 67 00                                MOV EAX,[0x00675130]
00558198  85 c0                                         TEST EAX,EAX
0055819a  75 2b                                         JNZ 0x005581c7
0055819c  6a 18                                         PUSH 0x18
0055819e  e8 dd 66 f0 ff                                CALL 0x0045e880
005581a3  83 c4 04                                      ADD ESP,0x4
005581a6  85 c0                                         TEST EAX,EAX
005581a8  74 16                                         JZ 0x005581c0
005581aa  8b c8                                         MOV ECX,EAX
005581ac  e8 5f 54 f6 ff                                CALL 0x004bd610
005581b1  a3 30 51 67 00                                MOV [0x00675130],EAX
005581b6  68 31 75 00 00                                PUSH 0x7531
005581bb  e9 ad 00 00 00                                JMP 0x0055826d
005581c0  33 c0                                         XOR EAX,EAX
005581c2  a3 30 51 67 00                                MOV [0x00675130],EAX
005581c7  68 31 75 00 00                                PUSH 0x7531
005581cc  e9 9c 00 00 00                                JMP 0x0055826d
005581d1  a1 30 51 67 00                                MOV EAX,[0x00675130]
005581d6  85 c0                                         TEST EAX,EAX
005581d8  75 28                                         JNZ 0x00558202
005581da  6a 18                                         PUSH 0x18
005581dc  e8 9f 66 f0 ff                                CALL 0x0045e880
005581e1  83 c4 04                                      ADD ESP,0x4
005581e4  85 c0                                         TEST EAX,EAX
005581e6  74 13                                         JZ 0x005581fb
005581e8  8b c8                                         MOV ECX,EAX
005581ea  e8 21 54 f6 ff                                CALL 0x004bd610
005581ef  a3 30 51 67 00                                MOV [0x00675130],EAX
005581f4  68 32 75 00 00                                PUSH 0x7532
005581f9  eb 72                                         JMP 0x0055826d
005581fb  33 c0                                         XOR EAX,EAX
005581fd  a3 30 51 67 00                                MOV [0x00675130],EAX
00558202  68 32 75 00 00                                PUSH 0x7532
00558207  eb 64                                         JMP 0x0055826d
00558209  a1 30 51 67 00                                MOV EAX,[0x00675130]
0055820e  85 c0                                         TEST EAX,EAX
00558210  75 28                                         JNZ 0x0055823a
00558212  6a 18                                         PUSH 0x18
00558214  e8 67 66 f0 ff                                CALL 0x0045e880
00558219  83 c4 04                                      ADD ESP,0x4
0055821c  85 c0                                         TEST EAX,EAX
0055821e  74 13                                         JZ 0x00558233
00558220  8b c8                                         MOV ECX,EAX
00558222  e8 e9 53 f6 ff                                CALL 0x004bd610
00558227  a3 30 51 67 00                                MOV [0x00675130],EAX
0055822c  68 33 75 00 00                                PUSH 0x7533
00558231  eb 3a                                         JMP 0x0055826d
00558233  33 c0                                         XOR EAX,EAX
00558235  a3 30 51 67 00                                MOV [0x00675130],EAX
0055823a  68 33 75 00 00                                PUSH 0x7533
0055823f  eb 2c                                         JMP 0x0055826d
00558241  a1 30 51 67 00                                MOV EAX,[0x00675130]
00558246  85 c0                                         TEST EAX,EAX
00558248  75 1e                                         JNZ 0x00558268
0055824a  6a 18                                         PUSH 0x18
0055824c  e8 2f 66 f0 ff                                CALL 0x0045e880
00558251  83 c4 04                                      ADD ESP,0x4
00558254  85 c0                                         TEST EAX,EAX
00558256  74 09                                         JZ 0x00558261
00558258  8b c8                                         MOV ECX,EAX
0055825a  e8 b1 53 f6 ff                                CALL 0x004bd610
0055825f  eb 02                                         JMP 0x00558263
00558261  33 c0                                         XOR EAX,EAX
00558263  a3 30 51 67 00                                MOV [0x00675130],EAX
00558268  68 34 75 00 00                                PUSH 0x7534
0055826d  8b c8                                         MOV ECX,EAX
0055826f  e8 ac 57 f6 ff                                CALL 0x004bda20
00558274  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00558278  50                                            PUSH EAX
00558279  8b ce                                         MOV ECX,ESI
0055827b  e8 50 18 f6 ff                                CALL 0x004b9ad0
00558280  8b c6                                         MOV EAX,ESI
00558282  5e                                            POP ESI
00558283  c2 08 00                                      RET 0x8
00558286  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0055828a  68 d8 3c 67 00                                PUSH 0x673cd8
0055828f  8b ce                                         MOV ECX,ESI
00558291  e8 fa 16 f6 ff                                CALL 0x004b9990
00558296  8b c6                                         MOV EAX,ESI
00558298  5e                                            POP ESI
00558299  c2 08 00                                      RET 0x8

; entry 005582c0  inventory 005582c0-00558305
005582c0  a1 30 51 67 00                                MOV EAX,[0x00675130]
005582c5  85 c0                                         TEST EAX,EAX
005582c7  75 1e                                         JNZ 0x005582e7
005582c9  6a 18                                         PUSH 0x18
005582cb  e8 b0 65 f0 ff                                CALL 0x0045e880
005582d0  83 c4 04                                      ADD ESP,0x4
005582d3  85 c0                                         TEST EAX,EAX
005582d5  74 09                                         JZ 0x005582e0
005582d7  8b c8                                         MOV ECX,EAX
005582d9  e8 32 53 f6 ff                                CALL 0x004bd610
005582de  eb 02                                         JMP 0x005582e2
005582e0  33 c0                                         XOR EAX,EAX
005582e2  a3 30 51 67 00                                MOV [0x00675130],EAX
005582e7  56                                            PUSH ESI
005582e8  68 37 75 00 00                                PUSH 0x7537
005582ed  8b c8                                         MOV ECX,EAX
005582ef  e8 2c 57 f6 ff                                CALL 0x004bda20
005582f4  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005582f8  50                                            PUSH EAX
005582f9  8b ce                                         MOV ECX,ESI
005582fb  e8 d0 17 f6 ff                                CALL 0x004b9ad0
00558300  8b c6                                         MOV EAX,ESI
00558302  5e                                            POP ESI
00558303  c2 04 00                                      RET 0x4

; entry 00558310  inventory 00558310-0055842d
00558310  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00558314  56                                            PUSH ESI
00558315  83 f8 04                                      CMP EAX,0x4
00558318  0f 87 fa 00 00 00                             JA 0x00558418
0055831e  ff 24 85 30 84 55 00                          JMP dword ptr [EAX*0x4 + 0x558430]
00558325  a1 30 51 67 00                                MOV EAX,[0x00675130]
0055832a  85 c0                                         TEST EAX,EAX
0055832c  75 2b                                         JNZ 0x00558359
0055832e  6a 18                                         PUSH 0x18
00558330  e8 4b 65 f0 ff                                CALL 0x0045e880
00558335  83 c4 04                                      ADD ESP,0x4
00558338  85 c0                                         TEST EAX,EAX
0055833a  74 16                                         JZ 0x00558352
0055833c  8b c8                                         MOV ECX,EAX
0055833e  e8 cd 52 f6 ff                                CALL 0x004bd610
00558343  a3 30 51 67 00                                MOV [0x00675130],EAX
00558348  68 38 75 00 00                                PUSH 0x7538
0055834d  e9 ad 00 00 00                                JMP 0x005583ff
00558352  33 c0                                         XOR EAX,EAX
00558354  a3 30 51 67 00                                MOV [0x00675130],EAX
00558359  68 38 75 00 00                                PUSH 0x7538
0055835e  e9 9c 00 00 00                                JMP 0x005583ff
00558363  a1 30 51 67 00                                MOV EAX,[0x00675130]
00558368  85 c0                                         TEST EAX,EAX
0055836a  75 28                                         JNZ 0x00558394
0055836c  6a 18                                         PUSH 0x18
0055836e  e8 0d 65 f0 ff                                CALL 0x0045e880
00558373  83 c4 04                                      ADD ESP,0x4
00558376  85 c0                                         TEST EAX,EAX
00558378  74 13                                         JZ 0x0055838d
0055837a  8b c8                                         MOV ECX,EAX
0055837c  e8 8f 52 f6 ff                                CALL 0x004bd610
00558381  a3 30 51 67 00                                MOV [0x00675130],EAX
00558386  68 39 75 00 00                                PUSH 0x7539
0055838b  eb 72                                         JMP 0x005583ff
0055838d  33 c0                                         XOR EAX,EAX
0055838f  a3 30 51 67 00                                MOV [0x00675130],EAX
00558394  68 39 75 00 00                                PUSH 0x7539
00558399  eb 64                                         JMP 0x005583ff
0055839b  a1 30 51 67 00                                MOV EAX,[0x00675130]
005583a0  85 c0                                         TEST EAX,EAX
005583a2  75 28                                         JNZ 0x005583cc
005583a4  6a 18                                         PUSH 0x18
005583a6  e8 d5 64 f0 ff                                CALL 0x0045e880
005583ab  83 c4 04                                      ADD ESP,0x4
005583ae  85 c0                                         TEST EAX,EAX
005583b0  74 13                                         JZ 0x005583c5
005583b2  8b c8                                         MOV ECX,EAX
005583b4  e8 57 52 f6 ff                                CALL 0x004bd610
005583b9  a3 30 51 67 00                                MOV [0x00675130],EAX
005583be  68 3a 75 00 00                                PUSH 0x753a
005583c3  eb 3a                                         JMP 0x005583ff
005583c5  33 c0                                         XOR EAX,EAX
005583c7  a3 30 51 67 00                                MOV [0x00675130],EAX
005583cc  68 3a 75 00 00                                PUSH 0x753a
005583d1  eb 2c                                         JMP 0x005583ff
005583d3  a1 30 51 67 00                                MOV EAX,[0x00675130]
005583d8  85 c0                                         TEST EAX,EAX
005583da  75 1e                                         JNZ 0x005583fa
005583dc  6a 18                                         PUSH 0x18
005583de  e8 9d 64 f0 ff                                CALL 0x0045e880
005583e3  83 c4 04                                      ADD ESP,0x4
005583e6  85 c0                                         TEST EAX,EAX
005583e8  74 09                                         JZ 0x005583f3
005583ea  8b c8                                         MOV ECX,EAX
005583ec  e8 1f 52 f6 ff                                CALL 0x004bd610
005583f1  eb 02                                         JMP 0x005583f5
005583f3  33 c0                                         XOR EAX,EAX
005583f5  a3 30 51 67 00                                MOV [0x00675130],EAX
005583fa  68 3b 75 00 00                                PUSH 0x753b
005583ff  8b c8                                         MOV ECX,EAX
00558401  e8 1a 56 f6 ff                                CALL 0x004bda20
00558406  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0055840a  50                                            PUSH EAX
0055840b  8b ce                                         MOV ECX,ESI
0055840d  e8 be 16 f6 ff                                CALL 0x004b9ad0
00558412  8b c6                                         MOV EAX,ESI
00558414  5e                                            POP ESI
00558415  c2 08 00                                      RET 0x8
00558418  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0055841c  68 d8 3c 67 00                                PUSH 0x673cd8
00558421  8b ce                                         MOV ECX,ESI
00558423  e8 68 15 f6 ff                                CALL 0x004b9990
00558428  8b c6                                         MOV EAX,ESI
0055842a  5e                                            POP ESI
0055842b  c2 08 00                                      RET 0x8

; entry 00558450  inventory 00558450-005584f6
00558450  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00558454  56                                            PUSH ESI
00558455  83 e8 00                                      SUB EAX,0x0
00558458  0f 84 83 00 00 00                             JZ 0x005584e1
0055845e  48                                            DEC EAX
0055845f  74 3b                                         JZ 0x0055849c
00558461  48                                            DEC EAX
00558462  75 7d                                         JNZ 0x005584e1
00558464  a1 30 51 67 00                                MOV EAX,[0x00675130]
00558469  85 c0                                         TEST EAX,EAX
0055846b  75 28                                         JNZ 0x00558495
0055846d  6a 18                                         PUSH 0x18
0055846f  e8 0c 64 f0 ff                                CALL 0x0045e880
00558474  83 c4 04                                      ADD ESP,0x4
00558477  85 c0                                         TEST EAX,EAX
00558479  74 13                                         JZ 0x0055848e
0055847b  8b c8                                         MOV ECX,EAX
0055847d  e8 8e 51 f6 ff                                CALL 0x004bd610
00558482  a3 30 51 67 00                                MOV [0x00675130],EAX
00558487  68 3d 75 00 00                                PUSH 0x753d
0055848c  eb 3a                                         JMP 0x005584c8
0055848e  33 c0                                         XOR EAX,EAX
00558490  a3 30 51 67 00                                MOV [0x00675130],EAX
00558495  68 3d 75 00 00                                PUSH 0x753d
0055849a  eb 2c                                         JMP 0x005584c8
0055849c  a1 30 51 67 00                                MOV EAX,[0x00675130]
005584a1  85 c0                                         TEST EAX,EAX
005584a3  75 1e                                         JNZ 0x005584c3
005584a5  6a 18                                         PUSH 0x18
005584a7  e8 d4 63 f0 ff                                CALL 0x0045e880
005584ac  83 c4 04                                      ADD ESP,0x4
005584af  85 c0                                         TEST EAX,EAX
005584b1  74 09                                         JZ 0x005584bc
005584b3  8b c8                                         MOV ECX,EAX
005584b5  e8 56 51 f6 ff                                CALL 0x004bd610
005584ba  eb 02                                         JMP 0x005584be
005584bc  33 c0                                         XOR EAX,EAX
005584be  a3 30 51 67 00                                MOV [0x00675130],EAX
005584c3  68 3c 75 00 00                                PUSH 0x753c
005584c8  8b c8                                         MOV ECX,EAX
005584ca  e8 51 55 f6 ff                                CALL 0x004bda20
005584cf  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005584d3  50                                            PUSH EAX
005584d4  8b ce                                         MOV ECX,ESI
005584d6  e8 f5 15 f6 ff                                CALL 0x004b9ad0
005584db  8b c6                                         MOV EAX,ESI
005584dd  5e                                            POP ESI
005584de  c2 08 00                                      RET 0x8
005584e1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005584e5  68 d8 3c 67 00                                PUSH 0x673cd8
005584ea  8b ce                                         MOV ECX,ESI
005584ec  e8 9f 14 f6 ff                                CALL 0x004b9990
005584f1  8b c6                                         MOV EAX,ESI
005584f3  5e                                            POP ESI
005584f4  c2 08 00                                      RET 0x8

; entry 00558500  inventory 00558500-00558551
00558500  a1 30 51 67 00                                MOV EAX,[0x00675130]
00558505  85 c0                                         TEST EAX,EAX
00558507  75 1e                                         JNZ 0x00558527
00558509  6a 18                                         PUSH 0x18
0055850b  e8 70 63 f0 ff                                CALL 0x0045e880
00558510  83 c4 04                                      ADD ESP,0x4
00558513  85 c0                                         TEST EAX,EAX
00558515  74 09                                         JZ 0x00558520
00558517  8b c8                                         MOV ECX,EAX
00558519  e8 f2 50 f6 ff                                CALL 0x004bd610
0055851e  eb 02                                         JMP 0x00558522
00558520  33 c0                                         XOR EAX,EAX
00558522  a3 30 51 67 00                                MOV [0x00675130],EAX
00558527  56                                            PUSH ESI
00558528  68 3e 75 00 00                                PUSH 0x753e
0055852d  8b c8                                         MOV ECX,EAX
0055852f  e8 ec 54 f6 ff                                CALL 0x004bda20
00558534  8b 10                                         MOV EDX,dword ptr [EAX]
00558536  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0055853a  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0055853e  83 c2 06                                      ADD EDX,0x6
00558541  51                                            PUSH ECX
00558542  52                                            PUSH EDX
00558543  56                                            PUSH ESI
00558544  e8 f7 08 f6 ff                                CALL 0x004b8e40
00558549  83 c4 0c                                      ADD ESP,0xc
0055854c  8b c6                                         MOV EAX,ESI
0055854e  5e                                            POP ESI
0055854f  c2 08 00                                      RET 0x8

; entry 00558560  inventory 00558560-005585c8
00558560  56                                            PUSH ESI
00558561  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00558565  83 fe 01                                      CMP ESI,0x1
00558568  75 12                                         JNZ 0x0055857c
0055856a  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0055856e  6a 3c                                         PUSH 0x3c
00558570  56                                            PUSH ESI
00558571  e8 8a ff ff ff                                CALL 0x00558500
00558576  8b c6                                         MOV EAX,ESI
00558578  5e                                            POP ESI
00558579  c2 08 00                                      RET 0x8
0055857c  a1 30 51 67 00                                MOV EAX,[0x00675130]
00558581  85 c0                                         TEST EAX,EAX
00558583  75 1e                                         JNZ 0x005585a3
00558585  6a 18                                         PUSH 0x18
00558587  e8 f4 62 f0 ff                                CALL 0x0045e880
0055858c  83 c4 04                                      ADD ESP,0x4
0055858f  85 c0                                         TEST EAX,EAX
00558591  74 09                                         JZ 0x0055859c
00558593  8b c8                                         MOV ECX,EAX
00558595  e8 76 50 f6 ff                                CALL 0x004bd610
0055859a  eb 02                                         JMP 0x0055859e
0055859c  33 c0                                         XOR EAX,EAX
0055859e  a3 30 51 67 00                                MOV [0x00675130],EAX
005585a3  68 3f 75 00 00                                PUSH 0x753f
005585a8  8b c8                                         MOV ECX,EAX
005585aa  e8 71 54 f6 ff                                CALL 0x004bda20
005585af  8b 00                                         MOV EAX,dword ptr [EAX]
005585b1  56                                            PUSH ESI
005585b2  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
005585b6  83 c0 06                                      ADD EAX,0x6
005585b9  50                                            PUSH EAX
005585ba  56                                            PUSH ESI
005585bb  e8 80 08 f6 ff                                CALL 0x004b8e40
005585c0  83 c4 0c                                      ADD ESP,0xc
005585c3  8b c6                                         MOV EAX,ESI
005585c5  5e                                            POP ESI
005585c6  c2 08 00                                      RET 0x8

; entry 005585d0  inventory 005585d0-0055866d
005585d0  a1 30 51 67 00                                MOV EAX,[0x00675130]
005585d5  56                                            PUSH ESI
005585d6  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
005585da  57                                            PUSH EDI
005585db  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
005585df  3b f7                                         CMP ESI,EDI
005585e1  7d 4a                                         JGE 0x0055862d
005585e3  85 c0                                         TEST EAX,EAX
005585e5  75 1e                                         JNZ 0x00558605
005585e7  6a 18                                         PUSH 0x18
005585e9  e8 92 62 f0 ff                                CALL 0x0045e880
005585ee  83 c4 04                                      ADD ESP,0x4
005585f1  85 c0                                         TEST EAX,EAX
005585f3  74 09                                         JZ 0x005585fe
005585f5  8b c8                                         MOV ECX,EAX
005585f7  e8 14 50 f6 ff                                CALL 0x004bd610
005585fc  eb 02                                         JMP 0x00558600
005585fe  33 c0                                         XOR EAX,EAX
00558600  a3 30 51 67 00                                MOV [0x00675130],EAX
00558605  68 45 75 00 00                                PUSH 0x7545
0055860a  8b c8                                         MOV ECX,EAX
0055860c  e8 0f 54 f6 ff                                CALL 0x004bda20
00558611  8b 00                                         MOV EAX,dword ptr [EAX]
00558613  57                                            PUSH EDI
00558614  56                                            PUSH ESI
00558615  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00558619  83 c0 06                                      ADD EAX,0x6
0055861c  50                                            PUSH EAX
0055861d  56                                            PUSH ESI
0055861e  e8 1d 08 f6 ff                                CALL 0x004b8e40
00558623  83 c4 10                                      ADD ESP,0x10
00558626  8b c6                                         MOV EAX,ESI
00558628  5f                                            POP EDI
00558629  5e                                            POP ESI
0055862a  c2 0c 00                                      RET 0xc
0055862d  85 c0                                         TEST EAX,EAX
0055862f  75 1e                                         JNZ 0x0055864f
00558631  6a 18                                         PUSH 0x18
00558633  e8 48 62 f0 ff                                CALL 0x0045e880
00558638  83 c4 04                                      ADD ESP,0x4
0055863b  85 c0                                         TEST EAX,EAX
0055863d  74 09                                         JZ 0x00558648
0055863f  8b c8                                         MOV ECX,EAX
00558641  e8 ca 4f f6 ff                                CALL 0x004bd610
00558646  eb 02                                         JMP 0x0055864a
00558648  33 c0                                         XOR EAX,EAX
0055864a  a3 30 51 67 00                                MOV [0x00675130],EAX
0055864f  68 42 75 00 00                                PUSH 0x7542
00558654  8b c8                                         MOV ECX,EAX
00558656  e8 c5 53 f6 ff                                CALL 0x004bda20
0055865b  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0055865f  50                                            PUSH EAX
00558660  8b ce                                         MOV ECX,ESI
00558662  e8 69 14 f6 ff                                CALL 0x004b9ad0
00558667  8b c6                                         MOV EAX,ESI
00558669  5f                                            POP EDI
0055866a  5e                                            POP ESI
0055866b  c2 0c 00                                      RET 0xc

; entry 00558670  inventory 00558670-0055877c
00558670  a1 30 51 67 00                                MOV EAX,[0x00675130]
00558675  83 ec 0c                                      SUB ESP,0xc
00558678  85 c0                                         TEST EAX,EAX
0055867a  75 1e                                         JNZ 0x0055869a
0055867c  6a 18                                         PUSH 0x18
0055867e  e8 fd 61 f0 ff                                CALL 0x0045e880
00558683  83 c4 04                                      ADD ESP,0x4
00558686  85 c0                                         TEST EAX,EAX
00558688  74 09                                         JZ 0x00558693
0055868a  8b c8                                         MOV ECX,EAX
0055868c  e8 7f 4f f6 ff                                CALL 0x004bd610
00558691  eb 02                                         JMP 0x00558695
00558693  33 c0                                         XOR EAX,EAX
00558695  a3 30 51 67 00                                MOV [0x00675130],EAX
0055869a  56                                            PUSH ESI
0055869b  57                                            PUSH EDI
0055869c  68 43 75 00 00                                PUSH 0x7543
005586a1  8b c8                                         MOV ECX,EAX
005586a3  e8 78 53 f6 ff                                CALL 0x004bda20
005586a8  50                                            PUSH EAX
005586a9  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005586ad  e8 1e 14 f6 ff                                CALL 0x004b9ad0
005586b2  e8 79 5d ee ff                                CALL 0x0043e430
005586b7  8b c8                                         MOV ECX,EAX
005586b9  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005586bf  e8 9c 23 ef ff                                CALL 0x0044aa60
005586c4  8b 78 18                                      MOV EDI,dword ptr [EAX + 0x18]
005586c7  e8 64 5d ee ff                                CALL 0x0043e430
005586cc  8b f0                                         MOV ESI,EAX
005586ce  8b cf                                         MOV ECX,EDI
005586d0  81 c6 fc 03 00 00                             ADD ESI,0x3fc
005586d6  e8 85 25 eb ff                                CALL 0x0040ac60
005586db  8b ce                                         MOV ECX,ESI
005586dd  8b f8                                         MOV EDI,EAX
005586df  e8 9c 23 ef ff                                CALL 0x0044aa80
005586e4  33 c9                                         XOR ECX,ECX
005586e6  66 8b 48 34                                   MOV CX,word ptr [EAX + 0x34]
005586ea  3b cf                                         CMP ECX,EDI
005586ec  74 6c                                         JZ 0x0055875a
005586ee  a1 30 51 67 00                                MOV EAX,[0x00675130]
005586f3  85 c0                                         TEST EAX,EAX
005586f5  75 1e                                         JNZ 0x00558715
005586f7  6a 18                                         PUSH 0x18
005586f9  e8 82 61 f0 ff                                CALL 0x0045e880
005586fe  83 c4 04                                      ADD ESP,0x4
00558701  85 c0                                         TEST EAX,EAX
00558703  74 09                                         JZ 0x0055870e
00558705  8b c8                                         MOV ECX,EAX
00558707  e8 04 4f f6 ff                                CALL 0x004bd610
0055870c  eb 02                                         JMP 0x00558710
0055870e  33 c0                                         XOR EAX,EAX
00558710  a3 30 51 67 00                                MOV [0x00675130],EAX
00558715  68 44 75 00 00                                PUSH 0x7544
0055871a  8b c8                                         MOV ECX,EAX
0055871c  e8 ff 52 f6 ff                                CALL 0x004bda20
00558721  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00558725  50                                            PUSH EAX
00558726  52                                            PUSH EDX
00558727  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0055872b  6a 7e                                         PUSH 0x7e
0055872d  50                                            PUSH EAX
0055872e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00558732  e8 79 0d f6 ff                                CALL 0x004b94b0
00558737  8b c8                                         MOV ECX,EAX
00558739  e8 52 0c f6 ff                                CALL 0x004b9390
0055873e  50                                            PUSH EAX
0055873f  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00558743  e8 d8 13 f6 ff                                CALL 0x004b9b20
00558748  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0055874c  e8 8f 13 f6 ff                                CALL 0x004b9ae0
00558751  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00558755  e8 86 13 f6 ff                                CALL 0x004b9ae0
0055875a  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0055875e  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00558762  51                                            PUSH ECX
00558763  8b ce                                         MOV ECX,ESI
00558765  e8 66 13 f6 ff                                CALL 0x004b9ad0
0055876a  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0055876e  e8 6d 13 f6 ff                                CALL 0x004b9ae0
00558773  8b c6                                         MOV EAX,ESI
00558775  5f                                            POP EDI
00558776  5e                                            POP ESI
00558777  83 c4 0c                                      ADD ESP,0xc
0055877a  c2 04 00                                      RET 0x4

; entry 00558780  inventory 00558780-0055881d
00558780  83 ec 08                                      SUB ESP,0x8
00558783  56                                            PUSH ESI
00558784  8b f1                                         MOV ESI,ECX
00558786  57                                            PUSH EDI
00558787  8b 8e 6c 03 00 00                             MOV ECX,dword ptr [ESI + 0x36c]
0055878d  85 c9                                         TEST ECX,ECX
0055878f  0f 84 83 00 00 00                             JZ 0x00558818
00558795  c7 44 24 0c 00 00 80 3f                       MOV dword ptr [ESP + 0xc],0x3f800000
0055879d  e8 5e 74 ff ff                                CALL 0x0054fc00
005587a2  d9 54 24 08                                   FST float ptr [ESP + 0x8]
005587a6  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005587ac  df e0                                         FNSTSW AX
005587ae  f6 c4 41                                      TEST AH,0x41
005587b1  75 41                                         JNZ 0x005587f4
005587b3  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005587b7  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
005587bd  df e0                                         FNSTSW AX
005587bf  f6 c4 01                                      TEST AH,0x1
005587c2  74 30                                         JZ 0x005587f4
005587c4  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005587c8  d8 0d dc f7 61 00                             FMUL float ptr [0x0061f7dc]
005587ce  d9 ff                                         FCOS
005587d0  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
005587d6  d9 86 98 00 00 00                             FLD float ptr [ESI + 0x98]
005587dc  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
005587e2  de c9                                         FMULP
005587e4  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
005587ea  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
005587f0  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
005587f4  8b 8e 70 03 00 00                             MOV ECX,dword ptr [ESI + 0x370]
005587fa  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005587fe  85 c9                                         TEST ECX,ECX
00558800  74 06                                         JZ 0x00558808
00558802  57                                            PUSH EDI
00558803  e8 38 75 ff ff                                CALL 0x0054fd40
00558808  8b 8e 74 03 00 00                             MOV ECX,dword ptr [ESI + 0x374]
0055880e  85 c9                                         TEST ECX,ECX
00558810  74 06                                         JZ 0x00558818
00558812  57                                            PUSH EDI
00558813  e8 28 75 ff ff                                CALL 0x0054fd40
00558818  5f                                            POP EDI
00558819  5e                                            POP ESI
0055881a  83 c4 08                                      ADD ESP,0x8
0055881d  c3                                            RET

; entry 00558820  inventory 00558820-005588ff
00558820  53                                            PUSH EBX
00558821  56                                            PUSH ESI
00558822  57                                            PUSH EDI
00558823  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00558827  8b f1                                         MOV ESI,ECX
00558829  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0055882c  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
0055882f  8b 41 5c                                      MOV EAX,dword ptr [ECX + 0x5c]
00558832  8d 48 0c                                      LEA ECX,[EAX + 0xc]
00558835  e8 36 d4 f6 ff                                CALL 0x004c5c70
0055883a  85 c0                                         TEST EAX,EAX
0055883c  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00558840  74 03                                         JZ 0x00558845
00558842  ff 40 04                                      INC dword ptr [EAX + 0x4]
00558845  6a 48                                         PUSH 0x48
00558847  e8 34 60 f0 ff                                CALL 0x0045e880
0055884c  8b d8                                         MOV EBX,EAX
0055884e  83 c4 04                                      ADD ESP,0x4
00558851  85 db                                         TEST EBX,EBX
00558853  74 3b                                         JZ 0x00558890
00558855  8b 96 98 00 00 00                             MOV EDX,dword ptr [ESI + 0x98]
0055885b  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
00558861  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
00558867  52                                            PUSH EDX
00558868  8b 96 a0 00 00 00                             MOV EDX,dword ptr [ESI + 0xa0]
0055886e  50                                            PUSH EAX
0055886f  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
00558875  51                                            PUSH ECX
00558876  52                                            PUSH EDX
00558877  50                                            PUSH EAX
00558878  51                                            PUSH ECX
00558879  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0055887d  8b cc                                         MOV ECX,ESP
0055887f  52                                            PUSH EDX
00558880  e8 0b 76 f4 ff                                CALL 0x0049fe90
00558885  8b cb                                         MOV ECX,EBX
00558887  e8 c4 73 ff ff                                CALL 0x0054fc50
0055888c  8b f0                                         MOV ESI,EAX
0055888e  eb 02                                         JMP 0x00558892
00558890  33 f6                                         XOR ESI,ESI
00558892  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00558896  85 c9                                         TEST ECX,ECX
00558898  74 1f                                         JZ 0x005588b9
0055889a  8b 59 04                                      MOV EBX,dword ptr [ECX + 0x4]
0055889d  8d 41 04                                      LEA EAX,[ECX + 0x4]
005588a0  4b                                            DEC EBX
005588a1  8b d3                                         MOV EDX,EBX
005588a3  89 18                                         MOV dword ptr [EAX],EBX
005588a5  85 d2                                         TEST EDX,EDX
005588a7  75 10                                         JNZ 0x005588b9
005588a9  85 c9                                         TEST ECX,ECX
005588ab  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
005588b1  74 06                                         JZ 0x005588b9
005588b3  8b 01                                         MOV EAX,dword ptr [ECX]
005588b5  6a 01                                         PUSH 0x1
005588b7  ff 10                                         CALL dword ptr [EAX]
005588b9  85 ff                                         TEST EDI,EDI
005588bb  74 3b                                         JZ 0x005588f8
005588bd  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
005588c0  85 c9                                         TEST ECX,ECX
005588c2  74 1c                                         JZ 0x005588e0
005588c4  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005588c7  85 c0                                         TEST EAX,EAX
005588c9  74 15                                         JZ 0x005588e0
005588cb  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
005588ce  4a                                            DEC EDX
005588cf  83 fa 01                                      CMP EDX,0x1
005588d2  75 0c                                         JNZ 0x005588e0
005588d4  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
005588db  8b 01                                         MOV EAX,dword ptr [ECX]
005588dd  52                                            PUSH EDX
005588de  ff 10                                         CALL dword ptr [EAX]
005588e0  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005588e3  48                                            DEC EAX
005588e4  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
005588e7  75 0f                                         JNZ 0x005588f8
005588e9  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
005588f0  8b 17                                         MOV EDX,dword ptr [EDI]
005588f2  6a 01                                         PUSH 0x1
005588f4  8b cf                                         MOV ECX,EDI
005588f6  ff 12                                         CALL dword ptr [EDX]
005588f8  8b c6                                         MOV EAX,ESI
005588fa  5f                                            POP EDI
005588fb  5e                                            POP ESI
005588fc  5b                                            POP EBX
005588fd  c2 04 00                                      RET 0x4

; entry 00558900  inventory 00558900-00558923
00558900  56                                            PUSH ESI
00558901  8b b1 6c 03 00 00                             MOV ESI,dword ptr [ECX + 0x36c]
00558907  c7 81 6c 03 00 00 00 00 00 00                 MOV dword ptr [ECX + 0x36c],0x0
00558911  8b 89 70 03 00 00                             MOV ECX,dword ptr [ECX + 0x370]
00558917  85 c9                                         TEST ECX,ECX
00558919  74 05                                         JZ 0x00558920
0055891b  e8 80 76 ff ff                                CALL 0x0054ffa0
00558920  8b c6                                         MOV EAX,ESI
00558922  5e                                            POP ESI
00558923  c3                                            RET

; entry 00558930  inventory 00558930-0055894b
00558930  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00558934  89 81 6c 03 00 00                             MOV dword ptr [ECX + 0x36c],EAX
0055893a  8b 89 70 03 00 00                             MOV ECX,dword ptr [ECX + 0x370]
00558940  85 c9                                         TEST ECX,ECX
00558942  74 05                                         JZ 0x00558949
00558944  e8 57 76 ff ff                                CALL 0x0054ffa0
00558949  c2 04 00                                      RET 0x4

; entry 00558950  inventory 00558950-00558975
00558950  56                                            PUSH ESI
00558951  8b f1                                         MOV ESI,ECX
00558953  6a 00                                         PUSH 0x0
00558955  51                                            PUSH ECX
00558956  8b cc                                         MOV ECX,ESP
00558958  6a 00                                         PUSH 0x0
0055895a  e8 31 74 f4 ff                                CALL 0x0049fd90
0055895f  6a 00                                         PUSH 0x0
00558961  8b ce                                         MOV ECX,ESI
00558963  e8 28 63 f8 ff                                CALL 0x004dec90
00558968  c6 46 78 00                                   MOV byte ptr [ESI + 0x78],0x0
0055896c  c7 06 84 92 62 00                             MOV dword ptr [ESI],0x629284
00558972  8b c6                                         MOV EAX,ESI
00558974  5e                                            POP ESI
00558975  c3                                            RET

; entry 00558980  inventory 00558980-0055899d
00558980  56                                            PUSH ESI
00558981  8b f1                                         MOV ESI,ECX
00558983  e8 18 00 00 00                                CALL 0x005589a0
00558988  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055898d  74 09                                         JZ 0x00558998
0055898f  56                                            PUSH ESI
00558990  e8 2b 5f f0 ff                                CALL 0x0045e8c0
00558995  83 c4 04                                      ADD ESP,0x4
00558998  8b c6                                         MOV EAX,ESI
0055899a  5e                                            POP ESI
0055899b  c2 04 00                                      RET 0x4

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
