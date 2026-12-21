; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 005392f0  inventory 005392f0-005393bf
005392f0  56                                            PUSH ESI
005392f1  8b f1                                         MOV ESI,ECX
005392f3  6a 01                                         PUSH 0x1
005392f5  e8 36 51 f0 ff                                CALL 0x0043e430
005392fa  8b c8                                         MOV ECX,EAX
005392fc  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00539302  e8 f9 17 f1 ff                                CALL 0x0044ab00
00539307  8b c8                                         MOV ECX,EAX
00539309  e8 f2 3b f1 ff                                CALL 0x0044cf00
0053930e  8b b6 1c 02 00 00                             MOV ESI,dword ptr [ESI + 0x21c]
00539314  85 f6                                         TEST ESI,ESI
00539316  74 2d                                         JZ 0x00539345
00539318  8b 06                                         MOV EAX,dword ptr [ESI]
0053931a  8b ce                                         MOV ECX,ESI
0053931c  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053931f  85 c0                                         TEST EAX,EAX
00539321  74 0e                                         JZ 0x00539331
00539323  3d 00 50 67 00                                CMP EAX,0x675000
00539328  74 11                                         JZ 0x0053933b
0053932a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053932d  85 c0                                         TEST EAX,EAX
0053932f  75 f2                                         JNZ 0x00539323
00539331  32 c0                                         XOR AL,AL
00539333  f6 d8                                         NEG AL
00539335  1b c0                                         SBB EAX,EAX
00539337  23 c6                                         AND EAX,ESI
00539339  eb 0c                                         JMP 0x00539347
0053933b  b0 01                                         MOV AL,0x1
0053933d  f6 d8                                         NEG AL
0053933f  1b c0                                         SBB EAX,EAX
00539341  23 c6                                         AND EAX,ESI
00539343  eb 02                                         JMP 0x00539347
00539345  33 c0                                         XOR EAX,EAX
00539347  8d b0 98 01 00 00                             LEA ESI,[EAX + 0x198]
0053934d  8b 80 c4 01 00 00                             MOV EAX,dword ptr [EAX + 0x1c4]
00539353  83 f8 03                                      CMP EAX,0x3
00539356  74 64                                         JZ 0x005393bc
00539358  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
0053935b  84 c0                                         TEST AL,AL
0053935d  74 2d                                         JZ 0x0053938c
0053935f  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00539362  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
00539365  8a 82 80 00 00 00                             MOV AL,byte ptr [EDX + 0x80]
0053936b  84 c0                                         TEST AL,AL
0053936d  75 1d                                         JNZ 0x0053938c
0053936f  8b 06                                         MOV EAX,dword ptr [ESI]
00539371  6a 03                                         PUSH 0x3
00539373  8b ce                                         MOV ECX,ESI
00539375  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
00539378  8b 16                                         MOV EDX,dword ptr [ESI]
0053937a  6a 03                                         PUSH 0x3
0053937c  8b ce                                         MOV ECX,ESI
0053937e  ff 52 18                                      CALL dword ptr [EDX + 0x18]
00539381  c7 46 2c 03 00 00 00                          MOV dword ptr [ESI + 0x2c],0x3
00539388  5e                                            POP ESI
00539389  c2 04 00                                      RET 0x4
0053938c  8b 06                                         MOV EAX,dword ptr [ESI]
0053938e  6a 03                                         PUSH 0x3
00539390  8b ce                                         MOV ECX,ESI
00539392  ff 50 14                                      CALL dword ptr [EAX + 0x14]
00539395  84 c0                                         TEST AL,AL
00539397  74 0d                                         JZ 0x005393a6
00539399  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0053939c  c7 46 28 03 00 00 00                          MOV dword ptr [ESI + 0x28],0x3
005393a3  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
005393a6  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
005393a9  8b 06                                         MOV EAX,dword ptr [ESI]
005393ab  6a 03                                         PUSH 0x3
005393ad  8b ce                                         MOV ECX,ESI
005393af  89 56 24                                      MOV dword ptr [ESI + 0x24],EDX
005393b2  ff 50 18                                      CALL dword ptr [EAX + 0x18]
005393b5  c7 46 2c 03 00 00 00                          MOV dword ptr [ESI + 0x2c],0x3
005393bc  5e                                            POP ESI
005393bd  c2 04 00                                      RET 0x4

; entry 005393c0  inventory 005393c0-0053948f
005393c0  56                                            PUSH ESI
005393c1  8b f1                                         MOV ESI,ECX
005393c3  6a 02                                         PUSH 0x2
005393c5  e8 66 50 f0 ff                                CALL 0x0043e430
005393ca  8b c8                                         MOV ECX,EAX
005393cc  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005393d2  e8 29 17 f1 ff                                CALL 0x0044ab00
005393d7  8b c8                                         MOV ECX,EAX
005393d9  e8 22 3b f1 ff                                CALL 0x0044cf00
005393de  8b b6 1c 02 00 00                             MOV ESI,dword ptr [ESI + 0x21c]
005393e4  85 f6                                         TEST ESI,ESI
005393e6  74 2d                                         JZ 0x00539415
005393e8  8b 06                                         MOV EAX,dword ptr [ESI]
005393ea  8b ce                                         MOV ECX,ESI
005393ec  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005393ef  85 c0                                         TEST EAX,EAX
005393f1  74 0e                                         JZ 0x00539401
005393f3  3d 00 50 67 00                                CMP EAX,0x675000
005393f8  74 11                                         JZ 0x0053940b
005393fa  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005393fd  85 c0                                         TEST EAX,EAX
005393ff  75 f2                                         JNZ 0x005393f3
00539401  32 c0                                         XOR AL,AL
00539403  f6 d8                                         NEG AL
00539405  1b c0                                         SBB EAX,EAX
00539407  23 c6                                         AND EAX,ESI
00539409  eb 0c                                         JMP 0x00539417
0053940b  b0 01                                         MOV AL,0x1
0053940d  f6 d8                                         NEG AL
0053940f  1b c0                                         SBB EAX,EAX
00539411  23 c6                                         AND EAX,ESI
00539413  eb 02                                         JMP 0x00539417
00539415  33 c0                                         XOR EAX,EAX
00539417  8d b0 98 01 00 00                             LEA ESI,[EAX + 0x198]
0053941d  8b 80 c4 01 00 00                             MOV EAX,dword ptr [EAX + 0x1c4]
00539423  83 f8 03                                      CMP EAX,0x3
00539426  74 64                                         JZ 0x0053948c
00539428  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
0053942b  84 c0                                         TEST AL,AL
0053942d  74 2d                                         JZ 0x0053945c
0053942f  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00539432  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
00539435  8a 82 80 00 00 00                             MOV AL,byte ptr [EDX + 0x80]
0053943b  84 c0                                         TEST AL,AL
0053943d  75 1d                                         JNZ 0x0053945c
0053943f  8b 06                                         MOV EAX,dword ptr [ESI]
00539441  6a 03                                         PUSH 0x3
00539443  8b ce                                         MOV ECX,ESI
00539445  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
00539448  8b 16                                         MOV EDX,dword ptr [ESI]
0053944a  6a 03                                         PUSH 0x3
0053944c  8b ce                                         MOV ECX,ESI
0053944e  ff 52 18                                      CALL dword ptr [EDX + 0x18]
00539451  c7 46 2c 03 00 00 00                          MOV dword ptr [ESI + 0x2c],0x3
00539458  5e                                            POP ESI
00539459  c2 04 00                                      RET 0x4
0053945c  8b 06                                         MOV EAX,dword ptr [ESI]
0053945e  6a 03                                         PUSH 0x3
00539460  8b ce                                         MOV ECX,ESI
00539462  ff 50 14                                      CALL dword ptr [EAX + 0x14]
00539465  84 c0                                         TEST AL,AL
00539467  74 0d                                         JZ 0x00539476
00539469  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0053946c  c7 46 28 03 00 00 00                          MOV dword ptr [ESI + 0x28],0x3
00539473  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
00539476  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
00539479  8b 06                                         MOV EAX,dword ptr [ESI]
0053947b  6a 03                                         PUSH 0x3
0053947d  8b ce                                         MOV ECX,ESI
0053947f  89 56 24                                      MOV dword ptr [ESI + 0x24],EDX
00539482  ff 50 18                                      CALL dword ptr [EAX + 0x18]
00539485  c7 46 2c 03 00 00 00                          MOV dword ptr [ESI + 0x2c],0x3
0053948c  5e                                            POP ESI
0053948d  c2 04 00                                      RET 0x4

; entry 00539490  inventory 00539490-0053955f
00539490  56                                            PUSH ESI
00539491  8b f1                                         MOV ESI,ECX
00539493  6a 03                                         PUSH 0x3
00539495  e8 96 4f f0 ff                                CALL 0x0043e430
0053949a  8b c8                                         MOV ECX,EAX
0053949c  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005394a2  e8 59 16 f1 ff                                CALL 0x0044ab00
005394a7  8b c8                                         MOV ECX,EAX
005394a9  e8 52 3a f1 ff                                CALL 0x0044cf00
005394ae  8b b6 1c 02 00 00                             MOV ESI,dword ptr [ESI + 0x21c]
005394b4  85 f6                                         TEST ESI,ESI
005394b6  74 2d                                         JZ 0x005394e5
005394b8  8b 06                                         MOV EAX,dword ptr [ESI]
005394ba  8b ce                                         MOV ECX,ESI
005394bc  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005394bf  85 c0                                         TEST EAX,EAX
005394c1  74 0e                                         JZ 0x005394d1
005394c3  3d 00 50 67 00                                CMP EAX,0x675000
005394c8  74 11                                         JZ 0x005394db
005394ca  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005394cd  85 c0                                         TEST EAX,EAX
005394cf  75 f2                                         JNZ 0x005394c3
005394d1  32 c0                                         XOR AL,AL
005394d3  f6 d8                                         NEG AL
005394d5  1b c0                                         SBB EAX,EAX
005394d7  23 c6                                         AND EAX,ESI
005394d9  eb 0c                                         JMP 0x005394e7
005394db  b0 01                                         MOV AL,0x1
005394dd  f6 d8                                         NEG AL
005394df  1b c0                                         SBB EAX,EAX
005394e1  23 c6                                         AND EAX,ESI
005394e3  eb 02                                         JMP 0x005394e7
005394e5  33 c0                                         XOR EAX,EAX
005394e7  8d b0 98 01 00 00                             LEA ESI,[EAX + 0x198]
005394ed  8b 80 c4 01 00 00                             MOV EAX,dword ptr [EAX + 0x1c4]
005394f3  83 f8 03                                      CMP EAX,0x3
005394f6  74 64                                         JZ 0x0053955c
005394f8  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
005394fb  84 c0                                         TEST AL,AL
005394fd  74 2d                                         JZ 0x0053952c
005394ff  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00539502  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
00539505  8a 82 80 00 00 00                             MOV AL,byte ptr [EDX + 0x80]
0053950b  84 c0                                         TEST AL,AL
0053950d  75 1d                                         JNZ 0x0053952c
0053950f  8b 06                                         MOV EAX,dword ptr [ESI]
00539511  6a 03                                         PUSH 0x3
00539513  8b ce                                         MOV ECX,ESI
00539515  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
00539518  8b 16                                         MOV EDX,dword ptr [ESI]
0053951a  6a 03                                         PUSH 0x3
0053951c  8b ce                                         MOV ECX,ESI
0053951e  ff 52 18                                      CALL dword ptr [EDX + 0x18]
00539521  c7 46 2c 03 00 00 00                          MOV dword ptr [ESI + 0x2c],0x3
00539528  5e                                            POP ESI
00539529  c2 04 00                                      RET 0x4
0053952c  8b 06                                         MOV EAX,dword ptr [ESI]
0053952e  6a 03                                         PUSH 0x3
00539530  8b ce                                         MOV ECX,ESI
00539532  ff 50 14                                      CALL dword ptr [EAX + 0x14]
00539535  84 c0                                         TEST AL,AL
00539537  74 0d                                         JZ 0x00539546
00539539  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0053953c  c7 46 28 03 00 00 00                          MOV dword ptr [ESI + 0x28],0x3
00539543  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
00539546  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
00539549  8b 06                                         MOV EAX,dword ptr [ESI]
0053954b  6a 03                                         PUSH 0x3
0053954d  8b ce                                         MOV ECX,ESI
0053954f  89 56 24                                      MOV dword ptr [ESI + 0x24],EDX
00539552  ff 50 18                                      CALL dword ptr [EAX + 0x18]
00539555  c7 46 2c 03 00 00 00                          MOV dword ptr [ESI + 0x2c],0x3
0053955c  5e                                            POP ESI
0053955d  c2 04 00                                      RET 0x4

; entry 00539560  inventory 00539560-0053966a
00539560  56                                            PUSH ESI
00539561  57                                            PUSH EDI
00539562  8b f9                                         MOV EDI,ECX
00539564  8b b7 20 03 00 00                             MOV ESI,dword ptr [EDI + 0x320]
0053956a  85 f6                                         TEST ESI,ESI
0053956c  74 2d                                         JZ 0x0053959b
0053956e  8b 06                                         MOV EAX,dword ptr [ESI]
00539570  8b ce                                         MOV ECX,ESI
00539572  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00539575  85 c0                                         TEST EAX,EAX
00539577  74 0e                                         JZ 0x00539587
00539579  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053957e  74 11                                         JZ 0x00539591
00539580  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00539583  85 c0                                         TEST EAX,EAX
00539585  75 f2                                         JNZ 0x00539579
00539587  32 c0                                         XOR AL,AL
00539589  f6 d8                                         NEG AL
0053958b  1b c0                                         SBB EAX,EAX
0053958d  23 c6                                         AND EAX,ESI
0053958f  eb 0c                                         JMP 0x0053959d
00539591  b0 01                                         MOV AL,0x1
00539593  f6 d8                                         NEG AL
00539595  1b c0                                         SBB EAX,EAX
00539597  23 c6                                         AND EAX,ESI
00539599  eb 02                                         JMP 0x0053959d
0053959b  33 c0                                         XOR EAX,EAX
0053959d  50                                            PUSH EAX
0053959e  8b cf                                         MOV ECX,EDI
005395a0  e8 2b 20 00 00                                CALL 0x0053b5d0
005395a5  84 c0                                         TEST AL,AL
005395a7  0f 85 b9 00 00 00                             JNZ 0x00539666
005395ad  6a 04                                         PUSH 0x4
005395af  e8 7c 4e f0 ff                                CALL 0x0043e430
005395b4  8b c8                                         MOV ECX,EAX
005395b6  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005395bc  e8 3f 15 f1 ff                                CALL 0x0044ab00
005395c1  8b c8                                         MOV ECX,EAX
005395c3  e8 38 39 f1 ff                                CALL 0x0044cf00
005395c8  8b b7 1c 02 00 00                             MOV ESI,dword ptr [EDI + 0x21c]
005395ce  85 f6                                         TEST ESI,ESI
005395d0  74 2d                                         JZ 0x005395ff
005395d2  8b 16                                         MOV EDX,dword ptr [ESI]
005395d4  8b ce                                         MOV ECX,ESI
005395d6  ff 52 44                                      CALL dword ptr [EDX + 0x44]
005395d9  85 c0                                         TEST EAX,EAX
005395db  74 0e                                         JZ 0x005395eb
005395dd  3d 00 50 67 00                                CMP EAX,0x675000
005395e2  74 11                                         JZ 0x005395f5
005395e4  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005395e7  85 c0                                         TEST EAX,EAX
005395e9  75 f2                                         JNZ 0x005395dd
005395eb  32 c0                                         XOR AL,AL
005395ed  f6 d8                                         NEG AL
005395ef  1b c0                                         SBB EAX,EAX
005395f1  23 c6                                         AND EAX,ESI
005395f3  eb 0c                                         JMP 0x00539601
005395f5  b0 01                                         MOV AL,0x1
005395f7  f6 d8                                         NEG AL
005395f9  1b c0                                         SBB EAX,EAX
005395fb  23 c6                                         AND EAX,ESI
005395fd  eb 02                                         JMP 0x00539601
005395ff  33 c0                                         XOR EAX,EAX
00539601  8d b0 98 01 00 00                             LEA ESI,[EAX + 0x198]
00539607  bf 03 00 00 00                                MOV EDI,0x3
0053960c  39 7e 2c                                      CMP dword ptr [ESI + 0x2c],EDI
0053960f  74 55                                         JZ 0x00539666
00539611  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00539614  84 c0                                         TEST AL,AL
00539616  74 28                                         JZ 0x00539640
00539618  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0053961b  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
0053961e  8a 81 80 00 00 00                             MOV AL,byte ptr [ECX + 0x80]
00539624  84 c0                                         TEST AL,AL
00539626  75 18                                         JNZ 0x00539640
00539628  8b 16                                         MOV EDX,dword ptr [ESI]
0053962a  57                                            PUSH EDI
0053962b  8b ce                                         MOV ECX,ESI
0053962d  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
00539630  8b 06                                         MOV EAX,dword ptr [ESI]
00539632  57                                            PUSH EDI
00539633  8b ce                                         MOV ECX,ESI
00539635  ff 50 18                                      CALL dword ptr [EAX + 0x18]
00539638  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
0053963b  5f                                            POP EDI
0053963c  5e                                            POP ESI
0053963d  c2 04 00                                      RET 0x4
00539640  8b 16                                         MOV EDX,dword ptr [ESI]
00539642  57                                            PUSH EDI
00539643  8b ce                                         MOV ECX,ESI
00539645  ff 52 14                                      CALL dword ptr [EDX + 0x14]
00539648  84 c0                                         TEST AL,AL
0053964a  74 09                                         JZ 0x00539655
0053964c  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0053964f  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
00539652  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
00539655  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00539658  8b 16                                         MOV EDX,dword ptr [ESI]
0053965a  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
0053965d  57                                            PUSH EDI
0053965e  8b ce                                         MOV ECX,ESI
00539660  ff 52 18                                      CALL dword ptr [EDX + 0x18]
00539663  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
00539666  5f                                            POP EDI
00539667  5e                                            POP ESI
00539668  c2 04 00                                      RET 0x4

; entry 00539780  inventory 00539780-005397bc
00539780  56                                            PUSH ESI
00539781  8b f1                                         MOV ESI,ECX
00539783  e8 a8 4c f0 ff                                CALL 0x0043e430
00539788  8b c8                                         MOV ECX,EAX
0053978a  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00539790  e8 6b 13 f1 ff                                CALL 0x0044ab00
00539795  c7 40 50 01 00 00 00                          MOV dword ptr [EAX + 0x50],0x1
0053979c  8b 06                                         MOV EAX,dword ptr [ESI]
0053979e  6a 00                                         PUSH 0x0
005397a0  8b ce                                         MOV ECX,ESI
005397a2  c7 86 f4 01 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x1f4],0x1
005397ac  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
005397b2  c6 86 fc 01 00 00 01                          MOV byte ptr [ESI + 0x1fc],0x1
005397b9  5e                                            POP ESI
005397ba  c2 04 00                                      RET 0x4

; entry 005397c0  inventory 005397c0-00539843
005397c0  56                                            PUSH ESI
005397c1  8b f1                                         MOV ESI,ECX
005397c3  57                                            PUSH EDI
005397c4  8b be 5c 03 00 00                             MOV EDI,dword ptr [ESI + 0x35c]
005397ca  85 ff                                         TEST EDI,EDI
005397cc  74 2d                                         JZ 0x005397fb
005397ce  8b 07                                         MOV EAX,dword ptr [EDI]
005397d0  8b cf                                         MOV ECX,EDI
005397d2  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005397d5  85 c0                                         TEST EAX,EAX
005397d7  74 0e                                         JZ 0x005397e7
005397d9  3d f8 4e 67 00                                CMP EAX,0x674ef8
005397de  74 11                                         JZ 0x005397f1
005397e0  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005397e3  85 c0                                         TEST EAX,EAX
005397e5  75 f2                                         JNZ 0x005397d9
005397e7  32 c0                                         XOR AL,AL
005397e9  f6 d8                                         NEG AL
005397eb  1b c0                                         SBB EAX,EAX
005397ed  23 c7                                         AND EAX,EDI
005397ef  eb 0c                                         JMP 0x005397fd
005397f1  b0 01                                         MOV AL,0x1
005397f3  f6 d8                                         NEG AL
005397f5  1b c0                                         SBB EAX,EAX
005397f7  23 c7                                         AND EAX,EDI
005397f9  eb 02                                         JMP 0x005397fd
005397fb  33 c0                                         XOR EAX,EAX
005397fd  50                                            PUSH EAX
005397fe  8b ce                                         MOV ECX,ESI
00539800  e8 cb 1d 00 00                                CALL 0x0053b5d0
00539805  84 c0                                         TEST AL,AL
00539807  75 36                                         JNZ 0x0053983f
00539809  e8 22 4c f0 ff                                CALL 0x0043e430
0053980e  8b c8                                         MOV ECX,EAX
00539810  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00539816  e8 e5 12 f1 ff                                CALL 0x0044ab00
0053981b  c7 40 50 02 00 00 00                          MOV dword ptr [EAX + 0x50],0x2
00539822  8b 16                                         MOV EDX,dword ptr [ESI]
00539824  6a 00                                         PUSH 0x0
00539826  8b ce                                         MOV ECX,ESI
00539828  c7 86 f4 01 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x1f4],0x1
00539832  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00539838  c6 86 fc 01 00 00 01                          MOV byte ptr [ESI + 0x1fc],0x1
0053983f  5f                                            POP EDI
00539840  5e                                            POP ESI
00539841  c2 04 00                                      RET 0x4

; entry 00539850  inventory 00539850-005398d3
00539850  56                                            PUSH ESI
00539851  8b f1                                         MOV ESI,ECX
00539853  57                                            PUSH EDI
00539854  8b be 98 03 00 00                             MOV EDI,dword ptr [ESI + 0x398]
0053985a  85 ff                                         TEST EDI,EDI
0053985c  74 2d                                         JZ 0x0053988b
0053985e  8b 07                                         MOV EAX,dword ptr [EDI]
00539860  8b cf                                         MOV ECX,EDI
00539862  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00539865  85 c0                                         TEST EAX,EAX
00539867  74 0e                                         JZ 0x00539877
00539869  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053986e  74 11                                         JZ 0x00539881
00539870  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00539873  85 c0                                         TEST EAX,EAX
00539875  75 f2                                         JNZ 0x00539869
00539877  32 c0                                         XOR AL,AL
00539879  f6 d8                                         NEG AL
0053987b  1b c0                                         SBB EAX,EAX
0053987d  23 c7                                         AND EAX,EDI
0053987f  eb 0c                                         JMP 0x0053988d
00539881  b0 01                                         MOV AL,0x1
00539883  f6 d8                                         NEG AL
00539885  1b c0                                         SBB EAX,EAX
00539887  23 c7                                         AND EAX,EDI
00539889  eb 02                                         JMP 0x0053988d
0053988b  33 c0                                         XOR EAX,EAX
0053988d  50                                            PUSH EAX
0053988e  8b ce                                         MOV ECX,ESI
00539890  e8 3b 1d 00 00                                CALL 0x0053b5d0
00539895  84 c0                                         TEST AL,AL
00539897  75 36                                         JNZ 0x005398cf
00539899  e8 92 4b f0 ff                                CALL 0x0043e430
0053989e  8b c8                                         MOV ECX,EAX
005398a0  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005398a6  e8 55 12 f1 ff                                CALL 0x0044ab00
005398ab  c7 40 50 03 00 00 00                          MOV dword ptr [EAX + 0x50],0x3
005398b2  8b 16                                         MOV EDX,dword ptr [ESI]
005398b4  6a 00                                         PUSH 0x0
005398b6  8b ce                                         MOV ECX,ESI
005398b8  c7 86 f4 01 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x1f4],0x1
005398c2  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005398c8  c6 86 fc 01 00 00 01                          MOV byte ptr [ESI + 0x1fc],0x1
005398cf  5f                                            POP EDI
005398d0  5e                                            POP ESI
005398d1  c2 04 00                                      RET 0x4

; entry 005399f0  inventory 005399f0-00539adc
005399f0  56                                            PUSH ESI
005399f1  57                                            PUSH EDI
005399f2  8b f9                                         MOV EDI,ECX
005399f4  8b b7 34 03 00 00                             MOV ESI,dword ptr [EDI + 0x334]
005399fa  85 f6                                         TEST ESI,ESI
005399fc  74 2d                                         JZ 0x00539a2b
005399fe  8b 06                                         MOV EAX,dword ptr [ESI]
00539a00  8b ce                                         MOV ECX,ESI
00539a02  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00539a05  85 c0                                         TEST EAX,EAX
00539a07  74 0e                                         JZ 0x00539a17
00539a09  3d f8 4e 67 00                                CMP EAX,0x674ef8
00539a0e  74 11                                         JZ 0x00539a21
00539a10  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00539a13  85 c0                                         TEST EAX,EAX
00539a15  75 f2                                         JNZ 0x00539a09
00539a17  32 c0                                         XOR AL,AL
00539a19  f6 d8                                         NEG AL
00539a1b  1b c0                                         SBB EAX,EAX
00539a1d  23 c6                                         AND EAX,ESI
00539a1f  eb 0c                                         JMP 0x00539a2d
00539a21  b0 01                                         MOV AL,0x1
00539a23  f6 d8                                         NEG AL
00539a25  1b c0                                         SBB EAX,EAX
00539a27  23 c6                                         AND EAX,ESI
00539a29  eb 02                                         JMP 0x00539a2d
00539a2b  33 c0                                         XOR EAX,EAX
00539a2d  8a 88 bc 01 00 00                             MOV CL,byte ptr [EAX + 0x1bc]
00539a33  84 c9                                         TEST CL,CL
00539a35  74 08                                         JZ 0x00539a3f
00539a37  5f                                            POP EDI
00539a38  b8 01 00 00 00                                MOV EAX,0x1
00539a3d  5e                                            POP ESI
00539a3e  c3                                            RET
00539a3f  8b b7 5c 03 00 00                             MOV ESI,dword ptr [EDI + 0x35c]
00539a45  85 f6                                         TEST ESI,ESI
00539a47  74 2d                                         JZ 0x00539a76
00539a49  8b 16                                         MOV EDX,dword ptr [ESI]
00539a4b  8b ce                                         MOV ECX,ESI
00539a4d  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00539a50  85 c0                                         TEST EAX,EAX
00539a52  74 0e                                         JZ 0x00539a62
00539a54  3d f8 4e 67 00                                CMP EAX,0x674ef8
00539a59  74 11                                         JZ 0x00539a6c
00539a5b  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00539a5e  85 c0                                         TEST EAX,EAX
00539a60  75 f2                                         JNZ 0x00539a54
00539a62  32 c0                                         XOR AL,AL
00539a64  f6 d8                                         NEG AL
00539a66  1b c0                                         SBB EAX,EAX
00539a68  23 c6                                         AND EAX,ESI
00539a6a  eb 0c                                         JMP 0x00539a78
00539a6c  b0 01                                         MOV AL,0x1
00539a6e  f6 d8                                         NEG AL
00539a70  1b c0                                         SBB EAX,EAX
00539a72  23 c6                                         AND EAX,ESI
00539a74  eb 02                                         JMP 0x00539a78
00539a76  33 c0                                         XOR EAX,EAX
00539a78  8a 88 bc 01 00 00                             MOV CL,byte ptr [EAX + 0x1bc]
00539a7e  84 c9                                         TEST CL,CL
00539a80  74 08                                         JZ 0x00539a8a
00539a82  5f                                            POP EDI
00539a83  b8 02 00 00 00                                MOV EAX,0x2
00539a88  5e                                            POP ESI
00539a89  c3                                            RET
00539a8a  8b b7 98 03 00 00                             MOV ESI,dword ptr [EDI + 0x398]
00539a90  85 f6                                         TEST ESI,ESI
00539a92  74 36                                         JZ 0x00539aca
00539a94  8b 06                                         MOV EAX,dword ptr [ESI]
00539a96  8b ce                                         MOV ECX,ESI
00539a98  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00539a9b  85 c0                                         TEST EAX,EAX
00539a9d  74 0e                                         JZ 0x00539aad
00539a9f  3d f8 4e 67 00                                CMP EAX,0x674ef8
00539aa4  74 20                                         JZ 0x00539ac6
00539aa6  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00539aa9  85 c0                                         TEST EAX,EAX
00539aab  75 f2                                         JNZ 0x00539a9f
00539aad  32 c0                                         XOR AL,AL
00539aaf  f6 d8                                         NEG AL
00539ab1  1b c0                                         SBB EAX,EAX
00539ab3  5f                                            POP EDI
00539ab4  23 c6                                         AND EAX,ESI
00539ab6  5e                                            POP ESI
00539ab7  8a 80 bc 01 00 00                             MOV AL,byte ptr [EAX + 0x1bc]
00539abd  f6 d8                                         NEG AL
00539abf  1b c0                                         SBB EAX,EAX
00539ac1  83 e0 02                                      AND EAX,0x2
00539ac4  40                                            INC EAX
00539ac5  c3                                            RET
00539ac6  b0 01                                         MOV AL,0x1
00539ac8  eb e5                                         JMP 0x00539aaf
00539aca  33 c0                                         XOR EAX,EAX
00539acc  5f                                            POP EDI
00539acd  5e                                            POP ESI
00539ace  8a 80 bc 01 00 00                             MOV AL,byte ptr [EAX + 0x1bc]
00539ad4  f6 d8                                         NEG AL
00539ad6  1b c0                                         SBB EAX,EAX
00539ad8  83 e0 02                                      AND EAX,0x2
00539adb  40                                            INC EAX
00539adc  c3                                            RET

; entry 00539ae0  inventory 00539ae0-00539c17
00539ae0  56                                            PUSH ESI
00539ae1  57                                            PUSH EDI
00539ae2  8b f9                                         MOV EDI,ECX
00539ae4  8b b7 e4 02 00 00                             MOV ESI,dword ptr [EDI + 0x2e4]
00539aea  85 f6                                         TEST ESI,ESI
00539aec  74 2d                                         JZ 0x00539b1b
00539aee  8b 06                                         MOV EAX,dword ptr [ESI]
00539af0  8b ce                                         MOV ECX,ESI
00539af2  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00539af5  85 c0                                         TEST EAX,EAX
00539af7  74 0e                                         JZ 0x00539b07
00539af9  3d f8 4e 67 00                                CMP EAX,0x674ef8
00539afe  74 11                                         JZ 0x00539b11
00539b00  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00539b03  85 c0                                         TEST EAX,EAX
00539b05  75 f2                                         JNZ 0x00539af9
00539b07  32 c0                                         XOR AL,AL
00539b09  f6 d8                                         NEG AL
00539b0b  1b c0                                         SBB EAX,EAX
00539b0d  23 c6                                         AND EAX,ESI
00539b0f  eb 0c                                         JMP 0x00539b1d
00539b11  b0 01                                         MOV AL,0x1
00539b13  f6 d8                                         NEG AL
00539b15  1b c0                                         SBB EAX,EAX
00539b17  23 c6                                         AND EAX,ESI
00539b19  eb 02                                         JMP 0x00539b1d
00539b1b  33 c0                                         XOR EAX,EAX
00539b1d  8a 88 bc 01 00 00                             MOV CL,byte ptr [EAX + 0x1bc]
00539b23  84 c9                                         TEST CL,CL
00539b25  74 08                                         JZ 0x00539b2f
00539b27  5f                                            POP EDI
00539b28  b8 01 00 00 00                                MOV EAX,0x1
00539b2d  5e                                            POP ESI
00539b2e  c3                                            RET
00539b2f  8b b7 f8 02 00 00                             MOV ESI,dword ptr [EDI + 0x2f8]
00539b35  85 f6                                         TEST ESI,ESI
00539b37  74 2d                                         JZ 0x00539b66
00539b39  8b 16                                         MOV EDX,dword ptr [ESI]
00539b3b  8b ce                                         MOV ECX,ESI
00539b3d  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00539b40  85 c0                                         TEST EAX,EAX
00539b42  74 0e                                         JZ 0x00539b52
00539b44  3d f8 4e 67 00                                CMP EAX,0x674ef8
00539b49  74 11                                         JZ 0x00539b5c
00539b4b  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00539b4e  85 c0                                         TEST EAX,EAX
00539b50  75 f2                                         JNZ 0x00539b44
00539b52  32 c0                                         XOR AL,AL
00539b54  f6 d8                                         NEG AL
00539b56  1b c0                                         SBB EAX,EAX
00539b58  23 c6                                         AND EAX,ESI
00539b5a  eb 0c                                         JMP 0x00539b68
00539b5c  b0 01                                         MOV AL,0x1
00539b5e  f6 d8                                         NEG AL
00539b60  1b c0                                         SBB EAX,EAX
00539b62  23 c6                                         AND EAX,ESI
00539b64  eb 02                                         JMP 0x00539b68
00539b66  33 c0                                         XOR EAX,EAX
00539b68  8a 88 bc 01 00 00                             MOV CL,byte ptr [EAX + 0x1bc]
00539b6e  84 c9                                         TEST CL,CL
00539b70  74 08                                         JZ 0x00539b7a
00539b72  5f                                            POP EDI
00539b73  b8 02 00 00 00                                MOV EAX,0x2
00539b78  5e                                            POP ESI
00539b79  c3                                            RET
00539b7a  8b b7 0c 03 00 00                             MOV ESI,dword ptr [EDI + 0x30c]
00539b80  85 f6                                         TEST ESI,ESI
00539b82  74 2d                                         JZ 0x00539bb1
00539b84  8b 06                                         MOV EAX,dword ptr [ESI]
00539b86  8b ce                                         MOV ECX,ESI
00539b88  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00539b8b  85 c0                                         TEST EAX,EAX
00539b8d  74 0e                                         JZ 0x00539b9d
00539b8f  3d f8 4e 67 00                                CMP EAX,0x674ef8
00539b94  74 11                                         JZ 0x00539ba7
00539b96  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00539b99  85 c0                                         TEST EAX,EAX
00539b9b  75 f2                                         JNZ 0x00539b8f
00539b9d  32 c0                                         XOR AL,AL
00539b9f  f6 d8                                         NEG AL
00539ba1  1b c0                                         SBB EAX,EAX
00539ba3  23 c6                                         AND EAX,ESI
00539ba5  eb 0c                                         JMP 0x00539bb3
00539ba7  b0 01                                         MOV AL,0x1
00539ba9  f6 d8                                         NEG AL
00539bab  1b c0                                         SBB EAX,EAX
00539bad  23 c6                                         AND EAX,ESI
00539baf  eb 02                                         JMP 0x00539bb3
00539bb1  33 c0                                         XOR EAX,EAX
00539bb3  8a 88 bc 01 00 00                             MOV CL,byte ptr [EAX + 0x1bc]
00539bb9  84 c9                                         TEST CL,CL
00539bbb  74 08                                         JZ 0x00539bc5
00539bbd  5f                                            POP EDI
00539bbe  b8 03 00 00 00                                MOV EAX,0x3
00539bc3  5e                                            POP ESI
00539bc4  c3                                            RET
00539bc5  8b b7 20 03 00 00                             MOV ESI,dword ptr [EDI + 0x320]
00539bcb  85 f6                                         TEST ESI,ESI
00539bcd  74 36                                         JZ 0x00539c05
00539bcf  8b 16                                         MOV EDX,dword ptr [ESI]
00539bd1  8b ce                                         MOV ECX,ESI
00539bd3  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00539bd6  85 c0                                         TEST EAX,EAX
00539bd8  74 0e                                         JZ 0x00539be8
00539bda  3d f8 4e 67 00                                CMP EAX,0x674ef8
00539bdf  74 20                                         JZ 0x00539c01
00539be1  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00539be4  85 c0                                         TEST EAX,EAX
00539be6  75 f2                                         JNZ 0x00539bda
00539be8  32 c0                                         XOR AL,AL
00539bea  f6 d8                                         NEG AL
00539bec  1b c0                                         SBB EAX,EAX
00539bee  5f                                            POP EDI
00539bef  23 c6                                         AND EAX,ESI
00539bf1  5e                                            POP ESI
00539bf2  8a 80 bc 01 00 00                             MOV AL,byte ptr [EAX + 0x1bc]
00539bf8  f6 d8                                         NEG AL
00539bfa  1b c0                                         SBB EAX,EAX
00539bfc  83 e0 03                                      AND EAX,0x3
00539bff  40                                            INC EAX
00539c00  c3                                            RET
00539c01  b0 01                                         MOV AL,0x1
00539c03  eb e5                                         JMP 0x00539bea
00539c05  33 c0                                         XOR EAX,EAX
00539c07  5f                                            POP EDI
00539c08  5e                                            POP ESI
00539c09  8a 80 bc 01 00 00                             MOV AL,byte ptr [EAX + 0x1bc]
00539c0f  f6 d8                                         NEG AL
00539c11  1b c0                                         SBB EAX,EAX
00539c13  83 e0 03                                      AND EAX,0x3
00539c16  40                                            INC EAX
00539c17  c3                                            RET

; entry 00539c20  inventory 00539c20-00539d57
00539c20  56                                            PUSH ESI
00539c21  57                                            PUSH EDI
00539c22  8b f9                                         MOV EDI,ECX
00539c24  8b b7 6c 02 00 00                             MOV ESI,dword ptr [EDI + 0x26c]
00539c2a  85 f6                                         TEST ESI,ESI
00539c2c  74 2d                                         JZ 0x00539c5b
00539c2e  8b 06                                         MOV EAX,dword ptr [ESI]
00539c30  8b ce                                         MOV ECX,ESI
00539c32  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00539c35  85 c0                                         TEST EAX,EAX
00539c37  74 0e                                         JZ 0x00539c47
00539c39  3d f8 4e 67 00                                CMP EAX,0x674ef8
00539c3e  74 11                                         JZ 0x00539c51
00539c40  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00539c43  85 c0                                         TEST EAX,EAX
00539c45  75 f2                                         JNZ 0x00539c39
00539c47  32 c0                                         XOR AL,AL
00539c49  f6 d8                                         NEG AL
00539c4b  1b c0                                         SBB EAX,EAX
00539c4d  23 c6                                         AND EAX,ESI
00539c4f  eb 0c                                         JMP 0x00539c5d
00539c51  b0 01                                         MOV AL,0x1
00539c53  f6 d8                                         NEG AL
00539c55  1b c0                                         SBB EAX,EAX
00539c57  23 c6                                         AND EAX,ESI
00539c59  eb 02                                         JMP 0x00539c5d
00539c5b  33 c0                                         XOR EAX,EAX
00539c5d  8a 88 bc 01 00 00                             MOV CL,byte ptr [EAX + 0x1bc]
00539c63  84 c9                                         TEST CL,CL
00539c65  74 08                                         JZ 0x00539c6f
00539c67  5f                                            POP EDI
00539c68  b8 01 00 00 00                                MOV EAX,0x1
00539c6d  5e                                            POP ESI
00539c6e  c3                                            RET
00539c6f  8b b7 80 02 00 00                             MOV ESI,dword ptr [EDI + 0x280]
00539c75  85 f6                                         TEST ESI,ESI
00539c77  74 2d                                         JZ 0x00539ca6
00539c79  8b 16                                         MOV EDX,dword ptr [ESI]
00539c7b  8b ce                                         MOV ECX,ESI
00539c7d  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00539c80  85 c0                                         TEST EAX,EAX
00539c82  74 0e                                         JZ 0x00539c92
00539c84  3d f8 4e 67 00                                CMP EAX,0x674ef8
00539c89  74 11                                         JZ 0x00539c9c
00539c8b  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00539c8e  85 c0                                         TEST EAX,EAX
00539c90  75 f2                                         JNZ 0x00539c84
00539c92  32 c0                                         XOR AL,AL
00539c94  f6 d8                                         NEG AL
00539c96  1b c0                                         SBB EAX,EAX
00539c98  23 c6                                         AND EAX,ESI
00539c9a  eb 0c                                         JMP 0x00539ca8
00539c9c  b0 01                                         MOV AL,0x1
00539c9e  f6 d8                                         NEG AL
00539ca0  1b c0                                         SBB EAX,EAX
00539ca2  23 c6                                         AND EAX,ESI
00539ca4  eb 02                                         JMP 0x00539ca8
00539ca6  33 c0                                         XOR EAX,EAX
00539ca8  8a 88 bc 01 00 00                             MOV CL,byte ptr [EAX + 0x1bc]
00539cae  84 c9                                         TEST CL,CL
00539cb0  74 08                                         JZ 0x00539cba
00539cb2  5f                                            POP EDI
00539cb3  b8 02 00 00 00                                MOV EAX,0x2
00539cb8  5e                                            POP ESI
00539cb9  c3                                            RET
00539cba  8b b7 94 02 00 00                             MOV ESI,dword ptr [EDI + 0x294]
00539cc0  85 f6                                         TEST ESI,ESI
00539cc2  74 2d                                         JZ 0x00539cf1
00539cc4  8b 06                                         MOV EAX,dword ptr [ESI]
00539cc6  8b ce                                         MOV ECX,ESI
00539cc8  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00539ccb  85 c0                                         TEST EAX,EAX
00539ccd  74 0e                                         JZ 0x00539cdd
00539ccf  3d f8 4e 67 00                                CMP EAX,0x674ef8
00539cd4  74 11                                         JZ 0x00539ce7
00539cd6  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00539cd9  85 c0                                         TEST EAX,EAX
00539cdb  75 f2                                         JNZ 0x00539ccf
00539cdd  32 c0                                         XOR AL,AL
00539cdf  f6 d8                                         NEG AL
00539ce1  1b c0                                         SBB EAX,EAX
00539ce3  23 c6                                         AND EAX,ESI
00539ce5  eb 0c                                         JMP 0x00539cf3
00539ce7  b0 01                                         MOV AL,0x1
00539ce9  f6 d8                                         NEG AL
00539ceb  1b c0                                         SBB EAX,EAX
00539ced  23 c6                                         AND EAX,ESI
00539cef  eb 02                                         JMP 0x00539cf3
00539cf1  33 c0                                         XOR EAX,EAX
00539cf3  8a 88 bc 01 00 00                             MOV CL,byte ptr [EAX + 0x1bc]
00539cf9  84 c9                                         TEST CL,CL
00539cfb  74 08                                         JZ 0x00539d05
00539cfd  5f                                            POP EDI
00539cfe  b8 03 00 00 00                                MOV EAX,0x3
00539d03  5e                                            POP ESI
00539d04  c3                                            RET
00539d05  8b b7 a8 02 00 00                             MOV ESI,dword ptr [EDI + 0x2a8]
00539d0b  85 f6                                         TEST ESI,ESI
00539d0d  74 36                                         JZ 0x00539d45
00539d0f  8b 16                                         MOV EDX,dword ptr [ESI]
00539d11  8b ce                                         MOV ECX,ESI
00539d13  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00539d16  85 c0                                         TEST EAX,EAX
00539d18  74 0e                                         JZ 0x00539d28
00539d1a  3d f8 4e 67 00                                CMP EAX,0x674ef8
00539d1f  74 20                                         JZ 0x00539d41
00539d21  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00539d24  85 c0                                         TEST EAX,EAX
00539d26  75 f2                                         JNZ 0x00539d1a
00539d28  32 c0                                         XOR AL,AL
00539d2a  f6 d8                                         NEG AL
00539d2c  1b c0                                         SBB EAX,EAX
00539d2e  5f                                            POP EDI
00539d2f  23 c6                                         AND EAX,ESI
00539d31  5e                                            POP ESI
00539d32  8a 80 bc 01 00 00                             MOV AL,byte ptr [EAX + 0x1bc]
00539d38  f6 d8                                         NEG AL
00539d3a  1b c0                                         SBB EAX,EAX
00539d3c  83 e0 03                                      AND EAX,0x3
00539d3f  40                                            INC EAX
00539d40  c3                                            RET
00539d41  b0 01                                         MOV AL,0x1
00539d43  eb e5                                         JMP 0x00539d2a
00539d45  33 c0                                         XOR EAX,EAX
00539d47  5f                                            POP EDI
00539d48  5e                                            POP ESI
00539d49  8a 80 bc 01 00 00                             MOV AL,byte ptr [EAX + 0x1bc]
00539d4f  f6 d8                                         NEG AL
00539d51  1b c0                                         SBB EAX,EAX
00539d53  83 e0 03                                      AND EAX,0x3
00539d56  40                                            INC EAX
00539d57  c3                                            RET

; entry 00539d60  inventory 00539d60-0053a815
00539d60  83 ec 50                                      SUB ESP,0x50
00539d63  53                                            PUSH EBX
00539d64  55                                            PUSH EBP
00539d65  8b 6c 24 5c                                   MOV EBP,dword ptr [ESP + 0x5c]
00539d69  56                                            PUSH ESI
00539d6a  57                                            PUSH EDI
00539d6b  8b d9                                         MOV EBX,ECX
00539d6d  55                                            PUSH EBP
00539d6e  e8 bd 46 f0 ff                                CALL 0x0043e430
00539d73  8b c8                                         MOV ECX,EAX
00539d75  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00539d7b  e8 40 0c f1 ff                                CALL 0x0044a9c0
00539d80  8b c8                                         MOV ECX,EAX
00539d82  e8 a9 00 f1 ff                                CALL 0x00449e30
00539d87  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00539d8b  e8 a0 46 f0 ff                                CALL 0x0043e430
00539d90  8b c8                                         MOV ECX,EAX
00539d92  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00539d98  e8 63 0d f1 ff                                CALL 0x0044ab00
00539d9d  8b 48 58                                      MOV ECX,dword ptr [EAX + 0x58]
00539da0  8b b3 38 04 00 00                             MOV ESI,dword ptr [EBX + 0x438]
00539da6  83 f9 01                                      CMP ECX,0x1
00539da9  0f 94 44 24 64                                SETZ byte ptr [ESP + 0x64]
00539dae  85 f6                                         TEST ESI,ESI
00539db0  74 16                                         JZ 0x00539dc8
00539db2  68 d0 50 67 00                                PUSH 0x6750d0
00539db7  8b ce                                         MOV ECX,ESI
00539db9  e8 62 2a ee ff                                CALL 0x0041c820
00539dbe  f6 d8                                         NEG AL
00539dc0  1b c0                                         SBB EAX,EAX
00539dc2  23 c6                                         AND EAX,ESI
00539dc4  8b c8                                         MOV ECX,EAX
00539dc6  eb 02                                         JMP 0x00539dca
00539dc8  33 c9                                         XOR ECX,ECX
00539dca  8b 01                                         MOV EAX,dword ptr [ECX]
00539dcc  6a 00                                         PUSH 0x0
00539dce  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00539dd4  8b b3 4c 04 00 00                             MOV ESI,dword ptr [EBX + 0x44c]
00539dda  85 f6                                         TEST ESI,ESI
00539ddc  74 16                                         JZ 0x00539df4
00539dde  68 d0 50 67 00                                PUSH 0x6750d0
00539de3  8b ce                                         MOV ECX,ESI
00539de5  e8 36 2a ee ff                                CALL 0x0041c820
00539dea  f6 d8                                         NEG AL
00539dec  1b c0                                         SBB EAX,EAX
00539dee  23 c6                                         AND EAX,ESI
00539df0  8b c8                                         MOV ECX,EAX
00539df2  eb 02                                         JMP 0x00539df6
00539df4  33 c9                                         XOR ECX,ECX
00539df6  8b 11                                         MOV EDX,dword ptr [ECX]
00539df8  6a 00                                         PUSH 0x0
00539dfa  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00539e00  8b b3 60 04 00 00                             MOV ESI,dword ptr [EBX + 0x460]
00539e06  85 f6                                         TEST ESI,ESI
00539e08  74 16                                         JZ 0x00539e20
00539e0a  68 d0 50 67 00                                PUSH 0x6750d0
00539e0f  8b ce                                         MOV ECX,ESI
00539e11  e8 0a 2a ee ff                                CALL 0x0041c820
00539e16  f6 d8                                         NEG AL
00539e18  1b c0                                         SBB EAX,EAX
00539e1a  23 c6                                         AND EAX,ESI
00539e1c  8b c8                                         MOV ECX,EAX
00539e1e  eb 02                                         JMP 0x00539e22
00539e20  33 c9                                         XOR ECX,ECX
00539e22  8b 01                                         MOV EAX,dword ptr [ECX]
00539e24  6a 00                                         PUSH 0x0
00539e26  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00539e2c  8b b3 74 04 00 00                             MOV ESI,dword ptr [EBX + 0x474]
00539e32  85 f6                                         TEST ESI,ESI
00539e34  74 16                                         JZ 0x00539e4c
00539e36  68 d0 50 67 00                                PUSH 0x6750d0
00539e3b  8b ce                                         MOV ECX,ESI
00539e3d  e8 de 29 ee ff                                CALL 0x0041c820
00539e42  f6 d8                                         NEG AL
00539e44  1b c0                                         SBB EAX,EAX
00539e46  23 c6                                         AND EAX,ESI
00539e48  8b c8                                         MOV ECX,EAX
00539e4a  eb 02                                         JMP 0x00539e4e
00539e4c  33 c9                                         XOR ECX,ECX
00539e4e  8b 11                                         MOV EDX,dword ptr [ECX]
00539e50  6a 00                                         PUSH 0x0
00539e52  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00539e58  e8 d3 45 f0 ff                                CALL 0x0043e430
00539e5d  8b c8                                         MOV ECX,EAX
00539e5f  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00539e65  e8 96 0d f1 ff                                CALL 0x0044ac00
00539e6a  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00539e6e  8b 10                                         MOV EDX,dword ptr [EAX]
00539e70  8b c8                                         MOV ECX,EAX
00539e72  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00539e75  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00539e79  8b 01                                         MOV EAX,dword ptr [ECX]
00539e7b  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00539e7e  84 c0                                         TEST AL,AL
00539e80  75 69                                         JNZ 0x00539eeb
00539e82  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00539e86  8b 11                                         MOV EDX,dword ptr [ECX]
00539e88  ff 12                                         CALL dword ptr [EDX]
00539e8a  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
00539e8d  e8 9e 45 f0 ff                                CALL 0x0043e430
00539e92  8b f0                                         MOV ESI,EAX
00539e94  8b cf                                         MOV ECX,EDI
00539e96  81 c6 fc 03 00 00                             ADD ESI,0x3fc
00539e9c  e8 bf 0d ed ff                                CALL 0x0040ac60
00539ea1  50                                            PUSH EAX
00539ea2  55                                            PUSH EBP
00539ea3  8b ce                                         MOV ECX,ESI
00539ea5  e8 16 0b f1 ff                                CALL 0x0044a9c0
00539eaa  8b c8                                         MOV ECX,EAX
00539eac  e8 8f f8 f0 ff                                CALL 0x00449740
00539eb1  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00539eb5  8b 01                                         MOV EAX,dword ptr [ECX]
00539eb7  ff 10                                         CALL dword ptr [EAX]
00539eb9  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00539ebc  e8 9f 0d ed ff                                CALL 0x0040ac60
00539ec1  50                                            PUSH EAX
00539ec2  8b cb                                         MOV ECX,EBX
00539ec4  e8 27 1d 00 00                                CALL 0x0053bbf0
00539ec9  8b 10                                         MOV EDX,dword ptr [EAX]
00539ecb  6a 00                                         PUSH 0x0
00539ecd  8b c8                                         MOV ECX,EAX
00539ecf  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00539ed5  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00539ed9  8b 01                                         MOV EAX,dword ptr [ECX]
00539edb  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00539ede  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00539ee2  8b 11                                         MOV EDX,dword ptr [ECX]
00539ee4  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00539ee7  84 c0                                         TEST AL,AL
00539ee9  74 97                                         JZ 0x00539e82
00539eeb  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00539eef  50                                            PUSH EAX
00539ef0  e8 3b 45 f0 ff                                CALL 0x0043e430
00539ef5  8b c8                                         MOV ECX,EAX
00539ef7  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00539efd  e8 7e c9 f0 ff                                CALL 0x00446880
00539f02  8a 44 24 64                                   MOV AL,byte ptr [ESP + 0x64]
00539f06  84 c0                                         TEST AL,AL
00539f08  0f 84 fe 08 00 00                             JZ 0x0053a80c
00539f0e  8b 4b 50                                      MOV ECX,dword ptr [EBX + 0x50]
00539f11  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00539f15  40                                            INC EAX
00539f16  8b 51 40                                      MOV EDX,dword ptr [ECX + 0x40]
00539f19  83 f8 05                                      CMP EAX,0x5
00539f1c  8b 6a 3c                                      MOV EBP,dword ptr [EDX + 0x3c]
00539f1f  0f 87 e7 08 00 00                             JA 0x0053a80c
00539f25  ff 24 85 18 a8 53 00                          JMP dword ptr [EAX*0x4 + 0x53a818]
00539f2c  68 68 57 67 00                                PUSH 0x675768
00539f31  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
00539f35  68 40 64 67 00                                PUSH 0x676440
00539f3a  51                                            PUSH ECX
00539f3b  8b cd                                         MOV ECX,EBP
00539f3d  e8 5e 78 f0 ff                                CALL 0x004417a0
00539f42  8b b3 74 04 00 00                             MOV ESI,dword ptr [EBX + 0x474]
00539f48  8b 38                                         MOV EDI,dword ptr [EAX]
00539f4a  85 f6                                         TEST ESI,ESI
00539f4c  74 16                                         JZ 0x00539f64
00539f4e  68 d0 50 67 00                                PUSH 0x6750d0
00539f53  8b ce                                         MOV ECX,ESI
00539f55  e8 c6 28 ee ff                                CALL 0x0041c820
00539f5a  f6 d8                                         NEG AL
00539f5c  1b c0                                         SBB EAX,EAX
00539f5e  23 c6                                         AND EAX,ESI
00539f60  8b c8                                         MOV ECX,EAX
00539f62  eb 02                                         JMP 0x00539f66
00539f64  33 c9                                         XOR ECX,ECX
00539f66  57                                            PUSH EDI
00539f67  e8 64 1e f7 ff                                CALL 0x004abdd0
00539f6c  8b 4c 24 64                                   MOV ECX,dword ptr [ESP + 0x64]
00539f70  85 c9                                         TEST ECX,ECX
00539f72  74 05                                         JZ 0x00539f79
00539f74  e8 17 07 ed ff                                CALL 0x0040a690
00539f79  68 68 57 67 00                                PUSH 0x675768
00539f7e  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00539f82  68 40 64 67 00                                PUSH 0x676440
00539f87  52                                            PUSH EDX
00539f88  8b cd                                         MOV ECX,EBP
00539f8a  e8 11 78 f0 ff                                CALL 0x004417a0
00539f8f  8b b3 60 04 00 00                             MOV ESI,dword ptr [EBX + 0x460]
00539f95  8b 38                                         MOV EDI,dword ptr [EAX]
00539f97  85 f6                                         TEST ESI,ESI
00539f99  74 16                                         JZ 0x00539fb1
00539f9b  68 d0 50 67 00                                PUSH 0x6750d0
00539fa0  8b ce                                         MOV ECX,ESI
00539fa2  e8 79 28 ee ff                                CALL 0x0041c820
00539fa7  f6 d8                                         NEG AL
00539fa9  1b c0                                         SBB EAX,EAX
00539fab  23 c6                                         AND EAX,ESI
00539fad  8b c8                                         MOV ECX,EAX
00539faf  eb 02                                         JMP 0x00539fb3
00539fb1  33 c9                                         XOR ECX,ECX
00539fb3  57                                            PUSH EDI
00539fb4  e8 17 1e f7 ff                                CALL 0x004abdd0
00539fb9  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00539fbd  85 c9                                         TEST ECX,ECX
00539fbf  74 05                                         JZ 0x00539fc6
00539fc1  e8 ca 06 ed ff                                CALL 0x0040a690
00539fc6  68 68 57 67 00                                PUSH 0x675768
00539fcb  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00539fcf  68 40 64 67 00                                PUSH 0x676440
00539fd4  50                                            PUSH EAX
00539fd5  8b cd                                         MOV ECX,EBP
00539fd7  e8 c4 77 f0 ff                                CALL 0x004417a0
00539fdc  8b b3 4c 04 00 00                             MOV ESI,dword ptr [EBX + 0x44c]
00539fe2  8b 38                                         MOV EDI,dword ptr [EAX]
00539fe4  85 f6                                         TEST ESI,ESI
00539fe6  74 16                                         JZ 0x00539ffe
00539fe8  68 d0 50 67 00                                PUSH 0x6750d0
00539fed  8b ce                                         MOV ECX,ESI
00539fef  e8 2c 28 ee ff                                CALL 0x0041c820
00539ff4  f6 d8                                         NEG AL
00539ff6  1b c0                                         SBB EAX,EAX
00539ff8  23 c6                                         AND EAX,ESI
00539ffa  8b c8                                         MOV ECX,EAX
00539ffc  eb 02                                         JMP 0x0053a000
00539ffe  33 c9                                         XOR ECX,ECX
0053a000  57                                            PUSH EDI
0053a001  e8 ca 1d f7 ff                                CALL 0x004abdd0
0053a006  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0053a00a  85 c9                                         TEST ECX,ECX
0053a00c  74 05                                         JZ 0x0053a013
0053a00e  e8 7d 06 ed ff                                CALL 0x0040a690
0053a013  68 68 57 67 00                                PUSH 0x675768
0053a018  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0053a01c  68 40 64 67 00                                PUSH 0x676440
0053a021  51                                            PUSH ECX
0053a022  8b cd                                         MOV ECX,EBP
0053a024  e8 77 77 f0 ff                                CALL 0x004417a0
0053a029  8b b3 38 04 00 00                             MOV ESI,dword ptr [EBX + 0x438]
0053a02f  8b 38                                         MOV EDI,dword ptr [EAX]
0053a031  85 f6                                         TEST ESI,ESI
0053a033  74 16                                         JZ 0x0053a04b
0053a035  68 d0 50 67 00                                PUSH 0x6750d0
0053a03a  8b ce                                         MOV ECX,ESI
0053a03c  e8 df 27 ee ff                                CALL 0x0041c820
0053a041  f6 d8                                         NEG AL
0053a043  1b c0                                         SBB EAX,EAX
0053a045  23 c6                                         AND EAX,ESI
0053a047  8b c8                                         MOV ECX,EAX
0053a049  eb 02                                         JMP 0x0053a04d
0053a04b  33 c9                                         XOR ECX,ECX
0053a04d  57                                            PUSH EDI
0053a04e  e8 7d 1d f7 ff                                CALL 0x004abdd0
0053a053  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0053a057  85 c9                                         TEST ECX,ECX
0053a059  0f 84 ad 07 00 00                             JZ 0x0053a80c
0053a05f  e8 2c 06 ed ff                                CALL 0x0040a690
0053a064  5f                                            POP EDI
0053a065  5e                                            POP ESI
0053a066  5d                                            POP EBP
0053a067  5b                                            POP EBX
0053a068  83 c4 50                                      ADD ESP,0x50
0053a06b  c2 04 00                                      RET 0x4
0053a06e  68 68 57 67 00                                PUSH 0x675768
0053a073  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0053a077  68 40 64 67 00                                PUSH 0x676440
0053a07c  52                                            PUSH EDX
0053a07d  8b cd                                         MOV ECX,EBP
0053a07f  e8 1c 77 f0 ff                                CALL 0x004417a0
0053a084  8b b3 74 04 00 00                             MOV ESI,dword ptr [EBX + 0x474]
0053a08a  8b 38                                         MOV EDI,dword ptr [EAX]
0053a08c  85 f6                                         TEST ESI,ESI
0053a08e  74 16                                         JZ 0x0053a0a6
0053a090  68 d0 50 67 00                                PUSH 0x6750d0
0053a095  8b ce                                         MOV ECX,ESI
0053a097  e8 84 27 ee ff                                CALL 0x0041c820
0053a09c  f6 d8                                         NEG AL
0053a09e  1b c0                                         SBB EAX,EAX
0053a0a0  23 c6                                         AND EAX,ESI
0053a0a2  8b c8                                         MOV ECX,EAX
0053a0a4  eb 02                                         JMP 0x0053a0a8
0053a0a6  33 c9                                         XOR ECX,ECX
0053a0a8  57                                            PUSH EDI
0053a0a9  e8 22 1d f7 ff                                CALL 0x004abdd0
0053a0ae  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0053a0b2  85 c0                                         TEST EAX,EAX
0053a0b4  74 1b                                         JZ 0x0053a0d1
0053a0b6  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053a0b9  8b c8                                         MOV ECX,EAX
0053a0bb  83 c0 04                                      ADD EAX,0x4
0053a0be  4e                                            DEC ESI
0053a0bf  8b d6                                         MOV EDX,ESI
0053a0c1  85 d2                                         TEST EDX,EDX
0053a0c3  89 30                                         MOV dword ptr [EAX],ESI
0053a0c5  75 0a                                         JNZ 0x0053a0d1
0053a0c7  85 c9                                         TEST ECX,ECX
0053a0c9  74 06                                         JZ 0x0053a0d1
0053a0cb  8b 01                                         MOV EAX,dword ptr [ECX]
0053a0cd  6a 01                                         PUSH 0x1
0053a0cf  ff 10                                         CALL dword ptr [EAX]
0053a0d1  68 68 57 67 00                                PUSH 0x675768
0053a0d6  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0053a0da  68 40 64 67 00                                PUSH 0x676440
0053a0df  51                                            PUSH ECX
0053a0e0  8b cd                                         MOV ECX,EBP
0053a0e2  e8 b9 76 f0 ff                                CALL 0x004417a0
0053a0e7  8b b3 60 04 00 00                             MOV ESI,dword ptr [EBX + 0x460]
0053a0ed  8b 38                                         MOV EDI,dword ptr [EAX]
0053a0ef  85 f6                                         TEST ESI,ESI
0053a0f1  74 16                                         JZ 0x0053a109
0053a0f3  68 d0 50 67 00                                PUSH 0x6750d0
0053a0f8  8b ce                                         MOV ECX,ESI
0053a0fa  e8 21 27 ee ff                                CALL 0x0041c820
0053a0ff  f6 d8                                         NEG AL
0053a101  1b c0                                         SBB EAX,EAX
0053a103  23 c6                                         AND EAX,ESI
0053a105  8b c8                                         MOV ECX,EAX
0053a107  eb 02                                         JMP 0x0053a10b
0053a109  33 c9                                         XOR ECX,ECX
0053a10b  57                                            PUSH EDI
0053a10c  e8 bf 1c f7 ff                                CALL 0x004abdd0
0053a111  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0053a115  85 c0                                         TEST EAX,EAX
0053a117  74 1b                                         JZ 0x0053a134
0053a119  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053a11c  8b c8                                         MOV ECX,EAX
0053a11e  83 c0 04                                      ADD EAX,0x4
0053a121  4e                                            DEC ESI
0053a122  8b d6                                         MOV EDX,ESI
0053a124  85 d2                                         TEST EDX,EDX
0053a126  89 30                                         MOV dword ptr [EAX],ESI
0053a128  75 0a                                         JNZ 0x0053a134
0053a12a  85 c9                                         TEST ECX,ECX
0053a12c  74 06                                         JZ 0x0053a134
0053a12e  8b 11                                         MOV EDX,dword ptr [ECX]
0053a130  6a 01                                         PUSH 0x1
0053a132  ff 12                                         CALL dword ptr [EDX]
0053a134  68 68 57 67 00                                PUSH 0x675768
0053a139  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0053a13d  68 40 64 67 00                                PUSH 0x676440
0053a142  50                                            PUSH EAX
0053a143  8b cd                                         MOV ECX,EBP
0053a145  e8 56 76 f0 ff                                CALL 0x004417a0
0053a14a  8b b3 4c 04 00 00                             MOV ESI,dword ptr [EBX + 0x44c]
0053a150  8b 38                                         MOV EDI,dword ptr [EAX]
0053a152  85 f6                                         TEST ESI,ESI
0053a154  74 16                                         JZ 0x0053a16c
0053a156  68 d0 50 67 00                                PUSH 0x6750d0
0053a15b  8b ce                                         MOV ECX,ESI
0053a15d  e8 be 26 ee ff                                CALL 0x0041c820
0053a162  f6 d8                                         NEG AL
0053a164  1b c0                                         SBB EAX,EAX
0053a166  23 c6                                         AND EAX,ESI
0053a168  8b c8                                         MOV ECX,EAX
0053a16a  eb 02                                         JMP 0x0053a16e
0053a16c  33 c9                                         XOR ECX,ECX
0053a16e  57                                            PUSH EDI
0053a16f  e8 5c 1c f7 ff                                CALL 0x004abdd0
0053a174  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0053a178  85 c0                                         TEST EAX,EAX
0053a17a  74 1b                                         JZ 0x0053a197
0053a17c  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053a17f  8b c8                                         MOV ECX,EAX
0053a181  83 c0 04                                      ADD EAX,0x4
0053a184  4e                                            DEC ESI
0053a185  8b d6                                         MOV EDX,ESI
0053a187  85 d2                                         TEST EDX,EDX
0053a189  89 30                                         MOV dword ptr [EAX],ESI
0053a18b  75 0a                                         JNZ 0x0053a197
0053a18d  85 c9                                         TEST ECX,ECX
0053a18f  74 06                                         JZ 0x0053a197
0053a191  8b 11                                         MOV EDX,dword ptr [ECX]
0053a193  6a 01                                         PUSH 0x1
0053a195  ff 12                                         CALL dword ptr [EDX]
0053a197  68 68 57 67 00                                PUSH 0x675768
0053a19c  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
0053a1a0  68 44 64 67 00                                PUSH 0x676444
0053a1a5  50                                            PUSH EAX
0053a1a6  8b cd                                         MOV ECX,EBP
0053a1a8  e8 f3 75 f0 ff                                CALL 0x004417a0
0053a1ad  8b b3 38 04 00 00                             MOV ESI,dword ptr [EBX + 0x438]
0053a1b3  8b 38                                         MOV EDI,dword ptr [EAX]
0053a1b5  85 f6                                         TEST ESI,ESI
0053a1b7  74 16                                         JZ 0x0053a1cf
0053a1b9  68 d0 50 67 00                                PUSH 0x6750d0
0053a1be  8b ce                                         MOV ECX,ESI
0053a1c0  e8 5b 26 ee ff                                CALL 0x0041c820
0053a1c5  f6 d8                                         NEG AL
0053a1c7  1b c0                                         SBB EAX,EAX
0053a1c9  23 c6                                         AND EAX,ESI
0053a1cb  8b c8                                         MOV ECX,EAX
0053a1cd  eb 02                                         JMP 0x0053a1d1
0053a1cf  33 c9                                         XOR ECX,ECX
0053a1d1  57                                            PUSH EDI
0053a1d2  e8 f9 1b f7 ff                                CALL 0x004abdd0
0053a1d7  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0053a1db  85 c0                                         TEST EAX,EAX
0053a1dd  0f 84 29 06 00 00                             JZ 0x0053a80c
0053a1e3  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053a1e6  8b c8                                         MOV ECX,EAX
0053a1e8  83 c0 04                                      ADD EAX,0x4
0053a1eb  4e                                            DEC ESI
0053a1ec  8b d6                                         MOV EDX,ESI
0053a1ee  85 d2                                         TEST EDX,EDX
0053a1f0  89 30                                         MOV dword ptr [EAX],ESI
0053a1f2  0f 85 14 06 00 00                             JNZ 0x0053a80c
0053a1f8  85 c9                                         TEST ECX,ECX
0053a1fa  0f 84 0c 06 00 00                             JZ 0x0053a80c
0053a200  8b 11                                         MOV EDX,dword ptr [ECX]
0053a202  6a 01                                         PUSH 0x1
0053a204  ff 12                                         CALL dword ptr [EDX]
0053a206  5f                                            POP EDI
0053a207  5e                                            POP ESI
0053a208  5d                                            POP EBP
0053a209  5b                                            POP EBX
0053a20a  83 c4 50                                      ADD ESP,0x50
0053a20d  c2 04 00                                      RET 0x4
0053a210  68 68 57 67 00                                PUSH 0x675768
0053a215  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
0053a219  68 40 64 67 00                                PUSH 0x676440
0053a21e  50                                            PUSH EAX
0053a21f  8b cd                                         MOV ECX,EBP
0053a221  e8 7a 75 f0 ff                                CALL 0x004417a0
0053a226  8b b3 74 04 00 00                             MOV ESI,dword ptr [EBX + 0x474]
0053a22c  8b 38                                         MOV EDI,dword ptr [EAX]
0053a22e  85 f6                                         TEST ESI,ESI
0053a230  74 2d                                         JZ 0x0053a25f
0053a232  8b 16                                         MOV EDX,dword ptr [ESI]
0053a234  8b ce                                         MOV ECX,ESI
0053a236  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053a239  85 c0                                         TEST EAX,EAX
0053a23b  74 0e                                         JZ 0x0053a24b
0053a23d  3d d0 50 67 00                                CMP EAX,0x6750d0
0053a242  74 11                                         JZ 0x0053a255
0053a244  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053a247  85 c0                                         TEST EAX,EAX
0053a249  75 f2                                         JNZ 0x0053a23d
0053a24b  32 c0                                         XOR AL,AL
0053a24d  f6 d8                                         NEG AL
0053a24f  1b c0                                         SBB EAX,EAX
0053a251  23 c6                                         AND EAX,ESI
0053a253  eb 0c                                         JMP 0x0053a261
0053a255  b0 01                                         MOV AL,0x1
0053a257  f6 d8                                         NEG AL
0053a259  1b c0                                         SBB EAX,EAX
0053a25b  23 c6                                         AND EAX,ESI
0053a25d  eb 02                                         JMP 0x0053a261
0053a25f  33 c0                                         XOR EAX,EAX
0053a261  57                                            PUSH EDI
0053a262  8b c8                                         MOV ECX,EAX
0053a264  e8 67 1b f7 ff                                CALL 0x004abdd0
0053a269  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0053a26d  85 c0                                         TEST EAX,EAX
0053a26f  74 1b                                         JZ 0x0053a28c
0053a271  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053a274  8b c8                                         MOV ECX,EAX
0053a276  83 c0 04                                      ADD EAX,0x4
0053a279  4e                                            DEC ESI
0053a27a  8b d6                                         MOV EDX,ESI
0053a27c  85 d2                                         TEST EDX,EDX
0053a27e  89 30                                         MOV dword ptr [EAX],ESI
0053a280  75 0a                                         JNZ 0x0053a28c
0053a282  85 c9                                         TEST ECX,ECX
0053a284  74 06                                         JZ 0x0053a28c
0053a286  8b 01                                         MOV EAX,dword ptr [ECX]
0053a288  6a 01                                         PUSH 0x1
0053a28a  ff 10                                         CALL dword ptr [EAX]
0053a28c  68 68 57 67 00                                PUSH 0x675768
0053a291  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0053a295  68 40 64 67 00                                PUSH 0x676440
0053a29a  51                                            PUSH ECX
0053a29b  8b cd                                         MOV ECX,EBP
0053a29d  e8 fe 74 f0 ff                                CALL 0x004417a0
0053a2a2  8b b3 60 04 00 00                             MOV ESI,dword ptr [EBX + 0x460]
0053a2a8  8b 38                                         MOV EDI,dword ptr [EAX]
0053a2aa  85 f6                                         TEST ESI,ESI
0053a2ac  74 2d                                         JZ 0x0053a2db
0053a2ae  8b 16                                         MOV EDX,dword ptr [ESI]
0053a2b0  8b ce                                         MOV ECX,ESI
0053a2b2  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053a2b5  85 c0                                         TEST EAX,EAX
0053a2b7  74 0e                                         JZ 0x0053a2c7
0053a2b9  3d d0 50 67 00                                CMP EAX,0x6750d0
0053a2be  74 11                                         JZ 0x0053a2d1
0053a2c0  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053a2c3  85 c0                                         TEST EAX,EAX
0053a2c5  75 f2                                         JNZ 0x0053a2b9
0053a2c7  32 c0                                         XOR AL,AL
0053a2c9  f6 d8                                         NEG AL
0053a2cb  1b c0                                         SBB EAX,EAX
0053a2cd  23 c6                                         AND EAX,ESI
0053a2cf  eb 0c                                         JMP 0x0053a2dd
0053a2d1  b0 01                                         MOV AL,0x1
0053a2d3  f6 d8                                         NEG AL
0053a2d5  1b c0                                         SBB EAX,EAX
0053a2d7  23 c6                                         AND EAX,ESI
0053a2d9  eb 02                                         JMP 0x0053a2dd
0053a2db  33 c0                                         XOR EAX,EAX
0053a2dd  57                                            PUSH EDI
0053a2de  8b c8                                         MOV ECX,EAX
0053a2e0  e8 eb 1a f7 ff                                CALL 0x004abdd0
0053a2e5  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0053a2e9  85 c0                                         TEST EAX,EAX
0053a2eb  74 1b                                         JZ 0x0053a308
0053a2ed  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053a2f0  8b c8                                         MOV ECX,EAX
0053a2f2  83 c0 04                                      ADD EAX,0x4
0053a2f5  4e                                            DEC ESI
0053a2f6  8b d6                                         MOV EDX,ESI
0053a2f8  85 d2                                         TEST EDX,EDX
0053a2fa  89 30                                         MOV dword ptr [EAX],ESI
0053a2fc  75 0a                                         JNZ 0x0053a308
0053a2fe  85 c9                                         TEST ECX,ECX
0053a300  74 06                                         JZ 0x0053a308
0053a302  8b 01                                         MOV EAX,dword ptr [ECX]
0053a304  6a 01                                         PUSH 0x1
0053a306  ff 10                                         CALL dword ptr [EAX]
0053a308  68 68 57 67 00                                PUSH 0x675768
0053a30d  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0053a311  68 44 64 67 00                                PUSH 0x676444
0053a316  51                                            PUSH ECX
0053a317  8b cd                                         MOV ECX,EBP
0053a319  e8 82 74 f0 ff                                CALL 0x004417a0
0053a31e  8b b3 4c 04 00 00                             MOV ESI,dword ptr [EBX + 0x44c]
0053a324  8b 38                                         MOV EDI,dword ptr [EAX]
0053a326  85 f6                                         TEST ESI,ESI
0053a328  74 2d                                         JZ 0x0053a357
0053a32a  8b 16                                         MOV EDX,dword ptr [ESI]
0053a32c  8b ce                                         MOV ECX,ESI
0053a32e  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053a331  85 c0                                         TEST EAX,EAX
0053a333  74 0e                                         JZ 0x0053a343
0053a335  3d d0 50 67 00                                CMP EAX,0x6750d0
0053a33a  74 11                                         JZ 0x0053a34d
0053a33c  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053a33f  85 c0                                         TEST EAX,EAX
0053a341  75 f2                                         JNZ 0x0053a335
0053a343  32 c0                                         XOR AL,AL
0053a345  f6 d8                                         NEG AL
0053a347  1b c0                                         SBB EAX,EAX
0053a349  23 c6                                         AND EAX,ESI
0053a34b  eb 0c                                         JMP 0x0053a359
0053a34d  b0 01                                         MOV AL,0x1
0053a34f  f6 d8                                         NEG AL
0053a351  1b c0                                         SBB EAX,EAX
0053a353  23 c6                                         AND EAX,ESI
0053a355  eb 02                                         JMP 0x0053a359
0053a357  33 c0                                         XOR EAX,EAX
0053a359  57                                            PUSH EDI
0053a35a  8b c8                                         MOV ECX,EAX
0053a35c  e8 6f 1a f7 ff                                CALL 0x004abdd0
0053a361  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0053a365  85 c0                                         TEST EAX,EAX
0053a367  74 1b                                         JZ 0x0053a384
0053a369  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053a36c  8b c8                                         MOV ECX,EAX
0053a36e  83 c0 04                                      ADD EAX,0x4
0053a371  4e                                            DEC ESI
0053a372  8b d6                                         MOV EDX,ESI
0053a374  85 d2                                         TEST EDX,EDX
0053a376  89 30                                         MOV dword ptr [EAX],ESI
0053a378  75 0a                                         JNZ 0x0053a384
0053a37a  85 c9                                         TEST ECX,ECX
0053a37c  74 06                                         JZ 0x0053a384
0053a37e  8b 01                                         MOV EAX,dword ptr [ECX]
0053a380  6a 01                                         PUSH 0x1
0053a382  ff 10                                         CALL dword ptr [EAX]
0053a384  68 68 57 67 00                                PUSH 0x675768
0053a389  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0053a38d  68 44 64 67 00                                PUSH 0x676444
0053a392  51                                            PUSH ECX
0053a393  8b cd                                         MOV ECX,EBP
0053a395  e8 06 74 f0 ff                                CALL 0x004417a0
0053a39a  8b b3 38 04 00 00                             MOV ESI,dword ptr [EBX + 0x438]
0053a3a0  8b 38                                         MOV EDI,dword ptr [EAX]
0053a3a2  85 f6                                         TEST ESI,ESI
0053a3a4  74 2d                                         JZ 0x0053a3d3
0053a3a6  8b 16                                         MOV EDX,dword ptr [ESI]
0053a3a8  8b ce                                         MOV ECX,ESI
0053a3aa  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053a3ad  85 c0                                         TEST EAX,EAX
0053a3af  74 0e                                         JZ 0x0053a3bf
0053a3b1  3d d0 50 67 00                                CMP EAX,0x6750d0
0053a3b6  74 11                                         JZ 0x0053a3c9
0053a3b8  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053a3bb  85 c0                                         TEST EAX,EAX
0053a3bd  75 f2                                         JNZ 0x0053a3b1
0053a3bf  32 c0                                         XOR AL,AL
0053a3c1  f6 d8                                         NEG AL
0053a3c3  1b c0                                         SBB EAX,EAX
0053a3c5  23 c6                                         AND EAX,ESI
0053a3c7  eb 0c                                         JMP 0x0053a3d5
0053a3c9  b0 01                                         MOV AL,0x1
0053a3cb  f6 d8                                         NEG AL
0053a3cd  1b c0                                         SBB EAX,EAX
0053a3cf  23 c6                                         AND EAX,ESI
0053a3d1  eb 02                                         JMP 0x0053a3d5
0053a3d3  33 c0                                         XOR EAX,EAX
0053a3d5  57                                            PUSH EDI
0053a3d6  8b c8                                         MOV ECX,EAX
0053a3d8  e8 f3 19 f7 ff                                CALL 0x004abdd0
0053a3dd  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
0053a3e1  85 c0                                         TEST EAX,EAX
0053a3e3  0f 84 23 04 00 00                             JZ 0x0053a80c
0053a3e9  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053a3ec  8b c8                                         MOV ECX,EAX
0053a3ee  83 c0 04                                      ADD EAX,0x4
0053a3f1  4e                                            DEC ESI
0053a3f2  8b d6                                         MOV EDX,ESI
0053a3f4  85 d2                                         TEST EDX,EDX
0053a3f6  89 30                                         MOV dword ptr [EAX],ESI
0053a3f8  0f 85 0e 04 00 00                             JNZ 0x0053a80c
0053a3fe  85 c9                                         TEST ECX,ECX
0053a400  0f 84 06 04 00 00                             JZ 0x0053a80c
0053a406  8b 01                                         MOV EAX,dword ptr [ECX]
0053a408  6a 01                                         PUSH 0x1
0053a40a  ff 10                                         CALL dword ptr [EAX]
0053a40c  5f                                            POP EDI
0053a40d  5e                                            POP ESI
0053a40e  5d                                            POP EBP
0053a40f  5b                                            POP EBX
0053a410  83 c4 50                                      ADD ESP,0x50
0053a413  c2 04 00                                      RET 0x4
0053a416  68 68 57 67 00                                PUSH 0x675768
0053a41b  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0053a41f  68 40 64 67 00                                PUSH 0x676440
0053a424  51                                            PUSH ECX
0053a425  8b cd                                         MOV ECX,EBP
0053a427  e8 74 73 f0 ff                                CALL 0x004417a0
0053a42c  8b b3 74 04 00 00                             MOV ESI,dword ptr [EBX + 0x474]
0053a432  8b 38                                         MOV EDI,dword ptr [EAX]
0053a434  85 f6                                         TEST ESI,ESI
0053a436  74 2d                                         JZ 0x0053a465
0053a438  8b 16                                         MOV EDX,dword ptr [ESI]
0053a43a  8b ce                                         MOV ECX,ESI
0053a43c  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053a43f  85 c0                                         TEST EAX,EAX
0053a441  74 0e                                         JZ 0x0053a451
0053a443  3d d0 50 67 00                                CMP EAX,0x6750d0
0053a448  74 11                                         JZ 0x0053a45b
0053a44a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053a44d  85 c0                                         TEST EAX,EAX
0053a44f  75 f2                                         JNZ 0x0053a443
0053a451  32 c0                                         XOR AL,AL
0053a453  f6 d8                                         NEG AL
0053a455  1b c0                                         SBB EAX,EAX
0053a457  23 c6                                         AND EAX,ESI
0053a459  eb 0c                                         JMP 0x0053a467
0053a45b  b0 01                                         MOV AL,0x1
0053a45d  f6 d8                                         NEG AL
0053a45f  1b c0                                         SBB EAX,EAX
0053a461  23 c6                                         AND EAX,ESI
0053a463  eb 02                                         JMP 0x0053a467
0053a465  33 c0                                         XOR EAX,EAX
0053a467  57                                            PUSH EDI
0053a468  8b c8                                         MOV ECX,EAX
0053a46a  e8 61 19 f7 ff                                CALL 0x004abdd0
0053a46f  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
0053a473  85 c0                                         TEST EAX,EAX
0053a475  74 1b                                         JZ 0x0053a492
0053a477  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053a47a  8b c8                                         MOV ECX,EAX
0053a47c  83 c0 04                                      ADD EAX,0x4
0053a47f  4e                                            DEC ESI
0053a480  8b d6                                         MOV EDX,ESI
0053a482  85 d2                                         TEST EDX,EDX
0053a484  89 30                                         MOV dword ptr [EAX],ESI
0053a486  75 0a                                         JNZ 0x0053a492
0053a488  85 c9                                         TEST ECX,ECX
0053a48a  74 06                                         JZ 0x0053a492
0053a48c  8b 01                                         MOV EAX,dword ptr [ECX]
0053a48e  6a 01                                         PUSH 0x1
0053a490  ff 10                                         CALL dword ptr [EAX]
0053a492  68 68 57 67 00                                PUSH 0x675768
0053a497  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0053a49b  68 44 64 67 00                                PUSH 0x676444
0053a4a0  51                                            PUSH ECX
0053a4a1  8b cd                                         MOV ECX,EBP
0053a4a3  e8 f8 72 f0 ff                                CALL 0x004417a0
0053a4a8  8b b3 60 04 00 00                             MOV ESI,dword ptr [EBX + 0x460]
0053a4ae  8b 38                                         MOV EDI,dword ptr [EAX]
0053a4b0  85 f6                                         TEST ESI,ESI
0053a4b2  74 2d                                         JZ 0x0053a4e1
0053a4b4  8b 16                                         MOV EDX,dword ptr [ESI]
0053a4b6  8b ce                                         MOV ECX,ESI
0053a4b8  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053a4bb  85 c0                                         TEST EAX,EAX
0053a4bd  74 0e                                         JZ 0x0053a4cd
0053a4bf  3d d0 50 67 00                                CMP EAX,0x6750d0
0053a4c4  74 11                                         JZ 0x0053a4d7
0053a4c6  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053a4c9  85 c0                                         TEST EAX,EAX
0053a4cb  75 f2                                         JNZ 0x0053a4bf
0053a4cd  32 c0                                         XOR AL,AL
0053a4cf  f6 d8                                         NEG AL
0053a4d1  1b c0                                         SBB EAX,EAX
0053a4d3  23 c6                                         AND EAX,ESI
0053a4d5  eb 0c                                         JMP 0x0053a4e3
0053a4d7  b0 01                                         MOV AL,0x1
0053a4d9  f6 d8                                         NEG AL
0053a4db  1b c0                                         SBB EAX,EAX
0053a4dd  23 c6                                         AND EAX,ESI
0053a4df  eb 02                                         JMP 0x0053a4e3
0053a4e1  33 c0                                         XOR EAX,EAX
0053a4e3  57                                            PUSH EDI
0053a4e4  8b c8                                         MOV ECX,EAX
0053a4e6  e8 e5 18 f7 ff                                CALL 0x004abdd0
0053a4eb  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
0053a4ef  85 c0                                         TEST EAX,EAX
0053a4f1  74 1b                                         JZ 0x0053a50e
0053a4f3  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053a4f6  8b c8                                         MOV ECX,EAX
0053a4f8  83 c0 04                                      ADD EAX,0x4
0053a4fb  4e                                            DEC ESI
0053a4fc  8b d6                                         MOV EDX,ESI
0053a4fe  85 d2                                         TEST EDX,EDX
0053a500  89 30                                         MOV dword ptr [EAX],ESI
0053a502  75 0a                                         JNZ 0x0053a50e
0053a504  85 c9                                         TEST ECX,ECX
0053a506  74 06                                         JZ 0x0053a50e
0053a508  8b 01                                         MOV EAX,dword ptr [ECX]
0053a50a  6a 01                                         PUSH 0x1
0053a50c  ff 10                                         CALL dword ptr [EAX]
0053a50e  68 68 57 67 00                                PUSH 0x675768
0053a513  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
0053a517  68 44 64 67 00                                PUSH 0x676444
0053a51c  51                                            PUSH ECX
0053a51d  8b cd                                         MOV ECX,EBP
0053a51f  e8 7c 72 f0 ff                                CALL 0x004417a0
0053a524  8b b3 4c 04 00 00                             MOV ESI,dword ptr [EBX + 0x44c]
0053a52a  8b 38                                         MOV EDI,dword ptr [EAX]
0053a52c  85 f6                                         TEST ESI,ESI
0053a52e  74 2d                                         JZ 0x0053a55d
0053a530  8b 16                                         MOV EDX,dword ptr [ESI]
0053a532  8b ce                                         MOV ECX,ESI
0053a534  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053a537  85 c0                                         TEST EAX,EAX
0053a539  74 0e                                         JZ 0x0053a549
0053a53b  3d d0 50 67 00                                CMP EAX,0x6750d0
0053a540  74 11                                         JZ 0x0053a553
0053a542  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053a545  85 c0                                         TEST EAX,EAX
0053a547  75 f2                                         JNZ 0x0053a53b
0053a549  32 c0                                         XOR AL,AL
0053a54b  f6 d8                                         NEG AL
0053a54d  1b c0                                         SBB EAX,EAX
0053a54f  23 c6                                         AND EAX,ESI
0053a551  eb 0c                                         JMP 0x0053a55f
0053a553  b0 01                                         MOV AL,0x1
0053a555  f6 d8                                         NEG AL
0053a557  1b c0                                         SBB EAX,EAX
0053a559  23 c6                                         AND EAX,ESI
0053a55b  eb 02                                         JMP 0x0053a55f
0053a55d  33 c0                                         XOR EAX,EAX
0053a55f  57                                            PUSH EDI
0053a560  8b c8                                         MOV ECX,EAX
0053a562  e8 69 18 f7 ff                                CALL 0x004abdd0
0053a567  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
0053a56b  85 c0                                         TEST EAX,EAX
0053a56d  74 1b                                         JZ 0x0053a58a
0053a56f  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053a572  8b c8                                         MOV ECX,EAX
0053a574  83 c0 04                                      ADD EAX,0x4
0053a577  4e                                            DEC ESI
0053a578  8b d6                                         MOV EDX,ESI
0053a57a  85 d2                                         TEST EDX,EDX
0053a57c  89 30                                         MOV dword ptr [EAX],ESI
0053a57e  75 0a                                         JNZ 0x0053a58a
0053a580  85 c9                                         TEST ECX,ECX
0053a582  74 06                                         JZ 0x0053a58a
0053a584  8b 01                                         MOV EAX,dword ptr [ECX]
0053a586  6a 01                                         PUSH 0x1
0053a588  ff 10                                         CALL dword ptr [EAX]
0053a58a  68 68 57 67 00                                PUSH 0x675768
0053a58f  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
0053a593  68 44 64 67 00                                PUSH 0x676444
0053a598  51                                            PUSH ECX
0053a599  8b cd                                         MOV ECX,EBP
0053a59b  e8 00 72 f0 ff                                CALL 0x004417a0
0053a5a0  8b b3 38 04 00 00                             MOV ESI,dword ptr [EBX + 0x438]
0053a5a6  8b 38                                         MOV EDI,dword ptr [EAX]
0053a5a8  85 f6                                         TEST ESI,ESI
0053a5aa  74 2d                                         JZ 0x0053a5d9
0053a5ac  8b 16                                         MOV EDX,dword ptr [ESI]
0053a5ae  8b ce                                         MOV ECX,ESI
0053a5b0  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053a5b3  85 c0                                         TEST EAX,EAX
0053a5b5  74 0e                                         JZ 0x0053a5c5
0053a5b7  3d d0 50 67 00                                CMP EAX,0x6750d0
0053a5bc  74 11                                         JZ 0x0053a5cf
0053a5be  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053a5c1  85 c0                                         TEST EAX,EAX
0053a5c3  75 f2                                         JNZ 0x0053a5b7
0053a5c5  32 c0                                         XOR AL,AL
0053a5c7  f6 d8                                         NEG AL
0053a5c9  1b c0                                         SBB EAX,EAX
0053a5cb  23 c6                                         AND EAX,ESI
0053a5cd  eb 0c                                         JMP 0x0053a5db
0053a5cf  b0 01                                         MOV AL,0x1
0053a5d1  f6 d8                                         NEG AL
0053a5d3  1b c0                                         SBB EAX,EAX
0053a5d5  23 c6                                         AND EAX,ESI
0053a5d7  eb 02                                         JMP 0x0053a5db
0053a5d9  33 c0                                         XOR EAX,EAX
0053a5db  57                                            PUSH EDI
0053a5dc  8b c8                                         MOV ECX,EAX
0053a5de  e8 ed 17 f7 ff                                CALL 0x004abdd0
0053a5e3  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
0053a5e7  85 c0                                         TEST EAX,EAX
0053a5e9  0f 84 1d 02 00 00                             JZ 0x0053a80c
0053a5ef  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053a5f2  8b c8                                         MOV ECX,EAX
0053a5f4  83 c0 04                                      ADD EAX,0x4
0053a5f7  4e                                            DEC ESI
0053a5f8  8b d6                                         MOV EDX,ESI
0053a5fa  85 d2                                         TEST EDX,EDX
0053a5fc  89 30                                         MOV dword ptr [EAX],ESI
0053a5fe  0f 85 08 02 00 00                             JNZ 0x0053a80c
0053a604  85 c9                                         TEST ECX,ECX
0053a606  0f 84 00 02 00 00                             JZ 0x0053a80c
0053a60c  8b 01                                         MOV EAX,dword ptr [ECX]
0053a60e  6a 01                                         PUSH 0x1
0053a610  ff 10                                         CALL dword ptr [EAX]
0053a612  5f                                            POP EDI
0053a613  5e                                            POP ESI
0053a614  5d                                            POP EBP
0053a615  5b                                            POP EBX
0053a616  83 c4 50                                      ADD ESP,0x50
0053a619  c2 04 00                                      RET 0x4
0053a61c  68 68 57 67 00                                PUSH 0x675768
0053a621  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
0053a625  68 44 64 67 00                                PUSH 0x676444
0053a62a  51                                            PUSH ECX
0053a62b  8b cd                                         MOV ECX,EBP
0053a62d  e8 6e 71 f0 ff                                CALL 0x004417a0
0053a632  8b b3 74 04 00 00                             MOV ESI,dword ptr [EBX + 0x474]
0053a638  8b 38                                         MOV EDI,dword ptr [EAX]
0053a63a  85 f6                                         TEST ESI,ESI
0053a63c  74 2d                                         JZ 0x0053a66b
0053a63e  8b 16                                         MOV EDX,dword ptr [ESI]
0053a640  8b ce                                         MOV ECX,ESI
0053a642  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053a645  85 c0                                         TEST EAX,EAX
0053a647  74 0e                                         JZ 0x0053a657
0053a649  3d d0 50 67 00                                CMP EAX,0x6750d0
0053a64e  74 11                                         JZ 0x0053a661
0053a650  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053a653  85 c0                                         TEST EAX,EAX
0053a655  75 f2                                         JNZ 0x0053a649
0053a657  32 c0                                         XOR AL,AL
0053a659  f6 d8                                         NEG AL
0053a65b  1b c0                                         SBB EAX,EAX
0053a65d  23 c6                                         AND EAX,ESI
0053a65f  eb 0c                                         JMP 0x0053a66d
0053a661  b0 01                                         MOV AL,0x1
0053a663  f6 d8                                         NEG AL
0053a665  1b c0                                         SBB EAX,EAX
0053a667  23 c6                                         AND EAX,ESI
0053a669  eb 02                                         JMP 0x0053a66d
0053a66b  33 c0                                         XOR EAX,EAX
0053a66d  57                                            PUSH EDI
0053a66e  8b c8                                         MOV ECX,EAX
0053a670  e8 5b 17 f7 ff                                CALL 0x004abdd0
0053a675  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
0053a679  85 c0                                         TEST EAX,EAX
0053a67b  74 1b                                         JZ 0x0053a698
0053a67d  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053a680  8b c8                                         MOV ECX,EAX
0053a682  83 c0 04                                      ADD EAX,0x4
0053a685  4e                                            DEC ESI
0053a686  8b d6                                         MOV EDX,ESI
0053a688  85 d2                                         TEST EDX,EDX
0053a68a  89 30                                         MOV dword ptr [EAX],ESI
0053a68c  75 0a                                         JNZ 0x0053a698
0053a68e  85 c9                                         TEST ECX,ECX
0053a690  74 06                                         JZ 0x0053a698
0053a692  8b 01                                         MOV EAX,dword ptr [ECX]
0053a694  6a 01                                         PUSH 0x1
0053a696  ff 10                                         CALL dword ptr [EAX]
0053a698  68 68 57 67 00                                PUSH 0x675768
0053a69d  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
0053a6a1  68 44 64 67 00                                PUSH 0x676444
0053a6a6  51                                            PUSH ECX
0053a6a7  8b cd                                         MOV ECX,EBP
0053a6a9  e8 f2 70 f0 ff                                CALL 0x004417a0
0053a6ae  8b b3 60 04 00 00                             MOV ESI,dword ptr [EBX + 0x460]
0053a6b4  8b 38                                         MOV EDI,dword ptr [EAX]
0053a6b6  85 f6                                         TEST ESI,ESI
0053a6b8  74 2d                                         JZ 0x0053a6e7
0053a6ba  8b 16                                         MOV EDX,dword ptr [ESI]
0053a6bc  8b ce                                         MOV ECX,ESI
0053a6be  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053a6c1  85 c0                                         TEST EAX,EAX
0053a6c3  74 0e                                         JZ 0x0053a6d3
0053a6c5  3d d0 50 67 00                                CMP EAX,0x6750d0
0053a6ca  74 11                                         JZ 0x0053a6dd
0053a6cc  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053a6cf  85 c0                                         TEST EAX,EAX
0053a6d1  75 f2                                         JNZ 0x0053a6c5
0053a6d3  32 c0                                         XOR AL,AL
0053a6d5  f6 d8                                         NEG AL
0053a6d7  1b c0                                         SBB EAX,EAX
0053a6d9  23 c6                                         AND EAX,ESI
0053a6db  eb 0c                                         JMP 0x0053a6e9
0053a6dd  b0 01                                         MOV AL,0x1
0053a6df  f6 d8                                         NEG AL
0053a6e1  1b c0                                         SBB EAX,EAX
0053a6e3  23 c6                                         AND EAX,ESI
0053a6e5  eb 02                                         JMP 0x0053a6e9
0053a6e7  33 c0                                         XOR EAX,EAX
0053a6e9  57                                            PUSH EDI
0053a6ea  8b c8                                         MOV ECX,EAX
0053a6ec  e8 df 16 f7 ff                                CALL 0x004abdd0
0053a6f1  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
0053a6f5  85 c0                                         TEST EAX,EAX
0053a6f7  74 1b                                         JZ 0x0053a714
0053a6f9  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053a6fc  8b c8                                         MOV ECX,EAX
0053a6fe  83 c0 04                                      ADD EAX,0x4
0053a701  4e                                            DEC ESI
0053a702  8b d6                                         MOV EDX,ESI
0053a704  85 d2                                         TEST EDX,EDX
0053a706  89 30                                         MOV dword ptr [EAX],ESI
0053a708  75 0a                                         JNZ 0x0053a714
0053a70a  85 c9                                         TEST ECX,ECX
0053a70c  74 06                                         JZ 0x0053a714
0053a70e  8b 01                                         MOV EAX,dword ptr [ECX]
0053a710  6a 01                                         PUSH 0x1
0053a712  ff 10                                         CALL dword ptr [EAX]
0053a714  68 68 57 67 00                                PUSH 0x675768
0053a719  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
0053a71d  68 44 64 67 00                                PUSH 0x676444
0053a722  51                                            PUSH ECX
0053a723  8b cd                                         MOV ECX,EBP
0053a725  e8 76 70 f0 ff                                CALL 0x004417a0
0053a72a  8b b3 4c 04 00 00                             MOV ESI,dword ptr [EBX + 0x44c]
0053a730  8b 38                                         MOV EDI,dword ptr [EAX]
0053a732  85 f6                                         TEST ESI,ESI
0053a734  74 2d                                         JZ 0x0053a763
0053a736  8b 16                                         MOV EDX,dword ptr [ESI]
0053a738  8b ce                                         MOV ECX,ESI
0053a73a  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053a73d  85 c0                                         TEST EAX,EAX
0053a73f  74 0e                                         JZ 0x0053a74f
0053a741  3d d0 50 67 00                                CMP EAX,0x6750d0
0053a746  74 11                                         JZ 0x0053a759
0053a748  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053a74b  85 c0                                         TEST EAX,EAX
0053a74d  75 f2                                         JNZ 0x0053a741
0053a74f  32 c0                                         XOR AL,AL
0053a751  f6 d8                                         NEG AL
0053a753  1b c0                                         SBB EAX,EAX
0053a755  23 c6                                         AND EAX,ESI
0053a757  eb 0c                                         JMP 0x0053a765
0053a759  b0 01                                         MOV AL,0x1
0053a75b  f6 d8                                         NEG AL
0053a75d  1b c0                                         SBB EAX,EAX
0053a75f  23 c6                                         AND EAX,ESI
0053a761  eb 02                                         JMP 0x0053a765
0053a763  33 c0                                         XOR EAX,EAX
0053a765  57                                            PUSH EDI
0053a766  8b c8                                         MOV ECX,EAX
0053a768  e8 63 16 f7 ff                                CALL 0x004abdd0
0053a76d  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
0053a771  85 c0                                         TEST EAX,EAX
0053a773  74 1b                                         JZ 0x0053a790
0053a775  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053a778  8b c8                                         MOV ECX,EAX
0053a77a  83 c0 04                                      ADD EAX,0x4
0053a77d  4e                                            DEC ESI
0053a77e  8b d6                                         MOV EDX,ESI
0053a780  85 d2                                         TEST EDX,EDX
0053a782  89 30                                         MOV dword ptr [EAX],ESI
0053a784  75 0a                                         JNZ 0x0053a790
0053a786  85 c9                                         TEST ECX,ECX
0053a788  74 06                                         JZ 0x0053a790
0053a78a  8b 01                                         MOV EAX,dword ptr [ECX]
0053a78c  6a 01                                         PUSH 0x1
0053a78e  ff 10                                         CALL dword ptr [EAX]
0053a790  68 68 57 67 00                                PUSH 0x675768
0053a795  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
0053a799  68 44 64 67 00                                PUSH 0x676444
0053a79e  51                                            PUSH ECX
0053a79f  8b cd                                         MOV ECX,EBP
0053a7a1  e8 fa 6f f0 ff                                CALL 0x004417a0
0053a7a6  8b b3 38 04 00 00                             MOV ESI,dword ptr [EBX + 0x438]
0053a7ac  8b 38                                         MOV EDI,dword ptr [EAX]
0053a7ae  85 f6                                         TEST ESI,ESI
0053a7b0  74 2d                                         JZ 0x0053a7df
0053a7b2  8b 16                                         MOV EDX,dword ptr [ESI]
0053a7b4  8b ce                                         MOV ECX,ESI
0053a7b6  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053a7b9  85 c0                                         TEST EAX,EAX
0053a7bb  74 0e                                         JZ 0x0053a7cb
0053a7bd  3d d0 50 67 00                                CMP EAX,0x6750d0
0053a7c2  74 11                                         JZ 0x0053a7d5
0053a7c4  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053a7c7  85 c0                                         TEST EAX,EAX
0053a7c9  75 f2                                         JNZ 0x0053a7bd
0053a7cb  32 c0                                         XOR AL,AL
0053a7cd  f6 d8                                         NEG AL
0053a7cf  1b c0                                         SBB EAX,EAX
0053a7d1  23 c6                                         AND EAX,ESI
0053a7d3  eb 0c                                         JMP 0x0053a7e1
0053a7d5  b0 01                                         MOV AL,0x1
0053a7d7  f6 d8                                         NEG AL
0053a7d9  1b c0                                         SBB EAX,EAX
0053a7db  23 c6                                         AND EAX,ESI
0053a7dd  eb 02                                         JMP 0x0053a7e1
0053a7df  33 c0                                         XOR EAX,EAX
0053a7e1  57                                            PUSH EDI
0053a7e2  8b c8                                         MOV ECX,EAX
0053a7e4  e8 e7 15 f7 ff                                CALL 0x004abdd0
0053a7e9  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
0053a7ed  85 c0                                         TEST EAX,EAX
0053a7ef  74 1b                                         JZ 0x0053a80c
0053a7f1  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053a7f4  8b c8                                         MOV ECX,EAX
0053a7f6  83 c0 04                                      ADD EAX,0x4
0053a7f9  4e                                            DEC ESI
0053a7fa  8b d6                                         MOV EDX,ESI
0053a7fc  85 d2                                         TEST EDX,EDX
0053a7fe  89 30                                         MOV dword ptr [EAX],ESI
0053a800  75 0a                                         JNZ 0x0053a80c
0053a802  85 c9                                         TEST ECX,ECX
0053a804  74 06                                         JZ 0x0053a80c
0053a806  8b 01                                         MOV EAX,dword ptr [ECX]
0053a808  6a 01                                         PUSH 0x1
0053a80a  ff 10                                         CALL dword ptr [EAX]
0053a80c  5f                                            POP EDI
0053a80d  5e                                            POP ESI
0053a80e  5d                                            POP EBP
0053a80f  5b                                            POP EBX
0053a810  83 c4 50                                      ADD ESP,0x50
0053a813  c2 04 00                                      RET 0x4

; entry 0053a830  inventory 0053a830-0053b001
0053a830  83 ec 30                                      SUB ESP,0x30
0053a833  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0053a837  53                                            PUSH EBX
0053a838  8b 5c 24 3c                                   MOV EBX,dword ptr [ESP + 0x3c]
0053a83c  55                                            PUSH EBP
0053a83d  56                                            PUSH ESI
0053a83e  57                                            PUSH EDI
0053a83f  8b f9                                         MOV EDI,ECX
0053a841  53                                            PUSH EBX
0053a842  50                                            PUSH EAX
0053a843  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0053a847  e8 e4 3b f0 ff                                CALL 0x0043e430
0053a84c  8b c8                                         MOV ECX,EAX
0053a84e  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053a854  e8 67 01 f1 ff                                CALL 0x0044a9c0
0053a859  8b c8                                         MOV ECX,EAX
0053a85b  e8 e0 ee f0 ff                                CALL 0x00449740
0053a860  8b 68 30                                      MOV EBP,dword ptr [EAX + 0x30]
0053a863  e8 c8 3b f0 ff                                CALL 0x0043e430
0053a868  8b c8                                         MOV ECX,EAX
0053a86a  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053a870  e8 8b 02 f1 ff                                CALL 0x0044ab00
0053a875  8b 48 58                                      MOV ECX,dword ptr [EAX + 0x58]
0053a878  8b b7 c4 04 00 00                             MOV ESI,dword ptr [EDI + 0x4c4]
0053a87e  83 f9 01                                      CMP ECX,0x1
0053a881  0f 94 44 24 48                                SETZ byte ptr [ESP + 0x48]
0053a886  85 f6                                         TEST ESI,ESI
0053a888  74 16                                         JZ 0x0053a8a0
0053a88a  68 d0 50 67 00                                PUSH 0x6750d0
0053a88f  8b ce                                         MOV ECX,ESI
0053a891  e8 8a 1f ee ff                                CALL 0x0041c820
0053a896  f6 d8                                         NEG AL
0053a898  1b c0                                         SBB EAX,EAX
0053a89a  23 c6                                         AND EAX,ESI
0053a89c  8b c8                                         MOV ECX,EAX
0053a89e  eb 02                                         JMP 0x0053a8a2
0053a8a0  33 c9                                         XOR ECX,ECX
0053a8a2  8b 11                                         MOV EDX,dword ptr [ECX]
0053a8a4  6a 00                                         PUSH 0x0
0053a8a6  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053a8ac  8b b7 d8 04 00 00                             MOV ESI,dword ptr [EDI + 0x4d8]
0053a8b2  85 f6                                         TEST ESI,ESI
0053a8b4  74 16                                         JZ 0x0053a8cc
0053a8b6  68 d0 50 67 00                                PUSH 0x6750d0
0053a8bb  8b ce                                         MOV ECX,ESI
0053a8bd  e8 5e 1f ee ff                                CALL 0x0041c820
0053a8c2  f6 d8                                         NEG AL
0053a8c4  1b c0                                         SBB EAX,EAX
0053a8c6  23 c6                                         AND EAX,ESI
0053a8c8  8b c8                                         MOV ECX,EAX
0053a8ca  eb 02                                         JMP 0x0053a8ce
0053a8cc  33 c9                                         XOR ECX,ECX
0053a8ce  8b 01                                         MOV EAX,dword ptr [ECX]
0053a8d0  6a 00                                         PUSH 0x0
0053a8d2  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0053a8d8  8b bf ec 04 00 00                             MOV EDI,dword ptr [EDI + 0x4ec]
0053a8de  85 ff                                         TEST EDI,EDI
0053a8e0  74 16                                         JZ 0x0053a8f8
0053a8e2  68 d0 50 67 00                                PUSH 0x6750d0
0053a8e7  8b cf                                         MOV ECX,EDI
0053a8e9  e8 32 1f ee ff                                CALL 0x0041c820
0053a8ee  f6 d8                                         NEG AL
0053a8f0  1b c0                                         SBB EAX,EAX
0053a8f2  23 c7                                         AND EAX,EDI
0053a8f4  8b c8                                         MOV ECX,EAX
0053a8f6  eb 02                                         JMP 0x0053a8fa
0053a8f8  33 c9                                         XOR ECX,ECX
0053a8fa  8b 11                                         MOV EDX,dword ptr [ECX]
0053a8fc  6a 00                                         PUSH 0x0
0053a8fe  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053a904  8a 44 24 48                                   MOV AL,byte ptr [ESP + 0x48]
0053a908  84 c0                                         TEST AL,AL
0053a90a  0f 84 e8 06 00 00                             JZ 0x0053aff8
0053a910  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0053a914  8b 48 50                                      MOV ECX,dword ptr [EAX + 0x50]
0053a917  8b 51 40                                      MOV EDX,dword ptr [ECX + 0x40]
0053a91a  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
0053a91e  51                                            PUSH ECX
0053a91f  8b 42 3c                                      MOV EAX,dword ptr [EDX + 0x3c]
0053a922  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
0053a926  e8 05 3b f0 ff                                CALL 0x0043e430
0053a92b  8b c8                                         MOV ECX,EAX
0053a92d  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053a933  e8 88 00 f1 ff                                CALL 0x0044a9c0
0053a938  53                                            PUSH EBX
0053a939  8b f8                                         MOV EDI,EAX
0053a93b  e8 f0 3a f0 ff                                CALL 0x0043e430
0053a940  8b c8                                         MOV ECX,EAX
0053a942  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053a948  e8 23 00 f1 ff                                CALL 0x0044a970
0053a94d  8b f0                                         MOV ESI,EAX
0053a94f  6a 01                                         PUSH 0x1
0053a951  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0053a954  e8 07 03 ed ff                                CALL 0x0040ac60
0053a959  50                                            PUSH EAX
0053a95a  8b cf                                         MOV ECX,EDI
0053a95c  e8 df ed f0 ff                                CALL 0x00449740
0053a961  8b c8                                         MOV ECX,EAX
0053a963  e8 28 fd f0 ff                                CALL 0x0044a690
0053a968  50                                            PUSH EAX
0053a969  6a 01                                         PUSH 0x1
0053a96b  8b ce                                         MOV ECX,ESI
0053a96d  e8 7e d0 f0 ff                                CALL 0x004479f0
0053a972  8b c8                                         MOV ECX,EAX
0053a974  e8 17 c3 f0 ff                                CALL 0x00446c90
0053a979  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0053a97c  6a 02                                         PUSH 0x2
0053a97e  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
0053a982  e8 d9 02 ed ff                                CALL 0x0040ac60
0053a987  50                                            PUSH EAX
0053a988  8b cf                                         MOV ECX,EDI
0053a98a  e8 b1 ed f0 ff                                CALL 0x00449740
0053a98f  8b c8                                         MOV ECX,EAX
0053a991  e8 fa fc f0 ff                                CALL 0x0044a690
0053a996  50                                            PUSH EAX
0053a997  6a 02                                         PUSH 0x2
0053a999  8b ce                                         MOV ECX,ESI
0053a99b  e8 50 d0 f0 ff                                CALL 0x004479f0
0053a9a0  8b c8                                         MOV ECX,EAX
0053a9a2  e8 e9 c2 f0 ff                                CALL 0x00446c90
0053a9a7  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0053a9aa  6a 03                                         PUSH 0x3
0053a9ac  8b d8                                         MOV EBX,EAX
0053a9ae  e8 ad 02 ed ff                                CALL 0x0040ac60
0053a9b3  50                                            PUSH EAX
0053a9b4  8b cf                                         MOV ECX,EDI
0053a9b6  e8 85 ed f0 ff                                CALL 0x00449740
0053a9bb  8b c8                                         MOV ECX,EAX
0053a9bd  e8 ce fc f0 ff                                CALL 0x0044a690
0053a9c2  50                                            PUSH EAX
0053a9c3  6a 03                                         PUSH 0x3
0053a9c5  8b ce                                         MOV ECX,ESI
0053a9c7  e8 24 d0 f0 ff                                CALL 0x004479f0
0053a9cc  8b c8                                         MOV ECX,EAX
0053a9ce  e8 bd c2 f0 ff                                CALL 0x00446c90
0053a9d3  83 fd 03                                      CMP EBP,0x3
0053a9d6  0f 87 1c 06 00 00                             JA 0x0053aff8
0053a9dc  ff 24 ad 04 b0 53 00                          JMP dword ptr [EBP*0x4 + 0x53b004]
0053a9e3  8b 5c 24 48                                   MOV EBX,dword ptr [ESP + 0x48]
0053a9e7  68 68 57 67 00                                PUSH 0x675768
0053a9ec  8d 54 24 4c                                   LEA EDX,[ESP + 0x4c]
0053a9f0  68 88 64 67 00                                PUSH 0x676488
0053a9f5  52                                            PUSH EDX
0053a9f6  8b cb                                         MOV ECX,EBX
0053a9f8  e8 a3 6d f0 ff                                CALL 0x004417a0
0053a9fd  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
0053aa01  8b 38                                         MOV EDI,dword ptr [EAX]
0053aa03  8b b5 ec 04 00 00                             MOV ESI,dword ptr [EBP + 0x4ec]
0053aa09  85 f6                                         TEST ESI,ESI
0053aa0b  74 16                                         JZ 0x0053aa23
0053aa0d  68 d0 50 67 00                                PUSH 0x6750d0
0053aa12  8b ce                                         MOV ECX,ESI
0053aa14  e8 07 1e ee ff                                CALL 0x0041c820
0053aa19  f6 d8                                         NEG AL
0053aa1b  1b c0                                         SBB EAX,EAX
0053aa1d  23 c6                                         AND EAX,ESI
0053aa1f  8b c8                                         MOV ECX,EAX
0053aa21  eb 02                                         JMP 0x0053aa25
0053aa23  33 c9                                         XOR ECX,ECX
0053aa25  57                                            PUSH EDI
0053aa26  e8 a5 13 f7 ff                                CALL 0x004abdd0
0053aa2b  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
0053aa2f  85 c0                                         TEST EAX,EAX
0053aa31  74 1b                                         JZ 0x0053aa4e
0053aa33  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053aa36  8b c8                                         MOV ECX,EAX
0053aa38  83 c0 04                                      ADD EAX,0x4
0053aa3b  4e                                            DEC ESI
0053aa3c  8b d6                                         MOV EDX,ESI
0053aa3e  85 d2                                         TEST EDX,EDX
0053aa40  89 30                                         MOV dword ptr [EAX],ESI
0053aa42  75 0a                                         JNZ 0x0053aa4e
0053aa44  85 c9                                         TEST ECX,ECX
0053aa46  74 06                                         JZ 0x0053aa4e
0053aa48  8b 01                                         MOV EAX,dword ptr [ECX]
0053aa4a  6a 01                                         PUSH 0x1
0053aa4c  ff 10                                         CALL dword ptr [EAX]
0053aa4e  68 68 57 67 00                                PUSH 0x675768
0053aa53  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0053aa57  68 88 64 67 00                                PUSH 0x676488
0053aa5c  51                                            PUSH ECX
0053aa5d  8b cb                                         MOV ECX,EBX
0053aa5f  e8 3c 6d f0 ff                                CALL 0x004417a0
0053aa64  8b b5 d8 04 00 00                             MOV ESI,dword ptr [EBP + 0x4d8]
0053aa6a  8b 38                                         MOV EDI,dword ptr [EAX]
0053aa6c  85 f6                                         TEST ESI,ESI
0053aa6e  74 16                                         JZ 0x0053aa86
0053aa70  68 d0 50 67 00                                PUSH 0x6750d0
0053aa75  8b ce                                         MOV ECX,ESI
0053aa77  e8 a4 1d ee ff                                CALL 0x0041c820
0053aa7c  f6 d8                                         NEG AL
0053aa7e  1b c0                                         SBB EAX,EAX
0053aa80  23 c6                                         AND EAX,ESI
0053aa82  8b c8                                         MOV ECX,EAX
0053aa84  eb 02                                         JMP 0x0053aa88
0053aa86  33 c9                                         XOR ECX,ECX
0053aa88  57                                            PUSH EDI
0053aa89  e8 42 13 f7 ff                                CALL 0x004abdd0
0053aa8e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0053aa92  85 c0                                         TEST EAX,EAX
0053aa94  74 1b                                         JZ 0x0053aab1
0053aa96  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053aa99  8b c8                                         MOV ECX,EAX
0053aa9b  83 c0 04                                      ADD EAX,0x4
0053aa9e  4e                                            DEC ESI
0053aa9f  8b d6                                         MOV EDX,ESI
0053aaa1  85 d2                                         TEST EDX,EDX
0053aaa3  89 30                                         MOV dword ptr [EAX],ESI
0053aaa5  75 0a                                         JNZ 0x0053aab1
0053aaa7  85 c9                                         TEST ECX,ECX
0053aaa9  74 06                                         JZ 0x0053aab1
0053aaab  8b 11                                         MOV EDX,dword ptr [ECX]
0053aaad  6a 01                                         PUSH 0x1
0053aaaf  ff 12                                         CALL dword ptr [EDX]
0053aab1  68 68 57 67 00                                PUSH 0x675768
0053aab6  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0053aaba  68 88 64 67 00                                PUSH 0x676488
0053aabf  50                                            PUSH EAX
0053aac0  8b cb                                         MOV ECX,EBX
0053aac2  e8 d9 6c f0 ff                                CALL 0x004417a0
0053aac7  8b b5 c4 04 00 00                             MOV ESI,dword ptr [EBP + 0x4c4]
0053aacd  8b 38                                         MOV EDI,dword ptr [EAX]
0053aacf  85 f6                                         TEST ESI,ESI
0053aad1  74 16                                         JZ 0x0053aae9
0053aad3  68 d0 50 67 00                                PUSH 0x6750d0
0053aad8  8b ce                                         MOV ECX,ESI
0053aada  e8 41 1d ee ff                                CALL 0x0041c820
0053aadf  f6 d8                                         NEG AL
0053aae1  1b c0                                         SBB EAX,EAX
0053aae3  23 c6                                         AND EAX,ESI
0053aae5  8b c8                                         MOV ECX,EAX
0053aae7  eb 02                                         JMP 0x0053aaeb
0053aae9  33 c9                                         XOR ECX,ECX
0053aaeb  57                                            PUSH EDI
0053aaec  e8 df 12 f7 ff                                CALL 0x004abdd0
0053aaf1  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0053aaf5  85 c0                                         TEST EAX,EAX
0053aaf7  0f 84 fb 04 00 00                             JZ 0x0053aff8
0053aafd  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053ab00  8b c8                                         MOV ECX,EAX
0053ab02  83 c0 04                                      ADD EAX,0x4
0053ab05  4e                                            DEC ESI
0053ab06  8b d6                                         MOV EDX,ESI
0053ab08  85 d2                                         TEST EDX,EDX
0053ab0a  89 30                                         MOV dword ptr [EAX],ESI
0053ab0c  0f 85 e6 04 00 00                             JNZ 0x0053aff8
0053ab12  85 c9                                         TEST ECX,ECX
0053ab14  0f 84 de 04 00 00                             JZ 0x0053aff8
0053ab1a  8b 11                                         MOV EDX,dword ptr [ECX]
0053ab1c  6a 01                                         PUSH 0x1
0053ab1e  ff 12                                         CALL dword ptr [EDX]
0053ab20  5f                                            POP EDI
0053ab21  5e                                            POP ESI
0053ab22  5d                                            POP EBP
0053ab23  5b                                            POP EBX
0053ab24  83 c4 30                                      ADD ESP,0x30
0053ab27  c2 08 00                                      RET 0x8
0053ab2a  8b 5c 24 48                                   MOV EBX,dword ptr [ESP + 0x48]
0053ab2e  68 68 57 67 00                                PUSH 0x675768
0053ab33  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0053ab37  68 88 64 67 00                                PUSH 0x676488
0053ab3c  50                                            PUSH EAX
0053ab3d  8b cb                                         MOV ECX,EBX
0053ab3f  e8 5c 6c f0 ff                                CALL 0x004417a0
0053ab44  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
0053ab48  8b 38                                         MOV EDI,dword ptr [EAX]
0053ab4a  8b b5 ec 04 00 00                             MOV ESI,dword ptr [EBP + 0x4ec]
0053ab50  85 f6                                         TEST ESI,ESI
0053ab52  74 2d                                         JZ 0x0053ab81
0053ab54  8b 16                                         MOV EDX,dword ptr [ESI]
0053ab56  8b ce                                         MOV ECX,ESI
0053ab58  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053ab5b  85 c0                                         TEST EAX,EAX
0053ab5d  74 0e                                         JZ 0x0053ab6d
0053ab5f  3d d0 50 67 00                                CMP EAX,0x6750d0
0053ab64  74 11                                         JZ 0x0053ab77
0053ab66  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053ab69  85 c0                                         TEST EAX,EAX
0053ab6b  75 f2                                         JNZ 0x0053ab5f
0053ab6d  32 c0                                         XOR AL,AL
0053ab6f  f6 d8                                         NEG AL
0053ab71  1b c0                                         SBB EAX,EAX
0053ab73  23 c6                                         AND EAX,ESI
0053ab75  eb 0c                                         JMP 0x0053ab83
0053ab77  b0 01                                         MOV AL,0x1
0053ab79  f6 d8                                         NEG AL
0053ab7b  1b c0                                         SBB EAX,EAX
0053ab7d  23 c6                                         AND EAX,ESI
0053ab7f  eb 02                                         JMP 0x0053ab83
0053ab81  33 c0                                         XOR EAX,EAX
0053ab83  57                                            PUSH EDI
0053ab84  8b c8                                         MOV ECX,EAX
0053ab86  e8 45 12 f7 ff                                CALL 0x004abdd0
0053ab8b  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0053ab8f  85 c0                                         TEST EAX,EAX
0053ab91  74 1b                                         JZ 0x0053abae
0053ab93  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053ab96  8b c8                                         MOV ECX,EAX
0053ab98  83 c0 04                                      ADD EAX,0x4
0053ab9b  4e                                            DEC ESI
0053ab9c  8b d6                                         MOV EDX,ESI
0053ab9e  85 d2                                         TEST EDX,EDX
0053aba0  89 30                                         MOV dword ptr [EAX],ESI
0053aba2  75 0a                                         JNZ 0x0053abae
0053aba4  85 c9                                         TEST ECX,ECX
0053aba6  74 06                                         JZ 0x0053abae
0053aba8  8b 01                                         MOV EAX,dword ptr [ECX]
0053abaa  6a 01                                         PUSH 0x1
0053abac  ff 10                                         CALL dword ptr [EAX]
0053abae  68 68 57 67 00                                PUSH 0x675768
0053abb3  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0053abb7  68 88 64 67 00                                PUSH 0x676488
0053abbc  51                                            PUSH ECX
0053abbd  8b cb                                         MOV ECX,EBX
0053abbf  e8 dc 6b f0 ff                                CALL 0x004417a0
0053abc4  8b b5 d8 04 00 00                             MOV ESI,dword ptr [EBP + 0x4d8]
0053abca  8b 38                                         MOV EDI,dword ptr [EAX]
0053abcc  85 f6                                         TEST ESI,ESI
0053abce  74 2d                                         JZ 0x0053abfd
0053abd0  8b 16                                         MOV EDX,dword ptr [ESI]
0053abd2  8b ce                                         MOV ECX,ESI
0053abd4  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053abd7  85 c0                                         TEST EAX,EAX
0053abd9  74 0e                                         JZ 0x0053abe9
0053abdb  3d d0 50 67 00                                CMP EAX,0x6750d0
0053abe0  74 11                                         JZ 0x0053abf3
0053abe2  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053abe5  85 c0                                         TEST EAX,EAX
0053abe7  75 f2                                         JNZ 0x0053abdb
0053abe9  32 c0                                         XOR AL,AL
0053abeb  f6 d8                                         NEG AL
0053abed  1b c0                                         SBB EAX,EAX
0053abef  23 c6                                         AND EAX,ESI
0053abf1  eb 0c                                         JMP 0x0053abff
0053abf3  b0 01                                         MOV AL,0x1
0053abf5  f6 d8                                         NEG AL
0053abf7  1b c0                                         SBB EAX,EAX
0053abf9  23 c6                                         AND EAX,ESI
0053abfb  eb 02                                         JMP 0x0053abff
0053abfd  33 c0                                         XOR EAX,EAX
0053abff  57                                            PUSH EDI
0053ac00  8b c8                                         MOV ECX,EAX
0053ac02  e8 c9 11 f7 ff                                CALL 0x004abdd0
0053ac07  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0053ac0b  85 c0                                         TEST EAX,EAX
0053ac0d  74 1b                                         JZ 0x0053ac2a
0053ac0f  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053ac12  8b c8                                         MOV ECX,EAX
0053ac14  83 c0 04                                      ADD EAX,0x4
0053ac17  4e                                            DEC ESI
0053ac18  8b d6                                         MOV EDX,ESI
0053ac1a  85 d2                                         TEST EDX,EDX
0053ac1c  89 30                                         MOV dword ptr [EAX],ESI
0053ac1e  75 0a                                         JNZ 0x0053ac2a
0053ac20  85 c9                                         TEST ECX,ECX
0053ac22  74 06                                         JZ 0x0053ac2a
0053ac24  8b 01                                         MOV EAX,dword ptr [ECX]
0053ac26  6a 01                                         PUSH 0x1
0053ac28  ff 10                                         CALL dword ptr [EAX]
0053ac2a  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
0053ac2e  68 68 57 67 00                                PUSH 0x675768
0053ac33  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0053ac37  8d 14 8d 88 64 67 00                          LEA EDX,[ECX*0x4 + 0x676488]
0053ac3e  8b cb                                         MOV ECX,EBX
0053ac40  52                                            PUSH EDX
0053ac41  50                                            PUSH EAX
0053ac42  e8 59 6b f0 ff                                CALL 0x004417a0
0053ac47  8b b5 c4 04 00 00                             MOV ESI,dword ptr [EBP + 0x4c4]
0053ac4d  8b 38                                         MOV EDI,dword ptr [EAX]
0053ac4f  85 f6                                         TEST ESI,ESI
0053ac51  74 2d                                         JZ 0x0053ac80
0053ac53  8b 16                                         MOV EDX,dword ptr [ESI]
0053ac55  8b ce                                         MOV ECX,ESI
0053ac57  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053ac5a  85 c0                                         TEST EAX,EAX
0053ac5c  74 0e                                         JZ 0x0053ac6c
0053ac5e  3d d0 50 67 00                                CMP EAX,0x6750d0
0053ac63  74 11                                         JZ 0x0053ac76
0053ac65  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053ac68  85 c0                                         TEST EAX,EAX
0053ac6a  75 f2                                         JNZ 0x0053ac5e
0053ac6c  32 c0                                         XOR AL,AL
0053ac6e  f6 d8                                         NEG AL
0053ac70  1b c0                                         SBB EAX,EAX
0053ac72  23 c6                                         AND EAX,ESI
0053ac74  eb 0c                                         JMP 0x0053ac82
0053ac76  b0 01                                         MOV AL,0x1
0053ac78  f6 d8                                         NEG AL
0053ac7a  1b c0                                         SBB EAX,EAX
0053ac7c  23 c6                                         AND EAX,ESI
0053ac7e  eb 02                                         JMP 0x0053ac82
0053ac80  33 c0                                         XOR EAX,EAX
0053ac82  57                                            PUSH EDI
0053ac83  8b c8                                         MOV ECX,EAX
0053ac85  e8 46 11 f7 ff                                CALL 0x004abdd0
0053ac8a  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0053ac8e  85 c0                                         TEST EAX,EAX
0053ac90  0f 84 62 03 00 00                             JZ 0x0053aff8
0053ac96  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053ac99  8b c8                                         MOV ECX,EAX
0053ac9b  83 c0 04                                      ADD EAX,0x4
0053ac9e  4e                                            DEC ESI
0053ac9f  8b d6                                         MOV EDX,ESI
0053aca1  85 d2                                         TEST EDX,EDX
0053aca3  89 30                                         MOV dword ptr [EAX],ESI
0053aca5  0f 85 4d 03 00 00                             JNZ 0x0053aff8
0053acab  85 c9                                         TEST ECX,ECX
0053acad  0f 84 45 03 00 00                             JZ 0x0053aff8
0053acb3  8b 01                                         MOV EAX,dword ptr [ECX]
0053acb5  6a 01                                         PUSH 0x1
0053acb7  ff 10                                         CALL dword ptr [EAX]
0053acb9  5f                                            POP EDI
0053acba  5e                                            POP ESI
0053acbb  5d                                            POP EBP
0053acbc  5b                                            POP EBX
0053acbd  83 c4 30                                      ADD ESP,0x30
0053acc0  c2 08 00                                      RET 0x8
0053acc3  8b 6c 24 48                                   MOV EBP,dword ptr [ESP + 0x48]
0053acc7  68 68 57 67 00                                PUSH 0x675768
0053accc  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0053acd0  68 88 64 67 00                                PUSH 0x676488
0053acd5  51                                            PUSH ECX
0053acd6  8b cd                                         MOV ECX,EBP
0053acd8  e8 c3 6a f0 ff                                CALL 0x004417a0
0053acdd  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0053ace1  8b 38                                         MOV EDI,dword ptr [EAX]
0053ace3  8b b2 ec 04 00 00                             MOV ESI,dword ptr [EDX + 0x4ec]
0053ace9  85 f6                                         TEST ESI,ESI
0053aceb  74 2d                                         JZ 0x0053ad1a
0053aced  8b 06                                         MOV EAX,dword ptr [ESI]
0053acef  8b ce                                         MOV ECX,ESI
0053acf1  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053acf4  85 c0                                         TEST EAX,EAX
0053acf6  74 0e                                         JZ 0x0053ad06
0053acf8  3d d0 50 67 00                                CMP EAX,0x6750d0
0053acfd  74 11                                         JZ 0x0053ad10
0053acff  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053ad02  85 c0                                         TEST EAX,EAX
0053ad04  75 f2                                         JNZ 0x0053acf8
0053ad06  32 c0                                         XOR AL,AL
0053ad08  f6 d8                                         NEG AL
0053ad0a  1b c0                                         SBB EAX,EAX
0053ad0c  23 c6                                         AND EAX,ESI
0053ad0e  eb 0c                                         JMP 0x0053ad1c
0053ad10  b0 01                                         MOV AL,0x1
0053ad12  f6 d8                                         NEG AL
0053ad14  1b c0                                         SBB EAX,EAX
0053ad16  23 c6                                         AND EAX,ESI
0053ad18  eb 02                                         JMP 0x0053ad1c
0053ad1a  33 c0                                         XOR EAX,EAX
0053ad1c  57                                            PUSH EDI
0053ad1d  8b c8                                         MOV ECX,EAX
0053ad1f  e8 ac 10 f7 ff                                CALL 0x004abdd0
0053ad24  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0053ad28  85 c0                                         TEST EAX,EAX
0053ad2a  74 1b                                         JZ 0x0053ad47
0053ad2c  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053ad2f  8b c8                                         MOV ECX,EAX
0053ad31  83 c0 04                                      ADD EAX,0x4
0053ad34  4e                                            DEC ESI
0053ad35  8b d6                                         MOV EDX,ESI
0053ad37  85 d2                                         TEST EDX,EDX
0053ad39  89 30                                         MOV dword ptr [EAX],ESI
0053ad3b  75 0a                                         JNZ 0x0053ad47
0053ad3d  85 c9                                         TEST ECX,ECX
0053ad3f  74 06                                         JZ 0x0053ad47
0053ad41  8b 11                                         MOV EDX,dword ptr [ECX]
0053ad43  6a 01                                         PUSH 0x1
0053ad45  ff 12                                         CALL dword ptr [EDX]
0053ad47  8d 04 9d 88 64 67 00                          LEA EAX,[EBX*0x4 + 0x676488]
0053ad4e  68 68 57 67 00                                PUSH 0x675768
0053ad53  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0053ad57  50                                            PUSH EAX
0053ad58  51                                            PUSH ECX
0053ad59  8b cd                                         MOV ECX,EBP
0053ad5b  e8 40 6a f0 ff                                CALL 0x004417a0
0053ad60  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0053ad64  8b 38                                         MOV EDI,dword ptr [EAX]
0053ad66  8b b2 d8 04 00 00                             MOV ESI,dword ptr [EDX + 0x4d8]
0053ad6c  85 f6                                         TEST ESI,ESI
0053ad6e  74 2d                                         JZ 0x0053ad9d
0053ad70  8b 06                                         MOV EAX,dword ptr [ESI]
0053ad72  8b ce                                         MOV ECX,ESI
0053ad74  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053ad77  85 c0                                         TEST EAX,EAX
0053ad79  74 0e                                         JZ 0x0053ad89
0053ad7b  3d d0 50 67 00                                CMP EAX,0x6750d0
0053ad80  74 11                                         JZ 0x0053ad93
0053ad82  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053ad85  85 c0                                         TEST EAX,EAX
0053ad87  75 f2                                         JNZ 0x0053ad7b
0053ad89  32 c0                                         XOR AL,AL
0053ad8b  f6 d8                                         NEG AL
0053ad8d  1b c0                                         SBB EAX,EAX
0053ad8f  23 c6                                         AND EAX,ESI
0053ad91  eb 0c                                         JMP 0x0053ad9f
0053ad93  b0 01                                         MOV AL,0x1
0053ad95  f6 d8                                         NEG AL
0053ad97  1b c0                                         SBB EAX,EAX
0053ad99  23 c6                                         AND EAX,ESI
0053ad9b  eb 02                                         JMP 0x0053ad9f
0053ad9d  33 c0                                         XOR EAX,EAX
0053ad9f  57                                            PUSH EDI
0053ada0  8b c8                                         MOV ECX,EAX
0053ada2  e8 29 10 f7 ff                                CALL 0x004abdd0
0053ada7  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0053adab  85 c0                                         TEST EAX,EAX
0053adad  74 1b                                         JZ 0x0053adca
0053adaf  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053adb2  8b c8                                         MOV ECX,EAX
0053adb4  83 c0 04                                      ADD EAX,0x4
0053adb7  4e                                            DEC ESI
0053adb8  8b d6                                         MOV EDX,ESI
0053adba  85 d2                                         TEST EDX,EDX
0053adbc  89 30                                         MOV dword ptr [EAX],ESI
0053adbe  75 0a                                         JNZ 0x0053adca
0053adc0  85 c9                                         TEST ECX,ECX
0053adc2  74 06                                         JZ 0x0053adca
0053adc4  8b 11                                         MOV EDX,dword ptr [ECX]
0053adc6  6a 01                                         PUSH 0x1
0053adc8  ff 12                                         CALL dword ptr [EDX]
0053adca  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
0053adce  68 68 57 67 00                                PUSH 0x675768
0053add3  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
0053add7  8d 0c 85 88 64 67 00                          LEA ECX,[EAX*0x4 + 0x676488]
0053adde  51                                            PUSH ECX
0053addf  52                                            PUSH EDX
0053ade0  8b cd                                         MOV ECX,EBP
0053ade2  e8 b9 69 f0 ff                                CALL 0x004417a0
0053ade7  8b 38                                         MOV EDI,dword ptr [EAX]
0053ade9  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0053aded  8b b0 c4 04 00 00                             MOV ESI,dword ptr [EAX + 0x4c4]
0053adf3  85 f6                                         TEST ESI,ESI
0053adf5  74 2d                                         JZ 0x0053ae24
0053adf7  8b 16                                         MOV EDX,dword ptr [ESI]
0053adf9  8b ce                                         MOV ECX,ESI
0053adfb  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053adfe  85 c0                                         TEST EAX,EAX
0053ae00  74 0e                                         JZ 0x0053ae10
0053ae02  3d d0 50 67 00                                CMP EAX,0x6750d0
0053ae07  74 11                                         JZ 0x0053ae1a
0053ae09  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053ae0c  85 c0                                         TEST EAX,EAX
0053ae0e  75 f2                                         JNZ 0x0053ae02
0053ae10  32 c0                                         XOR AL,AL
0053ae12  f6 d8                                         NEG AL
0053ae14  1b c0                                         SBB EAX,EAX
0053ae16  23 c6                                         AND EAX,ESI
0053ae18  eb 0c                                         JMP 0x0053ae26
0053ae1a  b0 01                                         MOV AL,0x1
0053ae1c  f6 d8                                         NEG AL
0053ae1e  1b c0                                         SBB EAX,EAX
0053ae20  23 c6                                         AND EAX,ESI
0053ae22  eb 02                                         JMP 0x0053ae26
0053ae24  33 c0                                         XOR EAX,EAX
0053ae26  57                                            PUSH EDI
0053ae27  8b c8                                         MOV ECX,EAX
0053ae29  e8 a2 0f f7 ff                                CALL 0x004abdd0
0053ae2e  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0053ae32  85 c0                                         TEST EAX,EAX
0053ae34  0f 84 be 01 00 00                             JZ 0x0053aff8
0053ae3a  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053ae3d  8b c8                                         MOV ECX,EAX
0053ae3f  83 c0 04                                      ADD EAX,0x4
0053ae42  4e                                            DEC ESI
0053ae43  8b d6                                         MOV EDX,ESI
0053ae45  85 d2                                         TEST EDX,EDX
0053ae47  89 30                                         MOV dword ptr [EAX],ESI
0053ae49  0f 85 a9 01 00 00                             JNZ 0x0053aff8
0053ae4f  85 c9                                         TEST ECX,ECX
0053ae51  0f 84 a1 01 00 00                             JZ 0x0053aff8
0053ae57  8b 01                                         MOV EAX,dword ptr [ECX]
0053ae59  6a 01                                         PUSH 0x1
0053ae5b  ff 10                                         CALL dword ptr [EAX]
0053ae5d  5f                                            POP EDI
0053ae5e  5e                                            POP ESI
0053ae5f  5d                                            POP EBP
0053ae60  5b                                            POP EBX
0053ae61  83 c4 30                                      ADD ESP,0x30
0053ae64  c2 08 00                                      RET 0x8
0053ae67  8b 6c 24 48                                   MOV EBP,dword ptr [ESP + 0x48]
0053ae6b  8d 0c 85 88 64 67 00                          LEA ECX,[EAX*0x4 + 0x676488]
0053ae72  68 68 57 67 00                                PUSH 0x675768
0053ae77  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
0053ae7b  51                                            PUSH ECX
0053ae7c  52                                            PUSH EDX
0053ae7d  8b cd                                         MOV ECX,EBP
0053ae7f  e8 1c 69 f0 ff                                CALL 0x004417a0
0053ae84  8b 38                                         MOV EDI,dword ptr [EAX]
0053ae86  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0053ae8a  8b b0 ec 04 00 00                             MOV ESI,dword ptr [EAX + 0x4ec]
0053ae90  85 f6                                         TEST ESI,ESI
0053ae92  74 2d                                         JZ 0x0053aec1
0053ae94  8b 16                                         MOV EDX,dword ptr [ESI]
0053ae96  8b ce                                         MOV ECX,ESI
0053ae98  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053ae9b  85 c0                                         TEST EAX,EAX
0053ae9d  74 0e                                         JZ 0x0053aead
0053ae9f  3d d0 50 67 00                                CMP EAX,0x6750d0
0053aea4  74 11                                         JZ 0x0053aeb7
0053aea6  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053aea9  85 c0                                         TEST EAX,EAX
0053aeab  75 f2                                         JNZ 0x0053ae9f
0053aead  32 c0                                         XOR AL,AL
0053aeaf  f6 d8                                         NEG AL
0053aeb1  1b c0                                         SBB EAX,EAX
0053aeb3  23 c6                                         AND EAX,ESI
0053aeb5  eb 0c                                         JMP 0x0053aec3
0053aeb7  b0 01                                         MOV AL,0x1
0053aeb9  f6 d8                                         NEG AL
0053aebb  1b c0                                         SBB EAX,EAX
0053aebd  23 c6                                         AND EAX,ESI
0053aebf  eb 02                                         JMP 0x0053aec3
0053aec1  33 c0                                         XOR EAX,EAX
0053aec3  57                                            PUSH EDI
0053aec4  8b c8                                         MOV ECX,EAX
0053aec6  e8 05 0f f7 ff                                CALL 0x004abdd0
0053aecb  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0053aecf  85 c0                                         TEST EAX,EAX
0053aed1  74 1b                                         JZ 0x0053aeee
0053aed3  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053aed6  8b c8                                         MOV ECX,EAX
0053aed8  83 c0 04                                      ADD EAX,0x4
0053aedb  4e                                            DEC ESI
0053aedc  8b d6                                         MOV EDX,ESI
0053aede  85 d2                                         TEST EDX,EDX
0053aee0  89 30                                         MOV dword ptr [EAX],ESI
0053aee2  75 0a                                         JNZ 0x0053aeee
0053aee4  85 c9                                         TEST ECX,ECX
0053aee6  74 06                                         JZ 0x0053aeee
0053aee8  8b 01                                         MOV EAX,dword ptr [ECX]
0053aeea  6a 01                                         PUSH 0x1
0053aeec  ff 10                                         CALL dword ptr [EAX]
0053aeee  8d 0c 9d 88 64 67 00                          LEA ECX,[EBX*0x4 + 0x676488]
0053aef5  68 68 57 67 00                                PUSH 0x675768
0053aefa  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
0053aefe  51                                            PUSH ECX
0053aeff  52                                            PUSH EDX
0053af00  8b cd                                         MOV ECX,EBP
0053af02  e8 99 68 f0 ff                                CALL 0x004417a0
0053af07  8b 38                                         MOV EDI,dword ptr [EAX]
0053af09  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0053af0d  8b b0 d8 04 00 00                             MOV ESI,dword ptr [EAX + 0x4d8]
0053af13  85 f6                                         TEST ESI,ESI
0053af15  74 2d                                         JZ 0x0053af44
0053af17  8b 16                                         MOV EDX,dword ptr [ESI]
0053af19  8b ce                                         MOV ECX,ESI
0053af1b  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053af1e  85 c0                                         TEST EAX,EAX
0053af20  74 0e                                         JZ 0x0053af30
0053af22  3d d0 50 67 00                                CMP EAX,0x6750d0
0053af27  74 11                                         JZ 0x0053af3a
0053af29  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053af2c  85 c0                                         TEST EAX,EAX
0053af2e  75 f2                                         JNZ 0x0053af22
0053af30  32 c0                                         XOR AL,AL
0053af32  f6 d8                                         NEG AL
0053af34  1b c0                                         SBB EAX,EAX
0053af36  23 c6                                         AND EAX,ESI
0053af38  eb 0c                                         JMP 0x0053af46
0053af3a  b0 01                                         MOV AL,0x1
0053af3c  f6 d8                                         NEG AL
0053af3e  1b c0                                         SBB EAX,EAX
0053af40  23 c6                                         AND EAX,ESI
0053af42  eb 02                                         JMP 0x0053af46
0053af44  33 c0                                         XOR EAX,EAX
0053af46  57                                            PUSH EDI
0053af47  8b c8                                         MOV ECX,EAX
0053af49  e8 82 0e f7 ff                                CALL 0x004abdd0
0053af4e  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0053af52  85 c0                                         TEST EAX,EAX
0053af54  74 1b                                         JZ 0x0053af71
0053af56  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053af59  8b c8                                         MOV ECX,EAX
0053af5b  83 c0 04                                      ADD EAX,0x4
0053af5e  4e                                            DEC ESI
0053af5f  8b d6                                         MOV EDX,ESI
0053af61  85 d2                                         TEST EDX,EDX
0053af63  89 30                                         MOV dword ptr [EAX],ESI
0053af65  75 0a                                         JNZ 0x0053af71
0053af67  85 c9                                         TEST ECX,ECX
0053af69  74 06                                         JZ 0x0053af71
0053af6b  8b 01                                         MOV EAX,dword ptr [ECX]
0053af6d  6a 01                                         PUSH 0x1
0053af6f  ff 10                                         CALL dword ptr [EAX]
0053af71  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
0053af75  68 68 57 67 00                                PUSH 0x675768
0053af7a  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
0053af7e  8d 14 8d 88 64 67 00                          LEA EDX,[ECX*0x4 + 0x676488]
0053af85  8b cd                                         MOV ECX,EBP
0053af87  52                                            PUSH EDX
0053af88  50                                            PUSH EAX
0053af89  e8 12 68 f0 ff                                CALL 0x004417a0
0053af8e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053af92  8b 38                                         MOV EDI,dword ptr [EAX]
0053af94  8b b1 c4 04 00 00                             MOV ESI,dword ptr [ECX + 0x4c4]
0053af9a  85 f6                                         TEST ESI,ESI
0053af9c  74 2d                                         JZ 0x0053afcb
0053af9e  8b 16                                         MOV EDX,dword ptr [ESI]
0053afa0  8b ce                                         MOV ECX,ESI
0053afa2  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053afa5  85 c0                                         TEST EAX,EAX
0053afa7  74 0e                                         JZ 0x0053afb7
0053afa9  3d d0 50 67 00                                CMP EAX,0x6750d0
0053afae  74 11                                         JZ 0x0053afc1
0053afb0  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053afb3  85 c0                                         TEST EAX,EAX
0053afb5  75 f2                                         JNZ 0x0053afa9
0053afb7  32 c0                                         XOR AL,AL
0053afb9  f6 d8                                         NEG AL
0053afbb  1b c0                                         SBB EAX,EAX
0053afbd  23 c6                                         AND EAX,ESI
0053afbf  eb 0c                                         JMP 0x0053afcd
0053afc1  b0 01                                         MOV AL,0x1
0053afc3  f6 d8                                         NEG AL
0053afc5  1b c0                                         SBB EAX,EAX
0053afc7  23 c6                                         AND EAX,ESI
0053afc9  eb 02                                         JMP 0x0053afcd
0053afcb  33 c0                                         XOR EAX,EAX
0053afcd  57                                            PUSH EDI
0053afce  8b c8                                         MOV ECX,EAX
0053afd0  e8 fb 0d f7 ff                                CALL 0x004abdd0
0053afd5  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
0053afd9  85 c0                                         TEST EAX,EAX
0053afdb  74 1b                                         JZ 0x0053aff8
0053afdd  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053afe0  8b c8                                         MOV ECX,EAX
0053afe2  83 c0 04                                      ADD EAX,0x4
0053afe5  4e                                            DEC ESI
0053afe6  8b d6                                         MOV EDX,ESI
0053afe8  85 d2                                         TEST EDX,EDX
0053afea  89 30                                         MOV dword ptr [EAX],ESI
0053afec  75 0a                                         JNZ 0x0053aff8
0053afee  85 c9                                         TEST ECX,ECX
0053aff0  74 06                                         JZ 0x0053aff8
0053aff2  8b 01                                         MOV EAX,dword ptr [ECX]
0053aff4  6a 01                                         PUSH 0x1
0053aff6  ff 10                                         CALL dword ptr [EAX]
0053aff8  5f                                            POP EDI
0053aff9  5e                                            POP ESI
0053affa  5d                                            POP EBP
0053affb  5b                                            POP EBX
0053affc  83 c4 30                                      ADD ESP,0x30
0053afff  c2 08 00                                      RET 0x8

; entry 0053b020  inventory 0053b020-0053b570
0053b020  83 ec 08                                      SUB ESP,0x8
0053b023  53                                            PUSH EBX
0053b024  55                                            PUSH EBP
0053b025  56                                            PUSH ESI
0053b026  57                                            PUSH EDI
0053b027  8b f1                                         MOV ESI,ECX
0053b029  e8 02 34 f0 ff                                CALL 0x0043e430
0053b02e  8b c8                                         MOV ECX,EAX
0053b030  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053b036  e8 c5 fa f0 ff                                CALL 0x0044ab00
0053b03b  83 78 58 01                                   CMP dword ptr [EAX + 0x58],0x1
0053b03f  0f 94 44 24 13                                SETZ byte ptr [ESP + 0x13]
0053b044  e8 e7 33 f0 ff                                CALL 0x0043e430
0053b049  8b c8                                         MOV ECX,EAX
0053b04b  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053b051  e8 2a fa f0 ff                                CALL 0x0044aa80
0053b056  8b e8                                         MOV EBP,EAX
0053b058  6a 01                                         PUSH 0x1
0053b05a  8b cd                                         MOV ECX,EBP
0053b05c  e8 8f c9 f0 ff                                CALL 0x004479f0
0053b061  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0053b064  8b 40 40                                      MOV EAX,dword ptr [EAX + 0x40]
0053b067  68 68 57 67 00                                PUSH 0x675768
0053b06c  8b 51 40                                      MOV EDX,dword ptr [ECX + 0x40]
0053b06f  8b c8                                         MOV ECX,EAX
0053b071  8b 7a 3c                                      MOV EDI,dword ptr [EDX + 0x3c]
0053b074  e8 77 73 f1 ff                                CALL 0x004523f0
0053b079  50                                            PUSH EAX
0053b07a  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0053b07e  50                                            PUSH EAX
0053b07f  8b cf                                         MOV ECX,EDI
0053b081  e8 1a 67 f0 ff                                CALL 0x004417a0
0053b086  8b be 48 03 00 00                             MOV EDI,dword ptr [ESI + 0x348]
0053b08c  8b 18                                         MOV EBX,dword ptr [EAX]
0053b08e  85 ff                                         TEST EDI,EDI
0053b090  74 16                                         JZ 0x0053b0a8
0053b092  68 d0 50 67 00                                PUSH 0x6750d0
0053b097  8b cf                                         MOV ECX,EDI
0053b099  e8 82 17 ee ff                                CALL 0x0041c820
0053b09e  f6 d8                                         NEG AL
0053b0a0  1b c0                                         SBB EAX,EAX
0053b0a2  23 c7                                         AND EAX,EDI
0053b0a4  8b c8                                         MOV ECX,EAX
0053b0a6  eb 02                                         JMP 0x0053b0aa
0053b0a8  33 c9                                         XOR ECX,ECX
0053b0aa  53                                            PUSH EBX
0053b0ab  e8 20 0d f7 ff                                CALL 0x004abdd0
0053b0b0  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0053b0b4  85 c9                                         TEST ECX,ECX
0053b0b6  74 05                                         JZ 0x0053b0bd
0053b0b8  e8 d3 f5 ec ff                                CALL 0x0040a690
0053b0bd  8b be 5c 03 00 00                             MOV EDI,dword ptr [ESI + 0x35c]
0053b0c3  85 ff                                         TEST EDI,EDI
0053b0c5  74 14                                         JZ 0x0053b0db
0053b0c7  68 f8 4e 67 00                                PUSH 0x674ef8
0053b0cc  8b cf                                         MOV ECX,EDI
0053b0ce  e8 4d 17 ee ff                                CALL 0x0041c820
0053b0d3  f6 d8                                         NEG AL
0053b0d5  1b c0                                         SBB EAX,EAX
0053b0d7  23 c7                                         AND EAX,EDI
0053b0d9  eb 02                                         JMP 0x0053b0dd
0053b0db  33 c0                                         XOR EAX,EAX
0053b0dd  50                                            PUSH EAX
0053b0de  8b ce                                         MOV ECX,ESI
0053b0e0  e8 eb 04 00 00                                CALL 0x0053b5d0
0053b0e5  84 c0                                         TEST AL,AL
0053b0e7  6a 02                                         PUSH 0x2
0053b0e9  8b cd                                         MOV ECX,EBP
0053b0eb  74 5e                                         JZ 0x0053b14b
0053b0ed  e8 fe c8 f0 ff                                CALL 0x004479f0
0053b0f2  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0053b0f5  8b 40 44                                      MOV EAX,dword ptr [EAX + 0x44]
0053b0f8  68 68 57 67 00                                PUSH 0x675768
0053b0fd  8b 51 40                                      MOV EDX,dword ptr [ECX + 0x40]
0053b100  8b c8                                         MOV ECX,EAX
0053b102  8b 7a 3c                                      MOV EDI,dword ptr [EDX + 0x3c]
0053b105  e8 e6 72 f1 ff                                CALL 0x004523f0
0053b10a  50                                            PUSH EAX
0053b10b  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0053b10f  50                                            PUSH EAX
0053b110  8b cf                                         MOV ECX,EDI
0053b112  e8 89 66 f0 ff                                CALL 0x004417a0
0053b117  8b be 70 03 00 00                             MOV EDI,dword ptr [ESI + 0x370]
0053b11d  8b 18                                         MOV EBX,dword ptr [EAX]
0053b11f  85 ff                                         TEST EDI,EDI
0053b121  74 16                                         JZ 0x0053b139
0053b123  68 d0 50 67 00                                PUSH 0x6750d0
0053b128  8b cf                                         MOV ECX,EDI
0053b12a  e8 f1 16 ee ff                                CALL 0x0041c820
0053b12f  f6 d8                                         NEG AL
0053b131  1b c0                                         SBB EAX,EAX
0053b133  23 c7                                         AND EAX,EDI
0053b135  8b c8                                         MOV ECX,EAX
0053b137  eb 02                                         JMP 0x0053b13b
0053b139  33 c9                                         XOR ECX,ECX
0053b13b  53                                            PUSH EBX
0053b13c  e8 8f 0c f7 ff                                CALL 0x004abdd0
0053b141  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0053b145  85 c9                                         TEST ECX,ECX
0053b147  74 63                                         JZ 0x0053b1ac
0053b149  eb 5c                                         JMP 0x0053b1a7
0053b14b  e8 a0 c8 f0 ff                                CALL 0x004479f0
0053b150  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0053b153  8b 40 40                                      MOV EAX,dword ptr [EAX + 0x40]
0053b156  68 68 57 67 00                                PUSH 0x675768
0053b15b  8b 51 40                                      MOV EDX,dword ptr [ECX + 0x40]
0053b15e  8b c8                                         MOV ECX,EAX
0053b160  8b 7a 3c                                      MOV EDI,dword ptr [EDX + 0x3c]
0053b163  e8 88 72 f1 ff                                CALL 0x004523f0
0053b168  50                                            PUSH EAX
0053b169  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0053b16d  50                                            PUSH EAX
0053b16e  8b cf                                         MOV ECX,EDI
0053b170  e8 2b 66 f0 ff                                CALL 0x004417a0
0053b175  8b be 70 03 00 00                             MOV EDI,dword ptr [ESI + 0x370]
0053b17b  8b 18                                         MOV EBX,dword ptr [EAX]
0053b17d  85 ff                                         TEST EDI,EDI
0053b17f  74 16                                         JZ 0x0053b197
0053b181  68 d0 50 67 00                                PUSH 0x6750d0
0053b186  8b cf                                         MOV ECX,EDI
0053b188  e8 93 16 ee ff                                CALL 0x0041c820
0053b18d  f6 d8                                         NEG AL
0053b18f  1b c0                                         SBB EAX,EAX
0053b191  23 c7                                         AND EAX,EDI
0053b193  8b c8                                         MOV ECX,EAX
0053b195  eb 02                                         JMP 0x0053b199
0053b197  33 c9                                         XOR ECX,ECX
0053b199  53                                            PUSH EBX
0053b19a  e8 31 0c f7 ff                                CALL 0x004abdd0
0053b19f  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0053b1a3  85 c9                                         TEST ECX,ECX
0053b1a5  74 05                                         JZ 0x0053b1ac
0053b1a7  e8 e4 f4 ec ff                                CALL 0x0040a690
0053b1ac  8b be 98 03 00 00                             MOV EDI,dword ptr [ESI + 0x398]
0053b1b2  85 ff                                         TEST EDI,EDI
0053b1b4  74 14                                         JZ 0x0053b1ca
0053b1b6  68 f8 4e 67 00                                PUSH 0x674ef8
0053b1bb  8b cf                                         MOV ECX,EDI
0053b1bd  e8 5e 16 ee ff                                CALL 0x0041c820
0053b1c2  f6 d8                                         NEG AL
0053b1c4  1b c0                                         SBB EAX,EAX
0053b1c6  23 c7                                         AND EAX,EDI
0053b1c8  eb 02                                         JMP 0x0053b1cc
0053b1ca  33 c0                                         XOR EAX,EAX
0053b1cc  50                                            PUSH EAX
0053b1cd  8b ce                                         MOV ECX,ESI
0053b1cf  e8 fc 03 00 00                                CALL 0x0053b5d0
0053b1d4  84 c0                                         TEST AL,AL
0053b1d6  6a 03                                         PUSH 0x3
0053b1d8  8b cd                                         MOV ECX,EBP
0053b1da  0f 84 9b 00 00 00                             JZ 0x0053b27b
0053b1e0  e8 0b c8 f0 ff                                CALL 0x004479f0
0053b1e5  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0053b1e8  8b 40 44                                      MOV EAX,dword ptr [EAX + 0x44]
0053b1eb  68 68 57 67 00                                PUSH 0x675768
0053b1f0  8b 51 40                                      MOV EDX,dword ptr [ECX + 0x40]
0053b1f3  8b c8                                         MOV ECX,EAX
0053b1f5  8b 7a 3c                                      MOV EDI,dword ptr [EDX + 0x3c]
0053b1f8  e8 f3 71 f1 ff                                CALL 0x004523f0
0053b1fd  50                                            PUSH EAX
0053b1fe  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0053b202  50                                            PUSH EAX
0053b203  8b cf                                         MOV ECX,EDI
0053b205  e8 96 65 f0 ff                                CALL 0x004417a0
0053b20a  8b be ac 03 00 00                             MOV EDI,dword ptr [ESI + 0x3ac]
0053b210  8b 18                                         MOV EBX,dword ptr [EAX]
0053b212  85 ff                                         TEST EDI,EDI
0053b214  74 2d                                         JZ 0x0053b243
0053b216  8b 17                                         MOV EDX,dword ptr [EDI]
0053b218  8b cf                                         MOV ECX,EDI
0053b21a  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053b21d  85 c0                                         TEST EAX,EAX
0053b21f  74 0e                                         JZ 0x0053b22f
0053b221  3d d0 50 67 00                                CMP EAX,0x6750d0
0053b226  74 11                                         JZ 0x0053b239
0053b228  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053b22b  85 c0                                         TEST EAX,EAX
0053b22d  75 f2                                         JNZ 0x0053b221
0053b22f  32 c0                                         XOR AL,AL
0053b231  f6 d8                                         NEG AL
0053b233  1b c0                                         SBB EAX,EAX
0053b235  23 c7                                         AND EAX,EDI
0053b237  eb 0c                                         JMP 0x0053b245
0053b239  b0 01                                         MOV AL,0x1
0053b23b  f6 d8                                         NEG AL
0053b23d  1b c0                                         SBB EAX,EAX
0053b23f  23 c7                                         AND EAX,EDI
0053b241  eb 02                                         JMP 0x0053b245
0053b243  33 c0                                         XOR EAX,EAX
0053b245  53                                            PUSH EBX
0053b246  8b c8                                         MOV ECX,EAX
0053b248  e8 83 0b f7 ff                                CALL 0x004abdd0
0053b24d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0053b251  85 c0                                         TEST EAX,EAX
0053b253  0f 84 b2 00 00 00                             JZ 0x0053b30b
0053b259  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0053b25c  8b c8                                         MOV ECX,EAX
0053b25e  83 c0 04                                      ADD EAX,0x4
0053b261  4f                                            DEC EDI
0053b262  8b d7                                         MOV EDX,EDI
0053b264  85 d2                                         TEST EDX,EDX
0053b266  89 38                                         MOV dword ptr [EAX],EDI
0053b268  0f 85 9d 00 00 00                             JNZ 0x0053b30b
0053b26e  85 c9                                         TEST ECX,ECX
0053b270  0f 84 95 00 00 00                             JZ 0x0053b30b
0053b276  e9 8a 00 00 00                                JMP 0x0053b305
0053b27b  e8 70 c7 f0 ff                                CALL 0x004479f0
0053b280  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0053b283  8b 40 40                                      MOV EAX,dword ptr [EAX + 0x40]
0053b286  68 68 57 67 00                                PUSH 0x675768
0053b28b  8b 51 40                                      MOV EDX,dword ptr [ECX + 0x40]
0053b28e  8b c8                                         MOV ECX,EAX
0053b290  8b 7a 3c                                      MOV EDI,dword ptr [EDX + 0x3c]
0053b293  e8 58 71 f1 ff                                CALL 0x004523f0
0053b298  50                                            PUSH EAX
0053b299  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0053b29d  50                                            PUSH EAX
0053b29e  8b cf                                         MOV ECX,EDI
0053b2a0  e8 fb 64 f0 ff                                CALL 0x004417a0
0053b2a5  8b be ac 03 00 00                             MOV EDI,dword ptr [ESI + 0x3ac]
0053b2ab  8b 18                                         MOV EBX,dword ptr [EAX]
0053b2ad  85 ff                                         TEST EDI,EDI
0053b2af  74 2d                                         JZ 0x0053b2de
0053b2b1  8b 17                                         MOV EDX,dword ptr [EDI]
0053b2b3  8b cf                                         MOV ECX,EDI
0053b2b5  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053b2b8  85 c0                                         TEST EAX,EAX
0053b2ba  74 0e                                         JZ 0x0053b2ca
0053b2bc  3d d0 50 67 00                                CMP EAX,0x6750d0
0053b2c1  74 11                                         JZ 0x0053b2d4
0053b2c3  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053b2c6  85 c0                                         TEST EAX,EAX
0053b2c8  75 f2                                         JNZ 0x0053b2bc
0053b2ca  32 c0                                         XOR AL,AL
0053b2cc  f6 d8                                         NEG AL
0053b2ce  1b c0                                         SBB EAX,EAX
0053b2d0  23 c7                                         AND EAX,EDI
0053b2d2  eb 0c                                         JMP 0x0053b2e0
0053b2d4  b0 01                                         MOV AL,0x1
0053b2d6  f6 d8                                         NEG AL
0053b2d8  1b c0                                         SBB EAX,EAX
0053b2da  23 c7                                         AND EAX,EDI
0053b2dc  eb 02                                         JMP 0x0053b2e0
0053b2de  33 c0                                         XOR EAX,EAX
0053b2e0  53                                            PUSH EBX
0053b2e1  8b c8                                         MOV ECX,EAX
0053b2e3  e8 e8 0a f7 ff                                CALL 0x004abdd0
0053b2e8  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0053b2ec  85 c0                                         TEST EAX,EAX
0053b2ee  74 1b                                         JZ 0x0053b30b
0053b2f0  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0053b2f3  8b c8                                         MOV ECX,EAX
0053b2f5  83 c0 04                                      ADD EAX,0x4
0053b2f8  4f                                            DEC EDI
0053b2f9  8b d7                                         MOV EDX,EDI
0053b2fb  85 d2                                         TEST EDX,EDX
0053b2fd  89 38                                         MOV dword ptr [EAX],EDI
0053b2ff  75 0a                                         JNZ 0x0053b30b
0053b301  85 c9                                         TEST ECX,ECX
0053b303  74 06                                         JZ 0x0053b30b
0053b305  8b 01                                         MOV EAX,dword ptr [ECX]
0053b307  6a 01                                         PUSH 0x1
0053b309  ff 10                                         CALL dword ptr [EAX]
0053b30b  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
0053b30f  84 c0                                         TEST AL,AL
0053b311  0f 84 1c 01 00 00                             JZ 0x0053b433
0053b317  8b 6d 08                                      MOV EBP,dword ptr [EBP + 0x8]
0053b31a  e8 11 31 f0 ff                                CALL 0x0043e430
0053b31f  8b f8                                         MOV EDI,EAX
0053b321  8b cd                                         MOV ECX,EBP
0053b323  81 c7 fc 03 00 00                             ADD EDI,0x3fc
0053b329  e8 32 f9 ec ff                                CALL 0x0040ac60
0053b32e  50                                            PUSH EAX
0053b32f  6a 01                                         PUSH 0x1
0053b331  8b cf                                         MOV ECX,EDI
0053b333  e8 68 f7 f0 ff                                CALL 0x0044aaa0
0053b338  8b c8                                         MOV ECX,EAX
0053b33a  e8 01 e4 f0 ff                                CALL 0x00449740
0053b33f  8b 40 30                                      MOV EAX,dword ptr [EAX + 0x30]
0053b342  83 f8 03                                      CMP EAX,0x3
0053b345  0f 87 1e 02 00 00                             JA 0x0053b569
0053b34b  ff 24 85 74 b5 53 00                          JMP dword ptr [EAX*0x4 + 0x53b574]
0053b352  8b b6 34 03 00 00                             MOV ESI,dword ptr [ESI + 0x334]
0053b358  85 f6                                         TEST ESI,ESI
0053b35a  0f 84 fb 01 00 00                             JZ 0x0053b55b
0053b360  8b 16                                         MOV EDX,dword ptr [ESI]
0053b362  8b ce                                         MOV ECX,ESI
0053b364  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053b367  85 c0                                         TEST EAX,EAX
0053b369  0f 84 a7 01 00 00                             JZ 0x0053b516
0053b36f  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053b374  0f 84 dd 01 00 00                             JZ 0x0053b557
0053b37a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053b37d  85 c0                                         TEST EAX,EAX
0053b37f  75 ee                                         JNZ 0x0053b36f
0053b381  32 c0                                         XOR AL,AL
0053b383  6a 01                                         PUSH 0x1
0053b385  f6 d8                                         NEG AL
0053b387  1b c0                                         SBB EAX,EAX
0053b389  23 c6                                         AND EAX,ESI
0053b38b  8b c8                                         MOV ECX,EAX
0053b38d  8b 10                                         MOV EDX,dword ptr [EAX]
0053b38f  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
0053b395  5f                                            POP EDI
0053b396  5e                                            POP ESI
0053b397  5d                                            POP EBP
0053b398  5b                                            POP EBX
0053b399  83 c4 08                                      ADD ESP,0x8
0053b39c  c3                                            RET
0053b39d  8b b6 5c 03 00 00                             MOV ESI,dword ptr [ESI + 0x35c]
0053b3a3  85 f6                                         TEST ESI,ESI
0053b3a5  0f 84 b0 01 00 00                             JZ 0x0053b55b
0053b3ab  8b 06                                         MOV EAX,dword ptr [ESI]
0053b3ad  8b ce                                         MOV ECX,ESI
0053b3af  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053b3b2  85 c0                                         TEST EAX,EAX
0053b3b4  0f 84 5c 01 00 00                             JZ 0x0053b516
0053b3ba  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053b3bf  0f 84 92 01 00 00                             JZ 0x0053b557
0053b3c5  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053b3c8  85 c0                                         TEST EAX,EAX
0053b3ca  75 ee                                         JNZ 0x0053b3ba
0053b3cc  32 c0                                         XOR AL,AL
0053b3ce  6a 01                                         PUSH 0x1
0053b3d0  f6 d8                                         NEG AL
0053b3d2  1b c0                                         SBB EAX,EAX
0053b3d4  23 c6                                         AND EAX,ESI
0053b3d6  8b c8                                         MOV ECX,EAX
0053b3d8  8b 10                                         MOV EDX,dword ptr [EAX]
0053b3da  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
0053b3e0  5f                                            POP EDI
0053b3e1  5e                                            POP ESI
0053b3e2  5d                                            POP EBP
0053b3e3  5b                                            POP EBX
0053b3e4  83 c4 08                                      ADD ESP,0x8
0053b3e7  c3                                            RET
0053b3e8  8b b6 98 03 00 00                             MOV ESI,dword ptr [ESI + 0x398]
0053b3ee  85 f6                                         TEST ESI,ESI
0053b3f0  0f 84 65 01 00 00                             JZ 0x0053b55b
0053b3f6  8b 06                                         MOV EAX,dword ptr [ESI]
0053b3f8  8b ce                                         MOV ECX,ESI
0053b3fa  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053b3fd  85 c0                                         TEST EAX,EAX
0053b3ff  0f 84 11 01 00 00                             JZ 0x0053b516
0053b405  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053b40a  0f 84 47 01 00 00                             JZ 0x0053b557
0053b410  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053b413  85 c0                                         TEST EAX,EAX
0053b415  75 ee                                         JNZ 0x0053b405
0053b417  32 c0                                         XOR AL,AL
0053b419  6a 01                                         PUSH 0x1
0053b41b  f6 d8                                         NEG AL
0053b41d  1b c0                                         SBB EAX,EAX
0053b41f  23 c6                                         AND EAX,ESI
0053b421  8b c8                                         MOV ECX,EAX
0053b423  8b 10                                         MOV EDX,dword ptr [EAX]
0053b425  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
0053b42b  5f                                            POP EDI
0053b42c  5e                                            POP ESI
0053b42d  5d                                            POP EBP
0053b42e  5b                                            POP EBX
0053b42f  83 c4 08                                      ADD ESP,0x8
0053b432  c3                                            RET
0053b433  e8 f8 2f f0 ff                                CALL 0x0043e430
0053b438  8b c8                                         MOV ECX,EAX
0053b43a  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053b440  e8 bb f6 f0 ff                                CALL 0x0044ab00
0053b445  8b 40 50                                      MOV EAX,dword ptr [EAX + 0x50]
0053b448  85 c0                                         TEST EAX,EAX
0053b44a  0f 86 e2 00 00 00                             JBE 0x0053b532
0053b450  48                                            DEC EAX
0053b451  0f 84 9c 00 00 00                             JZ 0x0053b4f3
0053b457  48                                            DEC EAX
0053b458  74 52                                         JZ 0x0053b4ac
0053b45a  48                                            DEC EAX
0053b45b  0f 85 08 01 00 00                             JNZ 0x0053b569
0053b461  8b b6 98 03 00 00                             MOV ESI,dword ptr [ESI + 0x398]
0053b467  85 f6                                         TEST ESI,ESI
0053b469  0f 84 ec 00 00 00                             JZ 0x0053b55b
0053b46f  8b 06                                         MOV EAX,dword ptr [ESI]
0053b471  8b ce                                         MOV ECX,ESI
0053b473  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053b476  85 c0                                         TEST EAX,EAX
0053b478  0f 84 98 00 00 00                             JZ 0x0053b516
0053b47e  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053b483  0f 84 ce 00 00 00                             JZ 0x0053b557
0053b489  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053b48c  85 c0                                         TEST EAX,EAX
0053b48e  75 ee                                         JNZ 0x0053b47e
0053b490  32 c0                                         XOR AL,AL
0053b492  6a 01                                         PUSH 0x1
0053b494  f6 d8                                         NEG AL
0053b496  1b c0                                         SBB EAX,EAX
0053b498  23 c6                                         AND EAX,ESI
0053b49a  8b c8                                         MOV ECX,EAX
0053b49c  8b 10                                         MOV EDX,dword ptr [EAX]
0053b49e  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
0053b4a4  5f                                            POP EDI
0053b4a5  5e                                            POP ESI
0053b4a6  5d                                            POP EBP
0053b4a7  5b                                            POP EBX
0053b4a8  83 c4 08                                      ADD ESP,0x8
0053b4ab  c3                                            RET
0053b4ac  8b b6 5c 03 00 00                             MOV ESI,dword ptr [ESI + 0x35c]
0053b4b2  85 f6                                         TEST ESI,ESI
0053b4b4  0f 84 a1 00 00 00                             JZ 0x0053b55b
0053b4ba  8b 06                                         MOV EAX,dword ptr [ESI]
0053b4bc  8b ce                                         MOV ECX,ESI
0053b4be  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053b4c1  85 c0                                         TEST EAX,EAX
0053b4c3  74 51                                         JZ 0x0053b516
0053b4c5  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053b4ca  0f 84 87 00 00 00                             JZ 0x0053b557
0053b4d0  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053b4d3  85 c0                                         TEST EAX,EAX
0053b4d5  75 ee                                         JNZ 0x0053b4c5
0053b4d7  32 c0                                         XOR AL,AL
0053b4d9  6a 01                                         PUSH 0x1
0053b4db  f6 d8                                         NEG AL
0053b4dd  1b c0                                         SBB EAX,EAX
0053b4df  23 c6                                         AND EAX,ESI
0053b4e1  8b c8                                         MOV ECX,EAX
0053b4e3  8b 10                                         MOV EDX,dword ptr [EAX]
0053b4e5  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
0053b4eb  5f                                            POP EDI
0053b4ec  5e                                            POP ESI
0053b4ed  5d                                            POP EBP
0053b4ee  5b                                            POP EBX
0053b4ef  83 c4 08                                      ADD ESP,0x8
0053b4f2  c3                                            RET
0053b4f3  8b b6 34 03 00 00                             MOV ESI,dword ptr [ESI + 0x334]
0053b4f9  85 f6                                         TEST ESI,ESI
0053b4fb  74 5e                                         JZ 0x0053b55b
0053b4fd  8b 06                                         MOV EAX,dword ptr [ESI]
0053b4ff  8b ce                                         MOV ECX,ESI
0053b501  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053b504  85 c0                                         TEST EAX,EAX
0053b506  74 0e                                         JZ 0x0053b516
0053b508  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053b50d  74 48                                         JZ 0x0053b557
0053b50f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053b512  85 c0                                         TEST EAX,EAX
0053b514  75 f2                                         JNZ 0x0053b508
0053b516  32 c0                                         XOR AL,AL
0053b518  f6 d8                                         NEG AL
0053b51a  1b c0                                         SBB EAX,EAX
0053b51c  6a 01                                         PUSH 0x1
0053b51e  23 c6                                         AND EAX,ESI
0053b520  8b c8                                         MOV ECX,EAX
0053b522  8b 10                                         MOV EDX,dword ptr [EAX]
0053b524  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
0053b52a  5f                                            POP EDI
0053b52b  5e                                            POP ESI
0053b52c  5d                                            POP EBP
0053b52d  5b                                            POP EBX
0053b52e  83 c4 08                                      ADD ESP,0x8
0053b531  c3                                            RET
0053b532  8b b6 34 03 00 00                             MOV ESI,dword ptr [ESI + 0x334]
0053b538  85 f6                                         TEST ESI,ESI
0053b53a  74 1f                                         JZ 0x0053b55b
0053b53c  8b 06                                         MOV EAX,dword ptr [ESI]
0053b53e  8b ce                                         MOV ECX,ESI
0053b540  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053b543  85 c0                                         TEST EAX,EAX
0053b545  74 cf                                         JZ 0x0053b516
0053b547  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053b54c  74 09                                         JZ 0x0053b557
0053b54e  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053b551  85 c0                                         TEST EAX,EAX
0053b553  75 f2                                         JNZ 0x0053b547
0053b555  eb bf                                         JMP 0x0053b516
0053b557  b0 01                                         MOV AL,0x1
0053b559  eb bd                                         JMP 0x0053b518
0053b55b  33 c0                                         XOR EAX,EAX
0053b55d  6a 01                                         PUSH 0x1
0053b55f  8b c8                                         MOV ECX,EAX
0053b561  8b 10                                         MOV EDX,dword ptr [EAX]
0053b563  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
0053b569  5f                                            POP EDI
0053b56a  5e                                            POP ESI
0053b56b  5d                                            POP EBP
0053b56c  5b                                            POP EBX
0053b56d  83 c4 08                                      ADD ESP,0x8
0053b570  c3                                            RET

; entry 0053b590  inventory 0053b590-0053b5c8
0053b590  56                                            PUSH ESI
0053b591  8b f1                                         MOV ESI,ECX
0053b593  8a 86 10 01 00 00                             MOV AL,byte ptr [ESI + 0x110]
0053b599  84 c0                                         TEST AL,AL
0053b59b  74 28                                         JZ 0x0053b5c5
0053b59d  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0053b5a1  50                                            PUSH EAX
0053b5a2  e8 29 00 00 00                                CALL 0x0053b5d0
0053b5a7  84 c0                                         TEST AL,AL
0053b5a9  74 0f                                         JZ 0x0053b5ba
0053b5ab  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0053b5ae  8b 49 40                                      MOV ECX,dword ptr [ECX + 0x40]
0053b5b1  e8 ea 6f ff ff                                CALL 0x005325a0
0053b5b6  5e                                            POP ESI
0053b5b7  c2 04 00                                      RET 0x4
0053b5ba  8b 56 50                                      MOV EDX,dword ptr [ESI + 0x50]
0053b5bd  8b 4a 40                                      MOV ECX,dword ptr [EDX + 0x40]
0053b5c0  e8 cb 6f ff ff                                CALL 0x00532590
0053b5c5  5e                                            POP ESI
0053b5c6  c2 04 00                                      RET 0x4

; entry 0053b5d0  inventory 0053b5d0-0053b9cb
0053b5d0  51                                            PUSH ECX
0053b5d1  53                                            PUSH EBX
0053b5d2  55                                            PUSH EBP
0053b5d3  56                                            PUSH ESI
0053b5d4  57                                            PUSH EDI
0053b5d5  8b e9                                         MOV EBP,ECX
0053b5d7  32 db                                         XOR BL,BL
0053b5d9  e8 52 2e f0 ff                                CALL 0x0043e430
0053b5de  8b c8                                         MOV ECX,EAX
0053b5e0  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053b5e6  e8 d5 f4 f0 ff                                CALL 0x0044aac0
0053b5eb  8b 48 38                                      MOV ECX,dword ptr [EAX + 0x38]
0053b5ee  e8 6d f6 ec ff                                CALL 0x0040ac60
0053b5f3  85 c0                                         TEST EAX,EAX
0053b5f5  74 0a                                         JZ 0x0053b601
0053b5f7  5f                                            POP EDI
0053b5f8  5e                                            POP ESI
0053b5f9  8a c3                                         MOV AL,BL
0053b5fb  5d                                            POP EBP
0053b5fc  5b                                            POP EBX
0053b5fd  59                                            POP ECX
0053b5fe  c2 04 00                                      RET 0x4
0053b601  8b b5 a8 02 00 00                             MOV ESI,dword ptr [EBP + 0x2a8]
0053b607  85 f6                                         TEST ESI,ESI
0053b609  74 14                                         JZ 0x0053b61f
0053b60b  68 f8 4e 67 00                                PUSH 0x674ef8
0053b610  8b ce                                         MOV ECX,ESI
0053b612  e8 09 12 ee ff                                CALL 0x0041c820
0053b617  f6 d8                                         NEG AL
0053b619  1b c0                                         SBB EAX,EAX
0053b61b  23 c6                                         AND EAX,ESI
0053b61d  eb 02                                         JMP 0x0053b621
0053b61f  33 c0                                         XOR EAX,EAX
0053b621  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0053b625  3b f8                                         CMP EDI,EAX
0053b627  75 2d                                         JNZ 0x0053b656
0053b629  e8 02 2e f0 ff                                CALL 0x0043e430
0053b62e  8b 0d 70 1a 62 00                             MOV ECX,dword ptr [0x00621a70]
0053b634  05 fc 03 00 00                                ADD EAX,0x3fc
0053b639  51                                            PUSH ECX
0053b63a  8b c8                                         MOV ECX,EAX
0053b63c  e8 7f f3 f0 ff                                CALL 0x0044a9c0
0053b641  8a 88 ac 00 00 00                             MOV CL,byte ptr [EAX + 0xac]
0053b647  5f                                            POP EDI
0053b648  84 c9                                         TEST CL,CL
0053b64a  0f 94 c3                                      SETZ BL
0053b64d  5e                                            POP ESI
0053b64e  8a c3                                         MOV AL,BL
0053b650  5d                                            POP EBP
0053b651  5b                                            POP EBX
0053b652  59                                            POP ECX
0053b653  c2 04 00                                      RET 0x4
0053b656  8b b5 20 03 00 00                             MOV ESI,dword ptr [EBP + 0x320]
0053b65c  85 f6                                         TEST ESI,ESI
0053b65e  74 14                                         JZ 0x0053b674
0053b660  68 f8 4e 67 00                                PUSH 0x674ef8
0053b665  8b ce                                         MOV ECX,ESI
0053b667  e8 b4 11 ee ff                                CALL 0x0041c820
0053b66c  f6 d8                                         NEG AL
0053b66e  1b c0                                         SBB EAX,EAX
0053b670  23 c6                                         AND EAX,ESI
0053b672  eb 02                                         JMP 0x0053b676
0053b674  33 c0                                         XOR EAX,EAX
0053b676  3b f8                                         CMP EDI,EAX
0053b678  75 2a                                         JNZ 0x0053b6a4
0053b67a  e8 b1 2d f0 ff                                CALL 0x0043e430
0053b67f  8b 15 6c 1a 62 00                             MOV EDX,dword ptr [0x00621a6c]
0053b685  05 fc 03 00 00                                ADD EAX,0x3fc
0053b68a  52                                            PUSH EDX
0053b68b  8b c8                                         MOV ECX,EAX
0053b68d  e8 de f2 f0 ff                                CALL 0x0044a970
0053b692  8a 48 50                                      MOV CL,byte ptr [EAX + 0x50]
0053b695  5f                                            POP EDI
0053b696  84 c9                                         TEST CL,CL
0053b698  0f 94 c3                                      SETZ BL
0053b69b  5e                                            POP ESI
0053b69c  8a c3                                         MOV AL,BL
0053b69e  5d                                            POP EBP
0053b69f  5b                                            POP EBX
0053b6a0  59                                            POP ECX
0053b6a1  c2 04 00                                      RET 0x4
0053b6a4  e8 87 2d f0 ff                                CALL 0x0043e430
0053b6a9  8b c8                                         MOV ECX,EAX
0053b6ab  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053b6b1  e8 4a f4 f0 ff                                CALL 0x0044ab00
0053b6b6  8b 48 58                                      MOV ECX,dword ptr [EAX + 0x58]
0053b6b9  8b b5 5c 03 00 00                             MOV ESI,dword ptr [EBP + 0x35c]
0053b6bf  83 f9 01                                      CMP ECX,0x1
0053b6c2  0f 85 67 01 00 00                             JNZ 0x0053b82f
0053b6c8  85 f6                                         TEST ESI,ESI
0053b6ca  74 2d                                         JZ 0x0053b6f9
0053b6cc  8b 06                                         MOV EAX,dword ptr [ESI]
0053b6ce  8b ce                                         MOV ECX,ESI
0053b6d0  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053b6d3  85 c0                                         TEST EAX,EAX
0053b6d5  74 0e                                         JZ 0x0053b6e5
0053b6d7  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053b6dc  74 11                                         JZ 0x0053b6ef
0053b6de  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053b6e1  85 c0                                         TEST EAX,EAX
0053b6e3  75 f2                                         JNZ 0x0053b6d7
0053b6e5  32 c0                                         XOR AL,AL
0053b6e7  f6 d8                                         NEG AL
0053b6e9  1b c0                                         SBB EAX,EAX
0053b6eb  23 c6                                         AND EAX,ESI
0053b6ed  eb 0c                                         JMP 0x0053b6fb
0053b6ef  b0 01                                         MOV AL,0x1
0053b6f1  f6 d8                                         NEG AL
0053b6f3  1b c0                                         SBB EAX,EAX
0053b6f5  23 c6                                         AND EAX,ESI
0053b6f7  eb 02                                         JMP 0x0053b6fb
0053b6f9  33 c0                                         XOR EAX,EAX
0053b6fb  3b f8                                         CMP EDI,EAX
0053b6fd  74 41                                         JZ 0x0053b740
0053b6ff  8b b5 98 03 00 00                             MOV ESI,dword ptr [EBP + 0x398]
0053b705  85 f6                                         TEST ESI,ESI
0053b707  74 2d                                         JZ 0x0053b736
0053b709  8b 16                                         MOV EDX,dword ptr [ESI]
0053b70b  8b ce                                         MOV ECX,ESI
0053b70d  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053b710  85 c0                                         TEST EAX,EAX
0053b712  74 0e                                         JZ 0x0053b722
0053b714  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053b719  74 11                                         JZ 0x0053b72c
0053b71b  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053b71e  85 c0                                         TEST EAX,EAX
0053b720  75 f2                                         JNZ 0x0053b714
0053b722  32 c0                                         XOR AL,AL
0053b724  f6 d8                                         NEG AL
0053b726  1b c0                                         SBB EAX,EAX
0053b728  23 c6                                         AND EAX,ESI
0053b72a  eb 0c                                         JMP 0x0053b738
0053b72c  b0 01                                         MOV AL,0x1
0053b72e  f6 d8                                         NEG AL
0053b730  1b c0                                         SBB EAX,EAX
0053b732  23 c6                                         AND EAX,ESI
0053b734  eb 02                                         JMP 0x0053b738
0053b736  33 c0                                         XOR EAX,EAX
0053b738  3b f8                                         CMP EDI,EAX
0053b73a  0f 85 82 02 00 00                             JNZ 0x0053b9c2
0053b740  e8 eb 2c f0 ff                                CALL 0x0043e430
0053b745  8b c8                                         MOV ECX,EAX
0053b747  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053b74d  e8 2e f3 f0 ff                                CALL 0x0044aa80
0053b752  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
0053b755  e8 d6 2c f0 ff                                CALL 0x0043e430
0053b75a  8b f0                                         MOV ESI,EAX
0053b75c  8b cf                                         MOV ECX,EDI
0053b75e  81 c6 fc 03 00 00                             ADD ESI,0x3fc
0053b764  e8 f7 f4 ec ff                                CALL 0x0040ac60
0053b769  50                                            PUSH EAX
0053b76a  6a 01                                         PUSH 0x1
0053b76c  8b ce                                         MOV ECX,ESI
0053b76e  e8 2d f3 f0 ff                                CALL 0x0044aaa0
0053b773  8b c8                                         MOV ECX,EAX
0053b775  e8 c6 df f0 ff                                CALL 0x00449740
0053b77a  8b b5 5c 03 00 00                             MOV ESI,dword ptr [EBP + 0x35c]
0053b780  8b 78 30                                      MOV EDI,dword ptr [EAX + 0x30]
0053b783  85 f6                                         TEST ESI,ESI
0053b785  74 2d                                         JZ 0x0053b7b4
0053b787  8b 06                                         MOV EAX,dword ptr [ESI]
0053b789  8b ce                                         MOV ECX,ESI
0053b78b  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053b78e  85 c0                                         TEST EAX,EAX
0053b790  74 0e                                         JZ 0x0053b7a0
0053b792  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053b797  74 11                                         JZ 0x0053b7aa
0053b799  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053b79c  85 c0                                         TEST EAX,EAX
0053b79e  75 f2                                         JNZ 0x0053b792
0053b7a0  32 c0                                         XOR AL,AL
0053b7a2  f6 d8                                         NEG AL
0053b7a4  1b c0                                         SBB EAX,EAX
0053b7a6  23 c6                                         AND EAX,ESI
0053b7a8  eb 0c                                         JMP 0x0053b7b6
0053b7aa  b0 01                                         MOV AL,0x1
0053b7ac  f6 d8                                         NEG AL
0053b7ae  1b c0                                         SBB EAX,EAX
0053b7b0  23 c6                                         AND EAX,ESI
0053b7b2  eb 02                                         JMP 0x0053b7b6
0053b7b4  33 c0                                         XOR EAX,EAX
0053b7b6  39 44 24 18                                   CMP dword ptr [ESP + 0x18],EAX
0053b7ba  75 0f                                         JNZ 0x0053b7cb
0053b7bc  85 ff                                         TEST EDI,EDI
0053b7be  0f 94 c3                                      SETZ BL
0053b7c1  5f                                            POP EDI
0053b7c2  5e                                            POP ESI
0053b7c3  8a c3                                         MOV AL,BL
0053b7c5  5d                                            POP EBP
0053b7c6  5b                                            POP EBX
0053b7c7  59                                            POP ECX
0053b7c8  c2 04 00                                      RET 0x4
0053b7cb  8b b5 98 03 00 00                             MOV ESI,dword ptr [EBP + 0x398]
0053b7d1  85 f6                                         TEST ESI,ESI
0053b7d3  74 2d                                         JZ 0x0053b802
0053b7d5  8b 16                                         MOV EDX,dword ptr [ESI]
0053b7d7  8b ce                                         MOV ECX,ESI
0053b7d9  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053b7dc  85 c0                                         TEST EAX,EAX
0053b7de  74 0e                                         JZ 0x0053b7ee
0053b7e0  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053b7e5  74 11                                         JZ 0x0053b7f8
0053b7e7  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053b7ea  85 c0                                         TEST EAX,EAX
0053b7ec  75 f2                                         JNZ 0x0053b7e0
0053b7ee  32 c0                                         XOR AL,AL
0053b7f0  f6 d8                                         NEG AL
0053b7f2  1b c0                                         SBB EAX,EAX
0053b7f4  23 c6                                         AND EAX,ESI
0053b7f6  eb 0c                                         JMP 0x0053b804
0053b7f8  b0 01                                         MOV AL,0x1
0053b7fa  f6 d8                                         NEG AL
0053b7fc  1b c0                                         SBB EAX,EAX
0053b7fe  23 c6                                         AND EAX,ESI
0053b800  eb 02                                         JMP 0x0053b804
0053b802  33 c0                                         XOR EAX,EAX
0053b804  39 44 24 18                                   CMP dword ptr [ESP + 0x18],EAX
0053b808  0f 85 b4 01 00 00                             JNZ 0x0053b9c2
0053b80e  85 ff                                         TEST EDI,EDI
0053b810  74 11                                         JZ 0x0053b823
0053b812  83 ff 01                                      CMP EDI,0x1
0053b815  74 0c                                         JZ 0x0053b823
0053b817  32 db                                         XOR BL,BL
0053b819  5f                                            POP EDI
0053b81a  5e                                            POP ESI
0053b81b  8a c3                                         MOV AL,BL
0053b81d  5d                                            POP EBP
0053b81e  5b                                            POP EBX
0053b81f  59                                            POP ECX
0053b820  c2 04 00                                      RET 0x4
0053b823  b3 01                                         MOV BL,0x1
0053b825  5f                                            POP EDI
0053b826  5e                                            POP ESI
0053b827  8a c3                                         MOV AL,BL
0053b829  5d                                            POP EBP
0053b82a  5b                                            POP EBX
0053b82b  59                                            POP ECX
0053b82c  c2 04 00                                      RET 0x4
0053b82f  85 f6                                         TEST ESI,ESI
0053b831  74 2d                                         JZ 0x0053b860
0053b833  8b 06                                         MOV EAX,dword ptr [ESI]
0053b835  8b ce                                         MOV ECX,ESI
0053b837  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053b83a  85 c0                                         TEST EAX,EAX
0053b83c  74 0e                                         JZ 0x0053b84c
0053b83e  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053b843  74 11                                         JZ 0x0053b856
0053b845  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053b848  85 c0                                         TEST EAX,EAX
0053b84a  75 f2                                         JNZ 0x0053b83e
0053b84c  32 c0                                         XOR AL,AL
0053b84e  f6 d8                                         NEG AL
0053b850  1b c0                                         SBB EAX,EAX
0053b852  23 c6                                         AND EAX,ESI
0053b854  eb 0c                                         JMP 0x0053b862
0053b856  b0 01                                         MOV AL,0x1
0053b858  f6 d8                                         NEG AL
0053b85a  1b c0                                         SBB EAX,EAX
0053b85c  23 c6                                         AND EAX,ESI
0053b85e  eb 02                                         JMP 0x0053b862
0053b860  33 c0                                         XOR EAX,EAX
0053b862  3b f8                                         CMP EDI,EAX
0053b864  74 41                                         JZ 0x0053b8a7
0053b866  8b b5 98 03 00 00                             MOV ESI,dword ptr [EBP + 0x398]
0053b86c  85 f6                                         TEST ESI,ESI
0053b86e  74 2d                                         JZ 0x0053b89d
0053b870  8b 16                                         MOV EDX,dword ptr [ESI]
0053b872  8b ce                                         MOV ECX,ESI
0053b874  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053b877  85 c0                                         TEST EAX,EAX
0053b879  74 0e                                         JZ 0x0053b889
0053b87b  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053b880  74 11                                         JZ 0x0053b893
0053b882  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053b885  85 c0                                         TEST EAX,EAX
0053b887  75 f2                                         JNZ 0x0053b87b
0053b889  32 c0                                         XOR AL,AL
0053b88b  f6 d8                                         NEG AL
0053b88d  1b c0                                         SBB EAX,EAX
0053b88f  23 c6                                         AND EAX,ESI
0053b891  eb 0c                                         JMP 0x0053b89f
0053b893  b0 01                                         MOV AL,0x1
0053b895  f6 d8                                         NEG AL
0053b897  1b c0                                         SBB EAX,EAX
0053b899  23 c6                                         AND EAX,ESI
0053b89b  eb 02                                         JMP 0x0053b89f
0053b89d  33 c0                                         XOR EAX,EAX
0053b89f  3b f8                                         CMP EDI,EAX
0053b8a1  0f 85 1b 01 00 00                             JNZ 0x0053b9c2
0053b8a7  b3 01                                         MOV BL,0x1
0053b8a9  e8 82 2b f0 ff                                CALL 0x0043e430
0053b8ae  8b c8                                         MOV ECX,EAX
0053b8b0  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053b8b6  e8 85 f3 f0 ff                                CALL 0x0044ac40
0053b8bb  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0053b8bf  8b 10                                         MOV EDX,dword ptr [EAX]
0053b8c1  8b c8                                         MOV ECX,EAX
0053b8c3  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0053b8c6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053b8ca  8b 01                                         MOV EAX,dword ptr [ECX]
0053b8cc  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0053b8cf  84 c0                                         TEST AL,AL
0053b8d1  0f 85 d4 00 00 00                             JNZ 0x0053b9ab
0053b8d7  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053b8db  8b 11                                         MOV EDX,dword ptr [ECX]
0053b8dd  ff 12                                         CALL dword ptr [EDX]
0053b8df  8b f0                                         MOV ESI,EAX
0053b8e1  e8 4a 2b f0 ff                                CALL 0x0043e430
0053b8e6  8b c8                                         MOV ECX,EAX
0053b8e8  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053b8ee  e8 8d f1 f0 ff                                CALL 0x0044aa80
0053b8f3  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0053b8f6  e8 65 f3 ec ff                                CALL 0x0040ac60
0053b8fb  50                                            PUSH EAX
0053b8fc  8b ce                                         MOV ECX,ESI
0053b8fe  e8 3d de f0 ff                                CALL 0x00449740
0053b903  8b b5 5c 03 00 00                             MOV ESI,dword ptr [EBP + 0x35c]
0053b909  8b 78 30                                      MOV EDI,dword ptr [EAX + 0x30]
0053b90c  85 f6                                         TEST ESI,ESI
0053b90e  74 2d                                         JZ 0x0053b93d
0053b910  8b 06                                         MOV EAX,dword ptr [ESI]
0053b912  8b ce                                         MOV ECX,ESI
0053b914  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053b917  85 c0                                         TEST EAX,EAX
0053b919  74 0e                                         JZ 0x0053b929
0053b91b  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053b920  74 11                                         JZ 0x0053b933
0053b922  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053b925  85 c0                                         TEST EAX,EAX
0053b927  75 f2                                         JNZ 0x0053b91b
0053b929  32 c0                                         XOR AL,AL
0053b92b  f6 d8                                         NEG AL
0053b92d  1b c0                                         SBB EAX,EAX
0053b92f  23 c6                                         AND EAX,ESI
0053b931  eb 0c                                         JMP 0x0053b93f
0053b933  b0 01                                         MOV AL,0x1
0053b935  f6 d8                                         NEG AL
0053b937  1b c0                                         SBB EAX,EAX
0053b939  23 c6                                         AND EAX,ESI
0053b93b  eb 02                                         JMP 0x0053b93f
0053b93d  33 c0                                         XOR EAX,EAX
0053b93f  39 44 24 18                                   CMP dword ptr [ESP + 0x18],EAX
0053b943  75 07                                         JNZ 0x0053b94c
0053b945  85 ff                                         TEST EDI,EDI
0053b947  0f 94 c3                                      SETZ BL
0053b94a  eb 4e                                         JMP 0x0053b99a
0053b94c  8b b5 98 03 00 00                             MOV ESI,dword ptr [EBP + 0x398]
0053b952  85 f6                                         TEST ESI,ESI
0053b954  74 2d                                         JZ 0x0053b983
0053b956  8b 16                                         MOV EDX,dword ptr [ESI]
0053b958  8b ce                                         MOV ECX,ESI
0053b95a  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053b95d  85 c0                                         TEST EAX,EAX
0053b95f  74 0e                                         JZ 0x0053b96f
0053b961  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053b966  74 11                                         JZ 0x0053b979
0053b968  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053b96b  85 c0                                         TEST EAX,EAX
0053b96d  75 f2                                         JNZ 0x0053b961
0053b96f  32 c0                                         XOR AL,AL
0053b971  f6 d8                                         NEG AL
0053b973  1b c0                                         SBB EAX,EAX
0053b975  23 c6                                         AND EAX,ESI
0053b977  eb 0c                                         JMP 0x0053b985
0053b979  b0 01                                         MOV AL,0x1
0053b97b  f6 d8                                         NEG AL
0053b97d  1b c0                                         SBB EAX,EAX
0053b97f  23 c6                                         AND EAX,ESI
0053b981  eb 02                                         JMP 0x0053b985
0053b983  33 c0                                         XOR EAX,EAX
0053b985  39 44 24 18                                   CMP dword ptr [ESP + 0x18],EAX
0053b989  75 0f                                         JNZ 0x0053b99a
0053b98b  85 ff                                         TEST EDI,EDI
0053b98d  74 09                                         JZ 0x0053b998
0053b98f  83 ff 01                                      CMP EDI,0x1
0053b992  74 04                                         JZ 0x0053b998
0053b994  32 db                                         XOR BL,BL
0053b996  eb 02                                         JMP 0x0053b99a
0053b998  b3 01                                         MOV BL,0x1
0053b99a  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053b99e  8b 01                                         MOV EAX,dword ptr [ECX]
0053b9a0  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0053b9a3  84 db                                         TEST BL,BL
0053b9a5  0f 85 1b ff ff ff                             JNZ 0x0053b8c6
0053b9ab  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0053b9af  51                                            PUSH ECX
0053b9b0  e8 7b 2a f0 ff                                CALL 0x0043e430
0053b9b5  8b c8                                         MOV ECX,EAX
0053b9b7  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053b9bd  e8 be ae f0 ff                                CALL 0x00446880
0053b9c2  5f                                            POP EDI
0053b9c3  5e                                            POP ESI
0053b9c4  8a c3                                         MOV AL,BL
0053b9c6  5d                                            POP EBP
0053b9c7  5b                                            POP EBX
0053b9c8  59                                            POP ECX
0053b9c9  c2 04 00                                      RET 0x4

; entry 0053b9d0  inventory 0053b9d0-0053bac3
0053b9d0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0053b9d4  56                                            PUSH ESI
0053b9d5  48                                            DEC EAX
0053b9d6  83 f8 03                                      CMP EAX,0x3
0053b9d9  0f 87 df 00 00 00                             JA 0x0053babe
0053b9df  ff 24 85 c4 ba 53 00                          JMP dword ptr [EAX*0x4 + 0x53bac4]
0053b9e6  8b b1 e4 02 00 00                             MOV ESI,dword ptr [ECX + 0x2e4]
0053b9ec  85 f6                                         TEST ESI,ESI
0053b9ee  0f 84 ca 00 00 00                             JZ 0x0053babe
0053b9f4  8b 16                                         MOV EDX,dword ptr [ESI]
0053b9f6  8b ce                                         MOV ECX,ESI
0053b9f8  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053b9fb  85 c0                                         TEST EAX,EAX
0053b9fd  74 12                                         JZ 0x0053ba11
0053b9ff  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053ba04  0f 84 a8 00 00 00                             JZ 0x0053bab2
0053ba0a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053ba0d  85 c0                                         TEST EAX,EAX
0053ba0f  75 ee                                         JNZ 0x0053b9ff
0053ba11  32 c0                                         XOR AL,AL
0053ba13  f6 d8                                         NEG AL
0053ba15  1b c0                                         SBB EAX,EAX
0053ba17  23 c6                                         AND EAX,ESI
0053ba19  5e                                            POP ESI
0053ba1a  c2 04 00                                      RET 0x4
0053ba1d  8b b1 f8 02 00 00                             MOV ESI,dword ptr [ECX + 0x2f8]
0053ba23  85 f6                                         TEST ESI,ESI
0053ba25  0f 84 93 00 00 00                             JZ 0x0053babe
0053ba2b  8b 06                                         MOV EAX,dword ptr [ESI]
0053ba2d  8b ce                                         MOV ECX,ESI
0053ba2f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053ba32  85 c0                                         TEST EAX,EAX
0053ba34  74 db                                         JZ 0x0053ba11
0053ba36  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053ba3b  74 75                                         JZ 0x0053bab2
0053ba3d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053ba40  85 c0                                         TEST EAX,EAX
0053ba42  75 f2                                         JNZ 0x0053ba36
0053ba44  32 c0                                         XOR AL,AL
0053ba46  f6 d8                                         NEG AL
0053ba48  1b c0                                         SBB EAX,EAX
0053ba4a  23 c6                                         AND EAX,ESI
0053ba4c  5e                                            POP ESI
0053ba4d  c2 04 00                                      RET 0x4
0053ba50  8b b1 0c 03 00 00                             MOV ESI,dword ptr [ECX + 0x30c]
0053ba56  85 f6                                         TEST ESI,ESI
0053ba58  74 64                                         JZ 0x0053babe
0053ba5a  8b 16                                         MOV EDX,dword ptr [ESI]
0053ba5c  8b ce                                         MOV ECX,ESI
0053ba5e  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053ba61  85 c0                                         TEST EAX,EAX
0053ba63  74 ac                                         JZ 0x0053ba11
0053ba65  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053ba6a  74 46                                         JZ 0x0053bab2
0053ba6c  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053ba6f  85 c0                                         TEST EAX,EAX
0053ba71  75 f2                                         JNZ 0x0053ba65
0053ba73  32 c0                                         XOR AL,AL
0053ba75  f6 d8                                         NEG AL
0053ba77  1b c0                                         SBB EAX,EAX
0053ba79  23 c6                                         AND EAX,ESI
0053ba7b  5e                                            POP ESI
0053ba7c  c2 04 00                                      RET 0x4
0053ba7f  8b b1 20 03 00 00                             MOV ESI,dword ptr [ECX + 0x320]
0053ba85  85 f6                                         TEST ESI,ESI
0053ba87  74 35                                         JZ 0x0053babe
0053ba89  8b 06                                         MOV EAX,dword ptr [ESI]
0053ba8b  8b ce                                         MOV ECX,ESI
0053ba8d  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053ba90  85 c0                                         TEST EAX,EAX
0053ba92  0f 84 79 ff ff ff                             JZ 0x0053ba11
0053ba98  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053ba9d  74 13                                         JZ 0x0053bab2
0053ba9f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053baa2  85 c0                                         TEST EAX,EAX
0053baa4  75 f2                                         JNZ 0x0053ba98
0053baa6  32 c0                                         XOR AL,AL
0053baa8  f6 d8                                         NEG AL
0053baaa  1b c0                                         SBB EAX,EAX
0053baac  23 c6                                         AND EAX,ESI
0053baae  5e                                            POP ESI
0053baaf  c2 04 00                                      RET 0x4
0053bab2  b0 01                                         MOV AL,0x1
0053bab4  f6 d8                                         NEG AL
0053bab6  1b c0                                         SBB EAX,EAX
0053bab8  23 c6                                         AND EAX,ESI
0053baba  5e                                            POP ESI
0053babb  c2 04 00                                      RET 0x4
0053babe  33 c0                                         XOR EAX,EAX
0053bac0  5e                                            POP ESI
0053bac1  c2 04 00                                      RET 0x4

; entry 0053bae0  inventory 0053bae0-0053bbd3
0053bae0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0053bae4  56                                            PUSH ESI
0053bae5  48                                            DEC EAX
0053bae6  83 f8 03                                      CMP EAX,0x3
0053bae9  0f 87 df 00 00 00                             JA 0x0053bbce
0053baef  ff 24 85 d4 bb 53 00                          JMP dword ptr [EAX*0x4 + 0x53bbd4]
0053baf6  8b b1 6c 02 00 00                             MOV ESI,dword ptr [ECX + 0x26c]
0053bafc  85 f6                                         TEST ESI,ESI
0053bafe  0f 84 ca 00 00 00                             JZ 0x0053bbce
0053bb04  8b 16                                         MOV EDX,dword ptr [ESI]
0053bb06  8b ce                                         MOV ECX,ESI
0053bb08  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053bb0b  85 c0                                         TEST EAX,EAX
0053bb0d  74 12                                         JZ 0x0053bb21
0053bb0f  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053bb14  0f 84 a8 00 00 00                             JZ 0x0053bbc2
0053bb1a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053bb1d  85 c0                                         TEST EAX,EAX
0053bb1f  75 ee                                         JNZ 0x0053bb0f
0053bb21  32 c0                                         XOR AL,AL
0053bb23  f6 d8                                         NEG AL
0053bb25  1b c0                                         SBB EAX,EAX
0053bb27  23 c6                                         AND EAX,ESI
0053bb29  5e                                            POP ESI
0053bb2a  c2 04 00                                      RET 0x4
0053bb2d  8b b1 80 02 00 00                             MOV ESI,dword ptr [ECX + 0x280]
0053bb33  85 f6                                         TEST ESI,ESI
0053bb35  0f 84 93 00 00 00                             JZ 0x0053bbce
0053bb3b  8b 06                                         MOV EAX,dword ptr [ESI]
0053bb3d  8b ce                                         MOV ECX,ESI
0053bb3f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053bb42  85 c0                                         TEST EAX,EAX
0053bb44  74 db                                         JZ 0x0053bb21
0053bb46  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053bb4b  74 75                                         JZ 0x0053bbc2
0053bb4d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053bb50  85 c0                                         TEST EAX,EAX
0053bb52  75 f2                                         JNZ 0x0053bb46
0053bb54  32 c0                                         XOR AL,AL
0053bb56  f6 d8                                         NEG AL
0053bb58  1b c0                                         SBB EAX,EAX
0053bb5a  23 c6                                         AND EAX,ESI
0053bb5c  5e                                            POP ESI
0053bb5d  c2 04 00                                      RET 0x4
0053bb60  8b b1 94 02 00 00                             MOV ESI,dword ptr [ECX + 0x294]
0053bb66  85 f6                                         TEST ESI,ESI
0053bb68  74 64                                         JZ 0x0053bbce
0053bb6a  8b 16                                         MOV EDX,dword ptr [ESI]
0053bb6c  8b ce                                         MOV ECX,ESI
0053bb6e  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053bb71  85 c0                                         TEST EAX,EAX
0053bb73  74 ac                                         JZ 0x0053bb21
0053bb75  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053bb7a  74 46                                         JZ 0x0053bbc2
0053bb7c  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053bb7f  85 c0                                         TEST EAX,EAX
0053bb81  75 f2                                         JNZ 0x0053bb75
0053bb83  32 c0                                         XOR AL,AL
0053bb85  f6 d8                                         NEG AL
0053bb87  1b c0                                         SBB EAX,EAX
0053bb89  23 c6                                         AND EAX,ESI
0053bb8b  5e                                            POP ESI
0053bb8c  c2 04 00                                      RET 0x4
0053bb8f  8b b1 a8 02 00 00                             MOV ESI,dword ptr [ECX + 0x2a8]
0053bb95  85 f6                                         TEST ESI,ESI
0053bb97  74 35                                         JZ 0x0053bbce
0053bb99  8b 06                                         MOV EAX,dword ptr [ESI]
0053bb9b  8b ce                                         MOV ECX,ESI
0053bb9d  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053bba0  85 c0                                         TEST EAX,EAX
0053bba2  0f 84 79 ff ff ff                             JZ 0x0053bb21
0053bba8  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053bbad  74 13                                         JZ 0x0053bbc2
0053bbaf  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053bbb2  85 c0                                         TEST EAX,EAX
0053bbb4  75 f2                                         JNZ 0x0053bba8
0053bbb6  32 c0                                         XOR AL,AL
0053bbb8  f6 d8                                         NEG AL
0053bbba  1b c0                                         SBB EAX,EAX
0053bbbc  23 c6                                         AND EAX,ESI
0053bbbe  5e                                            POP ESI
0053bbbf  c2 04 00                                      RET 0x4
0053bbc2  b0 01                                         MOV AL,0x1
0053bbc4  f6 d8                                         NEG AL
0053bbc6  1b c0                                         SBB EAX,EAX
0053bbc8  23 c6                                         AND EAX,ESI
0053bbca  5e                                            POP ESI
0053bbcb  c2 04 00                                      RET 0x4
0053bbce  33 c0                                         XOR EAX,EAX
0053bbd0  5e                                            POP ESI
0053bbd1  c2 04 00                                      RET 0x4

; entry 0053bbf0  inventory 0053bbf0-0053bce3
0053bbf0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0053bbf4  56                                            PUSH ESI
0053bbf5  48                                            DEC EAX
0053bbf6  83 f8 03                                      CMP EAX,0x3
0053bbf9  0f 87 df 00 00 00                             JA 0x0053bcde
0053bbff  ff 24 85 e4 bc 53 00                          JMP dword ptr [EAX*0x4 + 0x53bce4]
0053bc06  8b b1 a0 05 00 00                             MOV ESI,dword ptr [ECX + 0x5a0]
0053bc0c  85 f6                                         TEST ESI,ESI
0053bc0e  0f 84 ca 00 00 00                             JZ 0x0053bcde
0053bc14  8b 16                                         MOV EDX,dword ptr [ESI]
0053bc16  8b ce                                         MOV ECX,ESI
0053bc18  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053bc1b  85 c0                                         TEST EAX,EAX
0053bc1d  74 12                                         JZ 0x0053bc31
0053bc1f  3d d0 50 67 00                                CMP EAX,0x6750d0
0053bc24  0f 84 a8 00 00 00                             JZ 0x0053bcd2
0053bc2a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053bc2d  85 c0                                         TEST EAX,EAX
0053bc2f  75 ee                                         JNZ 0x0053bc1f
0053bc31  32 c0                                         XOR AL,AL
0053bc33  f6 d8                                         NEG AL
0053bc35  1b c0                                         SBB EAX,EAX
0053bc37  23 c6                                         AND EAX,ESI
0053bc39  5e                                            POP ESI
0053bc3a  c2 04 00                                      RET 0x4
0053bc3d  8b b1 b4 05 00 00                             MOV ESI,dword ptr [ECX + 0x5b4]
0053bc43  85 f6                                         TEST ESI,ESI
0053bc45  0f 84 93 00 00 00                             JZ 0x0053bcde
0053bc4b  8b 06                                         MOV EAX,dword ptr [ESI]
0053bc4d  8b ce                                         MOV ECX,ESI
0053bc4f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053bc52  85 c0                                         TEST EAX,EAX
0053bc54  74 db                                         JZ 0x0053bc31
0053bc56  3d d0 50 67 00                                CMP EAX,0x6750d0
0053bc5b  74 75                                         JZ 0x0053bcd2
0053bc5d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053bc60  85 c0                                         TEST EAX,EAX
0053bc62  75 f2                                         JNZ 0x0053bc56
0053bc64  32 c0                                         XOR AL,AL
0053bc66  f6 d8                                         NEG AL
0053bc68  1b c0                                         SBB EAX,EAX
0053bc6a  23 c6                                         AND EAX,ESI
0053bc6c  5e                                            POP ESI
0053bc6d  c2 04 00                                      RET 0x4
0053bc70  8b b1 c8 05 00 00                             MOV ESI,dword ptr [ECX + 0x5c8]
0053bc76  85 f6                                         TEST ESI,ESI
0053bc78  74 64                                         JZ 0x0053bcde
0053bc7a  8b 16                                         MOV EDX,dword ptr [ESI]
0053bc7c  8b ce                                         MOV ECX,ESI
0053bc7e  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053bc81  85 c0                                         TEST EAX,EAX
0053bc83  74 ac                                         JZ 0x0053bc31
0053bc85  3d d0 50 67 00                                CMP EAX,0x6750d0
0053bc8a  74 46                                         JZ 0x0053bcd2
0053bc8c  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053bc8f  85 c0                                         TEST EAX,EAX
0053bc91  75 f2                                         JNZ 0x0053bc85
0053bc93  32 c0                                         XOR AL,AL
0053bc95  f6 d8                                         NEG AL
0053bc97  1b c0                                         SBB EAX,EAX
0053bc99  23 c6                                         AND EAX,ESI
0053bc9b  5e                                            POP ESI
0053bc9c  c2 04 00                                      RET 0x4
0053bc9f  8b b1 dc 05 00 00                             MOV ESI,dword ptr [ECX + 0x5dc]
0053bca5  85 f6                                         TEST ESI,ESI
0053bca7  74 35                                         JZ 0x0053bcde
0053bca9  8b 06                                         MOV EAX,dword ptr [ESI]
0053bcab  8b ce                                         MOV ECX,ESI
0053bcad  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053bcb0  85 c0                                         TEST EAX,EAX
0053bcb2  0f 84 79 ff ff ff                             JZ 0x0053bc31
0053bcb8  3d d0 50 67 00                                CMP EAX,0x6750d0
0053bcbd  74 13                                         JZ 0x0053bcd2
0053bcbf  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053bcc2  85 c0                                         TEST EAX,EAX
0053bcc4  75 f2                                         JNZ 0x0053bcb8
0053bcc6  32 c0                                         XOR AL,AL
0053bcc8  f6 d8                                         NEG AL
0053bcca  1b c0                                         SBB EAX,EAX
0053bccc  23 c6                                         AND EAX,ESI
0053bcce  5e                                            POP ESI
0053bccf  c2 04 00                                      RET 0x4
0053bcd2  b0 01                                         MOV AL,0x1
0053bcd4  f6 d8                                         NEG AL
0053bcd6  1b c0                                         SBB EAX,EAX
0053bcd8  23 c6                                         AND EAX,ESI
0053bcda  5e                                            POP ESI
0053bcdb  c2 04 00                                      RET 0x4
0053bcde  33 c0                                         XOR EAX,EAX
0053bce0  5e                                            POP ESI
0053bce1  c2 04 00                                      RET 0x4

; entry 0053bd00  inventory 0053bd00-0053bdf3
0053bd00  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0053bd04  56                                            PUSH ESI
0053bd05  48                                            DEC EAX
0053bd06  83 f8 03                                      CMP EAX,0x3
0053bd09  0f 87 df 00 00 00                             JA 0x0053bdee
0053bd0f  ff 24 85 f4 bd 53 00                          JMP dword ptr [EAX*0x4 + 0x53bdf4]
0053bd16  8b b1 e8 03 00 00                             MOV ESI,dword ptr [ECX + 0x3e8]
0053bd1c  85 f6                                         TEST ESI,ESI
0053bd1e  0f 84 ca 00 00 00                             JZ 0x0053bdee
0053bd24  8b 16                                         MOV EDX,dword ptr [ESI]
0053bd26  8b ce                                         MOV ECX,ESI
0053bd28  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053bd2b  85 c0                                         TEST EAX,EAX
0053bd2d  74 12                                         JZ 0x0053bd41
0053bd2f  3d d0 50 67 00                                CMP EAX,0x6750d0
0053bd34  0f 84 a8 00 00 00                             JZ 0x0053bde2
0053bd3a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053bd3d  85 c0                                         TEST EAX,EAX
0053bd3f  75 ee                                         JNZ 0x0053bd2f
0053bd41  32 c0                                         XOR AL,AL
0053bd43  f6 d8                                         NEG AL
0053bd45  1b c0                                         SBB EAX,EAX
0053bd47  23 c6                                         AND EAX,ESI
0053bd49  5e                                            POP ESI
0053bd4a  c2 04 00                                      RET 0x4
0053bd4d  8b b1 fc 03 00 00                             MOV ESI,dword ptr [ECX + 0x3fc]
0053bd53  85 f6                                         TEST ESI,ESI
0053bd55  0f 84 93 00 00 00                             JZ 0x0053bdee
0053bd5b  8b 06                                         MOV EAX,dword ptr [ESI]
0053bd5d  8b ce                                         MOV ECX,ESI
0053bd5f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053bd62  85 c0                                         TEST EAX,EAX
0053bd64  74 db                                         JZ 0x0053bd41
0053bd66  3d d0 50 67 00                                CMP EAX,0x6750d0
0053bd6b  74 75                                         JZ 0x0053bde2
0053bd6d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053bd70  85 c0                                         TEST EAX,EAX
0053bd72  75 f2                                         JNZ 0x0053bd66
0053bd74  32 c0                                         XOR AL,AL
0053bd76  f6 d8                                         NEG AL
0053bd78  1b c0                                         SBB EAX,EAX
0053bd7a  23 c6                                         AND EAX,ESI
0053bd7c  5e                                            POP ESI
0053bd7d  c2 04 00                                      RET 0x4
0053bd80  8b b1 10 04 00 00                             MOV ESI,dword ptr [ECX + 0x410]
0053bd86  85 f6                                         TEST ESI,ESI
0053bd88  74 64                                         JZ 0x0053bdee
0053bd8a  8b 16                                         MOV EDX,dword ptr [ESI]
0053bd8c  8b ce                                         MOV ECX,ESI
0053bd8e  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053bd91  85 c0                                         TEST EAX,EAX
0053bd93  74 ac                                         JZ 0x0053bd41
0053bd95  3d d0 50 67 00                                CMP EAX,0x6750d0
0053bd9a  74 46                                         JZ 0x0053bde2
0053bd9c  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053bd9f  85 c0                                         TEST EAX,EAX
0053bda1  75 f2                                         JNZ 0x0053bd95
0053bda3  32 c0                                         XOR AL,AL
0053bda5  f6 d8                                         NEG AL
0053bda7  1b c0                                         SBB EAX,EAX
0053bda9  23 c6                                         AND EAX,ESI
0053bdab  5e                                            POP ESI
0053bdac  c2 04 00                                      RET 0x4
0053bdaf  8b b1 24 04 00 00                             MOV ESI,dword ptr [ECX + 0x424]
0053bdb5  85 f6                                         TEST ESI,ESI
0053bdb7  74 35                                         JZ 0x0053bdee
0053bdb9  8b 06                                         MOV EAX,dword ptr [ESI]
0053bdbb  8b ce                                         MOV ECX,ESI
0053bdbd  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053bdc0  85 c0                                         TEST EAX,EAX
0053bdc2  0f 84 79 ff ff ff                             JZ 0x0053bd41
0053bdc8  3d d0 50 67 00                                CMP EAX,0x6750d0
0053bdcd  74 13                                         JZ 0x0053bde2
0053bdcf  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053bdd2  85 c0                                         TEST EAX,EAX
0053bdd4  75 f2                                         JNZ 0x0053bdc8
0053bdd6  32 c0                                         XOR AL,AL
0053bdd8  f6 d8                                         NEG AL
0053bdda  1b c0                                         SBB EAX,EAX
0053bddc  23 c6                                         AND EAX,ESI
0053bdde  5e                                            POP ESI
0053bddf  c2 04 00                                      RET 0x4
0053bde2  b0 01                                         MOV AL,0x1
0053bde4  f6 d8                                         NEG AL
0053bde6  1b c0                                         SBB EAX,EAX
0053bde8  23 c6                                         AND EAX,ESI
0053bdea  5e                                            POP ESI
0053bdeb  c2 04 00                                      RET 0x4
0053bdee  33 c0                                         XOR EAX,EAX
0053bdf0  5e                                            POP ESI
0053bdf1  c2 04 00                                      RET 0x4

; entry 0053be10  inventory 0053be10-0053c194
0053be10  83 ec 20                                      SUB ESP,0x20
0053be13  53                                            PUSH EBX
0053be14  56                                            PUSH ESI
0053be15  57                                            PUSH EDI
0053be16  8b f1                                         MOV ESI,ECX
0053be18  e8 13 26 f0 ff                                CALL 0x0043e430
0053be1d  8b d8                                         MOV EBX,EAX
0053be1f  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
0053be22  81 c3 fc 03 00 00                             ADD EBX,0x3fc
0053be28  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
0053be2b  8b 71 3c                                      MOV ESI,dword ptr [ECX + 0x3c]
0053be2e  8b cb                                         MOV ECX,EBX
0053be30  e8 cb ed f0 ff                                CALL 0x0044ac00
0053be35  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0053be39  8b 10                                         MOV EDX,dword ptr [EAX]
0053be3b  8b c8                                         MOV ECX,EAX
0053be3d  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0053be40  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0053be44  8b 01                                         MOV EAX,dword ptr [ECX]
0053be46  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0053be49  84 c0                                         TEST AL,AL
0053be4b  0f 85 e4 01 00 00                             JNZ 0x0053c035
0053be51  33 ff                                         XOR EDI,EDI
0053be53  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0053be57  57                                            PUSH EDI
0053be58  8b 11                                         MOV EDX,dword ptr [ECX]
0053be5a  ff 12                                         CALL dword ptr [EDX]
0053be5c  8b c8                                         MOV ECX,EAX
0053be5e  e8 dd bc f0 ff                                CALL 0x00447b40
0053be63  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
0053be66  68 68 57 67 00                                PUSH 0x675768
0053be6b  8b c8                                         MOV ECX,EAX
0053be6d  e8 7e 65 f1 ff                                CALL 0x004523f0
0053be72  50                                            PUSH EAX
0053be73  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0053be77  50                                            PUSH EAX
0053be78  8b ce                                         MOV ECX,ESI
0053be7a  e8 21 59 f0 ff                                CALL 0x004417a0
0053be7f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0053be83  85 c0                                         TEST EAX,EAX
0053be85  74 19                                         JZ 0x0053bea0
0053be87  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0053be8a  8b c8                                         MOV ECX,EAX
0053be8c  83 c0 04                                      ADD EAX,0x4
0053be8f  4a                                            DEC EDX
0053be90  85 d2                                         TEST EDX,EDX
0053be92  89 10                                         MOV dword ptr [EAX],EDX
0053be94  75 0a                                         JNZ 0x0053bea0
0053be96  85 c9                                         TEST ECX,ECX
0053be98  74 06                                         JZ 0x0053bea0
0053be9a  8b 11                                         MOV EDX,dword ptr [ECX]
0053be9c  6a 01                                         PUSH 0x1
0053be9e  ff 12                                         CALL dword ptr [EDX]
0053bea0  47                                            INC EDI
0053bea1  83 ff 03                                      CMP EDI,0x3
0053bea4  7e ad                                         JLE 0x0053be53
0053bea6  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0053beaa  8b 01                                         MOV EAX,dword ptr [ECX]
0053beac  ff 10                                         CALL dword ptr [EAX]
0053beae  8b 40 20                                      MOV EAX,dword ptr [EAX + 0x20]
0053beb1  68 68 57 67 00                                PUSH 0x675768
0053beb6  8b c8                                         MOV ECX,EAX
0053beb8  e8 33 65 f1 ff                                CALL 0x004523f0
0053bebd  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0053bec1  50                                            PUSH EAX
0053bec2  51                                            PUSH ECX
0053bec3  8b ce                                         MOV ECX,ESI
0053bec5  e8 d6 58 f0 ff                                CALL 0x004417a0
0053beca  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0053bece  85 c0                                         TEST EAX,EAX
0053bed0  74 1b                                         JZ 0x0053beed
0053bed2  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0053bed5  8b c8                                         MOV ECX,EAX
0053bed7  83 c0 04                                      ADD EAX,0x4
0053beda  4f                                            DEC EDI
0053bedb  8b d7                                         MOV EDX,EDI
0053bedd  85 d2                                         TEST EDX,EDX
0053bedf  89 38                                         MOV dword ptr [EAX],EDI
0053bee1  75 0a                                         JNZ 0x0053beed
0053bee3  85 c9                                         TEST ECX,ECX
0053bee5  74 06                                         JZ 0x0053beed
0053bee7  8b 11                                         MOV EDX,dword ptr [ECX]
0053bee9  6a 01                                         PUSH 0x1
0053beeb  ff 12                                         CALL dword ptr [EDX]
0053beed  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0053bef1  8b 01                                         MOV EAX,dword ptr [ECX]
0053bef3  ff 10                                         CALL dword ptr [EAX]
0053bef5  8b c8                                         MOV ECX,EAX
0053bef7  e8 94 bc f0 ff                                CALL 0x00447b90
0053befc  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0053bf00  8b 10                                         MOV EDX,dword ptr [EAX]
0053bf02  8b c8                                         MOV ECX,EAX
0053bf04  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0053bf07  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053bf0b  8b 01                                         MOV EAX,dword ptr [ECX]
0053bf0d  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0053bf10  84 c0                                         TEST AL,AL
0053bf12  0f 85 ef 00 00 00                             JNZ 0x0053c007
0053bf18  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053bf1c  8b 11                                         MOV EDX,dword ptr [ECX]
0053bf1e  ff 12                                         CALL dword ptr [EDX]
0053bf20  8b 40 3c                                      MOV EAX,dword ptr [EAX + 0x3c]
0053bf23  68 68 57 67 00                                PUSH 0x675768
0053bf28  8b c8                                         MOV ECX,EAX
0053bf2a  e8 c1 64 f1 ff                                CALL 0x004523f0
0053bf2f  50                                            PUSH EAX
0053bf30  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0053bf34  50                                            PUSH EAX
0053bf35  8b ce                                         MOV ECX,ESI
0053bf37  e8 64 58 f0 ff                                CALL 0x004417a0
0053bf3c  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0053bf40  85 c0                                         TEST EAX,EAX
0053bf42  74 1b                                         JZ 0x0053bf5f
0053bf44  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0053bf47  8b c8                                         MOV ECX,EAX
0053bf49  83 c0 04                                      ADD EAX,0x4
0053bf4c  4f                                            DEC EDI
0053bf4d  8b d7                                         MOV EDX,EDI
0053bf4f  85 d2                                         TEST EDX,EDX
0053bf51  89 38                                         MOV dword ptr [EAX],EDI
0053bf53  75 0a                                         JNZ 0x0053bf5f
0053bf55  85 c9                                         TEST ECX,ECX
0053bf57  74 06                                         JZ 0x0053bf5f
0053bf59  8b 11                                         MOV EDX,dword ptr [ECX]
0053bf5b  6a 01                                         PUSH 0x1
0053bf5d  ff 12                                         CALL dword ptr [EDX]
0053bf5f  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053bf63  8b 01                                         MOV EAX,dword ptr [ECX]
0053bf65  ff 10                                         CALL dword ptr [EAX]
0053bf67  8b 40 44                                      MOV EAX,dword ptr [EAX + 0x44]
0053bf6a  68 68 57 67 00                                PUSH 0x675768
0053bf6f  8b c8                                         MOV ECX,EAX
0053bf71  e8 7a 64 f1 ff                                CALL 0x004523f0
0053bf76  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0053bf7a  50                                            PUSH EAX
0053bf7b  51                                            PUSH ECX
0053bf7c  8b ce                                         MOV ECX,ESI
0053bf7e  e8 1d 58 f0 ff                                CALL 0x004417a0
0053bf83  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0053bf87  85 c0                                         TEST EAX,EAX
0053bf89  74 1b                                         JZ 0x0053bfa6
0053bf8b  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0053bf8e  8b c8                                         MOV ECX,EAX
0053bf90  83 c0 04                                      ADD EAX,0x4
0053bf93  4f                                            DEC EDI
0053bf94  8b d7                                         MOV EDX,EDI
0053bf96  85 d2                                         TEST EDX,EDX
0053bf98  89 38                                         MOV dword ptr [EAX],EDI
0053bf9a  75 0a                                         JNZ 0x0053bfa6
0053bf9c  85 c9                                         TEST ECX,ECX
0053bf9e  74 06                                         JZ 0x0053bfa6
0053bfa0  8b 11                                         MOV EDX,dword ptr [ECX]
0053bfa2  6a 01                                         PUSH 0x1
0053bfa4  ff 12                                         CALL dword ptr [EDX]
0053bfa6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053bfaa  8b 01                                         MOV EAX,dword ptr [ECX]
0053bfac  ff 10                                         CALL dword ptr [EAX]
0053bfae  8b 40 40                                      MOV EAX,dword ptr [EAX + 0x40]
0053bfb1  68 68 57 67 00                                PUSH 0x675768
0053bfb6  8b c8                                         MOV ECX,EAX
0053bfb8  e8 33 64 f1 ff                                CALL 0x004523f0
0053bfbd  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0053bfc1  50                                            PUSH EAX
0053bfc2  51                                            PUSH ECX
0053bfc3  8b ce                                         MOV ECX,ESI
0053bfc5  e8 d6 57 f0 ff                                CALL 0x004417a0
0053bfca  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0053bfce  85 c0                                         TEST EAX,EAX
0053bfd0  74 1b                                         JZ 0x0053bfed
0053bfd2  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0053bfd5  8b c8                                         MOV ECX,EAX
0053bfd7  83 c0 04                                      ADD EAX,0x4
0053bfda  4f                                            DEC EDI
0053bfdb  8b d7                                         MOV EDX,EDI
0053bfdd  85 d2                                         TEST EDX,EDX
0053bfdf  89 38                                         MOV dword ptr [EAX],EDI
0053bfe1  75 0a                                         JNZ 0x0053bfed
0053bfe3  85 c9                                         TEST ECX,ECX
0053bfe5  74 06                                         JZ 0x0053bfed
0053bfe7  8b 11                                         MOV EDX,dword ptr [ECX]
0053bfe9  6a 01                                         PUSH 0x1
0053bfeb  ff 12                                         CALL dword ptr [EDX]
0053bfed  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053bff1  8b 01                                         MOV EAX,dword ptr [ECX]
0053bff3  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0053bff6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053bffa  8b 11                                         MOV EDX,dword ptr [ECX]
0053bffc  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0053bfff  84 c0                                         TEST AL,AL
0053c001  0f 84 11 ff ff ff                             JZ 0x0053bf18
0053c007  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0053c00b  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0053c00f  50                                            PUSH EAX
0053c010  8b 11                                         MOV EDX,dword ptr [ECX]
0053c012  ff 12                                         CALL dword ptr [EDX]
0053c014  8b c8                                         MOV ECX,EAX
0053c016  e8 65 a8 f0 ff                                CALL 0x00446880
0053c01b  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0053c01f  8b 01                                         MOV EAX,dword ptr [ECX]
0053c021  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0053c024  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0053c028  8b 11                                         MOV EDX,dword ptr [ECX]
0053c02a  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0053c02d  84 c0                                         TEST AL,AL
0053c02f  0f 84 1c fe ff ff                             JZ 0x0053be51
0053c035  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0053c039  8b cb                                         MOV ECX,EBX
0053c03b  50                                            PUSH EAX
0053c03c  e8 3f a8 f0 ff                                CALL 0x00446880
0053c041  8b cb                                         MOV ECX,EBX
0053c043  e8 f8 eb f0 ff                                CALL 0x0044ac40
0053c048  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0053c04c  8b 10                                         MOV EDX,dword ptr [EAX]
0053c04e  8b c8                                         MOV ECX,EAX
0053c050  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0053c053  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0053c057  8b 01                                         MOV EAX,dword ptr [ECX]
0053c059  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0053c05c  84 c0                                         TEST AL,AL
0053c05e  75 6b                                         JNZ 0x0053c0cb
0053c060  33 ff                                         XOR EDI,EDI
0053c062  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0053c066  57                                            PUSH EDI
0053c067  8b 11                                         MOV EDX,dword ptr [ECX]
0053c069  ff 12                                         CALL dword ptr [EDX]
0053c06b  8b c8                                         MOV ECX,EAX
0053c06d  e8 8e d7 f0 ff                                CALL 0x00449800
0053c072  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
0053c075  68 68 57 67 00                                PUSH 0x675768
0053c07a  8b c8                                         MOV ECX,EAX
0053c07c  e8 6f 63 f1 ff                                CALL 0x004523f0
0053c081  50                                            PUSH EAX
0053c082  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
0053c086  50                                            PUSH EAX
0053c087  8b ce                                         MOV ECX,ESI
0053c089  e8 12 57 f0 ff                                CALL 0x004417a0
0053c08e  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0053c092  85 c0                                         TEST EAX,EAX
0053c094  74 19                                         JZ 0x0053c0af
0053c096  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0053c099  8b c8                                         MOV ECX,EAX
0053c09b  83 c0 04                                      ADD EAX,0x4
0053c09e  4a                                            DEC EDX
0053c09f  85 d2                                         TEST EDX,EDX
0053c0a1  89 10                                         MOV dword ptr [EAX],EDX
0053c0a3  75 0a                                         JNZ 0x0053c0af
0053c0a5  85 c9                                         TEST ECX,ECX
0053c0a7  74 06                                         JZ 0x0053c0af
0053c0a9  8b 11                                         MOV EDX,dword ptr [ECX]
0053c0ab  6a 01                                         PUSH 0x1
0053c0ad  ff 12                                         CALL dword ptr [EDX]
0053c0af  47                                            INC EDI
0053c0b0  83 ff 03                                      CMP EDI,0x3
0053c0b3  7e ad                                         JLE 0x0053c062
0053c0b5  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0053c0b9  8b 01                                         MOV EAX,dword ptr [ECX]
0053c0bb  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0053c0be  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0053c0c2  8b 11                                         MOV EDX,dword ptr [ECX]
0053c0c4  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0053c0c7  84 c0                                         TEST AL,AL
0053c0c9  74 95                                         JZ 0x0053c060
0053c0cb  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0053c0cf  8b cb                                         MOV ECX,EBX
0053c0d1  50                                            PUSH EAX
0053c0d2  e8 a9 a7 f0 ff                                CALL 0x00446880
0053c0d7  bf 88 64 67 00                                MOV EDI,0x676488
0053c0dc  68 68 57 67 00                                PUSH 0x675768
0053c0e1  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0053c0e5  57                                            PUSH EDI
0053c0e6  51                                            PUSH ECX
0053c0e7  8b ce                                         MOV ECX,ESI
0053c0e9  e8 b2 56 f0 ff                                CALL 0x004417a0
0053c0ee  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0053c0f2  85 c0                                         TEST EAX,EAX
0053c0f4  74 1b                                         JZ 0x0053c111
0053c0f6  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
0053c0f9  8b c8                                         MOV ECX,EAX
0053c0fb  83 c0 04                                      ADD EAX,0x4
0053c0fe  4b                                            DEC EBX
0053c0ff  8b d3                                         MOV EDX,EBX
0053c101  85 d2                                         TEST EDX,EDX
0053c103  89 18                                         MOV dword ptr [EAX],EBX
0053c105  75 0a                                         JNZ 0x0053c111
0053c107  85 c9                                         TEST ECX,ECX
0053c109  74 06                                         JZ 0x0053c111
0053c10b  8b 11                                         MOV EDX,dword ptr [ECX]
0053c10d  6a 01                                         PUSH 0x1
0053c10f  ff 12                                         CALL dword ptr [EDX]
0053c111  83 c7 04                                      ADD EDI,0x4
0053c114  81 ff 98 64 67 00                             CMP EDI,0x676498
0053c11a  7e c0                                         JLE 0x0053c0dc
0053c11c  68 68 57 67 00                                PUSH 0x675768
0053c121  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0053c125  68 40 64 67 00                                PUSH 0x676440
0053c12a  50                                            PUSH EAX
0053c12b  8b ce                                         MOV ECX,ESI
0053c12d  e8 6e 56 f0 ff                                CALL 0x004417a0
0053c132  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0053c136  85 c0                                         TEST EAX,EAX
0053c138  74 1b                                         JZ 0x0053c155
0053c13a  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0053c13d  8b c8                                         MOV ECX,EAX
0053c13f  83 c0 04                                      ADD EAX,0x4
0053c142  4f                                            DEC EDI
0053c143  8b d7                                         MOV EDX,EDI
0053c145  85 d2                                         TEST EDX,EDX
0053c147  89 38                                         MOV dword ptr [EAX],EDI
0053c149  75 0a                                         JNZ 0x0053c155
0053c14b  85 c9                                         TEST ECX,ECX
0053c14d  74 06                                         JZ 0x0053c155
0053c14f  8b 11                                         MOV EDX,dword ptr [ECX]
0053c151  6a 01                                         PUSH 0x1
0053c153  ff 12                                         CALL dword ptr [EDX]
0053c155  68 68 57 67 00                                PUSH 0x675768
0053c15a  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0053c15e  68 44 64 67 00                                PUSH 0x676444
0053c163  50                                            PUSH EAX
0053c164  8b ce                                         MOV ECX,ESI
0053c166  e8 35 56 f0 ff                                CALL 0x004417a0
0053c16b  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0053c16f  85 c0                                         TEST EAX,EAX
0053c171  74 1b                                         JZ 0x0053c18e
0053c173  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0053c176  8b c8                                         MOV ECX,EAX
0053c178  83 c0 04                                      ADD EAX,0x4
0053c17b  4e                                            DEC ESI
0053c17c  8b d6                                         MOV EDX,ESI
0053c17e  85 d2                                         TEST EDX,EDX
0053c180  89 30                                         MOV dword ptr [EAX],ESI
0053c182  75 0a                                         JNZ 0x0053c18e
0053c184  85 c9                                         TEST ECX,ECX
0053c186  74 06                                         JZ 0x0053c18e
0053c188  8b 11                                         MOV EDX,dword ptr [ECX]
0053c18a  6a 01                                         PUSH 0x1
0053c18c  ff 12                                         CALL dword ptr [EDX]
0053c18e  5f                                            POP EDI
0053c18f  5e                                            POP ESI
0053c190  5b                                            POP EBX
0053c191  83 c4 20                                      ADD ESP,0x20
0053c194  c3                                            RET

; entry 0053c1a0  inventory 0053c1a0-0053c200
0053c1a0  83 ec 0c                                      SUB ESP,0xc
0053c1a3  56                                            PUSH ESI
0053c1a4  8b f1                                         MOV ESI,ECX
0053c1a6  68 cc ce 65 00                                PUSH 0x65cecc
0053c1ab  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0053c1af  e8 dc d7 f7 ff                                CALL 0x004b9990
0053c1b4  68 c0 ce 65 00                                PUSH 0x65cec0
0053c1b9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0053c1bd  c7 44 24 10 06 00 00 00                       MOV dword ptr [ESP + 0x10],0x6
0053c1c5  e8 c6 d7 f7 ff                                CALL 0x004b9990
0053c1ca  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0053c1ce  6a 00                                         PUSH 0x0
0053c1d0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0053c1d4  50                                            PUSH EAX
0053c1d5  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0053c1d9  51                                            PUSH ECX
0053c1da  52                                            PUSH EDX
0053c1db  8b ce                                         MOV ECX,ESI
0053c1dd  e8 1e 64 ff ff                                CALL 0x00532600
0053c1e2  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0053c1e6  e8 f5 d8 f7 ff                                CALL 0x004b9ae0
0053c1eb  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0053c1ef  e8 ec d8 f7 ff                                CALL 0x004b9ae0
0053c1f4  c7 06 cc 81 62 00                             MOV dword ptr [ESI],0x6281cc
0053c1fa  8b c6                                         MOV EAX,ESI
0053c1fc  5e                                            POP ESI
0053c1fd  83 c4 0c                                      ADD ESP,0xc
0053c200  c3                                            RET

; entry 0053c210  inventory 0053c210-0053c23a
0053c210  56                                            PUSH ESI
0053c211  8b f1                                         MOV ESI,ECX
0053c213  68 8c 02 00 00                                PUSH 0x28c
0053c218  e8 63 26 f2 ff                                CALL 0x0045e880
0053c21d  83 c4 04                                      ADD ESP,0x4
0053c220  85 c0                                         TEST EAX,EAX
0053c222  74 11                                         JZ 0x0053c235
0053c224  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0053c228  56                                            PUSH ESI
0053c229  51                                            PUSH ECX
0053c22a  8b c8                                         MOV ECX,EAX
0053c22c  e8 0f 00 00 00                                CALL 0x0053c240
0053c231  5e                                            POP ESI
0053c232  c2 04 00                                      RET 0x4
0053c235  33 c0                                         XOR EAX,EAX
0053c237  5e                                            POP ESI
0053c238  c2 04 00                                      RET 0x4

; entry 0053c240  inventory 0053c240-0053c34f
0053c240  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0053c244  53                                            PUSH EBX
0053c245  55                                            PUSH EBP
0053c246  56                                            PUSH ESI
0053c247  8b f1                                         MOV ESI,ECX
0053c249  57                                            PUSH EDI
0053c24a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0053c24e  50                                            PUSH EAX
0053c24f  51                                            PUSH ECX
0053c250  8b ce                                         MOV ECX,ESI
0053c252  e8 29 64 ff ff                                CALL 0x00532680
0053c257  8d be 14 02 00 00                             LEA EDI,[ESI + 0x214]
0053c25d  8b cf                                         MOV ECX,EDI
0053c25f  e8 7c d2 f6 ff                                CALL 0x004a94e0
0053c264  8d 9e 28 02 00 00                             LEA EBX,[ESI + 0x228]
0053c26a  8b cb                                         MOV ECX,EBX
0053c26c  e8 6f d2 f6 ff                                CALL 0x004a94e0
0053c271  8d ae 3c 02 00 00                             LEA EBP,[ESI + 0x23c]
0053c277  8b cd                                         MOV ECX,EBP
0053c279  e8 62 d2 f6 ff                                CALL 0x004a94e0
0053c27e  8d 8e 50 02 00 00                             LEA ECX,[ESI + 0x250]
0053c284  e8 57 d2 f6 ff                                CALL 0x004a94e0
0053c289  8d 8e 64 02 00 00                             LEA ECX,[ESI + 0x264]
0053c28f  e8 4c d2 f6 ff                                CALL 0x004a94e0
0053c294  8d 8e 78 02 00 00                             LEA ECX,[ESI + 0x278]
0053c29a  e8 41 d2 f6 ff                                CALL 0x004a94e0
0053c29f  68 2c cf 65 00                                PUSH 0x65cf2c
0053c2a4  8d 8e 24 02 00 00                             LEA ECX,[ESI + 0x224]
0053c2aa  c7 06 10 82 62 00                             MOV dword ptr [ESI],0x628210
0053c2b0  e8 bb d8 f7 ff                                CALL 0x004b9b70
0053c2b5  57                                            PUSH EDI
0053c2b6  8b ce                                         MOV ECX,ESI
0053c2b8  e8 63 93 f7 ff                                CALL 0x004b5620
0053c2bd  68 24 cf 65 00                                PUSH 0x65cf24
0053c2c2  8d 8e 38 02 00 00                             LEA ECX,[ESI + 0x238]
0053c2c8  e8 a3 d8 f7 ff                                CALL 0x004b9b70
0053c2cd  53                                            PUSH EBX
0053c2ce  8b ce                                         MOV ECX,ESI
0053c2d0  e8 4b 93 f7 ff                                CALL 0x004b5620
0053c2d5  68 14 cf 65 00                                PUSH 0x65cf14
0053c2da  8d 8e 4c 02 00 00                             LEA ECX,[ESI + 0x24c]
0053c2e0  e8 8b d8 f7 ff                                CALL 0x004b9b70
0053c2e5  55                                            PUSH EBP
0053c2e6  8b ce                                         MOV ECX,ESI
0053c2e8  e8 33 93 f7 ff                                CALL 0x004b5620
0053c2ed  68 08 cf 65 00                                PUSH 0x65cf08
0053c2f2  8d 8e 60 02 00 00                             LEA ECX,[ESI + 0x260]
0053c2f8  e8 73 d8 f7 ff                                CALL 0x004b9b70
0053c2fd  8d 86 50 02 00 00                             LEA EAX,[ESI + 0x250]
0053c303  8b ce                                         MOV ECX,ESI
0053c305  50                                            PUSH EAX
0053c306  e8 15 93 f7 ff                                CALL 0x004b5620
0053c30b  68 fc ce 65 00                                PUSH 0x65cefc
0053c310  8d 8e 74 02 00 00                             LEA ECX,[ESI + 0x274]
0053c316  e8 55 d8 f7 ff                                CALL 0x004b9b70
0053c31b  8d 86 64 02 00 00                             LEA EAX,[ESI + 0x264]
0053c321  8b ce                                         MOV ECX,ESI
0053c323  50                                            PUSH EAX
0053c324  e8 f7 92 f7 ff                                CALL 0x004b5620
0053c329  68 00 b1 64 00                                PUSH 0x64b100
0053c32e  8d 8e 88 02 00 00                             LEA ECX,[ESI + 0x288]
0053c334  e8 37 d8 f7 ff                                CALL 0x004b9b70
0053c339  8d 86 78 02 00 00                             LEA EAX,[ESI + 0x278]
0053c33f  8b ce                                         MOV ECX,ESI
0053c341  50                                            PUSH EAX
0053c342  e8 d9 92 f7 ff                                CALL 0x004b5620
0053c347  8b c6                                         MOV EAX,ESI
0053c349  5f                                            POP EDI
0053c34a  5e                                            POP ESI
0053c34b  5d                                            POP EBP
0053c34c  5b                                            POP EBX
0053c34d  c2 08 00                                      RET 0x8

; entry 0053c350  inventory 0053c350-0053c3b1
0053c350  56                                            PUSH ESI
0053c351  8b f1                                         MOV ESI,ECX
0053c353  8d 8e 78 02 00 00                             LEA ECX,[ESI + 0x278]
0053c359  e8 12 d2 f6 ff                                CALL 0x004a9570
0053c35e  8d 8e 64 02 00 00                             LEA ECX,[ESI + 0x264]
0053c364  e8 07 d2 f6 ff                                CALL 0x004a9570
0053c369  8d 8e 50 02 00 00                             LEA ECX,[ESI + 0x250]
0053c36f  e8 fc d1 f6 ff                                CALL 0x004a9570
0053c374  8d 8e 3c 02 00 00                             LEA ECX,[ESI + 0x23c]
0053c37a  e8 f1 d1 f6 ff                                CALL 0x004a9570
0053c37f  8d 8e 28 02 00 00                             LEA ECX,[ESI + 0x228]
0053c385  e8 e6 d1 f6 ff                                CALL 0x004a9570
0053c38a  8d 8e 14 02 00 00                             LEA ECX,[ESI + 0x214]
0053c390  e8 db d1 f6 ff                                CALL 0x004a9570
0053c395  8b ce                                         MOV ECX,ESI
0053c397  e8 a4 63 ff ff                                CALL 0x00532740
0053c39c  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0053c3a1  74 09                                         JZ 0x0053c3ac
0053c3a3  56                                            PUSH ESI
0053c3a4  e8 17 25 f2 ff                                CALL 0x0045e8c0
0053c3a9  83 c4 04                                      ADD ESP,0x4
0053c3ac  8b c6                                         MOV EAX,ESI
0053c3ae  5e                                            POP ESI
0053c3af  c2 04 00                                      RET 0x4

; entry 0053c870  inventory 0053c870-0053c9eb
0053c870  56                                            PUSH ESI
0053c871  57                                            PUSH EDI
0053c872  8b f9                                         MOV EDI,ECX
0053c874  8b b7 1c 02 00 00                             MOV ESI,dword ptr [EDI + 0x21c]
0053c87a  85 f6                                         TEST ESI,ESI
0053c87c  74 2d                                         JZ 0x0053c8ab
0053c87e  8b 06                                         MOV EAX,dword ptr [ESI]
0053c880  8b ce                                         MOV ECX,ESI
0053c882  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053c885  85 c0                                         TEST EAX,EAX
0053c887  74 0e                                         JZ 0x0053c897
0053c889  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053c88e  74 11                                         JZ 0x0053c8a1
0053c890  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053c893  85 c0                                         TEST EAX,EAX
0053c895  75 f2                                         JNZ 0x0053c889
0053c897  32 c0                                         XOR AL,AL
0053c899  f6 d8                                         NEG AL
0053c89b  1b c0                                         SBB EAX,EAX
0053c89d  23 c6                                         AND EAX,ESI
0053c89f  eb 0c                                         JMP 0x0053c8ad
0053c8a1  b0 01                                         MOV AL,0x1
0053c8a3  f6 d8                                         NEG AL
0053c8a5  1b c0                                         SBB EAX,EAX
0053c8a7  23 c6                                         AND EAX,ESI
0053c8a9  eb 02                                         JMP 0x0053c8ad
0053c8ab  33 c0                                         XOR EAX,EAX
0053c8ad  8b 10                                         MOV EDX,dword ptr [EAX]
0053c8af  6a 01                                         PUSH 0x1
0053c8b1  8b c8                                         MOV ECX,EAX
0053c8b3  ff 92 90 00 00 00                             CALL dword ptr [EDX + 0x90]
0053c8b9  8b b7 30 02 00 00                             MOV ESI,dword ptr [EDI + 0x230]
0053c8bf  85 f6                                         TEST ESI,ESI
0053c8c1  74 2d                                         JZ 0x0053c8f0
0053c8c3  8b 06                                         MOV EAX,dword ptr [ESI]
0053c8c5  8b ce                                         MOV ECX,ESI
0053c8c7  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053c8ca  85 c0                                         TEST EAX,EAX
0053c8cc  74 0e                                         JZ 0x0053c8dc
0053c8ce  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053c8d3  74 11                                         JZ 0x0053c8e6
0053c8d5  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053c8d8  85 c0                                         TEST EAX,EAX
0053c8da  75 f2                                         JNZ 0x0053c8ce
0053c8dc  32 c0                                         XOR AL,AL
0053c8de  f6 d8                                         NEG AL
0053c8e0  1b c0                                         SBB EAX,EAX
0053c8e2  23 c6                                         AND EAX,ESI
0053c8e4  eb 0c                                         JMP 0x0053c8f2
0053c8e6  b0 01                                         MOV AL,0x1
0053c8e8  f6 d8                                         NEG AL
0053c8ea  1b c0                                         SBB EAX,EAX
0053c8ec  23 c6                                         AND EAX,ESI
0053c8ee  eb 02                                         JMP 0x0053c8f2
0053c8f0  33 c0                                         XOR EAX,EAX
0053c8f2  8b 10                                         MOV EDX,dword ptr [EAX]
0053c8f4  6a 01                                         PUSH 0x1
0053c8f6  8b c8                                         MOV ECX,EAX
0053c8f8  ff 92 90 00 00 00                             CALL dword ptr [EDX + 0x90]
0053c8fe  8b b7 44 02 00 00                             MOV ESI,dword ptr [EDI + 0x244]
0053c904  85 f6                                         TEST ESI,ESI
0053c906  74 2d                                         JZ 0x0053c935
0053c908  8b 06                                         MOV EAX,dword ptr [ESI]
0053c90a  8b ce                                         MOV ECX,ESI
0053c90c  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053c90f  85 c0                                         TEST EAX,EAX
0053c911  74 0e                                         JZ 0x0053c921
0053c913  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053c918  74 11                                         JZ 0x0053c92b
0053c91a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053c91d  85 c0                                         TEST EAX,EAX
0053c91f  75 f2                                         JNZ 0x0053c913
0053c921  32 c0                                         XOR AL,AL
0053c923  f6 d8                                         NEG AL
0053c925  1b c0                                         SBB EAX,EAX
0053c927  23 c6                                         AND EAX,ESI
0053c929  eb 0c                                         JMP 0x0053c937
0053c92b  b0 01                                         MOV AL,0x1
0053c92d  f6 d8                                         NEG AL
0053c92f  1b c0                                         SBB EAX,EAX
0053c931  23 c6                                         AND EAX,ESI
0053c933  eb 02                                         JMP 0x0053c937
0053c935  33 c0                                         XOR EAX,EAX
0053c937  8b 10                                         MOV EDX,dword ptr [EAX]
0053c939  6a 01                                         PUSH 0x1
0053c93b  8b c8                                         MOV ECX,EAX
0053c93d  ff 92 90 00 00 00                             CALL dword ptr [EDX + 0x90]
0053c943  8b b7 58 02 00 00                             MOV ESI,dword ptr [EDI + 0x258]
0053c949  85 f6                                         TEST ESI,ESI
0053c94b  74 2d                                         JZ 0x0053c97a
0053c94d  8b 06                                         MOV EAX,dword ptr [ESI]
0053c94f  8b ce                                         MOV ECX,ESI
0053c951  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053c954  85 c0                                         TEST EAX,EAX
0053c956  74 0e                                         JZ 0x0053c966
0053c958  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053c95d  74 11                                         JZ 0x0053c970
0053c95f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053c962  85 c0                                         TEST EAX,EAX
0053c964  75 f2                                         JNZ 0x0053c958
0053c966  32 c0                                         XOR AL,AL
0053c968  f6 d8                                         NEG AL
0053c96a  1b c0                                         SBB EAX,EAX
0053c96c  23 c6                                         AND EAX,ESI
0053c96e  eb 0c                                         JMP 0x0053c97c
0053c970  b0 01                                         MOV AL,0x1
0053c972  f6 d8                                         NEG AL
0053c974  1b c0                                         SBB EAX,EAX
0053c976  23 c6                                         AND EAX,ESI
0053c978  eb 02                                         JMP 0x0053c97c
0053c97a  33 c0                                         XOR EAX,EAX
0053c97c  8b 10                                         MOV EDX,dword ptr [EAX]
0053c97e  6a 01                                         PUSH 0x1
0053c980  8b c8                                         MOV ECX,EAX
0053c982  ff 92 90 00 00 00                             CALL dword ptr [EDX + 0x90]
0053c988  8b b7 6c 02 00 00                             MOV ESI,dword ptr [EDI + 0x26c]
0053c98e  85 f6                                         TEST ESI,ESI
0053c990  74 2d                                         JZ 0x0053c9bf
0053c992  8b 06                                         MOV EAX,dword ptr [ESI]
0053c994  8b ce                                         MOV ECX,ESI
0053c996  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053c999  85 c0                                         TEST EAX,EAX
0053c99b  74 0e                                         JZ 0x0053c9ab
0053c99d  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053c9a2  74 11                                         JZ 0x0053c9b5
0053c9a4  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053c9a7  85 c0                                         TEST EAX,EAX
0053c9a9  75 f2                                         JNZ 0x0053c99d
0053c9ab  32 c0                                         XOR AL,AL
0053c9ad  f6 d8                                         NEG AL
0053c9af  1b c0                                         SBB EAX,EAX
0053c9b1  23 c6                                         AND EAX,ESI
0053c9b3  eb 0c                                         JMP 0x0053c9c1
0053c9b5  b0 01                                         MOV AL,0x1
0053c9b7  f6 d8                                         NEG AL
0053c9b9  1b c0                                         SBB EAX,EAX
0053c9bb  23 c6                                         AND EAX,ESI
0053c9bd  eb 02                                         JMP 0x0053c9c1
0053c9bf  33 c0                                         XOR EAX,EAX
0053c9c1  8b 10                                         MOV EDX,dword ptr [EAX]
0053c9c3  6a 01                                         PUSH 0x1
0053c9c5  8b c8                                         MOV ECX,EAX
0053c9c7  ff 92 90 00 00 00                             CALL dword ptr [EDX + 0x90]
0053c9cd  8b 07                                         MOV EAX,dword ptr [EDI]
0053c9cf  8b cf                                         MOV ECX,EDI
0053c9d1  ff 90 ac 00 00 00                             CALL dword ptr [EAX + 0xac]
0053c9d7  6a 01                                         PUSH 0x1
0053c9d9  8b cf                                         MOV ECX,EDI
0053c9db  e8 00 5f ff ff                                CALL 0x005328e0
0053c9e0  8b cf                                         MOV ECX,EDI
0053c9e2  e8 49 63 ff ff                                CALL 0x00532d30
0053c9e7  5f                                            POP EDI
0053c9e8  5e                                            POP ESI
0053c9e9  c2 04 00                                      RET 0x4

; entry 0053c9f0  inventory 0053c9f0-0053ca25
0053c9f0  56                                            PUSH ESI
0053c9f1  8b f1                                         MOV ESI,ECX
0053c9f3  e8 38 1a f0 ff                                CALL 0x0043e430
0053c9f8  8b c8                                         MOV ECX,EAX
0053c9fa  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053ca00  e8 4b e1 f0 ff                                CALL 0x0044ab50
0053ca05  c7 40 10 01 00 00 00                          MOV dword ptr [EAX + 0x10],0x1
0053ca0c  8b 06                                         MOV EAX,dword ptr [ESI]
0053ca0e  6a 00                                         PUSH 0x0
0053ca10  8b ce                                         MOV ECX,ESI
0053ca12  c7 86 f4 01 00 00 0c 00 00 00                 MOV dword ptr [ESI + 0x1f4],0xc
0053ca1c  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0053ca22  5e                                            POP ESI
0053ca23  c2 04 00                                      RET 0x4

; entry 0053ca30  inventory 0053ca30-0053ca65
0053ca30  56                                            PUSH ESI
0053ca31  8b f1                                         MOV ESI,ECX
0053ca33  e8 f8 19 f0 ff                                CALL 0x0043e430
0053ca38  8b c8                                         MOV ECX,EAX
0053ca3a  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053ca40  e8 0b e1 f0 ff                                CALL 0x0044ab50
0053ca45  c7 40 10 05 00 00 00                          MOV dword ptr [EAX + 0x10],0x5
0053ca4c  8b 06                                         MOV EAX,dword ptr [ESI]
0053ca4e  6a 00                                         PUSH 0x0
0053ca50  8b ce                                         MOV ECX,ESI
0053ca52  c7 86 f4 01 00 00 0a 00 00 00                 MOV dword ptr [ESI + 0x1f4],0xa
0053ca5c  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0053ca62  5e                                            POP ESI
0053ca63  c2 04 00                                      RET 0x4

; entry 0053ca70  inventory 0053ca70-0053caa5
0053ca70  56                                            PUSH ESI
0053ca71  8b f1                                         MOV ESI,ECX
0053ca73  e8 b8 19 f0 ff                                CALL 0x0043e430
0053ca78  8b c8                                         MOV ECX,EAX
0053ca7a  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053ca80  e8 cb e0 f0 ff                                CALL 0x0044ab50
0053ca85  c7 40 10 04 00 00 00                          MOV dword ptr [EAX + 0x10],0x4
0053ca8c  8b 06                                         MOV EAX,dword ptr [ESI]
0053ca8e  6a 00                                         PUSH 0x0
0053ca90  8b ce                                         MOV ECX,ESI
0053ca92  c7 86 f4 01 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x1f4],0x0
0053ca9c  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0053caa2  5e                                            POP ESI
0053caa3  c2 04 00                                      RET 0x4

; entry 0053cab0  inventory 0053cab0-0053cae5
0053cab0  56                                            PUSH ESI
0053cab1  8b f1                                         MOV ESI,ECX
0053cab3  e8 78 19 f0 ff                                CALL 0x0043e430
0053cab8  8b c8                                         MOV ECX,EAX
0053caba  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053cac0  e8 8b e0 f0 ff                                CALL 0x0044ab50
0053cac5  c7 40 10 03 00 00 00                          MOV dword ptr [EAX + 0x10],0x3
0053cacc  8b 06                                         MOV EAX,dword ptr [ESI]
0053cace  6a 00                                         PUSH 0x0
0053cad0  8b ce                                         MOV ECX,ESI
0053cad2  c7 86 f4 01 00 00 0b 00 00 00                 MOV dword ptr [ESI + 0x1f4],0xb
0053cadc  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0053cae2  5e                                            POP ESI
0053cae3  c2 04 00                                      RET 0x4

; entry 0053caf0  inventory 0053caf0-0053cb25
0053caf0  56                                            PUSH ESI
0053caf1  8b f1                                         MOV ESI,ECX
0053caf3  e8 38 19 f0 ff                                CALL 0x0043e430
0053caf8  8b c8                                         MOV ECX,EAX
0053cafa  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053cb00  e8 4b e0 f0 ff                                CALL 0x0044ab50
0053cb05  c7 40 10 02 00 00 00                          MOV dword ptr [EAX + 0x10],0x2
0053cb0c  8b 06                                         MOV EAX,dword ptr [ESI]
0053cb0e  6a 00                                         PUSH 0x0
0053cb10  8b ce                                         MOV ECX,ESI
0053cb12  c7 86 f4 01 00 00 09 00 00 00                 MOV dword ptr [ESI + 0x1f4],0x9
0053cb1c  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0053cb22  5e                                            POP ESI
0053cb23  c2 04 00                                      RET 0x4

; entry 0053cb30  inventory 0053cb30-0053cca8
0053cb30  56                                            PUSH ESI
0053cb31  8b f1                                         MOV ESI,ECX
0053cb33  e8 78 4e ec ff                                CALL 0x004019b0
0053cb38  e8 f3 18 f0 ff                                CALL 0x0043e430
0053cb3d  8b c8                                         MOV ECX,EAX
0053cb3f  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053cb45  e8 06 e0 f0 ff                                CALL 0x0044ab50
0053cb4a  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
0053cb4d  48                                            DEC EAX
0053cb4e  83 f8 04                                      CMP EAX,0x4
0053cb51  0f 87 50 01 00 00                             JA 0x0053cca7
0053cb57  ff 24 85 ac cc 53 00                          JMP dword ptr [EAX*0x4 + 0x53ccac]
0053cb5e  8b b6 1c 02 00 00                             MOV ESI,dword ptr [ESI + 0x21c]
0053cb64  85 f6                                         TEST ESI,ESI
0053cb66  0f 84 2d 01 00 00                             JZ 0x0053cc99
0053cb6c  8b 06                                         MOV EAX,dword ptr [ESI]
0053cb6e  8b ce                                         MOV ECX,ESI
0053cb70  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053cb73  85 c0                                         TEST EAX,EAX
0053cb75  0f 84 cd 00 00 00                             JZ 0x0053cc48
0053cb7b  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053cb80  0f 84 fd 00 00 00                             JZ 0x0053cc83
0053cb86  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053cb89  85 c0                                         TEST EAX,EAX
0053cb8b  75 ee                                         JNZ 0x0053cb7b
0053cb8d  32 c0                                         XOR AL,AL
0053cb8f  6a 01                                         PUSH 0x1
0053cb91  f6 d8                                         NEG AL
0053cb93  1b c0                                         SBB EAX,EAX
0053cb95  23 c6                                         AND EAX,ESI
0053cb97  8b c8                                         MOV ECX,EAX
0053cb99  8b 10                                         MOV EDX,dword ptr [EAX]
0053cb9b  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
0053cba1  5e                                            POP ESI
0053cba2  c3                                            RET
0053cba3  8b b6 58 02 00 00                             MOV ESI,dword ptr [ESI + 0x258]
0053cba9  85 f6                                         TEST ESI,ESI
0053cbab  0f 84 e8 00 00 00                             JZ 0x0053cc99
0053cbb1  8b 06                                         MOV EAX,dword ptr [ESI]
0053cbb3  8b ce                                         MOV ECX,ESI
0053cbb5  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053cbb8  85 c0                                         TEST EAX,EAX
0053cbba  0f 84 88 00 00 00                             JZ 0x0053cc48
0053cbc0  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053cbc5  0f 84 b8 00 00 00                             JZ 0x0053cc83
0053cbcb  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053cbce  85 c0                                         TEST EAX,EAX
0053cbd0  75 ee                                         JNZ 0x0053cbc0
0053cbd2  32 c0                                         XOR AL,AL
0053cbd4  6a 01                                         PUSH 0x1
0053cbd6  f6 d8                                         NEG AL
0053cbd8  1b c0                                         SBB EAX,EAX
0053cbda  23 c6                                         AND EAX,ESI
0053cbdc  8b c8                                         MOV ECX,EAX
0053cbde  8b 10                                         MOV EDX,dword ptr [EAX]
0053cbe0  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
0053cbe6  5e                                            POP ESI
0053cbe7  c3                                            RET
0053cbe8  8b b6 6c 02 00 00                             MOV ESI,dword ptr [ESI + 0x26c]
0053cbee  85 f6                                         TEST ESI,ESI
0053cbf0  0f 84 a3 00 00 00                             JZ 0x0053cc99
0053cbf6  8b 06                                         MOV EAX,dword ptr [ESI]
0053cbf8  8b ce                                         MOV ECX,ESI
0053cbfa  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053cbfd  85 c0                                         TEST EAX,EAX
0053cbff  74 47                                         JZ 0x0053cc48
0053cc01  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053cc06  74 7b                                         JZ 0x0053cc83
0053cc08  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053cc0b  85 c0                                         TEST EAX,EAX
0053cc0d  75 f2                                         JNZ 0x0053cc01
0053cc0f  32 c0                                         XOR AL,AL
0053cc11  6a 01                                         PUSH 0x1
0053cc13  f6 d8                                         NEG AL
0053cc15  1b c0                                         SBB EAX,EAX
0053cc17  23 c6                                         AND EAX,ESI
0053cc19  8b c8                                         MOV ECX,EAX
0053cc1b  8b 10                                         MOV EDX,dword ptr [EAX]
0053cc1d  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
0053cc23  5e                                            POP ESI
0053cc24  c3                                            RET
0053cc25  8b b6 44 02 00 00                             MOV ESI,dword ptr [ESI + 0x244]
0053cc2b  85 f6                                         TEST ESI,ESI
0053cc2d  74 6a                                         JZ 0x0053cc99
0053cc2f  8b 06                                         MOV EAX,dword ptr [ESI]
0053cc31  8b ce                                         MOV ECX,ESI
0053cc33  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053cc36  85 c0                                         TEST EAX,EAX
0053cc38  74 0e                                         JZ 0x0053cc48
0053cc3a  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053cc3f  74 42                                         JZ 0x0053cc83
0053cc41  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053cc44  85 c0                                         TEST EAX,EAX
0053cc46  75 f2                                         JNZ 0x0053cc3a
0053cc48  32 c0                                         XOR AL,AL
0053cc4a  6a 01                                         PUSH 0x1
0053cc4c  f6 d8                                         NEG AL
0053cc4e  1b c0                                         SBB EAX,EAX
0053cc50  23 c6                                         AND EAX,ESI
0053cc52  8b c8                                         MOV ECX,EAX
0053cc54  8b 10                                         MOV EDX,dword ptr [EAX]
0053cc56  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
0053cc5c  5e                                            POP ESI
0053cc5d  c3                                            RET
0053cc5e  8b b6 30 02 00 00                             MOV ESI,dword ptr [ESI + 0x230]
0053cc64  85 f6                                         TEST ESI,ESI
0053cc66  74 31                                         JZ 0x0053cc99
0053cc68  8b 06                                         MOV EAX,dword ptr [ESI]
0053cc6a  8b ce                                         MOV ECX,ESI
0053cc6c  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053cc6f  85 c0                                         TEST EAX,EAX
0053cc71  74 d5                                         JZ 0x0053cc48
0053cc73  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053cc78  74 09                                         JZ 0x0053cc83
0053cc7a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053cc7d  85 c0                                         TEST EAX,EAX
0053cc7f  75 f2                                         JNZ 0x0053cc73
0053cc81  eb c5                                         JMP 0x0053cc48
0053cc83  b0 01                                         MOV AL,0x1
0053cc85  6a 01                                         PUSH 0x1
0053cc87  f6 d8                                         NEG AL
0053cc89  1b c0                                         SBB EAX,EAX
0053cc8b  23 c6                                         AND EAX,ESI
0053cc8d  8b c8                                         MOV ECX,EAX
0053cc8f  8b 10                                         MOV EDX,dword ptr [EAX]
0053cc91  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
0053cc97  5e                                            POP ESI
0053cc98  c3                                            RET
0053cc99  33 c0                                         XOR EAX,EAX
0053cc9b  6a 01                                         PUSH 0x1
0053cc9d  8b c8                                         MOV ECX,EAX
0053cc9f  8b 10                                         MOV EDX,dword ptr [EAX]
0053cca1  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
0053cca7  5e                                            POP ESI
0053cca8  c3                                            RET

; entry 0053ccc0  inventory 0053ccc0-0053cd20
0053ccc0  83 ec 0c                                      SUB ESP,0xc
0053ccc3  56                                            PUSH ESI
0053ccc4  8b f1                                         MOV ESI,ECX
0053ccc6  68 70 cf 65 00                                PUSH 0x65cf70
0053cccb  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0053cccf  e8 bc cc f7 ff                                CALL 0x004b9990
0053ccd4  68 5c cf 65 00                                PUSH 0x65cf5c
0053ccd9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0053ccdd  c7 44 24 10 09 00 00 00                       MOV dword ptr [ESP + 0x10],0x9
0053cce5  e8 a6 cc f7 ff                                CALL 0x004b9990
0053ccea  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0053ccee  6a 00                                         PUSH 0x0
0053ccf0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0053ccf4  50                                            PUSH EAX
0053ccf5  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0053ccf9  51                                            PUSH ECX
0053ccfa  52                                            PUSH EDX
0053ccfb  8b ce                                         MOV ECX,ESI
0053ccfd  e8 fe 58 ff ff                                CALL 0x00532600
0053cd02  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0053cd06  e8 d5 cd f7 ff                                CALL 0x004b9ae0
0053cd0b  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0053cd0f  e8 cc cd f7 ff                                CALL 0x004b9ae0
0053cd14  c7 06 ec 82 62 00                             MOV dword ptr [ESI],0x6282ec
0053cd1a  8b c6                                         MOV EAX,ESI
0053cd1c  5e                                            POP ESI
0053cd1d  83 c4 0c                                      ADD ESP,0xc
0053cd20  c3                                            RET

; entry 0053cd30  inventory 0053cd30-0053cd5a
0053cd30  56                                            PUSH ESI
0053cd31  8b f1                                         MOV ESI,ECX
0053cd33  68 80 02 00 00                                PUSH 0x280
0053cd38  e8 43 1b f2 ff                                CALL 0x0045e880
0053cd3d  83 c4 04                                      ADD ESP,0x4
0053cd40  85 c0                                         TEST EAX,EAX
0053cd42  74 11                                         JZ 0x0053cd55
0053cd44  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0053cd48  56                                            PUSH ESI
0053cd49  51                                            PUSH ECX
0053cd4a  8b c8                                         MOV ECX,EAX
0053cd4c  e8 0f 00 00 00                                CALL 0x0053cd60
0053cd51  5e                                            POP ESI
0053cd52  c2 04 00                                      RET 0x4
0053cd55  33 c0                                         XOR EAX,EAX
0053cd57  5e                                            POP ESI
0053cd58  c2 04 00                                      RET 0x4

; entry 0053cd60  inventory 0053cd60-0053ce5c
0053cd60  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0053cd64  53                                            PUSH EBX
0053cd65  55                                            PUSH EBP
0053cd66  56                                            PUSH ESI
0053cd67  8b f1                                         MOV ESI,ECX
0053cd69  57                                            PUSH EDI
0053cd6a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0053cd6e  50                                            PUSH EAX
0053cd6f  51                                            PUSH ECX
0053cd70  8b ce                                         MOV ECX,ESI
0053cd72  e8 09 59 ff ff                                CALL 0x00532680
0053cd77  8d be 14 02 00 00                             LEA EDI,[ESI + 0x214]
0053cd7d  8b cf                                         MOV ECX,EDI
0053cd7f  e8 5c c7 f6 ff                                CALL 0x004a94e0
0053cd84  8d 9e 28 02 00 00                             LEA EBX,[ESI + 0x228]
0053cd8a  8b cb                                         MOV ECX,EBX
0053cd8c  e8 4f c7 f6 ff                                CALL 0x004a94e0
0053cd91  8d ae 3c 02 00 00                             LEA EBP,[ESI + 0x23c]
0053cd97  8b cd                                         MOV ECX,EBP
0053cd99  e8 42 c7 f6 ff                                CALL 0x004a94e0
0053cd9e  8d 8e 50 02 00 00                             LEA ECX,[ESI + 0x250]
0053cda4  e8 37 c7 f6 ff                                CALL 0x004a94e0
0053cda9  8d 8e 64 02 00 00                             LEA ECX,[ESI + 0x264]
0053cdaf  e8 2c c7 f6 ff                                CALL 0x004a94e0
0053cdb4  33 c0                                         XOR EAX,EAX
0053cdb6  68 a8 cf 65 00                                PUSH 0x65cfa8
0053cdbb  89 86 78 02 00 00                             MOV dword ptr [ESI + 0x278],EAX
0053cdc1  66 89 86 7c 02 00 00                          MOV word ptr [ESI + 0x27c],AX
0053cdc8  66 89 86 7e 02 00 00                          MOV word ptr [ESI + 0x27e],AX
0053cdcf  8d 8e 24 02 00 00                             LEA ECX,[ESI + 0x224]
0053cdd5  c7 06 30 83 62 00                             MOV dword ptr [ESI],0x628330
0053cddb  e8 90 cd f7 ff                                CALL 0x004b9b70
0053cde0  57                                            PUSH EDI
0053cde1  8b ce                                         MOV ECX,ESI
0053cde3  e8 38 88 f7 ff                                CALL 0x004b5620
0053cde8  68 00 b1 64 00                                PUSH 0x64b100
0053cded  8d 8e 38 02 00 00                             LEA ECX,[ESI + 0x238]
0053cdf3  e8 78 cd f7 ff                                CALL 0x004b9b70
0053cdf8  53                                            PUSH EBX
0053cdf9  8b ce                                         MOV ECX,ESI
0053cdfb  e8 20 88 f7 ff                                CALL 0x004b5620
0053ce00  68 e0 ae 64 00                                PUSH 0x64aee0
0053ce05  8d 8e 4c 02 00 00                             LEA ECX,[ESI + 0x24c]
0053ce0b  e8 60 cd f7 ff                                CALL 0x004b9b70
0053ce10  55                                            PUSH EBP
0053ce11  8b ce                                         MOV ECX,ESI
0053ce13  e8 08 88 f7 ff                                CALL 0x004b5620
0053ce18  68 d0 ae 64 00                                PUSH 0x64aed0
0053ce1d  8d 8e 60 02 00 00                             LEA ECX,[ESI + 0x260]
0053ce23  e8 48 cd f7 ff                                CALL 0x004b9b70
0053ce28  8d 86 50 02 00 00                             LEA EAX,[ESI + 0x250]
0053ce2e  8b ce                                         MOV ECX,ESI
0053ce30  50                                            PUSH EAX
0053ce31  e8 ea 87 f7 ff                                CALL 0x004b5620
0053ce36  68 c4 ae 64 00                                PUSH 0x64aec4
0053ce3b  8d 8e 74 02 00 00                             LEA ECX,[ESI + 0x274]
0053ce41  e8 2a cd f7 ff                                CALL 0x004b9b70
0053ce46  8d 86 64 02 00 00                             LEA EAX,[ESI + 0x264]
0053ce4c  8b ce                                         MOV ECX,ESI
0053ce4e  50                                            PUSH EAX
0053ce4f  e8 cc 87 f7 ff                                CALL 0x004b5620
0053ce54  8b c6                                         MOV EAX,ESI
0053ce56  5f                                            POP EDI
0053ce57  5e                                            POP ESI
0053ce58  5d                                            POP EBP
0053ce59  5b                                            POP EBX
0053ce5a  c2 08 00                                      RET 0x8

; entry 0053d9f0  inventory 0053d9f0-0053da9c
0053d9f0  56                                            PUSH ESI
0053d9f1  57                                            PUSH EDI
0053d9f2  8b f9                                         MOV EDI,ECX
0053d9f4  8b b7 6c 02 00 00                             MOV ESI,dword ptr [EDI + 0x26c]
0053d9fa  85 f6                                         TEST ESI,ESI
0053d9fc  74 2d                                         JZ 0x0053da2b
0053d9fe  8b 06                                         MOV EAX,dword ptr [ESI]
0053da00  8b ce                                         MOV ECX,ESI
0053da02  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053da05  85 c0                                         TEST EAX,EAX
0053da07  74 0e                                         JZ 0x0053da17
0053da09  3d e0 50 67 00                                CMP EAX,0x6750e0
0053da0e  74 11                                         JZ 0x0053da21
0053da10  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053da13  85 c0                                         TEST EAX,EAX
0053da15  75 f2                                         JNZ 0x0053da09
0053da17  32 c0                                         XOR AL,AL
0053da19  f6 d8                                         NEG AL
0053da1b  1b c0                                         SBB EAX,EAX
0053da1d  23 c6                                         AND EAX,ESI
0053da1f  eb 0c                                         JMP 0x0053da2d
0053da21  b0 01                                         MOV AL,0x1
0053da23  f6 d8                                         NEG AL
0053da25  1b c0                                         SBB EAX,EAX
0053da27  23 c6                                         AND EAX,ESI
0053da29  eb 02                                         JMP 0x0053da2d
0053da2b  33 c0                                         XOR EAX,EAX
0053da2d  8b 10                                         MOV EDX,dword ptr [EAX]
0053da2f  6a 00                                         PUSH 0x0
0053da31  8b c8                                         MOV ECX,EAX
0053da33  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053da39  8b b7 44 02 00 00                             MOV ESI,dword ptr [EDI + 0x244]
0053da3f  85 f6                                         TEST ESI,ESI
0053da41  74 2d                                         JZ 0x0053da70
0053da43  8b 06                                         MOV EAX,dword ptr [ESI]
0053da45  8b ce                                         MOV ECX,ESI
0053da47  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053da4a  85 c0                                         TEST EAX,EAX
0053da4c  74 0e                                         JZ 0x0053da5c
0053da4e  3d d8 50 67 00                                CMP EAX,0x6750d8
0053da53  74 11                                         JZ 0x0053da66
0053da55  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053da58  85 c0                                         TEST EAX,EAX
0053da5a  75 f2                                         JNZ 0x0053da4e
0053da5c  32 c0                                         XOR AL,AL
0053da5e  f6 d8                                         NEG AL
0053da60  1b c0                                         SBB EAX,EAX
0053da62  23 c6                                         AND EAX,ESI
0053da64  eb 0c                                         JMP 0x0053da72
0053da66  b0 01                                         MOV AL,0x1
0053da68  f6 d8                                         NEG AL
0053da6a  1b c0                                         SBB EAX,EAX
0053da6c  23 c6                                         AND EAX,ESI
0053da6e  eb 02                                         JMP 0x0053da72
0053da70  33 c0                                         XOR EAX,EAX
0053da72  8b 10                                         MOV EDX,dword ptr [EAX]
0053da74  6a 01                                         PUSH 0x1
0053da76  8b c8                                         MOV ECX,EAX
0053da78  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
0053da7e  8b 07                                         MOV EAX,dword ptr [EDI]
0053da80  8b cf                                         MOV ECX,EDI
0053da82  ff 90 ac 00 00 00                             CALL dword ptr [EAX + 0xac]
0053da88  6a 01                                         PUSH 0x1
0053da8a  8b cf                                         MOV ECX,EDI
0053da8c  e8 4f 4e ff ff                                CALL 0x005328e0
0053da91  8b cf                                         MOV ECX,EDI
0053da93  e8 98 52 ff ff                                CALL 0x00532d30
0053da98  5f                                            POP EDI
0053da99  5e                                            POP ESI
0053da9a  c2 04 00                                      RET 0x4

; entry 0053daa0  inventory 0053daa0-0053dadf
0053daa0  56                                            PUSH ESI
0053daa1  8b f1                                         MOV ESI,ECX
0053daa3  e8 88 09 f0 ff                                CALL 0x0043e430
0053daa8  8b c8                                         MOV ECX,EAX
0053daaa  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053dab0  e8 9b d0 f0 ff                                CALL 0x0044ab50
0053dab5  c7 40 18 04 00 00 00                          MOV dword ptr [EAX + 0x18],0x4
0053dabc  8b 06                                         MOV EAX,dword ptr [ESI]
0053dabe  8b ce                                         MOV ECX,ESI
0053dac0  ff 90 a8 00 00 00                             CALL dword ptr [EAX + 0xa8]
0053dac6  8b 16                                         MOV EDX,dword ptr [ESI]
0053dac8  6a 00                                         PUSH 0x0
0053daca  8b ce                                         MOV ECX,ESI
0053dacc  c7 86 f4 01 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x1f4],0x0
0053dad6  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053dadc  5e                                            POP ESI
0053dadd  c2 04 00                                      RET 0x4

; entry 0053de20  inventory 0053de20-0053de80
0053de20  83 ec 0c                                      SUB ESP,0xc
0053de23  56                                            PUSH ESI
0053de24  8b f1                                         MOV ESI,ECX
0053de26  68 e8 cf 65 00                                PUSH 0x65cfe8
0053de2b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0053de2f  e8 5c bb f7 ff                                CALL 0x004b9990
0053de34  68 d8 cf 65 00                                PUSH 0x65cfd8
0053de39  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0053de3d  c7 44 24 10 0c 00 00 00                       MOV dword ptr [ESP + 0x10],0xc
0053de45  e8 46 bb f7 ff                                CALL 0x004b9990
0053de4a  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0053de4e  6a 00                                         PUSH 0x0
0053de50  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0053de54  50                                            PUSH EAX
0053de55  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0053de59  51                                            PUSH ECX
0053de5a  52                                            PUSH EDX
0053de5b  8b ce                                         MOV ECX,ESI
0053de5d  e8 9e 47 ff ff                                CALL 0x00532600
0053de62  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0053de66  e8 75 bc f7 ff                                CALL 0x004b9ae0
0053de6b  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0053de6f  e8 6c bc f7 ff                                CALL 0x004b9ae0
0053de74  c7 06 0c 84 62 00                             MOV dword ptr [ESI],0x62840c
0053de7a  8b c6                                         MOV EAX,ESI
0053de7c  5e                                            POP ESI
0053de7d  83 c4 0c                                      ADD ESP,0xc
0053de80  c3                                            RET

; entry 0053de90  inventory 0053de90-0053dead
0053de90  56                                            PUSH ESI
0053de91  8b f1                                         MOV ESI,ECX
0053de93  e8 b8 47 ff ff                                CALL 0x00532650
0053de98  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0053de9d  74 09                                         JZ 0x0053dea8
0053de9f  56                                            PUSH ESI
0053dea0  e8 1b 0a f2 ff                                CALL 0x0045e8c0
0053dea5  83 c4 04                                      ADD ESP,0x4
0053dea8  8b c6                                         MOV EAX,ESI
0053deaa  5e                                            POP ESI
0053deab  c2 04 00                                      RET 0x4

; entry 0053deb0  inventory 0053deb0-0053deda
0053deb0  56                                            PUSH ESI
0053deb1  8b f1                                         MOV ESI,ECX
0053deb3  68 78 02 00 00                                PUSH 0x278
0053deb8  e8 c3 09 f2 ff                                CALL 0x0045e880
0053debd  83 c4 04                                      ADD ESP,0x4
0053dec0  85 c0                                         TEST EAX,EAX
0053dec2  74 11                                         JZ 0x0053ded5
0053dec4  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0053dec8  56                                            PUSH ESI
0053dec9  51                                            PUSH ECX
0053deca  8b c8                                         MOV ECX,EAX
0053decc  e8 0f 00 00 00                                CALL 0x0053dee0
0053ded1  5e                                            POP ESI
0053ded2  c2 04 00                                      RET 0x4
0053ded5  33 c0                                         XOR EAX,EAX
0053ded7  5e                                            POP ESI
0053ded8  c2 04 00                                      RET 0x4

; entry 0053dee0  inventory 0053dee0-0053dfc6
0053dee0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0053dee4  53                                            PUSH EBX
0053dee5  55                                            PUSH EBP
0053dee6  56                                            PUSH ESI
0053dee7  8b f1                                         MOV ESI,ECX
0053dee9  57                                            PUSH EDI
0053deea  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0053deee  50                                            PUSH EAX
0053deef  51                                            PUSH ECX
0053def0  8b ce                                         MOV ECX,ESI
0053def2  e8 89 47 ff ff                                CALL 0x00532680
0053def7  8d be 14 02 00 00                             LEA EDI,[ESI + 0x214]
0053defd  8b cf                                         MOV ECX,EDI
0053deff  e8 dc b5 f6 ff                                CALL 0x004a94e0
0053df04  8d 9e 28 02 00 00                             LEA EBX,[ESI + 0x228]
0053df0a  8b cb                                         MOV ECX,EBX
0053df0c  e8 cf b5 f6 ff                                CALL 0x004a94e0
0053df11  8d ae 3c 02 00 00                             LEA EBP,[ESI + 0x23c]
0053df17  8b cd                                         MOV ECX,EBP
0053df19  e8 c2 b5 f6 ff                                CALL 0x004a94e0
0053df1e  8d 8e 50 02 00 00                             LEA ECX,[ESI + 0x250]
0053df24  e8 b7 b5 f6 ff                                CALL 0x004a94e0
0053df29  8d 8e 64 02 00 00                             LEA ECX,[ESI + 0x264]
0053df2f  e8 ac b5 f6 ff                                CALL 0x004a94e0
0053df34  68 a8 cf 65 00                                PUSH 0x65cfa8
0053df39  8d 8e 24 02 00 00                             LEA ECX,[ESI + 0x224]
0053df3f  c7 06 50 84 62 00                             MOV dword ptr [ESI],0x628450
0053df45  e8 26 bc f7 ff                                CALL 0x004b9b70
0053df4a  57                                            PUSH EDI
0053df4b  8b ce                                         MOV ECX,ESI
0053df4d  e8 ce 76 f7 ff                                CALL 0x004b5620
0053df52  68 34 d0 65 00                                PUSH 0x65d034
0053df57  8d 8e 38 02 00 00                             LEA ECX,[ESI + 0x238]
0053df5d  e8 0e bc f7 ff                                CALL 0x004b9b70
0053df62  53                                            PUSH EBX
0053df63  8b ce                                         MOV ECX,ESI
0053df65  e8 b6 76 f7 ff                                CALL 0x004b5620
0053df6a  68 2c d0 65 00                                PUSH 0x65d02c
0053df6f  8d 8e 4c 02 00 00                             LEA ECX,[ESI + 0x24c]
0053df75  e8 f6 bb f7 ff                                CALL 0x004b9b70
0053df7a  55                                            PUSH EBP
0053df7b  8b ce                                         MOV ECX,ESI
0053df7d  e8 9e 76 f7 ff                                CALL 0x004b5620
0053df82  68 1c d0 65 00                                PUSH 0x65d01c
0053df87  8d 8e 60 02 00 00                             LEA ECX,[ESI + 0x260]
0053df8d  e8 de bb f7 ff                                CALL 0x004b9b70
0053df92  8d 86 50 02 00 00                             LEA EAX,[ESI + 0x250]
0053df98  8b ce                                         MOV ECX,ESI
0053df9a  50                                            PUSH EAX
0053df9b  e8 80 76 f7 ff                                CALL 0x004b5620
0053dfa0  68 00 b1 64 00                                PUSH 0x64b100
0053dfa5  8d 8e 74 02 00 00                             LEA ECX,[ESI + 0x274]
0053dfab  e8 c0 bb f7 ff                                CALL 0x004b9b70
0053dfb0  8d 86 64 02 00 00                             LEA EAX,[ESI + 0x264]
0053dfb6  8b ce                                         MOV ECX,ESI
0053dfb8  50                                            PUSH EAX
0053dfb9  e8 62 76 f7 ff                                CALL 0x004b5620
0053dfbe  8b c6                                         MOV EAX,ESI
0053dfc0  5f                                            POP EDI
0053dfc1  5e                                            POP ESI
0053dfc2  5d                                            POP EBP
0053dfc3  5b                                            POP EBX
0053dfc4  c2 08 00                                      RET 0x8

; entry 0053dfd0  inventory 0053dfd0-0053e026
0053dfd0  56                                            PUSH ESI
0053dfd1  8b f1                                         MOV ESI,ECX
0053dfd3  8d 8e 64 02 00 00                             LEA ECX,[ESI + 0x264]
0053dfd9  e8 92 b5 f6 ff                                CALL 0x004a9570
0053dfde  8d 8e 50 02 00 00                             LEA ECX,[ESI + 0x250]
0053dfe4  e8 87 b5 f6 ff                                CALL 0x004a9570
0053dfe9  8d 8e 3c 02 00 00                             LEA ECX,[ESI + 0x23c]
0053dfef  e8 7c b5 f6 ff                                CALL 0x004a9570
0053dff4  8d 8e 28 02 00 00                             LEA ECX,[ESI + 0x228]
0053dffa  e8 71 b5 f6 ff                                CALL 0x004a9570
0053dfff  8d 8e 14 02 00 00                             LEA ECX,[ESI + 0x214]
0053e005  e8 66 b5 f6 ff                                CALL 0x004a9570
0053e00a  8b ce                                         MOV ECX,ESI
0053e00c  e8 2f 47 ff ff                                CALL 0x00532740
0053e011  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0053e016  74 09                                         JZ 0x0053e021
0053e018  56                                            PUSH ESI
0053e019  e8 a2 08 f2 ff                                CALL 0x0045e8c0
0053e01e  83 c4 04                                      ADD ESP,0x4
0053e021  8b c6                                         MOV EAX,ESI
0053e023  5e                                            POP ESI
0053e024  c2 04 00                                      RET 0x4

; entry 0053e030  inventory 0053e030-0053e0a7
0053e030  53                                            PUSH EBX
0053e031  56                                            PUSH ESI
0053e032  8b f1                                         MOV ESI,ECX
0053e034  e8 f7 03 f0 ff                                CALL 0x0043e430
0053e039  8b c8                                         MOV ECX,EAX
0053e03b  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053e041  e8 0a cb f0 ff                                CALL 0x0044ab50
0053e046  c7 40 24 ff ff ff ff                          MOV dword ptr [EAX + 0x24],0xffffffff
0053e04d  8b b6 58 02 00 00                             MOV ESI,dword ptr [ESI + 0x258]
0053e053  85 f6                                         TEST ESI,ESI
0053e055  74 2d                                         JZ 0x0053e084
0053e057  8b 06                                         MOV EAX,dword ptr [ESI]
0053e059  8b ce                                         MOV ECX,ESI
0053e05b  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053e05e  85 c0                                         TEST EAX,EAX
0053e060  74 0e                                         JZ 0x0053e070
0053e062  3d e0 50 67 00                                CMP EAX,0x6750e0
0053e067  74 11                                         JZ 0x0053e07a
0053e069  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053e06c  85 c0                                         TEST EAX,EAX
0053e06e  75 f2                                         JNZ 0x0053e062
0053e070  32 c0                                         XOR AL,AL
0053e072  f6 d8                                         NEG AL
0053e074  1b c0                                         SBB EAX,EAX
0053e076  23 c6                                         AND EAX,ESI
0053e078  eb 0c                                         JMP 0x0053e086
0053e07a  b0 01                                         MOV AL,0x1
0053e07c  f6 d8                                         NEG AL
0053e07e  1b c0                                         SBB EAX,EAX
0053e080  23 c6                                         AND EAX,ESI
0053e082  eb 02                                         JMP 0x0053e086
0053e084  33 c0                                         XOR EAX,EAX
0053e086  8b 88 c4 03 00 00                             MOV ECX,dword ptr [EAX + 0x3c4]
0053e08c  85 c9                                         TEST ECX,ECX
0053e08e  0f 94 c3                                      SETZ BL
0053e091  e8 9a 03 f0 ff                                CALL 0x0043e430
0053e096  8b c8                                         MOV ECX,EAX
0053e098  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053e09e  e8 9d ca f0 ff                                CALL 0x0044ab40
0053e0a3  88 18                                         MOV byte ptr [EAX],BL
0053e0a5  5e                                            POP ESI
0053e0a6  5b                                            POP EBX
0053e0a7  c3                                            RET

; entry 0053e0b0  inventory 0053e0b0-0053e304
0053e0b0  56                                            PUSH ESI
0053e0b1  57                                            PUSH EDI
0053e0b2  8b f9                                         MOV EDI,ECX
0053e0b4  e8 77 03 f0 ff                                CALL 0x0043e430
0053e0b9  8b c8                                         MOV ECX,EAX
0053e0bb  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053e0c1  e8 8a ca f0 ff                                CALL 0x0044ab50
0053e0c6  8b 40 24                                      MOV EAX,dword ptr [EAX + 0x24]
0053e0c9  83 f8 ff                                      CMP EAX,-0x1
0053e0cc  0f 84 c4 00 00 00                             JZ 0x0053e196
0053e0d2  85 c0                                         TEST EAX,EAX
0053e0d4  74 63                                         JZ 0x0053e139
0053e0d6  83 f8 01                                      CMP EAX,0x1
0053e0d9  0f 85 34 01 00 00                             JNZ 0x0053e213
0053e0df  e8 4c 03 f0 ff                                CALL 0x0043e430
0053e0e4  8b c8                                         MOV ECX,EAX
0053e0e6  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053e0ec  e8 4f ca f0 ff                                CALL 0x0044ab40
0053e0f1  c6 00 01                                      MOV byte ptr [EAX],0x1
0053e0f4  8b b7 58 02 00 00                             MOV ESI,dword ptr [EDI + 0x258]
0053e0fa  85 f6                                         TEST ESI,ESI
0053e0fc  0f 84 ca 00 00 00                             JZ 0x0053e1cc
0053e102  8b 06                                         MOV EAX,dword ptr [ESI]
0053e104  8b ce                                         MOV ECX,ESI
0053e106  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053e109  85 c0                                         TEST EAX,EAX
0053e10b  74 0e                                         JZ 0x0053e11b
0053e10d  3d e0 50 67 00                                CMP EAX,0x6750e0
0053e112  74 16                                         JZ 0x0053e12a
0053e114  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053e117  85 c0                                         TEST EAX,EAX
0053e119  75 f2                                         JNZ 0x0053e10d
0053e11b  32 c0                                         XOR AL,AL
0053e11d  f6 d8                                         NEG AL
0053e11f  1b c0                                         SBB EAX,EAX
0053e121  23 c6                                         AND EAX,ESI
0053e123  8b f0                                         MOV ESI,EAX
0053e125  e9 a4 00 00 00                                JMP 0x0053e1ce
0053e12a  b0 01                                         MOV AL,0x1
0053e12c  f6 d8                                         NEG AL
0053e12e  1b c0                                         SBB EAX,EAX
0053e130  23 c6                                         AND EAX,ESI
0053e132  8b f0                                         MOV ESI,EAX
0053e134  e9 95 00 00 00                                JMP 0x0053e1ce
0053e139  e8 f2 02 f0 ff                                CALL 0x0043e430
0053e13e  8b c8                                         MOV ECX,EAX
0053e140  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053e146  e8 f5 c9 f0 ff                                CALL 0x0044ab40
0053e14b  c6 00 00                                      MOV byte ptr [EAX],0x0
0053e14e  8b b7 58 02 00 00                             MOV ESI,dword ptr [EDI + 0x258]
0053e154  85 f6                                         TEST ESI,ESI
0053e156  74 31                                         JZ 0x0053e189
0053e158  8b 16                                         MOV EDX,dword ptr [ESI]
0053e15a  8b ce                                         MOV ECX,ESI
0053e15c  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053e15f  85 c0                                         TEST EAX,EAX
0053e161  74 0e                                         JZ 0x0053e171
0053e163  3d e0 50 67 00                                CMP EAX,0x6750e0
0053e168  74 13                                         JZ 0x0053e17d
0053e16a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053e16d  85 c0                                         TEST EAX,EAX
0053e16f  75 f2                                         JNZ 0x0053e163
0053e171  32 c0                                         XOR AL,AL
0053e173  f6 d8                                         NEG AL
0053e175  1b c0                                         SBB EAX,EAX
0053e177  23 c6                                         AND EAX,ESI
0053e179  8b f0                                         MOV ESI,EAX
0053e17b  eb 0e                                         JMP 0x0053e18b
0053e17d  b0 01                                         MOV AL,0x1
0053e17f  f6 d8                                         NEG AL
0053e181  1b c0                                         SBB EAX,EAX
0053e183  23 c6                                         AND EAX,ESI
0053e185  8b f0                                         MOV ESI,EAX
0053e187  eb 02                                         JMP 0x0053e18b
0053e189  33 f6                                         XOR ESI,ESI
0053e18b  83 be f4 03 00 00 01                          CMP dword ptr [ESI + 0x3f4],0x1
0053e192  7e 7f                                         JLE 0x0053e213
0053e194  eb 69                                         JMP 0x0053e1ff
0053e196  e8 95 02 f0 ff                                CALL 0x0043e430
0053e19b  8b c8                                         MOV ECX,EAX
0053e19d  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053e1a3  e8 98 c9 f0 ff                                CALL 0x0044ab40
0053e1a8  8a 08                                         MOV CL,byte ptr [EAX]
0053e1aa  8b b7 58 02 00 00                             MOV ESI,dword ptr [EDI + 0x258]
0053e1b0  84 c9                                         TEST CL,CL
0053e1b2  74 28                                         JZ 0x0053e1dc
0053e1b4  85 f6                                         TEST ESI,ESI
0053e1b6  74 14                                         JZ 0x0053e1cc
0053e1b8  68 e0 50 67 00                                PUSH 0x6750e0
0053e1bd  8b ce                                         MOV ECX,ESI
0053e1bf  e8 5c e6 ed ff                                CALL 0x0041c820
0053e1c4  f6 d8                                         NEG AL
0053e1c6  1b c0                                         SBB EAX,EAX
0053e1c8  23 f0                                         AND ESI,EAX
0053e1ca  eb 02                                         JMP 0x0053e1ce
0053e1cc  33 f6                                         XOR ESI,ESI
0053e1ce  8b 86 f4 03 00 00                             MOV EAX,dword ptr [ESI + 0x3f4]
0053e1d4  85 c0                                         TEST EAX,EAX
0053e1d6  7e 3b                                         JLE 0x0053e213
0053e1d8  6a 00                                         PUSH 0x0
0053e1da  eb 25                                         JMP 0x0053e201
0053e1dc  85 f6                                         TEST ESI,ESI
0053e1de  74 14                                         JZ 0x0053e1f4
0053e1e0  68 e0 50 67 00                                PUSH 0x6750e0
0053e1e5  8b ce                                         MOV ECX,ESI
0053e1e7  e8 34 e6 ed ff                                CALL 0x0041c820
0053e1ec  f6 d8                                         NEG AL
0053e1ee  1b c0                                         SBB EAX,EAX
0053e1f0  23 f0                                         AND ESI,EAX
0053e1f2  eb 02                                         JMP 0x0053e1f6
0053e1f4  33 f6                                         XOR ESI,ESI
0053e1f6  83 be f4 03 00 00 01                          CMP dword ptr [ESI + 0x3f4],0x1
0053e1fd  7e 14                                         JLE 0x0053e213
0053e1ff  6a 01                                         PUSH 0x1
0053e201  8d 8e 98 03 00 00                             LEA ECX,[ESI + 0x398]
0053e207  e8 f4 db ef ff                                CALL 0x0043be00
0053e20c  8b ce                                         MOV ECX,ESI
0053e20e  e8 ad 6d f6 ff                                CALL 0x004a4fc0
0053e213  e8 18 02 f0 ff                                CALL 0x0043e430
0053e218  8b c8                                         MOV ECX,EAX
0053e21a  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053e220  e8 2b c9 f0 ff                                CALL 0x0044ab50
0053e225  8b 40 20                                      MOV EAX,dword ptr [EAX + 0x20]
0053e228  48                                            DEC EAX
0053e229  83 f8 03                                      CMP EAX,0x3
0053e22c  0f 87 d0 00 00 00                             JA 0x0053e302
0053e232  ff 24 85 08 e3 53 00                          JMP dword ptr [EAX*0x4 + 0x53e308]
0053e239  8b b7 30 02 00 00                             MOV ESI,dword ptr [EDI + 0x230]
0053e23f  85 f6                                         TEST ESI,ESI
0053e241  0f 84 ad 00 00 00                             JZ 0x0053e2f4
0053e247  8b 06                                         MOV EAX,dword ptr [ESI]
0053e249  8b ce                                         MOV ECX,ESI
0053e24b  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053e24e  85 c0                                         TEST EAX,EAX
0053e250  74 12                                         JZ 0x0053e264
0053e252  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053e257  0f 84 90 00 00 00                             JZ 0x0053e2ed
0053e25d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053e260  85 c0                                         TEST EAX,EAX
0053e262  75 ee                                         JNZ 0x0053e252
0053e264  32 c0                                         XOR AL,AL
0053e266  f6 d8                                         NEG AL
0053e268  1b c0                                         SBB EAX,EAX
0053e26a  6a 01                                         PUSH 0x1
0053e26c  23 c6                                         AND EAX,ESI
0053e26e  8b c8                                         MOV ECX,EAX
0053e270  8b 10                                         MOV EDX,dword ptr [EAX]
0053e272  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
0053e278  5f                                            POP EDI
0053e279  5e                                            POP ESI
0053e27a  c3                                            RET
0053e27b  8b b7 44 02 00 00                             MOV ESI,dword ptr [EDI + 0x244]
0053e281  85 f6                                         TEST ESI,ESI
0053e283  74 6f                                         JZ 0x0053e2f4
0053e285  8b 06                                         MOV EAX,dword ptr [ESI]
0053e287  8b ce                                         MOV ECX,ESI
0053e289  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053e28c  85 c0                                         TEST EAX,EAX
0053e28e  74 d4                                         JZ 0x0053e264
0053e290  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053e295  74 56                                         JZ 0x0053e2ed
0053e297  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053e29a  85 c0                                         TEST EAX,EAX
0053e29c  75 f2                                         JNZ 0x0053e290
0053e29e  eb c4                                         JMP 0x0053e264
0053e2a0  8b b7 58 02 00 00                             MOV ESI,dword ptr [EDI + 0x258]
0053e2a6  85 f6                                         TEST ESI,ESI
0053e2a8  74 4a                                         JZ 0x0053e2f4
0053e2aa  8b 06                                         MOV EAX,dword ptr [ESI]
0053e2ac  8b ce                                         MOV ECX,ESI
0053e2ae  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053e2b1  85 c0                                         TEST EAX,EAX
0053e2b3  74 af                                         JZ 0x0053e264
0053e2b5  3d e0 50 67 00                                CMP EAX,0x6750e0
0053e2ba  74 31                                         JZ 0x0053e2ed
0053e2bc  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053e2bf  85 c0                                         TEST EAX,EAX
0053e2c1  75 f2                                         JNZ 0x0053e2b5
0053e2c3  eb 9f                                         JMP 0x0053e264
0053e2c5  8b b7 1c 02 00 00                             MOV ESI,dword ptr [EDI + 0x21c]
0053e2cb  85 f6                                         TEST ESI,ESI
0053e2cd  74 25                                         JZ 0x0053e2f4
0053e2cf  8b 06                                         MOV EAX,dword ptr [ESI]
0053e2d1  8b ce                                         MOV ECX,ESI
0053e2d3  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053e2d6  85 c0                                         TEST EAX,EAX
0053e2d8  74 8a                                         JZ 0x0053e264
0053e2da  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053e2df  74 0c                                         JZ 0x0053e2ed
0053e2e1  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053e2e4  85 c0                                         TEST EAX,EAX
0053e2e6  75 f2                                         JNZ 0x0053e2da
0053e2e8  e9 77 ff ff ff                                JMP 0x0053e264
0053e2ed  b0 01                                         MOV AL,0x1
0053e2ef  e9 72 ff ff ff                                JMP 0x0053e266
0053e2f4  33 c0                                         XOR EAX,EAX
0053e2f6  6a 01                                         PUSH 0x1
0053e2f8  8b c8                                         MOV ECX,EAX
0053e2fa  8b 10                                         MOV EDX,dword ptr [EAX]
0053e2fc  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
0053e302  5f                                            POP EDI
0053e303  5e                                            POP ESI
0053e304  c3                                            RET

; entry 0053e320  inventory 0053e320-0053e491
0053e320  56                                            PUSH ESI
0053e321  57                                            PUSH EDI
0053e322  8b f9                                         MOV EDI,ECX
0053e324  e8 07 01 f0 ff                                CALL 0x0043e430
0053e329  8b c8                                         MOV ECX,EAX
0053e32b  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053e331  e8 1a c8 f0 ff                                CALL 0x0044ab50
0053e336  c7 40 24 ff ff ff ff                          MOV dword ptr [EAX + 0x24],0xffffffff
0053e33d  8b b7 30 02 00 00                             MOV ESI,dword ptr [EDI + 0x230]
0053e343  85 f6                                         TEST ESI,ESI
0053e345  74 2d                                         JZ 0x0053e374
0053e347  8b 06                                         MOV EAX,dword ptr [ESI]
0053e349  8b ce                                         MOV ECX,ESI
0053e34b  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053e34e  85 c0                                         TEST EAX,EAX
0053e350  74 0e                                         JZ 0x0053e360
0053e352  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053e357  74 11                                         JZ 0x0053e36a
0053e359  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053e35c  85 c0                                         TEST EAX,EAX
0053e35e  75 f2                                         JNZ 0x0053e352
0053e360  32 c0                                         XOR AL,AL
0053e362  f6 d8                                         NEG AL
0053e364  1b c0                                         SBB EAX,EAX
0053e366  23 c6                                         AND EAX,ESI
0053e368  eb 0c                                         JMP 0x0053e376
0053e36a  b0 01                                         MOV AL,0x1
0053e36c  f6 d8                                         NEG AL
0053e36e  1b c0                                         SBB EAX,EAX
0053e370  23 c6                                         AND EAX,ESI
0053e372  eb 02                                         JMP 0x0053e376
0053e374  33 c0                                         XOR EAX,EAX
0053e376  8a 88 bc 01 00 00                             MOV CL,byte ptr [EAX + 0x1bc]
0053e37c  84 c9                                         TEST CL,CL
0053e37e  74 23                                         JZ 0x0053e3a3
0053e380  e8 ab 00 f0 ff                                CALL 0x0043e430
0053e385  8b c8                                         MOV ECX,EAX
0053e387  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053e38d  e8 be c7 f0 ff                                CALL 0x0044ab50
0053e392  8b cf                                         MOV ECX,EDI
0053e394  c7 40 20 01 00 00 00                          MOV dword ptr [EAX + 0x20],0x1
0053e39b  e8 70 44 ff ff                                CALL 0x00532810
0053e3a0  5f                                            POP EDI
0053e3a1  5e                                            POP ESI
0053e3a2  c3                                            RET
0053e3a3  8b b7 44 02 00 00                             MOV ESI,dword ptr [EDI + 0x244]
0053e3a9  85 f6                                         TEST ESI,ESI
0053e3ab  74 2d                                         JZ 0x0053e3da
0053e3ad  8b 16                                         MOV EDX,dword ptr [ESI]
0053e3af  8b ce                                         MOV ECX,ESI
0053e3b1  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053e3b4  85 c0                                         TEST EAX,EAX
0053e3b6  74 0e                                         JZ 0x0053e3c6
0053e3b8  3d f8 4e 67 00                                CMP EAX,0x674ef8
0053e3bd  74 11                                         JZ 0x0053e3d0
0053e3bf  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053e3c2  85 c0                                         TEST EAX,EAX
0053e3c4  75 f2                                         JNZ 0x0053e3b8
0053e3c6  32 c0                                         XOR AL,AL
0053e3c8  f6 d8                                         NEG AL
0053e3ca  1b c0                                         SBB EAX,EAX
0053e3cc  23 c6                                         AND EAX,ESI
0053e3ce  eb 0c                                         JMP 0x0053e3dc
0053e3d0  b0 01                                         MOV AL,0x1
0053e3d2  f6 d8                                         NEG AL
0053e3d4  1b c0                                         SBB EAX,EAX
0053e3d6  23 c6                                         AND EAX,ESI
0053e3d8  eb 02                                         JMP 0x0053e3dc
0053e3da  33 c0                                         XOR EAX,EAX
0053e3dc  8a 88 bc 01 00 00                             MOV CL,byte ptr [EAX + 0x1bc]
0053e3e2  84 c9                                         TEST CL,CL
0053e3e4  74 23                                         JZ 0x0053e409
0053e3e6  e8 45 00 f0 ff                                CALL 0x0043e430
0053e3eb  8b c8                                         MOV ECX,EAX
0053e3ed  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053e3f3  e8 58 c7 f0 ff                                CALL 0x0044ab50
0053e3f8  8b cf                                         MOV ECX,EDI
0053e3fa  c7 40 20 02 00 00 00                          MOV dword ptr [EAX + 0x20],0x2
0053e401  e8 0a 44 ff ff                                CALL 0x00532810
0053e406  5f                                            POP EDI
0053e407  5e                                            POP ESI
0053e408  c3                                            RET
0053e409  8b b7 58 02 00 00                             MOV ESI,dword ptr [EDI + 0x258]
0053e40f  85 f6                                         TEST ESI,ESI
0053e411  74 2d                                         JZ 0x0053e440
0053e413  8b 06                                         MOV EAX,dword ptr [ESI]
0053e415  8b ce                                         MOV ECX,ESI
0053e417  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053e41a  85 c0                                         TEST EAX,EAX
0053e41c  74 0e                                         JZ 0x0053e42c
0053e41e  3d e0 50 67 00                                CMP EAX,0x6750e0
0053e423  74 11                                         JZ 0x0053e436
0053e425  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053e428  85 c0                                         TEST EAX,EAX
0053e42a  75 f2                                         JNZ 0x0053e41e
0053e42c  32 c0                                         XOR AL,AL
0053e42e  f6 d8                                         NEG AL
0053e430  1b c0                                         SBB EAX,EAX
0053e432  23 c6                                         AND EAX,ESI
0053e434  eb 0c                                         JMP 0x0053e442
0053e436  b0 01                                         MOV AL,0x1
0053e438  f6 d8                                         NEG AL
0053e43a  1b c0                                         SBB EAX,EAX
0053e43c  23 c6                                         AND EAX,ESI
0053e43e  eb 02                                         JMP 0x0053e442
0053e440  33 c0                                         XOR EAX,EAX
0053e442  8a 88 bc 01 00 00                             MOV CL,byte ptr [EAX + 0x1bc]
0053e448  84 c9                                         TEST CL,CL
0053e44a  74 23                                         JZ 0x0053e46f
0053e44c  e8 df ff ef ff                                CALL 0x0043e430
0053e451  8b c8                                         MOV ECX,EAX
0053e453  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053e459  e8 f2 c6 f0 ff                                CALL 0x0044ab50
0053e45e  8b cf                                         MOV ECX,EDI
0053e460  c7 40 20 03 00 00 00                          MOV dword ptr [EAX + 0x20],0x3
0053e467  e8 a4 43 ff ff                                CALL 0x00532810
0053e46c  5f                                            POP EDI
0053e46d  5e                                            POP ESI
0053e46e  c3                                            RET
0053e46f  e8 bc ff ef ff                                CALL 0x0043e430
0053e474  8b c8                                         MOV ECX,EAX
0053e476  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053e47c  e8 cf c6 f0 ff                                CALL 0x0044ab50
0053e481  8b cf                                         MOV ECX,EDI
0053e483  c7 40 20 04 00 00 00                          MOV dword ptr [EAX + 0x20],0x4
0053e48a  e8 81 43 ff ff                                CALL 0x00532810
0053e48f  5f                                            POP EDI
0053e490  5e                                            POP ESI
0053e491  c3                                            RET

; entry 0053e840  inventory 0053e840-0053e8ea
0053e840  56                                            PUSH ESI
0053e841  57                                            PUSH EDI
0053e842  8b f9                                         MOV EDI,ECX
0053e844  8b b7 58 02 00 00                             MOV ESI,dword ptr [EDI + 0x258]
0053e84a  85 f6                                         TEST ESI,ESI
0053e84c  74 2d                                         JZ 0x0053e87b
0053e84e  8b 06                                         MOV EAX,dword ptr [ESI]
0053e850  8b ce                                         MOV ECX,ESI
0053e852  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053e855  85 c0                                         TEST EAX,EAX
0053e857  74 0e                                         JZ 0x0053e867
0053e859  3d e0 50 67 00                                CMP EAX,0x6750e0
0053e85e  74 11                                         JZ 0x0053e871
0053e860  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053e863  85 c0                                         TEST EAX,EAX
0053e865  75 f2                                         JNZ 0x0053e859
0053e867  32 c0                                         XOR AL,AL
0053e869  f6 d8                                         NEG AL
0053e86b  1b c0                                         SBB EAX,EAX
0053e86d  23 c6                                         AND EAX,ESI
0053e86f  eb 0c                                         JMP 0x0053e87d
0053e871  b0 01                                         MOV AL,0x1
0053e873  f6 d8                                         NEG AL
0053e875  1b c0                                         SBB EAX,EAX
0053e877  23 c6                                         AND EAX,ESI
0053e879  eb 02                                         JMP 0x0053e87d
0053e87b  33 c0                                         XOR EAX,EAX
0053e87d  8b 88 c4 03 00 00                             MOV ECX,dword ptr [EAX + 0x3c4]
0053e883  85 c9                                         TEST ECX,ECX
0053e885  75 1b                                         JNZ 0x0053e8a2
0053e887  e8 a4 fb ef ff                                CALL 0x0043e430
0053e88c  8b c8                                         MOV ECX,EAX
0053e88e  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053e894  e8 b7 c2 f0 ff                                CALL 0x0044ab50
0053e899  c7 40 24 01 00 00 00                          MOV dword ptr [EAX + 0x24],0x1
0053e8a0  eb 19                                         JMP 0x0053e8bb
0053e8a2  e8 89 fb ef ff                                CALL 0x0043e430
0053e8a7  8b c8                                         MOV ECX,EAX
0053e8a9  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053e8af  e8 9c c2 f0 ff                                CALL 0x0044ab50
0053e8b4  c7 40 24 00 00 00 00                          MOV dword ptr [EAX + 0x24],0x0
0053e8bb  e8 70 fb ef ff                                CALL 0x0043e430
0053e8c0  8b c8                                         MOV ECX,EAX
0053e8c2  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053e8c8  e8 73 c2 f0 ff                                CALL 0x0044ab40
0053e8cd  c6 00 01                                      MOV byte ptr [EAX],0x1
0053e8d0  8b 17                                         MOV EDX,dword ptr [EDI]
0053e8d2  6a 00                                         PUSH 0x0
0053e8d4  8b cf                                         MOV ECX,EDI
0053e8d6  c7 87 f4 01 00 00 0e 00 00 00                 MOV dword ptr [EDI + 0x1f4],0xe
0053e8e0  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053e8e6  5f                                            POP EDI
0053e8e7  5e                                            POP ESI
0053e8e8  c2 04 00                                      RET 0x4

; entry 0053e9e0  inventory 0053e9e0-0053ea40
0053e9e0  83 ec 0c                                      SUB ESP,0xc
0053e9e3  56                                            PUSH ESI
0053e9e4  8b f1                                         MOV ESI,ECX
0053e9e6  68 70 d0 65 00                                PUSH 0x65d070
0053e9eb  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0053e9ef  e8 9c af f7 ff                                CALL 0x004b9990
0053e9f4  68 60 d0 65 00                                PUSH 0x65d060
0053e9f9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0053e9fd  c7 44 24 10 07 00 00 00                       MOV dword ptr [ESP + 0x10],0x7
0053ea05  e8 86 af f7 ff                                CALL 0x004b9990
0053ea0a  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0053ea0e  6a 00                                         PUSH 0x0
0053ea10  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0053ea14  50                                            PUSH EAX
0053ea15  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0053ea19  51                                            PUSH ECX
0053ea1a  52                                            PUSH EDX
0053ea1b  8b ce                                         MOV ECX,ESI
0053ea1d  e8 de 3b ff ff                                CALL 0x00532600
0053ea22  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0053ea26  e8 b5 b0 f7 ff                                CALL 0x004b9ae0
0053ea2b  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0053ea2f  e8 ac b0 f7 ff                                CALL 0x004b9ae0
0053ea34  c7 06 2c 85 62 00                             MOV dword ptr [ESI],0x62852c
0053ea3a  8b c6                                         MOV EAX,ESI
0053ea3c  5e                                            POP ESI
0053ea3d  83 c4 0c                                      ADD ESP,0xc
0053ea40  c3                                            RET

; entry 0053ea50  inventory 0053ea50-0053ea7a
0053ea50  56                                            PUSH ESI
0053ea51  8b f1                                         MOV ESI,ECX
0053ea53  68 98 05 00 00                                PUSH 0x598
0053ea58  e8 23 fe f1 ff                                CALL 0x0045e880
0053ea5d  83 c4 04                                      ADD ESP,0x4
0053ea60  85 c0                                         TEST EAX,EAX
0053ea62  74 11                                         JZ 0x0053ea75
0053ea64  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0053ea68  56                                            PUSH ESI
0053ea69  51                                            PUSH ECX
0053ea6a  8b c8                                         MOV ECX,EAX
0053ea6c  e8 0f 00 00 00                                CALL 0x0053ea80
0053ea71  5e                                            POP ESI
0053ea72  c2 04 00                                      RET 0x4
0053ea75  33 c0                                         XOR EAX,EAX
0053ea77  5e                                            POP ESI
0053ea78  c2 04 00                                      RET 0x4

; entry 0053ea80  inventory 0053ea80-0053f1ce
0053ea80  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0053ea84  53                                            PUSH EBX
0053ea85  55                                            PUSH EBP
0053ea86  56                                            PUSH ESI
0053ea87  8b f1                                         MOV ESI,ECX
0053ea89  57                                            PUSH EDI
0053ea8a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0053ea8e  50                                            PUSH EAX
0053ea8f  51                                            PUSH ECX
0053ea90  8b ce                                         MOV ECX,ESI
0053ea92  e8 e9 3b ff ff                                CALL 0x00532680
0053ea97  8d be 14 02 00 00                             LEA EDI,[ESI + 0x214]
0053ea9d  8b cf                                         MOV ECX,EDI
0053ea9f  e8 3c aa f6 ff                                CALL 0x004a94e0
0053eaa4  8d 9e 28 02 00 00                             LEA EBX,[ESI + 0x228]
0053eaaa  8b cb                                         MOV ECX,EBX
0053eaac  e8 2f aa f6 ff                                CALL 0x004a94e0
0053eab1  8d ae 3c 02 00 00                             LEA EBP,[ESI + 0x23c]
0053eab7  8b cd                                         MOV ECX,EBP
0053eab9  e8 22 aa f6 ff                                CALL 0x004a94e0
0053eabe  8d 8e 50 02 00 00                             LEA ECX,[ESI + 0x250]
0053eac4  e8 17 aa f6 ff                                CALL 0x004a94e0
0053eac9  8d 8e 64 02 00 00                             LEA ECX,[ESI + 0x264]
0053eacf  e8 0c aa f6 ff                                CALL 0x004a94e0
0053ead4  8d 8e 78 02 00 00                             LEA ECX,[ESI + 0x278]
0053eada  e8 01 aa f6 ff                                CALL 0x004a94e0
0053eadf  8d 8e 8c 02 00 00                             LEA ECX,[ESI + 0x28c]
0053eae5  e8 f6 a9 f6 ff                                CALL 0x004a94e0
0053eaea  8d 8e a0 02 00 00                             LEA ECX,[ESI + 0x2a0]
0053eaf0  e8 eb a9 f6 ff                                CALL 0x004a94e0
0053eaf5  8d 8e b4 02 00 00                             LEA ECX,[ESI + 0x2b4]
0053eafb  e8 e0 a9 f6 ff                                CALL 0x004a94e0
0053eb00  8d 8e c8 02 00 00                             LEA ECX,[ESI + 0x2c8]
0053eb06  e8 d5 a9 f6 ff                                CALL 0x004a94e0
0053eb0b  8d 8e dc 02 00 00                             LEA ECX,[ESI + 0x2dc]
0053eb11  e8 ca a9 f6 ff                                CALL 0x004a94e0
0053eb16  8d 8e f0 02 00 00                             LEA ECX,[ESI + 0x2f0]
0053eb1c  e8 bf a9 f6 ff                                CALL 0x004a94e0
0053eb21  8d 8e 04 03 00 00                             LEA ECX,[ESI + 0x304]
0053eb27  e8 b4 a9 f6 ff                                CALL 0x004a94e0
0053eb2c  8d 8e 18 03 00 00                             LEA ECX,[ESI + 0x318]
0053eb32  e8 a9 a9 f6 ff                                CALL 0x004a94e0
0053eb37  8d 8e 2c 03 00 00                             LEA ECX,[ESI + 0x32c]
0053eb3d  e8 9e a9 f6 ff                                CALL 0x004a94e0
0053eb42  8d 8e 40 03 00 00                             LEA ECX,[ESI + 0x340]
0053eb48  e8 93 a9 f6 ff                                CALL 0x004a94e0
0053eb4d  8d 8e 54 03 00 00                             LEA ECX,[ESI + 0x354]
0053eb53  e8 88 a9 f6 ff                                CALL 0x004a94e0
0053eb58  8d 8e 68 03 00 00                             LEA ECX,[ESI + 0x368]
0053eb5e  e8 7d a9 f6 ff                                CALL 0x004a94e0
0053eb63  8d 8e 7c 03 00 00                             LEA ECX,[ESI + 0x37c]
0053eb69  e8 72 a9 f6 ff                                CALL 0x004a94e0
0053eb6e  8d 8e 90 03 00 00                             LEA ECX,[ESI + 0x390]
0053eb74  e8 67 a9 f6 ff                                CALL 0x004a94e0
0053eb79  8d 8e a4 03 00 00                             LEA ECX,[ESI + 0x3a4]
0053eb7f  e8 5c a9 f6 ff                                CALL 0x004a94e0
0053eb84  8d 8e b8 03 00 00                             LEA ECX,[ESI + 0x3b8]
0053eb8a  e8 51 a9 f6 ff                                CALL 0x004a94e0
0053eb8f  8d 8e cc 03 00 00                             LEA ECX,[ESI + 0x3cc]
0053eb95  e8 46 a9 f6 ff                                CALL 0x004a94e0
0053eb9a  8d 8e e0 03 00 00                             LEA ECX,[ESI + 0x3e0]
0053eba0  e8 3b a9 f6 ff                                CALL 0x004a94e0
0053eba5  8d 8e f4 03 00 00                             LEA ECX,[ESI + 0x3f4]
0053ebab  e8 30 a9 f6 ff                                CALL 0x004a94e0
0053ebb0  8d 8e 08 04 00 00                             LEA ECX,[ESI + 0x408]
0053ebb6  e8 25 a9 f6 ff                                CALL 0x004a94e0
0053ebbb  8d 8e 1c 04 00 00                             LEA ECX,[ESI + 0x41c]
0053ebc1  e8 1a a9 f6 ff                                CALL 0x004a94e0
0053ebc6  8d 8e 30 04 00 00                             LEA ECX,[ESI + 0x430]
0053ebcc  e8 0f a9 f6 ff                                CALL 0x004a94e0
0053ebd1  8d 8e 44 04 00 00                             LEA ECX,[ESI + 0x444]
0053ebd7  e8 04 a9 f6 ff                                CALL 0x004a94e0
0053ebdc  8d 8e 58 04 00 00                             LEA ECX,[ESI + 0x458]
0053ebe2  e8 f9 a8 f6 ff                                CALL 0x004a94e0
0053ebe7  8d 8e 6c 04 00 00                             LEA ECX,[ESI + 0x46c]
0053ebed  e8 ee a8 f6 ff                                CALL 0x004a94e0
0053ebf2  8d 8e 80 04 00 00                             LEA ECX,[ESI + 0x480]
0053ebf8  e8 e3 a8 f6 ff                                CALL 0x004a94e0
0053ebfd  8d 8e 94 04 00 00                             LEA ECX,[ESI + 0x494]
0053ec03  e8 d8 a8 f6 ff                                CALL 0x004a94e0
0053ec08  8d 8e a8 04 00 00                             LEA ECX,[ESI + 0x4a8]
0053ec0e  e8 cd a8 f6 ff                                CALL 0x004a94e0
0053ec13  8d 8e bc 04 00 00                             LEA ECX,[ESI + 0x4bc]
0053ec19  e8 c2 a8 f6 ff                                CALL 0x004a94e0
0053ec1e  8d 8e d0 04 00 00                             LEA ECX,[ESI + 0x4d0]
0053ec24  e8 b7 a8 f6 ff                                CALL 0x004a94e0
0053ec29  8d 8e e4 04 00 00                             LEA ECX,[ESI + 0x4e4]
0053ec2f  e8 ac a8 f6 ff                                CALL 0x004a94e0
0053ec34  8d 8e f8 04 00 00                             LEA ECX,[ESI + 0x4f8]
0053ec3a  e8 a1 a8 f6 ff                                CALL 0x004a94e0
0053ec3f  8d 8e 0c 05 00 00                             LEA ECX,[ESI + 0x50c]
0053ec45  e8 96 a8 f6 ff                                CALL 0x004a94e0
0053ec4a  8d 8e 20 05 00 00                             LEA ECX,[ESI + 0x520]
0053ec50  e8 8b a8 f6 ff                                CALL 0x004a94e0
0053ec55  8d 8e 34 05 00 00                             LEA ECX,[ESI + 0x534]
0053ec5b  e8 80 a8 f6 ff                                CALL 0x004a94e0
0053ec60  8d 8e 48 05 00 00                             LEA ECX,[ESI + 0x548]
0053ec66  e8 75 a8 f6 ff                                CALL 0x004a94e0
0053ec6b  8d 8e 5c 05 00 00                             LEA ECX,[ESI + 0x55c]
0053ec71  e8 6a a8 f6 ff                                CALL 0x004a94e0
0053ec76  8d 8e 70 05 00 00                             LEA ECX,[ESI + 0x570]
0053ec7c  e8 5f a8 f6 ff                                CALL 0x004a94e0
0053ec81  8d 8e 84 05 00 00                             LEA ECX,[ESI + 0x584]
0053ec87  e8 54 a8 f6 ff                                CALL 0x004a94e0
0053ec8c  68 94 d2 65 00                                PUSH 0x65d294
0053ec91  8d 8e 24 02 00 00                             LEA ECX,[ESI + 0x224]
0053ec97  c7 06 70 85 62 00                             MOV dword ptr [ESI],0x628570
0053ec9d  e8 ce ae f7 ff                                CALL 0x004b9b70
0053eca2  57                                            PUSH EDI
0053eca3  8b ce                                         MOV ECX,ESI
0053eca5  e8 76 69 f7 ff                                CALL 0x004b5620
0053ecaa  68 d8 b5 64 00                                PUSH 0x64b5d8
0053ecaf  8d 8e 38 02 00 00                             LEA ECX,[ESI + 0x238]
0053ecb5  e8 b6 ae f7 ff                                CALL 0x004b9b70
0053ecba  53                                            PUSH EBX
0053ecbb  8b ce                                         MOV ECX,ESI
0053ecbd  e8 5e 69 f7 ff                                CALL 0x004b5620
0053ecc2  68 24 cc 65 00                                PUSH 0x65cc24
0053ecc7  8d 8e 4c 02 00 00                             LEA ECX,[ESI + 0x24c]
0053eccd  e8 9e ae f7 ff                                CALL 0x004b9b70
0053ecd2  55                                            PUSH EBP
0053ecd3  8b ce                                         MOV ECX,ESI
0053ecd5  e8 46 69 f7 ff                                CALL 0x004b5620
0053ecda  68 88 d2 65 00                                PUSH 0x65d288
0053ecdf  8d 8e 60 02 00 00                             LEA ECX,[ESI + 0x260]
0053ece5  e8 86 ae f7 ff                                CALL 0x004b9b70
0053ecea  8d 86 50 02 00 00                             LEA EAX,[ESI + 0x250]
0053ecf0  8b ce                                         MOV ECX,ESI
0053ecf2  50                                            PUSH EAX
0053ecf3  e8 28 69 f7 ff                                CALL 0x004b5620
0053ecf8  68 7c d2 65 00                                PUSH 0x65d27c
0053ecfd  8d 8e 74 02 00 00                             LEA ECX,[ESI + 0x274]
0053ed03  e8 68 ae f7 ff                                CALL 0x004b9b70
0053ed08  8d 86 64 02 00 00                             LEA EAX,[ESI + 0x264]
0053ed0e  8b ce                                         MOV ECX,ESI
0053ed10  50                                            PUSH EAX
0053ed11  e8 0a 69 f7 ff                                CALL 0x004b5620
0053ed16  68 70 d2 65 00                                PUSH 0x65d270
0053ed1b  8d 8e 88 02 00 00                             LEA ECX,[ESI + 0x288]
0053ed21  e8 4a ae f7 ff                                CALL 0x004b9b70
0053ed26  8d 86 78 02 00 00                             LEA EAX,[ESI + 0x278]
0053ed2c  8b ce                                         MOV ECX,ESI
0053ed2e  50                                            PUSH EAX
0053ed2f  e8 ec 68 f7 ff                                CALL 0x004b5620
0053ed34  68 64 d2 65 00                                PUSH 0x65d264
0053ed39  8d 8e 9c 02 00 00                             LEA ECX,[ESI + 0x29c]
0053ed3f  e8 2c ae f7 ff                                CALL 0x004b9b70
0053ed44  8d 86 8c 02 00 00                             LEA EAX,[ESI + 0x28c]
0053ed4a  8b ce                                         MOV ECX,ESI
0053ed4c  50                                            PUSH EAX
0053ed4d  e8 ce 68 f7 ff                                CALL 0x004b5620
0053ed52  68 58 d2 65 00                                PUSH 0x65d258
0053ed57  8d 8e b0 02 00 00                             LEA ECX,[ESI + 0x2b0]
0053ed5d  e8 0e ae f7 ff                                CALL 0x004b9b70
0053ed62  8d 86 a0 02 00 00                             LEA EAX,[ESI + 0x2a0]
0053ed68  8b ce                                         MOV ECX,ESI
0053ed6a  50                                            PUSH EAX
0053ed6b  e8 b0 68 f7 ff                                CALL 0x004b5620
0053ed70  68 4c d2 65 00                                PUSH 0x65d24c
0053ed75  8d 8e c4 02 00 00                             LEA ECX,[ESI + 0x2c4]
0053ed7b  e8 f0 ad f7 ff                                CALL 0x004b9b70
0053ed80  8d 86 b4 02 00 00                             LEA EAX,[ESI + 0x2b4]
0053ed86  50                                            PUSH EAX
0053ed87  8b ce                                         MOV ECX,ESI
0053ed89  e8 92 68 f7 ff                                CALL 0x004b5620
0053ed8e  68 40 d2 65 00                                PUSH 0x65d240
0053ed93  8d 8e d8 02 00 00                             LEA ECX,[ESI + 0x2d8]
0053ed99  e8 d2 ad f7 ff                                CALL 0x004b9b70
0053ed9e  8d 86 c8 02 00 00                             LEA EAX,[ESI + 0x2c8]
0053eda4  8b ce                                         MOV ECX,ESI
0053eda6  50                                            PUSH EAX
0053eda7  e8 74 68 f7 ff                                CALL 0x004b5620
0053edac  68 34 d2 65 00                                PUSH 0x65d234
0053edb1  8d 8e ec 02 00 00                             LEA ECX,[ESI + 0x2ec]
0053edb7  e8 b4 ad f7 ff                                CALL 0x004b9b70
0053edbc  8d 86 dc 02 00 00                             LEA EAX,[ESI + 0x2dc]
0053edc2  8b ce                                         MOV ECX,ESI
0053edc4  50                                            PUSH EAX
0053edc5  e8 56 68 f7 ff                                CALL 0x004b5620
0053edca  68 28 d2 65 00                                PUSH 0x65d228
0053edcf  8d 8e 00 03 00 00                             LEA ECX,[ESI + 0x300]
0053edd5  e8 96 ad f7 ff                                CALL 0x004b9b70
0053edda  8d 86 f0 02 00 00                             LEA EAX,[ESI + 0x2f0]
0053ede0  8b ce                                         MOV ECX,ESI
0053ede2  50                                            PUSH EAX
0053ede3  e8 38 68 f7 ff                                CALL 0x004b5620
0053ede8  68 1c d2 65 00                                PUSH 0x65d21c
0053eded  8d 8e 14 03 00 00                             LEA ECX,[ESI + 0x314]
0053edf3  e8 78 ad f7 ff                                CALL 0x004b9b70
0053edf8  8d 86 04 03 00 00                             LEA EAX,[ESI + 0x304]
0053edfe  8b ce                                         MOV ECX,ESI
0053ee00  50                                            PUSH EAX
0053ee01  e8 1a 68 f7 ff                                CALL 0x004b5620
0053ee06  68 10 d2 65 00                                PUSH 0x65d210
0053ee0b  8d 8e 28 03 00 00                             LEA ECX,[ESI + 0x328]
0053ee11  e8 5a ad f7 ff                                CALL 0x004b9b70
0053ee16  8d 86 18 03 00 00                             LEA EAX,[ESI + 0x318]
0053ee1c  8b ce                                         MOV ECX,ESI
0053ee1e  50                                            PUSH EAX
0053ee1f  e8 fc 67 f7 ff                                CALL 0x004b5620
0053ee24  68 04 d2 65 00                                PUSH 0x65d204
0053ee29  8d 8e 3c 03 00 00                             LEA ECX,[ESI + 0x33c]
0053ee2f  e8 3c ad f7 ff                                CALL 0x004b9b70
0053ee34  8d 86 2c 03 00 00                             LEA EAX,[ESI + 0x32c]
0053ee3a  8b ce                                         MOV ECX,ESI
0053ee3c  50                                            PUSH EAX
0053ee3d  e8 de 67 f7 ff                                CALL 0x004b5620
0053ee42  68 f8 d1 65 00                                PUSH 0x65d1f8
0053ee47  8d 8e 50 03 00 00                             LEA ECX,[ESI + 0x350]
0053ee4d  e8 1e ad f7 ff                                CALL 0x004b9b70
0053ee52  8d 86 40 03 00 00                             LEA EAX,[ESI + 0x340]
0053ee58  8b ce                                         MOV ECX,ESI
0053ee5a  50                                            PUSH EAX
0053ee5b  e8 c0 67 f7 ff                                CALL 0x004b5620
0053ee60  68 ec d1 65 00                                PUSH 0x65d1ec
0053ee65  8d 8e 64 03 00 00                             LEA ECX,[ESI + 0x364]
0053ee6b  e8 00 ad f7 ff                                CALL 0x004b9b70
0053ee70  8d 86 54 03 00 00                             LEA EAX,[ESI + 0x354]
0053ee76  8b ce                                         MOV ECX,ESI
0053ee78  50                                            PUSH EAX
0053ee79  e8 a2 67 f7 ff                                CALL 0x004b5620
0053ee7e  68 e0 d1 65 00                                PUSH 0x65d1e0
0053ee83  8d 8e 78 03 00 00                             LEA ECX,[ESI + 0x378]
0053ee89  e8 e2 ac f7 ff                                CALL 0x004b9b70
0053ee8e  8d 86 68 03 00 00                             LEA EAX,[ESI + 0x368]
0053ee94  8b ce                                         MOV ECX,ESI
0053ee96  50                                            PUSH EAX
0053ee97  e8 84 67 f7 ff                                CALL 0x004b5620
0053ee9c  68 d0 d1 65 00                                PUSH 0x65d1d0
0053eea1  8d 8e 8c 03 00 00                             LEA ECX,[ESI + 0x38c]
0053eea7  e8 c4 ac f7 ff                                CALL 0x004b9b70
0053eeac  8d 86 7c 03 00 00                             LEA EAX,[ESI + 0x37c]
0053eeb2  8b ce                                         MOV ECX,ESI
0053eeb4  50                                            PUSH EAX
0053eeb5  e8 66 67 f7 ff                                CALL 0x004b5620
0053eeba  68 c0 d1 65 00                                PUSH 0x65d1c0
0053eebf  8d 8e a0 03 00 00                             LEA ECX,[ESI + 0x3a0]
0053eec5  e8 a6 ac f7 ff                                CALL 0x004b9b70
0053eeca  8d 86 90 03 00 00                             LEA EAX,[ESI + 0x390]
0053eed0  8b ce                                         MOV ECX,ESI
0053eed2  50                                            PUSH EAX
0053eed3  e8 48 67 f7 ff                                CALL 0x004b5620
0053eed8  68 b0 d1 65 00                                PUSH 0x65d1b0
0053eedd  8d 8e b4 03 00 00                             LEA ECX,[ESI + 0x3b4]
0053eee3  e8 88 ac f7 ff                                CALL 0x004b9b70
0053eee8  8d 86 a4 03 00 00                             LEA EAX,[ESI + 0x3a4]
0053eeee  8b ce                                         MOV ECX,ESI
0053eef0  50                                            PUSH EAX
0053eef1  e8 2a 67 f7 ff                                CALL 0x004b5620
0053eef6  68 a0 d1 65 00                                PUSH 0x65d1a0
0053eefb  8d 8e c8 03 00 00                             LEA ECX,[ESI + 0x3c8]
0053ef01  e8 6a ac f7 ff                                CALL 0x004b9b70
0053ef06  8d 86 b8 03 00 00                             LEA EAX,[ESI + 0x3b8]
0053ef0c  8b ce                                         MOV ECX,ESI
0053ef0e  50                                            PUSH EAX
0053ef0f  e8 0c 67 f7 ff                                CALL 0x004b5620
0053ef14  68 90 d1 65 00                                PUSH 0x65d190
0053ef19  8d 8e dc 03 00 00                             LEA ECX,[ESI + 0x3dc]
0053ef1f  e8 4c ac f7 ff                                CALL 0x004b9b70
0053ef24  8d 86 cc 03 00 00                             LEA EAX,[ESI + 0x3cc]
0053ef2a  8b ce                                         MOV ECX,ESI
0053ef2c  50                                            PUSH EAX
0053ef2d  e8 ee 66 f7 ff                                CALL 0x004b5620
0053ef32  68 80 d1 65 00                                PUSH 0x65d180
0053ef37  8d 8e f0 03 00 00                             LEA ECX,[ESI + 0x3f0]
0053ef3d  e8 2e ac f7 ff                                CALL 0x004b9b70
0053ef42  8d 86 e0 03 00 00                             LEA EAX,[ESI + 0x3e0]
0053ef48  8b ce                                         MOV ECX,ESI
0053ef4a  50                                            PUSH EAX
0053ef4b  e8 d0 66 f7 ff                                CALL 0x004b5620
0053ef50  68 70 d1 65 00                                PUSH 0x65d170
0053ef55  8d 8e 04 04 00 00                             LEA ECX,[ESI + 0x404]
0053ef5b  e8 10 ac f7 ff                                CALL 0x004b9b70
0053ef60  8d 86 f4 03 00 00                             LEA EAX,[ESI + 0x3f4]
0053ef66  8b ce                                         MOV ECX,ESI
0053ef68  50                                            PUSH EAX
0053ef69  e8 b2 66 f7 ff                                CALL 0x004b5620
0053ef6e  68 60 d1 65 00                                PUSH 0x65d160
0053ef73  8d 8e 18 04 00 00                             LEA ECX,[ESI + 0x418]
0053ef79  e8 f2 ab f7 ff                                CALL 0x004b9b70
0053ef7e  8d 86 08 04 00 00                             LEA EAX,[ESI + 0x408]
0053ef84  8b ce                                         MOV ECX,ESI
0053ef86  50                                            PUSH EAX
0053ef87  e8 94 66 f7 ff                                CALL 0x004b5620
0053ef8c  68 50 d1 65 00                                PUSH 0x65d150
0053ef91  8d 8e 2c 04 00 00                             LEA ECX,[ESI + 0x42c]
0053ef97  e8 d4 ab f7 ff                                CALL 0x004b9b70
0053ef9c  8d 86 1c 04 00 00                             LEA EAX,[ESI + 0x41c]
0053efa2  8b ce                                         MOV ECX,ESI
0053efa4  50                                            PUSH EAX
0053efa5  e8 76 66 f7 ff                                CALL 0x004b5620
0053efaa  68 40 d1 65 00                                PUSH 0x65d140
0053efaf  8d 8e 40 04 00 00                             LEA ECX,[ESI + 0x440]
0053efb5  e8 b6 ab f7 ff                                CALL 0x004b9b70
0053efba  8d 86 30 04 00 00                             LEA EAX,[ESI + 0x430]
0053efc0  8b ce                                         MOV ECX,ESI
0053efc2  50                                            PUSH EAX
0053efc3  e8 58 66 f7 ff                                CALL 0x004b5620
0053efc8  68 b8 cd 65 00                                PUSH 0x65cdb8
0053efcd  8d 8e 54 04 00 00                             LEA ECX,[ESI + 0x454]
0053efd3  e8 98 ab f7 ff                                CALL 0x004b9b70
0053efd8  8d 86 44 04 00 00                             LEA EAX,[ESI + 0x444]
0053efde  8b ce                                         MOV ECX,ESI
0053efe0  50                                            PUSH EAX
0053efe1  e8 3a 66 f7 ff                                CALL 0x004b5620
0053efe6  68 a0 cd 65 00                                PUSH 0x65cda0
0053efeb  8d 8e 68 04 00 00                             LEA ECX,[ESI + 0x468]
0053eff1  e8 7a ab f7 ff                                CALL 0x004b9b70
0053eff6  8d 86 58 04 00 00                             LEA EAX,[ESI + 0x458]
0053effc  8b ce                                         MOV ECX,ESI
0053effe  50                                            PUSH EAX
0053efff  e8 1c 66 f7 ff                                CALL 0x004b5620
0053f004  68 74 cd 65 00                                PUSH 0x65cd74
0053f009  8d 8e 7c 04 00 00                             LEA ECX,[ESI + 0x47c]
0053f00f  e8 5c ab f7 ff                                CALL 0x004b9b70
0053f014  8d 86 6c 04 00 00                             LEA EAX,[ESI + 0x46c]
0053f01a  8b ce                                         MOV ECX,ESI
0053f01c  50                                            PUSH EAX
0053f01d  e8 fe 65 f7 ff                                CALL 0x004b5620
0053f022  68 34 d1 65 00                                PUSH 0x65d134
0053f027  8d 8e 90 04 00 00                             LEA ECX,[ESI + 0x490]
0053f02d  e8 3e ab f7 ff                                CALL 0x004b9b70
0053f032  8d 86 80 04 00 00                             LEA EAX,[ESI + 0x480]
0053f038  50                                            PUSH EAX
0053f039  8b ce                                         MOV ECX,ESI
0053f03b  e8 e0 65 f7 ff                                CALL 0x004b5620
0053f040  68 28 d1 65 00                                PUSH 0x65d128
0053f045  8d 8e a4 04 00 00                             LEA ECX,[ESI + 0x4a4]
0053f04b  e8 20 ab f7 ff                                CALL 0x004b9b70
0053f050  8d 86 94 04 00 00                             LEA EAX,[ESI + 0x494]
0053f056  8b ce                                         MOV ECX,ESI
0053f058  50                                            PUSH EAX
0053f059  e8 c2 65 f7 ff                                CALL 0x004b5620
0053f05e  68 1c d1 65 00                                PUSH 0x65d11c
0053f063  8d 8e b8 04 00 00                             LEA ECX,[ESI + 0x4b8]
0053f069  e8 02 ab f7 ff                                CALL 0x004b9b70
0053f06e  8d 86 a8 04 00 00                             LEA EAX,[ESI + 0x4a8]
0053f074  8b ce                                         MOV ECX,ESI
0053f076  50                                            PUSH EAX
0053f077  e8 a4 65 f7 ff                                CALL 0x004b5620
0053f07c  68 10 d1 65 00                                PUSH 0x65d110
0053f081  8d 8e cc 04 00 00                             LEA ECX,[ESI + 0x4cc]
0053f087  e8 e4 aa f7 ff                                CALL 0x004b9b70
0053f08c  8d 86 bc 04 00 00                             LEA EAX,[ESI + 0x4bc]
0053f092  8b ce                                         MOV ECX,ESI
0053f094  50                                            PUSH EAX
0053f095  e8 86 65 f7 ff                                CALL 0x004b5620
0053f09a  68 04 d1 65 00                                PUSH 0x65d104
0053f09f  8d 8e e0 04 00 00                             LEA ECX,[ESI + 0x4e0]
0053f0a5  e8 c6 aa f7 ff                                CALL 0x004b9b70
0053f0aa  8d 86 d0 04 00 00                             LEA EAX,[ESI + 0x4d0]
0053f0b0  8b ce                                         MOV ECX,ESI
0053f0b2  50                                            PUSH EAX
0053f0b3  e8 68 65 f7 ff                                CALL 0x004b5620
0053f0b8  68 f8 d0 65 00                                PUSH 0x65d0f8
0053f0bd  8d 8e f4 04 00 00                             LEA ECX,[ESI + 0x4f4]
0053f0c3  e8 a8 aa f7 ff                                CALL 0x004b9b70
0053f0c8  8d 86 e4 04 00 00                             LEA EAX,[ESI + 0x4e4]
0053f0ce  8b ce                                         MOV ECX,ESI
0053f0d0  50                                            PUSH EAX
0053f0d1  e8 4a 65 f7 ff                                CALL 0x004b5620
0053f0d6  68 ec d0 65 00                                PUSH 0x65d0ec
0053f0db  8d 8e 08 05 00 00                             LEA ECX,[ESI + 0x508]
0053f0e1  e8 8a aa f7 ff                                CALL 0x004b9b70
0053f0e6  8d 86 f8 04 00 00                             LEA EAX,[ESI + 0x4f8]
0053f0ec  8b ce                                         MOV ECX,ESI
0053f0ee  50                                            PUSH EAX
0053f0ef  e8 2c 65 f7 ff                                CALL 0x004b5620
0053f0f4  68 e0 d0 65 00                                PUSH 0x65d0e0
0053f0f9  8d 8e 1c 05 00 00                             LEA ECX,[ESI + 0x51c]
0053f0ff  e8 6c aa f7 ff                                CALL 0x004b9b70
0053f104  8d 86 0c 05 00 00                             LEA EAX,[ESI + 0x50c]
0053f10a  8b ce                                         MOV ECX,ESI
0053f10c  50                                            PUSH EAX
0053f10d  e8 0e 65 f7 ff                                CALL 0x004b5620
0053f112  68 d4 d0 65 00                                PUSH 0x65d0d4
0053f117  8d 8e 30 05 00 00                             LEA ECX,[ESI + 0x530]
0053f11d  e8 4e aa f7 ff                                CALL 0x004b9b70
0053f122  8d 86 20 05 00 00                             LEA EAX,[ESI + 0x520]
0053f128  8b ce                                         MOV ECX,ESI
0053f12a  50                                            PUSH EAX
0053f12b  e8 f0 64 f7 ff                                CALL 0x004b5620
0053f130  68 c8 d0 65 00                                PUSH 0x65d0c8
0053f135  8d 8e 44 05 00 00                             LEA ECX,[ESI + 0x544]
0053f13b  e8 30 aa f7 ff                                CALL 0x004b9b70
0053f140  8d 86 34 05 00 00                             LEA EAX,[ESI + 0x534]
0053f146  8b ce                                         MOV ECX,ESI
0053f148  50                                            PUSH EAX
0053f149  e8 d2 64 f7 ff                                CALL 0x004b5620
0053f14e  68 bc d0 65 00                                PUSH 0x65d0bc
0053f153  8d 8e 58 05 00 00                             LEA ECX,[ESI + 0x558]
0053f159  e8 12 aa f7 ff                                CALL 0x004b9b70
0053f15e  8d 86 48 05 00 00                             LEA EAX,[ESI + 0x548]
0053f164  8b ce                                         MOV ECX,ESI
0053f166  50                                            PUSH EAX
0053f167  e8 b4 64 f7 ff                                CALL 0x004b5620
0053f16c  68 b0 d0 65 00                                PUSH 0x65d0b0
0053f171  8d 8e 6c 05 00 00                             LEA ECX,[ESI + 0x56c]
0053f177  e8 f4 a9 f7 ff                                CALL 0x004b9b70
0053f17c  8d 86 5c 05 00 00                             LEA EAX,[ESI + 0x55c]
0053f182  8b ce                                         MOV ECX,ESI
0053f184  50                                            PUSH EAX
0053f185  e8 96 64 f7 ff                                CALL 0x004b5620
0053f18a  68 a4 d0 65 00                                PUSH 0x65d0a4
0053f18f  8d 8e 80 05 00 00                             LEA ECX,[ESI + 0x580]
0053f195  e8 d6 a9 f7 ff                                CALL 0x004b9b70
0053f19a  8d 86 70 05 00 00                             LEA EAX,[ESI + 0x570]
0053f1a0  8b ce                                         MOV ECX,ESI
0053f1a2  50                                            PUSH EAX
0053f1a3  e8 78 64 f7 ff                                CALL 0x004b5620
0053f1a8  68 4c ca 65 00                                PUSH 0x65ca4c
0053f1ad  8d 8e 94 05 00 00                             LEA ECX,[ESI + 0x594]
0053f1b3  e8 b8 a9 f7 ff                                CALL 0x004b9b70
0053f1b8  8d 86 84 05 00 00                             LEA EAX,[ESI + 0x584]
0053f1be  8b ce                                         MOV ECX,ESI
0053f1c0  50                                            PUSH EAX
0053f1c1  e8 5a 64 f7 ff                                CALL 0x004b5620
0053f1c6  8b c6                                         MOV EAX,ESI
0053f1c8  5f                                            POP EDI
0053f1c9  5e                                            POP ESI
0053f1ca  5d                                            POP EBP
0053f1cb  5b                                            POP EBX
0053f1cc  c2 08 00                                      RET 0x8

; entry 0053f1d0  inventory 0053f1d0-0053f3de
0053f1d0  56                                            PUSH ESI
0053f1d1  8b f1                                         MOV ESI,ECX
0053f1d3  8d 8e 84 05 00 00                             LEA ECX,[ESI + 0x584]
0053f1d9  e8 92 a3 f6 ff                                CALL 0x004a9570
0053f1de  8d 8e 70 05 00 00                             LEA ECX,[ESI + 0x570]
0053f1e4  e8 87 a3 f6 ff                                CALL 0x004a9570
0053f1e9  8d 8e 5c 05 00 00                             LEA ECX,[ESI + 0x55c]
0053f1ef  e8 7c a3 f6 ff                                CALL 0x004a9570
0053f1f4  8d 8e 48 05 00 00                             LEA ECX,[ESI + 0x548]
0053f1fa  e8 71 a3 f6 ff                                CALL 0x004a9570
0053f1ff  8d 8e 34 05 00 00                             LEA ECX,[ESI + 0x534]
0053f205  e8 66 a3 f6 ff                                CALL 0x004a9570
0053f20a  8d 8e 20 05 00 00                             LEA ECX,[ESI + 0x520]
0053f210  e8 5b a3 f6 ff                                CALL 0x004a9570
0053f215  8d 8e 0c 05 00 00                             LEA ECX,[ESI + 0x50c]
0053f21b  e8 50 a3 f6 ff                                CALL 0x004a9570
0053f220  8d 8e f8 04 00 00                             LEA ECX,[ESI + 0x4f8]
0053f226  e8 45 a3 f6 ff                                CALL 0x004a9570
0053f22b  8d 8e e4 04 00 00                             LEA ECX,[ESI + 0x4e4]
0053f231  e8 3a a3 f6 ff                                CALL 0x004a9570
0053f236  8d 8e d0 04 00 00                             LEA ECX,[ESI + 0x4d0]
0053f23c  e8 2f a3 f6 ff                                CALL 0x004a9570
0053f241  8d 8e bc 04 00 00                             LEA ECX,[ESI + 0x4bc]
0053f247  e8 24 a3 f6 ff                                CALL 0x004a9570
0053f24c  8d 8e a8 04 00 00                             LEA ECX,[ESI + 0x4a8]
0053f252  e8 19 a3 f6 ff                                CALL 0x004a9570
0053f257  8d 8e 94 04 00 00                             LEA ECX,[ESI + 0x494]
0053f25d  e8 0e a3 f6 ff                                CALL 0x004a9570
0053f262  8d 8e 80 04 00 00                             LEA ECX,[ESI + 0x480]
0053f268  e8 03 a3 f6 ff                                CALL 0x004a9570
0053f26d  8d 8e 6c 04 00 00                             LEA ECX,[ESI + 0x46c]
0053f273  e8 f8 a2 f6 ff                                CALL 0x004a9570
0053f278  8d 8e 58 04 00 00                             LEA ECX,[ESI + 0x458]
0053f27e  e8 ed a2 f6 ff                                CALL 0x004a9570
0053f283  8d 8e 44 04 00 00                             LEA ECX,[ESI + 0x444]
0053f289  e8 e2 a2 f6 ff                                CALL 0x004a9570
0053f28e  8d 8e 30 04 00 00                             LEA ECX,[ESI + 0x430]
0053f294  e8 d7 a2 f6 ff                                CALL 0x004a9570
0053f299  8d 8e 1c 04 00 00                             LEA ECX,[ESI + 0x41c]
0053f29f  e8 cc a2 f6 ff                                CALL 0x004a9570
0053f2a4  8d 8e 08 04 00 00                             LEA ECX,[ESI + 0x408]
0053f2aa  e8 c1 a2 f6 ff                                CALL 0x004a9570
0053f2af  8d 8e f4 03 00 00                             LEA ECX,[ESI + 0x3f4]
0053f2b5  e8 b6 a2 f6 ff                                CALL 0x004a9570
0053f2ba  8d 8e e0 03 00 00                             LEA ECX,[ESI + 0x3e0]
0053f2c0  e8 ab a2 f6 ff                                CALL 0x004a9570
0053f2c5  8d 8e cc 03 00 00                             LEA ECX,[ESI + 0x3cc]
0053f2cb  e8 a0 a2 f6 ff                                CALL 0x004a9570
0053f2d0  8d 8e b8 03 00 00                             LEA ECX,[ESI + 0x3b8]
0053f2d6  e8 95 a2 f6 ff                                CALL 0x004a9570
0053f2db  8d 8e a4 03 00 00                             LEA ECX,[ESI + 0x3a4]
0053f2e1  e8 8a a2 f6 ff                                CALL 0x004a9570
0053f2e6  8d 8e 90 03 00 00                             LEA ECX,[ESI + 0x390]
0053f2ec  e8 7f a2 f6 ff                                CALL 0x004a9570
0053f2f1  8d 8e 7c 03 00 00                             LEA ECX,[ESI + 0x37c]
0053f2f7  e8 74 a2 f6 ff                                CALL 0x004a9570
0053f2fc  8d 8e 68 03 00 00                             LEA ECX,[ESI + 0x368]
0053f302  e8 69 a2 f6 ff                                CALL 0x004a9570
0053f307  8d 8e 54 03 00 00                             LEA ECX,[ESI + 0x354]
0053f30d  e8 5e a2 f6 ff                                CALL 0x004a9570
0053f312  8d 8e 40 03 00 00                             LEA ECX,[ESI + 0x340]
0053f318  e8 53 a2 f6 ff                                CALL 0x004a9570
0053f31d  8d 8e 2c 03 00 00                             LEA ECX,[ESI + 0x32c]
0053f323  e8 48 a2 f6 ff                                CALL 0x004a9570
0053f328  8d 8e 18 03 00 00                             LEA ECX,[ESI + 0x318]
0053f32e  e8 3d a2 f6 ff                                CALL 0x004a9570
0053f333  8d 8e 04 03 00 00                             LEA ECX,[ESI + 0x304]
0053f339  e8 32 a2 f6 ff                                CALL 0x004a9570
0053f33e  8d 8e f0 02 00 00                             LEA ECX,[ESI + 0x2f0]
0053f344  e8 27 a2 f6 ff                                CALL 0x004a9570
0053f349  8d 8e dc 02 00 00                             LEA ECX,[ESI + 0x2dc]
0053f34f  e8 1c a2 f6 ff                                CALL 0x004a9570
0053f354  8d 8e c8 02 00 00                             LEA ECX,[ESI + 0x2c8]
0053f35a  e8 11 a2 f6 ff                                CALL 0x004a9570
0053f35f  8d 8e b4 02 00 00                             LEA ECX,[ESI + 0x2b4]
0053f365  e8 06 a2 f6 ff                                CALL 0x004a9570
0053f36a  8d 8e a0 02 00 00                             LEA ECX,[ESI + 0x2a0]
0053f370  e8 fb a1 f6 ff                                CALL 0x004a9570
0053f375  8d 8e 8c 02 00 00                             LEA ECX,[ESI + 0x28c]
0053f37b  e8 f0 a1 f6 ff                                CALL 0x004a9570
0053f380  8d 8e 78 02 00 00                             LEA ECX,[ESI + 0x278]
0053f386  e8 e5 a1 f6 ff                                CALL 0x004a9570
0053f38b  8d 8e 64 02 00 00                             LEA ECX,[ESI + 0x264]
0053f391  e8 da a1 f6 ff                                CALL 0x004a9570
0053f396  8d 8e 50 02 00 00                             LEA ECX,[ESI + 0x250]
0053f39c  e8 cf a1 f6 ff                                CALL 0x004a9570
0053f3a1  8d 8e 3c 02 00 00                             LEA ECX,[ESI + 0x23c]
0053f3a7  e8 c4 a1 f6 ff                                CALL 0x004a9570
0053f3ac  8d 8e 28 02 00 00                             LEA ECX,[ESI + 0x228]
0053f3b2  e8 b9 a1 f6 ff                                CALL 0x004a9570
0053f3b7  8d 8e 14 02 00 00                             LEA ECX,[ESI + 0x214]
0053f3bd  e8 ae a1 f6 ff                                CALL 0x004a9570
0053f3c2  8b ce                                         MOV ECX,ESI
0053f3c4  e8 77 33 ff ff                                CALL 0x00532740
0053f3c9  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0053f3ce  74 09                                         JZ 0x0053f3d9
0053f3d0  56                                            PUSH ESI
0053f3d1  e8 ea f4 f1 ff                                CALL 0x0045e8c0
0053f3d6  83 c4 04                                      ADD ESP,0x4
0053f3d9  8b c6                                         MOV EAX,ESI
0053f3db  5e                                            POP ESI
0053f3dc  c2 04 00                                      RET 0x4

; entry 0053f3e0  inventory 0053f3e0-0053f7cf
0053f3e0  83 ec 10                                      SUB ESP,0x10
0053f3e3  53                                            PUSH EBX
0053f3e4  55                                            PUSH EBP
0053f3e5  56                                            PUSH ESI
0053f3e6  57                                            PUSH EDI
0053f3e7  8b f9                                         MOV EDI,ECX
0053f3e9  8b b7 1c 02 00 00                             MOV ESI,dword ptr [EDI + 0x21c]
0053f3ef  85 f6                                         TEST ESI,ESI
0053f3f1  74 2d                                         JZ 0x0053f420
0053f3f3  8b 06                                         MOV EAX,dword ptr [ESI]
0053f3f5  8b ce                                         MOV ECX,ESI
0053f3f7  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053f3fa  85 c0                                         TEST EAX,EAX
0053f3fc  74 0e                                         JZ 0x0053f40c
0053f3fe  3d 80 50 67 00                                CMP EAX,0x675080
0053f403  74 11                                         JZ 0x0053f416
0053f405  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053f408  85 c0                                         TEST EAX,EAX
0053f40a  75 f2                                         JNZ 0x0053f3fe
0053f40c  32 c0                                         XOR AL,AL
0053f40e  f6 d8                                         NEG AL
0053f410  1b c0                                         SBB EAX,EAX
0053f412  23 c6                                         AND EAX,ESI
0053f414  eb 0c                                         JMP 0x0053f422
0053f416  b0 01                                         MOV AL,0x1
0053f418  f6 d8                                         NEG AL
0053f41a  1b c0                                         SBB EAX,EAX
0053f41c  23 c6                                         AND EAX,ESI
0053f41e  eb 02                                         JMP 0x0053f422
0053f420  33 c0                                         XOR EAX,EAX
0053f422  8b b0 60 03 00 00                             MOV ESI,dword ptr [EAX + 0x360]
0053f428  e8 03 f0 ef ff                                CALL 0x0043e430
0053f42d  8b 0c b5 f0 79 62 00                          MOV ECX,dword ptr [ESI*0x4 + 0x6279f0]
0053f434  05 fc 03 00 00                                ADD EAX,0x3fc
0053f439  51                                            PUSH ECX
0053f43a  8b c8                                         MOV ECX,EAX
0053f43c  e8 2f b5 f0 ff                                CALL 0x0044a970
0053f441  8b b7 1c 02 00 00                             MOV ESI,dword ptr [EDI + 0x21c]
0053f447  8b e8                                         MOV EBP,EAX
0053f449  85 f6                                         TEST ESI,ESI
0053f44b  74 2d                                         JZ 0x0053f47a
0053f44d  8b 16                                         MOV EDX,dword ptr [ESI]
0053f44f  8b ce                                         MOV ECX,ESI
0053f451  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053f454  85 c0                                         TEST EAX,EAX
0053f456  74 0e                                         JZ 0x0053f466
0053f458  3d 80 50 67 00                                CMP EAX,0x675080
0053f45d  74 11                                         JZ 0x0053f470
0053f45f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053f462  85 c0                                         TEST EAX,EAX
0053f464  75 f2                                         JNZ 0x0053f458
0053f466  32 c0                                         XOR AL,AL
0053f468  f6 d8                                         NEG AL
0053f46a  1b c0                                         SBB EAX,EAX
0053f46c  23 c6                                         AND EAX,ESI
0053f46e  eb 0c                                         JMP 0x0053f47c
0053f470  b0 01                                         MOV AL,0x1
0053f472  f6 d8                                         NEG AL
0053f474  1b c0                                         SBB EAX,EAX
0053f476  23 c6                                         AND EAX,ESI
0053f478  eb 02                                         JMP 0x0053f47c
0053f47a  33 c0                                         XOR EAX,EAX
0053f47c  8b 80 60 03 00 00                             MOV EAX,dword ptr [EAX + 0x360]
0053f482  8b cd                                         MOV ECX,EBP
0053f484  8b 04 85 24 7a 62 00                          MOV EAX,dword ptr [EAX*0x4 + 0x627a24]
0053f48b  50                                            PUSH EAX
0053f48c  e8 5f 85 f0 ff                                CALL 0x004479f0
0053f491  8b c8                                         MOV ECX,EAX
0053f493  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0053f497  e8 b4 73 f0 ff                                CALL 0x00446850
0053f49c  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0053f4a0  8b 10                                         MOV EDX,dword ptr [EAX]
0053f4a2  8b c8                                         MOV ECX,EAX
0053f4a4  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0053f4a7  be 01 00 00 00                                MOV ESI,0x1
0053f4ac  56                                            PUSH ESI
0053f4ad  6a 01                                         PUSH 0x1
0053f4af  8b cf                                         MOV ECX,EDI
0053f4b1  e8 9a 09 00 00                                CALL 0x0053fe50
0053f4b6  8b d8                                         MOV EBX,EAX
0053f4b8  56                                            PUSH ESI
0053f4b9  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0053f4bd  68 74 b9 64 00                                PUSH 0x64b974
0053f4c2  50                                            PUSH EAX
0053f4c3  e8 78 99 f7 ff                                CALL 0x004b8e40
0053f4c8  83 c4 08                                      ADD ESP,0x8
0053f4cb  8b cc                                         MOV ECX,ESP
0053f4cd  50                                            PUSH EAX
0053f4ce  e8 fd a5 f7 ff                                CALL 0x004b9ad0
0053f4d3  8d 8b 04 05 00 00                             LEA ECX,[EBX + 0x504]
0053f4d9  e8 92 c9 ef ff                                CALL 0x0043be70
0053f4de  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0053f4e2  e8 f9 a5 f7 ff                                CALL 0x004b9ae0
0053f4e7  8b cb                                         MOV ECX,EBX
0053f4e9  e8 52 bb f6 ff                                CALL 0x004ab040
0053f4ee  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053f4f2  8b 11                                         MOV EDX,dword ptr [ECX]
0053f4f4  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0053f4f7  84 c0                                         TEST AL,AL
0053f4f9  56                                            PUSH ESI
0053f4fa  6a 01                                         PUSH 0x1
0053f4fc  8b cf                                         MOV ECX,EDI
0053f4fe  0f 85 ee 00 00 00                             JNZ 0x0053f5f2
0053f504  e8 47 09 00 00                                CALL 0x0053fe50
0053f509  8b 10                                         MOV EDX,dword ptr [EAX]
0053f50b  6a 01                                         PUSH 0x1
0053f50d  8b c8                                         MOV ECX,EAX
0053f50f  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053f515  56                                            PUSH ESI
0053f516  6a 02                                         PUSH 0x2
0053f518  8b cf                                         MOV ECX,EDI
0053f51a  e8 31 09 00 00                                CALL 0x0053fe50
0053f51f  8b 10                                         MOV EDX,dword ptr [EAX]
0053f521  6a 01                                         PUSH 0x1
0053f523  8b c8                                         MOV ECX,EAX
0053f525  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053f52b  56                                            PUSH ESI
0053f52c  6a 03                                         PUSH 0x3
0053f52e  8b cf                                         MOV ECX,EDI
0053f530  e8 1b 09 00 00                                CALL 0x0053fe50
0053f535  8b 10                                         MOV EDX,dword ptr [EAX]
0053f537  6a 01                                         PUSH 0x1
0053f539  8b c8                                         MOV ECX,EAX
0053f53b  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053f541  56                                            PUSH ESI
0053f542  6a 01                                         PUSH 0x1
0053f544  8b cf                                         MOV ECX,EDI
0053f546  e8 05 0d 00 00                                CALL 0x00540250
0053f54b  8b 10                                         MOV EDX,dword ptr [EAX]
0053f54d  6a 01                                         PUSH 0x1
0053f54f  8b c8                                         MOV ECX,EAX
0053f551  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053f557  56                                            PUSH ESI
0053f558  6a 02                                         PUSH 0x2
0053f55a  8b cf                                         MOV ECX,EDI
0053f55c  e8 ef 0c 00 00                                CALL 0x00540250
0053f561  8b 10                                         MOV EDX,dword ptr [EAX]
0053f563  6a 01                                         PUSH 0x1
0053f565  8b c8                                         MOV ECX,EAX
0053f567  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053f56d  56                                            PUSH ESI
0053f56e  6a 02                                         PUSH 0x2
0053f570  8b cf                                         MOV ECX,EDI
0053f572  e8 d9 08 00 00                                CALL 0x0053fe50
0053f577  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053f57b  8b d8                                         MOV EBX,EAX
0053f57d  8b 01                                         MOV EAX,dword ptr [ECX]
0053f57f  ff 10                                         CALL dword ptr [EAX]
0053f581  51                                            PUSH ECX
0053f582  83 c0 14                                      ADD EAX,0x14
0053f585  8b cc                                         MOV ECX,ESP
0053f587  50                                            PUSH EAX
0053f588  e8 43 a5 f7 ff                                CALL 0x004b9ad0
0053f58d  8d 8b 04 05 00 00                             LEA ECX,[EBX + 0x504]
0053f593  e8 d8 c8 ef ff                                CALL 0x0043be70
0053f598  8b cb                                         MOV ECX,EBX
0053f59a  e8 a1 ba f6 ff                                CALL 0x004ab040
0053f59f  56                                            PUSH ESI
0053f5a0  6a 03                                         PUSH 0x3
0053f5a2  8b cf                                         MOV ECX,EDI
0053f5a4  e8 a7 08 00 00                                CALL 0x0053fe50
0053f5a9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053f5ad  8b d8                                         MOV EBX,EAX
0053f5af  8b 11                                         MOV EDX,dword ptr [ECX]
0053f5b1  ff 12                                         CALL dword ptr [EDX]
0053f5b3  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
0053f5b6  50                                            PUSH EAX
0053f5b7  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0053f5bb  50                                            PUSH EAX
0053f5bc  e8 8f 8f f0 ff                                CALL 0x00448550
0053f5c1  83 c4 04                                      ADD ESP,0x4
0053f5c4  8b cc                                         MOV ECX,ESP
0053f5c6  50                                            PUSH EAX
0053f5c7  e8 04 a5 f7 ff                                CALL 0x004b9ad0
0053f5cc  8d 8b 04 05 00 00                             LEA ECX,[EBX + 0x504]
0053f5d2  e8 99 c8 ef ff                                CALL 0x0043be70
0053f5d7  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0053f5db  e8 00 a5 f7 ff                                CALL 0x004b9ae0
0053f5e0  8b cb                                         MOV ECX,EBX
0053f5e2  e8 59 ba f6 ff                                CALL 0x004ab040
0053f5e7  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053f5eb  8b 11                                         MOV EDX,dword ptr [ECX]
0053f5ed  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0053f5f0  eb 69                                         JMP 0x0053f65b
0053f5f2  e8 59 08 00 00                                CALL 0x0053fe50
0053f5f7  8b 10                                         MOV EDX,dword ptr [EAX]
0053f5f9  6a 00                                         PUSH 0x0
0053f5fb  8b c8                                         MOV ECX,EAX
0053f5fd  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053f603  56                                            PUSH ESI
0053f604  6a 02                                         PUSH 0x2
0053f606  8b cf                                         MOV ECX,EDI
0053f608  e8 43 08 00 00                                CALL 0x0053fe50
0053f60d  8b 10                                         MOV EDX,dword ptr [EAX]
0053f60f  6a 00                                         PUSH 0x0
0053f611  8b c8                                         MOV ECX,EAX
0053f613  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053f619  56                                            PUSH ESI
0053f61a  6a 03                                         PUSH 0x3
0053f61c  8b cf                                         MOV ECX,EDI
0053f61e  e8 2d 08 00 00                                CALL 0x0053fe50
0053f623  8b 10                                         MOV EDX,dword ptr [EAX]
0053f625  6a 00                                         PUSH 0x0
0053f627  8b c8                                         MOV ECX,EAX
0053f629  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053f62f  56                                            PUSH ESI
0053f630  6a 01                                         PUSH 0x1
0053f632  8b cf                                         MOV ECX,EDI
0053f634  e8 17 0c 00 00                                CALL 0x00540250
0053f639  8b 10                                         MOV EDX,dword ptr [EAX]
0053f63b  6a 00                                         PUSH 0x0
0053f63d  8b c8                                         MOV ECX,EAX
0053f63f  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053f645  56                                            PUSH ESI
0053f646  6a 02                                         PUSH 0x2
0053f648  8b cf                                         MOV ECX,EDI
0053f64a  e8 01 0c 00 00                                CALL 0x00540250
0053f64f  8b 10                                         MOV EDX,dword ptr [EAX]
0053f651  6a 00                                         PUSH 0x0
0053f653  8b c8                                         MOV ECX,EAX
0053f655  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053f65b  46                                            INC ESI
0053f65c  83 fe 05                                      CMP ESI,0x5
0053f65f  0f 8e 47 fe ff ff                             JLE 0x0053f4ac
0053f665  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
0053f669  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0053f66d  50                                            PUSH EAX
0053f66e  8b cb                                         MOV ECX,EBX
0053f670  e8 0b 72 f0 ff                                CALL 0x00446880
0053f675  8b b7 44 02 00 00                             MOV ESI,dword ptr [EDI + 0x244]
0053f67b  85 f6                                         TEST ESI,ESI
0053f67d  74 31                                         JZ 0x0053f6b0
0053f67f  8b 16                                         MOV EDX,dword ptr [ESI]
0053f681  8b ce                                         MOV ECX,ESI
0053f683  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053f686  85 c0                                         TEST EAX,EAX
0053f688  74 0e                                         JZ 0x0053f698
0053f68a  3d 40 50 67 00                                CMP EAX,0x675040
0053f68f  74 13                                         JZ 0x0053f6a4
0053f691  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053f694  85 c0                                         TEST EAX,EAX
0053f696  75 f2                                         JNZ 0x0053f68a
0053f698  32 c0                                         XOR AL,AL
0053f69a  f6 d8                                         NEG AL
0053f69c  1b c0                                         SBB EAX,EAX
0053f69e  23 c6                                         AND EAX,ESI
0053f6a0  8b f0                                         MOV ESI,EAX
0053f6a2  eb 0e                                         JMP 0x0053f6b2
0053f6a4  b0 01                                         MOV AL,0x1
0053f6a6  f6 d8                                         NEG AL
0053f6a8  1b c0                                         SBB EAX,EAX
0053f6aa  23 c6                                         AND EAX,ESI
0053f6ac  8b f0                                         MOV ESI,EAX
0053f6ae  eb 02                                         JMP 0x0053f6b2
0053f6b0  33 f6                                         XOR ESI,ESI
0053f6b2  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0053f6b6  8b cd                                         MOV ECX,EBP
0053f6b8  50                                            PUSH EAX
0053f6b9  e8 e2 83 f0 ff                                CALL 0x00447aa0
0053f6be  51                                            PUSH ECX
0053f6bf  8b cc                                         MOV ECX,ESP
0053f6c1  50                                            PUSH EAX
0053f6c2  e8 09 a4 f7 ff                                CALL 0x004b9ad0
0053f6c7  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
0053f6cd  e8 9e c7 ef ff                                CALL 0x0043be70
0053f6d2  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0053f6d6  e8 05 a4 f7 ff                                CALL 0x004b9ae0
0053f6db  8b b7 44 02 00 00                             MOV ESI,dword ptr [EDI + 0x244]
0053f6e1  85 f6                                         TEST ESI,ESI
0053f6e3  74 2d                                         JZ 0x0053f712
0053f6e5  8b 16                                         MOV EDX,dword ptr [ESI]
0053f6e7  8b ce                                         MOV ECX,ESI
0053f6e9  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053f6ec  85 c0                                         TEST EAX,EAX
0053f6ee  74 0e                                         JZ 0x0053f6fe
0053f6f0  3d 40 50 67 00                                CMP EAX,0x675040
0053f6f5  74 11                                         JZ 0x0053f708
0053f6f7  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053f6fa  85 c0                                         TEST EAX,EAX
0053f6fc  75 f2                                         JNZ 0x0053f6f0
0053f6fe  32 c0                                         XOR AL,AL
0053f700  f6 d8                                         NEG AL
0053f702  1b c0                                         SBB EAX,EAX
0053f704  23 c6                                         AND EAX,ESI
0053f706  eb 0c                                         JMP 0x0053f714
0053f708  b0 01                                         MOV AL,0x1
0053f70a  f6 d8                                         NEG AL
0053f70c  1b c0                                         SBB EAX,EAX
0053f70e  23 c6                                         AND EAX,ESI
0053f710  eb 02                                         JMP 0x0053f714
0053f712  33 c0                                         XOR EAX,EAX
0053f714  8b c8                                         MOV ECX,EAX
0053f716  e8 25 b9 f6 ff                                CALL 0x004ab040
0053f71b  8b b7 30 02 00 00                             MOV ESI,dword ptr [EDI + 0x230]
0053f721  85 f6                                         TEST ESI,ESI
0053f723  74 31                                         JZ 0x0053f756
0053f725  8b 06                                         MOV EAX,dword ptr [ESI]
0053f727  8b ce                                         MOV ECX,ESI
0053f729  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053f72c  85 c0                                         TEST EAX,EAX
0053f72e  74 0e                                         JZ 0x0053f73e
0053f730  3d 40 50 67 00                                CMP EAX,0x675040
0053f735  74 13                                         JZ 0x0053f74a
0053f737  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053f73a  85 c0                                         TEST EAX,EAX
0053f73c  75 f2                                         JNZ 0x0053f730
0053f73e  32 c0                                         XOR AL,AL
0053f740  f6 d8                                         NEG AL
0053f742  1b c0                                         SBB EAX,EAX
0053f744  23 c6                                         AND EAX,ESI
0053f746  8b f0                                         MOV ESI,EAX
0053f748  eb 0e                                         JMP 0x0053f758
0053f74a  b0 01                                         MOV AL,0x1
0053f74c  f6 d8                                         NEG AL
0053f74e  1b c0                                         SBB EAX,EAX
0053f750  23 c6                                         AND EAX,ESI
0053f752  8b f0                                         MOV ESI,EAX
0053f754  eb 02                                         JMP 0x0053f758
0053f756  33 f6                                         XOR ESI,ESI
0053f758  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0053f75c  51                                            PUSH ECX
0053f75d  8b cb                                         MOV ECX,EBX
0053f75f  e8 3c 74 f0 ff                                CALL 0x00446ba0
0053f764  51                                            PUSH ECX
0053f765  8b cc                                         MOV ECX,ESP
0053f767  50                                            PUSH EAX
0053f768  e8 63 a3 f7 ff                                CALL 0x004b9ad0
0053f76d  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
0053f773  e8 f8 c6 ef ff                                CALL 0x0043be70
0053f778  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0053f77c  e8 5f a3 f7 ff                                CALL 0x004b9ae0
0053f781  8b bf 30 02 00 00                             MOV EDI,dword ptr [EDI + 0x230]
0053f787  85 ff                                         TEST EDI,EDI
0053f789  74 34                                         JZ 0x0053f7bf
0053f78b  8b 17                                         MOV EDX,dword ptr [EDI]
0053f78d  8b cf                                         MOV ECX,EDI
0053f78f  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053f792  85 c0                                         TEST EAX,EAX
0053f794  74 0e                                         JZ 0x0053f7a4
0053f796  3d 40 50 67 00                                CMP EAX,0x675040
0053f79b  74 1e                                         JZ 0x0053f7bb
0053f79d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053f7a0  85 c0                                         TEST EAX,EAX
0053f7a2  75 f2                                         JNZ 0x0053f796
0053f7a4  32 c0                                         XOR AL,AL
0053f7a6  f6 d8                                         NEG AL
0053f7a8  1b c0                                         SBB EAX,EAX
0053f7aa  23 c7                                         AND EAX,EDI
0053f7ac  8b c8                                         MOV ECX,EAX
0053f7ae  e8 8d b8 f6 ff                                CALL 0x004ab040
0053f7b3  5f                                            POP EDI
0053f7b4  5e                                            POP ESI
0053f7b5  5d                                            POP EBP
0053f7b6  5b                                            POP EBX
0053f7b7  83 c4 10                                      ADD ESP,0x10
0053f7ba  c3                                            RET
0053f7bb  b0 01                                         MOV AL,0x1
0053f7bd  eb e7                                         JMP 0x0053f7a6
0053f7bf  33 c0                                         XOR EAX,EAX
0053f7c1  8b c8                                         MOV ECX,EAX
0053f7c3  e8 78 b8 f6 ff                                CALL 0x004ab040
0053f7c8  5f                                            POP EDI
0053f7c9  5e                                            POP ESI
0053f7ca  5d                                            POP EBP
0053f7cb  5b                                            POP EBX
0053f7cc  83 c4 10                                      ADD ESP,0x10
0053f7cf  c3                                            RET

; entry 0053f7d0  inventory 0053f7d0-0053fafd
0053f7d0  83 ec 0c                                      SUB ESP,0xc
0053f7d3  53                                            PUSH EBX
0053f7d4  56                                            PUSH ESI
0053f7d5  57                                            PUSH EDI
0053f7d6  8b f9                                         MOV EDI,ECX
0053f7d8  e8 53 ec ef ff                                CALL 0x0043e430
0053f7dd  8b c8                                         MOV ECX,EAX
0053f7df  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053f7e5  e8 96 b4 f0 ff                                CALL 0x0044ac80
0053f7ea  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0053f7ee  8b 10                                         MOV EDX,dword ptr [EAX]
0053f7f0  8b c8                                         MOV ECX,EAX
0053f7f2  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0053f7f5  be 03 00 00 00                                MOV ESI,0x3
0053f7fa  56                                            PUSH ESI
0053f7fb  6a 01                                         PUSH 0x1
0053f7fd  8b cf                                         MOV ECX,EDI
0053f7ff  e8 4c 06 00 00                                CALL 0x0053fe50
0053f804  8b d8                                         MOV EBX,EAX
0053f806  8d 46 fe                                      LEA EAX,[ESI + -0x2]
0053f809  50                                            PUSH EAX
0053f80a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0053f80e  68 74 b9 64 00                                PUSH 0x64b974
0053f813  51                                            PUSH ECX
0053f814  e8 27 96 f7 ff                                CALL 0x004b8e40
0053f819  83 c4 08                                      ADD ESP,0x8
0053f81c  8b cc                                         MOV ECX,ESP
0053f81e  50                                            PUSH EAX
0053f81f  e8 ac a2 f7 ff                                CALL 0x004b9ad0
0053f824  8d 8b 04 05 00 00                             LEA ECX,[EBX + 0x504]
0053f82a  e8 41 c6 ef ff                                CALL 0x0043be70
0053f82f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0053f833  e8 a8 a2 f7 ff                                CALL 0x004b9ae0
0053f838  8b cb                                         MOV ECX,EBX
0053f83a  e8 01 b8 f6 ff                                CALL 0x004ab040
0053f83f  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0053f843  8b 11                                         MOV EDX,dword ptr [ECX]
0053f845  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0053f848  84 c0                                         TEST AL,AL
0053f84a  56                                            PUSH ESI
0053f84b  0f 85 84 00 00 00                             JNZ 0x0053f8d5
0053f851  6a 02                                         PUSH 0x2
0053f853  8b cf                                         MOV ECX,EDI
0053f855  e8 f6 05 00 00                                CALL 0x0053fe50
0053f85a  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0053f85e  8b d8                                         MOV EBX,EAX
0053f860  8b 01                                         MOV EAX,dword ptr [ECX]
0053f862  ff 10                                         CALL dword ptr [EAX]
0053f864  51                                            PUSH ECX
0053f865  83 c0 14                                      ADD EAX,0x14
0053f868  8b cc                                         MOV ECX,ESP
0053f86a  50                                            PUSH EAX
0053f86b  e8 60 a2 f7 ff                                CALL 0x004b9ad0
0053f870  8d 8b 04 05 00 00                             LEA ECX,[EBX + 0x504]
0053f876  e8 f5 c5 ef ff                                CALL 0x0043be70
0053f87b  8b cb                                         MOV ECX,EBX
0053f87d  e8 be b7 f6 ff                                CALL 0x004ab040
0053f882  56                                            PUSH ESI
0053f883  6a 03                                         PUSH 0x3
0053f885  8b cf                                         MOV ECX,EDI
0053f887  e8 c4 05 00 00                                CALL 0x0053fe50
0053f88c  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0053f890  8b d8                                         MOV EBX,EAX
0053f892  8b 11                                         MOV EDX,dword ptr [ECX]
0053f894  ff 12                                         CALL dword ptr [EDX]
0053f896  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
0053f899  50                                            PUSH EAX
0053f89a  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0053f89e  50                                            PUSH EAX
0053f89f  e8 ac 8c f0 ff                                CALL 0x00448550
0053f8a4  83 c4 04                                      ADD ESP,0x4
0053f8a7  8b cc                                         MOV ECX,ESP
0053f8a9  50                                            PUSH EAX
0053f8aa  e8 21 a2 f7 ff                                CALL 0x004b9ad0
0053f8af  8d 8b 04 05 00 00                             LEA ECX,[EBX + 0x504]
0053f8b5  e8 b6 c5 ef ff                                CALL 0x0043be70
0053f8ba  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0053f8be  e8 1d a2 f7 ff                                CALL 0x004b9ae0
0053f8c3  8b cb                                         MOV ECX,EBX
0053f8c5  e8 76 b7 f6 ff                                CALL 0x004ab040
0053f8ca  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0053f8ce  8b 11                                         MOV EDX,dword ptr [ECX]
0053f8d0  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0053f8d3  eb 6d                                         JMP 0x0053f942
0053f8d5  6a 01                                         PUSH 0x1
0053f8d7  8b cf                                         MOV ECX,EDI
0053f8d9  e8 72 05 00 00                                CALL 0x0053fe50
0053f8de  8b 10                                         MOV EDX,dword ptr [EAX]
0053f8e0  6a 00                                         PUSH 0x0
0053f8e2  8b c8                                         MOV ECX,EAX
0053f8e4  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053f8ea  56                                            PUSH ESI
0053f8eb  6a 02                                         PUSH 0x2
0053f8ed  8b cf                                         MOV ECX,EDI
0053f8ef  e8 5c 05 00 00                                CALL 0x0053fe50
0053f8f4  8b 10                                         MOV EDX,dword ptr [EAX]
0053f8f6  6a 00                                         PUSH 0x0
0053f8f8  8b c8                                         MOV ECX,EAX
0053f8fa  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053f900  56                                            PUSH ESI
0053f901  6a 03                                         PUSH 0x3
0053f903  8b cf                                         MOV ECX,EDI
0053f905  e8 46 05 00 00                                CALL 0x0053fe50
0053f90a  8b 10                                         MOV EDX,dword ptr [EAX]
0053f90c  6a 00                                         PUSH 0x0
0053f90e  8b c8                                         MOV ECX,EAX
0053f910  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053f916  56                                            PUSH ESI
0053f917  6a 01                                         PUSH 0x1
0053f919  8b cf                                         MOV ECX,EDI
0053f91b  e8 30 09 00 00                                CALL 0x00540250
0053f920  8b 10                                         MOV EDX,dword ptr [EAX]
0053f922  6a 00                                         PUSH 0x0
0053f924  8b c8                                         MOV ECX,EAX
0053f926  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053f92c  56                                            PUSH ESI
0053f92d  6a 02                                         PUSH 0x2
0053f92f  8b cf                                         MOV ECX,EDI
0053f931  e8 1a 09 00 00                                CALL 0x00540250
0053f936  8b 10                                         MOV EDX,dword ptr [EAX]
0053f938  6a 00                                         PUSH 0x0
0053f93a  8b c8                                         MOV ECX,EAX
0053f93c  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053f942  46                                            INC ESI
0053f943  83 fe 05                                      CMP ESI,0x5
0053f946  0f 8e ae fe ff ff                             JLE 0x0053f7fa
0053f94c  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0053f950  50                                            PUSH EAX
0053f951  e8 da ea ef ff                                CALL 0x0043e430
0053f956  8b c8                                         MOV ECX,EAX
0053f958  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053f95e  e8 1d 6f f0 ff                                CALL 0x00446880
0053f963  a1 30 51 67 00                                MOV EAX,[0x00675130]
0053f968  85 c0                                         TEST EAX,EAX
0053f96a  75 26                                         JNZ 0x0053f992
0053f96c  6a 18                                         PUSH 0x18
0053f96e  e8 0d ef f1 ff                                CALL 0x0045e880
0053f973  83 c4 04                                      ADD ESP,0x4
0053f976  85 c0                                         TEST EAX,EAX
0053f978  74 0e                                         JZ 0x0053f988
0053f97a  8b c8                                         MOV ECX,EAX
0053f97c  e8 8f dc f7 ff                                CALL 0x004bd610
0053f981  a3 30 51 67 00                                MOV [0x00675130],EAX
0053f986  eb 0a                                         JMP 0x0053f992
0053f988  c7 05 30 51 67 00 00 00 00 00                 MOV dword ptr [0x00675130],0x0
0053f992  8b b7 44 02 00 00                             MOV ESI,dword ptr [EDI + 0x244]
0053f998  85 f6                                         TEST ESI,ESI
0053f99a  74 31                                         JZ 0x0053f9cd
0053f99c  8b 16                                         MOV EDX,dword ptr [ESI]
0053f99e  8b ce                                         MOV ECX,ESI
0053f9a0  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053f9a3  85 c0                                         TEST EAX,EAX
0053f9a5  74 0e                                         JZ 0x0053f9b5
0053f9a7  3d 40 50 67 00                                CMP EAX,0x675040
0053f9ac  74 13                                         JZ 0x0053f9c1
0053f9ae  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053f9b1  85 c0                                         TEST EAX,EAX
0053f9b3  75 f2                                         JNZ 0x0053f9a7
0053f9b5  32 c0                                         XOR AL,AL
0053f9b7  f6 d8                                         NEG AL
0053f9b9  1b c0                                         SBB EAX,EAX
0053f9bb  23 c6                                         AND EAX,ESI
0053f9bd  8b f0                                         MOV ESI,EAX
0053f9bf  eb 0e                                         JMP 0x0053f9cf
0053f9c1  b0 01                                         MOV AL,0x1
0053f9c3  f6 d8                                         NEG AL
0053f9c5  1b c0                                         SBB EAX,EAX
0053f9c7  23 c6                                         AND EAX,ESI
0053f9c9  8b f0                                         MOV ESI,EAX
0053f9cb  eb 02                                         JMP 0x0053f9cf
0053f9cd  33 f6                                         XOR ESI,ESI
0053f9cf  8b 0d 30 51 67 00                             MOV ECX,dword ptr [0x00675130]
0053f9d5  68 95 2a 00 00                                PUSH 0x2a95
0053f9da  e8 41 e0 f7 ff                                CALL 0x004bda20
0053f9df  51                                            PUSH ECX
0053f9e0  8b cc                                         MOV ECX,ESP
0053f9e2  50                                            PUSH EAX
0053f9e3  e8 e8 a0 f7 ff                                CALL 0x004b9ad0
0053f9e8  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
0053f9ee  e8 7d c4 ef ff                                CALL 0x0043be70
0053f9f3  8b b7 44 02 00 00                             MOV ESI,dword ptr [EDI + 0x244]
0053f9f9  85 f6                                         TEST ESI,ESI
0053f9fb  74 2d                                         JZ 0x0053fa2a
0053f9fd  8b 06                                         MOV EAX,dword ptr [ESI]
0053f9ff  8b ce                                         MOV ECX,ESI
0053fa01  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053fa04  85 c0                                         TEST EAX,EAX
0053fa06  74 0e                                         JZ 0x0053fa16
0053fa08  3d 40 50 67 00                                CMP EAX,0x675040
0053fa0d  74 11                                         JZ 0x0053fa20
0053fa0f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053fa12  85 c0                                         TEST EAX,EAX
0053fa14  75 f2                                         JNZ 0x0053fa08
0053fa16  32 c0                                         XOR AL,AL
0053fa18  f6 d8                                         NEG AL
0053fa1a  1b c0                                         SBB EAX,EAX
0053fa1c  23 c6                                         AND EAX,ESI
0053fa1e  eb 0c                                         JMP 0x0053fa2c
0053fa20  b0 01                                         MOV AL,0x1
0053fa22  f6 d8                                         NEG AL
0053fa24  1b c0                                         SBB EAX,EAX
0053fa26  23 c6                                         AND EAX,ESI
0053fa28  eb 02                                         JMP 0x0053fa2c
0053fa2a  33 c0                                         XOR EAX,EAX
0053fa2c  8b c8                                         MOV ECX,EAX
0053fa2e  e8 0d b6 f6 ff                                CALL 0x004ab040
0053fa33  68 d8 3c 67 00                                PUSH 0x673cd8
0053fa38  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0053fa3c  e8 4f 9f f7 ff                                CALL 0x004b9990
0053fa41  8b b7 30 02 00 00                             MOV ESI,dword ptr [EDI + 0x230]
0053fa47  85 f6                                         TEST ESI,ESI
0053fa49  74 31                                         JZ 0x0053fa7c
0053fa4b  8b 16                                         MOV EDX,dword ptr [ESI]
0053fa4d  8b ce                                         MOV ECX,ESI
0053fa4f  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053fa52  85 c0                                         TEST EAX,EAX
0053fa54  74 0e                                         JZ 0x0053fa64
0053fa56  3d 40 50 67 00                                CMP EAX,0x675040
0053fa5b  74 13                                         JZ 0x0053fa70
0053fa5d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053fa60  85 c0                                         TEST EAX,EAX
0053fa62  75 f2                                         JNZ 0x0053fa56
0053fa64  32 c0                                         XOR AL,AL
0053fa66  f6 d8                                         NEG AL
0053fa68  1b c0                                         SBB EAX,EAX
0053fa6a  23 c6                                         AND EAX,ESI
0053fa6c  8b f0                                         MOV ESI,EAX
0053fa6e  eb 0e                                         JMP 0x0053fa7e
0053fa70  b0 01                                         MOV AL,0x1
0053fa72  f6 d8                                         NEG AL
0053fa74  1b c0                                         SBB EAX,EAX
0053fa76  23 c6                                         AND EAX,ESI
0053fa78  8b f0                                         MOV ESI,EAX
0053fa7a  eb 02                                         JMP 0x0053fa7e
0053fa7c  33 f6                                         XOR ESI,ESI
0053fa7e  51                                            PUSH ECX
0053fa7f  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0053fa83  8b cc                                         MOV ECX,ESP
0053fa85  50                                            PUSH EAX
0053fa86  e8 45 a0 f7 ff                                CALL 0x004b9ad0
0053fa8b  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
0053fa91  e8 da c3 ef ff                                CALL 0x0043be70
0053fa96  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0053fa9a  e8 41 a0 f7 ff                                CALL 0x004b9ae0
0053fa9f  8b bf 30 02 00 00                             MOV EDI,dword ptr [EDI + 0x230]
0053faa5  85 ff                                         TEST EDI,EDI
0053faa7  74 45                                         JZ 0x0053faee
0053faa9  8b 17                                         MOV EDX,dword ptr [EDI]
0053faab  8b cf                                         MOV ECX,EDI
0053faad  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053fab0  85 c0                                         TEST EAX,EAX
0053fab2  74 0e                                         JZ 0x0053fac2
0053fab4  3d 40 50 67 00                                CMP EAX,0x675040
0053fab9  74 1d                                         JZ 0x0053fad8
0053fabb  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053fabe  85 c0                                         TEST EAX,EAX
0053fac0  75 f2                                         JNZ 0x0053fab4
0053fac2  32 c0                                         XOR AL,AL
0053fac4  f6 d8                                         NEG AL
0053fac6  1b c0                                         SBB EAX,EAX
0053fac8  23 c7                                         AND EAX,EDI
0053faca  8b c8                                         MOV ECX,EAX
0053facc  e8 6f b5 f6 ff                                CALL 0x004ab040
0053fad1  5f                                            POP EDI
0053fad2  5e                                            POP ESI
0053fad3  5b                                            POP EBX
0053fad4  83 c4 0c                                      ADD ESP,0xc
0053fad7  c3                                            RET
0053fad8  b0 01                                         MOV AL,0x1
0053fada  f6 d8                                         NEG AL
0053fadc  1b c0                                         SBB EAX,EAX
0053fade  23 c7                                         AND EAX,EDI
0053fae0  8b c8                                         MOV ECX,EAX
0053fae2  e8 59 b5 f6 ff                                CALL 0x004ab040
0053fae7  5f                                            POP EDI
0053fae8  5e                                            POP ESI
0053fae9  5b                                            POP EBX
0053faea  83 c4 0c                                      ADD ESP,0xc
0053faed  c3                                            RET
0053faee  33 c0                                         XOR EAX,EAX
0053faf0  8b c8                                         MOV ECX,EAX
0053faf2  e8 49 b5 f6 ff                                CALL 0x004ab040
0053faf7  5f                                            POP EDI
0053faf8  5e                                            POP ESI
0053faf9  5b                                            POP EBX
0053fafa  83 c4 0c                                      ADD ESP,0xc
0053fafd  c3                                            RET

; entry 0053fb00  inventory 0053fb00-0053fc4f
0053fb00  83 ec 0c                                      SUB ESP,0xc
0053fb03  53                                            PUSH EBX
0053fb04  55                                            PUSH EBP
0053fb05  56                                            PUSH ESI
0053fb06  57                                            PUSH EDI
0053fb07  8b f9                                         MOV EDI,ECX
0053fb09  e8 22 e9 ef ff                                CALL 0x0043e430
0053fb0e  8b c8                                         MOV ECX,EAX
0053fb10  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053fb16  e8 65 b1 f0 ff                                CALL 0x0044ac80
0053fb1b  8b 4f 50                                      MOV ECX,dword ptr [EDI + 0x50]
0053fb1e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0053fb22  8b 51 40                                      MOV EDX,dword ptr [ECX + 0x40]
0053fb25  8b c8                                         MOV ECX,EAX
0053fb27  8b 5a 3c                                      MOV EBX,dword ptr [EDX + 0x3c]
0053fb2a  8b 10                                         MOV EDX,dword ptr [EAX]
0053fb2c  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0053fb2f  be 03 00 00 00                                MOV ESI,0x3
0053fb34  bd 98 64 67 00                                MOV EBP,0x676498
0053fb39  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053fb3d  8b 01                                         MOV EAX,dword ptr [ECX]
0053fb3f  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0053fb42  84 c0                                         TEST AL,AL
0053fb44  0f 85 ab 00 00 00                             JNZ 0x0053fbf5
0053fb4a  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053fb4e  8b 11                                         MOV EDX,dword ptr [ECX]
0053fb50  ff 12                                         CALL dword ptr [EDX]
0053fb52  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0053fb55  68 68 57 67 00                                PUSH 0x675768
0053fb5a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0053fb5e  8d 04 85 64 64 67 00                          LEA EAX,[EAX*0x4 + 0x676464]
0053fb65  50                                            PUSH EAX
0053fb66  51                                            PUSH ECX
0053fb67  8b cb                                         MOV ECX,EBX
0053fb69  e8 32 1c f0 ff                                CALL 0x004417a0
0053fb6e  8b 00                                         MOV EAX,dword ptr [EAX]
0053fb70  8b cf                                         MOV ECX,EDI
0053fb72  50                                            PUSH EAX
0053fb73  56                                            PUSH ESI
0053fb74  6a 01                                         PUSH 0x1
0053fb76  e8 d5 06 00 00                                CALL 0x00540250
0053fb7b  8b c8                                         MOV ECX,EAX
0053fb7d  e8 4e c2 f6 ff                                CALL 0x004abdd0
0053fb82  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0053fb86  85 c0                                         TEST EAX,EAX
0053fb88  74 19                                         JZ 0x0053fba3
0053fb8a  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0053fb8d  8b c8                                         MOV ECX,EAX
0053fb8f  83 c0 04                                      ADD EAX,0x4
0053fb92  4a                                            DEC EDX
0053fb93  85 d2                                         TEST EDX,EDX
0053fb95  89 10                                         MOV dword ptr [EAX],EDX
0053fb97  75 0a                                         JNZ 0x0053fba3
0053fb99  85 c9                                         TEST ECX,ECX
0053fb9b  74 06                                         JZ 0x0053fba3
0053fb9d  8b 11                                         MOV EDX,dword ptr [ECX]
0053fb9f  6a 01                                         PUSH 0x1
0053fba1  ff 12                                         CALL dword ptr [EDX]
0053fba3  68 68 57 67 00                                PUSH 0x675768
0053fba8  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0053fbac  55                                            PUSH EBP
0053fbad  50                                            PUSH EAX
0053fbae  8b cb                                         MOV ECX,EBX
0053fbb0  e8 eb 1b f0 ff                                CALL 0x004417a0
0053fbb5  8b 00                                         MOV EAX,dword ptr [EAX]
0053fbb7  8b cf                                         MOV ECX,EDI
0053fbb9  50                                            PUSH EAX
0053fbba  56                                            PUSH ESI
0053fbbb  6a 02                                         PUSH 0x2
0053fbbd  e8 8e 06 00 00                                CALL 0x00540250
0053fbc2  8b c8                                         MOV ECX,EAX
0053fbc4  e8 07 c2 f6 ff                                CALL 0x004abdd0
0053fbc9  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0053fbcd  85 c0                                         TEST EAX,EAX
0053fbcf  74 19                                         JZ 0x0053fbea
0053fbd1  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0053fbd4  8b c8                                         MOV ECX,EAX
0053fbd6  83 c0 04                                      ADD EAX,0x4
0053fbd9  4a                                            DEC EDX
0053fbda  85 d2                                         TEST EDX,EDX
0053fbdc  89 10                                         MOV dword ptr [EAX],EDX
0053fbde  75 0a                                         JNZ 0x0053fbea
0053fbe0  85 c9                                         TEST ECX,ECX
0053fbe2  74 06                                         JZ 0x0053fbea
0053fbe4  8b 11                                         MOV EDX,dword ptr [ECX]
0053fbe6  6a 01                                         PUSH 0x1
0053fbe8  ff 12                                         CALL dword ptr [EDX]
0053fbea  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053fbee  8b 01                                         MOV EAX,dword ptr [ECX]
0053fbf0  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0053fbf3  eb 2c                                         JMP 0x0053fc21
0053fbf5  56                                            PUSH ESI
0053fbf6  6a 01                                         PUSH 0x1
0053fbf8  8b cf                                         MOV ECX,EDI
0053fbfa  e8 51 06 00 00                                CALL 0x00540250
0053fbff  8b 10                                         MOV EDX,dword ptr [EAX]
0053fc01  6a 00                                         PUSH 0x0
0053fc03  8b c8                                         MOV ECX,EAX
0053fc05  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053fc0b  56                                            PUSH ESI
0053fc0c  6a 02                                         PUSH 0x2
0053fc0e  8b cf                                         MOV ECX,EDI
0053fc10  e8 3b 06 00 00                                CALL 0x00540250
0053fc15  8b 10                                         MOV EDX,dword ptr [EAX]
0053fc17  6a 00                                         PUSH 0x0
0053fc19  8b c8                                         MOV ECX,EAX
0053fc1b  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053fc21  83 ed 04                                      SUB EBP,0x4
0053fc24  46                                            INC ESI
0053fc25  81 fd 90 64 67 00                             CMP EBP,0x676490
0053fc2b  0f 8d 08 ff ff ff                             JGE 0x0053fb39
0053fc31  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0053fc35  50                                            PUSH EAX
0053fc36  e8 f5 e7 ef ff                                CALL 0x0043e430
0053fc3b  8b c8                                         MOV ECX,EAX
0053fc3d  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053fc43  e8 38 6c f0 ff                                CALL 0x00446880
0053fc48  5f                                            POP EDI
0053fc49  5e                                            POP ESI
0053fc4a  5d                                            POP EBP
0053fc4b  5b                                            POP EBX
0053fc4c  83 c4 0c                                      ADD ESP,0xc
0053fc4f  c3                                            RET

; entry 0053fc50  inventory 0053fc50-0053fe4d
0053fc50  83 ec 0c                                      SUB ESP,0xc
0053fc53  53                                            PUSH EBX
0053fc54  55                                            PUSH EBP
0053fc55  56                                            PUSH ESI
0053fc56  57                                            PUSH EDI
0053fc57  8b f9                                         MOV EDI,ECX
0053fc59  8b b7 1c 02 00 00                             MOV ESI,dword ptr [EDI + 0x21c]
0053fc5f  85 f6                                         TEST ESI,ESI
0053fc61  74 2d                                         JZ 0x0053fc90
0053fc63  8b 06                                         MOV EAX,dword ptr [ESI]
0053fc65  8b ce                                         MOV ECX,ESI
0053fc67  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053fc6a  85 c0                                         TEST EAX,EAX
0053fc6c  74 0e                                         JZ 0x0053fc7c
0053fc6e  3d 80 50 67 00                                CMP EAX,0x675080
0053fc73  74 11                                         JZ 0x0053fc86
0053fc75  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053fc78  85 c0                                         TEST EAX,EAX
0053fc7a  75 f2                                         JNZ 0x0053fc6e
0053fc7c  32 c0                                         XOR AL,AL
0053fc7e  f6 d8                                         NEG AL
0053fc80  1b c0                                         SBB EAX,EAX
0053fc82  23 c6                                         AND EAX,ESI
0053fc84  eb 0c                                         JMP 0x0053fc92
0053fc86  b0 01                                         MOV AL,0x1
0053fc88  f6 d8                                         NEG AL
0053fc8a  1b c0                                         SBB EAX,EAX
0053fc8c  23 c6                                         AND EAX,ESI
0053fc8e  eb 02                                         JMP 0x0053fc92
0053fc90  33 c0                                         XOR EAX,EAX
0053fc92  8b b0 60 03 00 00                             MOV ESI,dword ptr [EAX + 0x360]
0053fc98  e8 93 e7 ef ff                                CALL 0x0043e430
0053fc9d  8b 0c b5 f0 79 62 00                          MOV ECX,dword ptr [ESI*0x4 + 0x6279f0]
0053fca4  05 fc 03 00 00                                ADD EAX,0x3fc
0053fca9  51                                            PUSH ECX
0053fcaa  8b c8                                         MOV ECX,EAX
0053fcac  e8 bf ac f0 ff                                CALL 0x0044a970
0053fcb1  8b b7 1c 02 00 00                             MOV ESI,dword ptr [EDI + 0x21c]
0053fcb7  8b d8                                         MOV EBX,EAX
0053fcb9  85 f6                                         TEST ESI,ESI
0053fcbb  74 2d                                         JZ 0x0053fcea
0053fcbd  8b 16                                         MOV EDX,dword ptr [ESI]
0053fcbf  8b ce                                         MOV ECX,ESI
0053fcc1  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053fcc4  85 c0                                         TEST EAX,EAX
0053fcc6  74 0e                                         JZ 0x0053fcd6
0053fcc8  3d 80 50 67 00                                CMP EAX,0x675080
0053fccd  74 11                                         JZ 0x0053fce0
0053fccf  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053fcd2  85 c0                                         TEST EAX,EAX
0053fcd4  75 f2                                         JNZ 0x0053fcc8
0053fcd6  32 c0                                         XOR AL,AL
0053fcd8  f6 d8                                         NEG AL
0053fcda  1b c0                                         SBB EAX,EAX
0053fcdc  23 c6                                         AND EAX,ESI
0053fcde  eb 0c                                         JMP 0x0053fcec
0053fce0  b0 01                                         MOV AL,0x1
0053fce2  f6 d8                                         NEG AL
0053fce4  1b c0                                         SBB EAX,EAX
0053fce6  23 c6                                         AND EAX,ESI
0053fce8  eb 02                                         JMP 0x0053fcec
0053fcea  33 c0                                         XOR EAX,EAX
0053fcec  8b 80 60 03 00 00                             MOV EAX,dword ptr [EAX + 0x360]
0053fcf2  8b cb                                         MOV ECX,EBX
0053fcf4  8b 04 85 24 7a 62 00                          MOV EAX,dword ptr [EAX*0x4 + 0x627a24]
0053fcfb  50                                            PUSH EAX
0053fcfc  e8 ef 7c f0 ff                                CALL 0x004479f0
0053fd01  8b e8                                         MOV EBP,EAX
0053fd03  8b cd                                         MOV ECX,EBP
0053fd05  e8 46 6b f0 ff                                CALL 0x00446850
0053fd0a  8b 4f 50                                      MOV ECX,dword ptr [EDI + 0x50]
0053fd0d  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0053fd11  8b 51 40                                      MOV EDX,dword ptr [ECX + 0x40]
0053fd14  8b c8                                         MOV ECX,EAX
0053fd16  8b 5a 3c                                      MOV EBX,dword ptr [EDX + 0x3c]
0053fd19  8b 10                                         MOV EDX,dword ptr [EAX]
0053fd1b  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0053fd1e  be 01 00 00 00                                MOV ESI,0x1
0053fd23  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053fd27  8b 01                                         MOV EAX,dword ptr [ECX]
0053fd29  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0053fd2c  84 c0                                         TEST AL,AL
0053fd2e  0f 85 c5 00 00 00                             JNZ 0x0053fdf9
0053fd34  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053fd38  8b 11                                         MOV EDX,dword ptr [ECX]
0053fd3a  ff 12                                         CALL dword ptr [EDX]
0053fd3c  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0053fd3f  68 68 57 67 00                                PUSH 0x675768
0053fd44  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0053fd48  8d 04 85 64 64 67 00                          LEA EAX,[EAX*0x4 + 0x676464]
0053fd4f  50                                            PUSH EAX
0053fd50  51                                            PUSH ECX
0053fd51  8b cb                                         MOV ECX,EBX
0053fd53  e8 48 1a f0 ff                                CALL 0x004417a0
0053fd58  8b 00                                         MOV EAX,dword ptr [EAX]
0053fd5a  8b cf                                         MOV ECX,EDI
0053fd5c  50                                            PUSH EAX
0053fd5d  56                                            PUSH ESI
0053fd5e  6a 01                                         PUSH 0x1
0053fd60  e8 eb 04 00 00                                CALL 0x00540250
0053fd65  8b c8                                         MOV ECX,EAX
0053fd67  e8 64 c0 f6 ff                                CALL 0x004abdd0
0053fd6c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0053fd70  85 c0                                         TEST EAX,EAX
0053fd72  74 19                                         JZ 0x0053fd8d
0053fd74  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0053fd77  8b c8                                         MOV ECX,EAX
0053fd79  83 c0 04                                      ADD EAX,0x4
0053fd7c  4a                                            DEC EDX
0053fd7d  85 d2                                         TEST EDX,EDX
0053fd7f  89 10                                         MOV dword ptr [EAX],EDX
0053fd81  75 0a                                         JNZ 0x0053fd8d
0053fd83  85 c9                                         TEST ECX,ECX
0053fd85  74 06                                         JZ 0x0053fd8d
0053fd87  8b 11                                         MOV EDX,dword ptr [ECX]
0053fd89  6a 01                                         PUSH 0x1
0053fd8b  ff 12                                         CALL dword ptr [EDX]
0053fd8d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053fd91  8b 01                                         MOV EAX,dword ptr [ECX]
0053fd93  ff 10                                         CALL dword ptr [EAX]
0053fd95  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
0053fd98  68 68 57 67 00                                PUSH 0x675768
0053fd9d  50                                            PUSH EAX
0053fd9e  8b cd                                         MOV ECX,EBP
0053fda0  e8 eb 6e f0 ff                                CALL 0x00446c90
0053fda5  8d 0c 85 88 64 67 00                          LEA ECX,[EAX*0x4 + 0x676488]
0053fdac  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0053fdb0  51                                            PUSH ECX
0053fdb1  52                                            PUSH EDX
0053fdb2  8b cb                                         MOV ECX,EBX
0053fdb4  e8 e7 19 f0 ff                                CALL 0x004417a0
0053fdb9  8b 00                                         MOV EAX,dword ptr [EAX]
0053fdbb  8b cf                                         MOV ECX,EDI
0053fdbd  50                                            PUSH EAX
0053fdbe  56                                            PUSH ESI
0053fdbf  6a 02                                         PUSH 0x2
0053fdc1  e8 8a 04 00 00                                CALL 0x00540250
0053fdc6  8b c8                                         MOV ECX,EAX
0053fdc8  e8 03 c0 f6 ff                                CALL 0x004abdd0
0053fdcd  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0053fdd1  85 c0                                         TEST EAX,EAX
0053fdd3  74 19                                         JZ 0x0053fdee
0053fdd5  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0053fdd8  8b c8                                         MOV ECX,EAX
0053fdda  83 c0 04                                      ADD EAX,0x4
0053fddd  4a                                            DEC EDX
0053fdde  85 d2                                         TEST EDX,EDX
0053fde0  89 10                                         MOV dword ptr [EAX],EDX
0053fde2  75 0a                                         JNZ 0x0053fdee
0053fde4  85 c9                                         TEST ECX,ECX
0053fde6  74 06                                         JZ 0x0053fdee
0053fde8  8b 01                                         MOV EAX,dword ptr [ECX]
0053fdea  6a 01                                         PUSH 0x1
0053fdec  ff 10                                         CALL dword ptr [EAX]
0053fdee  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053fdf2  8b 11                                         MOV EDX,dword ptr [ECX]
0053fdf4  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0053fdf7  eb 2c                                         JMP 0x0053fe25
0053fdf9  56                                            PUSH ESI
0053fdfa  6a 01                                         PUSH 0x1
0053fdfc  8b cf                                         MOV ECX,EDI
0053fdfe  e8 4d 04 00 00                                CALL 0x00540250
0053fe03  8b 10                                         MOV EDX,dword ptr [EAX]
0053fe05  6a 00                                         PUSH 0x0
0053fe07  8b c8                                         MOV ECX,EAX
0053fe09  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053fe0f  56                                            PUSH ESI
0053fe10  6a 02                                         PUSH 0x2
0053fe12  8b cf                                         MOV ECX,EDI
0053fe14  e8 37 04 00 00                                CALL 0x00540250
0053fe19  8b 10                                         MOV EDX,dword ptr [EAX]
0053fe1b  6a 00                                         PUSH 0x0
0053fe1d  8b c8                                         MOV ECX,EAX
0053fe1f  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0053fe25  46                                            INC ESI
0053fe26  83 fe 05                                      CMP ESI,0x5
0053fe29  0f 8e f4 fe ff ff                             JLE 0x0053fd23
0053fe2f  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0053fe33  50                                            PUSH EAX
0053fe34  e8 f7 e5 ef ff                                CALL 0x0043e430
0053fe39  8b c8                                         MOV ECX,EAX
0053fe3b  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0053fe41  e8 3a 6a f0 ff                                CALL 0x00446880
0053fe46  5f                                            POP EDI
0053fe47  5e                                            POP ESI
0053fe48  5d                                            POP EBP
0053fe49  5b                                            POP EBX
0053fe4a  83 c4 0c                                      ADD ESP,0xc
0053fe4d  c3                                            RET

; entry 0053fe50  inventory 0053fe50-0054020d
0053fe50  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0053fe54  33 c0                                         XOR EAX,EAX
0053fe56  4a                                            DEC EDX
0053fe57  56                                            PUSH ESI
0053fe58  0f 84 86 02 00 00                             JZ 0x005400e4
0053fe5e  4a                                            DEC EDX
0053fe5f  0f 84 43 01 00 00                             JZ 0x0053ffa8
0053fe65  4a                                            DEC EDX
0053fe66  0f 85 9e 03 00 00                             JNZ 0x0054020a
0053fe6c  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0053fe70  4a                                            DEC EDX
0053fe71  83 fa 04                                      CMP EDX,0x4
0053fe74  0f 87 90 03 00 00                             JA 0x0054020a
0053fe7a  ff 24 95 10 02 54 00                          JMP dword ptr [EDX*0x4 + 0x540210]
0053fe81  8b b1 20 03 00 00                             MOV ESI,dword ptr [ECX + 0x320]
0053fe87  85 f6                                         TEST ESI,ESI
0053fe89  0f 84 79 03 00 00                             JZ 0x00540208
0053fe8f  8b 06                                         MOV EAX,dword ptr [ESI]
0053fe91  8b ce                                         MOV ECX,ESI
0053fe93  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053fe96  85 c0                                         TEST EAX,EAX
0053fe98  0f 84 5e 03 00 00                             JZ 0x005401fc
0053fe9e  3d 40 50 67 00                                CMP EAX,0x675040
0053fea3  0f 84 24 03 00 00                             JZ 0x005401cd
0053fea9  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053feac  85 c0                                         TEST EAX,EAX
0053feae  75 ee                                         JNZ 0x0053fe9e
0053feb0  32 c0                                         XOR AL,AL
0053feb2  f6 d8                                         NEG AL
0053feb4  1b c0                                         SBB EAX,EAX
0053feb6  23 c6                                         AND EAX,ESI
0053feb8  5e                                            POP ESI
0053feb9  c2 08 00                                      RET 0x8
0053febc  8b b1 34 03 00 00                             MOV ESI,dword ptr [ECX + 0x334]
0053fec2  85 f6                                         TEST ESI,ESI
0053fec4  0f 84 3e 03 00 00                             JZ 0x00540208
0053feca  8b 16                                         MOV EDX,dword ptr [ESI]
0053fecc  8b ce                                         MOV ECX,ESI
0053fece  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053fed1  85 c0                                         TEST EAX,EAX
0053fed3  0f 84 23 03 00 00                             JZ 0x005401fc
0053fed9  3d 40 50 67 00                                CMP EAX,0x675040
0053fede  0f 84 e9 02 00 00                             JZ 0x005401cd
0053fee4  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053fee7  85 c0                                         TEST EAX,EAX
0053fee9  75 ee                                         JNZ 0x0053fed9
0053feeb  32 c0                                         XOR AL,AL
0053feed  f6 d8                                         NEG AL
0053feef  1b c0                                         SBB EAX,EAX
0053fef1  23 c6                                         AND EAX,ESI
0053fef3  5e                                            POP ESI
0053fef4  c2 08 00                                      RET 0x8
0053fef7  8b b1 48 03 00 00                             MOV ESI,dword ptr [ECX + 0x348]
0053fefd  85 f6                                         TEST ESI,ESI
0053feff  0f 84 03 03 00 00                             JZ 0x00540208
0053ff05  8b 06                                         MOV EAX,dword ptr [ESI]
0053ff07  8b ce                                         MOV ECX,ESI
0053ff09  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053ff0c  85 c0                                         TEST EAX,EAX
0053ff0e  0f 84 e8 02 00 00                             JZ 0x005401fc
0053ff14  3d 40 50 67 00                                CMP EAX,0x675040
0053ff19  0f 84 ae 02 00 00                             JZ 0x005401cd
0053ff1f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053ff22  85 c0                                         TEST EAX,EAX
0053ff24  75 ee                                         JNZ 0x0053ff14
0053ff26  32 c0                                         XOR AL,AL
0053ff28  f6 d8                                         NEG AL
0053ff2a  1b c0                                         SBB EAX,EAX
0053ff2c  23 c6                                         AND EAX,ESI
0053ff2e  5e                                            POP ESI
0053ff2f  c2 08 00                                      RET 0x8
0053ff32  8b b1 5c 03 00 00                             MOV ESI,dword ptr [ECX + 0x35c]
0053ff38  85 f6                                         TEST ESI,ESI
0053ff3a  0f 84 c8 02 00 00                             JZ 0x00540208
0053ff40  8b 16                                         MOV EDX,dword ptr [ESI]
0053ff42  8b ce                                         MOV ECX,ESI
0053ff44  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0053ff47  85 c0                                         TEST EAX,EAX
0053ff49  0f 84 ad 02 00 00                             JZ 0x005401fc
0053ff4f  3d 40 50 67 00                                CMP EAX,0x675040
0053ff54  0f 84 73 02 00 00                             JZ 0x005401cd
0053ff5a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053ff5d  85 c0                                         TEST EAX,EAX
0053ff5f  75 ee                                         JNZ 0x0053ff4f
0053ff61  32 c0                                         XOR AL,AL
0053ff63  f6 d8                                         NEG AL
0053ff65  1b c0                                         SBB EAX,EAX
0053ff67  23 c6                                         AND EAX,ESI
0053ff69  5e                                            POP ESI
0053ff6a  c2 08 00                                      RET 0x8
0053ff6d  8b b1 70 03 00 00                             MOV ESI,dword ptr [ECX + 0x370]
0053ff73  85 f6                                         TEST ESI,ESI
0053ff75  0f 84 8d 02 00 00                             JZ 0x00540208
0053ff7b  8b 06                                         MOV EAX,dword ptr [ESI]
0053ff7d  8b ce                                         MOV ECX,ESI
0053ff7f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053ff82  85 c0                                         TEST EAX,EAX
0053ff84  0f 84 72 02 00 00                             JZ 0x005401fc
0053ff8a  3d 40 50 67 00                                CMP EAX,0x675040
0053ff8f  0f 84 38 02 00 00                             JZ 0x005401cd
0053ff95  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053ff98  85 c0                                         TEST EAX,EAX
0053ff9a  75 ee                                         JNZ 0x0053ff8a
0053ff9c  32 c0                                         XOR AL,AL
0053ff9e  f6 d8                                         NEG AL
0053ffa0  1b c0                                         SBB EAX,EAX
0053ffa2  23 c6                                         AND EAX,ESI
0053ffa4  5e                                            POP ESI
0053ffa5  c2 08 00                                      RET 0x8
0053ffa8  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0053ffac  4a                                            DEC EDX
0053ffad  83 fa 04                                      CMP EDX,0x4
0053ffb0  0f 87 54 02 00 00                             JA 0x0054020a
0053ffb6  ff 24 95 24 02 54 00                          JMP dword ptr [EDX*0x4 + 0x540224]
0053ffbd  8b b1 58 02 00 00                             MOV ESI,dword ptr [ECX + 0x258]
0053ffc3  85 f6                                         TEST ESI,ESI
0053ffc5  0f 84 3d 02 00 00                             JZ 0x00540208
0053ffcb  8b 06                                         MOV EAX,dword ptr [ESI]
0053ffcd  8b ce                                         MOV ECX,ESI
0053ffcf  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0053ffd2  85 c0                                         TEST EAX,EAX
0053ffd4  0f 84 22 02 00 00                             JZ 0x005401fc
0053ffda  3d 40 50 67 00                                CMP EAX,0x675040
0053ffdf  0f 84 e8 01 00 00                             JZ 0x005401cd
0053ffe5  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0053ffe8  85 c0                                         TEST EAX,EAX
0053ffea  75 ee                                         JNZ 0x0053ffda
0053ffec  32 c0                                         XOR AL,AL
0053ffee  f6 d8                                         NEG AL
0053fff0  1b c0                                         SBB EAX,EAX
0053fff2  23 c6                                         AND EAX,ESI
0053fff4  5e                                            POP ESI
0053fff5  c2 08 00                                      RET 0x8
0053fff8  8b b1 6c 02 00 00                             MOV ESI,dword ptr [ECX + 0x26c]
0053fffe  85 f6                                         TEST ESI,ESI
00540000  0f 84 02 02 00 00                             JZ 0x00540208
00540006  8b 16                                         MOV EDX,dword ptr [ESI]
00540008  8b ce                                         MOV ECX,ESI
0054000a  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0054000d  85 c0                                         TEST EAX,EAX
0054000f  0f 84 e7 01 00 00                             JZ 0x005401fc
00540015  3d 40 50 67 00                                CMP EAX,0x675040
0054001a  0f 84 ad 01 00 00                             JZ 0x005401cd
00540020  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00540023  85 c0                                         TEST EAX,EAX
00540025  75 ee                                         JNZ 0x00540015
00540027  32 c0                                         XOR AL,AL
00540029  f6 d8                                         NEG AL
0054002b  1b c0                                         SBB EAX,EAX
0054002d  23 c6                                         AND EAX,ESI
0054002f  5e                                            POP ESI
00540030  c2 08 00                                      RET 0x8
00540033  8b b1 80 02 00 00                             MOV ESI,dword ptr [ECX + 0x280]
00540039  85 f6                                         TEST ESI,ESI
0054003b  0f 84 c7 01 00 00                             JZ 0x00540208
00540041  8b 06                                         MOV EAX,dword ptr [ESI]
00540043  8b ce                                         MOV ECX,ESI
00540045  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00540048  85 c0                                         TEST EAX,EAX
0054004a  0f 84 ac 01 00 00                             JZ 0x005401fc
00540050  3d 40 50 67 00                                CMP EAX,0x675040
00540055  0f 84 72 01 00 00                             JZ 0x005401cd
0054005b  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0054005e  85 c0                                         TEST EAX,EAX
00540060  75 ee                                         JNZ 0x00540050
00540062  32 c0                                         XOR AL,AL
00540064  f6 d8                                         NEG AL
00540066  1b c0                                         SBB EAX,EAX
00540068  23 c6                                         AND EAX,ESI
0054006a  5e                                            POP ESI
0054006b  c2 08 00                                      RET 0x8
0054006e  8b b1 94 02 00 00                             MOV ESI,dword ptr [ECX + 0x294]
00540074  85 f6                                         TEST ESI,ESI
00540076  0f 84 8c 01 00 00                             JZ 0x00540208
0054007c  8b 16                                         MOV EDX,dword ptr [ESI]
0054007e  8b ce                                         MOV ECX,ESI
00540080  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00540083  85 c0                                         TEST EAX,EAX
00540085  0f 84 71 01 00 00                             JZ 0x005401fc
0054008b  3d 40 50 67 00                                CMP EAX,0x675040
00540090  0f 84 37 01 00 00                             JZ 0x005401cd
00540096  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00540099  85 c0                                         TEST EAX,EAX
0054009b  75 ee                                         JNZ 0x0054008b
0054009d  32 c0                                         XOR AL,AL
0054009f  f6 d8                                         NEG AL
005400a1  1b c0                                         SBB EAX,EAX
005400a3  23 c6                                         AND EAX,ESI
005400a5  5e                                            POP ESI
005400a6  c2 08 00                                      RET 0x8
005400a9  8b b1 a8 02 00 00                             MOV ESI,dword ptr [ECX + 0x2a8]
005400af  85 f6                                         TEST ESI,ESI
005400b1  0f 84 51 01 00 00                             JZ 0x00540208
005400b7  8b 06                                         MOV EAX,dword ptr [ESI]
005400b9  8b ce                                         MOV ECX,ESI
005400bb  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005400be  85 c0                                         TEST EAX,EAX
005400c0  0f 84 36 01 00 00                             JZ 0x005401fc
005400c6  3d 40 50 67 00                                CMP EAX,0x675040
005400cb  0f 84 fc 00 00 00                             JZ 0x005401cd
005400d1  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005400d4  85 c0                                         TEST EAX,EAX
005400d6  75 ee                                         JNZ 0x005400c6
005400d8  32 c0                                         XOR AL,AL
005400da  f6 d8                                         NEG AL
005400dc  1b c0                                         SBB EAX,EAX
005400de  23 c6                                         AND EAX,ESI
005400e0  5e                                            POP ESI
005400e1  c2 08 00                                      RET 0x8
005400e4  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005400e8  4a                                            DEC EDX
005400e9  83 fa 04                                      CMP EDX,0x4
005400ec  0f 87 18 01 00 00                             JA 0x0054020a
005400f2  ff 24 95 38 02 54 00                          JMP dword ptr [EDX*0x4 + 0x540238]
005400f9  8b b1 bc 02 00 00                             MOV ESI,dword ptr [ECX + 0x2bc]
005400ff  85 f6                                         TEST ESI,ESI
00540101  0f 84 01 01 00 00                             JZ 0x00540208
00540107  8b 06                                         MOV EAX,dword ptr [ESI]
00540109  8b ce                                         MOV ECX,ESI
0054010b  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0054010e  85 c0                                         TEST EAX,EAX
00540110  0f 84 e6 00 00 00                             JZ 0x005401fc
00540116  3d 40 50 67 00                                CMP EAX,0x675040
0054011b  0f 84 ac 00 00 00                             JZ 0x005401cd
00540121  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00540124  85 c0                                         TEST EAX,EAX
00540126  75 ee                                         JNZ 0x00540116
00540128  32 c0                                         XOR AL,AL
0054012a  f6 d8                                         NEG AL
0054012c  1b c0                                         SBB EAX,EAX
0054012e  23 c6                                         AND EAX,ESI
00540130  5e                                            POP ESI
00540131  c2 08 00                                      RET 0x8
00540134  8b b1 d0 02 00 00                             MOV ESI,dword ptr [ECX + 0x2d0]
0054013a  85 f6                                         TEST ESI,ESI
0054013c  0f 84 c6 00 00 00                             JZ 0x00540208
00540142  8b 16                                         MOV EDX,dword ptr [ESI]
00540144  8b ce                                         MOV ECX,ESI
00540146  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00540149  85 c0                                         TEST EAX,EAX
0054014b  0f 84 ab 00 00 00                             JZ 0x005401fc
00540151  3d 40 50 67 00                                CMP EAX,0x675040
00540156  74 75                                         JZ 0x005401cd
00540158  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0054015b  85 c0                                         TEST EAX,EAX
0054015d  75 f2                                         JNZ 0x00540151
0054015f  32 c0                                         XOR AL,AL
00540161  f6 d8                                         NEG AL
00540163  1b c0                                         SBB EAX,EAX
00540165  23 c6                                         AND EAX,ESI
00540167  5e                                            POP ESI
00540168  c2 08 00                                      RET 0x8
0054016b  8b b1 e4 02 00 00                             MOV ESI,dword ptr [ECX + 0x2e4]
00540171  85 f6                                         TEST ESI,ESI
00540173  0f 84 8f 00 00 00                             JZ 0x00540208
00540179  8b 06                                         MOV EAX,dword ptr [ESI]
0054017b  8b ce                                         MOV ECX,ESI
0054017d  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00540180  85 c0                                         TEST EAX,EAX
00540182  74 78                                         JZ 0x005401fc
00540184  3d 40 50 67 00                                CMP EAX,0x675040
00540189  74 42                                         JZ 0x005401cd
0054018b  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0054018e  85 c0                                         TEST EAX,EAX
00540190  75 f2                                         JNZ 0x00540184
00540192  32 c0                                         XOR AL,AL
00540194  f6 d8                                         NEG AL
00540196  1b c0                                         SBB EAX,EAX
00540198  23 c6                                         AND EAX,ESI
0054019a  5e                                            POP ESI
0054019b  c2 08 00                                      RET 0x8
0054019e  8b b1 f8 02 00 00                             MOV ESI,dword ptr [ECX + 0x2f8]
005401a4  85 f6                                         TEST ESI,ESI
005401a6  74 60                                         JZ 0x00540208
005401a8  8b 16                                         MOV EDX,dword ptr [ESI]
005401aa  8b ce                                         MOV ECX,ESI
005401ac  ff 52 44                                      CALL dword ptr [EDX + 0x44]
005401af  85 c0                                         TEST EAX,EAX
005401b1  74 49                                         JZ 0x005401fc
005401b3  3d 40 50 67 00                                CMP EAX,0x675040
005401b8  74 13                                         JZ 0x005401cd
005401ba  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005401bd  85 c0                                         TEST EAX,EAX
005401bf  75 f2                                         JNZ 0x005401b3
005401c1  32 c0                                         XOR AL,AL
005401c3  f6 d8                                         NEG AL
005401c5  1b c0                                         SBB EAX,EAX
005401c7  23 c6                                         AND EAX,ESI
005401c9  5e                                            POP ESI
005401ca  c2 08 00                                      RET 0x8
005401cd  b0 01                                         MOV AL,0x1
005401cf  f6 d8                                         NEG AL
005401d1  1b c0                                         SBB EAX,EAX
005401d3  23 c6                                         AND EAX,ESI
005401d5  5e                                            POP ESI
005401d6  c2 08 00                                      RET 0x8
005401d9  8b b1 0c 03 00 00                             MOV ESI,dword ptr [ECX + 0x30c]
005401df  85 f6                                         TEST ESI,ESI
005401e1  74 25                                         JZ 0x00540208
005401e3  8b 06                                         MOV EAX,dword ptr [ESI]
005401e5  8b ce                                         MOV ECX,ESI
005401e7  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005401ea  85 c0                                         TEST EAX,EAX
005401ec  74 0e                                         JZ 0x005401fc
005401ee  3d 40 50 67 00                                CMP EAX,0x675040
005401f3  74 d8                                         JZ 0x005401cd
005401f5  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005401f8  85 c0                                         TEST EAX,EAX
005401fa  75 f2                                         JNZ 0x005401ee
005401fc  32 c0                                         XOR AL,AL
005401fe  f6 d8                                         NEG AL
00540200  1b c0                                         SBB EAX,EAX
00540202  23 c6                                         AND EAX,ESI
00540204  5e                                            POP ESI
00540205  c2 08 00                                      RET 0x8
00540208  33 c0                                         XOR EAX,EAX
0054020a  5e                                            POP ESI
0054020b  c2 08 00                                      RET 0x8

; entry 00540250  inventory 00540250-00540799
00540250  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00540254  33 c0                                         XOR EAX,EAX
00540256  4a                                            DEC EDX
00540257  56                                            PUSH ESI
00540258  0f 84 12 04 00 00                             JZ 0x00540670
0054025e  4a                                            DEC EDX
0054025f  0f 84 cf 02 00 00                             JZ 0x00540534
00540265  4a                                            DEC EDX
00540266  0f 85 2a 05 00 00                             JNZ 0x00540796
0054026c  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00540270  4a                                            DEC EDX
00540271  83 fa 0f                                      CMP EDX,0xf
00540274  0f 87 1c 05 00 00                             JA 0x00540796
0054027a  ff 24 95 9c 07 54 00                          JMP dword ptr [EDX*0x4 + 0x54079c]
00540281  8b b1 4c 04 00 00                             MOV ESI,dword ptr [ECX + 0x44c]
00540287  85 f6                                         TEST ESI,ESI
00540289  0f 84 05 05 00 00                             JZ 0x00540794
0054028f  68 d0 50 67 00                                PUSH 0x6750d0
00540294  8b ce                                         MOV ECX,ESI
00540296  e8 85 c5 ed ff                                CALL 0x0041c820
0054029b  f6 d8                                         NEG AL
0054029d  1b c0                                         SBB EAX,EAX
0054029f  23 c6                                         AND EAX,ESI
005402a1  5e                                            POP ESI
005402a2  c2 08 00                                      RET 0x8
005402a5  8b b1 60 04 00 00                             MOV ESI,dword ptr [ECX + 0x460]
005402ab  85 f6                                         TEST ESI,ESI
005402ad  0f 84 e1 04 00 00                             JZ 0x00540794
005402b3  68 d0 50 67 00                                PUSH 0x6750d0
005402b8  8b ce                                         MOV ECX,ESI
005402ba  e8 61 c5 ed ff                                CALL 0x0041c820
005402bf  f6 d8                                         NEG AL
005402c1  1b c0                                         SBB EAX,EAX
005402c3  23 c6                                         AND EAX,ESI
005402c5  5e                                            POP ESI
005402c6  c2 08 00                                      RET 0x8
005402c9  8b b1 74 04 00 00                             MOV ESI,dword ptr [ECX + 0x474]
005402cf  85 f6                                         TEST ESI,ESI
005402d1  0f 84 bd 04 00 00                             JZ 0x00540794
005402d7  68 d0 50 67 00                                PUSH 0x6750d0
005402dc  8b ce                                         MOV ECX,ESI
005402de  e8 3d c5 ed ff                                CALL 0x0041c820
005402e3  f6 d8                                         NEG AL
005402e5  1b c0                                         SBB EAX,EAX
005402e7  23 c6                                         AND EAX,ESI
005402e9  5e                                            POP ESI
005402ea  c2 08 00                                      RET 0x8
005402ed  8b b1 88 04 00 00                             MOV ESI,dword ptr [ECX + 0x488]
005402f3  85 f6                                         TEST ESI,ESI
005402f5  0f 84 99 04 00 00                             JZ 0x00540794
005402fb  68 d0 50 67 00                                PUSH 0x6750d0
00540300  8b ce                                         MOV ECX,ESI
00540302  e8 19 c5 ed ff                                CALL 0x0041c820
00540307  f6 d8                                         NEG AL
00540309  1b c0                                         SBB EAX,EAX
0054030b  23 c6                                         AND EAX,ESI
0054030d  5e                                            POP ESI
0054030e  c2 08 00                                      RET 0x8
00540311  8b b1 9c 04 00 00                             MOV ESI,dword ptr [ECX + 0x49c]
00540317  85 f6                                         TEST ESI,ESI
00540319  0f 84 75 04 00 00                             JZ 0x00540794
0054031f  68 d0 50 67 00                                PUSH 0x6750d0
00540324  8b ce                                         MOV ECX,ESI
00540326  e8 f5 c4 ed ff                                CALL 0x0041c820
0054032b  f6 d8                                         NEG AL
0054032d  1b c0                                         SBB EAX,EAX
0054032f  23 c6                                         AND EAX,ESI
00540331  5e                                            POP ESI
00540332  c2 08 00                                      RET 0x8
00540335  8b b1 b0 04 00 00                             MOV ESI,dword ptr [ECX + 0x4b0]
0054033b  85 f6                                         TEST ESI,ESI
0054033d  0f 84 51 04 00 00                             JZ 0x00540794
00540343  68 d0 50 67 00                                PUSH 0x6750d0
00540348  8b ce                                         MOV ECX,ESI
0054034a  e8 d1 c4 ed ff                                CALL 0x0041c820
0054034f  f6 d8                                         NEG AL
00540351  1b c0                                         SBB EAX,EAX
00540353  23 c6                                         AND EAX,ESI
00540355  5e                                            POP ESI
00540356  c2 08 00                                      RET 0x8
00540359  8b b1 c4 04 00 00                             MOV ESI,dword ptr [ECX + 0x4c4]
0054035f  85 f6                                         TEST ESI,ESI
00540361  0f 84 2d 04 00 00                             JZ 0x00540794
00540367  68 d0 50 67 00                                PUSH 0x6750d0
0054036c  8b ce                                         MOV ECX,ESI
0054036e  e8 ad c4 ed ff                                CALL 0x0041c820
00540373  f6 d8                                         NEG AL
00540375  1b c0                                         SBB EAX,EAX
00540377  23 c6                                         AND EAX,ESI
00540379  5e                                            POP ESI
0054037a  c2 08 00                                      RET 0x8
0054037d  8b b1 d8 04 00 00                             MOV ESI,dword ptr [ECX + 0x4d8]
00540383  85 f6                                         TEST ESI,ESI
00540385  0f 84 09 04 00 00                             JZ 0x00540794
0054038b  68 d0 50 67 00                                PUSH 0x6750d0
00540390  8b ce                                         MOV ECX,ESI
00540392  e8 89 c4 ed ff                                CALL 0x0041c820
00540397  f6 d8                                         NEG AL
00540399  1b c0                                         SBB EAX,EAX
0054039b  23 c6                                         AND EAX,ESI
0054039d  5e                                            POP ESI
0054039e  c2 08 00                                      RET 0x8
005403a1  8b b1 ec 04 00 00                             MOV ESI,dword ptr [ECX + 0x4ec]
005403a7  85 f6                                         TEST ESI,ESI
005403a9  0f 84 e5 03 00 00                             JZ 0x00540794
005403af  68 d0 50 67 00                                PUSH 0x6750d0
005403b4  8b ce                                         MOV ECX,ESI
005403b6  e8 65 c4 ed ff                                CALL 0x0041c820
005403bb  f6 d8                                         NEG AL
005403bd  1b c0                                         SBB EAX,EAX
005403bf  23 c6                                         AND EAX,ESI
005403c1  5e                                            POP ESI
005403c2  c2 08 00                                      RET 0x8
005403c5  8b b1 00 05 00 00                             MOV ESI,dword ptr [ECX + 0x500]
005403cb  85 f6                                         TEST ESI,ESI
005403cd  0f 84 c1 03 00 00                             JZ 0x00540794
005403d3  68 d0 50 67 00                                PUSH 0x6750d0
005403d8  8b ce                                         MOV ECX,ESI
005403da  e8 41 c4 ed ff                                CALL 0x0041c820
005403df  f6 d8                                         NEG AL
005403e1  1b c0                                         SBB EAX,EAX
005403e3  23 c6                                         AND EAX,ESI
005403e5  5e                                            POP ESI
005403e6  c2 08 00                                      RET 0x8
005403e9  8b b1 14 05 00 00                             MOV ESI,dword ptr [ECX + 0x514]
005403ef  85 f6                                         TEST ESI,ESI
005403f1  0f 84 9d 03 00 00                             JZ 0x00540794
005403f7  68 d0 50 67 00                                PUSH 0x6750d0
005403fc  8b ce                                         MOV ECX,ESI
005403fe  e8 1d c4 ed ff                                CALL 0x0041c820
00540403  f6 d8                                         NEG AL
00540405  1b c0                                         SBB EAX,EAX
00540407  23 c6                                         AND EAX,ESI
00540409  5e                                            POP ESI
0054040a  c2 08 00                                      RET 0x8
0054040d  8b b1 28 05 00 00                             MOV ESI,dword ptr [ECX + 0x528]
00540413  85 f6                                         TEST ESI,ESI
00540415  0f 84 79 03 00 00                             JZ 0x00540794
0054041b  8b 06                                         MOV EAX,dword ptr [ESI]
0054041d  8b ce                                         MOV ECX,ESI
0054041f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00540422  85 c0                                         TEST EAX,EAX
00540424  0f 84 5e 03 00 00                             JZ 0x00540788
0054042a  3d d0 50 67 00                                CMP EAX,0x6750d0
0054042f  0f 84 24 03 00 00                             JZ 0x00540759
00540435  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00540438  85 c0                                         TEST EAX,EAX
0054043a  75 ee                                         JNZ 0x0054042a
0054043c  32 c0                                         XOR AL,AL
0054043e  f6 d8                                         NEG AL
00540440  1b c0                                         SBB EAX,EAX
00540442  23 c6                                         AND EAX,ESI
00540444  5e                                            POP ESI
00540445  c2 08 00                                      RET 0x8
00540448  8b b1 3c 05 00 00                             MOV ESI,dword ptr [ECX + 0x53c]
0054044e  85 f6                                         TEST ESI,ESI
00540450  0f 84 3e 03 00 00                             JZ 0x00540794
00540456  8b 16                                         MOV EDX,dword ptr [ESI]
00540458  8b ce                                         MOV ECX,ESI
0054045a  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0054045d  85 c0                                         TEST EAX,EAX
0054045f  0f 84 23 03 00 00                             JZ 0x00540788
00540465  3d d0 50 67 00                                CMP EAX,0x6750d0
0054046a  0f 84 e9 02 00 00                             JZ 0x00540759
00540470  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00540473  85 c0                                         TEST EAX,EAX
00540475  75 ee                                         JNZ 0x00540465
00540477  32 c0                                         XOR AL,AL
00540479  f6 d8                                         NEG AL
0054047b  1b c0                                         SBB EAX,EAX
0054047d  23 c6                                         AND EAX,ESI
0054047f  5e                                            POP ESI
00540480  c2 08 00                                      RET 0x8
00540483  8b b1 50 05 00 00                             MOV ESI,dword ptr [ECX + 0x550]
00540489  85 f6                                         TEST ESI,ESI
0054048b  0f 84 03 03 00 00                             JZ 0x00540794
00540491  8b 06                                         MOV EAX,dword ptr [ESI]
00540493  8b ce                                         MOV ECX,ESI
00540495  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00540498  85 c0                                         TEST EAX,EAX
0054049a  0f 84 e8 02 00 00                             JZ 0x00540788
005404a0  3d d0 50 67 00                                CMP EAX,0x6750d0
005404a5  0f 84 ae 02 00 00                             JZ 0x00540759
005404ab  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005404ae  85 c0                                         TEST EAX,EAX
005404b0  75 ee                                         JNZ 0x005404a0
005404b2  32 c0                                         XOR AL,AL
005404b4  f6 d8                                         NEG AL
005404b6  1b c0                                         SBB EAX,EAX
005404b8  23 c6                                         AND EAX,ESI
005404ba  5e                                            POP ESI
005404bb  c2 08 00                                      RET 0x8
005404be  8b b1 64 05 00 00                             MOV ESI,dword ptr [ECX + 0x564]
005404c4  85 f6                                         TEST ESI,ESI
005404c6  0f 84 c8 02 00 00                             JZ 0x00540794
005404cc  8b 16                                         MOV EDX,dword ptr [ESI]
005404ce  8b ce                                         MOV ECX,ESI
005404d0  ff 52 44                                      CALL dword ptr [EDX + 0x44]
005404d3  85 c0                                         TEST EAX,EAX
005404d5  0f 84 ad 02 00 00                             JZ 0x00540788
005404db  3d d0 50 67 00                                CMP EAX,0x6750d0
005404e0  0f 84 73 02 00 00                             JZ 0x00540759
005404e6  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005404e9  85 c0                                         TEST EAX,EAX
005404eb  75 ee                                         JNZ 0x005404db
005404ed  32 c0                                         XOR AL,AL
005404ef  f6 d8                                         NEG AL
005404f1  1b c0                                         SBB EAX,EAX
005404f3  23 c6                                         AND EAX,ESI
005404f5  5e                                            POP ESI
005404f6  c2 08 00                                      RET 0x8
005404f9  8b b1 78 05 00 00                             MOV ESI,dword ptr [ECX + 0x578]
005404ff  85 f6                                         TEST ESI,ESI
00540501  0f 84 8d 02 00 00                             JZ 0x00540794
00540507  8b 06                                         MOV EAX,dword ptr [ESI]
00540509  8b ce                                         MOV ECX,ESI
0054050b  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0054050e  85 c0                                         TEST EAX,EAX
00540510  0f 84 72 02 00 00                             JZ 0x00540788
00540516  3d d0 50 67 00                                CMP EAX,0x6750d0
0054051b  0f 84 38 02 00 00                             JZ 0x00540759
00540521  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00540524  85 c0                                         TEST EAX,EAX
00540526  75 ee                                         JNZ 0x00540516
00540528  32 c0                                         XOR AL,AL
0054052a  f6 d8                                         NEG AL
0054052c  1b c0                                         SBB EAX,EAX
0054052e  23 c6                                         AND EAX,ESI
00540530  5e                                            POP ESI
00540531  c2 08 00                                      RET 0x8
00540534  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00540538  4a                                            DEC EDX
00540539  83 fa 04                                      CMP EDX,0x4
0054053c  0f 87 54 02 00 00                             JA 0x00540796
00540542  ff 24 95 dc 07 54 00                          JMP dword ptr [EDX*0x4 + 0x5407dc]
00540549  8b b1 e8 03 00 00                             MOV ESI,dword ptr [ECX + 0x3e8]
0054054f  85 f6                                         TEST ESI,ESI
00540551  0f 84 3d 02 00 00                             JZ 0x00540794
00540557  8b 06                                         MOV EAX,dword ptr [ESI]
00540559  8b ce                                         MOV ECX,ESI
0054055b  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0054055e  85 c0                                         TEST EAX,EAX
00540560  0f 84 22 02 00 00                             JZ 0x00540788
00540566  3d d0 50 67 00                                CMP EAX,0x6750d0
0054056b  0f 84 e8 01 00 00                             JZ 0x00540759
00540571  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00540574  85 c0                                         TEST EAX,EAX
00540576  75 ee                                         JNZ 0x00540566
00540578  32 c0                                         XOR AL,AL
0054057a  f6 d8                                         NEG AL
0054057c  1b c0                                         SBB EAX,EAX
0054057e  23 c6                                         AND EAX,ESI
00540580  5e                                            POP ESI
00540581  c2 08 00                                      RET 0x8
00540584  8b b1 fc 03 00 00                             MOV ESI,dword ptr [ECX + 0x3fc]
0054058a  85 f6                                         TEST ESI,ESI
0054058c  0f 84 02 02 00 00                             JZ 0x00540794
00540592  8b 16                                         MOV EDX,dword ptr [ESI]
00540594  8b ce                                         MOV ECX,ESI
00540596  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00540599  85 c0                                         TEST EAX,EAX
0054059b  0f 84 e7 01 00 00                             JZ 0x00540788
005405a1  3d d0 50 67 00                                CMP EAX,0x6750d0
005405a6  0f 84 ad 01 00 00                             JZ 0x00540759
005405ac  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005405af  85 c0                                         TEST EAX,EAX
005405b1  75 ee                                         JNZ 0x005405a1
005405b3  32 c0                                         XOR AL,AL
005405b5  f6 d8                                         NEG AL
005405b7  1b c0                                         SBB EAX,EAX
005405b9  23 c6                                         AND EAX,ESI
005405bb  5e                                            POP ESI
005405bc  c2 08 00                                      RET 0x8
005405bf  8b b1 10 04 00 00                             MOV ESI,dword ptr [ECX + 0x410]
005405c5  85 f6                                         TEST ESI,ESI
005405c7  0f 84 c7 01 00 00                             JZ 0x00540794
005405cd  8b 06                                         MOV EAX,dword ptr [ESI]
005405cf  8b ce                                         MOV ECX,ESI
005405d1  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005405d4  85 c0                                         TEST EAX,EAX
005405d6  0f 84 ac 01 00 00                             JZ 0x00540788
005405dc  3d d0 50 67 00                                CMP EAX,0x6750d0
005405e1  0f 84 72 01 00 00                             JZ 0x00540759
005405e7  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005405ea  85 c0                                         TEST EAX,EAX
005405ec  75 ee                                         JNZ 0x005405dc
005405ee  32 c0                                         XOR AL,AL
005405f0  f6 d8                                         NEG AL
005405f2  1b c0                                         SBB EAX,EAX
005405f4  23 c6                                         AND EAX,ESI
005405f6  5e                                            POP ESI
005405f7  c2 08 00                                      RET 0x8
005405fa  8b b1 24 04 00 00                             MOV ESI,dword ptr [ECX + 0x424]
00540600  85 f6                                         TEST ESI,ESI
00540602  0f 84 8c 01 00 00                             JZ 0x00540794
00540608  8b 16                                         MOV EDX,dword ptr [ESI]
0054060a  8b ce                                         MOV ECX,ESI
0054060c  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0054060f  85 c0                                         TEST EAX,EAX
00540611  0f 84 71 01 00 00                             JZ 0x00540788
00540617  3d d0 50 67 00                                CMP EAX,0x6750d0
0054061c  0f 84 37 01 00 00                             JZ 0x00540759
00540622  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00540625  85 c0                                         TEST EAX,EAX
00540627  75 ee                                         JNZ 0x00540617
00540629  32 c0                                         XOR AL,AL
0054062b  f6 d8                                         NEG AL
0054062d  1b c0                                         SBB EAX,EAX
0054062f  23 c6                                         AND EAX,ESI
00540631  5e                                            POP ESI
00540632  c2 08 00                                      RET 0x8
00540635  8b b1 38 04 00 00                             MOV ESI,dword ptr [ECX + 0x438]
0054063b  85 f6                                         TEST ESI,ESI
0054063d  0f 84 51 01 00 00                             JZ 0x00540794
00540643  8b 06                                         MOV EAX,dword ptr [ESI]
00540645  8b ce                                         MOV ECX,ESI
00540647  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0054064a  85 c0                                         TEST EAX,EAX
0054064c  0f 84 36 01 00 00                             JZ 0x00540788
00540652  3d d0 50 67 00                                CMP EAX,0x6750d0
00540657  0f 84 fc 00 00 00                             JZ 0x00540759
0054065d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00540660  85 c0                                         TEST EAX,EAX
00540662  75 ee                                         JNZ 0x00540652
00540664  32 c0                                         XOR AL,AL
00540666  f6 d8                                         NEG AL
00540668  1b c0                                         SBB EAX,EAX
0054066a  23 c6                                         AND EAX,ESI
0054066c  5e                                            POP ESI
0054066d  c2 08 00                                      RET 0x8
00540670  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00540674  4a                                            DEC EDX
00540675  83 fa 04                                      CMP EDX,0x4
00540678  0f 87 18 01 00 00                             JA 0x00540796
0054067e  ff 24 95 f0 07 54 00                          JMP dword ptr [EDX*0x4 + 0x5407f0]
00540685  8b b1 84 03 00 00                             MOV ESI,dword ptr [ECX + 0x384]
0054068b  85 f6                                         TEST ESI,ESI
0054068d  0f 84 01 01 00 00                             JZ 0x00540794
00540693  8b 06                                         MOV EAX,dword ptr [ESI]
00540695  8b ce                                         MOV ECX,ESI
00540697  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0054069a  85 c0                                         TEST EAX,EAX
0054069c  0f 84 e6 00 00 00                             JZ 0x00540788
005406a2  3d d0 50 67 00                                CMP EAX,0x6750d0
005406a7  0f 84 ac 00 00 00                             JZ 0x00540759
005406ad  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005406b0  85 c0                                         TEST EAX,EAX
005406b2  75 ee                                         JNZ 0x005406a2
005406b4  32 c0                                         XOR AL,AL
005406b6  f6 d8                                         NEG AL
005406b8  1b c0                                         SBB EAX,EAX
005406ba  23 c6                                         AND EAX,ESI
005406bc  5e                                            POP ESI
005406bd  c2 08 00                                      RET 0x8
005406c0  8b b1 98 03 00 00                             MOV ESI,dword ptr [ECX + 0x398]
005406c6  85 f6                                         TEST ESI,ESI
005406c8  0f 84 c6 00 00 00                             JZ 0x00540794
005406ce  8b 16                                         MOV EDX,dword ptr [ESI]
005406d0  8b ce                                         MOV ECX,ESI
005406d2  ff 52 44                                      CALL dword ptr [EDX + 0x44]
005406d5  85 c0                                         TEST EAX,EAX
005406d7  0f 84 ab 00 00 00                             JZ 0x00540788
005406dd  3d d0 50 67 00                                CMP EAX,0x6750d0
005406e2  74 75                                         JZ 0x00540759
005406e4  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005406e7  85 c0                                         TEST EAX,EAX
005406e9  75 f2                                         JNZ 0x005406dd
005406eb  32 c0                                         XOR AL,AL
005406ed  f6 d8                                         NEG AL
005406ef  1b c0                                         SBB EAX,EAX
005406f1  23 c6                                         AND EAX,ESI
005406f3  5e                                            POP ESI
005406f4  c2 08 00                                      RET 0x8
005406f7  8b b1 ac 03 00 00                             MOV ESI,dword ptr [ECX + 0x3ac]
005406fd  85 f6                                         TEST ESI,ESI
005406ff  0f 84 8f 00 00 00                             JZ 0x00540794
00540705  8b 06                                         MOV EAX,dword ptr [ESI]
00540707  8b ce                                         MOV ECX,ESI
00540709  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0054070c  85 c0                                         TEST EAX,EAX
0054070e  74 78                                         JZ 0x00540788
00540710  3d d0 50 67 00                                CMP EAX,0x6750d0
00540715  74 42                                         JZ 0x00540759
00540717  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0054071a  85 c0                                         TEST EAX,EAX
0054071c  75 f2                                         JNZ 0x00540710
0054071e  32 c0                                         XOR AL,AL
00540720  f6 d8                                         NEG AL
00540722  1b c0                                         SBB EAX,EAX
00540724  23 c6                                         AND EAX,ESI
00540726  5e                                            POP ESI
00540727  c2 08 00                                      RET 0x8
0054072a  8b b1 c0 03 00 00                             MOV ESI,dword ptr [ECX + 0x3c0]
00540730  85 f6                                         TEST ESI,ESI
00540732  74 60                                         JZ 0x00540794
00540734  8b 16                                         MOV EDX,dword ptr [ESI]
00540736  8b ce                                         MOV ECX,ESI
00540738  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0054073b  85 c0                                         TEST EAX,EAX
0054073d  74 49                                         JZ 0x00540788
0054073f  3d d0 50 67 00                                CMP EAX,0x6750d0
00540744  74 13                                         JZ 0x00540759
00540746  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00540749  85 c0                                         TEST EAX,EAX
0054074b  75 f2                                         JNZ 0x0054073f
0054074d  32 c0                                         XOR AL,AL
0054074f  f6 d8                                         NEG AL
00540751  1b c0                                         SBB EAX,EAX
00540753  23 c6                                         AND EAX,ESI
00540755  5e                                            POP ESI
00540756  c2 08 00                                      RET 0x8
00540759  b0 01                                         MOV AL,0x1
0054075b  f6 d8                                         NEG AL
0054075d  1b c0                                         SBB EAX,EAX
0054075f  23 c6                                         AND EAX,ESI
00540761  5e                                            POP ESI
00540762  c2 08 00                                      RET 0x8
00540765  8b b1 d4 03 00 00                             MOV ESI,dword ptr [ECX + 0x3d4]
0054076b  85 f6                                         TEST ESI,ESI
0054076d  74 25                                         JZ 0x00540794
0054076f  8b 06                                         MOV EAX,dword ptr [ESI]
00540771  8b ce                                         MOV ECX,ESI
00540773  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00540776  85 c0                                         TEST EAX,EAX
00540778  74 0e                                         JZ 0x00540788
0054077a  3d d0 50 67 00                                CMP EAX,0x6750d0
0054077f  74 d8                                         JZ 0x00540759
00540781  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00540784  85 c0                                         TEST EAX,EAX
00540786  75 f2                                         JNZ 0x0054077a
00540788  32 c0                                         XOR AL,AL
0054078a  f6 d8                                         NEG AL
0054078c  1b c0                                         SBB EAX,EAX
0054078e  23 c6                                         AND EAX,ESI
00540790  5e                                            POP ESI
00540791  c2 08 00                                      RET 0x8
00540794  33 c0                                         XOR EAX,EAX
00540796  5e                                            POP ESI
00540797  c2 08 00                                      RET 0x8

; entry 00540810  inventory 00540810-005408ec
00540810  53                                            PUSH EBX
00540811  56                                            PUSH ESI
00540812  57                                            PUSH EDI
00540813  8b f1                                         MOV ESI,ECX
00540815  6a 18                                         PUSH 0x18
00540817  e8 64 e0 f1 ff                                CALL 0x0045e880
0054081c  83 c4 04                                      ADD ESP,0x4
0054081f  85 c0                                         TEST EAX,EAX
00540821  74 13                                         JZ 0x00540836
00540823  33 d2                                         XOR EDX,EDX
00540825  b9 f0 08 54 00                                MOV ECX,0x5408f0
0054082a  52                                            PUSH EDX
0054082b  51                                            PUSH ECX
0054082c  56                                            PUSH ESI
0054082d  8b c8                                         MOV ECX,EAX
0054082f  e8 2c d3 f6 ff                                CALL 0x004adb60
00540834  eb 02                                         JMP 0x00540838
00540836  33 c0                                         XOR EAX,EAX
00540838  50                                            PUSH EAX
00540839  8d 8e 24 01 00 00                             LEA ECX,[ESI + 0x124]
0054083f  e8 0c d4 f6 ff                                CALL 0x004adc50
00540844  6a 18                                         PUSH 0x18
00540846  e8 35 e0 f1 ff                                CALL 0x0045e880
0054084b  83 c4 04                                      ADD ESP,0x4
0054084e  85 c0                                         TEST EAX,EAX
00540850  74 13                                         JZ 0x00540865
00540852  33 d2                                         XOR EDX,EDX
00540854  b9 60 c8 53 00                                MOV ECX,0x53c860
00540859  52                                            PUSH EDX
0054085a  51                                            PUSH ECX
0054085b  56                                            PUSH ESI
0054085c  8b c8                                         MOV ECX,EAX
0054085e  e8 fd d2 f6 ff                                CALL 0x004adb60
00540863  eb 02                                         JMP 0x00540867
00540865  33 c0                                         XOR EAX,EAX
00540867  50                                            PUSH EAX
00540868  8d 8e 1c 01 00 00                             LEA ECX,[ESI + 0x11c]
0054086e  e8 dd d3 f6 ff                                CALL 0x004adc50
00540873  6a 18                                         PUSH 0x18
00540875  e8 06 e0 f1 ff                                CALL 0x0045e880
0054087a  83 c4 04                                      ADD ESP,0x4
0054087d  85 c0                                         TEST EAX,EAX
0054087f  74 15                                         JZ 0x00540896
00540881  33 d2                                         XOR EDX,EDX
00540883  b9 c0 0b 54 00                                MOV ECX,0x540bc0
00540888  52                                            PUSH EDX
00540889  51                                            PUSH ECX
0054088a  56                                            PUSH ESI
0054088b  8b c8                                         MOV ECX,EAX
0054088d  e8 ce d2 f6 ff                                CALL 0x004adb60
00540892  8b d8                                         MOV EBX,EAX
00540894  eb 02                                         JMP 0x00540898
00540896  33 db                                         XOR EBX,EBX
00540898  8b be 1c 02 00 00                             MOV EDI,dword ptr [ESI + 0x21c]
0054089e  85 ff                                         TEST EDI,EDI
005408a0  74 2d                                         JZ 0x005408cf
005408a2  8b 07                                         MOV EAX,dword ptr [EDI]
005408a4  8b cf                                         MOV ECX,EDI
005408a6  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005408a9  85 c0                                         TEST EAX,EAX
005408ab  74 0e                                         JZ 0x005408bb
005408ad  3d 80 50 67 00                                CMP EAX,0x675080
005408b2  74 11                                         JZ 0x005408c5
005408b4  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005408b7  85 c0                                         TEST EAX,EAX
005408b9  75 f2                                         JNZ 0x005408ad
005408bb  32 c0                                         XOR AL,AL
005408bd  f6 d8                                         NEG AL
005408bf  1b c0                                         SBB EAX,EAX
005408c1  23 c7                                         AND EAX,EDI
005408c3  eb 0c                                         JMP 0x005408d1
005408c5  b0 01                                         MOV AL,0x1
005408c7  f6 d8                                         NEG AL
005408c9  1b c0                                         SBB EAX,EAX
005408cb  23 c7                                         AND EAX,EDI
005408cd  eb 02                                         JMP 0x005408d1
005408cf  33 c0                                         XOR EAX,EAX
005408d1  53                                            PUSH EBX
005408d2  8d 88 46 03 00 00                             LEA ECX,[EAX + 0x346]
005408d8  e8 73 d3 f6 ff                                CALL 0x004adc50
005408dd  8b 16                                         MOV EDX,dword ptr [ESI]
005408df  6a 00                                         PUSH 0x0
005408e1  8b ce                                         MOV ECX,ESI
005408e3  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005408e9  5f                                            POP EDI
005408ea  5e                                            POP ESI
005408eb  5b                                            POP EBX
005408ec  c3                                            RET

; entry 00540bc0  inventory 00540bc0-00540df8
00540bc0  83 ec 08                                      SUB ESP,0x8
00540bc3  56                                            PUSH ESI
00540bc4  57                                            PUSH EDI
00540bc5  8b f9                                         MOV EDI,ECX
00540bc7  8b b7 1c 02 00 00                             MOV ESI,dword ptr [EDI + 0x21c]
00540bcd  85 f6                                         TEST ESI,ESI
00540bcf  74 2d                                         JZ 0x00540bfe
00540bd1  8b 06                                         MOV EAX,dword ptr [ESI]
00540bd3  8b ce                                         MOV ECX,ESI
00540bd5  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00540bd8  85 c0                                         TEST EAX,EAX
00540bda  74 0e                                         JZ 0x00540bea
00540bdc  3d 80 50 67 00                                CMP EAX,0x675080
00540be1  74 11                                         JZ 0x00540bf4
00540be3  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00540be6  85 c0                                         TEST EAX,EAX
00540be8  75 f2                                         JNZ 0x00540bdc
00540bea  32 c0                                         XOR AL,AL
00540bec  f6 d8                                         NEG AL
00540bee  1b c0                                         SBB EAX,EAX
00540bf0  23 c6                                         AND EAX,ESI
00540bf2  eb 0c                                         JMP 0x00540c00
00540bf4  b0 01                                         MOV AL,0x1
00540bf6  f6 d8                                         NEG AL
00540bf8  1b c0                                         SBB EAX,EAX
00540bfa  23 c6                                         AND EAX,ESI
00540bfc  eb 02                                         JMP 0x00540c00
00540bfe  33 c0                                         XOR EAX,EAX
00540c00  83 b8 60 03 00 00 05                          CMP dword ptr [EAX + 0x360],0x5
00540c07  0f 85 8a 01 00 00                             JNZ 0x00540d97
00540c0d  53                                            PUSH EBX
00540c0e  be 01 00 00 00                                MOV ESI,0x1
00540c13  56                                            PUSH ESI
00540c14  6a 01                                         PUSH 0x1
00540c16  8b cf                                         MOV ECX,EDI
00540c18  e8 33 f2 ff ff                                CALL 0x0053fe50
00540c1d  8b 10                                         MOV EDX,dword ptr [EAX]
00540c1f  83 fe 02                                      CMP ESI,0x2
00540c22  0f 9f c3                                      SETG BL
00540c25  53                                            PUSH EBX
00540c26  8b c8                                         MOV ECX,EAX
00540c28  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00540c2e  56                                            PUSH ESI
00540c2f  6a 02                                         PUSH 0x2
00540c31  8b cf                                         MOV ECX,EDI
00540c33  e8 18 f2 ff ff                                CALL 0x0053fe50
00540c38  8b 10                                         MOV EDX,dword ptr [EAX]
00540c3a  53                                            PUSH EBX
00540c3b  8b c8                                         MOV ECX,EAX
00540c3d  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00540c43  56                                            PUSH ESI
00540c44  6a 03                                         PUSH 0x3
00540c46  8b cf                                         MOV ECX,EDI
00540c48  e8 03 f2 ff ff                                CALL 0x0053fe50
00540c4d  8b 10                                         MOV EDX,dword ptr [EAX]
00540c4f  53                                            PUSH EBX
00540c50  8b c8                                         MOV ECX,EAX
00540c52  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00540c58  56                                            PUSH ESI
00540c59  6a 01                                         PUSH 0x1
00540c5b  8b cf                                         MOV ECX,EDI
00540c5d  e8 ee f5 ff ff                                CALL 0x00540250
00540c62  8b 10                                         MOV EDX,dword ptr [EAX]
00540c64  53                                            PUSH EBX
00540c65  8b c8                                         MOV ECX,EAX
00540c67  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00540c6d  56                                            PUSH ESI
00540c6e  6a 02                                         PUSH 0x2
00540c70  8b cf                                         MOV ECX,EDI
00540c72  e8 d9 f5 ff ff                                CALL 0x00540250
00540c77  8b 10                                         MOV EDX,dword ptr [EAX]
00540c79  53                                            PUSH EBX
00540c7a  8b c8                                         MOV ECX,EAX
00540c7c  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00540c82  46                                            INC ESI
00540c83  83 fe 05                                      CMP ESI,0x5
00540c86  7e 8b                                         JLE 0x00540c13
00540c88  e8 a3 d7 ef ff                                CALL 0x0043e430
00540c8d  8b c8                                         MOV ECX,EAX
00540c8f  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00540c95  e8 66 9e f0 ff                                CALL 0x0044ab00
00540c9a  8b 40 5c                                      MOV EAX,dword ptr [EAX + 0x5c]
00540c9d  8b 4f 50                                      MOV ECX,dword ptr [EDI + 0x50]
00540ca0  68 68 57 67 00                                PUSH 0x675768
00540ca5  50                                            PUSH EAX
00540ca6  8b 51 40                                      MOV EDX,dword ptr [ECX + 0x40]
00540ca9  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00540cad  50                                            PUSH EAX
00540cae  8b cf                                         MOV ECX,EDI
00540cb0  8b 72 3c                                      MOV ESI,dword ptr [EDX + 0x3c]
00540cb3  e8 68 06 00 00                                CALL 0x00541320
00540cb8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00540cbc  50                                            PUSH EAX
00540cbd  51                                            PUSH ECX
00540cbe  8b ce                                         MOV ECX,ESI
00540cc0  e8 db 0a f0 ff                                CALL 0x004417a0
00540cc5  8b b7 8c 05 00 00                             MOV ESI,dword ptr [EDI + 0x58c]
00540ccb  8b 18                                         MOV EBX,dword ptr [EAX]
00540ccd  85 f6                                         TEST ESI,ESI
00540ccf  74 2d                                         JZ 0x00540cfe
00540cd1  8b 16                                         MOV EDX,dword ptr [ESI]
00540cd3  8b ce                                         MOV ECX,ESI
00540cd5  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00540cd8  85 c0                                         TEST EAX,EAX
00540cda  74 0e                                         JZ 0x00540cea
00540cdc  3d d0 50 67 00                                CMP EAX,0x6750d0
00540ce1  74 11                                         JZ 0x00540cf4
00540ce3  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00540ce6  85 c0                                         TEST EAX,EAX
00540ce8  75 f2                                         JNZ 0x00540cdc
00540cea  32 c0                                         XOR AL,AL
00540cec  f6 d8                                         NEG AL
00540cee  1b c0                                         SBB EAX,EAX
00540cf0  23 c6                                         AND EAX,ESI
00540cf2  eb 0c                                         JMP 0x00540d00
00540cf4  b0 01                                         MOV AL,0x1
00540cf6  f6 d8                                         NEG AL
00540cf8  1b c0                                         SBB EAX,EAX
00540cfa  23 c6                                         AND EAX,ESI
00540cfc  eb 02                                         JMP 0x00540d00
00540cfe  33 c0                                         XOR EAX,EAX
00540d00  53                                            PUSH EBX
00540d01  8b c8                                         MOV ECX,EAX
00540d03  e8 c8 b0 f6 ff                                CALL 0x004abdd0
00540d08  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00540d0c  5b                                            POP EBX
00540d0d  85 c0                                         TEST EAX,EAX
00540d0f  74 1b                                         JZ 0x00540d2c
00540d11  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00540d14  8b c8                                         MOV ECX,EAX
00540d16  83 c0 04                                      ADD EAX,0x4
00540d19  4e                                            DEC ESI
00540d1a  8b d6                                         MOV EDX,ESI
00540d1c  85 d2                                         TEST EDX,EDX
00540d1e  89 30                                         MOV dword ptr [EAX],ESI
00540d20  75 0a                                         JNZ 0x00540d2c
00540d22  85 c9                                         TEST ECX,ECX
00540d24  74 06                                         JZ 0x00540d2c
00540d26  8b 01                                         MOV EAX,dword ptr [ECX]
00540d28  6a 01                                         PUSH 0x1
00540d2a  ff 10                                         CALL dword ptr [EAX]
00540d2c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00540d30  e8 ab 8d f7 ff                                CALL 0x004b9ae0
00540d35  8b b7 8c 05 00 00                             MOV ESI,dword ptr [EDI + 0x58c]
00540d3b  85 f6                                         TEST ESI,ESI
00540d3d  74 2d                                         JZ 0x00540d6c
00540d3f  8b 16                                         MOV EDX,dword ptr [ESI]
00540d41  8b ce                                         MOV ECX,ESI
00540d43  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00540d46  85 c0                                         TEST EAX,EAX
00540d48  74 0e                                         JZ 0x00540d58
00540d4a  3d d0 50 67 00                                CMP EAX,0x6750d0
00540d4f  74 11                                         JZ 0x00540d62
00540d51  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00540d54  85 c0                                         TEST EAX,EAX
00540d56  75 f2                                         JNZ 0x00540d4a
00540d58  32 c0                                         XOR AL,AL
00540d5a  f6 d8                                         NEG AL
00540d5c  1b c0                                         SBB EAX,EAX
00540d5e  23 c6                                         AND EAX,ESI
00540d60  eb 0c                                         JMP 0x00540d6e
00540d62  b0 01                                         MOV AL,0x1
00540d64  f6 d8                                         NEG AL
00540d66  1b c0                                         SBB EAX,EAX
00540d68  23 c6                                         AND EAX,ESI
00540d6a  eb 02                                         JMP 0x00540d6e
00540d6c  33 c0                                         XOR EAX,EAX
00540d6e  8b 10                                         MOV EDX,dword ptr [EAX]
00540d70  6a 01                                         PUSH 0x1
00540d72  8b c8                                         MOV ECX,EAX
00540d74  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00540d7a  8b cf                                         MOV ECX,EDI
00540d7c  e8 4f ea ff ff                                CALL 0x0053f7d0
00540d81  8b cf                                         MOV ECX,EDI
00540d83  e8 78 ed ff ff                                CALL 0x0053fb00
00540d88  8b cf                                         MOV ECX,EDI
00540d8a  e8 a1 04 00 00                                CALL 0x00541230
00540d8f  5f                                            POP EDI
00540d90  5e                                            POP ESI
00540d91  83 c4 08                                      ADD ESP,0x8
00540d94  c2 04 00                                      RET 0x4
00540d97  8b b7 8c 05 00 00                             MOV ESI,dword ptr [EDI + 0x58c]
00540d9d  85 f6                                         TEST ESI,ESI
00540d9f  74 2d                                         JZ 0x00540dce
00540da1  8b 06                                         MOV EAX,dword ptr [ESI]
00540da3  8b ce                                         MOV ECX,ESI
00540da5  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00540da8  85 c0                                         TEST EAX,EAX
00540daa  74 0e                                         JZ 0x00540dba
00540dac  3d d0 50 67 00                                CMP EAX,0x6750d0
00540db1  74 11                                         JZ 0x00540dc4
00540db3  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00540db6  85 c0                                         TEST EAX,EAX
00540db8  75 f2                                         JNZ 0x00540dac
00540dba  32 c0                                         XOR AL,AL
00540dbc  f6 d8                                         NEG AL
00540dbe  1b c0                                         SBB EAX,EAX
00540dc0  23 c6                                         AND EAX,ESI
00540dc2  eb 0c                                         JMP 0x00540dd0
00540dc4  b0 01                                         MOV AL,0x1
00540dc6  f6 d8                                         NEG AL
00540dc8  1b c0                                         SBB EAX,EAX
00540dca  23 c6                                         AND EAX,ESI
00540dcc  eb 02                                         JMP 0x00540dd0
00540dce  33 c0                                         XOR EAX,EAX
00540dd0  8b 10                                         MOV EDX,dword ptr [EAX]
00540dd2  6a 00                                         PUSH 0x0
00540dd4  8b c8                                         MOV ECX,EAX
00540dd6  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00540ddc  8b cf                                         MOV ECX,EDI
00540dde  e8 fd e5 ff ff                                CALL 0x0053f3e0
00540de3  8b cf                                         MOV ECX,EDI
00540de5  e8 66 ee ff ff                                CALL 0x0053fc50
00540dea  8b cf                                         MOV ECX,EDI
00540dec  e8 3f 04 00 00                                CALL 0x00541230
00540df1  5f                                            POP EDI
00540df2  5e                                            POP ESI
00540df3  83 c4 08                                      ADD ESP,0x8
00540df6  c2 04 00                                      RET 0x4

; entry 00540e70  inventory 00540e70-00540e85
00540e70  56                                            PUSH ESI
00540e71  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00540e75  56                                            PUSH ESI
00540e76  e8 15 00 00 00                                CALL 0x00540e90
00540e7b  8b ce                                         MOV ECX,ESI
00540e7d  e8 0e 72 03 00                                CALL 0x00578090
00540e82  5e                                            POP ESI
00540e83  c2 04 00                                      RET 0x4

; entry 00540e90  inventory 00540e90-00541185
00540e90  55                                            PUSH EBP
00540e91  56                                            PUSH ESI
00540e92  57                                            PUSH EDI
00540e93  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00540e97  85 ff                                         TEST EDI,EDI
00540e99  8b e9                                         MOV EBP,ECX
00540e9b  74 19                                         JZ 0x00540eb6
00540e9d  8b 07                                         MOV EAX,dword ptr [EDI]
00540e9f  8b cf                                         MOV ECX,EDI
00540ea1  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00540ea4  85 c0                                         TEST EAX,EAX
00540ea6  74 0e                                         JZ 0x00540eb6
00540ea8  3d 18 73 67 00                                CMP EAX,0x677318
00540ead  74 2f                                         JZ 0x00540ede
00540eaf  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00540eb2  85 c0                                         TEST EAX,EAX
00540eb4  75 f2                                         JNZ 0x00540ea8
00540eb6  6a 03                                         PUSH 0x3
00540eb8  8b cf                                         MOV ECX,EDI
00540eba  e8 61 6e 03 00                                CALL 0x00577d20
00540ebf  85 c0                                         TEST EAX,EAX
00540ec1  0f 85 fe 00 00 00                             JNZ 0x00540fc5
00540ec7  6a 5c                                         PUSH 0x5c
00540ec9  e8 82 c5 f7 ff                                CALL 0x004bd450
00540ece  83 c4 04                                      ADD ESP,0x4
00540ed1  85 c0                                         TEST EAX,EAX
00540ed3  74 3b                                         JZ 0x00540f10
00540ed5  8b c8                                         MOV ECX,EAX
00540ed7  e8 24 e2 04 00                                CALL 0x0058f100
00540edc  eb 34                                         JMP 0x00540f12
00540ede  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
00540ee4  33 f6                                         XOR ESI,ESI
00540ee6  85 c0                                         TEST EAX,EAX
00540ee8  0f 86 92 02 00 00                             JBE 0x00541180
00540eee  8b 8f e8 00 00 00                             MOV ECX,dword ptr [EDI + 0xe8]
00540ef4  8b 14 b1                                      MOV EDX,dword ptr [ECX + ESI*0x4]
00540ef7  8b cd                                         MOV ECX,EBP
00540ef9  52                                            PUSH EDX
00540efa  e8 91 ff ff ff                                CALL 0x00540e90
00540eff  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
00540f05  46                                            INC ESI
00540f06  3b f0                                         CMP ESI,EAX
00540f08  72 e4                                         JC 0x00540eee
00540f0a  5f                                            POP EDI
00540f0b  5e                                            POP ESI
00540f0c  5d                                            POP EBP
00540f0d  c2 04 00                                      RET 0x4
00540f10  33 c0                                         XOR EAX,EAX
00540f12  8b 15 68 75 67 00                             MOV EDX,dword ptr [0x00677568]
00540f18  8b 68 54                                      MOV EBP,dword ptr [EAX + 0x54]
00540f1b  8d 48 1c                                      LEA ECX,[EAX + 0x1c]
00540f1e  45                                            INC EBP
00540f1f  89 11                                         MOV dword ptr [ECX],EDX
00540f21  8b 15 6c 75 67 00                             MOV EDX,dword ptr [0x0067756c]
00540f27  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00540f2a  8b 15 70 75 67 00                             MOV EDX,dword ptr [0x00677570]
00540f30  89 68 54                                      MOV dword ptr [EAX + 0x54],EBP
00540f33  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00540f36  8b 35 58 6f 67 00                             MOV ESI,dword ptr [0x00676f58]
00540f3c  8d 50 28                                      LEA EDX,[EAX + 0x28]
00540f3f  8b cd                                         MOV ECX,EBP
00540f41  41                                            INC ECX
00540f42  89 32                                         MOV dword ptr [EDX],ESI
00540f44  8b 35 5c 6f 67 00                             MOV ESI,dword ptr [0x00676f5c]
00540f4a  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
00540f4d  8b 35 60 6f 67 00                             MOV ESI,dword ptr [0x00676f60]
00540f53  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
00540f56  41                                            INC ECX
00540f57  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
00540f5a  8b 35 58 6f 67 00                             MOV ESI,dword ptr [0x00676f58]
00540f60  8d 50 34                                      LEA EDX,[EAX + 0x34]
00540f63  89 70 34                                      MOV dword ptr [EAX + 0x34],ESI
00540f66  8b 35 5c 6f 67 00                             MOV ESI,dword ptr [0x00676f5c]
00540f6c  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
00540f6f  8b 35 60 6f 67 00                             MOV ESI,dword ptr [0x00676f60]
00540f75  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
00540f78  83 c1 03                                      ADD ECX,0x3
00540f7b  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
00540f7e  8b 35 58 6f 67 00                             MOV ESI,dword ptr [0x00676f58]
00540f84  8d 50 40                                      LEA EDX,[EAX + 0x40]
00540f87  51                                            PUSH ECX
00540f88  89 32                                         MOV dword ptr [EDX],ESI
00540f8a  8b 35 5c 6f 67 00                             MOV ESI,dword ptr [0x00676f5c]
00540f90  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
00540f93  8b 35 60 6f 67 00                             MOV ESI,dword ptr [0x00676f60]
00540f99  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
00540f9c  8b cc                                         MOV ECX,ESP
00540f9e  50                                            PUSH EAX
00540f9f  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
00540fa2  c7 40 4c 00 00 20 41                          MOV dword ptr [EAX + 0x4c],0x41200000
00540fa9  c7 40 50 00 00 80 3f                          MOV dword ptr [EAX + 0x50],0x3f800000
00540fb0  e8 9b b5 ef ff                                CALL 0x0043c550
00540fb5  8d 8f bc 00 00 00                             LEA ECX,[EDI + 0xbc]
00540fbb  e8 d0 ab ef ff                                CALL 0x0043bb90
00540fc0  e9 9a 00 00 00                                JMP 0x0054105f
00540fc5  8b 15 68 75 67 00                             MOV EDX,dword ptr [0x00677568]
00540fcb  8d 48 1c                                      LEA ECX,[EAX + 0x1c]
00540fce  89 50 1c                                      MOV dword ptr [EAX + 0x1c],EDX
00540fd1  8b 15 6c 75 67 00                             MOV EDX,dword ptr [0x0067756c]
00540fd7  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00540fda  8b 15 70 75 67 00                             MOV EDX,dword ptr [0x00677570]
00540fe0  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00540fe3  8b 48 54                                      MOV ECX,dword ptr [EAX + 0x54]
00540fe6  41                                            INC ECX
00540fe7  8d 50 28                                      LEA EDX,[EAX + 0x28]
00540fea  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
00540fed  8b 35 58 6f 67 00                             MOV ESI,dword ptr [0x00676f58]
00540ff3  89 32                                         MOV dword ptr [EDX],ESI
00540ff5  8b 35 5c 6f 67 00                             MOV ESI,dword ptr [0x00676f5c]
00540ffb  41                                            INC ECX
00540ffc  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
00540fff  8b 35 60 6f 67 00                             MOV ESI,dword ptr [0x00676f60]
00541005  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
00541008  41                                            INC ECX
00541009  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
0054100c  8b 35 58 6f 67 00                             MOV ESI,dword ptr [0x00676f58]
00541012  8d 50 34                                      LEA EDX,[EAX + 0x34]
00541015  89 70 34                                      MOV dword ptr [EAX + 0x34],ESI
00541018  8b 35 5c 6f 67 00                             MOV ESI,dword ptr [0x00676f5c]
0054101e  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
00541021  8b 35 60 6f 67 00                             MOV ESI,dword ptr [0x00676f60]
00541027  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
0054102a  83 c1 03                                      ADD ECX,0x3
0054102d  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
00541030  8b 35 58 6f 67 00                             MOV ESI,dword ptr [0x00676f58]
00541036  8d 50 40                                      LEA EDX,[EAX + 0x40]
00541039  89 70 40                                      MOV dword ptr [EAX + 0x40],ESI
0054103c  8b 35 5c 6f 67 00                             MOV ESI,dword ptr [0x00676f5c]
00541042  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
00541045  8b 35 60 6f 67 00                             MOV ESI,dword ptr [0x00676f60]
0054104b  c7 40 4c 00 00 20 41                          MOV dword ptr [EAX + 0x4c],0x41200000
00541052  c7 40 50 00 00 80 3f                          MOV dword ptr [EAX + 0x50],0x3f800000
00541059  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
0054105c  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
0054105f  6a 00                                         PUSH 0x0
00541061  8b cf                                         MOV ECX,EDI
00541063  e8 b8 6c 03 00                                CALL 0x00577d20
00541068  85 c0                                         TEST EAX,EAX
0054106a  bd 01 00 00 00                                MOV EBP,0x1
0054106f  0f 85 93 00 00 00                             JNZ 0x00541108
00541075  6a 20                                         PUSH 0x20
00541077  e8 d4 c3 f7 ff                                CALL 0x004bd450
0054107c  8b f0                                         MOV ESI,EAX
0054107e  83 c4 04                                      ADD ESP,0x4
00541081  85 f6                                         TEST ESI,ESI
00541083  74 52                                         JZ 0x005410d7
00541085  8b ce                                         MOV ECX,ESI
00541087  e8 54 96 ec ff                                CALL 0x0040a6e0
0054108c  6a 00                                         PUSH 0x0
0054108e  6a 00                                         PUSH 0x0
00541090  8b ce                                         MOV ECX,ESI
00541092  c7 06 dc 33 62 00                             MOV dword ptr [ESI],0x6233dc
00541098  e8 73 96 ec ff                                CALL 0x0040a710
0054109d  55                                            PUSH EBP
0054109e  6a 0f                                         PUSH 0xf
005410a0  6a 06                                         PUSH 0x6
005410a2  8b ce                                         MOV ECX,ESI
005410a4  e8 07 96 ec ff                                CALL 0x0040a6b0
005410a9  6a 05                                         PUSH 0x5
005410ab  6a 0f                                         PUSH 0xf
005410ad  6a 07                                         PUSH 0x7
005410af  8b ce                                         MOV ECX,ESI
005410b1  e8 fa 95 ec ff                                CALL 0x0040a6b0
005410b6  6a 09                                         PUSH 0x9
005410b8  6a 00                                         PUSH 0x0
005410ba  8b ce                                         MOV ECX,ESI
005410bc  e8 4f 96 ec ff                                CALL 0x0040a710
005410c1  6a 0a                                         PUSH 0xa
005410c3  6a 07                                         PUSH 0x7
005410c5  6a 00                                         PUSH 0x0
005410c7  8b ce                                         MOV ECX,ESI
005410c9  e8 e2 95 ec ff                                CALL 0x0040a6b0
005410ce  c6 46 18 00                                   MOV byte ptr [ESI + 0x18],0x0
005410d2  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
005410d5  eb 02                                         JMP 0x005410d9
005410d7  33 f6                                         XOR ESI,ESI
005410d9  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
005410dd  6a 00                                         PUSH 0x0
005410df  25 ed fe 00 00                                AND EAX,0xfeed
005410e4  55                                            PUSH EBP
005410e5  0c ec                                         OR AL,0xec
005410e7  8b ce                                         MOV ECX,ESI
005410e9  66 89 46 14                                   MOV word ptr [ESI + 0x14],AX
005410ed  e8 1e 96 ec ff                                CALL 0x0040a710
005410f2  51                                            PUSH ECX
005410f3  8b cc                                         MOV ECX,ESP
005410f5  56                                            PUSH ESI
005410f6  e8 55 b4 ef ff                                CALL 0x0043c550
005410fb  8d 8f bc 00 00 00                             LEA ECX,[EDI + 0xbc]
00541101  e8 8a aa ef ff                                CALL 0x0043bb90
00541106  eb 11                                         JMP 0x00541119
00541108  66 8b 48 14                                   MOV CX,word ptr [EAX + 0x14]
0054110c  81 e1 ed fe 00 00                             AND ECX,0xfeed
00541112  80 c9 ed                                      OR CL,0xed
00541115  66 89 48 14                                   MOV word ptr [EAX + 0x14],CX
00541119  6a 09                                         PUSH 0x9
0054111b  8b cf                                         MOV ECX,EDI
0054111d  e8 fe 6b 03 00                                CALL 0x00577d20
00541122  85 c0                                         TEST EAX,EAX
00541124  75 54                                         JNZ 0x0054117a
00541126  6a 20                                         PUSH 0x20
00541128  e8 23 c3 f7 ff                                CALL 0x004bd450
0054112d  8b f0                                         MOV ESI,EAX
0054112f  83 c4 04                                      ADD ESP,0x4
00541132  85 f6                                         TEST ESI,ESI
00541134  74 1f                                         JZ 0x00541155
00541136  8b ce                                         MOV ECX,ESI
00541138  e8 93 9e 05 00                                CALL 0x0059afd0
0054113d  66 c7 46 14 00 00                             MOV word ptr [ESI + 0x14],0x0
00541143  c7 06 a4 33 62 00                             MOV dword ptr [ESI],0x6233a4
00541149  c7 46 18 00 00 00 00                          MOV dword ptr [ESI + 0x18],0x0
00541150  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
00541153  eb 02                                         JMP 0x00541157
00541155  33 f6                                         XOR ESI,ESI
00541157  51                                            PUSH ECX
00541158  89 6e 18                                      MOV dword ptr [ESI + 0x18],EBP
0054115b  8b c4                                         MOV EAX,ESP
0054115d  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
00541160  85 f6                                         TEST ESI,ESI
00541162  89 30                                         MOV dword ptr [EAX],ESI
00541164  74 03                                         JZ 0x00541169
00541166  ff 46 04                                      INC dword ptr [ESI + 0x4]
00541169  8d 8f bc 00 00 00                             LEA ECX,[EDI + 0xbc]
0054116f  e8 1c aa ef ff                                CALL 0x0043bb90
00541174  5f                                            POP EDI
00541175  5e                                            POP ESI
00541176  5d                                            POP EBP
00541177  c2 04 00                                      RET 0x4
0054117a  89 68 18                                      MOV dword ptr [EAX + 0x18],EBP
0054117d  89 68 1c                                      MOV dword ptr [EAX + 0x1c],EBP
00541180  5f                                            POP EDI
00541181  5e                                            POP ESI
00541182  5d                                            POP EBP
00541183  c2 04 00                                      RET 0x4

; entry 00541190  inventory 00541190-00541207
00541190  55                                            PUSH EBP
00541191  56                                            PUSH ESI
00541192  57                                            PUSH EDI
00541193  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00541197  85 ff                                         TEST EDI,EDI
00541199  8b e9                                         MOV EBP,ECX
0054119b  74 19                                         JZ 0x005411b6
0054119d  8b 07                                         MOV EAX,dword ptr [EDI]
0054119f  8b cf                                         MOV ECX,EDI
005411a1  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005411a4  85 c0                                         TEST EAX,EAX
005411a6  74 0e                                         JZ 0x005411b6
005411a8  3d 18 73 67 00                                CMP EAX,0x677318
005411ad  74 24                                         JZ 0x005411d3
005411af  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005411b2  85 c0                                         TEST EAX,EAX
005411b4  75 f2                                         JNZ 0x005411a8
005411b6  6a 03                                         PUSH 0x3
005411b8  8b cf                                         MOV ECX,EDI
005411ba  e8 61 6b 03 00                                CALL 0x00577d20
005411bf  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005411c3  89 48 50                                      MOV dword ptr [EAX + 0x50],ECX
005411c6  8b 48 54                                      MOV ECX,dword ptr [EAX + 0x54]
005411c9  41                                            INC ECX
005411ca  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
005411cd  5f                                            POP EDI
005411ce  5e                                            POP ESI
005411cf  5d                                            POP EBP
005411d0  c2 08 00                                      RET 0x8
005411d3  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
005411d9  33 f6                                         XOR ESI,ESI
005411db  85 c0                                         TEST EAX,EAX
005411dd  76 ee                                         JBE 0x005411cd
005411df  53                                            PUSH EBX
005411e0  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
005411e4  8b 8f e8 00 00 00                             MOV ECX,dword ptr [EDI + 0xe8]
005411ea  53                                            PUSH EBX
005411eb  8b 14 b1                                      MOV EDX,dword ptr [ECX + ESI*0x4]
005411ee  8b cd                                         MOV ECX,EBP
005411f0  52                                            PUSH EDX
005411f1  e8 9a ff ff ff                                CALL 0x00541190
005411f6  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
005411fc  46                                            INC ESI
005411fd  3b f0                                         CMP ESI,EAX
005411ff  72 e3                                         JC 0x005411e4
00541201  5b                                            POP EBX
00541202  5f                                            POP EDI
00541203  5e                                            POP ESI
00541204  5d                                            POP EBP
00541205  c2 08 00                                      RET 0x8

; entry 00541210  inventory 00541210-00541221
00541210  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00541214  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00541218  50                                            PUSH EAX
00541219  52                                            PUSH EDX
0054121a  e8 71 ff ff ff                                CALL 0x00541190
0054121f  c2 08 00                                      RET 0x8

; entry 00541230  inventory 00541230-0054131d
00541230  83 ec 0c                                      SUB ESP,0xc
00541233  53                                            PUSH EBX
00541234  55                                            PUSH EBP
00541235  8b e9                                         MOV EBP,ECX
00541237  56                                            PUSH ESI
00541238  57                                            PUSH EDI
00541239  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
0054123d  8b b5 1c 02 00 00                             MOV ESI,dword ptr [EBP + 0x21c]
00541243  85 f6                                         TEST ESI,ESI
00541245  74 2d                                         JZ 0x00541274
00541247  8b 06                                         MOV EAX,dword ptr [ESI]
00541249  8b ce                                         MOV ECX,ESI
0054124b  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0054124e  85 c0                                         TEST EAX,EAX
00541250  74 0e                                         JZ 0x00541260
00541252  3d 80 50 67 00                                CMP EAX,0x675080
00541257  74 11                                         JZ 0x0054126a
00541259  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0054125c  85 c0                                         TEST EAX,EAX
0054125e  75 f2                                         JNZ 0x00541252
00541260  32 c0                                         XOR AL,AL
00541262  f6 d8                                         NEG AL
00541264  1b c0                                         SBB EAX,EAX
00541266  23 c6                                         AND EAX,ESI
00541268  eb 0c                                         JMP 0x00541276
0054126a  b0 01                                         MOV AL,0x1
0054126c  f6 d8                                         NEG AL
0054126e  1b c0                                         SBB EAX,EAX
00541270  23 c6                                         AND EAX,ESI
00541272  eb 02                                         JMP 0x00541276
00541274  33 c0                                         XOR EAX,EAX
00541276  8b b0 60 03 00 00                             MOV ESI,dword ptr [EAX + 0x360]
0054127c  bb 01 00 00 00                                MOV EBX,0x1
00541281  bf 5c 7a 62 00                                MOV EDI,0x627a5c
00541286  53                                            PUSH EBX
00541287  6a 03                                         PUSH 0x3
00541289  8b cd                                         MOV ECX,EBP
0054128b  e8 c0 ef ff ff                                CALL 0x00540250
00541290  8b 0f                                         MOV ECX,dword ptr [EDI]
00541292  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00541296  3b ce                                         CMP ECX,ESI
00541298  75 0a                                         JNZ 0x005412a4
0054129a  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
005412a2  eb 3b                                         JMP 0x005412df
005412a4  8d 46 01                                      LEA EAX,[ESI + 0x1]
005412a7  bd 0d 00 00 00                                MOV EBP,0xd
005412ac  99                                            CDQ
005412ad  f7 fd                                         IDIV EBP
005412af  3b ca                                         CMP ECX,EDX
005412b1  74 24                                         JZ 0x005412d7
005412b3  8d 46 0c                                      LEA EAX,[ESI + 0xc]
005412b6  99                                            CDQ
005412b7  f7 fd                                         IDIV EBP
005412b9  3b ca                                         CMP ECX,EDX
005412bb  74 1a                                         JZ 0x005412d7
005412bd  8d 46 02                                      LEA EAX,[ESI + 0x2]
005412c0  99                                            CDQ
005412c1  f7 fd                                         IDIV EBP
005412c3  3b ca                                         CMP ECX,EDX
005412c5  74 06                                         JZ 0x005412cd
005412c7  8d 46 0b                                      LEA EAX,[ESI + 0xb]
005412ca  99                                            CDQ
005412cb  f7 fd                                         IDIV EBP
005412cd  c7 44 24 10 cd cc 4c 3e                       MOV dword ptr [ESP + 0x10],0x3e4ccccd
005412d5  eb 08                                         JMP 0x005412df
005412d7  c7 44 24 10 00 00 00 3f                       MOV dword ptr [ESP + 0x10],0x3f000000
005412df  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005412e3  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005412e6  c1 e9 03                                      SHR ECX,0x3
005412e9  f6 c1 01                                      TEST CL,0x1
005412ec  74 05                                         JZ 0x005412f3
005412ee  8b 40 6c                                      MOV EAX,dword ptr [EAX + 0x6c]
005412f1  eb 02                                         JMP 0x005412f5
005412f3  33 c0                                         XOR EAX,EAX
005412f5  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005412f9  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
005412fd  52                                            PUSH EDX
005412fe  50                                            PUSH EAX
005412ff  8b cd                                         MOV ECX,EBP
00541301  e8 0a ff ff ff                                CALL 0x00541210
00541306  83 c7 04                                      ADD EDI,0x4
00541309  43                                            INC EBX
0054130a  81 ff 98 7a 62 00                             CMP EDI,0x627a98
00541310  0f 8e 70 ff ff ff                             JLE 0x00541286
00541316  5f                                            POP EDI
00541317  5e                                            POP ESI
00541318  5d                                            POP EBP
00541319  5b                                            POP EBX
0054131a  83 c4 0c                                      ADD ESP,0xc
0054131d  c3                                            RET

; entry 00541320  inventory 00541320-0054139e
00541320  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00541324  56                                            PUSH ESI
00541325  83 f8 03                                      CMP EAX,0x3
00541328  77 5f                                         JA 0x00541389
0054132a  ff 24 85 a0 13 54 00                          JMP dword ptr [EAX*0x4 + 0x5413a0]
00541331  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00541335  68 a4 ca 65 00                                PUSH 0x65caa4
0054133a  8b ce                                         MOV ECX,ESI
0054133c  e8 4f 86 f7 ff                                CALL 0x004b9990
00541341  8b c6                                         MOV EAX,ESI
00541343  5e                                            POP ESI
00541344  c2 08 00                                      RET 0x8
00541347  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0054134b  68 90 ca 65 00                                PUSH 0x65ca90
00541350  8b ce                                         MOV ECX,ESI
00541352  e8 39 86 f7 ff                                CALL 0x004b9990
00541357  8b c6                                         MOV EAX,ESI
00541359  5e                                            POP ESI
0054135a  c2 08 00                                      RET 0x8
0054135d  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00541361  68 7c ca 65 00                                PUSH 0x65ca7c
00541366  8b ce                                         MOV ECX,ESI
00541368  e8 23 86 f7 ff                                CALL 0x004b9990
0054136d  8b c6                                         MOV EAX,ESI
0054136f  5e                                            POP ESI
00541370  c2 08 00                                      RET 0x8
00541373  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00541377  68 64 ca 65 00                                PUSH 0x65ca64
0054137c  8b ce                                         MOV ECX,ESI
0054137e  e8 0d 86 f7 ff                                CALL 0x004b9990
00541383  8b c6                                         MOV EAX,ESI
00541385  5e                                            POP ESI
00541386  c2 08 00                                      RET 0x8
00541389  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0054138d  68 d8 3c 67 00                                PUSH 0x673cd8
00541392  8b ce                                         MOV ECX,ESI
00541394  e8 f7 85 f7 ff                                CALL 0x004b9990
00541399  8b c6                                         MOV EAX,ESI
0054139b  5e                                            POP ESI
0054139c  c2 08 00                                      RET 0x8

; entry 005413b0  inventory 005413b0-00541410
005413b0  83 ec 0c                                      SUB ESP,0xc
005413b3  56                                            PUSH ESI
005413b4  8b f1                                         MOV ESI,ECX
005413b6  68 cc d2 65 00                                PUSH 0x65d2cc
005413bb  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005413bf  e8 cc 85 f7 ff                                CALL 0x004b9990
005413c4  68 c0 d2 65 00                                PUSH 0x65d2c0
005413c9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005413cd  c7 44 24 10 02 00 00 00                       MOV dword ptr [ESP + 0x10],0x2
005413d5  e8 b6 85 f7 ff                                CALL 0x004b9990
005413da  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
005413de  6a 01                                         PUSH 0x1
005413e0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005413e4  50                                            PUSH EAX
005413e5  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
005413e9  51                                            PUSH ECX
005413ea  52                                            PUSH EDX
005413eb  8b ce                                         MOV ECX,ESI
005413ed  e8 0e 12 ff ff                                CALL 0x00532600
005413f2  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
005413f6  e8 e5 86 f7 ff                                CALL 0x004b9ae0
005413fb  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005413ff  e8 dc 86 f7 ff                                CALL 0x004b9ae0
00541404  c7 06 54 86 62 00                             MOV dword ptr [ESI],0x628654
0054140a  8b c6                                         MOV EAX,ESI
0054140c  5e                                            POP ESI
0054140d  83 c4 0c                                      ADD ESP,0xc
00541410  c3                                            RET

; entry 00541420  inventory 00541420-0054144a
00541420  56                                            PUSH ESI
00541421  8b f1                                         MOV ESI,ECX
00541423  68 40 02 00 00                                PUSH 0x240
00541428  e8 53 d4 f1 ff                                CALL 0x0045e880
0054142d  83 c4 04                                      ADD ESP,0x4
00541430  85 c0                                         TEST EAX,EAX
00541432  74 11                                         JZ 0x00541445
00541434  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00541438  56                                            PUSH ESI
00541439  51                                            PUSH ECX
0054143a  8b c8                                         MOV ECX,EAX
0054143c  e8 0f 00 00 00                                CALL 0x00541450
00541441  5e                                            POP ESI
00541442  c2 04 00                                      RET 0x4
00541445  33 c0                                         XOR EAX,EAX
00541447  5e                                            POP ESI
00541448  c2 04 00                                      RET 0x4

; entry 00541450  inventory 00541450-005414c7
00541450  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00541454  53                                            PUSH EBX
00541455  56                                            PUSH ESI
00541456  8b f1                                         MOV ESI,ECX
00541458  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0054145c  57                                            PUSH EDI
0054145d  50                                            PUSH EAX
0054145e  51                                            PUSH ECX
0054145f  8b ce                                         MOV ECX,ESI
00541461  e8 1a 12 ff ff                                CALL 0x00532680
00541466  8d be 14 02 00 00                             LEA EDI,[ESI + 0x214]
0054146c  8b cf                                         MOV ECX,EDI
0054146e  e8 6d 80 f6 ff                                CALL 0x004a94e0
00541473  8d 9e 28 02 00 00                             LEA EBX,[ESI + 0x228]
00541479  8b cb                                         MOV ECX,EBX
0054147b  e8 60 80 f6 ff                                CALL 0x004a94e0
00541480  68 fc d2 65 00                                PUSH 0x65d2fc
00541485  8d 8e 24 02 00 00                             LEA ECX,[ESI + 0x224]
0054148b  c7 86 3c 02 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x23c],0x0
00541495  c7 06 98 86 62 00                             MOV dword ptr [ESI],0x628698
0054149b  e8 d0 86 f7 ff                                CALL 0x004b9b70
005414a0  57                                            PUSH EDI
005414a1  8b ce                                         MOV ECX,ESI
005414a3  e8 78 41 f7 ff                                CALL 0x004b5620
005414a8  68 64 b5 64 00                                PUSH 0x64b564
005414ad  8d 8e 38 02 00 00                             LEA ECX,[ESI + 0x238]
005414b3  e8 b8 86 f7 ff                                CALL 0x004b9b70
005414b8  53                                            PUSH EBX
005414b9  8b ce                                         MOV ECX,ESI
005414bb  e8 60 41 f7 ff                                CALL 0x004b5620
005414c0  8b c6                                         MOV EAX,ESI
005414c2  5f                                            POP EDI
005414c3  5e                                            POP ESI
005414c4  5b                                            POP EBX
005414c5  c2 08 00                                      RET 0x8

; entry 005414d0  inventory 005414d0-0054151b
005414d0  56                                            PUSH ESI
005414d1  8b f1                                         MOV ESI,ECX
005414d3  6a 18                                         PUSH 0x18
005414d5  e8 a6 d3 f1 ff                                CALL 0x0045e880
005414da  83 c4 04                                      ADD ESP,0x4
005414dd  85 c0                                         TEST EAX,EAX
005414df  74 15                                         JZ 0x005414f6
005414e1  57                                            PUSH EDI
005414e2  33 ff                                         XOR EDI,EDI
005414e4  ba 20 15 54 00                                MOV EDX,0x541520
005414e9  57                                            PUSH EDI
005414ea  52                                            PUSH EDX
005414eb  56                                            PUSH ESI
005414ec  8b c8                                         MOV ECX,EAX
005414ee  e8 6d c6 f6 ff                                CALL 0x004adb60
005414f3  5f                                            POP EDI
005414f4  eb 02                                         JMP 0x005414f8
005414f6  33 c0                                         XOR EAX,EAX
005414f8  50                                            PUSH EAX
005414f9  8d 8e 24 01 00 00                             LEA ECX,[ESI + 0x124]
005414ff  e8 4c c7 f6 ff                                CALL 0x004adc50
00541504  8b 06                                         MOV EAX,dword ptr [ESI]
00541506  6a 00                                         PUSH 0x0
00541508  8b ce                                         MOV ECX,ESI
0054150a  c7 86 f4 01 00 00 03 00 00 00                 MOV dword ptr [ESI + 0x1f4],0x3
00541514  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0054151a  5e                                            POP ESI
0054151b  c3                                            RET

; entry 00541520  inventory 00541520-00541661
00541520  56                                            PUSH ESI
00541521  57                                            PUSH EDI
00541522  8b f9                                         MOV EDI,ECX
00541524  8b b7 1c 02 00 00                             MOV ESI,dword ptr [EDI + 0x21c]
0054152a  85 f6                                         TEST ESI,ESI
0054152c  74 2d                                         JZ 0x0054155b
0054152e  8b 06                                         MOV EAX,dword ptr [ESI]
00541530  8b ce                                         MOV ECX,ESI
00541532  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00541535  85 c0                                         TEST EAX,EAX
00541537  74 0e                                         JZ 0x00541547
00541539  3d 40 50 67 00                                CMP EAX,0x675040
0054153e  74 11                                         JZ 0x00541551
00541540  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00541543  85 c0                                         TEST EAX,EAX
00541545  75 f2                                         JNZ 0x00541539
00541547  32 c0                                         XOR AL,AL
00541549  f6 d8                                         NEG AL
0054154b  1b c0                                         SBB EAX,EAX
0054154d  23 c6                                         AND EAX,ESI
0054154f  eb 0c                                         JMP 0x0054155d
00541551  b0 01                                         MOV AL,0x1
00541553  f6 d8                                         NEG AL
00541555  1b c0                                         SBB EAX,EAX
00541557  23 c6                                         AND EAX,ESI
00541559  eb 02                                         JMP 0x0054155d
0054155b  33 c0                                         XOR EAX,EAX
0054155d  8b 10                                         MOV EDX,dword ptr [EAX]
0054155f  6a 01                                         PUSH 0x1
00541561  8b c8                                         MOV ECX,EAX
00541563  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00541569  8b b7 30 02 00 00                             MOV ESI,dword ptr [EDI + 0x230]
0054156f  85 f6                                         TEST ESI,ESI
00541571  74 2d                                         JZ 0x005415a0
00541573  8b 06                                         MOV EAX,dword ptr [ESI]
00541575  8b ce                                         MOV ECX,ESI
00541577  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0054157a  85 c0                                         TEST EAX,EAX
0054157c  74 0e                                         JZ 0x0054158c
0054157e  3d d8 50 67 00                                CMP EAX,0x6750d8
00541583  74 11                                         JZ 0x00541596
00541585  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00541588  85 c0                                         TEST EAX,EAX
0054158a  75 f2                                         JNZ 0x0054157e
0054158c  32 c0                                         XOR AL,AL
0054158e  f6 d8                                         NEG AL
00541590  1b c0                                         SBB EAX,EAX
00541592  23 c6                                         AND EAX,ESI
00541594  eb 0c                                         JMP 0x005415a2
00541596  b0 01                                         MOV AL,0x1
00541598  f6 d8                                         NEG AL
0054159a  1b c0                                         SBB EAX,EAX
0054159c  23 c6                                         AND EAX,ESI
0054159e  eb 02                                         JMP 0x005415a2
005415a0  33 c0                                         XOR EAX,EAX
005415a2  8b 10                                         MOV EDX,dword ptr [EAX]
005415a4  6a 01                                         PUSH 0x1
005415a6  8b c8                                         MOV ECX,EAX
005415a8  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
005415ae  8b b7 30 02 00 00                             MOV ESI,dword ptr [EDI + 0x230]
005415b4  85 f6                                         TEST ESI,ESI
005415b6  74 2d                                         JZ 0x005415e5
005415b8  8b 06                                         MOV EAX,dword ptr [ESI]
005415ba  8b ce                                         MOV ECX,ESI
005415bc  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005415bf  85 c0                                         TEST EAX,EAX
005415c1  74 0e                                         JZ 0x005415d1
005415c3  3d d8 50 67 00                                CMP EAX,0x6750d8
005415c8  74 11                                         JZ 0x005415db
005415ca  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005415cd  85 c0                                         TEST EAX,EAX
005415cf  75 f2                                         JNZ 0x005415c3
005415d1  32 c0                                         XOR AL,AL
005415d3  f6 d8                                         NEG AL
005415d5  1b c0                                         SBB EAX,EAX
005415d7  23 c6                                         AND EAX,ESI
005415d9  eb 0c                                         JMP 0x005415e7
005415db  b0 01                                         MOV AL,0x1
005415dd  f6 d8                                         NEG AL
005415df  1b c0                                         SBB EAX,EAX
005415e1  23 c6                                         AND EAX,ESI
005415e3  eb 02                                         JMP 0x005415e7
005415e5  33 c0                                         XOR EAX,EAX
005415e7  8d b0 34 03 00 00                             LEA ESI,[EAX + 0x334]
005415ed  8b 80 60 03 00 00                             MOV EAX,dword ptr [EAX + 0x360]
005415f3  83 f8 01                                      CMP EAX,0x1
005415f6  74 5b                                         JZ 0x00541653
005415f8  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
005415fb  84 c0                                         TEST AL,AL
005415fd  74 24                                         JZ 0x00541623
005415ff  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00541602  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
00541605  8a 82 80 00 00 00                             MOV AL,byte ptr [EDX + 0x80]
0054160b  84 c0                                         TEST AL,AL
0054160d  75 14                                         JNZ 0x00541623
0054160f  8b 06                                         MOV EAX,dword ptr [ESI]
00541611  6a 01                                         PUSH 0x1
00541613  8b ce                                         MOV ECX,ESI
00541615  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
00541618  8b 16                                         MOV EDX,dword ptr [ESI]
0054161a  6a 01                                         PUSH 0x1
0054161c  8b ce                                         MOV ECX,ESI
0054161e  ff 52 18                                      CALL dword ptr [EDX + 0x18]
00541621  eb 29                                         JMP 0x0054164c
00541623  8b 06                                         MOV EAX,dword ptr [ESI]
00541625  6a 01                                         PUSH 0x1
00541627  8b ce                                         MOV ECX,ESI
00541629  ff 50 14                                      CALL dword ptr [EAX + 0x14]
0054162c  84 c0                                         TEST AL,AL
0054162e  74 0d                                         JZ 0x0054163d
00541630  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00541633  c7 46 28 01 00 00 00                          MOV dword ptr [ESI + 0x28],0x1
0054163a  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
0054163d  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
00541640  8b 06                                         MOV EAX,dword ptr [ESI]
00541642  6a 01                                         PUSH 0x1
00541644  8b ce                                         MOV ECX,ESI
00541646  89 56 24                                      MOV dword ptr [ESI + 0x24],EDX
00541649  ff 50 18                                      CALL dword ptr [EAX + 0x18]
0054164c  c7 46 2c 01 00 00 00                          MOV dword ptr [ESI + 0x2c],0x1
00541653  c7 87 3c 02 00 00 03 00 00 00                 MOV dword ptr [EDI + 0x23c],0x3
0054165d  5f                                            POP EDI
0054165e  5e                                            POP ESI
0054165f  c2 04 00                                      RET 0x4

; entry 00541670  inventory 00541670-00541762
00541670  56                                            PUSH ESI
00541671  8b f1                                         MOV ESI,ECX
00541673  e8 b8 cd ef ff                                CALL 0x0043e430
00541678  8b c8                                         MOV ECX,EAX
0054167a  e8 71 e8 ef ff                                CALL 0x0043fef0
0054167f  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
00541682  85 c0                                         TEST EAX,EAX
00541684  74 05                                         JZ 0x0054168b
00541686  83 f8 01                                      CMP EAX,0x1
00541689  75 10                                         JNZ 0x0054169b
0054168b  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0054168f  8b ce                                         MOV ECX,ESI
00541691  50                                            PUSH EAX
00541692  e8 e9 ff f5 ff                                CALL 0x004a1680
00541697  5e                                            POP ESI
00541698  c2 04 00                                      RET 0x4
0054169b  8b 86 3c 02 00 00                             MOV EAX,dword ptr [ESI + 0x23c]
005416a1  48                                            DEC EAX
005416a2  83 f8 03                                      CMP EAX,0x3
005416a5  0f 87 a8 00 00 00                             JA 0x00541753
005416ab  ff 24 85 64 17 54 00                          JMP dword ptr [EAX*0x4 + 0x541764]
005416b2  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
005416b5  6a 05                                         PUSH 0x5
005416b7  8b 49 40                                      MOV ECX,dword ptr [ECX + 0x40]
005416ba  e8 71 07 ff ff                                CALL 0x00531e30
005416bf  8b ce                                         MOV ECX,ESI
005416c1  c7 86 3c 02 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x23c],0x1
005416cb  e8 b0 00 00 00                                CALL 0x00541780
005416d0  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005416d4  51                                            PUSH ECX
005416d5  8b ce                                         MOV ECX,ESI
005416d7  e8 a4 ff f5 ff                                CALL 0x004a1680
005416dc  5e                                            POP ESI
005416dd  c2 04 00                                      RET 0x4
005416e0  8b 56 50                                      MOV EDX,dword ptr [ESI + 0x50]
005416e3  6a 03                                         PUSH 0x3
005416e5  8b 4a 40                                      MOV ECX,dword ptr [EDX + 0x40]
005416e8  e8 43 07 ff ff                                CALL 0x00531e30
005416ed  8b ce                                         MOV ECX,ESI
005416ef  c7 86 3c 02 00 00 02 00 00 00                 MOV dword ptr [ESI + 0x23c],0x2
005416f9  e8 82 00 00 00                                CALL 0x00541780
005416fe  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00541702  51                                            PUSH ECX
00541703  8b ce                                         MOV ECX,ESI
00541705  e8 76 ff f5 ff                                CALL 0x004a1680
0054170a  5e                                            POP ESI
0054170b  c2 04 00                                      RET 0x4
0054170e  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
00541711  6a 04                                         PUSH 0x4
00541713  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
00541716  e8 15 07 ff ff                                CALL 0x00531e30
0054171b  8b ce                                         MOV ECX,ESI
0054171d  c7 86 3c 02 00 00 04 00 00 00                 MOV dword ptr [ESI + 0x23c],0x4
00541727  e8 54 00 00 00                                CALL 0x00541780
0054172c  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00541730  51                                            PUSH ECX
00541731  8b ce                                         MOV ECX,ESI
00541733  e8 48 ff f5 ff                                CALL 0x004a1680
00541738  5e                                            POP ESI
00541739  c2 04 00                                      RET 0x4
0054173c  8b 16                                         MOV EDX,dword ptr [ESI]
0054173e  6a 00                                         PUSH 0x0
00541740  8b ce                                         MOV ECX,ESI
00541742  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00541748  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
0054174b  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
0054174e  e8 5d 0e ff ff                                CALL 0x005325b0
00541753  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00541757  51                                            PUSH ECX
00541758  8b ce                                         MOV ECX,ESI
0054175a  e8 21 ff f5 ff                                CALL 0x004a1680
0054175f  5e                                            POP ESI
00541760  c2 04 00                                      RET 0x4

; entry 00541780  inventory 00541780-005418bc
00541780  83 ec 08                                      SUB ESP,0x8
00541783  56                                            PUSH ESI
00541784  57                                            PUSH EDI
00541785  8b f9                                         MOV EDI,ECX
00541787  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0054178f  8b 87 3c 02 00 00                             MOV EAX,dword ptr [EDI + 0x23c]
00541795  83 f8 04                                      CMP EAX,0x4
00541798  77 2d                                         JA 0x005417c7
0054179a  ff 24 85 c0 18 54 00                          JMP dword ptr [EAX*0x4 + 0x5418c0]
005417a1  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
005417a9  eb 1c                                         JMP 0x005417c7
005417ab  c7 44 24 08 00 00 00 3f                       MOV dword ptr [ESP + 0x8],0x3f000000
005417b3  eb 12                                         JMP 0x005417c7
005417b5  c7 44 24 08 00 00 40 3f                       MOV dword ptr [ESP + 0x8],0x3f400000
005417bd  eb 08                                         JMP 0x005417c7
005417bf  c7 44 24 08 00 00 80 3f                       MOV dword ptr [ESP + 0x8],0x3f800000
005417c7  8b b7 30 02 00 00                             MOV ESI,dword ptr [EDI + 0x230]
005417cd  85 f6                                         TEST ESI,ESI
005417cf  74 2d                                         JZ 0x005417fe
005417d1  8b 06                                         MOV EAX,dword ptr [ESI]
005417d3  8b ce                                         MOV ECX,ESI
005417d5  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005417d8  85 c0                                         TEST EAX,EAX
005417da  74 0e                                         JZ 0x005417ea
005417dc  3d d8 50 67 00                                CMP EAX,0x6750d8
005417e1  74 11                                         JZ 0x005417f4
005417e3  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005417e6  85 c0                                         TEST EAX,EAX
005417e8  75 f2                                         JNZ 0x005417dc
005417ea  32 c0                                         XOR AL,AL
005417ec  f6 d8                                         NEG AL
005417ee  1b c0                                         SBB EAX,EAX
005417f0  23 c6                                         AND EAX,ESI
005417f2  eb 0c                                         JMP 0x00541800
005417f4  b0 01                                         MOV AL,0x1
005417f6  f6 d8                                         NEG AL
005417f8  1b c0                                         SBB EAX,EAX
005417fa  23 c6                                         AND EAX,ESI
005417fc  eb 02                                         JMP 0x00541800
005417fe  33 c0                                         XOR EAX,EAX
00541800  8b b7 30 02 00 00                             MOV ESI,dword ptr [EDI + 0x230]
00541806  8b 88 30 03 00 00                             MOV ECX,dword ptr [EAX + 0x330]
0054180c  85 f6                                         TEST ESI,ESI
0054180e  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
00541812  74 31                                         JZ 0x00541845
00541814  8b 16                                         MOV EDX,dword ptr [ESI]
00541816  8b ce                                         MOV ECX,ESI
00541818  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0054181b  85 c0                                         TEST EAX,EAX
0054181d  74 0e                                         JZ 0x0054182d
0054181f  3d d8 50 67 00                                CMP EAX,0x6750d8
00541824  74 13                                         JZ 0x00541839
00541826  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00541829  85 c0                                         TEST EAX,EAX
0054182b  75 f2                                         JNZ 0x0054181f
0054182d  32 c0                                         XOR AL,AL
0054182f  f6 d8                                         NEG AL
00541831  1b c0                                         SBB EAX,EAX
00541833  23 c6                                         AND EAX,ESI
00541835  8b f0                                         MOV ESI,EAX
00541837  eb 0e                                         JMP 0x00541847
00541839  b0 01                                         MOV AL,0x1
0054183b  f6 d8                                         NEG AL
0054183d  1b c0                                         SBB EAX,EAX
0054183f  23 c6                                         AND EAX,ESI
00541841  8b f0                                         MOV ESI,EAX
00541843  eb 02                                         JMP 0x00541847
00541845  33 f6                                         XOR ESI,ESI
00541847  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
0054184b  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0054184f  e8 8c 33 02 00                                CALL 0x00564be0
00541854  81 c6 34 03 00 00                             ADD ESI,0x334
0054185a  8b f8                                         MOV EDI,EAX
0054185c  3b 7e 2c                                      CMP EDI,dword ptr [ESI + 0x2c]
0054185f  74 56                                         JZ 0x005418b7
00541861  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00541864  84 c0                                         TEST AL,AL
00541866  74 29                                         JZ 0x00541891
00541868  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0054186b  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
0054186e  8a 81 80 00 00 00                             MOV AL,byte ptr [ECX + 0x80]
00541874  84 c0                                         TEST AL,AL
00541876  75 19                                         JNZ 0x00541891
00541878  8b 16                                         MOV EDX,dword ptr [ESI]
0054187a  57                                            PUSH EDI
0054187b  8b ce                                         MOV ECX,ESI
0054187d  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
00541880  8b 06                                         MOV EAX,dword ptr [ESI]
00541882  57                                            PUSH EDI
00541883  8b ce                                         MOV ECX,ESI
00541885  ff 50 18                                      CALL dword ptr [EAX + 0x18]
00541888  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
0054188b  5f                                            POP EDI
0054188c  5e                                            POP ESI
0054188d  83 c4 08                                      ADD ESP,0x8
00541890  c3                                            RET
00541891  8b 16                                         MOV EDX,dword ptr [ESI]
00541893  57                                            PUSH EDI
00541894  8b ce                                         MOV ECX,ESI
00541896  ff 52 14                                      CALL dword ptr [EDX + 0x14]
00541899  84 c0                                         TEST AL,AL
0054189b  74 09                                         JZ 0x005418a6
0054189d  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
005418a0  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
005418a3  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
005418a6  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
005418a9  8b 16                                         MOV EDX,dword ptr [ESI]
005418ab  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
005418ae  57                                            PUSH EDI
005418af  8b ce                                         MOV ECX,ESI
005418b1  ff 52 18                                      CALL dword ptr [EDX + 0x18]
005418b4  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
005418b7  5f                                            POP EDI
005418b8  5e                                            POP ESI
005418b9  83 c4 08                                      ADD ESP,0x8
005418bc  c3                                            RET

; entry 00541940  inventory 00541940-005419a0
00541940  83 ec 0c                                      SUB ESP,0xc
00541943  56                                            PUSH ESI
00541944  8b f1                                         MOV ESI,ECX
00541946  68 34 d3 65 00                                PUSH 0x65d334
0054194b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054194f  e8 3c 80 f7 ff                                CALL 0x004b9990
00541954  68 28 d3 65 00                                PUSH 0x65d328
00541959  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054195d  c7 44 24 10 08 00 00 00                       MOV dword ptr [ESP + 0x10],0x8
00541965  e8 26 80 f7 ff                                CALL 0x004b9990
0054196a  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0054196e  6a 00                                         PUSH 0x0
00541970  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00541974  50                                            PUSH EAX
00541975  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00541979  51                                            PUSH ECX
0054197a  52                                            PUSH EDX
0054197b  8b ce                                         MOV ECX,ESI
0054197d  e8 7e 0c ff ff                                CALL 0x00532600
00541982  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00541986  e8 55 81 f7 ff                                CALL 0x004b9ae0
0054198b  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054198f  e8 4c 81 f7 ff                                CALL 0x004b9ae0
00541994  c7 06 74 87 62 00                             MOV dword ptr [ESI],0x628774
0054199a  8b c6                                         MOV EAX,ESI
0054199c  5e                                            POP ESI
0054199d  83 c4 0c                                      ADD ESP,0xc
005419a0  c3                                            RET

; entry 005419b0  inventory 005419b0-005419da
005419b0  56                                            PUSH ESI
005419b1  8b f1                                         MOV ESI,ECX
005419b3  68 28 02 00 00                                PUSH 0x228
005419b8  e8 c3 ce f1 ff                                CALL 0x0045e880
005419bd  83 c4 04                                      ADD ESP,0x4
005419c0  85 c0                                         TEST EAX,EAX
005419c2  74 11                                         JZ 0x005419d5
005419c4  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005419c8  56                                            PUSH ESI
005419c9  51                                            PUSH ECX
005419ca  8b c8                                         MOV ECX,EAX
005419cc  e8 0f 00 00 00                                CALL 0x005419e0
005419d1  5e                                            POP ESI
005419d2  c2 04 00                                      RET 0x4
005419d5  33 c0                                         XOR EAX,EAX
005419d7  5e                                            POP ESI
005419d8  c2 04 00                                      RET 0x4

; entry 005419e0  inventory 005419e0-00541a26
005419e0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005419e4  56                                            PUSH ESI
005419e5  8b f1                                         MOV ESI,ECX
005419e7  57                                            PUSH EDI
005419e8  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005419ec  50                                            PUSH EAX
005419ed  51                                            PUSH ECX
005419ee  8b ce                                         MOV ECX,ESI
005419f0  e8 8b 0c ff ff                                CALL 0x00532680
005419f5  8d be 14 02 00 00                             LEA EDI,[ESI + 0x214]
005419fb  8b cf                                         MOV ECX,EDI
005419fd  e8 de 7a f6 ff                                CALL 0x004a94e0
00541a02  68 64 c8 64 00                                PUSH 0x64c864
00541a07  8d 8e 24 02 00 00                             LEA ECX,[ESI + 0x224]
00541a0d  c7 06 b8 87 62 00                             MOV dword ptr [ESI],0x6287b8
00541a13  e8 58 81 f7 ff                                CALL 0x004b9b70
00541a18  57                                            PUSH EDI
00541a19  8b ce                                         MOV ECX,ESI
00541a1b  e8 00 3c f7 ff                                CALL 0x004b5620
00541a20  8b c6                                         MOV EAX,ESI
00541a22  5f                                            POP EDI
00541a23  5e                                            POP ESI
00541a24  c2 08 00                                      RET 0x8

; entry 00541a30  inventory 00541a30-00541a5a
00541a30  56                                            PUSH ESI
00541a31  8b f1                                         MOV ESI,ECX
00541a33  8d 8e 14 02 00 00                             LEA ECX,[ESI + 0x214]
00541a39  e8 32 7b f6 ff                                CALL 0x004a9570
00541a3e  8b ce                                         MOV ECX,ESI
00541a40  e8 fb 0c ff ff                                CALL 0x00532740
00541a45  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00541a4a  74 09                                         JZ 0x00541a55
00541a4c  56                                            PUSH ESI
00541a4d  e8 6e ce f1 ff                                CALL 0x0045e8c0
00541a52  83 c4 04                                      ADD ESP,0x4
00541a55  8b c6                                         MOV EAX,ESI
00541a57  5e                                            POP ESI
00541a58  c2 04 00                                      RET 0x4

; entry 00541ba0  inventory 00541ba0-00541c00
00541ba0  83 ec 0c                                      SUB ESP,0xc
00541ba3  56                                            PUSH ESI
00541ba4  8b f1                                         MOV ESI,ECX
00541ba6  68 a4 d3 65 00                                PUSH 0x65d3a4
00541bab  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00541baf  e8 dc 7d f7 ff                                CALL 0x004b9990
00541bb4  68 90 d3 65 00                                PUSH 0x65d390
00541bb9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00541bbd  c7 44 24 10 0b 00 00 00                       MOV dword ptr [ESP + 0x10],0xb
00541bc5  e8 c6 7d f7 ff                                CALL 0x004b9990
00541bca  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00541bce  6a 00                                         PUSH 0x0
00541bd0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00541bd4  50                                            PUSH EAX
00541bd5  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00541bd9  51                                            PUSH ECX
00541bda  52                                            PUSH EDX
00541bdb  8b ce                                         MOV ECX,ESI
00541bdd  e8 1e 0a ff ff                                CALL 0x00532600
00541be2  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00541be6  e8 f5 7e f7 ff                                CALL 0x004b9ae0
00541beb  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00541bef  e8 ec 7e f7 ff                                CALL 0x004b9ae0
00541bf4  c7 06 94 88 62 00                             MOV dword ptr [ESI],0x628894
00541bfa  8b c6                                         MOV EAX,ESI
00541bfc  5e                                            POP ESI
00541bfd  83 c4 0c                                      ADD ESP,0xc
00541c00  c3                                            RET

; entry 00541c10  inventory 00541c10-00541c3a
00541c10  56                                            PUSH ESI
00541c11  8b f1                                         MOV ESI,ECX
00541c13  68 9c 07 00 00                                PUSH 0x79c
00541c18  e8 63 cc f1 ff                                CALL 0x0045e880
00541c1d  83 c4 04                                      ADD ESP,0x4
00541c20  85 c0                                         TEST EAX,EAX
00541c22  74 11                                         JZ 0x00541c35
00541c24  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00541c28  56                                            PUSH ESI
00541c29  51                                            PUSH ECX
00541c2a  8b c8                                         MOV ECX,EAX
00541c2c  e8 0f 00 00 00                                CALL 0x00541c40
00541c31  5e                                            POP ESI
00541c32  c2 04 00                                      RET 0x4
00541c35  33 c0                                         XOR EAX,EAX
00541c37  5e                                            POP ESI
00541c38  c2 04 00                                      RET 0x4

; entry 00541c40  inventory 00541c40-0054260b
00541c40  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00541c44  53                                            PUSH EBX
00541c45  55                                            PUSH EBP
00541c46  56                                            PUSH ESI
00541c47  8b f1                                         MOV ESI,ECX
00541c49  57                                            PUSH EDI
00541c4a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00541c4e  50                                            PUSH EAX
00541c4f  51                                            PUSH ECX
00541c50  8b ce                                         MOV ECX,ESI
00541c52  e8 29 0a ff ff                                CALL 0x00532680
00541c57  8d be 14 02 00 00                             LEA EDI,[ESI + 0x214]
00541c5d  8b cf                                         MOV ECX,EDI
00541c5f  e8 7c 78 f6 ff                                CALL 0x004a94e0
00541c64  8d 9e 28 02 00 00                             LEA EBX,[ESI + 0x228]
00541c6a  8b cb                                         MOV ECX,EBX
00541c6c  e8 6f 78 f6 ff                                CALL 0x004a94e0
00541c71  8d ae 3c 02 00 00                             LEA EBP,[ESI + 0x23c]
00541c77  8b cd                                         MOV ECX,EBP
00541c79  e8 62 78 f6 ff                                CALL 0x004a94e0
00541c7e  8d 8e 50 02 00 00                             LEA ECX,[ESI + 0x250]
00541c84  e8 57 78 f6 ff                                CALL 0x004a94e0
00541c89  8d 8e 64 02 00 00                             LEA ECX,[ESI + 0x264]
00541c8f  e8 4c 78 f6 ff                                CALL 0x004a94e0
00541c94  8d 8e 78 02 00 00                             LEA ECX,[ESI + 0x278]
00541c9a  e8 41 78 f6 ff                                CALL 0x004a94e0
00541c9f  8d 8e 8c 02 00 00                             LEA ECX,[ESI + 0x28c]
00541ca5  e8 36 78 f6 ff                                CALL 0x004a94e0
00541caa  8d 8e a0 02 00 00                             LEA ECX,[ESI + 0x2a0]
00541cb0  e8 2b 78 f6 ff                                CALL 0x004a94e0
00541cb5  8d 8e b4 02 00 00                             LEA ECX,[ESI + 0x2b4]
00541cbb  e8 20 78 f6 ff                                CALL 0x004a94e0
00541cc0  8d 8e c8 02 00 00                             LEA ECX,[ESI + 0x2c8]
00541cc6  e8 15 78 f6 ff                                CALL 0x004a94e0
00541ccb  8d 8e dc 02 00 00                             LEA ECX,[ESI + 0x2dc]
00541cd1  e8 0a 78 f6 ff                                CALL 0x004a94e0
00541cd6  8d 8e f0 02 00 00                             LEA ECX,[ESI + 0x2f0]
00541cdc  e8 ff 77 f6 ff                                CALL 0x004a94e0
00541ce1  8d 8e 04 03 00 00                             LEA ECX,[ESI + 0x304]
00541ce7  e8 f4 77 f6 ff                                CALL 0x004a94e0
00541cec  8d 8e 18 03 00 00                             LEA ECX,[ESI + 0x318]
00541cf2  e8 e9 77 f6 ff                                CALL 0x004a94e0
00541cf7  8d 8e 2c 03 00 00                             LEA ECX,[ESI + 0x32c]
00541cfd  e8 de 77 f6 ff                                CALL 0x004a94e0
00541d02  8d 8e 40 03 00 00                             LEA ECX,[ESI + 0x340]
00541d08  e8 d3 77 f6 ff                                CALL 0x004a94e0
00541d0d  8d 8e 54 03 00 00                             LEA ECX,[ESI + 0x354]
00541d13  e8 c8 77 f6 ff                                CALL 0x004a94e0
00541d18  8d 8e 68 03 00 00                             LEA ECX,[ESI + 0x368]
00541d1e  e8 bd 77 f6 ff                                CALL 0x004a94e0
00541d23  8d 8e 7c 03 00 00                             LEA ECX,[ESI + 0x37c]
00541d29  e8 b2 77 f6 ff                                CALL 0x004a94e0
00541d2e  8d 8e 90 03 00 00                             LEA ECX,[ESI + 0x390]
00541d34  e8 a7 77 f6 ff                                CALL 0x004a94e0
00541d39  8d 8e a4 03 00 00                             LEA ECX,[ESI + 0x3a4]
00541d3f  e8 9c 77 f6 ff                                CALL 0x004a94e0
00541d44  8d 8e b8 03 00 00                             LEA ECX,[ESI + 0x3b8]
00541d4a  e8 91 77 f6 ff                                CALL 0x004a94e0
00541d4f  8d 8e cc 03 00 00                             LEA ECX,[ESI + 0x3cc]
00541d55  e8 86 77 f6 ff                                CALL 0x004a94e0
00541d5a  8d 8e e0 03 00 00                             LEA ECX,[ESI + 0x3e0]
00541d60  e8 7b 77 f6 ff                                CALL 0x004a94e0
00541d65  8d 8e f4 03 00 00                             LEA ECX,[ESI + 0x3f4]
00541d6b  e8 70 77 f6 ff                                CALL 0x004a94e0
00541d70  8d 8e 08 04 00 00                             LEA ECX,[ESI + 0x408]
00541d76  e8 65 77 f6 ff                                CALL 0x004a94e0
00541d7b  8d 8e 1c 04 00 00                             LEA ECX,[ESI + 0x41c]
00541d81  e8 5a 77 f6 ff                                CALL 0x004a94e0
00541d86  8d 8e 30 04 00 00                             LEA ECX,[ESI + 0x430]
00541d8c  e8 4f 77 f6 ff                                CALL 0x004a94e0
00541d91  8d 8e 44 04 00 00                             LEA ECX,[ESI + 0x444]
00541d97  e8 44 77 f6 ff                                CALL 0x004a94e0
00541d9c  8d 8e 58 04 00 00                             LEA ECX,[ESI + 0x458]
00541da2  e8 39 77 f6 ff                                CALL 0x004a94e0
00541da7  8d 8e 6c 04 00 00                             LEA ECX,[ESI + 0x46c]
00541dad  e8 2e 77 f6 ff                                CALL 0x004a94e0
00541db2  8d 8e 80 04 00 00                             LEA ECX,[ESI + 0x480]
00541db8  e8 23 77 f6 ff                                CALL 0x004a94e0
00541dbd  8d 8e 94 04 00 00                             LEA ECX,[ESI + 0x494]
00541dc3  e8 18 77 f6 ff                                CALL 0x004a94e0
00541dc8  8d 8e a8 04 00 00                             LEA ECX,[ESI + 0x4a8]
00541dce  e8 0d 77 f6 ff                                CALL 0x004a94e0
00541dd3  8d 8e bc 04 00 00                             LEA ECX,[ESI + 0x4bc]
00541dd9  e8 02 77 f6 ff                                CALL 0x004a94e0
00541dde  8d 8e d0 04 00 00                             LEA ECX,[ESI + 0x4d0]
00541de4  e8 f7 76 f6 ff                                CALL 0x004a94e0
00541de9  8d 8e e4 04 00 00                             LEA ECX,[ESI + 0x4e4]
00541def  e8 ec 76 f6 ff                                CALL 0x004a94e0
00541df4  8d 8e f8 04 00 00                             LEA ECX,[ESI + 0x4f8]
00541dfa  e8 e1 76 f6 ff                                CALL 0x004a94e0
00541dff  8d 8e 0c 05 00 00                             LEA ECX,[ESI + 0x50c]
00541e05  e8 d6 76 f6 ff                                CALL 0x004a94e0
00541e0a  8d 8e 20 05 00 00                             LEA ECX,[ESI + 0x520]
00541e10  e8 cb 76 f6 ff                                CALL 0x004a94e0
00541e15  8d 8e 34 05 00 00                             LEA ECX,[ESI + 0x534]
00541e1b  e8 c0 76 f6 ff                                CALL 0x004a94e0
00541e20  8d 8e 48 05 00 00                             LEA ECX,[ESI + 0x548]
00541e26  e8 b5 76 f6 ff                                CALL 0x004a94e0
00541e2b  8d 8e 5c 05 00 00                             LEA ECX,[ESI + 0x55c]
00541e31  e8 aa 76 f6 ff                                CALL 0x004a94e0
00541e36  8d 8e 70 05 00 00                             LEA ECX,[ESI + 0x570]
00541e3c  e8 9f 76 f6 ff                                CALL 0x004a94e0
00541e41  8d 8e 84 05 00 00                             LEA ECX,[ESI + 0x584]
00541e47  e8 94 76 f6 ff                                CALL 0x004a94e0
00541e4c  8d 8e 98 05 00 00                             LEA ECX,[ESI + 0x598]
00541e52  e8 89 76 f6 ff                                CALL 0x004a94e0
00541e57  8d 8e ac 05 00 00                             LEA ECX,[ESI + 0x5ac]
00541e5d  e8 7e 76 f6 ff                                CALL 0x004a94e0
00541e62  8d 8e c0 05 00 00                             LEA ECX,[ESI + 0x5c0]
00541e68  e8 73 76 f6 ff                                CALL 0x004a94e0
00541e6d  8d 8e d4 05 00 00                             LEA ECX,[ESI + 0x5d4]
00541e73  e8 68 76 f6 ff                                CALL 0x004a94e0
00541e78  8d 8e e8 05 00 00                             LEA ECX,[ESI + 0x5e8]
00541e7e  e8 5d 76 f6 ff                                CALL 0x004a94e0
00541e83  8d 8e fc 05 00 00                             LEA ECX,[ESI + 0x5fc]
00541e89  e8 52 76 f6 ff                                CALL 0x004a94e0
00541e8e  8d 8e 10 06 00 00                             LEA ECX,[ESI + 0x610]
00541e94  e8 47 76 f6 ff                                CALL 0x004a94e0
00541e99  8d 8e 24 06 00 00                             LEA ECX,[ESI + 0x624]
00541e9f  e8 3c 76 f6 ff                                CALL 0x004a94e0
00541ea4  8d 8e 38 06 00 00                             LEA ECX,[ESI + 0x638]
00541eaa  e8 31 76 f6 ff                                CALL 0x004a94e0
00541eaf  8d 8e 4c 06 00 00                             LEA ECX,[ESI + 0x64c]
00541eb5  e8 26 76 f6 ff                                CALL 0x004a94e0
00541eba  8d 8e 60 06 00 00                             LEA ECX,[ESI + 0x660]
00541ec0  e8 1b 76 f6 ff                                CALL 0x004a94e0
00541ec5  8d 8e 74 06 00 00                             LEA ECX,[ESI + 0x674]
00541ecb  e8 10 76 f6 ff                                CALL 0x004a94e0
00541ed0  8d 8e 88 06 00 00                             LEA ECX,[ESI + 0x688]
00541ed6  e8 05 76 f6 ff                                CALL 0x004a94e0
00541edb  8d 8e 9c 06 00 00                             LEA ECX,[ESI + 0x69c]
00541ee1  e8 fa 75 f6 ff                                CALL 0x004a94e0
00541ee6  8d 8e b0 06 00 00                             LEA ECX,[ESI + 0x6b0]
00541eec  e8 ef 75 f6 ff                                CALL 0x004a94e0
00541ef1  8d 8e c4 06 00 00                             LEA ECX,[ESI + 0x6c4]
00541ef7  e8 e4 75 f6 ff                                CALL 0x004a94e0
00541efc  8d 8e d8 06 00 00                             LEA ECX,[ESI + 0x6d8]
00541f02  e8 d9 75 f6 ff                                CALL 0x004a94e0
00541f07  8d 8e ec 06 00 00                             LEA ECX,[ESI + 0x6ec]
00541f0d  e8 ce 75 f6 ff                                CALL 0x004a94e0
00541f12  8d 8e 00 07 00 00                             LEA ECX,[ESI + 0x700]
00541f18  e8 c3 75 f6 ff                                CALL 0x004a94e0
00541f1d  8d 8e 14 07 00 00                             LEA ECX,[ESI + 0x714]
00541f23  e8 b8 75 f6 ff                                CALL 0x004a94e0
00541f28  8d 8e 28 07 00 00                             LEA ECX,[ESI + 0x728]
00541f2e  e8 ad 75 f6 ff                                CALL 0x004a94e0
00541f33  8d 8e 3c 07 00 00                             LEA ECX,[ESI + 0x73c]
00541f39  e8 a2 75 f6 ff                                CALL 0x004a94e0
00541f3e  8d 8e 50 07 00 00                             LEA ECX,[ESI + 0x750]
00541f44  e8 97 75 f6 ff                                CALL 0x004a94e0
00541f49  8d 8e 64 07 00 00                             LEA ECX,[ESI + 0x764]
00541f4f  e8 8c 75 f6 ff                                CALL 0x004a94e0
00541f54  8d 8e 78 07 00 00                             LEA ECX,[ESI + 0x778]
00541f5a  e8 81 75 f6 ff                                CALL 0x004a94e0
00541f5f  33 c0                                         XOR EAX,EAX
00541f61  c7 06 d8 88 62 00                             MOV dword ptr [ESI],0x6288d8
00541f67  89 86 8c 07 00 00                             MOV dword ptr [ESI + 0x78c],EAX
00541f6d  89 86 90 07 00 00                             MOV dword ptr [ESI + 0x790],EAX
00541f73  88 86 94 07 00 00                             MOV byte ptr [ESI + 0x794],AL
00541f79  88 86 95 07 00 00                             MOV byte ptr [ESI + 0x795],AL
00541f7f  89 86 98 07 00 00                             MOV dword ptr [ESI + 0x798],EAX
00541f85  68 e4 d6 65 00                                PUSH 0x65d6e4
00541f8a  8d 8e 24 02 00 00                             LEA ECX,[ESI + 0x224]
00541f90  e8 db 7b f7 ff                                CALL 0x004b9b70
00541f95  57                                            PUSH EDI
00541f96  8b ce                                         MOV ECX,ESI
00541f98  e8 83 36 f7 ff                                CALL 0x004b5620
00541f9d  68 d4 d6 65 00                                PUSH 0x65d6d4
00541fa2  8d 8e 38 02 00 00                             LEA ECX,[ESI + 0x238]
00541fa8  e8 c3 7b f7 ff                                CALL 0x004b9b70
00541fad  53                                            PUSH EBX
00541fae  8b ce                                         MOV ECX,ESI
00541fb0  e8 6b 36 f7 ff                                CALL 0x004b5620
00541fb5  68 c4 d6 65 00                                PUSH 0x65d6c4
00541fba  8d 8e 4c 02 00 00                             LEA ECX,[ESI + 0x24c]
00541fc0  e8 ab 7b f7 ff                                CALL 0x004b9b70
00541fc5  55                                            PUSH EBP
00541fc6  8b ce                                         MOV ECX,ESI
00541fc8  e8 53 36 f7 ff                                CALL 0x004b5620
00541fcd  68 b4 d6 65 00                                PUSH 0x65d6b4
00541fd2  8d 8e 60 02 00 00                             LEA ECX,[ESI + 0x260]
00541fd8  e8 93 7b f7 ff                                CALL 0x004b9b70
00541fdd  8d 86 50 02 00 00                             LEA EAX,[ESI + 0x250]
00541fe3  8b ce                                         MOV ECX,ESI
00541fe5  50                                            PUSH EAX
00541fe6  e8 35 36 f7 ff                                CALL 0x004b5620
00541feb  68 a4 d6 65 00                                PUSH 0x65d6a4
00541ff0  8d 8e 74 02 00 00                             LEA ECX,[ESI + 0x274]
00541ff6  e8 75 7b f7 ff                                CALL 0x004b9b70
00541ffb  8d 86 64 02 00 00                             LEA EAX,[ESI + 0x264]
00542001  8b ce                                         MOV ECX,ESI
00542003  50                                            PUSH EAX
00542004  e8 17 36 f7 ff                                CALL 0x004b5620
00542009  68 94 d6 65 00                                PUSH 0x65d694
0054200e  8d 8e 88 02 00 00                             LEA ECX,[ESI + 0x288]
00542014  e8 57 7b f7 ff                                CALL 0x004b9b70
00542019  8d 86 78 02 00 00                             LEA EAX,[ESI + 0x278]
0054201f  8b ce                                         MOV ECX,ESI
00542021  50                                            PUSH EAX
00542022  e8 f9 35 f7 ff                                CALL 0x004b5620
00542027  68 84 d6 65 00                                PUSH 0x65d684
0054202c  8d 8e 9c 02 00 00                             LEA ECX,[ESI + 0x29c]
00542032  e8 39 7b f7 ff                                CALL 0x004b9b70
00542037  8d 86 8c 02 00 00                             LEA EAX,[ESI + 0x28c]
0054203d  8b ce                                         MOV ECX,ESI
0054203f  50                                            PUSH EAX
00542040  e8 db 35 f7 ff                                CALL 0x004b5620
00542045  68 74 d6 65 00                                PUSH 0x65d674
0054204a  8d 8e b0 02 00 00                             LEA ECX,[ESI + 0x2b0]
00542050  e8 1b 7b f7 ff                                CALL 0x004b9b70
00542055  8d 86 a0 02 00 00                             LEA EAX,[ESI + 0x2a0]
0054205b  8b ce                                         MOV ECX,ESI
0054205d  50                                            PUSH EAX
0054205e  e8 bd 35 f7 ff                                CALL 0x004b5620
00542063  68 64 d6 65 00                                PUSH 0x65d664
00542068  8d 8e c4 02 00 00                             LEA ECX,[ESI + 0x2c4]
0054206e  e8 fd 7a f7 ff                                CALL 0x004b9b70
00542073  8d 86 b4 02 00 00                             LEA EAX,[ESI + 0x2b4]
00542079  8b ce                                         MOV ECX,ESI
0054207b  50                                            PUSH EAX
0054207c  e8 9f 35 f7 ff                                CALL 0x004b5620
00542081  68 54 d6 65 00                                PUSH 0x65d654
00542086  8d 8e d8 02 00 00                             LEA ECX,[ESI + 0x2d8]
0054208c  e8 df 7a f7 ff                                CALL 0x004b9b70
00542091  8d 86 c8 02 00 00                             LEA EAX,[ESI + 0x2c8]
00542097  8b ce                                         MOV ECX,ESI
00542099  50                                            PUSH EAX
0054209a  e8 81 35 f7 ff                                CALL 0x004b5620
0054209f  68 44 d6 65 00                                PUSH 0x65d644
005420a4  8d 8e ec 02 00 00                             LEA ECX,[ESI + 0x2ec]
005420aa  e8 c1 7a f7 ff                                CALL 0x004b9b70
005420af  8d 86 dc 02 00 00                             LEA EAX,[ESI + 0x2dc]
005420b5  8b ce                                         MOV ECX,ESI
005420b7  50                                            PUSH EAX
005420b8  e8 63 35 f7 ff                                CALL 0x004b5620
005420bd  68 34 d6 65 00                                PUSH 0x65d634
005420c2  8d 8e 00 03 00 00                             LEA ECX,[ESI + 0x300]
005420c8  e8 a3 7a f7 ff                                CALL 0x004b9b70
005420cd  8d 86 f0 02 00 00                             LEA EAX,[ESI + 0x2f0]
005420d3  8b ce                                         MOV ECX,ESI
005420d5  50                                            PUSH EAX
005420d6  e8 45 35 f7 ff                                CALL 0x004b5620
005420db  68 24 d6 65 00                                PUSH 0x65d624
005420e0  8d 8e 14 03 00 00                             LEA ECX,[ESI + 0x314]
005420e6  e8 85 7a f7 ff                                CALL 0x004b9b70
005420eb  8d 86 04 03 00 00                             LEA EAX,[ESI + 0x304]
005420f1  8b ce                                         MOV ECX,ESI
005420f3  50                                            PUSH EAX
005420f4  e8 27 35 f7 ff                                CALL 0x004b5620
005420f9  68 14 d6 65 00                                PUSH 0x65d614
005420fe  8d 8e 28 03 00 00                             LEA ECX,[ESI + 0x328]
00542104  e8 67 7a f7 ff                                CALL 0x004b9b70
00542109  8d 86 18 03 00 00                             LEA EAX,[ESI + 0x318]
0054210f  8b ce                                         MOV ECX,ESI
00542111  50                                            PUSH EAX
00542112  e8 09 35 f7 ff                                CALL 0x004b5620
00542117  68 08 d6 65 00                                PUSH 0x65d608
0054211c  8d 8e 54 04 00 00                             LEA ECX,[ESI + 0x454]
00542122  e8 49 7a f7 ff                                CALL 0x004b9b70
00542127  8d 86 44 04 00 00                             LEA EAX,[ESI + 0x444]
0054212d  8b ce                                         MOV ECX,ESI
0054212f  50                                            PUSH EAX
00542130  e8 eb 34 f7 ff                                CALL 0x004b5620
00542135  68 fc d5 65 00                                PUSH 0x65d5fc
0054213a  8d 8e 68 04 00 00                             LEA ECX,[ESI + 0x468]
00542140  e8 2b 7a f7 ff                                CALL 0x004b9b70
00542145  8d 86 58 04 00 00                             LEA EAX,[ESI + 0x458]
0054214b  8b ce                                         MOV ECX,ESI
0054214d  50                                            PUSH EAX
0054214e  e8 cd 34 f7 ff                                CALL 0x004b5620
00542153  68 f0 d5 65 00                                PUSH 0x65d5f0
00542158  8d 8e 7c 04 00 00                             LEA ECX,[ESI + 0x47c]
0054215e  e8 0d 7a f7 ff                                CALL 0x004b9b70
00542163  8d 86 6c 04 00 00                             LEA EAX,[ESI + 0x46c]
00542169  8b ce                                         MOV ECX,ESI
0054216b  50                                            PUSH EAX
0054216c  e8 af 34 f7 ff                                CALL 0x004b5620
00542171  68 e4 d5 65 00                                PUSH 0x65d5e4
00542176  8d 8e 90 04 00 00                             LEA ECX,[ESI + 0x490]
0054217c  e8 ef 79 f7 ff                                CALL 0x004b9b70
00542181  8d 86 80 04 00 00                             LEA EAX,[ESI + 0x480]
00542187  8b ce                                         MOV ECX,ESI
00542189  50                                            PUSH EAX
0054218a  e8 91 34 f7 ff                                CALL 0x004b5620
0054218f  68 d8 d5 65 00                                PUSH 0x65d5d8
00542194  8d 8e a4 04 00 00                             LEA ECX,[ESI + 0x4a4]
0054219a  e8 d1 79 f7 ff                                CALL 0x004b9b70
0054219f  8d 86 94 04 00 00                             LEA EAX,[ESI + 0x494]
005421a5  8b ce                                         MOV ECX,ESI
005421a7  50                                            PUSH EAX
005421a8  e8 73 34 f7 ff                                CALL 0x004b5620
005421ad  68 cc d5 65 00                                PUSH 0x65d5cc
005421b2  8d 8e b8 04 00 00                             LEA ECX,[ESI + 0x4b8]
005421b8  e8 b3 79 f7 ff                                CALL 0x004b9b70
005421bd  8d 86 a8 04 00 00                             LEA EAX,[ESI + 0x4a8]
005421c3  8b ce                                         MOV ECX,ESI
005421c5  50                                            PUSH EAX
005421c6  e8 55 34 f7 ff                                CALL 0x004b5620
005421cb  68 c0 d5 65 00                                PUSH 0x65d5c0
005421d0  8d 8e cc 04 00 00                             LEA ECX,[ESI + 0x4cc]
005421d6  e8 95 79 f7 ff                                CALL 0x004b9b70
005421db  8d 86 bc 04 00 00                             LEA EAX,[ESI + 0x4bc]
005421e1  8b ce                                         MOV ECX,ESI
005421e3  50                                            PUSH EAX
005421e4  e8 37 34 f7 ff                                CALL 0x004b5620
005421e9  68 b4 d5 65 00                                PUSH 0x65d5b4
005421ee  8d 8e e0 04 00 00                             LEA ECX,[ESI + 0x4e0]
005421f4  e8 77 79 f7 ff                                CALL 0x004b9b70
005421f9  8d 86 d0 04 00 00                             LEA EAX,[ESI + 0x4d0]
005421ff  8b ce                                         MOV ECX,ESI
00542201  50                                            PUSH EAX
00542202  e8 19 34 f7 ff                                CALL 0x004b5620
00542207  68 a8 d5 65 00                                PUSH 0x65d5a8
0054220c  8d 8e f4 04 00 00                             LEA ECX,[ESI + 0x4f4]
00542212  e8 59 79 f7 ff                                CALL 0x004b9b70
00542217  8d 86 e4 04 00 00                             LEA EAX,[ESI + 0x4e4]
0054221d  8b ce                                         MOV ECX,ESI
0054221f  50                                            PUSH EAX
00542220  e8 fb 33 f7 ff                                CALL 0x004b5620
00542225  68 9c d5 65 00                                PUSH 0x65d59c
0054222a  8d 8e 08 05 00 00                             LEA ECX,[ESI + 0x508]
00542230  e8 3b 79 f7 ff                                CALL 0x004b9b70
00542235  8d 86 f8 04 00 00                             LEA EAX,[ESI + 0x4f8]
0054223b  50                                            PUSH EAX
0054223c  8b ce                                         MOV ECX,ESI
0054223e  e8 dd 33 f7 ff                                CALL 0x004b5620
00542243  68 90 d5 65 00                                PUSH 0x65d590
00542248  8d 8e 1c 05 00 00                             LEA ECX,[ESI + 0x51c]
0054224e  e8 1d 79 f7 ff                                CALL 0x004b9b70
00542253  8d 86 0c 05 00 00                             LEA EAX,[ESI + 0x50c]
00542259  8b ce                                         MOV ECX,ESI
0054225b  50                                            PUSH EAX
0054225c  e8 bf 33 f7 ff                                CALL 0x004b5620
00542261  68 84 d5 65 00                                PUSH 0x65d584
00542266  8d 8e 30 05 00 00                             LEA ECX,[ESI + 0x530]
0054226c  e8 ff 78 f7 ff                                CALL 0x004b9b70
00542271  8d 86 20 05 00 00                             LEA EAX,[ESI + 0x520]
00542277  8b ce                                         MOV ECX,ESI
00542279  50                                            PUSH EAX
0054227a  e8 a1 33 f7 ff                                CALL 0x004b5620
0054227f  68 78 d5 65 00                                PUSH 0x65d578
00542284  8d 8e 44 05 00 00                             LEA ECX,[ESI + 0x544]
0054228a  e8 e1 78 f7 ff                                CALL 0x004b9b70
0054228f  8d 86 34 05 00 00                             LEA EAX,[ESI + 0x534]
00542295  8b ce                                         MOV ECX,ESI
00542297  50                                            PUSH EAX
00542298  e8 83 33 f7 ff                                CALL 0x004b5620
0054229d  68 6c d5 65 00                                PUSH 0x65d56c
005422a2  8d 8e 58 05 00 00                             LEA ECX,[ESI + 0x558]
005422a8  e8 c3 78 f7 ff                                CALL 0x004b9b70
005422ad  8d 86 48 05 00 00                             LEA EAX,[ESI + 0x548]
005422b3  8b ce                                         MOV ECX,ESI
005422b5  50                                            PUSH EAX
005422b6  e8 65 33 f7 ff                                CALL 0x004b5620
005422bb  68 5c d5 65 00                                PUSH 0x65d55c
005422c0  8d 8e 6c 05 00 00                             LEA ECX,[ESI + 0x56c]
005422c6  e8 a5 78 f7 ff                                CALL 0x004b9b70
005422cb  8d 86 5c 05 00 00                             LEA EAX,[ESI + 0x55c]
005422d1  8b ce                                         MOV ECX,ESI
005422d3  50                                            PUSH EAX
005422d4  e8 47 33 f7 ff                                CALL 0x004b5620
005422d9  68 4c d5 65 00                                PUSH 0x65d54c
005422de  8d 8e 80 05 00 00                             LEA ECX,[ESI + 0x580]
005422e4  e8 87 78 f7 ff                                CALL 0x004b9b70
005422e9  8d 86 70 05 00 00                             LEA EAX,[ESI + 0x570]
005422ef  8b ce                                         MOV ECX,ESI
005422f1  50                                            PUSH EAX
005422f2  e8 29 33 f7 ff                                CALL 0x004b5620
005422f7  68 3c d5 65 00                                PUSH 0x65d53c
005422fc  8d 8e 94 05 00 00                             LEA ECX,[ESI + 0x594]
00542302  e8 69 78 f7 ff                                CALL 0x004b9b70
00542307  8d 86 84 05 00 00                             LEA EAX,[ESI + 0x584]
0054230d  8b ce                                         MOV ECX,ESI
0054230f  50                                            PUSH EAX
00542310  e8 0b 33 f7 ff                                CALL 0x004b5620
00542315  68 2c d5 65 00                                PUSH 0x65d52c
0054231a  8d 8e a8 05 00 00                             LEA ECX,[ESI + 0x5a8]
00542320  e8 4b 78 f7 ff                                CALL 0x004b9b70
00542325  8d 86 98 05 00 00                             LEA EAX,[ESI + 0x598]
0054232b  8b ce                                         MOV ECX,ESI
0054232d  50                                            PUSH EAX
0054232e  e8 ed 32 f7 ff                                CALL 0x004b5620
00542333  68 1c d5 65 00                                PUSH 0x65d51c
00542338  8d 8e bc 05 00 00                             LEA ECX,[ESI + 0x5bc]
0054233e  e8 2d 78 f7 ff                                CALL 0x004b9b70
00542343  8d 86 ac 05 00 00                             LEA EAX,[ESI + 0x5ac]
00542349  8b ce                                         MOV ECX,ESI
0054234b  50                                            PUSH EAX
0054234c  e8 cf 32 f7 ff                                CALL 0x004b5620
00542351  68 0c d5 65 00                                PUSH 0x65d50c
00542356  8d 8e d0 05 00 00                             LEA ECX,[ESI + 0x5d0]
0054235c  e8 0f 78 f7 ff                                CALL 0x004b9b70
00542361  8d 86 c0 05 00 00                             LEA EAX,[ESI + 0x5c0]
00542367  8b ce                                         MOV ECX,ESI
00542369  50                                            PUSH EAX
0054236a  e8 b1 32 f7 ff                                CALL 0x004b5620
0054236f  68 fc d4 65 00                                PUSH 0x65d4fc
00542374  8d 8e e4 05 00 00                             LEA ECX,[ESI + 0x5e4]
0054237a  e8 f1 77 f7 ff                                CALL 0x004b9b70
0054237f  8d 86 d4 05 00 00                             LEA EAX,[ESI + 0x5d4]
00542385  8b ce                                         MOV ECX,ESI
00542387  50                                            PUSH EAX
00542388  e8 93 32 f7 ff                                CALL 0x004b5620
0054238d  68 ec d4 65 00                                PUSH 0x65d4ec
00542392  8d 8e f8 05 00 00                             LEA ECX,[ESI + 0x5f8]
00542398  e8 d3 77 f7 ff                                CALL 0x004b9b70
0054239d  8d 86 e8 05 00 00                             LEA EAX,[ESI + 0x5e8]
005423a3  8b ce                                         MOV ECX,ESI
005423a5  50                                            PUSH EAX
005423a6  e8 75 32 f7 ff                                CALL 0x004b5620
005423ab  68 dc d4 65 00                                PUSH 0x65d4dc
005423b0  8d 8e 0c 06 00 00                             LEA ECX,[ESI + 0x60c]
005423b6  e8 b5 77 f7 ff                                CALL 0x004b9b70
005423bb  8d 86 fc 05 00 00                             LEA EAX,[ESI + 0x5fc]
005423c1  8b ce                                         MOV ECX,ESI
005423c3  50                                            PUSH EAX
005423c4  e8 57 32 f7 ff                                CALL 0x004b5620
005423c9  68 cc d4 65 00                                PUSH 0x65d4cc
005423ce  8d 8e 20 06 00 00                             LEA ECX,[ESI + 0x620]
005423d4  e8 97 77 f7 ff                                CALL 0x004b9b70
005423d9  8d 86 10 06 00 00                             LEA EAX,[ESI + 0x610]
005423df  8b ce                                         MOV ECX,ESI
005423e1  50                                            PUSH EAX
005423e2  e8 39 32 f7 ff                                CALL 0x004b5620
005423e7  68 bc d4 65 00                                PUSH 0x65d4bc
005423ec  8d 8e 34 06 00 00                             LEA ECX,[ESI + 0x634]
005423f2  e8 79 77 f7 ff                                CALL 0x004b9b70
005423f7  8d 86 24 06 00 00                             LEA EAX,[ESI + 0x624]
005423fd  8b ce                                         MOV ECX,ESI
005423ff  50                                            PUSH EAX
00542400  e8 1b 32 f7 ff                                CALL 0x004b5620
00542405  68 ac d4 65 00                                PUSH 0x65d4ac
0054240a  8d 8e 48 06 00 00                             LEA ECX,[ESI + 0x648]
00542410  e8 5b 77 f7 ff                                CALL 0x004b9b70
00542415  8d 86 38 06 00 00                             LEA EAX,[ESI + 0x638]
0054241b  8b ce                                         MOV ECX,ESI
0054241d  50                                            PUSH EAX
0054241e  e8 fd 31 f7 ff                                CALL 0x004b5620
00542423  68 9c d4 65 00                                PUSH 0x65d49c
00542428  8d 8e 5c 06 00 00                             LEA ECX,[ESI + 0x65c]
0054242e  e8 3d 77 f7 ff                                CALL 0x004b9b70
00542433  8d 86 4c 06 00 00                             LEA EAX,[ESI + 0x64c]
00542439  8b ce                                         MOV ECX,ESI
0054243b  50                                            PUSH EAX
0054243c  e8 df 31 f7 ff                                CALL 0x004b5620
00542441  68 8c d4 65 00                                PUSH 0x65d48c
00542446  8d 8e 70 06 00 00                             LEA ECX,[ESI + 0x670]
0054244c  e8 1f 77 f7 ff                                CALL 0x004b9b70
00542451  8d 86 60 06 00 00                             LEA EAX,[ESI + 0x660]
00542457  8b ce                                         MOV ECX,ESI
00542459  50                                            PUSH EAX
0054245a  e8 c1 31 f7 ff                                CALL 0x004b5620
0054245f  68 80 d4 65 00                                PUSH 0x65d480
00542464  8d 8e 84 06 00 00                             LEA ECX,[ESI + 0x684]
0054246a  e8 01 77 f7 ff                                CALL 0x004b9b70
0054246f  8d 86 74 06 00 00                             LEA EAX,[ESI + 0x674]
00542475  8b ce                                         MOV ECX,ESI
00542477  50                                            PUSH EAX
00542478  e8 a3 31 f7 ff                                CALL 0x004b5620
0054247d  68 74 d4 65 00                                PUSH 0x65d474
00542482  8d 8e 98 06 00 00                             LEA ECX,[ESI + 0x698]
00542488  e8 e3 76 f7 ff                                CALL 0x004b9b70
0054248d  8d 86 88 06 00 00                             LEA EAX,[ESI + 0x688]
00542493  8b ce                                         MOV ECX,ESI
00542495  50                                            PUSH EAX
00542496  e8 85 31 f7 ff                                CALL 0x004b5620
0054249b  68 68 d4 65 00                                PUSH 0x65d468
005424a0  8d 8e ac 06 00 00                             LEA ECX,[ESI + 0x6ac]
005424a6  e8 c5 76 f7 ff                                CALL 0x004b9b70
005424ab  8d 86 9c 06 00 00                             LEA EAX,[ESI + 0x69c]
005424b1  8b ce                                         MOV ECX,ESI
005424b3  50                                            PUSH EAX
005424b4  e8 67 31 f7 ff                                CALL 0x004b5620
005424b9  68 5c d4 65 00                                PUSH 0x65d45c
005424be  8d 8e c0 06 00 00                             LEA ECX,[ESI + 0x6c0]
005424c4  e8 a7 76 f7 ff                                CALL 0x004b9b70
005424c9  8d 86 b0 06 00 00                             LEA EAX,[ESI + 0x6b0]
005424cf  8b ce                                         MOV ECX,ESI
005424d1  50                                            PUSH EAX
005424d2  e8 49 31 f7 ff                                CALL 0x004b5620
005424d7  68 50 d4 65 00                                PUSH 0x65d450
005424dc  8d 8e d4 06 00 00                             LEA ECX,[ESI + 0x6d4]
005424e2  e8 89 76 f7 ff                                CALL 0x004b9b70
005424e7  8d 86 c4 06 00 00                             LEA EAX,[ESI + 0x6c4]
005424ed  8b ce                                         MOV ECX,ESI
005424ef  50                                            PUSH EAX
005424f0  e8 2b 31 f7 ff                                CALL 0x004b5620
005424f5  68 44 d4 65 00                                PUSH 0x65d444
005424fa  8d 8e e8 06 00 00                             LEA ECX,[ESI + 0x6e8]
00542500  e8 6b 76 f7 ff                                CALL 0x004b9b70
00542505  8d 86 d8 06 00 00                             LEA EAX,[ESI + 0x6d8]
0054250b  8b ce                                         MOV ECX,ESI
0054250d  50                                            PUSH EAX
0054250e  e8 0d 31 f7 ff                                CALL 0x004b5620
00542513  68 38 d4 65 00                                PUSH 0x65d438
00542518  8d 8e fc 06 00 00                             LEA ECX,[ESI + 0x6fc]
0054251e  e8 4d 76 f7 ff                                CALL 0x004b9b70
00542523  8d 86 ec 06 00 00                             LEA EAX,[ESI + 0x6ec]
00542529  8b ce                                         MOV ECX,ESI
0054252b  50                                            PUSH EAX
0054252c  e8 ef 30 f7 ff                                CALL 0x004b5620
00542531  68 2c d4 65 00                                PUSH 0x65d42c
00542536  8d 8e 10 07 00 00                             LEA ECX,[ESI + 0x710]
0054253c  e8 2f 76 f7 ff                                CALL 0x004b9b70
00542541  8d 86 00 07 00 00                             LEA EAX,[ESI + 0x700]
00542547  8b ce                                         MOV ECX,ESI
00542549  50                                            PUSH EAX
0054254a  e8 d1 30 f7 ff                                CALL 0x004b5620
0054254f  68 20 d4 65 00                                PUSH 0x65d420
00542554  8d 8e 24 07 00 00                             LEA ECX,[ESI + 0x724]
0054255a  e8 11 76 f7 ff                                CALL 0x004b9b70
0054255f  8d 86 14 07 00 00                             LEA EAX,[ESI + 0x714]
00542565  8b ce                                         MOV ECX,ESI
00542567  50                                            PUSH EAX
00542568  e8 b3 30 f7 ff                                CALL 0x004b5620
0054256d  68 14 d4 65 00                                PUSH 0x65d414
00542572  8d 8e 38 07 00 00                             LEA ECX,[ESI + 0x738]
00542578  e8 f3 75 f7 ff                                CALL 0x004b9b70
0054257d  8d 86 28 07 00 00                             LEA EAX,[ESI + 0x728]
00542583  8b ce                                         MOV ECX,ESI
00542585  50                                            PUSH EAX
00542586  e8 95 30 f7 ff                                CALL 0x004b5620
0054258b  68 08 d4 65 00                                PUSH 0x65d408
00542590  8d 8e 4c 07 00 00                             LEA ECX,[ESI + 0x74c]
00542596  e8 d5 75 f7 ff                                CALL 0x004b9b70
0054259b  8d 86 3c 07 00 00                             LEA EAX,[ESI + 0x73c]
005425a1  8b ce                                         MOV ECX,ESI
005425a3  50                                            PUSH EAX
005425a4  e8 77 30 f7 ff                                CALL 0x004b5620
005425a9  68 fc d3 65 00                                PUSH 0x65d3fc
005425ae  8d 8e 60 07 00 00                             LEA ECX,[ESI + 0x760]
005425b4  e8 b7 75 f7 ff                                CALL 0x004b9b70
005425b9  8d 86 50 07 00 00                             LEA EAX,[ESI + 0x750]
005425bf  8b ce                                         MOV ECX,ESI
005425c1  50                                            PUSH EAX
005425c2  e8 59 30 f7 ff                                CALL 0x004b5620
005425c7  68 f0 d3 65 00                                PUSH 0x65d3f0
005425cc  8d 8e 74 07 00 00                             LEA ECX,[ESI + 0x774]
005425d2  e8 99 75 f7 ff                                CALL 0x004b9b70
005425d7  8d 86 64 07 00 00                             LEA EAX,[ESI + 0x764]
005425dd  8b ce                                         MOV ECX,ESI
005425df  50                                            PUSH EAX
005425e0  e8 3b 30 f7 ff                                CALL 0x004b5620
005425e5  68 e4 d3 65 00                                PUSH 0x65d3e4
005425ea  8d 8e 88 07 00 00                             LEA ECX,[ESI + 0x788]
005425f0  e8 7b 75 f7 ff                                CALL 0x004b9b70
005425f5  8d 86 78 07 00 00                             LEA EAX,[ESI + 0x778]
005425fb  8b ce                                         MOV ECX,ESI
005425fd  50                                            PUSH EAX
005425fe  e8 1d 30 f7 ff                                CALL 0x004b5620
00542603  8b c6                                         MOV EAX,ESI
00542605  5f                                            POP EDI
00542606  5e                                            POP ESI
00542607  5d                                            POP EBP
00542608  5b                                            POP EBX
00542609  c2 08 00                                      RET 0x8

; entry 00542610  inventory 00542610-0054262d
00542610  56                                            PUSH ESI
00542611  8b f1                                         MOV ESI,ECX
00542613  e8 18 00 00 00                                CALL 0x00542630
00542618  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0054261d  74 09                                         JZ 0x00542628
0054261f  56                                            PUSH ESI
00542620  e8 9b c2 f1 ff                                CALL 0x0045e8c0
00542625  83 c4 04                                      ADD ESP,0x4
00542628  8b c6                                         MOV EAX,ESI
0054262a  5e                                            POP ESI
0054262b  c2 04 00                                      RET 0x4

; entry 00542630  inventory 00542630-0054293d
00542630  56                                            PUSH ESI
00542631  8b f1                                         MOV ESI,ECX
00542633  8d 8e 78 07 00 00                             LEA ECX,[ESI + 0x778]
00542639  e8 32 6f f6 ff                                CALL 0x004a9570
0054263e  8d 8e 64 07 00 00                             LEA ECX,[ESI + 0x764]
00542644  e8 27 6f f6 ff                                CALL 0x004a9570
00542649  8d 8e 50 07 00 00                             LEA ECX,[ESI + 0x750]
0054264f  e8 1c 6f f6 ff                                CALL 0x004a9570
00542654  8d 8e 3c 07 00 00                             LEA ECX,[ESI + 0x73c]
0054265a  e8 11 6f f6 ff                                CALL 0x004a9570
0054265f  8d 8e 28 07 00 00                             LEA ECX,[ESI + 0x728]
00542665  e8 06 6f f6 ff                                CALL 0x004a9570
0054266a  8d 8e 14 07 00 00                             LEA ECX,[ESI + 0x714]
00542670  e8 fb 6e f6 ff                                CALL 0x004a9570
00542675  8d 8e 00 07 00 00                             LEA ECX,[ESI + 0x700]
0054267b  e8 f0 6e f6 ff                                CALL 0x004a9570
00542680  8d 8e ec 06 00 00                             LEA ECX,[ESI + 0x6ec]
00542686  e8 e5 6e f6 ff                                CALL 0x004a9570
0054268b  8d 8e d8 06 00 00                             LEA ECX,[ESI + 0x6d8]
00542691  e8 da 6e f6 ff                                CALL 0x004a9570
00542696  8d 8e c4 06 00 00                             LEA ECX,[ESI + 0x6c4]
0054269c  e8 cf 6e f6 ff                                CALL 0x004a9570
005426a1  8d 8e b0 06 00 00                             LEA ECX,[ESI + 0x6b0]
005426a7  e8 c4 6e f6 ff                                CALL 0x004a9570
005426ac  8d 8e 9c 06 00 00                             LEA ECX,[ESI + 0x69c]
005426b2  e8 b9 6e f6 ff                                CALL 0x004a9570
005426b7  8d 8e 88 06 00 00                             LEA ECX,[ESI + 0x688]
005426bd  e8 ae 6e f6 ff                                CALL 0x004a9570
005426c2  8d 8e 74 06 00 00                             LEA ECX,[ESI + 0x674]
005426c8  e8 a3 6e f6 ff                                CALL 0x004a9570
005426cd  8d 8e 60 06 00 00                             LEA ECX,[ESI + 0x660]
005426d3  e8 98 6e f6 ff                                CALL 0x004a9570
005426d8  8d 8e 4c 06 00 00                             LEA ECX,[ESI + 0x64c]
005426de  e8 8d 6e f6 ff                                CALL 0x004a9570
005426e3  8d 8e 38 06 00 00                             LEA ECX,[ESI + 0x638]
005426e9  e8 82 6e f6 ff                                CALL 0x004a9570
005426ee  8d 8e 24 06 00 00                             LEA ECX,[ESI + 0x624]
005426f4  e8 77 6e f6 ff                                CALL 0x004a9570
005426f9  8d 8e 10 06 00 00                             LEA ECX,[ESI + 0x610]
005426ff  e8 6c 6e f6 ff                                CALL 0x004a9570
00542704  8d 8e fc 05 00 00                             LEA ECX,[ESI + 0x5fc]
0054270a  e8 61 6e f6 ff                                CALL 0x004a9570
0054270f  8d 8e e8 05 00 00                             LEA ECX,[ESI + 0x5e8]
00542715  e8 56 6e f6 ff                                CALL 0x004a9570
0054271a  8d 8e d4 05 00 00                             LEA ECX,[ESI + 0x5d4]
00542720  e8 4b 6e f6 ff                                CALL 0x004a9570
00542725  8d 8e c0 05 00 00                             LEA ECX,[ESI + 0x5c0]
0054272b  e8 40 6e f6 ff                                CALL 0x004a9570
00542730  8d 8e ac 05 00 00                             LEA ECX,[ESI + 0x5ac]
00542736  e8 35 6e f6 ff                                CALL 0x004a9570
0054273b  8d 8e 98 05 00 00                             LEA ECX,[ESI + 0x598]
00542741  e8 2a 6e f6 ff                                CALL 0x004a9570
00542746  8d 8e 84 05 00 00                             LEA ECX,[ESI + 0x584]
0054274c  e8 1f 6e f6 ff                                CALL 0x004a9570
00542751  8d 8e 70 05 00 00                             LEA ECX,[ESI + 0x570]
00542757  e8 14 6e f6 ff                                CALL 0x004a9570
0054275c  8d 8e 5c 05 00 00                             LEA ECX,[ESI + 0x55c]
00542762  e8 09 6e f6 ff                                CALL 0x004a9570
00542767  8d 8e 48 05 00 00                             LEA ECX,[ESI + 0x548]
0054276d  e8 fe 6d f6 ff                                CALL 0x004a9570
00542772  8d 8e 34 05 00 00                             LEA ECX,[ESI + 0x534]
00542778  e8 f3 6d f6 ff                                CALL 0x004a9570
0054277d  8d 8e 20 05 00 00                             LEA ECX,[ESI + 0x520]
00542783  e8 e8 6d f6 ff                                CALL 0x004a9570
00542788  8d 8e 0c 05 00 00                             LEA ECX,[ESI + 0x50c]
0054278e  e8 dd 6d f6 ff                                CALL 0x004a9570
00542793  8d 8e f8 04 00 00                             LEA ECX,[ESI + 0x4f8]
00542799  e8 d2 6d f6 ff                                CALL 0x004a9570
0054279e  8d 8e e4 04 00 00                             LEA ECX,[ESI + 0x4e4]
005427a4  e8 c7 6d f6 ff                                CALL 0x004a9570
005427a9  8d 8e d0 04 00 00                             LEA ECX,[ESI + 0x4d0]
005427af  e8 bc 6d f6 ff                                CALL 0x004a9570
005427b4  8d 8e bc 04 00 00                             LEA ECX,[ESI + 0x4bc]
005427ba  e8 b1 6d f6 ff                                CALL 0x004a9570
005427bf  8d 8e a8 04 00 00                             LEA ECX,[ESI + 0x4a8]
005427c5  e8 a6 6d f6 ff                                CALL 0x004a9570
005427ca  8d 8e 94 04 00 00                             LEA ECX,[ESI + 0x494]
005427d0  e8 9b 6d f6 ff                                CALL 0x004a9570
005427d5  8d 8e 80 04 00 00                             LEA ECX,[ESI + 0x480]
005427db  e8 90 6d f6 ff                                CALL 0x004a9570
005427e0  8d 8e 6c 04 00 00                             LEA ECX,[ESI + 0x46c]
005427e6  e8 85 6d f6 ff                                CALL 0x004a9570
005427eb  8d 8e 58 04 00 00                             LEA ECX,[ESI + 0x458]
005427f1  e8 7a 6d f6 ff                                CALL 0x004a9570
005427f6  8d 8e 44 04 00 00                             LEA ECX,[ESI + 0x444]
005427fc  e8 6f 6d f6 ff                                CALL 0x004a9570
00542801  8d 8e 30 04 00 00                             LEA ECX,[ESI + 0x430]
00542807  e8 64 6d f6 ff                                CALL 0x004a9570
0054280c  8d 8e 1c 04 00 00                             LEA ECX,[ESI + 0x41c]
00542812  e8 59 6d f6 ff                                CALL 0x004a9570
00542817  8d 8e 08 04 00 00                             LEA ECX,[ESI + 0x408]
0054281d  e8 4e 6d f6 ff                                CALL 0x004a9570
00542822  8d 8e f4 03 00 00                             LEA ECX,[ESI + 0x3f4]
00542828  e8 43 6d f6 ff                                CALL 0x004a9570
0054282d  8d 8e e0 03 00 00                             LEA ECX,[ESI + 0x3e0]
00542833  e8 38 6d f6 ff                                CALL 0x004a9570
00542838  8d 8e cc 03 00 00                             LEA ECX,[ESI + 0x3cc]
0054283e  e8 2d 6d f6 ff                                CALL 0x004a9570
00542843  8d 8e b8 03 00 00                             LEA ECX,[ESI + 0x3b8]
00542849  e8 22 6d f6 ff                                CALL 0x004a9570
0054284e  8d 8e a4 03 00 00                             LEA ECX,[ESI + 0x3a4]
00542854  e8 17 6d f6 ff                                CALL 0x004a9570
00542859  8d 8e 90 03 00 00                             LEA ECX,[ESI + 0x390]
0054285f  e8 0c 6d f6 ff                                CALL 0x004a9570
00542864  8d 8e 7c 03 00 00                             LEA ECX,[ESI + 0x37c]
0054286a  e8 01 6d f6 ff                                CALL 0x004a9570
0054286f  8d 8e 68 03 00 00                             LEA ECX,[ESI + 0x368]
00542875  e8 f6 6c f6 ff                                CALL 0x004a9570
0054287a  8d 8e 54 03 00 00                             LEA ECX,[ESI + 0x354]
00542880  e8 eb 6c f6 ff                                CALL 0x004a9570
00542885  8d 8e 40 03 00 00                             LEA ECX,[ESI + 0x340]
0054288b  e8 e0 6c f6 ff                                CALL 0x004a9570
00542890  8d 8e 2c 03 00 00                             LEA ECX,[ESI + 0x32c]
00542896  e8 d5 6c f6 ff                                CALL 0x004a9570
0054289b  8d 8e 18 03 00 00                             LEA ECX,[ESI + 0x318]
005428a1  e8 ca 6c f6 ff                                CALL 0x004a9570
005428a6  8d 8e 04 03 00 00                             LEA ECX,[ESI + 0x304]
005428ac  e8 bf 6c f6 ff                                CALL 0x004a9570
005428b1  8d 8e f0 02 00 00                             LEA ECX,[ESI + 0x2f0]
005428b7  e8 b4 6c f6 ff                                CALL 0x004a9570
005428bc  8d 8e dc 02 00 00                             LEA ECX,[ESI + 0x2dc]
005428c2  e8 a9 6c f6 ff                                CALL 0x004a9570
005428c7  8d 8e c8 02 00 00                             LEA ECX,[ESI + 0x2c8]
005428cd  e8 9e 6c f6 ff                                CALL 0x004a9570
005428d2  8d 8e b4 02 00 00                             LEA ECX,[ESI + 0x2b4]
005428d8  e8 93 6c f6 ff                                CALL 0x004a9570
005428dd  8d 8e a0 02 00 00                             LEA ECX,[ESI + 0x2a0]
005428e3  e8 88 6c f6 ff                                CALL 0x004a9570
005428e8  8d 8e 8c 02 00 00                             LEA ECX,[ESI + 0x28c]
005428ee  e8 7d 6c f6 ff                                CALL 0x004a9570
005428f3  8d 8e 78 02 00 00                             LEA ECX,[ESI + 0x278]
005428f9  e8 72 6c f6 ff                                CALL 0x004a9570
005428fe  8d 8e 64 02 00 00                             LEA ECX,[ESI + 0x264]
00542904  e8 67 6c f6 ff                                CALL 0x004a9570
00542909  8d 8e 50 02 00 00                             LEA ECX,[ESI + 0x250]
0054290f  e8 5c 6c f6 ff                                CALL 0x004a9570
00542914  8d 8e 3c 02 00 00                             LEA ECX,[ESI + 0x23c]
0054291a  e8 51 6c f6 ff                                CALL 0x004a9570
0054291f  8d 8e 28 02 00 00                             LEA ECX,[ESI + 0x228]
00542925  e8 46 6c f6 ff                                CALL 0x004a9570
0054292a  8d 8e 14 02 00 00                             LEA ECX,[ESI + 0x214]
00542930  e8 3b 6c f6 ff                                CALL 0x004a9570
00542935  8b ce                                         MOV ECX,ESI
00542937  e8 04 fe fe ff                                CALL 0x00532740
0054293c  5e                                            POP ESI
0054293d  c3                                            RET

; entry 00542940  inventory 00542940-00543569
00542940  53                                            PUSH EBX
00542941  56                                            PUSH ESI
00542942  57                                            PUSH EDI
00542943  8b d9                                         MOV EBX,ECX
00542945  6a 18                                         PUSH 0x18
00542947  e8 34 bf f1 ff                                CALL 0x0045e880
0054294c  83 c4 04                                      ADD ESP,0x4
0054294f  85 c0                                         TEST EAX,EAX
00542951  74 13                                         JZ 0x00542966
00542953  33 d2                                         XOR EDX,EDX
00542955  b9 a0 35 54 00                                MOV ECX,0x5435a0
0054295a  52                                            PUSH EDX
0054295b  51                                            PUSH ECX
0054295c  53                                            PUSH EBX
0054295d  8b c8                                         MOV ECX,EAX
0054295f  e8 fc b1 f6 ff                                CALL 0x004adb60
00542964  eb 02                                         JMP 0x00542968
00542966  33 c0                                         XOR EAX,EAX
00542968  50                                            PUSH EAX
00542969  8d 8b 14 01 00 00                             LEA ECX,[EBX + 0x114]
0054296f  e8 dc b2 f6 ff                                CALL 0x004adc50
00542974  6a 18                                         PUSH 0x18
00542976  e8 05 bf f1 ff                                CALL 0x0045e880
0054297b  83 c4 04                                      ADD ESP,0x4
0054297e  85 c0                                         TEST EAX,EAX
00542980  74 13                                         JZ 0x00542995
00542982  33 d2                                         XOR EDX,EDX
00542984  b9 70 35 54 00                                MOV ECX,0x543570
00542989  52                                            PUSH EDX
0054298a  51                                            PUSH ECX
0054298b  53                                            PUSH EBX
0054298c  8b c8                                         MOV ECX,EAX
0054298e  e8 cd b1 f6 ff                                CALL 0x004adb60
00542993  eb 02                                         JMP 0x00542997
00542995  33 c0                                         XOR EAX,EAX
00542997  50                                            PUSH EAX
00542998  8d 8b 24 01 00 00                             LEA ECX,[EBX + 0x124]
0054299e  e8 ad b2 f6 ff                                CALL 0x004adc50
005429a3  6a 18                                         PUSH 0x18
005429a5  e8 d6 be f1 ff                                CALL 0x0045e880
005429aa  83 c4 04                                      ADD ESP,0x4
005429ad  85 c0                                         TEST EAX,EAX
005429af  74 13                                         JZ 0x005429c4
005429b1  33 d2                                         XOR EDX,EDX
005429b3  b9 20 36 54 00                                MOV ECX,0x543620
005429b8  52                                            PUSH EDX
005429b9  51                                            PUSH ECX
005429ba  53                                            PUSH EBX
005429bb  8b c8                                         MOV ECX,EAX
005429bd  e8 9e b1 f6 ff                                CALL 0x004adb60
005429c2  eb 02                                         JMP 0x005429c6
005429c4  33 c0                                         XOR EAX,EAX
005429c6  50                                            PUSH EAX
005429c7  8d 8b 1c 01 00 00                             LEA ECX,[EBX + 0x11c]
005429cd  e8 7e b2 f6 ff                                CALL 0x004adc50
005429d2  6a 18                                         PUSH 0x18
005429d4  e8 a7 be f1 ff                                CALL 0x0045e880
005429d9  83 c4 04                                      ADD ESP,0x4
005429dc  85 c0                                         TEST EAX,EAX
005429de  74 15                                         JZ 0x005429f5
005429e0  33 d2                                         XOR EDX,EDX
005429e2  b9 50 36 54 00                                MOV ECX,0x543650
005429e7  52                                            PUSH EDX
005429e8  51                                            PUSH ECX
005429e9  53                                            PUSH EBX
005429ea  8b c8                                         MOV ECX,EAX
005429ec  e8 6f b1 f6 ff                                CALL 0x004adb60
005429f1  8b f8                                         MOV EDI,EAX
005429f3  eb 02                                         JMP 0x005429f7
005429f5  33 ff                                         XOR EDI,EDI
005429f7  8b b3 1c 02 00 00                             MOV ESI,dword ptr [EBX + 0x21c]
005429fd  85 f6                                         TEST ESI,ESI
005429ff  74 14                                         JZ 0x00542a15
00542a01  68 f8 4e 67 00                                PUSH 0x674ef8
00542a06  8b ce                                         MOV ECX,ESI
00542a08  e8 13 9e ed ff                                CALL 0x0041c820
00542a0d  f6 d8                                         NEG AL
00542a0f  1b c0                                         SBB EAX,EAX
00542a11  23 c6                                         AND EAX,ESI
00542a13  eb 02                                         JMP 0x00542a17
00542a15  33 c0                                         XOR EAX,EAX
00542a17  57                                            PUSH EDI
00542a18  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00542a1e  e8 2d b2 f6 ff                                CALL 0x004adc50
00542a23  6a 18                                         PUSH 0x18
00542a25  e8 56 be f1 ff                                CALL 0x0045e880
00542a2a  83 c4 04                                      ADD ESP,0x4
00542a2d  85 c0                                         TEST EAX,EAX
00542a2f  74 15                                         JZ 0x00542a46
00542a31  33 d2                                         XOR EDX,EDX
00542a33  b9 60 36 54 00                                MOV ECX,0x543660
00542a38  52                                            PUSH EDX
00542a39  51                                            PUSH ECX
00542a3a  53                                            PUSH EBX
00542a3b  8b c8                                         MOV ECX,EAX
00542a3d  e8 1e b1 f6 ff                                CALL 0x004adb60
00542a42  8b f8                                         MOV EDI,EAX
00542a44  eb 02                                         JMP 0x00542a48
00542a46  33 ff                                         XOR EDI,EDI
00542a48  8b b3 30 02 00 00                             MOV ESI,dword ptr [EBX + 0x230]
00542a4e  85 f6                                         TEST ESI,ESI
00542a50  74 2d                                         JZ 0x00542a7f
00542a52  8b 06                                         MOV EAX,dword ptr [ESI]
00542a54  8b ce                                         MOV ECX,ESI
00542a56  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00542a59  85 c0                                         TEST EAX,EAX
00542a5b  74 0e                                         JZ 0x00542a6b
00542a5d  3d f8 4e 67 00                                CMP EAX,0x674ef8
00542a62  74 11                                         JZ 0x00542a75
00542a64  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00542a67  85 c0                                         TEST EAX,EAX
00542a69  75 f2                                         JNZ 0x00542a5d
00542a6b  32 c0                                         XOR AL,AL
00542a6d  f6 d8                                         NEG AL
00542a6f  1b c0                                         SBB EAX,EAX
00542a71  23 c6                                         AND EAX,ESI
00542a73  eb 0c                                         JMP 0x00542a81
00542a75  b0 01                                         MOV AL,0x1
00542a77  f6 d8                                         NEG AL
00542a79  1b c0                                         SBB EAX,EAX
00542a7b  23 c6                                         AND EAX,ESI
00542a7d  eb 02                                         JMP 0x00542a81
00542a7f  33 c0                                         XOR EAX,EAX
00542a81  57                                            PUSH EDI
00542a82  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00542a88  e8 c3 b1 f6 ff                                CALL 0x004adc50
00542a8d  6a 18                                         PUSH 0x18
00542a8f  e8 ec bd f1 ff                                CALL 0x0045e880
00542a94  83 c4 04                                      ADD ESP,0x4
00542a97  85 c0                                         TEST EAX,EAX
00542a99  74 15                                         JZ 0x00542ab0
00542a9b  33 d2                                         XOR EDX,EDX
00542a9d  b9 70 36 54 00                                MOV ECX,0x543670
00542aa2  52                                            PUSH EDX
00542aa3  51                                            PUSH ECX
00542aa4  53                                            PUSH EBX
00542aa5  8b c8                                         MOV ECX,EAX
00542aa7  e8 b4 b0 f6 ff                                CALL 0x004adb60
00542aac  8b f8                                         MOV EDI,EAX
00542aae  eb 02                                         JMP 0x00542ab2
00542ab0  33 ff                                         XOR EDI,EDI
00542ab2  8b b3 44 02 00 00                             MOV ESI,dword ptr [EBX + 0x244]
00542ab8  85 f6                                         TEST ESI,ESI
00542aba  74 2d                                         JZ 0x00542ae9
00542abc  8b 16                                         MOV EDX,dword ptr [ESI]
00542abe  8b ce                                         MOV ECX,ESI
00542ac0  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00542ac3  85 c0                                         TEST EAX,EAX
00542ac5  74 0e                                         JZ 0x00542ad5
00542ac7  3d f8 4e 67 00                                CMP EAX,0x674ef8
00542acc  74 11                                         JZ 0x00542adf
00542ace  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00542ad1  85 c0                                         TEST EAX,EAX
00542ad3  75 f2                                         JNZ 0x00542ac7
00542ad5  32 c0                                         XOR AL,AL
00542ad7  f6 d8                                         NEG AL
00542ad9  1b c0                                         SBB EAX,EAX
00542adb  23 c6                                         AND EAX,ESI
00542add  eb 0c                                         JMP 0x00542aeb
00542adf  b0 01                                         MOV AL,0x1
00542ae1  f6 d8                                         NEG AL
00542ae3  1b c0                                         SBB EAX,EAX
00542ae5  23 c6                                         AND EAX,ESI
00542ae7  eb 02                                         JMP 0x00542aeb
00542ae9  33 c0                                         XOR EAX,EAX
00542aeb  57                                            PUSH EDI
00542aec  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00542af2  e8 59 b1 f6 ff                                CALL 0x004adc50
00542af7  6a 18                                         PUSH 0x18
00542af9  e8 82 bd f1 ff                                CALL 0x0045e880
00542afe  83 c4 04                                      ADD ESP,0x4
00542b01  85 c0                                         TEST EAX,EAX
00542b03  74 15                                         JZ 0x00542b1a
00542b05  33 d2                                         XOR EDX,EDX
00542b07  b9 80 36 54 00                                MOV ECX,0x543680
00542b0c  52                                            PUSH EDX
00542b0d  51                                            PUSH ECX
00542b0e  53                                            PUSH EBX
00542b0f  8b c8                                         MOV ECX,EAX
00542b11  e8 4a b0 f6 ff                                CALL 0x004adb60
00542b16  8b f8                                         MOV EDI,EAX
00542b18  eb 02                                         JMP 0x00542b1c
00542b1a  33 ff                                         XOR EDI,EDI
00542b1c  8b b3 58 02 00 00                             MOV ESI,dword ptr [EBX + 0x258]
00542b22  85 f6                                         TEST ESI,ESI
00542b24  74 2d                                         JZ 0x00542b53
00542b26  8b 06                                         MOV EAX,dword ptr [ESI]
00542b28  8b ce                                         MOV ECX,ESI
00542b2a  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00542b2d  85 c0                                         TEST EAX,EAX
00542b2f  74 0e                                         JZ 0x00542b3f
00542b31  3d f8 4e 67 00                                CMP EAX,0x674ef8
00542b36  74 11                                         JZ 0x00542b49
00542b38  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00542b3b  85 c0                                         TEST EAX,EAX
00542b3d  75 f2                                         JNZ 0x00542b31
00542b3f  32 c0                                         XOR AL,AL
00542b41  f6 d8                                         NEG AL
00542b43  1b c0                                         SBB EAX,EAX
00542b45  23 c6                                         AND EAX,ESI
00542b47  eb 0c                                         JMP 0x00542b55
00542b49  b0 01                                         MOV AL,0x1
00542b4b  f6 d8                                         NEG AL
00542b4d  1b c0                                         SBB EAX,EAX
00542b4f  23 c6                                         AND EAX,ESI
00542b51  eb 02                                         JMP 0x00542b55
00542b53  33 c0                                         XOR EAX,EAX
00542b55  57                                            PUSH EDI
00542b56  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00542b5c  e8 ef b0 f6 ff                                CALL 0x004adc50
00542b61  6a 18                                         PUSH 0x18
00542b63  e8 18 bd f1 ff                                CALL 0x0045e880
00542b68  83 c4 04                                      ADD ESP,0x4
00542b6b  85 c0                                         TEST EAX,EAX
00542b6d  74 15                                         JZ 0x00542b84
00542b6f  33 d2                                         XOR EDX,EDX
00542b71  b9 90 36 54 00                                MOV ECX,0x543690
00542b76  52                                            PUSH EDX
00542b77  51                                            PUSH ECX
00542b78  53                                            PUSH EBX
00542b79  8b c8                                         MOV ECX,EAX
00542b7b  e8 e0 af f6 ff                                CALL 0x004adb60
00542b80  8b f8                                         MOV EDI,EAX
00542b82  eb 02                                         JMP 0x00542b86
00542b84  33 ff                                         XOR EDI,EDI
00542b86  8b b3 6c 02 00 00                             MOV ESI,dword ptr [EBX + 0x26c]
00542b8c  85 f6                                         TEST ESI,ESI
00542b8e  74 2d                                         JZ 0x00542bbd
00542b90  8b 16                                         MOV EDX,dword ptr [ESI]
00542b92  8b ce                                         MOV ECX,ESI
00542b94  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00542b97  85 c0                                         TEST EAX,EAX
00542b99  74 0e                                         JZ 0x00542ba9
00542b9b  3d f8 4e 67 00                                CMP EAX,0x674ef8
00542ba0  74 11                                         JZ 0x00542bb3
00542ba2  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00542ba5  85 c0                                         TEST EAX,EAX
00542ba7  75 f2                                         JNZ 0x00542b9b
00542ba9  32 c0                                         XOR AL,AL
00542bab  f6 d8                                         NEG AL
00542bad  1b c0                                         SBB EAX,EAX
00542baf  23 c6                                         AND EAX,ESI
00542bb1  eb 0c                                         JMP 0x00542bbf
00542bb3  b0 01                                         MOV AL,0x1
00542bb5  f6 d8                                         NEG AL
00542bb7  1b c0                                         SBB EAX,EAX
00542bb9  23 c6                                         AND EAX,ESI
00542bbb  eb 02                                         JMP 0x00542bbf
00542bbd  33 c0                                         XOR EAX,EAX
00542bbf  57                                            PUSH EDI
00542bc0  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00542bc6  e8 85 b0 f6 ff                                CALL 0x004adc50
00542bcb  6a 18                                         PUSH 0x18
00542bcd  e8 ae bc f1 ff                                CALL 0x0045e880
00542bd2  83 c4 04                                      ADD ESP,0x4
00542bd5  85 c0                                         TEST EAX,EAX
00542bd7  74 15                                         JZ 0x00542bee
00542bd9  33 d2                                         XOR EDX,EDX
00542bdb  b9 a0 36 54 00                                MOV ECX,0x5436a0
00542be0  52                                            PUSH EDX
00542be1  51                                            PUSH ECX
00542be2  53                                            PUSH EBX
00542be3  8b c8                                         MOV ECX,EAX
00542be5  e8 76 af f6 ff                                CALL 0x004adb60
00542bea  8b f8                                         MOV EDI,EAX
00542bec  eb 02                                         JMP 0x00542bf0
00542bee  33 ff                                         XOR EDI,EDI
00542bf0  8b b3 80 02 00 00                             MOV ESI,dword ptr [EBX + 0x280]
00542bf6  85 f6                                         TEST ESI,ESI
00542bf8  74 2d                                         JZ 0x00542c27
00542bfa  8b 06                                         MOV EAX,dword ptr [ESI]
00542bfc  8b ce                                         MOV ECX,ESI
00542bfe  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00542c01  85 c0                                         TEST EAX,EAX
00542c03  74 0e                                         JZ 0x00542c13
00542c05  3d f8 4e 67 00                                CMP EAX,0x674ef8
00542c0a  74 11                                         JZ 0x00542c1d
00542c0c  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00542c0f  85 c0                                         TEST EAX,EAX
00542c11  75 f2                                         JNZ 0x00542c05
00542c13  32 c0                                         XOR AL,AL
00542c15  f6 d8                                         NEG AL
00542c17  1b c0                                         SBB EAX,EAX
00542c19  23 c6                                         AND EAX,ESI
00542c1b  eb 0c                                         JMP 0x00542c29
00542c1d  b0 01                                         MOV AL,0x1
00542c1f  f6 d8                                         NEG AL
00542c21  1b c0                                         SBB EAX,EAX
00542c23  23 c6                                         AND EAX,ESI
00542c25  eb 02                                         JMP 0x00542c29
00542c27  33 c0                                         XOR EAX,EAX
00542c29  57                                            PUSH EDI
00542c2a  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00542c30  e8 1b b0 f6 ff                                CALL 0x004adc50
00542c35  6a 18                                         PUSH 0x18
00542c37  e8 44 bc f1 ff                                CALL 0x0045e880
00542c3c  83 c4 04                                      ADD ESP,0x4
00542c3f  85 c0                                         TEST EAX,EAX
00542c41  74 15                                         JZ 0x00542c58
00542c43  33 d2                                         XOR EDX,EDX
00542c45  b9 b0 36 54 00                                MOV ECX,0x5436b0
00542c4a  52                                            PUSH EDX
00542c4b  51                                            PUSH ECX
00542c4c  53                                            PUSH EBX
00542c4d  8b c8                                         MOV ECX,EAX
00542c4f  e8 0c af f6 ff                                CALL 0x004adb60
00542c54  8b f8                                         MOV EDI,EAX
00542c56  eb 02                                         JMP 0x00542c5a
00542c58  33 ff                                         XOR EDI,EDI
00542c5a  8b b3 94 02 00 00                             MOV ESI,dword ptr [EBX + 0x294]
00542c60  85 f6                                         TEST ESI,ESI
00542c62  74 2d                                         JZ 0x00542c91
00542c64  8b 16                                         MOV EDX,dword ptr [ESI]
00542c66  8b ce                                         MOV ECX,ESI
00542c68  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00542c6b  85 c0                                         TEST EAX,EAX
00542c6d  74 0e                                         JZ 0x00542c7d
00542c6f  3d f8 4e 67 00                                CMP EAX,0x674ef8
00542c74  74 11                                         JZ 0x00542c87
00542c76  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00542c79  85 c0                                         TEST EAX,EAX
00542c7b  75 f2                                         JNZ 0x00542c6f
00542c7d  32 c0                                         XOR AL,AL
00542c7f  f6 d8                                         NEG AL
00542c81  1b c0                                         SBB EAX,EAX
00542c83  23 c6                                         AND EAX,ESI
00542c85  eb 0c                                         JMP 0x00542c93
00542c87  b0 01                                         MOV AL,0x1
00542c89  f6 d8                                         NEG AL
00542c8b  1b c0                                         SBB EAX,EAX
00542c8d  23 c6                                         AND EAX,ESI
00542c8f  eb 02                                         JMP 0x00542c93
00542c91  33 c0                                         XOR EAX,EAX
00542c93  57                                            PUSH EDI
00542c94  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00542c9a  e8 b1 af f6 ff                                CALL 0x004adc50
00542c9f  6a 18                                         PUSH 0x18
00542ca1  e8 da bb f1 ff                                CALL 0x0045e880
00542ca6  83 c4 04                                      ADD ESP,0x4
00542ca9  85 c0                                         TEST EAX,EAX
00542cab  74 15                                         JZ 0x00542cc2
00542cad  33 d2                                         XOR EDX,EDX
00542caf  b9 c0 36 54 00                                MOV ECX,0x5436c0
00542cb4  52                                            PUSH EDX
00542cb5  51                                            PUSH ECX
00542cb6  53                                            PUSH EBX
00542cb7  8b c8                                         MOV ECX,EAX
00542cb9  e8 a2 ae f6 ff                                CALL 0x004adb60
00542cbe  8b f8                                         MOV EDI,EAX
00542cc0  eb 02                                         JMP 0x00542cc4
00542cc2  33 ff                                         XOR EDI,EDI
00542cc4  8b b3 a8 02 00 00                             MOV ESI,dword ptr [EBX + 0x2a8]
00542cca  85 f6                                         TEST ESI,ESI
00542ccc  74 2d                                         JZ 0x00542cfb
00542cce  8b 06                                         MOV EAX,dword ptr [ESI]
00542cd0  8b ce                                         MOV ECX,ESI
00542cd2  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00542cd5  85 c0                                         TEST EAX,EAX
00542cd7  74 0e                                         JZ 0x00542ce7
00542cd9  3d f8 4e 67 00                                CMP EAX,0x674ef8
00542cde  74 11                                         JZ 0x00542cf1
00542ce0  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00542ce3  85 c0                                         TEST EAX,EAX
00542ce5  75 f2                                         JNZ 0x00542cd9
00542ce7  32 c0                                         XOR AL,AL
00542ce9  f6 d8                                         NEG AL
00542ceb  1b c0                                         SBB EAX,EAX
00542ced  23 c6                                         AND EAX,ESI
00542cef  eb 0c                                         JMP 0x00542cfd
00542cf1  b0 01                                         MOV AL,0x1
00542cf3  f6 d8                                         NEG AL
00542cf5  1b c0                                         SBB EAX,EAX
00542cf7  23 c6                                         AND EAX,ESI
00542cf9  eb 02                                         JMP 0x00542cfd
00542cfb  33 c0                                         XOR EAX,EAX
00542cfd  57                                            PUSH EDI
00542cfe  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00542d04  e8 47 af f6 ff                                CALL 0x004adc50
00542d09  6a 18                                         PUSH 0x18
00542d0b  e8 70 bb f1 ff                                CALL 0x0045e880
00542d10  83 c4 04                                      ADD ESP,0x4
00542d13  85 c0                                         TEST EAX,EAX
00542d15  74 15                                         JZ 0x00542d2c
00542d17  33 d2                                         XOR EDX,EDX
00542d19  b9 d0 36 54 00                                MOV ECX,0x5436d0
00542d1e  52                                            PUSH EDX
00542d1f  51                                            PUSH ECX
00542d20  53                                            PUSH EBX
00542d21  8b c8                                         MOV ECX,EAX
00542d23  e8 38 ae f6 ff                                CALL 0x004adb60
00542d28  8b f8                                         MOV EDI,EAX
00542d2a  eb 02                                         JMP 0x00542d2e
00542d2c  33 ff                                         XOR EDI,EDI
00542d2e  8b b3 bc 02 00 00                             MOV ESI,dword ptr [EBX + 0x2bc]
00542d34  85 f6                                         TEST ESI,ESI
00542d36  74 2d                                         JZ 0x00542d65
00542d38  8b 16                                         MOV EDX,dword ptr [ESI]
00542d3a  8b ce                                         MOV ECX,ESI
00542d3c  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00542d3f  85 c0                                         TEST EAX,EAX
00542d41  74 0e                                         JZ 0x00542d51
00542d43  3d f8 4e 67 00                                CMP EAX,0x674ef8
00542d48  74 11                                         JZ 0x00542d5b
00542d4a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00542d4d  85 c0                                         TEST EAX,EAX
00542d4f  75 f2                                         JNZ 0x00542d43
00542d51  32 c0                                         XOR AL,AL
00542d53  f6 d8                                         NEG AL
00542d55  1b c0                                         SBB EAX,EAX
00542d57  23 c6                                         AND EAX,ESI
00542d59  eb 0c                                         JMP 0x00542d67
00542d5b  b0 01                                         MOV AL,0x1
00542d5d  f6 d8                                         NEG AL
00542d5f  1b c0                                         SBB EAX,EAX
00542d61  23 c6                                         AND EAX,ESI
00542d63  eb 02                                         JMP 0x00542d67
00542d65  33 c0                                         XOR EAX,EAX
00542d67  57                                            PUSH EDI
00542d68  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00542d6e  e8 dd ae f6 ff                                CALL 0x004adc50
00542d73  6a 18                                         PUSH 0x18
00542d75  e8 06 bb f1 ff                                CALL 0x0045e880
00542d7a  83 c4 04                                      ADD ESP,0x4
00542d7d  85 c0                                         TEST EAX,EAX
00542d7f  74 15                                         JZ 0x00542d96
00542d81  33 d2                                         XOR EDX,EDX
00542d83  b9 e0 36 54 00                                MOV ECX,0x5436e0
00542d88  52                                            PUSH EDX
00542d89  51                                            PUSH ECX
00542d8a  53                                            PUSH EBX
00542d8b  8b c8                                         MOV ECX,EAX
00542d8d  e8 ce ad f6 ff                                CALL 0x004adb60
00542d92  8b f8                                         MOV EDI,EAX
00542d94  eb 02                                         JMP 0x00542d98
00542d96  33 ff                                         XOR EDI,EDI
00542d98  8b b3 d0 02 00 00                             MOV ESI,dword ptr [EBX + 0x2d0]
00542d9e  85 f6                                         TEST ESI,ESI
00542da0  74 2d                                         JZ 0x00542dcf
00542da2  8b 06                                         MOV EAX,dword ptr [ESI]
00542da4  8b ce                                         MOV ECX,ESI
00542da6  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00542da9  85 c0                                         TEST EAX,EAX
00542dab  74 0e                                         JZ 0x00542dbb
00542dad  3d f8 4e 67 00                                CMP EAX,0x674ef8
00542db2  74 11                                         JZ 0x00542dc5
00542db4  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00542db7  85 c0                                         TEST EAX,EAX
00542db9  75 f2                                         JNZ 0x00542dad
00542dbb  32 c0                                         XOR AL,AL
00542dbd  f6 d8                                         NEG AL
00542dbf  1b c0                                         SBB EAX,EAX
00542dc1  23 c6                                         AND EAX,ESI
00542dc3  eb 0c                                         JMP 0x00542dd1
00542dc5  b0 01                                         MOV AL,0x1
00542dc7  f6 d8                                         NEG AL
00542dc9  1b c0                                         SBB EAX,EAX
00542dcb  23 c6                                         AND EAX,ESI
00542dcd  eb 02                                         JMP 0x00542dd1
00542dcf  33 c0                                         XOR EAX,EAX
00542dd1  57                                            PUSH EDI
00542dd2  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00542dd8  e8 73 ae f6 ff                                CALL 0x004adc50
00542ddd  6a 18                                         PUSH 0x18
00542ddf  e8 9c ba f1 ff                                CALL 0x0045e880
00542de4  83 c4 04                                      ADD ESP,0x4
00542de7  85 c0                                         TEST EAX,EAX
00542de9  74 15                                         JZ 0x00542e00
00542deb  33 d2                                         XOR EDX,EDX
00542ded  b9 f0 36 54 00                                MOV ECX,0x5436f0
00542df2  52                                            PUSH EDX
00542df3  51                                            PUSH ECX
00542df4  53                                            PUSH EBX
00542df5  8b c8                                         MOV ECX,EAX
00542df7  e8 64 ad f6 ff                                CALL 0x004adb60
00542dfc  8b f8                                         MOV EDI,EAX
00542dfe  eb 02                                         JMP 0x00542e02
00542e00  33 ff                                         XOR EDI,EDI
00542e02  8b b3 e4 02 00 00                             MOV ESI,dword ptr [EBX + 0x2e4]
00542e08  85 f6                                         TEST ESI,ESI
00542e0a  74 2d                                         JZ 0x00542e39
00542e0c  8b 16                                         MOV EDX,dword ptr [ESI]
00542e0e  8b ce                                         MOV ECX,ESI
00542e10  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00542e13  85 c0                                         TEST EAX,EAX
00542e15  74 0e                                         JZ 0x00542e25
00542e17  3d f8 4e 67 00                                CMP EAX,0x674ef8
00542e1c  74 11                                         JZ 0x00542e2f
00542e1e  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00542e21  85 c0                                         TEST EAX,EAX
00542e23  75 f2                                         JNZ 0x00542e17
00542e25  32 c0                                         XOR AL,AL
00542e27  f6 d8                                         NEG AL
00542e29  1b c0                                         SBB EAX,EAX
00542e2b  23 c6                                         AND EAX,ESI
00542e2d  eb 0c                                         JMP 0x00542e3b
00542e2f  b0 01                                         MOV AL,0x1
00542e31  f6 d8                                         NEG AL
00542e33  1b c0                                         SBB EAX,EAX
00542e35  23 c6                                         AND EAX,ESI
00542e37  eb 02                                         JMP 0x00542e3b
00542e39  33 c0                                         XOR EAX,EAX
00542e3b  57                                            PUSH EDI
00542e3c  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00542e42  e8 09 ae f6 ff                                CALL 0x004adc50
00542e47  6a 18                                         PUSH 0x18
00542e49  e8 32 ba f1 ff                                CALL 0x0045e880
00542e4e  83 c4 04                                      ADD ESP,0x4
00542e51  85 c0                                         TEST EAX,EAX
00542e53  74 15                                         JZ 0x00542e6a
00542e55  33 d2                                         XOR EDX,EDX
00542e57  b9 00 37 54 00                                MOV ECX,0x543700
00542e5c  52                                            PUSH EDX
00542e5d  51                                            PUSH ECX
00542e5e  53                                            PUSH EBX
00542e5f  8b c8                                         MOV ECX,EAX
00542e61  e8 fa ac f6 ff                                CALL 0x004adb60
00542e66  8b f8                                         MOV EDI,EAX
00542e68  eb 02                                         JMP 0x00542e6c
00542e6a  33 ff                                         XOR EDI,EDI
00542e6c  8b b3 f8 02 00 00                             MOV ESI,dword ptr [EBX + 0x2f8]
00542e72  85 f6                                         TEST ESI,ESI
00542e74  74 2d                                         JZ 0x00542ea3
00542e76  8b 06                                         MOV EAX,dword ptr [ESI]
00542e78  8b ce                                         MOV ECX,ESI
00542e7a  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00542e7d  85 c0                                         TEST EAX,EAX
00542e7f  74 0e                                         JZ 0x00542e8f
00542e81  3d f8 4e 67 00                                CMP EAX,0x674ef8
00542e86  74 11                                         JZ 0x00542e99
00542e88  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00542e8b  85 c0                                         TEST EAX,EAX
00542e8d  75 f2                                         JNZ 0x00542e81
00542e8f  32 c0                                         XOR AL,AL
00542e91  f6 d8                                         NEG AL
00542e93  1b c0                                         SBB EAX,EAX
00542e95  23 c6                                         AND EAX,ESI
00542e97  eb 0c                                         JMP 0x00542ea5
00542e99  b0 01                                         MOV AL,0x1
00542e9b  f6 d8                                         NEG AL
00542e9d  1b c0                                         SBB EAX,EAX
00542e9f  23 c6                                         AND EAX,ESI
00542ea1  eb 02                                         JMP 0x00542ea5
00542ea3  33 c0                                         XOR EAX,EAX
00542ea5  57                                            PUSH EDI
00542ea6  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00542eac  e8 9f ad f6 ff                                CALL 0x004adc50
00542eb1  6a 18                                         PUSH 0x18
00542eb3  e8 c8 b9 f1 ff                                CALL 0x0045e880
00542eb8  83 c4 04                                      ADD ESP,0x4
00542ebb  85 c0                                         TEST EAX,EAX
00542ebd  74 15                                         JZ 0x00542ed4
00542ebf  33 d2                                         XOR EDX,EDX
00542ec1  b9 10 37 54 00                                MOV ECX,0x543710
00542ec6  52                                            PUSH EDX
00542ec7  51                                            PUSH ECX
00542ec8  53                                            PUSH EBX
00542ec9  8b c8                                         MOV ECX,EAX
00542ecb  e8 90 ac f6 ff                                CALL 0x004adb60
00542ed0  8b f8                                         MOV EDI,EAX
00542ed2  eb 02                                         JMP 0x00542ed6
00542ed4  33 ff                                         XOR EDI,EDI
00542ed6  8b b3 0c 03 00 00                             MOV ESI,dword ptr [EBX + 0x30c]
00542edc  85 f6                                         TEST ESI,ESI
00542ede  74 2d                                         JZ 0x00542f0d
00542ee0  8b 16                                         MOV EDX,dword ptr [ESI]
00542ee2  8b ce                                         MOV ECX,ESI
00542ee4  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00542ee7  85 c0                                         TEST EAX,EAX
00542ee9  74 0e                                         JZ 0x00542ef9
00542eeb  3d f8 4e 67 00                                CMP EAX,0x674ef8
00542ef0  74 11                                         JZ 0x00542f03
00542ef2  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00542ef5  85 c0                                         TEST EAX,EAX
00542ef7  75 f2                                         JNZ 0x00542eeb
00542ef9  32 c0                                         XOR AL,AL
00542efb  f6 d8                                         NEG AL
00542efd  1b c0                                         SBB EAX,EAX
00542eff  23 c6                                         AND EAX,ESI
00542f01  eb 0c                                         JMP 0x00542f0f
00542f03  b0 01                                         MOV AL,0x1
00542f05  f6 d8                                         NEG AL
00542f07  1b c0                                         SBB EAX,EAX
00542f09  23 c6                                         AND EAX,ESI
00542f0b  eb 02                                         JMP 0x00542f0f
00542f0d  33 c0                                         XOR EAX,EAX
00542f0f  57                                            PUSH EDI
00542f10  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00542f16  e8 35 ad f6 ff                                CALL 0x004adc50
00542f1b  6a 18                                         PUSH 0x18
00542f1d  e8 5e b9 f1 ff                                CALL 0x0045e880
00542f22  83 c4 04                                      ADD ESP,0x4
00542f25  85 c0                                         TEST EAX,EAX
00542f27  74 15                                         JZ 0x00542f3e
00542f29  33 d2                                         XOR EDX,EDX
00542f2b  b9 20 37 54 00                                MOV ECX,0x543720
00542f30  52                                            PUSH EDX
00542f31  51                                            PUSH ECX
00542f32  53                                            PUSH EBX
00542f33  8b c8                                         MOV ECX,EAX
00542f35  e8 26 ac f6 ff                                CALL 0x004adb60
00542f3a  8b f8                                         MOV EDI,EAX
00542f3c  eb 02                                         JMP 0x00542f40
00542f3e  33 ff                                         XOR EDI,EDI
00542f40  8b b3 20 03 00 00                             MOV ESI,dword ptr [EBX + 0x320]
00542f46  85 f6                                         TEST ESI,ESI
00542f48  74 2d                                         JZ 0x00542f77
00542f4a  8b 06                                         MOV EAX,dword ptr [ESI]
00542f4c  8b ce                                         MOV ECX,ESI
00542f4e  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00542f51  85 c0                                         TEST EAX,EAX
00542f53  74 0e                                         JZ 0x00542f63
00542f55  3d f8 4e 67 00                                CMP EAX,0x674ef8
00542f5a  74 11                                         JZ 0x00542f6d
00542f5c  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00542f5f  85 c0                                         TEST EAX,EAX
00542f61  75 f2                                         JNZ 0x00542f55
00542f63  32 c0                                         XOR AL,AL
00542f65  f6 d8                                         NEG AL
00542f67  1b c0                                         SBB EAX,EAX
00542f69  23 c6                                         AND EAX,ESI
00542f6b  eb 0c                                         JMP 0x00542f79
00542f6d  b0 01                                         MOV AL,0x1
00542f6f  f6 d8                                         NEG AL
00542f71  1b c0                                         SBB EAX,EAX
00542f73  23 c6                                         AND EAX,ESI
00542f75  eb 02                                         JMP 0x00542f79
00542f77  33 c0                                         XOR EAX,EAX
00542f79  57                                            PUSH EDI
00542f7a  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00542f80  e8 cb ac f6 ff                                CALL 0x004adc50
00542f85  6a 18                                         PUSH 0x18
00542f87  e8 f4 b8 f1 ff                                CALL 0x0045e880
00542f8c  83 c4 04                                      ADD ESP,0x4
00542f8f  85 c0                                         TEST EAX,EAX
00542f91  74 15                                         JZ 0x00542fa8
00542f93  33 d2                                         XOR EDX,EDX
00542f95  b9 a0 28 53 00                                MOV ECX,0x5328a0
00542f9a  52                                            PUSH EDX
00542f9b  51                                            PUSH ECX
00542f9c  53                                            PUSH EBX
00542f9d  8b c8                                         MOV ECX,EAX
00542f9f  e8 bc ab f6 ff                                CALL 0x004adb60
00542fa4  8b f8                                         MOV EDI,EAX
00542fa6  eb 02                                         JMP 0x00542faa
00542fa8  33 ff                                         XOR EDI,EDI
00542faa  8b b3 1c 02 00 00                             MOV ESI,dword ptr [EBX + 0x21c]
00542fb0  85 f6                                         TEST ESI,ESI
00542fb2  74 2d                                         JZ 0x00542fe1
00542fb4  8b 16                                         MOV EDX,dword ptr [ESI]
00542fb6  8b ce                                         MOV ECX,ESI
00542fb8  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00542fbb  85 c0                                         TEST EAX,EAX
00542fbd  74 0e                                         JZ 0x00542fcd
00542fbf  3d f8 4e 67 00                                CMP EAX,0x674ef8
00542fc4  74 11                                         JZ 0x00542fd7
00542fc6  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00542fc9  85 c0                                         TEST EAX,EAX
00542fcb  75 f2                                         JNZ 0x00542fbf
00542fcd  32 c0                                         XOR AL,AL
00542fcf  f6 d8                                         NEG AL
00542fd1  1b c0                                         SBB EAX,EAX
00542fd3  23 c6                                         AND EAX,ESI
00542fd5  eb 0c                                         JMP 0x00542fe3
00542fd7  b0 01                                         MOV AL,0x1
00542fd9  f6 d8                                         NEG AL
00542fdb  1b c0                                         SBB EAX,EAX
00542fdd  23 c6                                         AND EAX,ESI
00542fdf  eb 02                                         JMP 0x00542fe3
00542fe1  33 c0                                         XOR EAX,EAX
00542fe3  57                                            PUSH EDI
00542fe4  8d 88 38 03 00 00                             LEA ECX,[EAX + 0x338]
00542fea  e8 61 ac f6 ff                                CALL 0x004adc50
00542fef  6a 18                                         PUSH 0x18
00542ff1  e8 8a b8 f1 ff                                CALL 0x0045e880
00542ff6  83 c4 04                                      ADD ESP,0x4
00542ff9  85 c0                                         TEST EAX,EAX
00542ffb  74 15                                         JZ 0x00543012
00542ffd  33 d2                                         XOR EDX,EDX
00542fff  b9 a0 28 53 00                                MOV ECX,0x5328a0
00543004  52                                            PUSH EDX
00543005  51                                            PUSH ECX
00543006  53                                            PUSH EBX
00543007  8b c8                                         MOV ECX,EAX
00543009  e8 52 ab f6 ff                                CALL 0x004adb60
0054300e  8b f8                                         MOV EDI,EAX
00543010  eb 02                                         JMP 0x00543014
00543012  33 ff                                         XOR EDI,EDI
00543014  8b b3 30 02 00 00                             MOV ESI,dword ptr [EBX + 0x230]
0054301a  85 f6                                         TEST ESI,ESI
0054301c  74 2d                                         JZ 0x0054304b
0054301e  8b 06                                         MOV EAX,dword ptr [ESI]
00543020  8b ce                                         MOV ECX,ESI
00543022  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00543025  85 c0                                         TEST EAX,EAX
00543027  74 0e                                         JZ 0x00543037
00543029  3d f8 4e 67 00                                CMP EAX,0x674ef8
0054302e  74 11                                         JZ 0x00543041
00543030  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00543033  85 c0                                         TEST EAX,EAX
00543035  75 f2                                         JNZ 0x00543029
00543037  32 c0                                         XOR AL,AL
00543039  f6 d8                                         NEG AL
0054303b  1b c0                                         SBB EAX,EAX
0054303d  23 c6                                         AND EAX,ESI
0054303f  eb 0c                                         JMP 0x0054304d
00543041  b0 01                                         MOV AL,0x1
00543043  f6 d8                                         NEG AL
00543045  1b c0                                         SBB EAX,EAX
00543047  23 c6                                         AND EAX,ESI
00543049  eb 02                                         JMP 0x0054304d
0054304b  33 c0                                         XOR EAX,EAX
0054304d  57                                            PUSH EDI
0054304e  8d 88 38 03 00 00                             LEA ECX,[EAX + 0x338]
00543054  e8 f7 ab f6 ff                                CALL 0x004adc50
00543059  6a 18                                         PUSH 0x18
0054305b  e8 20 b8 f1 ff                                CALL 0x0045e880
00543060  83 c4 04                                      ADD ESP,0x4
00543063  85 c0                                         TEST EAX,EAX
00543065  74 15                                         JZ 0x0054307c
00543067  33 d2                                         XOR EDX,EDX
00543069  b9 a0 28 53 00                                MOV ECX,0x5328a0
0054306e  52                                            PUSH EDX
0054306f  51                                            PUSH ECX
00543070  53                                            PUSH EBX
00543071  8b c8                                         MOV ECX,EAX
00543073  e8 e8 aa f6 ff                                CALL 0x004adb60
00543078  8b f8                                         MOV EDI,EAX
0054307a  eb 02                                         JMP 0x0054307e
0054307c  33 ff                                         XOR EDI,EDI
0054307e  8b b3 44 02 00 00                             MOV ESI,dword ptr [EBX + 0x244]
00543084  85 f6                                         TEST ESI,ESI
00543086  74 2d                                         JZ 0x005430b5
00543088  8b 16                                         MOV EDX,dword ptr [ESI]
0054308a  8b ce                                         MOV ECX,ESI
0054308c  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0054308f  85 c0                                         TEST EAX,EAX
00543091  74 0e                                         JZ 0x005430a1
00543093  3d f8 4e 67 00                                CMP EAX,0x674ef8
00543098  74 11                                         JZ 0x005430ab
0054309a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0054309d  85 c0                                         TEST EAX,EAX
0054309f  75 f2                                         JNZ 0x00543093
005430a1  32 c0                                         XOR AL,AL
005430a3  f6 d8                                         NEG AL
005430a5  1b c0                                         SBB EAX,EAX
005430a7  23 c6                                         AND EAX,ESI
005430a9  eb 0c                                         JMP 0x005430b7
005430ab  b0 01                                         MOV AL,0x1
005430ad  f6 d8                                         NEG AL
005430af  1b c0                                         SBB EAX,EAX
005430b1  23 c6                                         AND EAX,ESI
005430b3  eb 02                                         JMP 0x005430b7
005430b5  33 c0                                         XOR EAX,EAX
005430b7  57                                            PUSH EDI
005430b8  8d 88 38 03 00 00                             LEA ECX,[EAX + 0x338]
005430be  e8 8d ab f6 ff                                CALL 0x004adc50
005430c3  6a 18                                         PUSH 0x18
005430c5  e8 b6 b7 f1 ff                                CALL 0x0045e880
005430ca  83 c4 04                                      ADD ESP,0x4
005430cd  85 c0                                         TEST EAX,EAX
005430cf  74 15                                         JZ 0x005430e6
005430d1  33 d2                                         XOR EDX,EDX
005430d3  b9 a0 28 53 00                                MOV ECX,0x5328a0
005430d8  52                                            PUSH EDX
005430d9  51                                            PUSH ECX
005430da  53                                            PUSH EBX
005430db  8b c8                                         MOV ECX,EAX
005430dd  e8 7e aa f6 ff                                CALL 0x004adb60
005430e2  8b f8                                         MOV EDI,EAX
005430e4  eb 02                                         JMP 0x005430e8
005430e6  33 ff                                         XOR EDI,EDI
005430e8  8b b3 58 02 00 00                             MOV ESI,dword ptr [EBX + 0x258]
005430ee  85 f6                                         TEST ESI,ESI
005430f0  74 2d                                         JZ 0x0054311f
005430f2  8b 06                                         MOV EAX,dword ptr [ESI]
005430f4  8b ce                                         MOV ECX,ESI
005430f6  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005430f9  85 c0                                         TEST EAX,EAX
005430fb  74 0e                                         JZ 0x0054310b
005430fd  3d f8 4e 67 00                                CMP EAX,0x674ef8
00543102  74 11                                         JZ 0x00543115
00543104  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00543107  85 c0                                         TEST EAX,EAX
00543109  75 f2                                         JNZ 0x005430fd
0054310b  32 c0                                         XOR AL,AL
0054310d  f6 d8                                         NEG AL
0054310f  1b c0                                         SBB EAX,EAX
00543111  23 c6                                         AND EAX,ESI
00543113  eb 0c                                         JMP 0x00543121
00543115  b0 01                                         MOV AL,0x1
00543117  f6 d8                                         NEG AL
00543119  1b c0                                         SBB EAX,EAX
0054311b  23 c6                                         AND EAX,ESI
0054311d  eb 02                                         JMP 0x00543121
0054311f  33 c0                                         XOR EAX,EAX
00543121  57                                            PUSH EDI
00543122  8d 88 38 03 00 00                             LEA ECX,[EAX + 0x338]
00543128  e8 23 ab f6 ff                                CALL 0x004adc50
0054312d  6a 18                                         PUSH 0x18
0054312f  e8 4c b7 f1 ff                                CALL 0x0045e880
00543134  83 c4 04                                      ADD ESP,0x4
00543137  85 c0                                         TEST EAX,EAX
00543139  74 15                                         JZ 0x00543150
0054313b  33 d2                                         XOR EDX,EDX
0054313d  b9 a0 28 53 00                                MOV ECX,0x5328a0
00543142  52                                            PUSH EDX
00543143  51                                            PUSH ECX
00543144  53                                            PUSH EBX
00543145  8b c8                                         MOV ECX,EAX
00543147  e8 14 aa f6 ff                                CALL 0x004adb60
0054314c  8b f8                                         MOV EDI,EAX
0054314e  eb 02                                         JMP 0x00543152
00543150  33 ff                                         XOR EDI,EDI
00543152  8b b3 6c 02 00 00                             MOV ESI,dword ptr [EBX + 0x26c]
00543158  85 f6                                         TEST ESI,ESI
0054315a  74 2d                                         JZ 0x00543189
0054315c  8b 16                                         MOV EDX,dword ptr [ESI]
0054315e  8b ce                                         MOV ECX,ESI
00543160  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00543163  85 c0                                         TEST EAX,EAX
00543165  74 0e                                         JZ 0x00543175
00543167  3d f8 4e 67 00                                CMP EAX,0x674ef8
0054316c  74 11                                         JZ 0x0054317f
0054316e  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00543171  85 c0                                         TEST EAX,EAX
00543173  75 f2                                         JNZ 0x00543167
00543175  32 c0                                         XOR AL,AL
00543177  f6 d8                                         NEG AL
00543179  1b c0                                         SBB EAX,EAX
0054317b  23 c6                                         AND EAX,ESI
0054317d  eb 0c                                         JMP 0x0054318b
0054317f  b0 01                                         MOV AL,0x1
00543181  f6 d8                                         NEG AL
00543183  1b c0                                         SBB EAX,EAX
00543185  23 c6                                         AND EAX,ESI
00543187  eb 02                                         JMP 0x0054318b
00543189  33 c0                                         XOR EAX,EAX
0054318b  57                                            PUSH EDI
0054318c  8d 88 38 03 00 00                             LEA ECX,[EAX + 0x338]
00543192  e8 b9 aa f6 ff                                CALL 0x004adc50
00543197  6a 18                                         PUSH 0x18
00543199  e8 e2 b6 f1 ff                                CALL 0x0045e880
0054319e  83 c4 04                                      ADD ESP,0x4
005431a1  85 c0                                         TEST EAX,EAX
005431a3  74 15                                         JZ 0x005431ba
005431a5  33 d2                                         XOR EDX,EDX
005431a7  b9 a0 28 53 00                                MOV ECX,0x5328a0
005431ac  52                                            PUSH EDX
005431ad  51                                            PUSH ECX
005431ae  53                                            PUSH EBX
005431af  8b c8                                         MOV ECX,EAX
005431b1  e8 aa a9 f6 ff                                CALL 0x004adb60
005431b6  8b f8                                         MOV EDI,EAX
005431b8  eb 02                                         JMP 0x005431bc
005431ba  33 ff                                         XOR EDI,EDI
005431bc  8b b3 80 02 00 00                             MOV ESI,dword ptr [EBX + 0x280]
005431c2  85 f6                                         TEST ESI,ESI
005431c4  74 2d                                         JZ 0x005431f3
005431c6  8b 06                                         MOV EAX,dword ptr [ESI]
005431c8  8b ce                                         MOV ECX,ESI
005431ca  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005431cd  85 c0                                         TEST EAX,EAX
005431cf  74 0e                                         JZ 0x005431df
005431d1  3d f8 4e 67 00                                CMP EAX,0x674ef8
005431d6  74 11                                         JZ 0x005431e9
005431d8  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005431db  85 c0                                         TEST EAX,EAX
005431dd  75 f2                                         JNZ 0x005431d1
005431df  32 c0                                         XOR AL,AL
005431e1  f6 d8                                         NEG AL
005431e3  1b c0                                         SBB EAX,EAX
005431e5  23 c6                                         AND EAX,ESI
005431e7  eb 0c                                         JMP 0x005431f5
005431e9  b0 01                                         MOV AL,0x1
005431eb  f6 d8                                         NEG AL
005431ed  1b c0                                         SBB EAX,EAX
005431ef  23 c6                                         AND EAX,ESI
005431f1  eb 02                                         JMP 0x005431f5
005431f3  33 c0                                         XOR EAX,EAX
005431f5  57                                            PUSH EDI
005431f6  8d 88 38 03 00 00                             LEA ECX,[EAX + 0x338]
005431fc  e8 4f aa f6 ff                                CALL 0x004adc50
00543201  6a 18                                         PUSH 0x18
00543203  e8 78 b6 f1 ff                                CALL 0x0045e880
00543208  83 c4 04                                      ADD ESP,0x4
0054320b  85 c0                                         TEST EAX,EAX
0054320d  74 15                                         JZ 0x00543224
0054320f  33 d2                                         XOR EDX,EDX
00543211  b9 a0 28 53 00                                MOV ECX,0x5328a0
00543216  52                                            PUSH EDX
00543217  51                                            PUSH ECX
00543218  53                                            PUSH EBX
00543219  8b c8                                         MOV ECX,EAX
0054321b  e8 40 a9 f6 ff                                CALL 0x004adb60
00543220  8b f8                                         MOV EDI,EAX
00543222  eb 02                                         JMP 0x00543226
00543224  33 ff                                         XOR EDI,EDI
00543226  8b b3 94 02 00 00                             MOV ESI,dword ptr [EBX + 0x294]
0054322c  85 f6                                         TEST ESI,ESI
0054322e  74 2d                                         JZ 0x0054325d
00543230  8b 16                                         MOV EDX,dword ptr [ESI]
00543232  8b ce                                         MOV ECX,ESI
00543234  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00543237  85 c0                                         TEST EAX,EAX
00543239  74 0e                                         JZ 0x00543249
0054323b  3d f8 4e 67 00                                CMP EAX,0x674ef8
00543240  74 11                                         JZ 0x00543253
00543242  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00543245  85 c0                                         TEST EAX,EAX
00543247  75 f2                                         JNZ 0x0054323b
00543249  32 c0                                         XOR AL,AL
0054324b  f6 d8                                         NEG AL
0054324d  1b c0                                         SBB EAX,EAX
0054324f  23 c6                                         AND EAX,ESI
00543251  eb 0c                                         JMP 0x0054325f
00543253  b0 01                                         MOV AL,0x1
00543255  f6 d8                                         NEG AL
00543257  1b c0                                         SBB EAX,EAX
00543259  23 c6                                         AND EAX,ESI
0054325b  eb 02                                         JMP 0x0054325f
0054325d  33 c0                                         XOR EAX,EAX
0054325f  57                                            PUSH EDI
00543260  8d 88 38 03 00 00                             LEA ECX,[EAX + 0x338]
00543266  e8 e5 a9 f6 ff                                CALL 0x004adc50
0054326b  6a 18                                         PUSH 0x18
0054326d  e8 0e b6 f1 ff                                CALL 0x0045e880
00543272  83 c4 04                                      ADD ESP,0x4
00543275  85 c0                                         TEST EAX,EAX
00543277  74 15                                         JZ 0x0054328e
00543279  33 d2                                         XOR EDX,EDX
0054327b  b9 a0 28 53 00                                MOV ECX,0x5328a0
00543280  52                                            PUSH EDX
00543281  51                                            PUSH ECX
00543282  53                                            PUSH EBX
00543283  8b c8                                         MOV ECX,EAX
00543285  e8 d6 a8 f6 ff                                CALL 0x004adb60
0054328a  8b f8                                         MOV EDI,EAX
0054328c  eb 02                                         JMP 0x00543290
0054328e  33 ff                                         XOR EDI,EDI
00543290  8b b3 a8 02 00 00                             MOV ESI,dword ptr [EBX + 0x2a8]
00543296  85 f6                                         TEST ESI,ESI
00543298  74 2d                                         JZ 0x005432c7
0054329a  8b 06                                         MOV EAX,dword ptr [ESI]
0054329c  8b ce                                         MOV ECX,ESI
0054329e  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005432a1  85 c0                                         TEST EAX,EAX
005432a3  74 0e                                         JZ 0x005432b3
005432a5  3d f8 4e 67 00                                CMP EAX,0x674ef8
005432aa  74 11                                         JZ 0x005432bd
005432ac  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005432af  85 c0                                         TEST EAX,EAX
005432b1  75 f2                                         JNZ 0x005432a5
005432b3  32 c0                                         XOR AL,AL
005432b5  f6 d8                                         NEG AL
005432b7  1b c0                                         SBB EAX,EAX
005432b9  23 c6                                         AND EAX,ESI
005432bb  eb 0c                                         JMP 0x005432c9
005432bd  b0 01                                         MOV AL,0x1
005432bf  f6 d8                                         NEG AL
005432c1  1b c0                                         SBB EAX,EAX
005432c3  23 c6                                         AND EAX,ESI
005432c5  eb 02                                         JMP 0x005432c9
005432c7  33 c0                                         XOR EAX,EAX
005432c9  57                                            PUSH EDI
005432ca  8d 88 38 03 00 00                             LEA ECX,[EAX + 0x338]
005432d0  e8 7b a9 f6 ff                                CALL 0x004adc50
005432d5  6a 18                                         PUSH 0x18
005432d7  e8 a4 b5 f1 ff                                CALL 0x0045e880
005432dc  83 c4 04                                      ADD ESP,0x4
005432df  85 c0                                         TEST EAX,EAX
005432e1  74 15                                         JZ 0x005432f8
005432e3  33 d2                                         XOR EDX,EDX
005432e5  b9 a0 28 53 00                                MOV ECX,0x5328a0
005432ea  52                                            PUSH EDX
005432eb  51                                            PUSH ECX
005432ec  53                                            PUSH EBX
005432ed  8b c8                                         MOV ECX,EAX
005432ef  e8 6c a8 f6 ff                                CALL 0x004adb60
005432f4  8b f8                                         MOV EDI,EAX
005432f6  eb 02                                         JMP 0x005432fa
005432f8  33 ff                                         XOR EDI,EDI
005432fa  8b b3 bc 02 00 00                             MOV ESI,dword ptr [EBX + 0x2bc]
00543300  85 f6                                         TEST ESI,ESI
00543302  74 2d                                         JZ 0x00543331
00543304  8b 16                                         MOV EDX,dword ptr [ESI]
00543306  8b ce                                         MOV ECX,ESI
00543308  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0054330b  85 c0                                         TEST EAX,EAX
0054330d  74 0e                                         JZ 0x0054331d
0054330f  3d f8 4e 67 00                                CMP EAX,0x674ef8
00543314  74 11                                         JZ 0x00543327
00543316  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00543319  85 c0                                         TEST EAX,EAX
0054331b  75 f2                                         JNZ 0x0054330f
0054331d  32 c0                                         XOR AL,AL
0054331f  f6 d8                                         NEG AL
00543321  1b c0                                         SBB EAX,EAX
00543323  23 c6                                         AND EAX,ESI
00543325  eb 0c                                         JMP 0x00543333
00543327  b0 01                                         MOV AL,0x1
00543329  f6 d8                                         NEG AL
0054332b  1b c0                                         SBB EAX,EAX
0054332d  23 c6                                         AND EAX,ESI
0054332f  eb 02                                         JMP 0x00543333
00543331  33 c0                                         XOR EAX,EAX
00543333  57                                            PUSH EDI
00543334  8d 88 38 03 00 00                             LEA ECX,[EAX + 0x338]
0054333a  e8 11 a9 f6 ff                                CALL 0x004adc50
0054333f  6a 18                                         PUSH 0x18
00543341  e8 3a b5 f1 ff                                CALL 0x0045e880
00543346  83 c4 04                                      ADD ESP,0x4
00543349  85 c0                                         TEST EAX,EAX
0054334b  74 15                                         JZ 0x00543362
0054334d  33 d2                                         XOR EDX,EDX
0054334f  b9 a0 28 53 00                                MOV ECX,0x5328a0
00543354  52                                            PUSH EDX
00543355  51                                            PUSH ECX
00543356  53                                            PUSH EBX
00543357  8b c8                                         MOV ECX,EAX
00543359  e8 02 a8 f6 ff                                CALL 0x004adb60
0054335e  8b f8                                         MOV EDI,EAX
00543360  eb 02                                         JMP 0x00543364
00543362  33 ff                                         XOR EDI,EDI
00543364  8b b3 d0 02 00 00                             MOV ESI,dword ptr [EBX + 0x2d0]
0054336a  85 f6                                         TEST ESI,ESI
0054336c  74 2d                                         JZ 0x0054339b
0054336e  8b 06                                         MOV EAX,dword ptr [ESI]
00543370  8b ce                                         MOV ECX,ESI
00543372  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00543375  85 c0                                         TEST EAX,EAX
00543377  74 0e                                         JZ 0x00543387
00543379  3d f8 4e 67 00                                CMP EAX,0x674ef8
0054337e  74 11                                         JZ 0x00543391
00543380  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00543383  85 c0                                         TEST EAX,EAX
00543385  75 f2                                         JNZ 0x00543379
00543387  32 c0                                         XOR AL,AL
00543389  f6 d8                                         NEG AL
0054338b  1b c0                                         SBB EAX,EAX
0054338d  23 c6                                         AND EAX,ESI
0054338f  eb 0c                                         JMP 0x0054339d
00543391  b0 01                                         MOV AL,0x1
00543393  f6 d8                                         NEG AL
00543395  1b c0                                         SBB EAX,EAX
00543397  23 c6                                         AND EAX,ESI
00543399  eb 02                                         JMP 0x0054339d
0054339b  33 c0                                         XOR EAX,EAX
0054339d  57                                            PUSH EDI
0054339e  8d 88 38 03 00 00                             LEA ECX,[EAX + 0x338]
005433a4  e8 a7 a8 f6 ff                                CALL 0x004adc50
005433a9  6a 18                                         PUSH 0x18
005433ab  e8 d0 b4 f1 ff                                CALL 0x0045e880
005433b0  83 c4 04                                      ADD ESP,0x4
005433b3  85 c0                                         TEST EAX,EAX
005433b5  74 15                                         JZ 0x005433cc
005433b7  33 d2                                         XOR EDX,EDX
005433b9  b9 a0 28 53 00                                MOV ECX,0x5328a0
005433be  52                                            PUSH EDX
005433bf  51                                            PUSH ECX
005433c0  53                                            PUSH EBX
005433c1  8b c8                                         MOV ECX,EAX
005433c3  e8 98 a7 f6 ff                                CALL 0x004adb60
005433c8  8b f8                                         MOV EDI,EAX
005433ca  eb 02                                         JMP 0x005433ce
005433cc  33 ff                                         XOR EDI,EDI
005433ce  8b b3 e4 02 00 00                             MOV ESI,dword ptr [EBX + 0x2e4]
005433d4  85 f6                                         TEST ESI,ESI
005433d6  74 2d                                         JZ 0x00543405
005433d8  8b 16                                         MOV EDX,dword ptr [ESI]
005433da  8b ce                                         MOV ECX,ESI
005433dc  ff 52 44                                      CALL dword ptr [EDX + 0x44]
005433df  85 c0                                         TEST EAX,EAX
005433e1  74 0e                                         JZ 0x005433f1
005433e3  3d f8 4e 67 00                                CMP EAX,0x674ef8
005433e8  74 11                                         JZ 0x005433fb
005433ea  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005433ed  85 c0                                         TEST EAX,EAX
005433ef  75 f2                                         JNZ 0x005433e3
005433f1  32 c0                                         XOR AL,AL
005433f3  f6 d8                                         NEG AL
005433f5  1b c0                                         SBB EAX,EAX
005433f7  23 c6                                         AND EAX,ESI
005433f9  eb 0c                                         JMP 0x00543407
005433fb  b0 01                                         MOV AL,0x1
005433fd  f6 d8                                         NEG AL
005433ff  1b c0                                         SBB EAX,EAX
00543401  23 c6                                         AND EAX,ESI
00543403  eb 02                                         JMP 0x00543407
00543405  33 c0                                         XOR EAX,EAX
00543407  57                                            PUSH EDI
00543408  8d 88 38 03 00 00                             LEA ECX,[EAX + 0x338]
0054340e  e8 3d a8 f6 ff                                CALL 0x004adc50
00543413  6a 18                                         PUSH 0x18
00543415  e8 66 b4 f1 ff                                CALL 0x0045e880
0054341a  83 c4 04                                      ADD ESP,0x4
0054341d  85 c0                                         TEST EAX,EAX
0054341f  74 15                                         JZ 0x00543436
00543421  33 d2                                         XOR EDX,EDX
00543423  b9 a0 28 53 00                                MOV ECX,0x5328a0
00543428  52                                            PUSH EDX
00543429  51                                            PUSH ECX
0054342a  53                                            PUSH EBX
0054342b  8b c8                                         MOV ECX,EAX
0054342d  e8 2e a7 f6 ff                                CALL 0x004adb60
00543432  8b f8                                         MOV EDI,EAX
00543434  eb 02                                         JMP 0x00543438
00543436  33 ff                                         XOR EDI,EDI
00543438  8b b3 f8 02 00 00                             MOV ESI,dword ptr [EBX + 0x2f8]
0054343e  85 f6                                         TEST ESI,ESI
00543440  74 2d                                         JZ 0x0054346f
00543442  8b 06                                         MOV EAX,dword ptr [ESI]
00543444  8b ce                                         MOV ECX,ESI
00543446  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00543449  85 c0                                         TEST EAX,EAX
0054344b  74 0e                                         JZ 0x0054345b
0054344d  3d f8 4e 67 00                                CMP EAX,0x674ef8
00543452  74 11                                         JZ 0x00543465
00543454  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00543457  85 c0                                         TEST EAX,EAX
00543459  75 f2                                         JNZ 0x0054344d
0054345b  32 c0                                         XOR AL,AL
0054345d  f6 d8                                         NEG AL
0054345f  1b c0                                         SBB EAX,EAX
00543461  23 c6                                         AND EAX,ESI
00543463  eb 0c                                         JMP 0x00543471
00543465  b0 01                                         MOV AL,0x1
00543467  f6 d8                                         NEG AL
00543469  1b c0                                         SBB EAX,EAX
0054346b  23 c6                                         AND EAX,ESI
0054346d  eb 02                                         JMP 0x00543471
0054346f  33 c0                                         XOR EAX,EAX
00543471  57                                            PUSH EDI
00543472  8d 88 38 03 00 00                             LEA ECX,[EAX + 0x338]
00543478  e8 d3 a7 f6 ff                                CALL 0x004adc50
0054347d  6a 18                                         PUSH 0x18
0054347f  e8 fc b3 f1 ff                                CALL 0x0045e880
00543484  83 c4 04                                      ADD ESP,0x4
00543487  85 c0                                         TEST EAX,EAX
00543489  74 15                                         JZ 0x005434a0
0054348b  33 d2                                         XOR EDX,EDX
0054348d  b9 a0 28 53 00                                MOV ECX,0x5328a0
00543492  52                                            PUSH EDX
00543493  51                                            PUSH ECX
00543494  53                                            PUSH EBX
00543495  8b c8                                         MOV ECX,EAX
00543497  e8 c4 a6 f6 ff                                CALL 0x004adb60
0054349c  8b f8                                         MOV EDI,EAX
0054349e  eb 02                                         JMP 0x005434a2
005434a0  33 ff                                         XOR EDI,EDI
005434a2  8b b3 0c 03 00 00                             MOV ESI,dword ptr [EBX + 0x30c]
005434a8  85 f6                                         TEST ESI,ESI
005434aa  74 2d                                         JZ 0x005434d9
005434ac  8b 16                                         MOV EDX,dword ptr [ESI]
005434ae  8b ce                                         MOV ECX,ESI
005434b0  ff 52 44                                      CALL dword ptr [EDX + 0x44]
005434b3  85 c0                                         TEST EAX,EAX
005434b5  74 0e                                         JZ 0x005434c5
005434b7  3d f8 4e 67 00                                CMP EAX,0x674ef8
005434bc  74 11                                         JZ 0x005434cf
005434be  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005434c1  85 c0                                         TEST EAX,EAX
005434c3  75 f2                                         JNZ 0x005434b7
005434c5  32 c0                                         XOR AL,AL
005434c7  f6 d8                                         NEG AL
005434c9  1b c0                                         SBB EAX,EAX
005434cb  23 c6                                         AND EAX,ESI
005434cd  eb 0c                                         JMP 0x005434db
005434cf  b0 01                                         MOV AL,0x1
005434d1  f6 d8                                         NEG AL
005434d3  1b c0                                         SBB EAX,EAX
005434d5  23 c6                                         AND EAX,ESI
005434d7  eb 02                                         JMP 0x005434db
005434d9  33 c0                                         XOR EAX,EAX
005434db  57                                            PUSH EDI
005434dc  8d 88 38 03 00 00                             LEA ECX,[EAX + 0x338]
005434e2  e8 69 a7 f6 ff                                CALL 0x004adc50
005434e7  6a 18                                         PUSH 0x18
005434e9  e8 92 b3 f1 ff                                CALL 0x0045e880
005434ee  83 c4 04                                      ADD ESP,0x4
005434f1  85 c0                                         TEST EAX,EAX
005434f3  74 15                                         JZ 0x0054350a
005434f5  33 d2                                         XOR EDX,EDX
005434f7  b9 a0 28 53 00                                MOV ECX,0x5328a0
005434fc  52                                            PUSH EDX
005434fd  51                                            PUSH ECX
005434fe  53                                            PUSH EBX
005434ff  8b c8                                         MOV ECX,EAX
00543501  e8 5a a6 f6 ff                                CALL 0x004adb60
00543506  8b f8                                         MOV EDI,EAX
00543508  eb 02                                         JMP 0x0054350c
0054350a  33 ff                                         XOR EDI,EDI
0054350c  8b b3 20 03 00 00                             MOV ESI,dword ptr [EBX + 0x320]
00543512  85 f6                                         TEST ESI,ESI
00543514  74 2d                                         JZ 0x00543543
00543516  8b 06                                         MOV EAX,dword ptr [ESI]
00543518  8b ce                                         MOV ECX,ESI
0054351a  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0054351d  85 c0                                         TEST EAX,EAX
0054351f  74 0e                                         JZ 0x0054352f
00543521  3d f8 4e 67 00                                CMP EAX,0x674ef8
00543526  74 11                                         JZ 0x00543539
00543528  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0054352b  85 c0                                         TEST EAX,EAX
0054352d  75 f2                                         JNZ 0x00543521
0054352f  32 c0                                         XOR AL,AL
00543531  f6 d8                                         NEG AL
00543533  1b c0                                         SBB EAX,EAX
00543535  23 c6                                         AND EAX,ESI
00543537  eb 0c                                         JMP 0x00543545
00543539  b0 01                                         MOV AL,0x1
0054353b  f6 d8                                         NEG AL
0054353d  1b c0                                         SBB EAX,EAX
0054353f  23 c6                                         AND EAX,ESI
00543541  eb 02                                         JMP 0x00543545
00543543  33 c0                                         XOR EAX,EAX
00543545  57                                            PUSH EDI
00543546  8d 88 38 03 00 00                             LEA ECX,[EAX + 0x338]
0054354c  e8 ff a6 f6 ff                                CALL 0x004adc50
00543551  6a 01                                         PUSH 0x1
00543553  8b cb                                         MOV ECX,EBX
00543555  e8 86 f3 fe ff                                CALL 0x005328e0
0054355a  8b 13                                         MOV EDX,dword ptr [EBX]
0054355c  6a 00                                         PUSH 0x0
0054355e  8b cb                                         MOV ECX,EBX
00543560  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00543566  5f                                            POP EDI
00543567  5e                                            POP ESI
00543568  5b                                            POP EBX
00543569  c3                                            RET

; entry 00543570  inventory 00543570-00543592
00543570  56                                            PUSH ESI
00543571  8b f1                                         MOV ESI,ECX
00543573  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00543576  c6 80 80 00 00 00 01                          MOV byte ptr [EAX + 0x80],0x1
0054357d  8b 16                                         MOV EDX,dword ptr [ESI]
0054357f  ff 92 ac 00 00 00                             CALL dword ptr [EDX + 0xac]
00543585  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00543588  5e                                            POP ESI
00543589  c6 80 80 00 00 00 00                          MOV byte ptr [EAX + 0x80],0x0
00543590  c2 04 00                                      RET 0x4

; entry 00543620  inventory 00543620-0054364f
00543620  56                                            PUSH ESI
00543621  8b f1                                         MOV ESI,ECX
00543623  8b 06                                         MOV EAX,dword ptr [ESI]
00543625  ff 90 a8 00 00 00                             CALL dword ptr [EAX + 0xa8]
0054362b  6a 00                                         PUSH 0x0
0054362d  6a 00                                         PUSH 0x0
0054362f  8b ce                                         MOV ECX,ESI
00543631  e8 ca f3 fe ff                                CALL 0x00532a00
00543636  6a 00                                         PUSH 0x0
00543638  6a 01                                         PUSH 0x1
0054363a  8b ce                                         MOV ECX,ESI
0054363c  e8 bf f3 fe ff                                CALL 0x00532a00
00543641  6a 00                                         PUSH 0x0
00543643  6a 02                                         PUSH 0x2
00543645  8b ce                                         MOV ECX,ESI
00543647  e8 b4 f3 fe ff                                CALL 0x00532a00
0054364c  5e                                            POP ESI
0054364d  c2 04 00                                      RET 0x4

; entry 00543730  inventory 00543730-00543904
00543730  51                                            PUSH ECX
00543731  56                                            PUSH ESI
00543732  8b f1                                         MOV ESI,ECX
00543734  57                                            PUSH EDI
00543735  8b 86 8c 07 00 00                             MOV EAX,dword ptr [ESI + 0x78c]
0054373b  85 c0                                         TEST EAX,EAX
0054373d  0f 85 bc 01 00 00                             JNZ 0x005438ff
00543743  a1 30 51 67 00                                MOV EAX,[0x00675130]
00543748  85 c0                                         TEST EAX,EAX
0054374a  75 1e                                         JNZ 0x0054376a
0054374c  6a 18                                         PUSH 0x18
0054374e  e8 2d b1 f1 ff                                CALL 0x0045e880
00543753  83 c4 04                                      ADD ESP,0x4
00543756  85 c0                                         TEST EAX,EAX
00543758  74 09                                         JZ 0x00543763
0054375a  8b c8                                         MOV ECX,EAX
0054375c  e8 af 9e f7 ff                                CALL 0x004bd610
00543761  eb 02                                         JMP 0x00543765
00543763  33 c0                                         XOR EAX,EAX
00543765  a3 30 51 67 00                                MOV [0x00675130],EAX
0054376a  68 7e 15 00 00                                PUSH 0x157e
0054376f  8b c8                                         MOV ECX,EAX
00543771  e8 aa a2 f7 ff                                CALL 0x004bda20
00543776  50                                            PUSH EAX
00543777  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0054377b  e8 50 63 f7 ff                                CALL 0x004b9ad0
00543780  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00543784  83 ff 0d                                      CMP EDI,0xd
00543787  0f 87 59 01 00 00                             JA 0x005438e6
0054378d  ff 24 bd 08 39 54 00                          JMP dword ptr [EDI*0x4 + 0x543908]
00543794  51                                            PUSH ECX
00543795  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00543799  8b cc                                         MOV ECX,ESP
0054379b  50                                            PUSH EAX
0054379c  e8 2f 63 f7 ff                                CALL 0x004b9ad0
005437a1  8b ce                                         MOV ECX,ESI
005437a3  e8 98 01 00 00                                CALL 0x00543940
005437a8  e9 31 01 00 00                                JMP 0x005438de
005437ad  51                                            PUSH ECX
005437ae  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
005437b2  8b cc                                         MOV ECX,ESP
005437b4  52                                            PUSH EDX
005437b5  e8 16 63 f7 ff                                CALL 0x004b9ad0
005437ba  8b ce                                         MOV ECX,ESI
005437bc  e8 bf 01 00 00                                CALL 0x00543980
005437c1  e9 18 01 00 00                                JMP 0x005438de
005437c6  51                                            PUSH ECX
005437c7  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
005437cb  8b cc                                         MOV ECX,ESP
005437cd  50                                            PUSH EAX
005437ce  e8 fd 62 f7 ff                                CALL 0x004b9ad0
005437d3  8b ce                                         MOV ECX,ESI
005437d5  e8 e6 01 00 00                                CALL 0x005439c0
005437da  e9 ff 00 00 00                                JMP 0x005438de
005437df  51                                            PUSH ECX
005437e0  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
005437e4  8b cc                                         MOV ECX,ESP
005437e6  52                                            PUSH EDX
005437e7  e8 e4 62 f7 ff                                CALL 0x004b9ad0
005437ec  8b ce                                         MOV ECX,ESI
005437ee  e8 0d 02 00 00                                CALL 0x00543a00
005437f3  e9 e6 00 00 00                                JMP 0x005438de
005437f8  51                                            PUSH ECX
005437f9  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
005437fd  8b cc                                         MOV ECX,ESP
005437ff  50                                            PUSH EAX
00543800  e8 cb 62 f7 ff                                CALL 0x004b9ad0
00543805  8b ce                                         MOV ECX,ESI
00543807  e8 34 02 00 00                                CALL 0x00543a40
0054380c  e9 cd 00 00 00                                JMP 0x005438de
00543811  51                                            PUSH ECX
00543812  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00543816  8b cc                                         MOV ECX,ESP
00543818  52                                            PUSH EDX
00543819  e8 b2 62 f7 ff                                CALL 0x004b9ad0
0054381e  8b ce                                         MOV ECX,ESI
00543820  e8 5b 02 00 00                                CALL 0x00543a80
00543825  e9 b4 00 00 00                                JMP 0x005438de
0054382a  51                                            PUSH ECX
0054382b  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0054382f  8b cc                                         MOV ECX,ESP
00543831  50                                            PUSH EAX
00543832  e8 99 62 f7 ff                                CALL 0x004b9ad0
00543837  8b ce                                         MOV ECX,ESI
00543839  e8 82 02 00 00                                CALL 0x00543ac0
0054383e  e9 9b 00 00 00                                JMP 0x005438de
00543843  51                                            PUSH ECX
00543844  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00543848  8b cc                                         MOV ECX,ESP
0054384a  52                                            PUSH EDX
0054384b  e8 80 62 f7 ff                                CALL 0x004b9ad0
00543850  8b ce                                         MOV ECX,ESI
00543852  e8 a9 02 00 00                                CALL 0x00543b00
00543857  e9 82 00 00 00                                JMP 0x005438de
0054385c  51                                            PUSH ECX
0054385d  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00543861  8b cc                                         MOV ECX,ESP
00543863  50                                            PUSH EAX
00543864  e8 67 62 f7 ff                                CALL 0x004b9ad0
00543869  8b ce                                         MOV ECX,ESI
0054386b  e8 d0 02 00 00                                CALL 0x00543b40
00543870  eb 6c                                         JMP 0x005438de
00543872  51                                            PUSH ECX
00543873  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00543877  8b cc                                         MOV ECX,ESP
00543879  52                                            PUSH EDX
0054387a  e8 51 62 f7 ff                                CALL 0x004b9ad0
0054387f  8b ce                                         MOV ECX,ESI
00543881  e8 fa 02 00 00                                CALL 0x00543b80
00543886  eb 56                                         JMP 0x005438de
00543888  51                                            PUSH ECX
00543889  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0054388d  8b cc                                         MOV ECX,ESP
0054388f  50                                            PUSH EAX
00543890  e8 3b 62 f7 ff                                CALL 0x004b9ad0
00543895  8b ce                                         MOV ECX,ESI
00543897  e8 24 03 00 00                                CALL 0x00543bc0
0054389c  eb 40                                         JMP 0x005438de
0054389e  51                                            PUSH ECX
0054389f  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
005438a3  8b cc                                         MOV ECX,ESP
005438a5  52                                            PUSH EDX
005438a6  e8 25 62 f7 ff                                CALL 0x004b9ad0
005438ab  8b ce                                         MOV ECX,ESI
005438ad  e8 4e 03 00 00                                CALL 0x00543c00
005438b2  eb 2a                                         JMP 0x005438de
005438b4  51                                            PUSH ECX
005438b5  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
005438b9  8b cc                                         MOV ECX,ESP
005438bb  50                                            PUSH EAX
005438bc  e8 0f 62 f7 ff                                CALL 0x004b9ad0
005438c1  8b ce                                         MOV ECX,ESI
005438c3  e8 78 03 00 00                                CALL 0x00543c40
005438c8  eb 14                                         JMP 0x005438de
005438ca  51                                            PUSH ECX
005438cb  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
005438cf  8b cc                                         MOV ECX,ESP
005438d1  52                                            PUSH EDX
005438d2  e8 f9 61 f7 ff                                CALL 0x004b9ad0
005438d7  8b ce                                         MOV ECX,ESI
005438d9  e8 a2 03 00 00                                CALL 0x00543c80
005438de  50                                            PUSH EAX
005438df  8b ce                                         MOV ECX,ESI
005438e1  e8 8a f0 fe ff                                CALL 0x00532970
005438e6  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005438ea  89 be 90 07 00 00                             MOV dword ptr [ESI + 0x790],EDI
005438f0  c7 86 8c 07 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x78c],0x1
005438fa  e8 e1 61 f7 ff                                CALL 0x004b9ae0
005438ff  5f                                            POP EDI
00543900  5e                                            POP ESI
00543901  59                                            POP ECX
00543902  c2 04 00                                      RET 0x4

; entry 00543940  inventory 00543940-0054397b
00543940  56                                            PUSH ESI
00543941  8b b1 4c 04 00 00                             MOV ESI,dword ptr [ECX + 0x44c]
00543947  85 f6                                         TEST ESI,ESI
00543949  74 2d                                         JZ 0x00543978
0054394b  8b 06                                         MOV EAX,dword ptr [ESI]
0054394d  8b ce                                         MOV ECX,ESI
0054394f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00543952  85 c0                                         TEST EAX,EAX
00543954  74 0e                                         JZ 0x00543964
00543956  3d 40 50 67 00                                CMP EAX,0x675040
0054395b  74 11                                         JZ 0x0054396e
0054395d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00543960  85 c0                                         TEST EAX,EAX
00543962  75 f2                                         JNZ 0x00543956
00543964  32 c0                                         XOR AL,AL
00543966  f6 d8                                         NEG AL
00543968  1b c0                                         SBB EAX,EAX
0054396a  23 c6                                         AND EAX,ESI
0054396c  5e                                            POP ESI
0054396d  c3                                            RET
0054396e  b0 01                                         MOV AL,0x1
00543970  f6 d8                                         NEG AL
00543972  1b c0                                         SBB EAX,EAX
00543974  23 c6                                         AND EAX,ESI
00543976  5e                                            POP ESI
00543977  c3                                            RET
00543978  33 c0                                         XOR EAX,EAX
0054397a  5e                                            POP ESI
0054397b  c3                                            RET

; entry 00543980  inventory 00543980-005439bb
00543980  56                                            PUSH ESI
00543981  8b b1 60 04 00 00                             MOV ESI,dword ptr [ECX + 0x460]
00543987  85 f6                                         TEST ESI,ESI
00543989  74 2d                                         JZ 0x005439b8
0054398b  8b 06                                         MOV EAX,dword ptr [ESI]
0054398d  8b ce                                         MOV ECX,ESI
0054398f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00543992  85 c0                                         TEST EAX,EAX
00543994  74 0e                                         JZ 0x005439a4
00543996  3d 40 50 67 00                                CMP EAX,0x675040
0054399b  74 11                                         JZ 0x005439ae
0054399d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005439a0  85 c0                                         TEST EAX,EAX
005439a2  75 f2                                         JNZ 0x00543996
005439a4  32 c0                                         XOR AL,AL
005439a6  f6 d8                                         NEG AL
005439a8  1b c0                                         SBB EAX,EAX
005439aa  23 c6                                         AND EAX,ESI
005439ac  5e                                            POP ESI
005439ad  c3                                            RET
005439ae  b0 01                                         MOV AL,0x1
005439b0  f6 d8                                         NEG AL
005439b2  1b c0                                         SBB EAX,EAX
005439b4  23 c6                                         AND EAX,ESI
005439b6  5e                                            POP ESI
005439b7  c3                                            RET
005439b8  33 c0                                         XOR EAX,EAX
005439ba  5e                                            POP ESI
005439bb  c3                                            RET

; entry 005439c0  inventory 005439c0-005439fb
005439c0  56                                            PUSH ESI
005439c1  8b b1 74 04 00 00                             MOV ESI,dword ptr [ECX + 0x474]
005439c7  85 f6                                         TEST ESI,ESI
005439c9  74 2d                                         JZ 0x005439f8
005439cb  8b 06                                         MOV EAX,dword ptr [ESI]
005439cd  8b ce                                         MOV ECX,ESI
005439cf  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005439d2  85 c0                                         TEST EAX,EAX
005439d4  74 0e                                         JZ 0x005439e4
005439d6  3d 40 50 67 00                                CMP EAX,0x675040
005439db  74 11                                         JZ 0x005439ee
005439dd  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005439e0  85 c0                                         TEST EAX,EAX
005439e2  75 f2                                         JNZ 0x005439d6
005439e4  32 c0                                         XOR AL,AL
005439e6  f6 d8                                         NEG AL
005439e8  1b c0                                         SBB EAX,EAX
005439ea  23 c6                                         AND EAX,ESI
005439ec  5e                                            POP ESI
005439ed  c3                                            RET
005439ee  b0 01                                         MOV AL,0x1
005439f0  f6 d8                                         NEG AL
005439f2  1b c0                                         SBB EAX,EAX
005439f4  23 c6                                         AND EAX,ESI
005439f6  5e                                            POP ESI
005439f7  c3                                            RET
005439f8  33 c0                                         XOR EAX,EAX
005439fa  5e                                            POP ESI
005439fb  c3                                            RET

; entry 00543a00  inventory 00543a00-00543a3b
00543a00  56                                            PUSH ESI
00543a01  8b b1 88 04 00 00                             MOV ESI,dword ptr [ECX + 0x488]
00543a07  85 f6                                         TEST ESI,ESI
00543a09  74 2d                                         JZ 0x00543a38
00543a0b  8b 06                                         MOV EAX,dword ptr [ESI]
00543a0d  8b ce                                         MOV ECX,ESI
00543a0f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00543a12  85 c0                                         TEST EAX,EAX
00543a14  74 0e                                         JZ 0x00543a24
00543a16  3d 40 50 67 00                                CMP EAX,0x675040
00543a1b  74 11                                         JZ 0x00543a2e
00543a1d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00543a20  85 c0                                         TEST EAX,EAX
00543a22  75 f2                                         JNZ 0x00543a16
00543a24  32 c0                                         XOR AL,AL
00543a26  f6 d8                                         NEG AL
00543a28  1b c0                                         SBB EAX,EAX
00543a2a  23 c6                                         AND EAX,ESI
00543a2c  5e                                            POP ESI
00543a2d  c3                                            RET
00543a2e  b0 01                                         MOV AL,0x1
00543a30  f6 d8                                         NEG AL
00543a32  1b c0                                         SBB EAX,EAX
00543a34  23 c6                                         AND EAX,ESI
00543a36  5e                                            POP ESI
00543a37  c3                                            RET
00543a38  33 c0                                         XOR EAX,EAX
00543a3a  5e                                            POP ESI
00543a3b  c3                                            RET

; entry 00543a40  inventory 00543a40-00543a7b
00543a40  56                                            PUSH ESI
00543a41  8b b1 9c 04 00 00                             MOV ESI,dword ptr [ECX + 0x49c]
00543a47  85 f6                                         TEST ESI,ESI
00543a49  74 2d                                         JZ 0x00543a78
00543a4b  8b 06                                         MOV EAX,dword ptr [ESI]
00543a4d  8b ce                                         MOV ECX,ESI
00543a4f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00543a52  85 c0                                         TEST EAX,EAX
00543a54  74 0e                                         JZ 0x00543a64
00543a56  3d 40 50 67 00                                CMP EAX,0x675040
00543a5b  74 11                                         JZ 0x00543a6e
00543a5d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00543a60  85 c0                                         TEST EAX,EAX
00543a62  75 f2                                         JNZ 0x00543a56
00543a64  32 c0                                         XOR AL,AL
00543a66  f6 d8                                         NEG AL
00543a68  1b c0                                         SBB EAX,EAX
00543a6a  23 c6                                         AND EAX,ESI
00543a6c  5e                                            POP ESI
00543a6d  c3                                            RET
00543a6e  b0 01                                         MOV AL,0x1
00543a70  f6 d8                                         NEG AL
00543a72  1b c0                                         SBB EAX,EAX
00543a74  23 c6                                         AND EAX,ESI
00543a76  5e                                            POP ESI
00543a77  c3                                            RET
00543a78  33 c0                                         XOR EAX,EAX
00543a7a  5e                                            POP ESI
00543a7b  c3                                            RET

; entry 00543a80  inventory 00543a80-00543abb
00543a80  56                                            PUSH ESI
00543a81  8b b1 b0 04 00 00                             MOV ESI,dword ptr [ECX + 0x4b0]
00543a87  85 f6                                         TEST ESI,ESI
00543a89  74 2d                                         JZ 0x00543ab8
00543a8b  8b 06                                         MOV EAX,dword ptr [ESI]
00543a8d  8b ce                                         MOV ECX,ESI
00543a8f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00543a92  85 c0                                         TEST EAX,EAX
00543a94  74 0e                                         JZ 0x00543aa4
00543a96  3d 40 50 67 00                                CMP EAX,0x675040
00543a9b  74 11                                         JZ 0x00543aae
00543a9d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00543aa0  85 c0                                         TEST EAX,EAX
00543aa2  75 f2                                         JNZ 0x00543a96
00543aa4  32 c0                                         XOR AL,AL
00543aa6  f6 d8                                         NEG AL
00543aa8  1b c0                                         SBB EAX,EAX
00543aaa  23 c6                                         AND EAX,ESI
00543aac  5e                                            POP ESI
00543aad  c3                                            RET
00543aae  b0 01                                         MOV AL,0x1
00543ab0  f6 d8                                         NEG AL
00543ab2  1b c0                                         SBB EAX,EAX
00543ab4  23 c6                                         AND EAX,ESI
00543ab6  5e                                            POP ESI
00543ab7  c3                                            RET
00543ab8  33 c0                                         XOR EAX,EAX
00543aba  5e                                            POP ESI
00543abb  c3                                            RET

; entry 00543ac0  inventory 00543ac0-00543afb
00543ac0  56                                            PUSH ESI
00543ac1  8b b1 c4 04 00 00                             MOV ESI,dword ptr [ECX + 0x4c4]
00543ac7  85 f6                                         TEST ESI,ESI
00543ac9  74 2d                                         JZ 0x00543af8
00543acb  8b 06                                         MOV EAX,dword ptr [ESI]
00543acd  8b ce                                         MOV ECX,ESI
00543acf  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00543ad2  85 c0                                         TEST EAX,EAX
00543ad4  74 0e                                         JZ 0x00543ae4
00543ad6  3d 40 50 67 00                                CMP EAX,0x675040
00543adb  74 11                                         JZ 0x00543aee
00543add  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00543ae0  85 c0                                         TEST EAX,EAX
00543ae2  75 f2                                         JNZ 0x00543ad6
00543ae4  32 c0                                         XOR AL,AL
00543ae6  f6 d8                                         NEG AL
00543ae8  1b c0                                         SBB EAX,EAX
00543aea  23 c6                                         AND EAX,ESI
00543aec  5e                                            POP ESI
00543aed  c3                                            RET
00543aee  b0 01                                         MOV AL,0x1
00543af0  f6 d8                                         NEG AL
00543af2  1b c0                                         SBB EAX,EAX
00543af4  23 c6                                         AND EAX,ESI
00543af6  5e                                            POP ESI
00543af7  c3                                            RET
00543af8  33 c0                                         XOR EAX,EAX
00543afa  5e                                            POP ESI
00543afb  c3                                            RET

; entry 00543b00  inventory 00543b00-00543b3b
00543b00  56                                            PUSH ESI
00543b01  8b b1 d8 04 00 00                             MOV ESI,dword ptr [ECX + 0x4d8]
00543b07  85 f6                                         TEST ESI,ESI
00543b09  74 2d                                         JZ 0x00543b38
00543b0b  8b 06                                         MOV EAX,dword ptr [ESI]
00543b0d  8b ce                                         MOV ECX,ESI
00543b0f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00543b12  85 c0                                         TEST EAX,EAX
00543b14  74 0e                                         JZ 0x00543b24
00543b16  3d 40 50 67 00                                CMP EAX,0x675040
00543b1b  74 11                                         JZ 0x00543b2e
00543b1d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00543b20  85 c0                                         TEST EAX,EAX
00543b22  75 f2                                         JNZ 0x00543b16
00543b24  32 c0                                         XOR AL,AL
00543b26  f6 d8                                         NEG AL
00543b28  1b c0                                         SBB EAX,EAX
00543b2a  23 c6                                         AND EAX,ESI
00543b2c  5e                                            POP ESI
00543b2d  c3                                            RET
00543b2e  b0 01                                         MOV AL,0x1
00543b30  f6 d8                                         NEG AL
00543b32  1b c0                                         SBB EAX,EAX
00543b34  23 c6                                         AND EAX,ESI
00543b36  5e                                            POP ESI
00543b37  c3                                            RET
00543b38  33 c0                                         XOR EAX,EAX
00543b3a  5e                                            POP ESI
00543b3b  c3                                            RET

; entry 00543b40  inventory 00543b40-00543b7b
00543b40  56                                            PUSH ESI
00543b41  8b b1 ec 04 00 00                             MOV ESI,dword ptr [ECX + 0x4ec]
00543b47  85 f6                                         TEST ESI,ESI
00543b49  74 2d                                         JZ 0x00543b78
00543b4b  8b 06                                         MOV EAX,dword ptr [ESI]
00543b4d  8b ce                                         MOV ECX,ESI
00543b4f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00543b52  85 c0                                         TEST EAX,EAX
00543b54  74 0e                                         JZ 0x00543b64
00543b56  3d 40 50 67 00                                CMP EAX,0x675040
00543b5b  74 11                                         JZ 0x00543b6e
00543b5d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00543b60  85 c0                                         TEST EAX,EAX
00543b62  75 f2                                         JNZ 0x00543b56
00543b64  32 c0                                         XOR AL,AL
00543b66  f6 d8                                         NEG AL
00543b68  1b c0                                         SBB EAX,EAX
00543b6a  23 c6                                         AND EAX,ESI
00543b6c  5e                                            POP ESI
00543b6d  c3                                            RET
00543b6e  b0 01                                         MOV AL,0x1
00543b70  f6 d8                                         NEG AL
00543b72  1b c0                                         SBB EAX,EAX
00543b74  23 c6                                         AND EAX,ESI
00543b76  5e                                            POP ESI
00543b77  c3                                            RET
00543b78  33 c0                                         XOR EAX,EAX
00543b7a  5e                                            POP ESI
00543b7b  c3                                            RET

; entry 00543b80  inventory 00543b80-00543bbb
00543b80  56                                            PUSH ESI
00543b81  8b b1 00 05 00 00                             MOV ESI,dword ptr [ECX + 0x500]
00543b87  85 f6                                         TEST ESI,ESI
00543b89  74 2d                                         JZ 0x00543bb8
00543b8b  8b 06                                         MOV EAX,dword ptr [ESI]
00543b8d  8b ce                                         MOV ECX,ESI
00543b8f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00543b92  85 c0                                         TEST EAX,EAX
00543b94  74 0e                                         JZ 0x00543ba4
00543b96  3d 40 50 67 00                                CMP EAX,0x675040
00543b9b  74 11                                         JZ 0x00543bae
00543b9d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00543ba0  85 c0                                         TEST EAX,EAX
00543ba2  75 f2                                         JNZ 0x00543b96
00543ba4  32 c0                                         XOR AL,AL
00543ba6  f6 d8                                         NEG AL
00543ba8  1b c0                                         SBB EAX,EAX
00543baa  23 c6                                         AND EAX,ESI
00543bac  5e                                            POP ESI
00543bad  c3                                            RET
00543bae  b0 01                                         MOV AL,0x1
00543bb0  f6 d8                                         NEG AL
00543bb2  1b c0                                         SBB EAX,EAX
00543bb4  23 c6                                         AND EAX,ESI
00543bb6  5e                                            POP ESI
00543bb7  c3                                            RET
00543bb8  33 c0                                         XOR EAX,EAX
00543bba  5e                                            POP ESI
00543bbb  c3                                            RET

; entry 00543bc0  inventory 00543bc0-00543bfb
00543bc0  56                                            PUSH ESI
00543bc1  8b b1 14 05 00 00                             MOV ESI,dword ptr [ECX + 0x514]
00543bc7  85 f6                                         TEST ESI,ESI
00543bc9  74 2d                                         JZ 0x00543bf8
00543bcb  8b 06                                         MOV EAX,dword ptr [ESI]
00543bcd  8b ce                                         MOV ECX,ESI
00543bcf  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00543bd2  85 c0                                         TEST EAX,EAX
00543bd4  74 0e                                         JZ 0x00543be4
00543bd6  3d 40 50 67 00                                CMP EAX,0x675040
00543bdb  74 11                                         JZ 0x00543bee
00543bdd  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00543be0  85 c0                                         TEST EAX,EAX
00543be2  75 f2                                         JNZ 0x00543bd6
00543be4  32 c0                                         XOR AL,AL
00543be6  f6 d8                                         NEG AL
00543be8  1b c0                                         SBB EAX,EAX
00543bea  23 c6                                         AND EAX,ESI
00543bec  5e                                            POP ESI
00543bed  c3                                            RET
00543bee  b0 01                                         MOV AL,0x1
00543bf0  f6 d8                                         NEG AL
00543bf2  1b c0                                         SBB EAX,EAX
00543bf4  23 c6                                         AND EAX,ESI
00543bf6  5e                                            POP ESI
00543bf7  c3                                            RET
00543bf8  33 c0                                         XOR EAX,EAX
00543bfa  5e                                            POP ESI
00543bfb  c3                                            RET

; entry 00543c00  inventory 00543c00-00543c3b
00543c00  56                                            PUSH ESI
00543c01  8b b1 28 05 00 00                             MOV ESI,dword ptr [ECX + 0x528]
00543c07  85 f6                                         TEST ESI,ESI
00543c09  74 2d                                         JZ 0x00543c38
00543c0b  8b 06                                         MOV EAX,dword ptr [ESI]
00543c0d  8b ce                                         MOV ECX,ESI
00543c0f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00543c12  85 c0                                         TEST EAX,EAX
00543c14  74 0e                                         JZ 0x00543c24
00543c16  3d 40 50 67 00                                CMP EAX,0x675040
00543c1b  74 11                                         JZ 0x00543c2e
00543c1d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00543c20  85 c0                                         TEST EAX,EAX
00543c22  75 f2                                         JNZ 0x00543c16
00543c24  32 c0                                         XOR AL,AL
00543c26  f6 d8                                         NEG AL
00543c28  1b c0                                         SBB EAX,EAX
00543c2a  23 c6                                         AND EAX,ESI
00543c2c  5e                                            POP ESI
00543c2d  c3                                            RET
00543c2e  b0 01                                         MOV AL,0x1
00543c30  f6 d8                                         NEG AL
00543c32  1b c0                                         SBB EAX,EAX
00543c34  23 c6                                         AND EAX,ESI
00543c36  5e                                            POP ESI
00543c37  c3                                            RET
00543c38  33 c0                                         XOR EAX,EAX
00543c3a  5e                                            POP ESI
00543c3b  c3                                            RET

; entry 00543c40  inventory 00543c40-00543c7b
00543c40  56                                            PUSH ESI
00543c41  8b b1 3c 05 00 00                             MOV ESI,dword ptr [ECX + 0x53c]
00543c47  85 f6                                         TEST ESI,ESI
00543c49  74 2d                                         JZ 0x00543c78
00543c4b  8b 06                                         MOV EAX,dword ptr [ESI]
00543c4d  8b ce                                         MOV ECX,ESI
00543c4f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00543c52  85 c0                                         TEST EAX,EAX
00543c54  74 0e                                         JZ 0x00543c64
00543c56  3d 40 50 67 00                                CMP EAX,0x675040
00543c5b  74 11                                         JZ 0x00543c6e
00543c5d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00543c60  85 c0                                         TEST EAX,EAX
00543c62  75 f2                                         JNZ 0x00543c56
00543c64  32 c0                                         XOR AL,AL
00543c66  f6 d8                                         NEG AL
00543c68  1b c0                                         SBB EAX,EAX
00543c6a  23 c6                                         AND EAX,ESI
00543c6c  5e                                            POP ESI
00543c6d  c3                                            RET
00543c6e  b0 01                                         MOV AL,0x1
00543c70  f6 d8                                         NEG AL
00543c72  1b c0                                         SBB EAX,EAX
00543c74  23 c6                                         AND EAX,ESI
00543c76  5e                                            POP ESI
00543c77  c3                                            RET
00543c78  33 c0                                         XOR EAX,EAX
00543c7a  5e                                            POP ESI
00543c7b  c3                                            RET

; entry 00543c80  inventory 00543c80-00543cbb
00543c80  56                                            PUSH ESI
00543c81  8b b1 50 05 00 00                             MOV ESI,dword ptr [ECX + 0x550]
00543c87  85 f6                                         TEST ESI,ESI
00543c89  74 2d                                         JZ 0x00543cb8
00543c8b  8b 06                                         MOV EAX,dword ptr [ESI]
00543c8d  8b ce                                         MOV ECX,ESI
00543c8f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00543c92  85 c0                                         TEST EAX,EAX
00543c94  74 0e                                         JZ 0x00543ca4
00543c96  3d 40 50 67 00                                CMP EAX,0x675040
00543c9b  74 11                                         JZ 0x00543cae
00543c9d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00543ca0  85 c0                                         TEST EAX,EAX
00543ca2  75 f2                                         JNZ 0x00543c96
00543ca4  32 c0                                         XOR AL,AL
00543ca6  f6 d8                                         NEG AL
00543ca8  1b c0                                         SBB EAX,EAX
00543caa  23 c6                                         AND EAX,ESI
00543cac  5e                                            POP ESI
00543cad  c3                                            RET
00543cae  b0 01                                         MOV AL,0x1
00543cb0  f6 d8                                         NEG AL
00543cb2  1b c0                                         SBB EAX,EAX
00543cb4  23 c6                                         AND EAX,ESI
00543cb6  5e                                            POP ESI
00543cb7  c3                                            RET
00543cb8  33 c0                                         XOR EAX,EAX
00543cba  5e                                            POP ESI
00543cbb  c3                                            RET

; entry 00543cc0  inventory 00543cc0-00543cec
00543cc0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00543cc4  33 c9                                         XOR ECX,ECX
00543cc6  b8 38 bc 65 00                                MOV EAX,0x65bc38
00543ccb  3b 10                                         CMP EDX,dword ptr [EAX]
00543ccd  74 11                                         JZ 0x00543ce0
00543ccf  83 c0 0c                                      ADD EAX,0xc
00543cd2  41                                            INC ECX
00543cd3  3d 30 c1 65 00                                CMP EAX,0x65c130
00543cd8  7c f1                                         JL 0x00543ccb
00543cda  83 c8 ff                                      OR EAX,0xffffffff
00543cdd  c2 04 00                                      RET 0x4
00543ce0  8d 04 49                                      LEA EAX,[ECX + ECX*0x2]
00543ce3  8b 04 85 40 bc 65 00                          MOV EAX,dword ptr [EAX*0x4 + 0x65bc40]
00543cea  c2 04 00                                      RET 0x4

; entry 00543cf0  inventory 00543cf0-00543d1c
00543cf0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00543cf4  33 c9                                         XOR ECX,ECX
00543cf6  b8 30 c1 65 00                                MOV EAX,0x65c130
00543cfb  3b 10                                         CMP EDX,dword ptr [EAX]
00543cfd  74 11                                         JZ 0x00543d10
00543cff  83 c0 0c                                      ADD EAX,0xc
00543d02  41                                            INC ECX
00543d03  3d 04 c3 65 00                                CMP EAX,0x65c304
00543d08  7c f1                                         JL 0x00543cfb
00543d0a  83 c8 ff                                      OR EAX,0xffffffff
00543d0d  c2 04 00                                      RET 0x4
00543d10  8d 04 49                                      LEA EAX,[ECX + ECX*0x2]
00543d13  8b 04 85 38 c1 65 00                          MOV EAX,dword ptr [EAX*0x4 + 0x65c138]
00543d1a  c2 04 00                                      RET 0x4

; entry 00543d20  inventory 00543d20-00543dc8
00543d20  56                                            PUSH ESI
00543d21  8b f1                                         MOV ESI,ECX
00543d23  57                                            PUSH EDI
00543d24  83 be 8c 07 00 00 01                          CMP dword ptr [ESI + 0x78c],0x1
00543d2b  75 7c                                         JNZ 0x00543da9
00543d2d  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00543d31  8b 07                                         MOV EAX,dword ptr [EDI]
00543d33  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00543d36  50                                            PUSH EAX
00543d37  e8 e4 01 00 00                                CALL 0x00543f20
00543d3c  84 c0                                         TEST AL,AL
00543d3e  75 07                                         JNZ 0x00543d47
00543d40  5f                                            POP EDI
00543d41  b0 01                                         MOV AL,0x1
00543d43  5e                                            POP ESI
00543d44  c2 10 00                                      RET 0x10
00543d47  8b 0f                                         MOV ECX,dword ptr [EDI]
00543d49  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00543d4c  8b ce                                         MOV ECX,ESI
00543d4e  50                                            PUSH EAX
00543d4f  e8 fc 01 00 00                                CALL 0x00543f50
00543d54  8b 56 50                                      MOV EDX,dword ptr [ESI + 0x50]
00543d57  84 c0                                         TEST AL,AL
00543d59  8b 4a 40                                      MOV ECX,dword ptr [EDX + 0x40]
00543d5c  75 14                                         JNZ 0x00543d72
00543d5e  e8 2d e8 fe ff                                CALL 0x00532590
00543d63  8b 07                                         MOV EAX,dword ptr [EDI]
00543d65  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00543d68  51                                            PUSH ECX
00543d69  8b ce                                         MOV ECX,ESI
00543d6b  e8 50 02 00 00                                CALL 0x00543fc0
00543d70  eb 05                                         JMP 0x00543d77
00543d72  e8 29 e8 fe ff                                CALL 0x005325a0
00543d77  8b ce                                         MOV ECX,ESI
00543d79  e8 72 02 00 00                                CALL 0x00543ff0
00543d7e  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00543d81  c7 86 8c 07 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x78c],0x0
00543d8b  c6 86 94 07 00 00 01                          MOV byte ptr [ESI + 0x794],0x1
00543d92  c6 86 95 07 00 00 01                          MOV byte ptr [ESI + 0x795],0x1
00543d99  8b 48 48                                      MOV ECX,dword ptr [EAX + 0x48]
00543d9c  5f                                            POP EDI
00543d9d  89 8e 98 07 00 00                             MOV dword ptr [ESI + 0x798],ECX
00543da3  b0 01                                         MOV AL,0x1
00543da5  5e                                            POP ESI
00543da6  c2 10 00                                      RET 0x10
00543da9  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00543dad  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00543db1  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00543db5  52                                            PUSH EDX
00543db6  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00543dba  50                                            PUSH EAX
00543dbb  51                                            PUSH ECX
00543dbc  52                                            PUSH EDX
00543dbd  8b ce                                         MOV ECX,ESI
00543dbf  e8 dc 19 f7 ff                                CALL 0x004b57a0
00543dc4  5f                                            POP EDI
00543dc5  5e                                            POP ESI
00543dc6  c2 10 00                                      RET 0x10

; entry 00543dd0  inventory 00543dd0-00543e35
00543dd0  56                                            PUSH ESI
00543dd1  8b f1                                         MOV ESI,ECX
00543dd3  e8 d8 00 00 00                                CALL 0x00543eb0
00543dd8  83 be 8c 07 00 00 01                          CMP dword ptr [ESI + 0x78c],0x1
00543ddf  75 46                                         JNZ 0x00543e27
00543de1  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00543de5  8b 01                                         MOV EAX,dword ptr [ECX]
00543de7  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
00543dea  3d 74 07 00 00                                CMP EAX,0x774
00543def  7c 2a                                         JL 0x00543e1b
00543df1  3d 97 07 00 00                                CMP EAX,0x797
00543df6  7f 23                                         JG 0x00543e1b
00543df8  53                                            PUSH EBX
00543df9  51                                            PUSH ECX
00543dfa  8b ce                                         MOV ECX,ESI
00543dfc  e8 3f 00 00 00                                CALL 0x00543e40
00543e01  8b ce                                         MOV ECX,ESI
00543e03  8a d8                                         MOV BL,AL
00543e05  c7 86 8c 07 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x78c],0x0
00543e0f  e8 dc 01 00 00                                CALL 0x00543ff0
00543e14  8a c3                                         MOV AL,BL
00543e16  5b                                            POP EBX
00543e17  5e                                            POP ESI
00543e18  c2 0c 00                                      RET 0xc
00543e1b  3d 6c 07 00 00                                CMP EAX,0x76c
00543e20  5e                                            POP ESI
00543e21  0f 95 c0                                      SETNZ AL
00543e24  c2 0c 00                                      RET 0xc
00543e27  8a 86 94 07 00 00                             MOV AL,byte ptr [ESI + 0x794]
00543e2d  5e                                            POP ESI
00543e2e  84 c0                                         TEST AL,AL
00543e30  0f 95 c0                                      SETNZ AL
00543e33  c2 0c 00                                      RET 0xc

; entry 00543e40  inventory 00543e40-00543ead
00543e40  56                                            PUSH ESI
00543e41  8b f1                                         MOV ESI,ECX
00543e43  57                                            PUSH EDI
00543e44  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
00543e47  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
00543e4a  e8 41 e7 fe ff                                CALL 0x00532590
00543e4f  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00543e53  8b 0f                                         MOV ECX,dword ptr [EDI]
00543e55  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
00543e58  3d 74 07 00 00                                CMP EAX,0x774
00543e5d  7c 48                                         JL 0x00543ea7
00543e5f  3d 97 07 00 00                                CMP EAX,0x797
00543e64  7f 41                                         JG 0x00543ea7
00543e66  05 8f f8 ff ff                                ADD EAX,0xfffff88f
00543e6b  8b ce                                         MOV ECX,ESI
00543e6d  50                                            PUSH EAX
00543e6e  e8 dd 00 00 00                                CALL 0x00543f50
00543e73  84 c0                                         TEST AL,AL
00543e75  75 1e                                         JNZ 0x00543e95
00543e77  8b 56 50                                      MOV EDX,dword ptr [ESI + 0x50]
00543e7a  8b 4a 40                                      MOV ECX,dword ptr [EDX + 0x40]
00543e7d  e8 0e e7 fe ff                                CALL 0x00532590
00543e82  8b 07                                         MOV EAX,dword ptr [EDI]
00543e84  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
00543e87  81 e9 71 07 00 00                             SUB ECX,0x771
00543e8d  51                                            PUSH ECX
00543e8e  8b ce                                         MOV ECX,ESI
00543e90  e8 2b 01 00 00                                CALL 0x00543fc0
00543e95  8b 17                                         MOV EDX,dword ptr [EDI]
00543e97  8b ce                                         MOV ECX,ESI
00543e99  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
00543e9c  50                                            PUSH EAX
00543e9d  e8 3e 00 00 00                                CALL 0x00543ee0
00543ea2  5f                                            POP EDI
00543ea3  5e                                            POP ESI
00543ea4  c2 04 00                                      RET 0x4
00543ea7  5f                                            POP EDI
00543ea8  32 c0                                         XOR AL,AL
00543eaa  5e                                            POP ESI
00543eab  c2 04 00                                      RET 0x4

; entry 00543eb0  inventory 00543eb0-00543ed1
00543eb0  8a 81 95 07 00 00                             MOV AL,byte ptr [ECX + 0x795]
00543eb6  84 c0                                         TEST AL,AL
00543eb8  74 17                                         JZ 0x00543ed1
00543eba  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
00543ebd  8b 50 48                                      MOV EDX,dword ptr [EAX + 0x48]
00543ec0  8b 81 98 07 00 00                             MOV EAX,dword ptr [ECX + 0x798]
00543ec6  3b d0                                         CMP EDX,EAX
00543ec8  7e 07                                         JLE 0x00543ed1
00543eca  c6 81 94 07 00 00 00                          MOV byte ptr [ECX + 0x794],0x0
00543ed1  c3                                            RET

; entry 00543ee0  inventory 00543ee0-00543f1d
00543ee0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00543ee4  83 f8 61                                      CMP EAX,0x61
00543ee7  7f 18                                         JG 0x00543f01
00543ee9  83 f8 60                                      CMP EAX,0x60
00543eec  7d 2b                                         JGE 0x00543f19
00543eee  85 c0                                         TEST EAX,EAX
00543ef0  74 27                                         JZ 0x00543f19
00543ef2  83 f8 1b                                      CMP EAX,0x1b
00543ef5  74 22                                         JZ 0x00543f19
00543ef7  83 f8 5e                                      CMP EAX,0x5e
00543efa  74 1d                                         JZ 0x00543f19
00543efc  32 c0                                         XOR AL,AL
00543efe  c2 04 00                                      RET 0x4
00543f01  83 f8 63                                      CMP EAX,0x63
00543f04  74 13                                         JZ 0x00543f19
00543f06  3d 70 07 00 00                                CMP EAX,0x770
00543f0b  7e 07                                         JLE 0x00543f14
00543f0d  3d 77 07 00 00                                CMP EAX,0x777
00543f12  7e 05                                         JLE 0x00543f19
00543f14  32 c0                                         XOR AL,AL
00543f16  c2 04 00                                      RET 0x4
00543f19  b0 01                                         MOV AL,0x1
00543f1b  c2 04 00                                      RET 0x4

; entry 00543f20  inventory 00543f20-00543f40
00543f20  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00543f24  b8 9c 7a 62 00                                MOV EAX,0x627a9c
00543f29  39 08                                         CMP dword ptr [EAX],ECX
00543f2b  74 0f                                         JZ 0x00543f3c
00543f2d  83 c0 04                                      ADD EAX,0x4
00543f30  3d a0 7a 62 00                                CMP EAX,0x627aa0
00543f35  7c f2                                         JL 0x00543f29
00543f37  b0 01                                         MOV AL,0x1
00543f39  c2 04 00                                      RET 0x4
00543f3c  32 c0                                         XOR AL,AL
00543f3e  c2 04 00                                      RET 0x4

; entry 00543f50  inventory 00543f50-00543fb7
00543f50  e8 db a4 ef ff                                CALL 0x0043e430
00543f55  8b c8                                         MOV ECX,EAX
00543f57  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00543f5d  e8 fe 6b f0 ff                                CALL 0x0044ab60
00543f62  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
00543f65  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00543f69  39 08                                         CMP dword ptr [EAX],ECX
00543f6b  74 46                                         JZ 0x00543fb3
00543f6d  39 48 04                                      CMP dword ptr [EAX + 0x4],ECX
00543f70  74 41                                         JZ 0x00543fb3
00543f72  39 48 08                                      CMP dword ptr [EAX + 0x8],ECX
00543f75  74 3c                                         JZ 0x00543fb3
00543f77  39 48 0c                                      CMP dword ptr [EAX + 0xc],ECX
00543f7a  74 37                                         JZ 0x00543fb3
00543f7c  39 48 10                                      CMP dword ptr [EAX + 0x10],ECX
00543f7f  74 32                                         JZ 0x00543fb3
00543f81  39 48 14                                      CMP dword ptr [EAX + 0x14],ECX
00543f84  74 2d                                         JZ 0x00543fb3
00543f86  39 48 18                                      CMP dword ptr [EAX + 0x18],ECX
00543f89  74 28                                         JZ 0x00543fb3
00543f8b  39 48 1c                                      CMP dword ptr [EAX + 0x1c],ECX
00543f8e  74 23                                         JZ 0x00543fb3
00543f90  39 48 20                                      CMP dword ptr [EAX + 0x20],ECX
00543f93  74 1e                                         JZ 0x00543fb3
00543f95  39 48 24                                      CMP dword ptr [EAX + 0x24],ECX
00543f98  74 19                                         JZ 0x00543fb3
00543f9a  39 48 28                                      CMP dword ptr [EAX + 0x28],ECX
00543f9d  74 14                                         JZ 0x00543fb3
00543f9f  39 48 2c                                      CMP dword ptr [EAX + 0x2c],ECX
00543fa2  74 0f                                         JZ 0x00543fb3
00543fa4  39 48 30                                      CMP dword ptr [EAX + 0x30],ECX
00543fa7  74 0a                                         JZ 0x00543fb3
00543fa9  39 48 34                                      CMP dword ptr [EAX + 0x34],ECX
00543fac  74 05                                         JZ 0x00543fb3
00543fae  32 c0                                         XOR AL,AL
00543fb0  c2 04 00                                      RET 0x4
00543fb3  b0 01                                         MOV AL,0x1
00543fb5  c2 04 00                                      RET 0x4

; entry 00543fc0  inventory 00543fc0-00543fe8
00543fc0  56                                            PUSH ESI
00543fc1  8b f1                                         MOV ESI,ECX
00543fc3  e8 68 a4 ef ff                                CALL 0x0043e430
00543fc8  8b c8                                         MOV ECX,EAX
00543fca  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00543fd0  e8 8b 6b f0 ff                                CALL 0x0044ab60
00543fd5  8b 8e 90 07 00 00                             MOV ECX,dword ptr [ESI + 0x790]
00543fdb  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
00543fde  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00543fe2  5e                                            POP ESI
00543fe3  89 04 8a                                      MOV dword ptr [EDX + ECX*0x4],EAX
00543fe6  c2 04 00                                      RET 0x4

; entry 00543ff0  inventory 00543ff0-00544434
00543ff0  53                                            PUSH EBX
00543ff1  56                                            PUSH ESI
00543ff2  57                                            PUSH EDI
00543ff3  8b f1                                         MOV ESI,ECX
00543ff5  e8 36 a4 ef ff                                CALL 0x0043e430
00543ffa  8b c8                                         MOV ECX,EAX
00543ffc  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00544002  e8 59 6b f0 ff                                CALL 0x0044ab60
00544007  51                                            PUSH ECX
00544008  8b f8                                         MOV EDI,EAX
0054400a  8b dc                                         MOV EBX,ESP
0054400c  6a 01                                         PUSH 0x1
0054400e  6a 00                                         PUSH 0x0
00544010  8b cf                                         MOV ECX,EDI
00544012  e8 29 04 00 00                                CALL 0x00544440
00544017  50                                            PUSH EAX
00544018  53                                            PUSH EBX
00544019  8b ce                                         MOV ECX,ESI
0054401b  e8 b0 07 00 00                                CALL 0x005447d0
00544020  8b ce                                         MOV ECX,ESI
00544022  e8 19 f9 ff ff                                CALL 0x00543940
00544027  50                                            PUSH EAX
00544028  8b ce                                         MOV ECX,ESI
0054402a  e8 41 e9 fe ff                                CALL 0x00532970
0054402f  51                                            PUSH ECX
00544030  8b cf                                         MOV ECX,EDI
00544032  8b dc                                         MOV EBX,ESP
00544034  6a 01                                         PUSH 0x1
00544036  6a 00                                         PUSH 0x0
00544038  e8 03 04 00 00                                CALL 0x00544440
0054403d  50                                            PUSH EAX
0054403e  53                                            PUSH EBX
0054403f  8b ce                                         MOV ECX,ESI
00544041  e8 8a 07 00 00                                CALL 0x005447d0
00544046  8b ce                                         MOV ECX,ESI
00544048  e8 03 04 00 00                                CALL 0x00544450
0054404d  50                                            PUSH EAX
0054404e  8b ce                                         MOV ECX,ESI
00544050  e8 1b e9 fe ff                                CALL 0x00532970
00544055  51                                            PUSH ECX
00544056  8b cf                                         MOV ECX,EDI
00544058  8b dc                                         MOV EBX,ESP
0054405a  6a 01                                         PUSH 0x1
0054405c  6a 01                                         PUSH 0x1
0054405e  e8 dd 03 00 00                                CALL 0x00544440
00544063  50                                            PUSH EAX
00544064  53                                            PUSH EBX
00544065  8b ce                                         MOV ECX,ESI
00544067  e8 64 07 00 00                                CALL 0x005447d0
0054406c  8b ce                                         MOV ECX,ESI
0054406e  e8 0d f9 ff ff                                CALL 0x00543980
00544073  50                                            PUSH EAX
00544074  8b ce                                         MOV ECX,ESI
00544076  e8 f5 e8 fe ff                                CALL 0x00532970
0054407b  51                                            PUSH ECX
0054407c  8b cf                                         MOV ECX,EDI
0054407e  8b dc                                         MOV EBX,ESP
00544080  6a 01                                         PUSH 0x1
00544082  6a 01                                         PUSH 0x1
00544084  e8 b7 03 00 00                                CALL 0x00544440
00544089  50                                            PUSH EAX
0054408a  53                                            PUSH EBX
0054408b  8b ce                                         MOV ECX,ESI
0054408d  e8 3e 07 00 00                                CALL 0x005447d0
00544092  8b ce                                         MOV ECX,ESI
00544094  e8 f7 03 00 00                                CALL 0x00544490
00544099  50                                            PUSH EAX
0054409a  8b ce                                         MOV ECX,ESI
0054409c  e8 cf e8 fe ff                                CALL 0x00532970
005440a1  51                                            PUSH ECX
005440a2  8b cf                                         MOV ECX,EDI
005440a4  8b dc                                         MOV EBX,ESP
005440a6  6a 01                                         PUSH 0x1
005440a8  6a 02                                         PUSH 0x2
005440aa  e8 91 03 00 00                                CALL 0x00544440
005440af  50                                            PUSH EAX
005440b0  53                                            PUSH EBX
005440b1  8b ce                                         MOV ECX,ESI
005440b3  e8 18 07 00 00                                CALL 0x005447d0
005440b8  8b ce                                         MOV ECX,ESI
005440ba  e8 01 f9 ff ff                                CALL 0x005439c0
005440bf  50                                            PUSH EAX
005440c0  8b ce                                         MOV ECX,ESI
005440c2  e8 a9 e8 fe ff                                CALL 0x00532970
005440c7  51                                            PUSH ECX
005440c8  8b cf                                         MOV ECX,EDI
005440ca  8b dc                                         MOV EBX,ESP
005440cc  6a 01                                         PUSH 0x1
005440ce  6a 02                                         PUSH 0x2
005440d0  e8 6b 03 00 00                                CALL 0x00544440
005440d5  50                                            PUSH EAX
005440d6  53                                            PUSH EBX
005440d7  8b ce                                         MOV ECX,ESI
005440d9  e8 f2 06 00 00                                CALL 0x005447d0
005440de  8b ce                                         MOV ECX,ESI
005440e0  e8 eb 03 00 00                                CALL 0x005444d0
005440e5  50                                            PUSH EAX
005440e6  8b ce                                         MOV ECX,ESI
005440e8  e8 83 e8 fe ff                                CALL 0x00532970
005440ed  51                                            PUSH ECX
005440ee  8b cf                                         MOV ECX,EDI
005440f0  8b dc                                         MOV EBX,ESP
005440f2  6a 01                                         PUSH 0x1
005440f4  6a 03                                         PUSH 0x3
005440f6  e8 45 03 00 00                                CALL 0x00544440
005440fb  50                                            PUSH EAX
005440fc  53                                            PUSH EBX
005440fd  8b ce                                         MOV ECX,ESI
005440ff  e8 cc 06 00 00                                CALL 0x005447d0
00544104  8b ce                                         MOV ECX,ESI
00544106  e8 f5 f8 ff ff                                CALL 0x00543a00
0054410b  50                                            PUSH EAX
0054410c  8b ce                                         MOV ECX,ESI
0054410e  e8 5d e8 fe ff                                CALL 0x00532970
00544113  51                                            PUSH ECX
00544114  8b cf                                         MOV ECX,EDI
00544116  8b dc                                         MOV EBX,ESP
00544118  6a 01                                         PUSH 0x1
0054411a  6a 03                                         PUSH 0x3
0054411c  e8 1f 03 00 00                                CALL 0x00544440
00544121  50                                            PUSH EAX
00544122  53                                            PUSH EBX
00544123  8b ce                                         MOV ECX,ESI
00544125  e8 a6 06 00 00                                CALL 0x005447d0
0054412a  8b ce                                         MOV ECX,ESI
0054412c  e8 df 03 00 00                                CALL 0x00544510
00544131  50                                            PUSH EAX
00544132  8b ce                                         MOV ECX,ESI
00544134  e8 37 e8 fe ff                                CALL 0x00532970
00544139  51                                            PUSH ECX
0054413a  8b cf                                         MOV ECX,EDI
0054413c  8b dc                                         MOV EBX,ESP
0054413e  6a 01                                         PUSH 0x1
00544140  6a 04                                         PUSH 0x4
00544142  e8 f9 02 00 00                                CALL 0x00544440
00544147  50                                            PUSH EAX
00544148  53                                            PUSH EBX
00544149  8b ce                                         MOV ECX,ESI
0054414b  e8 80 06 00 00                                CALL 0x005447d0
00544150  8b ce                                         MOV ECX,ESI
00544152  e8 e9 f8 ff ff                                CALL 0x00543a40
00544157  50                                            PUSH EAX
00544158  8b ce                                         MOV ECX,ESI
0054415a  e8 11 e8 fe ff                                CALL 0x00532970
0054415f  51                                            PUSH ECX
00544160  8b cf                                         MOV ECX,EDI
00544162  8b dc                                         MOV EBX,ESP
00544164  6a 01                                         PUSH 0x1
00544166  6a 04                                         PUSH 0x4
00544168  e8 d3 02 00 00                                CALL 0x00544440
0054416d  50                                            PUSH EAX
0054416e  53                                            PUSH EBX
0054416f  8b ce                                         MOV ECX,ESI
00544171  e8 5a 06 00 00                                CALL 0x005447d0
00544176  8b ce                                         MOV ECX,ESI
00544178  e8 d3 03 00 00                                CALL 0x00544550
0054417d  50                                            PUSH EAX
0054417e  8b ce                                         MOV ECX,ESI
00544180  e8 eb e7 fe ff                                CALL 0x00532970
00544185  51                                            PUSH ECX
00544186  8b dc                                         MOV EBX,ESP
00544188  6a 01                                         PUSH 0x1
0054418a  6a 05                                         PUSH 0x5
0054418c  8b cf                                         MOV ECX,EDI
0054418e  e8 ad 02 00 00                                CALL 0x00544440
00544193  50                                            PUSH EAX
00544194  53                                            PUSH EBX
00544195  8b ce                                         MOV ECX,ESI
00544197  e8 34 06 00 00                                CALL 0x005447d0
0054419c  8b ce                                         MOV ECX,ESI
0054419e  e8 dd f8 ff ff                                CALL 0x00543a80
005441a3  50                                            PUSH EAX
005441a4  8b ce                                         MOV ECX,ESI
005441a6  e8 c5 e7 fe ff                                CALL 0x00532970
005441ab  51                                            PUSH ECX
005441ac  8b cf                                         MOV ECX,EDI
005441ae  8b dc                                         MOV EBX,ESP
005441b0  6a 01                                         PUSH 0x1
005441b2  6a 05                                         PUSH 0x5
005441b4  e8 87 02 00 00                                CALL 0x00544440
005441b9  50                                            PUSH EAX
005441ba  53                                            PUSH EBX
005441bb  8b ce                                         MOV ECX,ESI
005441bd  e8 0e 06 00 00                                CALL 0x005447d0
005441c2  8b ce                                         MOV ECX,ESI
005441c4  e8 c7 03 00 00                                CALL 0x00544590
005441c9  50                                            PUSH EAX
005441ca  8b ce                                         MOV ECX,ESI
005441cc  e8 9f e7 fe ff                                CALL 0x00532970
005441d1  51                                            PUSH ECX
005441d2  8b cf                                         MOV ECX,EDI
005441d4  8b dc                                         MOV EBX,ESP
005441d6  6a 01                                         PUSH 0x1
005441d8  6a 06                                         PUSH 0x6
005441da  e8 61 02 00 00                                CALL 0x00544440
005441df  50                                            PUSH EAX
005441e0  53                                            PUSH EBX
005441e1  8b ce                                         MOV ECX,ESI
005441e3  e8 e8 05 00 00                                CALL 0x005447d0
005441e8  8b ce                                         MOV ECX,ESI
005441ea  e8 d1 f8 ff ff                                CALL 0x00543ac0
005441ef  50                                            PUSH EAX
005441f0  8b ce                                         MOV ECX,ESI
005441f2  e8 79 e7 fe ff                                CALL 0x00532970
005441f7  51                                            PUSH ECX
005441f8  8b cf                                         MOV ECX,EDI
005441fa  8b dc                                         MOV EBX,ESP
005441fc  6a 01                                         PUSH 0x1
005441fe  6a 06                                         PUSH 0x6
00544200  e8 3b 02 00 00                                CALL 0x00544440
00544205  50                                            PUSH EAX
00544206  53                                            PUSH EBX
00544207  8b ce                                         MOV ECX,ESI
00544209  e8 c2 05 00 00                                CALL 0x005447d0
0054420e  8b ce                                         MOV ECX,ESI
00544210  e8 bb 03 00 00                                CALL 0x005445d0
00544215  50                                            PUSH EAX
00544216  8b ce                                         MOV ECX,ESI
00544218  e8 53 e7 fe ff                                CALL 0x00532970
0054421d  51                                            PUSH ECX
0054421e  8b cf                                         MOV ECX,EDI
00544220  8b dc                                         MOV EBX,ESP
00544222  6a 01                                         PUSH 0x1
00544224  6a 07                                         PUSH 0x7
00544226  e8 15 02 00 00                                CALL 0x00544440
0054422b  50                                            PUSH EAX
0054422c  53                                            PUSH EBX
0054422d  8b ce                                         MOV ECX,ESI
0054422f  e8 9c 05 00 00                                CALL 0x005447d0
00544234  8b ce                                         MOV ECX,ESI
00544236  e8 c5 f8 ff ff                                CALL 0x00543b00
0054423b  50                                            PUSH EAX
0054423c  8b ce                                         MOV ECX,ESI
0054423e  e8 2d e7 fe ff                                CALL 0x00532970
00544243  51                                            PUSH ECX
00544244  8b cf                                         MOV ECX,EDI
00544246  8b dc                                         MOV EBX,ESP
00544248  6a 01                                         PUSH 0x1
0054424a  6a 07                                         PUSH 0x7
0054424c  e8 ef 01 00 00                                CALL 0x00544440
00544251  50                                            PUSH EAX
00544252  53                                            PUSH EBX
00544253  8b ce                                         MOV ECX,ESI
00544255  e8 76 05 00 00                                CALL 0x005447d0
0054425a  8b ce                                         MOV ECX,ESI
0054425c  e8 af 03 00 00                                CALL 0x00544610
00544261  50                                            PUSH EAX
00544262  8b ce                                         MOV ECX,ESI
00544264  e8 07 e7 fe ff                                CALL 0x00532970
00544269  51                                            PUSH ECX
0054426a  8b cf                                         MOV ECX,EDI
0054426c  8b dc                                         MOV EBX,ESP
0054426e  6a 01                                         PUSH 0x1
00544270  6a 08                                         PUSH 0x8
00544272  e8 c9 01 00 00                                CALL 0x00544440
00544277  50                                            PUSH EAX
00544278  53                                            PUSH EBX
00544279  8b ce                                         MOV ECX,ESI
0054427b  e8 50 05 00 00                                CALL 0x005447d0
00544280  8b ce                                         MOV ECX,ESI
00544282  e8 b9 f8 ff ff                                CALL 0x00543b40
00544287  50                                            PUSH EAX
00544288  8b ce                                         MOV ECX,ESI
0054428a  e8 e1 e6 fe ff                                CALL 0x00532970
0054428f  51                                            PUSH ECX
00544290  8b cf                                         MOV ECX,EDI
00544292  8b dc                                         MOV EBX,ESP
00544294  6a 01                                         PUSH 0x1
00544296  6a 08                                         PUSH 0x8
00544298  e8 a3 01 00 00                                CALL 0x00544440
0054429d  50                                            PUSH EAX
0054429e  53                                            PUSH EBX
0054429f  8b ce                                         MOV ECX,ESI
005442a1  e8 2a 05 00 00                                CALL 0x005447d0
005442a6  8b ce                                         MOV ECX,ESI
005442a8  e8 a3 03 00 00                                CALL 0x00544650
005442ad  50                                            PUSH EAX
005442ae  8b ce                                         MOV ECX,ESI
005442b0  e8 bb e6 fe ff                                CALL 0x00532970
005442b5  51                                            PUSH ECX
005442b6  8b cf                                         MOV ECX,EDI
005442b8  8b dc                                         MOV EBX,ESP
005442ba  6a 01                                         PUSH 0x1
005442bc  6a 09                                         PUSH 0x9
005442be  e8 7d 01 00 00                                CALL 0x00544440
005442c3  50                                            PUSH EAX
005442c4  53                                            PUSH EBX
005442c5  8b ce                                         MOV ECX,ESI
005442c7  e8 04 05 00 00                                CALL 0x005447d0
005442cc  8b ce                                         MOV ECX,ESI
005442ce  e8 ad f8 ff ff                                CALL 0x00543b80
005442d3  50                                            PUSH EAX
005442d4  8b ce                                         MOV ECX,ESI
005442d6  e8 95 e6 fe ff                                CALL 0x00532970
005442db  51                                            PUSH ECX
005442dc  8b cf                                         MOV ECX,EDI
005442de  8b dc                                         MOV EBX,ESP
005442e0  6a 01                                         PUSH 0x1
005442e2  6a 09                                         PUSH 0x9
005442e4  e8 57 01 00 00                                CALL 0x00544440
005442e9  50                                            PUSH EAX
005442ea  53                                            PUSH EBX
005442eb  8b ce                                         MOV ECX,ESI
005442ed  e8 de 04 00 00                                CALL 0x005447d0
005442f2  8b ce                                         MOV ECX,ESI
005442f4  e8 97 03 00 00                                CALL 0x00544690
005442f9  50                                            PUSH EAX
005442fa  8b ce                                         MOV ECX,ESI
005442fc  e8 6f e6 fe ff                                CALL 0x00532970
00544301  51                                            PUSH ECX
00544302  8b cf                                         MOV ECX,EDI
00544304  8b dc                                         MOV EBX,ESP
00544306  6a 01                                         PUSH 0x1
00544308  6a 0a                                         PUSH 0xa
0054430a  e8 31 01 00 00                                CALL 0x00544440
0054430f  50                                            PUSH EAX
00544310  53                                            PUSH EBX
00544311  8b ce                                         MOV ECX,ESI
00544313  e8 b8 04 00 00                                CALL 0x005447d0
00544318  8b ce                                         MOV ECX,ESI
0054431a  e8 a1 f8 ff ff                                CALL 0x00543bc0
0054431f  50                                            PUSH EAX
00544320  8b ce                                         MOV ECX,ESI
00544322  e8 49 e6 fe ff                                CALL 0x00532970
00544327  51                                            PUSH ECX
00544328  8b cf                                         MOV ECX,EDI
0054432a  8b dc                                         MOV EBX,ESP
0054432c  6a 01                                         PUSH 0x1
0054432e  6a 0a                                         PUSH 0xa
00544330  e8 0b 01 00 00                                CALL 0x00544440
00544335  50                                            PUSH EAX
00544336  53                                            PUSH EBX
00544337  8b ce                                         MOV ECX,ESI
00544339  e8 92 04 00 00                                CALL 0x005447d0
0054433e  8b ce                                         MOV ECX,ESI
00544340  e8 8b 03 00 00                                CALL 0x005446d0
00544345  50                                            PUSH EAX
00544346  8b ce                                         MOV ECX,ESI
00544348  e8 23 e6 fe ff                                CALL 0x00532970
0054434d  51                                            PUSH ECX
0054434e  8b cf                                         MOV ECX,EDI
00544350  8b dc                                         MOV EBX,ESP
00544352  6a 01                                         PUSH 0x1
00544354  6a 0b                                         PUSH 0xb
00544356  e8 e5 00 00 00                                CALL 0x00544440
0054435b  50                                            PUSH EAX
0054435c  53                                            PUSH EBX
0054435d  8b ce                                         MOV ECX,ESI
0054435f  e8 6c 04 00 00                                CALL 0x005447d0
00544364  8b ce                                         MOV ECX,ESI
00544366  e8 95 f8 ff ff                                CALL 0x00543c00
0054436b  50                                            PUSH EAX
0054436c  8b ce                                         MOV ECX,ESI
0054436e  e8 fd e5 fe ff                                CALL 0x00532970
00544373  51                                            PUSH ECX
00544374  8b cf                                         MOV ECX,EDI
00544376  8b dc                                         MOV EBX,ESP
00544378  6a 01                                         PUSH 0x1
0054437a  6a 0b                                         PUSH 0xb
0054437c  e8 bf 00 00 00                                CALL 0x00544440
00544381  50                                            PUSH EAX
00544382  53                                            PUSH EBX
00544383  8b ce                                         MOV ECX,ESI
00544385  e8 46 04 00 00                                CALL 0x005447d0
0054438a  8b ce                                         MOV ECX,ESI
0054438c  e8 7f 03 00 00                                CALL 0x00544710
00544391  50                                            PUSH EAX
00544392  8b ce                                         MOV ECX,ESI
00544394  e8 d7 e5 fe ff                                CALL 0x00532970
00544399  51                                            PUSH ECX
0054439a  8b cf                                         MOV ECX,EDI
0054439c  8b dc                                         MOV EBX,ESP
0054439e  6a 01                                         PUSH 0x1
005443a0  6a 0c                                         PUSH 0xc
005443a2  e8 99 00 00 00                                CALL 0x00544440
005443a7  50                                            PUSH EAX
005443a8  53                                            PUSH EBX
005443a9  8b ce                                         MOV ECX,ESI
005443ab  e8 20 04 00 00                                CALL 0x005447d0
005443b0  8b ce                                         MOV ECX,ESI
005443b2  e8 89 f8 ff ff                                CALL 0x00543c40
005443b7  50                                            PUSH EAX
005443b8  8b ce                                         MOV ECX,ESI
005443ba  e8 b1 e5 fe ff                                CALL 0x00532970
005443bf  51                                            PUSH ECX
005443c0  8b cf                                         MOV ECX,EDI
005443c2  8b dc                                         MOV EBX,ESP
005443c4  6a 01                                         PUSH 0x1
005443c6  6a 0c                                         PUSH 0xc
005443c8  e8 73 00 00 00                                CALL 0x00544440
005443cd  50                                            PUSH EAX
005443ce  53                                            PUSH EBX
005443cf  8b ce                                         MOV ECX,ESI
005443d1  e8 fa 03 00 00                                CALL 0x005447d0
005443d6  8b ce                                         MOV ECX,ESI
005443d8  e8 73 03 00 00                                CALL 0x00544750
005443dd  50                                            PUSH EAX
005443de  8b ce                                         MOV ECX,ESI
005443e0  e8 8b e5 fe ff                                CALL 0x00532970
005443e5  51                                            PUSH ECX
005443e6  8b cf                                         MOV ECX,EDI
005443e8  8b dc                                         MOV EBX,ESP
005443ea  6a 01                                         PUSH 0x1
005443ec  6a 0d                                         PUSH 0xd
005443ee  e8 4d 00 00 00                                CALL 0x00544440
005443f3  50                                            PUSH EAX
005443f4  53                                            PUSH EBX
005443f5  8b ce                                         MOV ECX,ESI
005443f7  e8 d4 03 00 00                                CALL 0x005447d0
005443fc  8b ce                                         MOV ECX,ESI
005443fe  e8 7d f8 ff ff                                CALL 0x00543c80
00544403  50                                            PUSH EAX
00544404  8b ce                                         MOV ECX,ESI
00544406  e8 65 e5 fe ff                                CALL 0x00532970
0054440b  51                                            PUSH ECX
0054440c  8b cf                                         MOV ECX,EDI
0054440e  8b dc                                         MOV EBX,ESP
00544410  6a 01                                         PUSH 0x1
00544412  6a 0d                                         PUSH 0xd
00544414  e8 27 00 00 00                                CALL 0x00544440
00544419  50                                            PUSH EAX
0054441a  53                                            PUSH EBX
0054441b  8b ce                                         MOV ECX,ESI
0054441d  e8 ae 03 00 00                                CALL 0x005447d0
00544422  8b ce                                         MOV ECX,ESI
00544424  e8 67 03 00 00                                CALL 0x00544790
00544429  50                                            PUSH EAX
0054442a  8b ce                                         MOV ECX,ESI
0054442c  e8 3f e5 fe ff                                CALL 0x00532970
00544431  5f                                            POP EDI
00544432  5e                                            POP ESI
00544433  5b                                            POP EBX
00544434  c3                                            RET

; entry 00544440  inventory 00544440-0054444c
00544440  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
00544443  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00544447  8b 04 88                                      MOV EAX,dword ptr [EAX + ECX*0x4]
0054444a  c2 04 00                                      RET 0x4

; entry 00544450  inventory 00544450-0054448b
00544450  56                                            PUSH ESI
00544451  8b b1 64 05 00 00                             MOV ESI,dword ptr [ECX + 0x564]
00544457  85 f6                                         TEST ESI,ESI
00544459  74 2d                                         JZ 0x00544488
0054445b  8b 06                                         MOV EAX,dword ptr [ESI]
0054445d  8b ce                                         MOV ECX,ESI
0054445f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00544462  85 c0                                         TEST EAX,EAX
00544464  74 0e                                         JZ 0x00544474
00544466  3d 40 50 67 00                                CMP EAX,0x675040
0054446b  74 11                                         JZ 0x0054447e
0054446d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00544470  85 c0                                         TEST EAX,EAX
00544472  75 f2                                         JNZ 0x00544466
00544474  32 c0                                         XOR AL,AL
00544476  f6 d8                                         NEG AL
00544478  1b c0                                         SBB EAX,EAX
0054447a  23 c6                                         AND EAX,ESI
0054447c  5e                                            POP ESI
0054447d  c3                                            RET
0054447e  b0 01                                         MOV AL,0x1
00544480  f6 d8                                         NEG AL
00544482  1b c0                                         SBB EAX,EAX
00544484  23 c6                                         AND EAX,ESI
00544486  5e                                            POP ESI
00544487  c3                                            RET
00544488  33 c0                                         XOR EAX,EAX
0054448a  5e                                            POP ESI
0054448b  c3                                            RET

; entry 00544490  inventory 00544490-005444cb
00544490  56                                            PUSH ESI
00544491  8b b1 78 05 00 00                             MOV ESI,dword ptr [ECX + 0x578]
00544497  85 f6                                         TEST ESI,ESI
00544499  74 2d                                         JZ 0x005444c8
0054449b  8b 06                                         MOV EAX,dword ptr [ESI]
0054449d  8b ce                                         MOV ECX,ESI
0054449f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005444a2  85 c0                                         TEST EAX,EAX
005444a4  74 0e                                         JZ 0x005444b4
005444a6  3d 40 50 67 00                                CMP EAX,0x675040
005444ab  74 11                                         JZ 0x005444be
005444ad  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005444b0  85 c0                                         TEST EAX,EAX
005444b2  75 f2                                         JNZ 0x005444a6
005444b4  32 c0                                         XOR AL,AL
005444b6  f6 d8                                         NEG AL
005444b8  1b c0                                         SBB EAX,EAX
005444ba  23 c6                                         AND EAX,ESI
005444bc  5e                                            POP ESI
005444bd  c3                                            RET
005444be  b0 01                                         MOV AL,0x1
005444c0  f6 d8                                         NEG AL
005444c2  1b c0                                         SBB EAX,EAX
005444c4  23 c6                                         AND EAX,ESI
005444c6  5e                                            POP ESI
005444c7  c3                                            RET
005444c8  33 c0                                         XOR EAX,EAX
005444ca  5e                                            POP ESI
005444cb  c3                                            RET

; entry 005444d0  inventory 005444d0-0054450b
005444d0  56                                            PUSH ESI
005444d1  8b b1 8c 05 00 00                             MOV ESI,dword ptr [ECX + 0x58c]
005444d7  85 f6                                         TEST ESI,ESI
005444d9  74 2d                                         JZ 0x00544508
005444db  8b 06                                         MOV EAX,dword ptr [ESI]
005444dd  8b ce                                         MOV ECX,ESI
005444df  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005444e2  85 c0                                         TEST EAX,EAX
005444e4  74 0e                                         JZ 0x005444f4
005444e6  3d 40 50 67 00                                CMP EAX,0x675040
005444eb  74 11                                         JZ 0x005444fe
005444ed  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005444f0  85 c0                                         TEST EAX,EAX
005444f2  75 f2                                         JNZ 0x005444e6
005444f4  32 c0                                         XOR AL,AL
005444f6  f6 d8                                         NEG AL
005444f8  1b c0                                         SBB EAX,EAX
005444fa  23 c6                                         AND EAX,ESI
005444fc  5e                                            POP ESI
005444fd  c3                                            RET
005444fe  b0 01                                         MOV AL,0x1
00544500  f6 d8                                         NEG AL
00544502  1b c0                                         SBB EAX,EAX
00544504  23 c6                                         AND EAX,ESI
00544506  5e                                            POP ESI
00544507  c3                                            RET
00544508  33 c0                                         XOR EAX,EAX
0054450a  5e                                            POP ESI
0054450b  c3                                            RET

; entry 00544510  inventory 00544510-0054454b
00544510  56                                            PUSH ESI
00544511  8b b1 a0 05 00 00                             MOV ESI,dword ptr [ECX + 0x5a0]
00544517  85 f6                                         TEST ESI,ESI
00544519  74 2d                                         JZ 0x00544548
0054451b  8b 06                                         MOV EAX,dword ptr [ESI]
0054451d  8b ce                                         MOV ECX,ESI
0054451f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00544522  85 c0                                         TEST EAX,EAX
00544524  74 0e                                         JZ 0x00544534
00544526  3d 40 50 67 00                                CMP EAX,0x675040
0054452b  74 11                                         JZ 0x0054453e
0054452d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00544530  85 c0                                         TEST EAX,EAX
00544532  75 f2                                         JNZ 0x00544526
00544534  32 c0                                         XOR AL,AL
00544536  f6 d8                                         NEG AL
00544538  1b c0                                         SBB EAX,EAX
0054453a  23 c6                                         AND EAX,ESI
0054453c  5e                                            POP ESI
0054453d  c3                                            RET
0054453e  b0 01                                         MOV AL,0x1
00544540  f6 d8                                         NEG AL
00544542  1b c0                                         SBB EAX,EAX
00544544  23 c6                                         AND EAX,ESI
00544546  5e                                            POP ESI
00544547  c3                                            RET
00544548  33 c0                                         XOR EAX,EAX
0054454a  5e                                            POP ESI
0054454b  c3                                            RET

; entry 00544550  inventory 00544550-0054458b
00544550  56                                            PUSH ESI
00544551  8b b1 b4 05 00 00                             MOV ESI,dword ptr [ECX + 0x5b4]
00544557  85 f6                                         TEST ESI,ESI
00544559  74 2d                                         JZ 0x00544588
0054455b  8b 06                                         MOV EAX,dword ptr [ESI]
0054455d  8b ce                                         MOV ECX,ESI
0054455f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00544562  85 c0                                         TEST EAX,EAX
00544564  74 0e                                         JZ 0x00544574
00544566  3d 40 50 67 00                                CMP EAX,0x675040
0054456b  74 11                                         JZ 0x0054457e
0054456d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00544570  85 c0                                         TEST EAX,EAX
00544572  75 f2                                         JNZ 0x00544566
00544574  32 c0                                         XOR AL,AL
00544576  f6 d8                                         NEG AL
00544578  1b c0                                         SBB EAX,EAX
0054457a  23 c6                                         AND EAX,ESI
0054457c  5e                                            POP ESI
0054457d  c3                                            RET
0054457e  b0 01                                         MOV AL,0x1
00544580  f6 d8                                         NEG AL
00544582  1b c0                                         SBB EAX,EAX
00544584  23 c6                                         AND EAX,ESI
00544586  5e                                            POP ESI
00544587  c3                                            RET
00544588  33 c0                                         XOR EAX,EAX
0054458a  5e                                            POP ESI
0054458b  c3                                            RET

; entry 00544590  inventory 00544590-005445cb
00544590  56                                            PUSH ESI
00544591  8b b1 c8 05 00 00                             MOV ESI,dword ptr [ECX + 0x5c8]
00544597  85 f6                                         TEST ESI,ESI
00544599  74 2d                                         JZ 0x005445c8
0054459b  8b 06                                         MOV EAX,dword ptr [ESI]
0054459d  8b ce                                         MOV ECX,ESI
0054459f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005445a2  85 c0                                         TEST EAX,EAX
005445a4  74 0e                                         JZ 0x005445b4
005445a6  3d 40 50 67 00                                CMP EAX,0x675040
005445ab  74 11                                         JZ 0x005445be
005445ad  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005445b0  85 c0                                         TEST EAX,EAX
005445b2  75 f2                                         JNZ 0x005445a6
005445b4  32 c0                                         XOR AL,AL
005445b6  f6 d8                                         NEG AL
005445b8  1b c0                                         SBB EAX,EAX
005445ba  23 c6                                         AND EAX,ESI
005445bc  5e                                            POP ESI
005445bd  c3                                            RET
005445be  b0 01                                         MOV AL,0x1
005445c0  f6 d8                                         NEG AL
005445c2  1b c0                                         SBB EAX,EAX
005445c4  23 c6                                         AND EAX,ESI
005445c6  5e                                            POP ESI
005445c7  c3                                            RET
005445c8  33 c0                                         XOR EAX,EAX
005445ca  5e                                            POP ESI
005445cb  c3                                            RET

; entry 005445d0  inventory 005445d0-0054460b
005445d0  56                                            PUSH ESI
005445d1  8b b1 dc 05 00 00                             MOV ESI,dword ptr [ECX + 0x5dc]
005445d7  85 f6                                         TEST ESI,ESI
005445d9  74 2d                                         JZ 0x00544608
005445db  8b 06                                         MOV EAX,dword ptr [ESI]
005445dd  8b ce                                         MOV ECX,ESI
005445df  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005445e2  85 c0                                         TEST EAX,EAX
005445e4  74 0e                                         JZ 0x005445f4
005445e6  3d 40 50 67 00                                CMP EAX,0x675040
005445eb  74 11                                         JZ 0x005445fe
005445ed  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005445f0  85 c0                                         TEST EAX,EAX
005445f2  75 f2                                         JNZ 0x005445e6
005445f4  32 c0                                         XOR AL,AL
005445f6  f6 d8                                         NEG AL
005445f8  1b c0                                         SBB EAX,EAX
005445fa  23 c6                                         AND EAX,ESI
005445fc  5e                                            POP ESI
005445fd  c3                                            RET
005445fe  b0 01                                         MOV AL,0x1
00544600  f6 d8                                         NEG AL
00544602  1b c0                                         SBB EAX,EAX
00544604  23 c6                                         AND EAX,ESI
00544606  5e                                            POP ESI
00544607  c3                                            RET
00544608  33 c0                                         XOR EAX,EAX
0054460a  5e                                            POP ESI
0054460b  c3                                            RET

; entry 00544610  inventory 00544610-0054464b
00544610  56                                            PUSH ESI
00544611  8b b1 f0 05 00 00                             MOV ESI,dword ptr [ECX + 0x5f0]
00544617  85 f6                                         TEST ESI,ESI
00544619  74 2d                                         JZ 0x00544648
0054461b  8b 06                                         MOV EAX,dword ptr [ESI]
0054461d  8b ce                                         MOV ECX,ESI
0054461f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00544622  85 c0                                         TEST EAX,EAX
00544624  74 0e                                         JZ 0x00544634
00544626  3d 40 50 67 00                                CMP EAX,0x675040
0054462b  74 11                                         JZ 0x0054463e
0054462d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00544630  85 c0                                         TEST EAX,EAX
00544632  75 f2                                         JNZ 0x00544626
00544634  32 c0                                         XOR AL,AL
00544636  f6 d8                                         NEG AL
00544638  1b c0                                         SBB EAX,EAX
0054463a  23 c6                                         AND EAX,ESI
0054463c  5e                                            POP ESI
0054463d  c3                                            RET
0054463e  b0 01                                         MOV AL,0x1
00544640  f6 d8                                         NEG AL
00544642  1b c0                                         SBB EAX,EAX
00544644  23 c6                                         AND EAX,ESI
00544646  5e                                            POP ESI
00544647  c3                                            RET
00544648  33 c0                                         XOR EAX,EAX
0054464a  5e                                            POP ESI
0054464b  c3                                            RET

; entry 00544650  inventory 00544650-0054468b
00544650  56                                            PUSH ESI
00544651  8b b1 04 06 00 00                             MOV ESI,dword ptr [ECX + 0x604]
00544657  85 f6                                         TEST ESI,ESI
00544659  74 2d                                         JZ 0x00544688
0054465b  8b 06                                         MOV EAX,dword ptr [ESI]
0054465d  8b ce                                         MOV ECX,ESI
0054465f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00544662  85 c0                                         TEST EAX,EAX
00544664  74 0e                                         JZ 0x00544674
00544666  3d 40 50 67 00                                CMP EAX,0x675040
0054466b  74 11                                         JZ 0x0054467e
0054466d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00544670  85 c0                                         TEST EAX,EAX
00544672  75 f2                                         JNZ 0x00544666
00544674  32 c0                                         XOR AL,AL
00544676  f6 d8                                         NEG AL
00544678  1b c0                                         SBB EAX,EAX
0054467a  23 c6                                         AND EAX,ESI
0054467c  5e                                            POP ESI
0054467d  c3                                            RET
0054467e  b0 01                                         MOV AL,0x1
00544680  f6 d8                                         NEG AL
00544682  1b c0                                         SBB EAX,EAX
00544684  23 c6                                         AND EAX,ESI
00544686  5e                                            POP ESI
00544687  c3                                            RET
00544688  33 c0                                         XOR EAX,EAX
0054468a  5e                                            POP ESI
0054468b  c3                                            RET

; entry 00544690  inventory 00544690-005446cb
00544690  56                                            PUSH ESI
00544691  8b b1 18 06 00 00                             MOV ESI,dword ptr [ECX + 0x618]
00544697  85 f6                                         TEST ESI,ESI
00544699  74 2d                                         JZ 0x005446c8
0054469b  8b 06                                         MOV EAX,dword ptr [ESI]
0054469d  8b ce                                         MOV ECX,ESI
0054469f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005446a2  85 c0                                         TEST EAX,EAX
005446a4  74 0e                                         JZ 0x005446b4
005446a6  3d 40 50 67 00                                CMP EAX,0x675040
005446ab  74 11                                         JZ 0x005446be
005446ad  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005446b0  85 c0                                         TEST EAX,EAX
005446b2  75 f2                                         JNZ 0x005446a6
005446b4  32 c0                                         XOR AL,AL
005446b6  f6 d8                                         NEG AL
005446b8  1b c0                                         SBB EAX,EAX
005446ba  23 c6                                         AND EAX,ESI
005446bc  5e                                            POP ESI
005446bd  c3                                            RET
005446be  b0 01                                         MOV AL,0x1
005446c0  f6 d8                                         NEG AL
005446c2  1b c0                                         SBB EAX,EAX
005446c4  23 c6                                         AND EAX,ESI
005446c6  5e                                            POP ESI
005446c7  c3                                            RET
005446c8  33 c0                                         XOR EAX,EAX
005446ca  5e                                            POP ESI
005446cb  c3                                            RET

; entry 005446d0  inventory 005446d0-0054470b
005446d0  56                                            PUSH ESI
005446d1  8b b1 2c 06 00 00                             MOV ESI,dword ptr [ECX + 0x62c]
005446d7  85 f6                                         TEST ESI,ESI
005446d9  74 2d                                         JZ 0x00544708
005446db  8b 06                                         MOV EAX,dword ptr [ESI]
005446dd  8b ce                                         MOV ECX,ESI
005446df  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005446e2  85 c0                                         TEST EAX,EAX
005446e4  74 0e                                         JZ 0x005446f4
005446e6  3d 40 50 67 00                                CMP EAX,0x675040
005446eb  74 11                                         JZ 0x005446fe
005446ed  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005446f0  85 c0                                         TEST EAX,EAX
005446f2  75 f2                                         JNZ 0x005446e6
005446f4  32 c0                                         XOR AL,AL
005446f6  f6 d8                                         NEG AL
005446f8  1b c0                                         SBB EAX,EAX
005446fa  23 c6                                         AND EAX,ESI
005446fc  5e                                            POP ESI
005446fd  c3                                            RET
005446fe  b0 01                                         MOV AL,0x1
00544700  f6 d8                                         NEG AL
00544702  1b c0                                         SBB EAX,EAX
00544704  23 c6                                         AND EAX,ESI
00544706  5e                                            POP ESI
00544707  c3                                            RET
00544708  33 c0                                         XOR EAX,EAX
0054470a  5e                                            POP ESI
0054470b  c3                                            RET

; entry 00544710  inventory 00544710-0054474b
00544710  56                                            PUSH ESI
00544711  8b b1 40 06 00 00                             MOV ESI,dword ptr [ECX + 0x640]
00544717  85 f6                                         TEST ESI,ESI
00544719  74 2d                                         JZ 0x00544748
0054471b  8b 06                                         MOV EAX,dword ptr [ESI]
0054471d  8b ce                                         MOV ECX,ESI
0054471f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00544722  85 c0                                         TEST EAX,EAX
00544724  74 0e                                         JZ 0x00544734
00544726  3d 40 50 67 00                                CMP EAX,0x675040
0054472b  74 11                                         JZ 0x0054473e
0054472d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00544730  85 c0                                         TEST EAX,EAX
00544732  75 f2                                         JNZ 0x00544726
00544734  32 c0                                         XOR AL,AL
00544736  f6 d8                                         NEG AL
00544738  1b c0                                         SBB EAX,EAX
0054473a  23 c6                                         AND EAX,ESI
0054473c  5e                                            POP ESI
0054473d  c3                                            RET
0054473e  b0 01                                         MOV AL,0x1
00544740  f6 d8                                         NEG AL
00544742  1b c0                                         SBB EAX,EAX
00544744  23 c6                                         AND EAX,ESI
00544746  5e                                            POP ESI
00544747  c3                                            RET
00544748  33 c0                                         XOR EAX,EAX
0054474a  5e                                            POP ESI
0054474b  c3                                            RET

; entry 00544750  inventory 00544750-0054478b
00544750  56                                            PUSH ESI
00544751  8b b1 54 06 00 00                             MOV ESI,dword ptr [ECX + 0x654]
00544757  85 f6                                         TEST ESI,ESI
00544759  74 2d                                         JZ 0x00544788
0054475b  8b 06                                         MOV EAX,dword ptr [ESI]
0054475d  8b ce                                         MOV ECX,ESI
0054475f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00544762  85 c0                                         TEST EAX,EAX
00544764  74 0e                                         JZ 0x00544774
00544766  3d 40 50 67 00                                CMP EAX,0x675040
0054476b  74 11                                         JZ 0x0054477e
0054476d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00544770  85 c0                                         TEST EAX,EAX
00544772  75 f2                                         JNZ 0x00544766
00544774  32 c0                                         XOR AL,AL
00544776  f6 d8                                         NEG AL
00544778  1b c0                                         SBB EAX,EAX
0054477a  23 c6                                         AND EAX,ESI
0054477c  5e                                            POP ESI
0054477d  c3                                            RET
0054477e  b0 01                                         MOV AL,0x1
00544780  f6 d8                                         NEG AL
00544782  1b c0                                         SBB EAX,EAX
00544784  23 c6                                         AND EAX,ESI
00544786  5e                                            POP ESI
00544787  c3                                            RET
00544788  33 c0                                         XOR EAX,EAX
0054478a  5e                                            POP ESI
0054478b  c3                                            RET

; entry 00544790  inventory 00544790-005447cb
00544790  56                                            PUSH ESI
00544791  8b b1 68 06 00 00                             MOV ESI,dword ptr [ECX + 0x668]
00544797  85 f6                                         TEST ESI,ESI
00544799  74 2d                                         JZ 0x005447c8
0054479b  8b 06                                         MOV EAX,dword ptr [ESI]
0054479d  8b ce                                         MOV ECX,ESI
0054479f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005447a2  85 c0                                         TEST EAX,EAX
005447a4  74 0e                                         JZ 0x005447b4
005447a6  3d 40 50 67 00                                CMP EAX,0x675040
005447ab  74 11                                         JZ 0x005447be
005447ad  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005447b0  85 c0                                         TEST EAX,EAX
005447b2  75 f2                                         JNZ 0x005447a6
005447b4  32 c0                                         XOR AL,AL
005447b6  f6 d8                                         NEG AL
005447b8  1b c0                                         SBB EAX,EAX
005447ba  23 c6                                         AND EAX,ESI
005447bc  5e                                            POP ESI
005447bd  c3                                            RET
005447be  b0 01                                         MOV AL,0x1
005447c0  f6 d8                                         NEG AL
005447c2  1b c0                                         SBB EAX,EAX
005447c4  23 c6                                         AND EAX,ESI
005447c6  5e                                            POP ESI
005447c7  c3                                            RET
005447c8  33 c0                                         XOR EAX,EAX
005447ca  5e                                            POP ESI
005447cb  c3                                            RET

; entry 005447d0  inventory 005447d0-00544871
005447d0  51                                            PUSH ECX
005447d1  56                                            PUSH ESI
005447d2  57                                            PUSH EDI
005447d3  8b f9                                         MOV EDI,ECX
005447d5  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005447d9  e8 82 51 f7 ff                                CALL 0x004b9960
005447de  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
005447e2  84 c0                                         TEST AL,AL
005447e4  a1 30 51 67 00                                MOV EAX,[0x00675130]
005447e9  74 32                                         JZ 0x0054481d
005447eb  85 c0                                         TEST EAX,EAX
005447ed  75 1e                                         JNZ 0x0054480d
005447ef  6a 18                                         PUSH 0x18
005447f1  e8 8a a0 f1 ff                                CALL 0x0045e880
005447f6  83 c4 04                                      ADD ESP,0x4
005447f9  85 c0                                         TEST EAX,EAX
005447fb  74 09                                         JZ 0x00544806
005447fd  8b c8                                         MOV ECX,EAX
005447ff  e8 0c 8e f7 ff                                CALL 0x004bd610
00544804  eb 02                                         JMP 0x00544808
00544806  33 c0                                         XOR EAX,EAX
00544808  a3 30 51 67 00                                MOV [0x00675130],EAX
0054480d  8b f0                                         MOV ESI,EAX
0054480f  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00544813  50                                            PUSH EAX
00544814  8b cf                                         MOV ECX,EDI
00544816  e8 a5 f4 ff ff                                CALL 0x00543cc0
0054481b  eb 30                                         JMP 0x0054484d
0054481d  85 c0                                         TEST EAX,EAX
0054481f  75 1e                                         JNZ 0x0054483f
00544821  6a 18                                         PUSH 0x18
00544823  e8 58 a0 f1 ff                                CALL 0x0045e880
00544828  83 c4 04                                      ADD ESP,0x4
0054482b  85 c0                                         TEST EAX,EAX
0054482d  74 09                                         JZ 0x00544838
0054482f  8b c8                                         MOV ECX,EAX
00544831  e8 da 8d f7 ff                                CALL 0x004bd610
00544836  eb 02                                         JMP 0x0054483a
00544838  33 c0                                         XOR EAX,EAX
0054483a  a3 30 51 67 00                                MOV [0x00675130],EAX
0054483f  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00544843  8b f0                                         MOV ESI,EAX
00544845  51                                            PUSH ECX
00544846  8b cf                                         MOV ECX,EDI
00544848  e8 a3 f4 ff ff                                CALL 0x00543cf0
0054484d  50                                            PUSH EAX
0054484e  8b ce                                         MOV ECX,ESI
00544850  e8 cb 91 f7 ff                                CALL 0x004bda20
00544855  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00544859  50                                            PUSH EAX
0054485a  8b ce                                         MOV ECX,ESI
0054485c  e8 6f 52 f7 ff                                CALL 0x004b9ad0
00544861  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00544865  e8 76 52 f7 ff                                CALL 0x004b9ae0
0054486a  8b c6                                         MOV EAX,ESI
0054486c  5f                                            POP EDI
0054486d  5e                                            POP ESI
0054486e  59                                            POP ECX
0054486f  c2 0c 00                                      RET 0xc

; entry 00544d80  inventory 00544d80-00544da5
00544d80  53                                            PUSH EBX
00544d81  56                                            PUSH ESI
00544d82  8b f1                                         MOV ESI,ECX
00544d84  e8 87 da fe ff                                CALL 0x00532810
00544d89  8a d8                                         MOV BL,AL
00544d8b  8b 06                                         MOV EAX,dword ptr [ESI]
00544d8d  6a 00                                         PUSH 0x0
00544d8f  8b ce                                         MOV ECX,ESI
00544d91  c7 86 f4 01 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x1f4],0x0
00544d9b  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00544da1  8a c3                                         MOV AL,BL
00544da3  5e                                            POP ESI
00544da4  5b                                            POP EBX
00544da5  c3                                            RET

; entry 00544db0  inventory 00544db0-00544dd6
00544db0  56                                            PUSH ESI
00544db1  8b f1                                         MOV ESI,ECX
00544db3  e8 78 96 ef ff                                CALL 0x0043e430
00544db8  8b c8                                         MOV ECX,EAX
00544dba  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00544dc0  e8 9b 5d f0 ff                                CALL 0x0044ab60
00544dc5  8b c8                                         MOV ECX,EAX
00544dc7  e8 94 92 f0 ff                                CALL 0x0044e060
00544dcc  8b ce                                         MOV ECX,ESI
00544dce  e8 1d f2 ff ff                                CALL 0x00543ff0
00544dd3  32 c0                                         XOR AL,AL
00544dd5  5e                                            POP ESI
00544dd6  c3                                            RET

; entry 00544de0  inventory 00544de0-00544e07
00544de0  56                                            PUSH ESI
00544de1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00544de5  56                                            PUSH ESI
00544de6  e8 c5 db fe ff                                CALL 0x005329b0
00544deb  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00544dee  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00544df1  89 06                                         MOV dword ptr [ESI],EAX
00544df3  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00544df6  c7 46 0c 10 00 00 00                          MOV dword ptr [ESI + 0xc],0x10
00544dfd  c7 46 10 ff ff ff ff                          MOV dword ptr [ESI + 0x10],0xffffffff
00544e04  5e                                            POP ESI
00544e05  c2 04 00                                      RET 0x4

; entry 00544e10  inventory 00544e10-00544e70
00544e10  83 ec 0c                                      SUB ESP,0xc
00544e13  56                                            PUSH ESI
00544e14  8b f1                                         MOV ESI,ECX
00544e16  68 34 d7 65 00                                PUSH 0x65d734
00544e1b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00544e1f  e8 6c 4b f7 ff                                CALL 0x004b9990
00544e24  68 20 d7 65 00                                PUSH 0x65d720
00544e29  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00544e2d  c7 44 24 10 0a 00 00 00                       MOV dword ptr [ESP + 0x10],0xa
00544e35  e8 56 4b f7 ff                                CALL 0x004b9990
00544e3a  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00544e3e  6a 00                                         PUSH 0x0
00544e40  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00544e44  50                                            PUSH EAX
00544e45  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00544e49  51                                            PUSH ECX
00544e4a  52                                            PUSH EDX
00544e4b  8b ce                                         MOV ECX,ESI
00544e4d  e8 ae d7 fe ff                                CALL 0x00532600
00544e52  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00544e56  e8 85 4c f7 ff                                CALL 0x004b9ae0
00544e5b  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00544e5f  e8 7c 4c f7 ff                                CALL 0x004b9ae0
00544e64  c7 06 bc 89 62 00                             MOV dword ptr [ESI],0x6289bc
00544e6a  8b c6                                         MOV EAX,ESI
00544e6c  5e                                            POP ESI
00544e6d  83 c4 0c                                      ADD ESP,0xc
00544e70  c3                                            RET
