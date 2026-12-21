; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 00563590  inventory 00563590-005635b1
00563590  8b c1                                         MOV EAX,ECX
00563592  33 c9                                         XOR ECX,ECX
00563594  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00563597  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0056359a  66 89 48 0c                                   MOV word ptr [EAX + 0xc],CX
0056359e  66 89 48 0e                                   MOV word ptr [EAX + 0xe],CX
005635a2  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005635a6  c7 00 18 98 62 00                             MOV dword ptr [EAX],0x629818
005635ac  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
005635af  c2 04 00                                      RET 0x4

; entry 005635c0  inventory 005635c0-005635dd
005635c0  56                                            PUSH ESI
005635c1  8b f1                                         MOV ESI,ECX
005635c3  e8 18 00 00 00                                CALL 0x005635e0
005635c8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005635cd  74 09                                         JZ 0x005635d8
005635cf  56                                            PUSH ESI
005635d0  e8 eb b2 ef ff                                CALL 0x0045e8c0
005635d5  83 c4 04                                      ADD ESP,0x4
005635d8  8b c6                                         MOV EAX,ESI
005635da  5e                                            POP ESI
005635db  c2 04 00                                      RET 0x4

; entry 005635e0  inventory 005635e0-0056365a
005635e0  51                                            PUSH ECX
005635e1  53                                            PUSH EBX
005635e2  56                                            PUSH ESI
005635e3  8b f1                                         MOV ESI,ECX
005635e5  33 db                                         XOR EBX,EBX
005635e7  c7 06 18 98 62 00                             MOV dword ptr [ESI],0x629818
005635ed  66 39 5e 0c                                   CMP word ptr [ESI + 0xc],BX
005635f1  76 31                                         JBE 0x00563624
005635f3  57                                            PUSH EDI
005635f4  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005635f7  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
005635fa  85 ff                                         TEST EDI,EDI
005635fc  74 1a                                         JZ 0x00563618
005635fe  8b cf                                         MOV ECX,EDI
00563600  e8 1b ff ff ff                                CALL 0x00563520
00563605  57                                            PUSH EDI
00563606  e8 b5 b2 ef ff                                CALL 0x0045e8c0
0056360b  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0056360e  83 c4 04                                      ADD ESP,0x4
00563611  c7 04 99 00 00 00 00                          MOV dword ptr [ECX + EBX*0x4],0x0
00563618  33 d2                                         XOR EDX,EDX
0056361a  43                                            INC EBX
0056361b  66 8b 56 0c                                   MOV DX,word ptr [ESI + 0xc]
0056361f  3b da                                         CMP EBX,EDX
00563621  7c d1                                         JL 0x005635f4
00563623  5f                                            POP EDI
00563624  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00563627  33 c9                                         XOR ECX,ECX
00563629  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
0056362d  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00563631  c1 e1 02                                      SHL ECX,0x2
00563634  51                                            PUSH ECX
00563635  50                                            PUSH EAX
00563636  e8 55 9e f5 ff                                CALL 0x004bd490
0056363b  83 c4 08                                      ADD ESP,0x8
0056363e  66 c7 46 0c 00 00                             MOV word ptr [ESI + 0xc],0x0
00563644  66 c7 46 0e 00 00                             MOV word ptr [ESI + 0xe],0x0
0056364a  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
00563651  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00563657  5e                                            POP ESI
00563658  5b                                            POP EBX
00563659  59                                            POP ECX
0056365a  c3                                            RET

; entry 00563660  inventory 00563660-0056382a
00563660  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00563664  53                                            PUSH EBX
00563665  56                                            PUSH ESI
00563666  57                                            PUSH EDI
00563667  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0056366b  8b d9                                         MOV EBX,ECX
0056366d  83 ff ff                                      CMP EDI,-0x1
00563670  0f 8e 41 01 00 00                             JLE 0x005637b7
00563676  83 ff 08                                      CMP EDI,0x8
00563679  0f 8d 38 01 00 00                             JGE 0x005637b7
0056367f  85 d2                                         TEST EDX,EDX
00563681  0f 84 30 01 00 00                             JZ 0x005637b7
00563687  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0056368b  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00563691  df e0                                         FNSTSW AX
00563693  f6 c4 41                                      TEST AH,0x41
00563696  0f 85 1b 01 00 00                             JNZ 0x005637b7
0056369c  6a 18                                         PUSH 0x18
0056369e  e8 dd b1 ef ff                                CALL 0x0045e880
005636a3  8b f0                                         MOV ESI,EAX
005636a5  83 c4 04                                      ADD ESP,0x4
005636a8  85 f6                                         TEST ESI,ESI
005636aa  74 3d                                         JZ 0x005636e9
005636ac  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005636b0  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005636b4  50                                            PUSH EAX
005636b5  51                                            PUSH ECX
005636b6  8b cc                                         MOV ECX,ESP
005636b8  52                                            PUSH EDX
005636b9  e8 d2 c7 f3 ff                                CALL 0x0049fe90
005636be  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005636c2  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005636c6  50                                            PUSH EAX
005636c7  51                                            PUSH ECX
005636c8  8b cc                                         MOV ECX,ESP
005636ca  52                                            PUSH EDX
005636cb  e8 c0 c7 f3 ff                                CALL 0x0049fe90
005636d0  51                                            PUSH ECX
005636d1  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
005636d5  8b cc                                         MOV ECX,ESP
005636d7  50                                            PUSH EAX
005636d8  e8 b3 c7 f3 ff                                CALL 0x0049fe90
005636dd  57                                            PUSH EDI
005636de  8b ce                                         MOV ECX,ESI
005636e0  e8 9b fd ff ff                                CALL 0x00563480
005636e5  8b f8                                         MOV EDI,EAX
005636e7  eb 02                                         JMP 0x005636eb
005636e9  33 ff                                         XOR EDI,EDI
005636eb  8d 73 08                                      LEA ESI,[EBX + 0x8]
005636ee  33 c0                                         XOR EAX,EAX
005636f0  33 c9                                         XOR ECX,ECX
005636f2  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
005636f6  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
005636fa  8d 50 01                                      LEA EDX,[EAX + 0x1]
005636fd  3b d1                                         CMP EDX,ECX
005636ff  7e 24                                         JLE 0x00563725
00563701  83 f8 01                                      CMP EAX,0x1
00563704  8b c8                                         MOV ECX,EAX
00563706  7f 05                                         JG 0x0056370d
00563708  b9 01 00 00 00                                MOV ECX,0x1
0056370d  03 c8                                         ADD ECX,EAX
0056370f  33 c0                                         XOR EAX,EAX
00563711  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00563717  3b c8                                         CMP ECX,EAX
00563719  7e 02                                         JLE 0x0056371d
0056371b  8b c8                                         MOV ECX,EAX
0056371d  51                                            PUSH ECX
0056371e  8b ce                                         MOV ECX,ESI
00563720  e8 1b 5d ff ff                                CALL 0x00559440
00563725  8b 0e                                         MOV ECX,dword ptr [ESI]
00563727  33 c0                                         XOR EAX,EAX
00563729  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0056372d  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00563730  85 c0                                         TEST EAX,EAX
00563732  74 02                                         JZ 0x00563736
00563734  89 38                                         MOV dword ptr [EAX],EDI
00563736  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0056373a  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0056373e  85 c9                                         TEST ECX,ECX
00563740  74 1f                                         JZ 0x00563761
00563742  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00563745  8d 41 04                                      LEA EAX,[ECX + 0x4]
00563748  4e                                            DEC ESI
00563749  8b d6                                         MOV EDX,ESI
0056374b  89 30                                         MOV dword ptr [EAX],ESI
0056374d  85 d2                                         TEST EDX,EDX
0056374f  75 10                                         JNZ 0x00563761
00563751  85 c9                                         TEST ECX,ECX
00563753  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00563759  74 06                                         JZ 0x00563761
0056375b  8b 11                                         MOV EDX,dword ptr [ECX]
0056375d  6a 01                                         PUSH 0x1
0056375f  ff 12                                         CALL dword ptr [EDX]
00563761  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00563765  85 c9                                         TEST ECX,ECX
00563767  74 1f                                         JZ 0x00563788
00563769  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0056376c  8d 41 04                                      LEA EAX,[ECX + 0x4]
0056376f  4e                                            DEC ESI
00563770  8b d6                                         MOV EDX,ESI
00563772  89 30                                         MOV dword ptr [EAX],ESI
00563774  85 d2                                         TEST EDX,EDX
00563776  75 10                                         JNZ 0x00563788
00563778  85 c9                                         TEST ECX,ECX
0056377a  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00563780  74 06                                         JZ 0x00563788
00563782  8b 01                                         MOV EAX,dword ptr [ECX]
00563784  6a 01                                         PUSH 0x1
00563786  ff 10                                         CALL dword ptr [EAX]
00563788  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0056378c  85 c9                                         TEST ECX,ECX
0056378e  74 1f                                         JZ 0x005637af
00563790  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00563793  8d 41 04                                      LEA EAX,[ECX + 0x4]
00563796  4e                                            DEC ESI
00563797  8b d6                                         MOV EDX,ESI
00563799  89 30                                         MOV dword ptr [EAX],ESI
0056379b  85 d2                                         TEST EDX,EDX
0056379d  75 10                                         JNZ 0x005637af
0056379f  85 c9                                         TEST ECX,ECX
005637a1  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
005637a7  74 06                                         JZ 0x005637af
005637a9  8b 11                                         MOV EDX,dword ptr [ECX]
005637ab  6a 01                                         PUSH 0x1
005637ad  ff 12                                         CALL dword ptr [EDX]
005637af  b0 01                                         MOV AL,0x1
005637b1  5f                                            POP EDI
005637b2  5e                                            POP ESI
005637b3  5b                                            POP EBX
005637b4  c2 18 00                                      RET 0x18
005637b7  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005637bb  85 c9                                         TEST ECX,ECX
005637bd  74 23                                         JZ 0x005637e2
005637bf  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
005637c2  8d 41 04                                      LEA EAX,[ECX + 0x4]
005637c5  4e                                            DEC ESI
005637c6  8b d6                                         MOV EDX,ESI
005637c8  89 30                                         MOV dword ptr [EAX],ESI
005637ca  85 d2                                         TEST EDX,EDX
005637cc  75 10                                         JNZ 0x005637de
005637ce  85 c9                                         TEST ECX,ECX
005637d0  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
005637d6  74 06                                         JZ 0x005637de
005637d8  8b 01                                         MOV EAX,dword ptr [ECX]
005637da  6a 01                                         PUSH 0x1
005637dc  ff 10                                         CALL dword ptr [EAX]
005637de  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005637e2  85 d2                                         TEST EDX,EDX
005637e4  74 16                                         JZ 0x005637fc
005637e6  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
005637e9  8d 42 04                                      LEA EAX,[EDX + 0x4]
005637ec  4e                                            DEC ESI
005637ed  8b ca                                         MOV ECX,EDX
005637ef  8b d6                                         MOV EDX,ESI
005637f1  89 30                                         MOV dword ptr [EAX],ESI
005637f3  85 d2                                         TEST EDX,EDX
005637f5  75 05                                         JNZ 0x005637fc
005637f7  e8 74 4f fc ff                                CALL 0x00528770
005637fc  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00563800  85 c9                                         TEST ECX,ECX
00563802  74 1f                                         JZ 0x00563823
00563804  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00563807  8d 41 04                                      LEA EAX,[ECX + 0x4]
0056380a  4e                                            DEC ESI
0056380b  8b d6                                         MOV EDX,ESI
0056380d  89 30                                         MOV dword ptr [EAX],ESI
0056380f  85 d2                                         TEST EDX,EDX
00563811  75 10                                         JNZ 0x00563823
00563813  85 c9                                         TEST ECX,ECX
00563815  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0056381b  74 06                                         JZ 0x00563823
0056381d  8b 11                                         MOV EDX,dword ptr [ECX]
0056381f  6a 01                                         PUSH 0x1
00563821  ff 12                                         CALL dword ptr [EDX]
00563823  5f                                            POP EDI
00563824  5e                                            POP ESI
00563825  32 c0                                         XOR AL,AL
00563827  5b                                            POP EBX
00563828  c2 18 00                                      RET 0x18

; entry 00563830  inventory 00563830-005638a5
00563830  53                                            PUSH EBX
00563831  56                                            PUSH ESI
00563832  8b f1                                         MOV ESI,ECX
00563834  57                                            PUSH EDI
00563835  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00563839  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0056383c  8b 1c b8                                      MOV EBX,dword ptr [EAX + EDI*0x4]
0056383f  85 db                                         TEST EBX,EBX
00563841  74 1a                                         JZ 0x0056385d
00563843  8b cb                                         MOV ECX,EBX
00563845  e8 d6 fc ff ff                                CALL 0x00563520
0056384a  53                                            PUSH EBX
0056384b  e8 70 b0 ef ff                                CALL 0x0045e8c0
00563850  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00563853  83 c4 04                                      ADD ESP,0x4
00563856  c7 04 b9 00 00 00 00                          MOV dword ptr [ECX + EDI*0x4],0x0
0056385d  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00563860  33 d2                                         XOR EDX,EDX
00563862  66 8b 56 0c                                   MOV DX,word ptr [ESI + 0xc]
00563866  8d 0c b8                                      LEA ECX,[EAX + EDI*0x4]
00563869  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
0056386c  8d 44 b8 04                                   LEA EAX,[EAX + EDI*0x4 + 0x4]
00563870  3b c2                                         CMP EAX,EDX
00563872  74 0e                                         JZ 0x00563882
00563874  8b 38                                         MOV EDI,dword ptr [EAX]
00563876  83 c0 04                                      ADD EAX,0x4
00563879  89 39                                         MOV dword ptr [ECX],EDI
0056387b  83 c1 04                                      ADD ECX,0x4
0056387e  3b c2                                         CMP EAX,EDX
00563880  75 f2                                         JNZ 0x00563874
00563882  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
00563886  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00563889  8b c8                                         MOV ECX,EAX
0056388b  5f                                            POP EDI
0056388c  81 e1 ff ff 00 00                             AND ECX,0xffff
00563892  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
00563895  83 c1 fc                                      ADD ECX,-0x4
00563898  48                                            DEC EAX
00563899  66 89 46 0c                                   MOV word ptr [ESI + 0xc],AX
0056389d  5e                                            POP ESI
0056389e  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
005638a2  5b                                            POP EBX
005638a3  c2 04 00                                      RET 0x4

; entry 005638b0  inventory 005638b0-005639d4
005638b0  83 ec 08                                      SUB ESP,0x8
005638b3  53                                            PUSH EBX
005638b4  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
005638b8  56                                            PUSH ESI
005638b9  57                                            PUSH EDI
005638ba  8b f9                                         MOV EDI,ECX
005638bc  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005638bf  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
005638c2  83 c1 0c                                      ADD ECX,0xc
005638c5  51                                            PUSH ECX
005638c6  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005638ca  e8 c1 c5 f3 ff                                CALL 0x0049fe90
005638cf  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005638d3  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005638d6  8b 4a 18                                      MOV ECX,dword ptr [EDX + 0x18]
005638d9  8b 14 98                                      MOV EDX,dword ptr [EAX + EBX*0x4]
005638dc  8b 72 08                                      MOV ESI,dword ptr [EDX + 0x8]
005638df  85 f6                                         TEST ESI,ESI
005638e1  74 03                                         JZ 0x005638e6
005638e3  ff 46 04                                      INC dword ptr [ESI + 0x4]
005638e6  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005638e9  51                                            PUSH ECX
005638ea  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
005638ed  50                                            PUSH EAX
005638ee  e8 5d a7 f2 ff                                CALL 0x0048e050
005638f3  84 c0                                         TEST AL,AL
005638f5  0f 94 44 24 0f                                SETZ byte ptr [ESP + 0xf]
005638fa  85 f6                                         TEST ESI,ESI
005638fc  74 10                                         JZ 0x0056390e
005638fe  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00563901  48                                            DEC EAX
00563902  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00563905  75 07                                         JNZ 0x0056390e
00563907  8b ce                                         MOV ECX,ESI
00563909  e8 62 4e fc ff                                CALL 0x00528770
0056390e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00563912  85 c0                                         TEST EAX,EAX
00563914  74 16                                         JZ 0x0056392c
00563916  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00563919  8b c8                                         MOV ECX,EAX
0056391b  83 c0 04                                      ADD EAX,0x4
0056391e  4e                                            DEC ESI
0056391f  8b d6                                         MOV EDX,ESI
00563921  85 d2                                         TEST EDX,EDX
00563923  89 30                                         MOV dword ptr [EAX],ESI
00563925  75 05                                         JNZ 0x0056392c
00563927  e8 44 4e fc ff                                CALL 0x00528770
0056392c  8a 44 24 0f                                   MOV AL,byte ptr [ESP + 0xf]
00563930  84 c0                                         TEST AL,AL
00563932  74 0b                                         JZ 0x0056393f
00563934  5f                                            POP EDI
00563935  5e                                            POP ESI
00563936  32 c0                                         XOR AL,AL
00563938  5b                                            POP EBX
00563939  83 c4 08                                      ADD ESP,0x8
0056393c  c2 04 00                                      RET 0x4
0056393f  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00563942  55                                            PUSH EBP
00563943  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
00563946  8b 69 0c                                      MOV EBP,dword ptr [ECX + 0xc]
00563949  85 ed                                         TEST EBP,EBP
0056394b  74 03                                         JZ 0x00563950
0056394d  ff 45 04                                      INC dword ptr [EBP + 0x4]
00563950  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
00563953  8b 4d 24                                      MOV ECX,dword ptr [EBP + 0x24]
00563956  8b 04 9a                                      MOV EAX,dword ptr [EDX + EBX*0x4]
00563959  8b 70 0c                                      MOV ESI,dword ptr [EAX + 0xc]
0056395c  85 f6                                         TEST ESI,ESI
0056395e  74 03                                         JZ 0x00563963
00563960  ff 46 04                                      INC dword ptr [ESI + 0x4]
00563963  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00563966  51                                            PUSH ECX
00563967  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
0056396a  50                                            PUSH EAX
0056396b  e8 20 9d f2 ff                                CALL 0x0048d690
00563970  84 c0                                         TEST AL,AL
00563972  0f 94 c3                                      SETZ BL
00563975  85 f6                                         TEST ESI,ESI
00563977  74 18                                         JZ 0x00563991
00563979  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0056397c  48                                            DEC EAX
0056397d  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00563980  75 0f                                         JNZ 0x00563991
00563982  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00563989  8b 16                                         MOV EDX,dword ptr [ESI]
0056398b  6a 01                                         PUSH 0x1
0056398d  8b ce                                         MOV ECX,ESI
0056398f  ff 12                                         CALL dword ptr [EDX]
00563991  85 ed                                         TEST EBP,EBP
00563993  74 19                                         JZ 0x005639ae
00563995  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
00563998  48                                            DEC EAX
00563999  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
0056399c  75 10                                         JNZ 0x005639ae
0056399e  c7 45 04 ff ff ff ff                          MOV dword ptr [EBP + 0x4],0xffffffff
005639a5  8b 45 00                                      MOV EAX,dword ptr [EBP]
005639a8  6a 01                                         PUSH 0x1
005639aa  8b cd                                         MOV ECX,EBP
005639ac  ff 10                                         CALL dword ptr [EAX]
005639ae  84 db                                         TEST BL,BL
005639b0  5d                                            POP EBP
005639b1  74 0b                                         JZ 0x005639be
005639b3  5f                                            POP EDI
005639b4  5e                                            POP ESI
005639b5  32 c0                                         XOR AL,AL
005639b7  5b                                            POP EBX
005639b8  83 c4 08                                      ADD ESP,0x8
005639bb  c2 04 00                                      RET 0x4
005639be  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005639c2  51                                            PUSH ECX
005639c3  8b cf                                         MOV ECX,EDI
005639c5  e8 66 fe ff ff                                CALL 0x00563830
005639ca  5f                                            POP EDI
005639cb  5e                                            POP ESI
005639cc  b0 01                                         MOV AL,0x1
005639ce  5b                                            POP EBX
005639cf  83 c4 08                                      ADD ESP,0x8
005639d2  c2 04 00                                      RET 0x4

; entry 005639e0  inventory 005639e0-00563b04
005639e0  83 ec 08                                      SUB ESP,0x8
005639e3  53                                            PUSH EBX
005639e4  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
005639e8  56                                            PUSH ESI
005639e9  57                                            PUSH EDI
005639ea  8b f9                                         MOV EDI,ECX
005639ec  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005639ef  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
005639f2  83 c1 0c                                      ADD ECX,0xc
005639f5  51                                            PUSH ECX
005639f6  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005639fa  e8 91 c4 f3 ff                                CALL 0x0049fe90
005639ff  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00563a03  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00563a06  8b 4a 18                                      MOV ECX,dword ptr [EDX + 0x18]
00563a09  8b 14 98                                      MOV EDX,dword ptr [EAX + EBX*0x4]
00563a0c  8b 72 08                                      MOV ESI,dword ptr [EDX + 0x8]
00563a0f  85 f6                                         TEST ESI,ESI
00563a11  74 03                                         JZ 0x00563a16
00563a13  ff 46 04                                      INC dword ptr [ESI + 0x4]
00563a16  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00563a19  51                                            PUSH ECX
00563a1a  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00563a1d  50                                            PUSH EAX
00563a1e  e8 3d a7 f2 ff                                CALL 0x0048e160
00563a23  84 c0                                         TEST AL,AL
00563a25  0f 94 44 24 0f                                SETZ byte ptr [ESP + 0xf]
00563a2a  85 f6                                         TEST ESI,ESI
00563a2c  74 10                                         JZ 0x00563a3e
00563a2e  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00563a31  48                                            DEC EAX
00563a32  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00563a35  75 07                                         JNZ 0x00563a3e
00563a37  8b ce                                         MOV ECX,ESI
00563a39  e8 32 4d fc ff                                CALL 0x00528770
00563a3e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00563a42  85 c0                                         TEST EAX,EAX
00563a44  74 16                                         JZ 0x00563a5c
00563a46  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00563a49  8b c8                                         MOV ECX,EAX
00563a4b  83 c0 04                                      ADD EAX,0x4
00563a4e  4e                                            DEC ESI
00563a4f  8b d6                                         MOV EDX,ESI
00563a51  85 d2                                         TEST EDX,EDX
00563a53  89 30                                         MOV dword ptr [EAX],ESI
00563a55  75 05                                         JNZ 0x00563a5c
00563a57  e8 14 4d fc ff                                CALL 0x00528770
00563a5c  8a 44 24 0f                                   MOV AL,byte ptr [ESP + 0xf]
00563a60  84 c0                                         TEST AL,AL
00563a62  74 0b                                         JZ 0x00563a6f
00563a64  5f                                            POP EDI
00563a65  5e                                            POP ESI
00563a66  32 c0                                         XOR AL,AL
00563a68  5b                                            POP EBX
00563a69  83 c4 08                                      ADD ESP,0x8
00563a6c  c2 04 00                                      RET 0x4
00563a6f  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00563a72  55                                            PUSH EBP
00563a73  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
00563a76  8b 69 0c                                      MOV EBP,dword ptr [ECX + 0xc]
00563a79  85 ed                                         TEST EBP,EBP
00563a7b  74 03                                         JZ 0x00563a80
00563a7d  ff 45 04                                      INC dword ptr [EBP + 0x4]
00563a80  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
00563a83  8b 4d 24                                      MOV ECX,dword ptr [EBP + 0x24]
00563a86  8b 04 9a                                      MOV EAX,dword ptr [EDX + EBX*0x4]
00563a89  8b 70 0c                                      MOV ESI,dword ptr [EAX + 0xc]
00563a8c  85 f6                                         TEST ESI,ESI
00563a8e  74 03                                         JZ 0x00563a93
00563a90  ff 46 04                                      INC dword ptr [ESI + 0x4]
00563a93  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00563a96  51                                            PUSH ECX
00563a97  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00563a9a  50                                            PUSH EAX
00563a9b  e8 f0 9b f2 ff                                CALL 0x0048d690
00563aa0  84 c0                                         TEST AL,AL
00563aa2  0f 94 c3                                      SETZ BL
00563aa5  85 f6                                         TEST ESI,ESI
00563aa7  74 18                                         JZ 0x00563ac1
00563aa9  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00563aac  48                                            DEC EAX
00563aad  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00563ab0  75 0f                                         JNZ 0x00563ac1
00563ab2  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00563ab9  8b 16                                         MOV EDX,dword ptr [ESI]
00563abb  6a 01                                         PUSH 0x1
00563abd  8b ce                                         MOV ECX,ESI
00563abf  ff 12                                         CALL dword ptr [EDX]
00563ac1  85 ed                                         TEST EBP,EBP
00563ac3  74 19                                         JZ 0x00563ade
00563ac5  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
00563ac8  48                                            DEC EAX
00563ac9  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
00563acc  75 10                                         JNZ 0x00563ade
00563ace  c7 45 04 ff ff ff ff                          MOV dword ptr [EBP + 0x4],0xffffffff
00563ad5  8b 45 00                                      MOV EAX,dword ptr [EBP]
00563ad8  6a 01                                         PUSH 0x1
00563ada  8b cd                                         MOV ECX,EBP
00563adc  ff 10                                         CALL dword ptr [EAX]
00563ade  84 db                                         TEST BL,BL
00563ae0  5d                                            POP EBP
00563ae1  74 0b                                         JZ 0x00563aee
00563ae3  5f                                            POP EDI
00563ae4  5e                                            POP ESI
00563ae5  32 c0                                         XOR AL,AL
00563ae7  5b                                            POP EBX
00563ae8  83 c4 08                                      ADD ESP,0x8
00563aeb  c2 04 00                                      RET 0x4
00563aee  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00563af2  51                                            PUSH ECX
00563af3  8b cf                                         MOV ECX,EDI
00563af5  e8 36 fd ff ff                                CALL 0x00563830
00563afa  5f                                            POP EDI
00563afb  5e                                            POP ESI
00563afc  b0 01                                         MOV AL,0x1
00563afe  5b                                            POP EBX
00563aff  83 c4 08                                      ADD ESP,0x8
00563b02  c2 04 00                                      RET 0x4

; entry 00563b10  inventory 00563b10-00563bf1
00563b10  53                                            PUSH EBX
00563b11  55                                            PUSH EBP
00563b12  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
00563b16  56                                            PUSH ESI
00563b17  57                                            PUSH EDI
00563b18  8b f9                                         MOV EDI,ECX
00563b1a  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00563b1d  8b 0c a8                                      MOV ECX,dword ptr [EAX + EBP*0x4]
00563b20  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
00563b23  85 f6                                         TEST ESI,ESI
00563b25  74 03                                         JZ 0x00563b2a
00563b27  ff 46 04                                      INC dword ptr [ESI + 0x4]
00563b2a  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00563b2d  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00563b30  50                                            PUSH EAX
00563b31  6a 00                                         PUSH 0x0
00563b33  e8 18 a5 f2 ff                                CALL 0x0048e050
00563b38  84 c0                                         TEST AL,AL
00563b3a  0f 94 c3                                      SETZ BL
00563b3d  85 f6                                         TEST ESI,ESI
00563b3f  74 10                                         JZ 0x00563b51
00563b41  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00563b44  48                                            DEC EAX
00563b45  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00563b48  75 07                                         JNZ 0x00563b51
00563b4a  8b ce                                         MOV ECX,ESI
00563b4c  e8 1f 4c fc ff                                CALL 0x00528770
00563b51  84 db                                         TEST BL,BL
00563b53  74 09                                         JZ 0x00563b5e
00563b55  5f                                            POP EDI
00563b56  5e                                            POP ESI
00563b57  5d                                            POP EBP
00563b58  32 c0                                         XOR AL,AL
00563b5a  5b                                            POP EBX
00563b5b  c2 04 00                                      RET 0x4
00563b5e  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
00563b61  8b 04 aa                                      MOV EAX,dword ptr [EDX + EBP*0x4]
00563b64  8b 68 0c                                      MOV EBP,dword ptr [EAX + 0xc]
00563b67  85 ed                                         TEST EBP,EBP
00563b69  74 03                                         JZ 0x00563b6e
00563b6b  ff 45 04                                      INC dword ptr [EBP + 0x4]
00563b6e  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
00563b71  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00563b75  8b 4d 24                                      MOV ECX,dword ptr [EBP + 0x24]
00563b78  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
00563b7b  8b 72 0c                                      MOV ESI,dword ptr [EDX + 0xc]
00563b7e  85 f6                                         TEST ESI,ESI
00563b80  74 03                                         JZ 0x00563b85
00563b82  ff 46 04                                      INC dword ptr [ESI + 0x4]
00563b85  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00563b88  51                                            PUSH ECX
00563b89  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00563b8c  50                                            PUSH EAX
00563b8d  e8 fe 9a f2 ff                                CALL 0x0048d690
00563b92  84 c0                                         TEST AL,AL
00563b94  0f 94 c3                                      SETZ BL
00563b97  85 f6                                         TEST ESI,ESI
00563b99  74 18                                         JZ 0x00563bb3
00563b9b  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00563b9e  48                                            DEC EAX
00563b9f  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00563ba2  75 0f                                         JNZ 0x00563bb3
00563ba4  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00563bab  8b 06                                         MOV EAX,dword ptr [ESI]
00563bad  6a 01                                         PUSH 0x1
00563baf  8b ce                                         MOV ECX,ESI
00563bb1  ff 10                                         CALL dword ptr [EAX]
00563bb3  85 ed                                         TEST EBP,EBP
00563bb5  74 19                                         JZ 0x00563bd0
00563bb7  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
00563bba  48                                            DEC EAX
00563bbb  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
00563bbe  75 10                                         JNZ 0x00563bd0
00563bc0  c7 45 04 ff ff ff ff                          MOV dword ptr [EBP + 0x4],0xffffffff
00563bc7  8b 55 00                                      MOV EDX,dword ptr [EBP]
00563bca  6a 01                                         PUSH 0x1
00563bcc  8b cd                                         MOV ECX,EBP
00563bce  ff 12                                         CALL dword ptr [EDX]
00563bd0  84 db                                         TEST BL,BL
00563bd2  74 09                                         JZ 0x00563bdd
00563bd4  5f                                            POP EDI
00563bd5  5e                                            POP ESI
00563bd6  5d                                            POP EBP
00563bd7  32 c0                                         XOR AL,AL
00563bd9  5b                                            POP EBX
00563bda  c2 04 00                                      RET 0x4
00563bdd  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00563be1  8b cf                                         MOV ECX,EDI
00563be3  50                                            PUSH EAX
00563be4  e8 47 fc ff ff                                CALL 0x00563830
00563be9  5f                                            POP EDI
00563bea  5e                                            POP ESI
00563beb  5d                                            POP EBP
00563bec  b0 01                                         MOV AL,0x1
00563bee  5b                                            POP EBX
00563bef  c2 04 00                                      RET 0x4

; entry 00563c00  inventory 00563c00-00563c0e
00563c00  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00563c04  50                                            PUSH EAX
00563c05  e8 26 fc ff ff                                CALL 0x00563830
00563c0a  b0 01                                         MOV AL,0x1
00563c0c  c2 04 00                                      RET 0x4

; entry 00563c10  inventory 00563c10-00563d53
00563c10  83 ec 08                                      SUB ESP,0x8
00563c13  53                                            PUSH EBX
00563c14  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00563c18  56                                            PUSH ESI
00563c19  57                                            PUSH EDI
00563c1a  8b f9                                         MOV EDI,ECX
00563c1c  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00563c1f  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
00563c22  83 c1 0c                                      ADD ECX,0xc
00563c25  51                                            PUSH ECX
00563c26  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00563c2a  e8 61 c2 f3 ff                                CALL 0x0049fe90
00563c2f  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00563c32  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00563c36  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
00563c39  8b 72 18                                      MOV ESI,dword ptr [EDX + 0x18]
00563c3c  83 c1 08                                      ADD ECX,0x8
00563c3f  51                                            PUSH ECX
00563c40  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00563c44  e8 47 c2 f3 ff                                CALL 0x0049fe90
00563c49  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00563c4d  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00563c50  56                                            PUSH ESI
00563c51  8b 42 18                                      MOV EAX,dword ptr [EDX + 0x18]
00563c54  50                                            PUSH EAX
00563c55  e8 f6 a3 f2 ff                                CALL 0x0048e050
00563c5a  84 c0                                         TEST AL,AL
00563c5c  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00563c60  0f 94 44 24 18                                SETZ byte ptr [ESP + 0x18]
00563c65  85 c0                                         TEST EAX,EAX
00563c67  74 16                                         JZ 0x00563c7f
00563c69  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00563c6c  8b c8                                         MOV ECX,EAX
00563c6e  83 c0 04                                      ADD EAX,0x4
00563c71  4e                                            DEC ESI
00563c72  8b d6                                         MOV EDX,ESI
00563c74  85 d2                                         TEST EDX,EDX
00563c76  89 30                                         MOV dword ptr [EAX],ESI
00563c78  75 05                                         JNZ 0x00563c7f
00563c7a  e8 f1 4a fc ff                                CALL 0x00528770
00563c7f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00563c83  85 c0                                         TEST EAX,EAX
00563c85  74 16                                         JZ 0x00563c9d
00563c87  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00563c8a  8b c8                                         MOV ECX,EAX
00563c8c  83 c0 04                                      ADD EAX,0x4
00563c8f  4e                                            DEC ESI
00563c90  8b d6                                         MOV EDX,ESI
00563c92  85 d2                                         TEST EDX,EDX
00563c94  89 30                                         MOV dword ptr [EAX],ESI
00563c96  75 05                                         JNZ 0x00563c9d
00563c98  e8 d3 4a fc ff                                CALL 0x00528770
00563c9d  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
00563ca1  84 c0                                         TEST AL,AL
00563ca3  74 0b                                         JZ 0x00563cb0
00563ca5  5f                                            POP EDI
00563ca6  5e                                            POP ESI
00563ca7  32 c0                                         XOR AL,AL
00563ca9  5b                                            POP EBX
00563caa  83 c4 08                                      ADD ESP,0x8
00563cad  c2 04 00                                      RET 0x4
00563cb0  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00563cb3  55                                            PUSH EBP
00563cb4  8b 04 98                                      MOV EAX,dword ptr [EAX + EBX*0x4]
00563cb7  8b 68 10                                      MOV EBP,dword ptr [EAX + 0x10]
00563cba  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00563cbd  85 ed                                         TEST EBP,EBP
00563cbf  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00563cc3  74 03                                         JZ 0x00563cc8
00563cc5  ff 45 04                                      INC dword ptr [EBP + 0x4]
00563cc8  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
00563ccb  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
00563cce  8b 04 9a                                      MOV EAX,dword ptr [EDX + EBX*0x4]
00563cd1  8b 70 0c                                      MOV ESI,dword ptr [EAX + 0xc]
00563cd4  85 f6                                         TEST ESI,ESI
00563cd6  74 03                                         JZ 0x00563cdb
00563cd8  ff 46 04                                      INC dword ptr [ESI + 0x4]
00563cdb  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00563cdf  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00563ce2  52                                            PUSH EDX
00563ce3  51                                            PUSH ECX
00563ce4  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00563ce7  50                                            PUSH EAX
00563ce8  e8 c3 a0 f2 ff                                CALL 0x0048ddb0
00563ced  84 c0                                         TEST AL,AL
00563cef  0f 94 44 24 1c                                SETZ byte ptr [ESP + 0x1c]
00563cf4  85 f6                                         TEST ESI,ESI
00563cf6  74 18                                         JZ 0x00563d10
00563cf8  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00563cfb  48                                            DEC EAX
00563cfc  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00563cff  75 0f                                         JNZ 0x00563d10
00563d01  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00563d08  8b 06                                         MOV EAX,dword ptr [ESI]
00563d0a  6a 01                                         PUSH 0x1
00563d0c  8b ce                                         MOV ECX,ESI
00563d0e  ff 10                                         CALL dword ptr [EAX]
00563d10  85 ed                                         TEST EBP,EBP
00563d12  74 19                                         JZ 0x00563d2d
00563d14  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
00563d17  48                                            DEC EAX
00563d18  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
00563d1b  75 10                                         JNZ 0x00563d2d
00563d1d  c7 45 04 ff ff ff ff                          MOV dword ptr [EBP + 0x4],0xffffffff
00563d24  8b 55 00                                      MOV EDX,dword ptr [EBP]
00563d27  6a 01                                         PUSH 0x1
00563d29  8b cd                                         MOV ECX,EBP
00563d2b  ff 12                                         CALL dword ptr [EDX]
00563d2d  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
00563d31  5d                                            POP EBP
00563d32  84 c0                                         TEST AL,AL
00563d34  74 0b                                         JZ 0x00563d41
00563d36  5f                                            POP EDI
00563d37  5e                                            POP ESI
00563d38  32 c0                                         XOR AL,AL
00563d3a  5b                                            POP EBX
00563d3b  83 c4 08                                      ADD ESP,0x8
00563d3e  c2 04 00                                      RET 0x4
00563d41  53                                            PUSH EBX
00563d42  8b cf                                         MOV ECX,EDI
00563d44  e8 e7 fa ff ff                                CALL 0x00563830
00563d49  5f                                            POP EDI
00563d4a  5e                                            POP ESI
00563d4b  b0 01                                         MOV AL,0x1
00563d4d  5b                                            POP EBX
00563d4e  83 c4 08                                      ADD ESP,0x8
00563d51  c2 04 00                                      RET 0x4

; entry 00563d60  inventory 00563d60-00563e4f
00563d60  51                                            PUSH ECX
00563d61  53                                            PUSH EBX
00563d62  55                                            PUSH EBP
00563d63  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00563d67  56                                            PUSH ESI
00563d68  57                                            PUSH EDI
00563d69  8b f9                                         MOV EDI,ECX
00563d6b  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00563d6e  8b 0c a8                                      MOV ECX,dword ptr [EAX + EBP*0x4]
00563d71  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
00563d74  85 f6                                         TEST ESI,ESI
00563d76  74 03                                         JZ 0x00563d7b
00563d78  ff 46 04                                      INC dword ptr [ESI + 0x4]
00563d7b  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00563d7e  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00563d81  50                                            PUSH EAX
00563d82  e8 c9 a3 f2 ff                                CALL 0x0048e150
00563d87  84 c0                                         TEST AL,AL
00563d89  0f 94 c3                                      SETZ BL
00563d8c  85 f6                                         TEST ESI,ESI
00563d8e  74 10                                         JZ 0x00563da0
00563d90  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00563d93  48                                            DEC EAX
00563d94  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00563d97  75 07                                         JNZ 0x00563da0
00563d99  8b ce                                         MOV ECX,ESI
00563d9b  e8 d0 49 fc ff                                CALL 0x00528770
00563da0  84 db                                         TEST BL,BL
00563da2  74 0a                                         JZ 0x00563dae
00563da4  5f                                            POP EDI
00563da5  5e                                            POP ESI
00563da6  5d                                            POP EBP
00563da7  32 c0                                         XOR AL,AL
00563da9  5b                                            POP EBX
00563daa  59                                            POP ECX
00563dab  c2 04 00                                      RET 0x4
00563dae  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
00563db1  8b 04 aa                                      MOV EAX,dword ptr [EDX + EBP*0x4]
00563db4  8b 68 10                                      MOV EBP,dword ptr [EAX + 0x10]
00563db7  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
00563dba  85 ed                                         TEST EBP,EBP
00563dbc  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00563dc0  74 03                                         JZ 0x00563dc5
00563dc2  ff 45 04                                      INC dword ptr [EBP + 0x4]
00563dc5  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
00563dc8  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00563dcc  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
00563dcf  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
00563dd2  8b 72 0c                                      MOV ESI,dword ptr [EDX + 0xc]
00563dd5  85 f6                                         TEST ESI,ESI
00563dd7  74 03                                         JZ 0x00563ddc
00563dd9  ff 46 04                                      INC dword ptr [ESI + 0x4]
00563ddc  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00563de0  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00563de3  52                                            PUSH EDX
00563de4  51                                            PUSH ECX
00563de5  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00563de8  50                                            PUSH EAX
00563de9  e8 c2 9f f2 ff                                CALL 0x0048ddb0
00563dee  84 c0                                         TEST AL,AL
00563df0  0f 94 c3                                      SETZ BL
00563df3  85 f6                                         TEST ESI,ESI
00563df5  74 18                                         JZ 0x00563e0f
00563df7  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00563dfa  48                                            DEC EAX
00563dfb  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00563dfe  75 0f                                         JNZ 0x00563e0f
00563e00  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00563e07  8b 06                                         MOV EAX,dword ptr [ESI]
00563e09  6a 01                                         PUSH 0x1
00563e0b  8b ce                                         MOV ECX,ESI
00563e0d  ff 10                                         CALL dword ptr [EAX]
00563e0f  85 ed                                         TEST EBP,EBP
00563e11  74 19                                         JZ 0x00563e2c
00563e13  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
00563e16  48                                            DEC EAX
00563e17  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
00563e1a  75 10                                         JNZ 0x00563e2c
00563e1c  c7 45 04 ff ff ff ff                          MOV dword ptr [EBP + 0x4],0xffffffff
00563e23  8b 55 00                                      MOV EDX,dword ptr [EBP]
00563e26  6a 01                                         PUSH 0x1
00563e28  8b cd                                         MOV ECX,EBP
00563e2a  ff 12                                         CALL dword ptr [EDX]
00563e2c  84 db                                         TEST BL,BL
00563e2e  74 0a                                         JZ 0x00563e3a
00563e30  5f                                            POP EDI
00563e31  5e                                            POP ESI
00563e32  5d                                            POP EBP
00563e33  32 c0                                         XOR AL,AL
00563e35  5b                                            POP EBX
00563e36  59                                            POP ECX
00563e37  c2 04 00                                      RET 0x4
00563e3a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00563e3e  8b cf                                         MOV ECX,EDI
00563e40  50                                            PUSH EAX
00563e41  e8 ea f9 ff ff                                CALL 0x00563830
00563e46  5f                                            POP EDI
00563e47  5e                                            POP ESI
00563e48  5d                                            POP EBP
00563e49  b0 01                                         MOV AL,0x1
00563e4b  5b                                            POP EBX
00563e4c  59                                            POP ECX
00563e4d  c2 04 00                                      RET 0x4

; entry 00563e50  inventory 00563e50-00563f00
00563e50  53                                            PUSH EBX
00563e51  55                                            PUSH EBP
00563e52  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
00563e56  56                                            PUSH ESI
00563e57  57                                            PUSH EDI
00563e58  8b f9                                         MOV EDI,ECX
00563e5a  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00563e5d  8b 0c a8                                      MOV ECX,dword ptr [EAX + EBP*0x4]
00563e60  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
00563e63  85 f6                                         TEST ESI,ESI
00563e65  74 03                                         JZ 0x00563e6a
00563e67  ff 46 04                                      INC dword ptr [ESI + 0x4]
00563e6a  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00563e6d  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00563e70  50                                            PUSH EAX
00563e71  e8 da a2 f2 ff                                CALL 0x0048e150
00563e76  84 c0                                         TEST AL,AL
00563e78  0f 94 c3                                      SETZ BL
00563e7b  85 f6                                         TEST ESI,ESI
00563e7d  74 18                                         JZ 0x00563e97
00563e7f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00563e82  48                                            DEC EAX
00563e83  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00563e86  75 0f                                         JNZ 0x00563e97
00563e88  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00563e8f  8b 16                                         MOV EDX,dword ptr [ESI]
00563e91  6a 01                                         PUSH 0x1
00563e93  8b ce                                         MOV ECX,ESI
00563e95  ff 12                                         CALL dword ptr [EDX]
00563e97  84 db                                         TEST BL,BL
00563e99  74 09                                         JZ 0x00563ea4
00563e9b  5f                                            POP EDI
00563e9c  5e                                            POP ESI
00563e9d  5d                                            POP EBP
00563e9e  32 c0                                         XOR AL,AL
00563ea0  5b                                            POP EBX
00563ea1  c2 04 00                                      RET 0x4
00563ea4  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00563ea7  8b 0c a8                                      MOV ECX,dword ptr [EAX + EBP*0x4]
00563eaa  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
00563ead  85 f6                                         TEST ESI,ESI
00563eaf  74 03                                         JZ 0x00563eb4
00563eb1  ff 46 04                                      INC dword ptr [ESI + 0x4]
00563eb4  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00563eb7  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00563eba  6a 00                                         PUSH 0x0
00563ebc  50                                            PUSH EAX
00563ebd  e8 ce 97 f2 ff                                CALL 0x0048d690
00563ec2  84 c0                                         TEST AL,AL
00563ec4  0f 94 c3                                      SETZ BL
00563ec7  85 f6                                         TEST ESI,ESI
00563ec9  74 18                                         JZ 0x00563ee3
00563ecb  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00563ece  48                                            DEC EAX
00563ecf  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00563ed2  75 0f                                         JNZ 0x00563ee3
00563ed4  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00563edb  8b 16                                         MOV EDX,dword ptr [ESI]
00563edd  6a 01                                         PUSH 0x1
00563edf  8b ce                                         MOV ECX,ESI
00563ee1  ff 12                                         CALL dword ptr [EDX]
00563ee3  84 db                                         TEST BL,BL
00563ee5  74 09                                         JZ 0x00563ef0
00563ee7  5f                                            POP EDI
00563ee8  5e                                            POP ESI
00563ee9  5d                                            POP EBP
00563eea  32 c0                                         XOR AL,AL
00563eec  5b                                            POP EBX
00563eed  c2 04 00                                      RET 0x4
00563ef0  55                                            PUSH EBP
00563ef1  8b cf                                         MOV ECX,EDI
00563ef3  e8 38 f9 ff ff                                CALL 0x00563830
00563ef8  5f                                            POP EDI
00563ef9  5e                                            POP ESI
00563efa  5d                                            POP EBP
00563efb  b0 01                                         MOV AL,0x1
00563efd  5b                                            POP EBX
00563efe  c2 04 00                                      RET 0x4

; entry 00563f10  inventory 00563f10-00563f9b
00563f10  53                                            PUSH EBX
00563f11  56                                            PUSH ESI
00563f12  8b f1                                         MOV ESI,ECX
00563f14  57                                            PUSH EDI
00563f15  33 db                                         XOR EBX,EBX
00563f17  33 ff                                         XOR EDI,EDI
00563f19  66 39 5e 0c                                   CMP word ptr [ESI + 0xc],BX
00563f1d  76 77                                         JBE 0x00563f96
00563f1f  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00563f22  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
00563f25  d9 01                                         FLD float ptr [ECX]
00563f27  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
00563f2b  df e0                                         FNSTSW AX
00563f2d  f6 c4 41                                      TEST AH,0x41
00563f30  74 58                                         JZ 0x00563f8a
00563f32  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
00563f35  8d 41 ff                                      LEA EAX,[ECX + -0x1]
00563f38  83 f8 06                                      CMP EAX,0x6
00563f3b  77 4e                                         JA 0x00563f8b
00563f3d  ff 24 85 9c 3f 56 00                          JMP dword ptr [EAX*0x4 + 0x563f9c]
00563f44  57                                            PUSH EDI
00563f45  8b ce                                         MOV ECX,ESI
00563f47  e8 94 fa ff ff                                CALL 0x005639e0
00563f4c  eb 3d                                         JMP 0x00563f8b
00563f4e  57                                            PUSH EDI
00563f4f  8b ce                                         MOV ECX,ESI
00563f51  e8 5a f9 ff ff                                CALL 0x005638b0
00563f56  eb 33                                         JMP 0x00563f8b
00563f58  57                                            PUSH EDI
00563f59  8b ce                                         MOV ECX,ESI
00563f5b  e8 b0 fb ff ff                                CALL 0x00563b10
00563f60  eb 29                                         JMP 0x00563f8b
00563f62  57                                            PUSH EDI
00563f63  8b ce                                         MOV ECX,ESI
00563f65  e8 96 fc ff ff                                CALL 0x00563c00
00563f6a  eb 1f                                         JMP 0x00563f8b
00563f6c  57                                            PUSH EDI
00563f6d  8b ce                                         MOV ECX,ESI
00563f6f  e8 9c fc ff ff                                CALL 0x00563c10
00563f74  eb 15                                         JMP 0x00563f8b
00563f76  57                                            PUSH EDI
00563f77  8b ce                                         MOV ECX,ESI
00563f79  e8 e2 fd ff ff                                CALL 0x00563d60
00563f7e  eb 0b                                         JMP 0x00563f8b
00563f80  57                                            PUSH EDI
00563f81  8b ce                                         MOV ECX,ESI
00563f83  e8 c8 fe ff ff                                CALL 0x00563e50
00563f88  eb 01                                         JMP 0x00563f8b
00563f8a  47                                            INC EDI
00563f8b  33 c9                                         XOR ECX,ECX
00563f8d  43                                            INC EBX
00563f8e  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
00563f92  3b d9                                         CMP EBX,ECX
00563f94  7c 89                                         JL 0x00563f1f
00563f96  5f                                            POP EDI
00563f97  5e                                            POP ESI
00563f98  5b                                            POP EBX
00563f99  c2 04 00                                      RET 0x4

; entry 00563fc0  inventory 00563fc0-00563fc6
00563fc0  33 c0                                         XOR EAX,EAX
00563fc2  66 8b 41 0c                                   MOV AX,word ptr [ECX + 0xc]
00563fc6  c3                                            RET

; entry 00563fd0  inventory 00563fd0-00564016
00563fd0  51                                            PUSH ECX
00563fd1  56                                            PUSH ESI
00563fd2  8b f1                                         MOV ESI,ECX
00563fd4  8a 4c 24 0c                                   MOV CL,byte ptr [ESP + 0xc]
00563fd8  8b 06                                         MOV EAX,dword ptr [ESI]
00563fda  84 c9                                         TEST CL,CL
00563fdc  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
00563fe0  74 2a                                         JZ 0x0056400c
00563fe2  33 c9                                         XOR ECX,ECX
00563fe4  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00563fe8  c1 e1 02                                      SHL ECX,0x2
00563feb  51                                            PUSH ECX
00563fec  50                                            PUSH EAX
00563fed  e8 9e 94 f5 ff                                CALL 0x004bd490
00563ff2  83 c4 08                                      ADD ESP,0x8
00563ff5  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
00563ffb  66 c7 46 06 00 00                             MOV word ptr [ESI + 0x6],0x0
00564001  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
00564007  5e                                            POP ESI
00564008  59                                            POP ECX
00564009  c2 04 00                                      RET 0x4
0056400c  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
00564012  5e                                            POP ESI
00564013  59                                            POP ECX
00564014  c2 04 00                                      RET 0x4

; entry 00564050  inventory 00564050-00564083
00564050  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00564056  8b c1                                         MOV EAX,ECX
00564058  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0056405b  8b 0d d8 4d 62 00                             MOV ECX,dword ptr [0x00624dd8]
00564061  c7 40 0c 00 00 80 3f                          MOV dword ptr [EAX + 0xc],0x3f800000
00564068  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0056406b  c6 40 10 01                                   MOV byte ptr [EAX + 0x10],0x1
0056406f  c7 40 14 00 00 00 00                          MOV dword ptr [EAX + 0x14],0x0
00564076  c7 40 18 02 00 00 00                          MOV dword ptr [EAX + 0x18],0x2
0056407d  c7 00 24 98 62 00                             MOV dword ptr [EAX],0x629824
00564083  c3                                            RET

; entry 00564090  inventory 00564090-005640a6
00564090  56                                            PUSH ESI
00564091  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00564095  68 e8 f4 65 00                                PUSH 0x65f4e8
0056409a  8b ce                                         MOV ECX,ESI
0056409c  e8 ef 58 f5 ff                                CALL 0x004b9990
005640a1  8b c6                                         MOV EAX,ESI
005640a3  5e                                            POP ESI
005640a4  c2 04 00                                      RET 0x4

; entry 005640b0  inventory 005640b0-005640cd
005640b0  56                                            PUSH ESI
005640b1  8b f1                                         MOV ESI,ECX
005640b3  e8 18 00 00 00                                CALL 0x005640d0
005640b8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005640bd  74 09                                         JZ 0x005640c8
005640bf  56                                            PUSH ESI
005640c0  e8 fb a7 ef ff                                CALL 0x0045e8c0
005640c5  83 c4 04                                      ADD ESP,0x4
005640c8  8b c6                                         MOV EAX,ESI
005640ca  5e                                            POP ESI
005640cb  c2 04 00                                      RET 0x4

; entry 005640d0  inventory 005640d0-005640d6
005640d0  c7 01 24 98 62 00                             MOV dword ptr [ECX],0x629824
005640d6  c3                                            RET

; entry 005640e0  inventory 005640e0-005640fa
005640e0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005640e4  8b 11                                         MOV EDX,dword ptr [ECX]
005640e6  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
005640e9  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005640ed  50                                            PUSH EAX
005640ee  c7 41 14 01 00 00 00                          MOV dword ptr [ECX + 0x14],0x1
005640f5  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005640f8  c2 08 00                                      RET 0x8

; entry 00564120  inventory 00564120-00564130
00564120  56                                            PUSH ESI
00564121  8b f1                                         MOV ESI,ECX
00564123  8b 06                                         MOV EAX,dword ptr [ESI]
00564125  ff 50 08                                      CALL dword ptr [EAX + 0x8]
00564128  c7 46 14 00 00 00 00                          MOV dword ptr [ESI + 0x14],0x0
0056412f  5e                                            POP ESI
00564130  c3                                            RET

; entry 00564160  inventory 00564160-005641e6
00564160  d9 41 04                                      FLD float ptr [ECX + 0x4]
00564163  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
00564169  b2 01                                         MOV DL,0x1
0056416b  df e0                                         FNSTSW AX
0056416d  f6 c4 40                                      TEST AH,0x40
00564170  75 5e                                         JNZ 0x005641d0
00564172  d9 41 08                                      FLD float ptr [ECX + 0x8]
00564175  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
0056417b  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0056417f  df e0                                         FNSTSW AX
00564181  f6 c4 40                                      TEST AH,0x40
00564184  74 0f                                         JZ 0x00564195
00564186  d8 41 04                                      FADD float ptr [ECX + 0x4]
00564189  c7 41 0c 00 00 80 3f                          MOV dword ptr [ECX + 0xc],0x3f800000
00564190  d9 59 08                                      FSTP float ptr [ECX + 0x8]
00564193  eb 3b                                         JMP 0x005641d0
00564195  d8 59 08                                      FCOMP float ptr [ECX + 0x8]
00564198  df e0                                         FNSTSW AX
0056419a  f6 c4 41                                      TEST AH,0x41
0056419d  75 0b                                         JNZ 0x005641aa
0056419f  c7 41 0c 00 00 00 00                          MOV dword ptr [ECX + 0xc],0x0
005641a6  32 d2                                         XOR DL,DL
005641a8  eb 26                                         JMP 0x005641d0
005641aa  d9 41 04                                      FLD float ptr [ECX + 0x4]
005641ad  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005641b3  df e0                                         FNSTSW AX
005641b5  f6 c4 41                                      TEST AH,0x41
005641b8  75 0f                                         JNZ 0x005641c9
005641ba  d9 41 08                                      FLD float ptr [ECX + 0x8]
005641bd  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
005641c1  d8 71 04                                      FDIV float ptr [ECX + 0x4]
005641c4  d9 59 0c                                      FSTP float ptr [ECX + 0xc]
005641c7  eb 07                                         JMP 0x005641d0
005641c9  c7 41 0c 00 00 00 00                          MOV dword ptr [ECX + 0xc],0x0
005641d0  84 d2                                         TEST DL,DL
005641d2  88 51 10                                      MOV byte ptr [ECX + 0x10],DL
005641d5  74 08                                         JZ 0x005641df
005641d7  8b 01                                         MOV EAX,dword ptr [ECX]
005641d9  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005641dc  c2 04 00                                      RET 0x4
005641df  e8 3c ff ff ff                                CALL 0x00564120
005641e4  c2 04 00                                      RET 0x4

; entry 005641f0  inventory 005641f0-0056420b
005641f0  8b c1                                         MOV EAX,ECX
005641f2  33 c9                                         XOR ECX,ECX
005641f4  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005641f7  66 89 48 08                                   MOV word ptr [EAX + 0x8],CX
005641fb  66 89 48 0a                                   MOV word ptr [EAX + 0xa],CX
005641ff  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
00564202  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
00564205  c7 00 3c 98 62 00                             MOV dword ptr [EAX],0x62983c
0056420b  c3                                            RET

; entry 00564210  inventory 00564210-0056422d
00564210  56                                            PUSH ESI
00564211  8b f1                                         MOV ESI,ECX
00564213  e8 18 00 00 00                                CALL 0x00564230
00564218  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0056421d  74 09                                         JZ 0x00564228
0056421f  56                                            PUSH ESI
00564220  e8 9b a6 ef ff                                CALL 0x0045e8c0
00564225  83 c4 04                                      ADD ESP,0x4
00564228  8b c6                                         MOV EAX,ESI
0056422a  5e                                            POP ESI
0056422b  c2 04 00                                      RET 0x4

; entry 00564230  inventory 00564230-005642a9
00564230  51                                            PUSH ECX
00564231  53                                            PUSH EBX
00564232  57                                            PUSH EDI
00564233  8b f9                                         MOV EDI,ECX
00564235  33 db                                         XOR EBX,EBX
00564237  c7 07 3c 98 62 00                             MOV dword ptr [EDI],0x62983c
0056423d  66 39 5f 08                                   CMP word ptr [EDI + 0x8],BX
00564241  76 36                                         JBE 0x00564279
00564243  56                                            PUSH ESI
00564244  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00564247  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
0056424a  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
0056424d  85 f6                                         TEST ESI,ESI
0056424f  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00564255  74 16                                         JZ 0x0056426d
00564257  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0056425a  85 c0                                         TEST EAX,EAX
0056425c  74 07                                         JZ 0x00564265
0056425e  8b ce                                         MOV ECX,ESI
00564260  e8 bb fe ff ff                                CALL 0x00564120
00564265  8b 16                                         MOV EDX,dword ptr [ESI]
00564267  6a 01                                         PUSH 0x1
00564269  8b ce                                         MOV ECX,ESI
0056426b  ff 12                                         CALL dword ptr [EDX]
0056426d  33 c0                                         XOR EAX,EAX
0056426f  43                                            INC EBX
00564270  66 8b 47 08                                   MOV AX,word ptr [EDI + 0x8]
00564274  3b d8                                         CMP EBX,EAX
00564276  7c cc                                         JL 0x00564244
00564278  5e                                            POP ESI
00564279  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0056427c  33 c9                                         XOR ECX,ECX
0056427e  66 8b 4f 0a                                   MOV CX,word ptr [EDI + 0xa]
00564282  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00564286  c1 e1 02                                      SHL ECX,0x2
00564289  51                                            PUSH ECX
0056428a  50                                            PUSH EAX
0056428b  e8 00 92 f5 ff                                CALL 0x004bd490
00564290  83 c4 08                                      ADD ESP,0x8
00564293  66 c7 47 08 00 00                             MOV word ptr [EDI + 0x8],0x0
00564299  66 c7 47 0a 00 00                             MOV word ptr [EDI + 0xa],0x0
0056429f  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
005642a6  5f                                            POP EDI
005642a7  5b                                            POP EBX
005642a8  59                                            POP ECX
005642a9  c3                                            RET

; entry 00564370  inventory 00564370-00564428
00564370  53                                            PUSH EBX
00564371  55                                            PUSH EBP
00564372  56                                            PUSH ESI
00564373  57                                            PUSH EDI
00564374  8b f1                                         MOV ESI,ECX
00564376  33 ff                                         XOR EDI,EDI
00564378  66 39 7e 08                                   CMP word ptr [ESI + 0x8],DI
0056437c  0f 86 a0 00 00 00                             JBE 0x00564422
00564382  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
00564386  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00564389  55                                            PUSH EBP
0056438a  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0056438d  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00564391  50                                            PUSH EAX
00564392  8b 11                                         MOV EDX,dword ptr [ECX]
00564394  ff 52 10                                      CALL dword ptr [EDX + 0x10]
00564397  8b c8                                         MOV ECX,EAX
00564399  e8 d2 58 f5 ff                                CALL 0x004b9c70
0056439e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005643a2  8a d8                                         MOV BL,AL
005643a4  e8 37 57 f5 ff                                CALL 0x004b9ae0
005643a9  84 db                                         TEST BL,BL
005643ab  74 0a                                         JZ 0x005643b7
005643ad  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005643b0  8b 1c b9                                      MOV EBX,dword ptr [ECX + EDI*0x4]
005643b3  85 db                                         TEST EBX,EBX
005643b5  75 12                                         JNZ 0x005643c9
005643b7  33 d2                                         XOR EDX,EDX
005643b9  47                                            INC EDI
005643ba  66 8b 56 08                                   MOV DX,word ptr [ESI + 0x8]
005643be  3b fa                                         CMP EDI,EDX
005643c0  7c c4                                         JL 0x00564386
005643c2  5f                                            POP EDI
005643c3  5e                                            POP ESI
005643c4  5d                                            POP EBP
005643c5  5b                                            POP EBX
005643c6  c2 04 00                                      RET 0x4
005643c9  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
005643cc  85 c0                                         TEST EAX,EAX
005643ce  74 07                                         JZ 0x005643d7
005643d0  8b cb                                         MOV ECX,EBX
005643d2  e8 49 fd ff ff                                CALL 0x00564120
005643d7  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005643da  33 d2                                         XOR EDX,EDX
005643dc  66 8b 56 08                                   MOV DX,word ptr [ESI + 0x8]
005643e0  8d 0c b8                                      LEA ECX,[EAX + EDI*0x4]
005643e3  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
005643e6  8d 44 b8 04                                   LEA EAX,[EAX + EDI*0x4 + 0x4]
005643ea  3b c2                                         CMP EAX,EDX
005643ec  74 0e                                         JZ 0x005643fc
005643ee  8b 38                                         MOV EDI,dword ptr [EAX]
005643f0  83 c0 04                                      ADD EAX,0x4
005643f3  89 39                                         MOV dword ptr [ECX],EDI
005643f5  83 c1 04                                      ADD ECX,0x4
005643f8  3b c2                                         CMP EAX,EDX
005643fa  75 f2                                         JNZ 0x005643ee
005643fc  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
00564400  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00564403  8b c8                                         MOV ECX,EAX
00564405  6a 01                                         PUSH 0x1
00564407  81 e1 ff ff 00 00                             AND ECX,0xffff
0056440d  8d 0c 8a                                      LEA ECX,[EDX + ECX*0x4]
00564410  83 c1 fc                                      ADD ECX,-0x4
00564413  48                                            DEC EAX
00564414  66 89 46 08                                   MOV word ptr [ESI + 0x8],AX
00564418  8b 03                                         MOV EAX,dword ptr [EBX]
0056441a  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0056441e  8b cb                                         MOV ECX,EBX
00564420  ff 10                                         CALL dword ptr [EAX]
00564422  5f                                            POP EDI
00564423  5e                                            POP ESI
00564424  5d                                            POP EBP
00564425  5b                                            POP EBX
00564426  c2 04 00                                      RET 0x4

; entry 00564430  inventory 00564430-00564476
00564430  56                                            PUSH ESI
00564431  8b f1                                         MOV ESI,ECX
00564433  57                                            PUSH EDI
00564434  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00564437  85 c0                                         TEST EAX,EAX
00564439  74 37                                         JZ 0x00564472
0056443b  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0056443e  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00564442  85 c0                                         TEST EAX,EAX
00564444  74 0c                                         JZ 0x00564452
00564446  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00564449  85 c9                                         TEST ECX,ECX
0056444b  74 25                                         JZ 0x00564472
0056444d  83 ff 02                                      CMP EDI,0x2
00564450  74 20                                         JZ 0x00564472
00564452  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00564456  8b ce                                         MOV ECX,ESI
00564458  50                                            PUSH EAX
00564459  e8 72 00 00 00                                CALL 0x005644d0
0056445e  85 c0                                         TEST EAX,EAX
00564460  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00564463  74 0d                                         JZ 0x00564472
00564465  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00564469  51                                            PUSH ECX
0056446a  57                                            PUSH EDI
0056446b  8b c8                                         MOV ECX,EAX
0056446d  e8 6e fc ff ff                                CALL 0x005640e0
00564472  5f                                            POP EDI
00564473  5e                                            POP ESI
00564474  c2 0c 00                                      RET 0xc

; entry 00564480  inventory 00564480-00564497
00564480  56                                            PUSH ESI
00564481  8b f1                                         MOV ESI,ECX
00564483  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00564486  85 c9                                         TEST ECX,ECX
00564488  74 0c                                         JZ 0x00564496
0056448a  e8 91 fc ff ff                                CALL 0x00564120
0056448f  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
00564496  5e                                            POP ESI
00564497  c3                                            RET

; entry 005644a0  inventory 005644a0-005644c8
005644a0  56                                            PUSH ESI
005644a1  8b f1                                         MOV ESI,ECX
005644a3  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005644a6  85 c9                                         TEST ECX,ECX
005644a8  74 1b                                         JZ 0x005644c5
005644aa  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005644ae  50                                            PUSH EAX
005644af  e8 ac fc ff ff                                CALL 0x00564160
005644b4  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005644b7  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
005644ba  85 c0                                         TEST EAX,EAX
005644bc  75 07                                         JNZ 0x005644c5
005644be  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
005644c5  5e                                            POP ESI
005644c6  c2 04 00                                      RET 0x4

; entry 005644d0  inventory 005644d0-0056452b
005644d0  53                                            PUSH EBX
005644d1  55                                            PUSH EBP
005644d2  56                                            PUSH ESI
005644d3  57                                            PUSH EDI
005644d4  8b f9                                         MOV EDI,ECX
005644d6  33 f6                                         XOR ESI,ESI
005644d8  33 c0                                         XOR EAX,EAX
005644da  66 39 77 08                                   CMP word ptr [EDI + 0x8],SI
005644de  76 45                                         JBE 0x00564525
005644e0  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
005644e4  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005644e7  55                                            PUSH EBP
005644e8  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
005644eb  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005644ef  50                                            PUSH EAX
005644f0  8b 11                                         MOV EDX,dword ptr [ECX]
005644f2  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005644f5  8b c8                                         MOV ECX,EAX
005644f7  e8 74 57 f5 ff                                CALL 0x004b9c70
005644fc  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00564500  8a d8                                         MOV BL,AL
00564502  e8 d9 55 f5 ff                                CALL 0x004b9ae0
00564507  84 db                                         TEST BL,BL
00564509  75 14                                         JNZ 0x0056451f
0056450b  33 c9                                         XOR ECX,ECX
0056450d  46                                            INC ESI
0056450e  66 8b 4f 08                                   MOV CX,word ptr [EDI + 0x8]
00564512  3b f1                                         CMP ESI,ECX
00564514  7c ce                                         JL 0x005644e4
00564516  5f                                            POP EDI
00564517  5e                                            POP ESI
00564518  5d                                            POP EBP
00564519  33 c0                                         XOR EAX,EAX
0056451b  5b                                            POP EBX
0056451c  c2 04 00                                      RET 0x4
0056451f  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00564522  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
00564525  5f                                            POP EDI
00564526  5e                                            POP ESI
00564527  5d                                            POP EBP
00564528  5b                                            POP EBX
00564529  c2 04 00                                      RET 0x4

; entry 00564530  inventory 00564530-00564542
00564530  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00564534  85 c0                                         TEST EAX,EAX
00564536  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
00564539  75 05                                         JNZ 0x00564540
0056453b  8b 01                                         MOV EAX,dword ptr [ECX]
0056453d  ff 50 10                                      CALL dword ptr [EAX + 0x10]
00564540  c2 04 00                                      RET 0x4

; entry 00564550  inventory 00564550-00564566
00564550  e8 13 00 00 00                                CALL 0x00564568
00564555  e8 97 28 00 00                                CALL 0x00566df1
0056455a  a3 4c 6a 67 00                                MOV [0x00676a4c],EAX
0056455f  e8 3d 28 00 00                                CALL 0x00566da1
00564564  db e2                                         FNCLEX
00564566  c3                                            RET

; entry 00564568  inventory 00564568-0056459f
00564568  b8 df 71 56 00                                MOV EAX,0x5671df
0056456d  c7 05 34 f9 65 00 74 6e 56 00                 MOV dword ptr [0x0065f934],0x566e74
00564577  a3 30 f9 65 00                                MOV [0x0065f930],EAX
0056457c  c7 05 38 f9 65 00 da 6e 56 00                 MOV dword ptr [0x0065f938],0x566eda
00564586  c7 05 3c f9 65 00 1a 6e 56 00                 MOV dword ptr [0x0065f93c],0x566e1a
00564590  c7 05 40 f9 65 00 c2 6e 56 00                 MOV dword ptr [0x0065f940],0x566ec2
0056459a  a3 44 f9 65 00                                MOV [0x0065f944],EAX
0056459f  c3                                            RET

; entry 005645a0  inventory 005645a0-0056460c
005645a0  56                                            PUSH ESI
005645a1  ff 35 d0 00 69 00                             PUSH dword ptr [0x006900d0]
005645a7  e8 ec 21 00 00                                CALL 0x00566798
005645ac  8b 15 d0 00 69 00                             MOV EDX,dword ptr [0x006900d0]
005645b2  59                                            POP ECX
005645b3  8b 0d cc 00 69 00                             MOV ECX,dword ptr [0x006900cc]
005645b9  8b f1                                         MOV ESI,ECX
005645bb  2b f2                                         SUB ESI,EDX
005645bd  83 c6 04                                      ADD ESI,0x4
005645c0  3b c6                                         CMP EAX,ESI
005645c2  5e                                            POP ESI
005645c3  73 3a                                         JNC 0x005645ff
005645c5  52                                            PUSH EDX
005645c6  e8 cd 21 00 00                                CALL 0x00566798
005645cb  83 c0 10                                      ADD EAX,0x10
005645ce  50                                            PUSH EAX
005645cf  ff 35 d0 00 69 00                             PUSH dword ptr [0x006900d0]
005645d5  e8 7b 2c 00 00                                CALL 0x00567255
005645da  83 c4 0c                                      ADD ESP,0xc
005645dd  85 c0                                         TEST EAX,EAX
005645df  75 01                                         JNZ 0x005645e2
005645e1  c3                                            RET
005645e2  8b 0d cc 00 69 00                             MOV ECX,dword ptr [0x006900cc]
005645e8  2b 0d d0 00 69 00                             SUB ECX,dword ptr [0x006900d0]
005645ee  a3 d0 00 69 00                                MOV [0x006900d0],EAX
005645f3  c1 f9 02                                      SAR ECX,0x2
005645f6  8d 0c 88                                      LEA ECX,[EAX + ECX*0x4]
005645f9  89 0d cc 00 69 00                             MOV dword ptr [0x006900cc],ECX
005645ff  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00564603  89 01                                         MOV dword ptr [ECX],EAX
00564605  83 05 cc 00 69 00 04                          ADD dword ptr [0x006900cc],0x4
0056460c  c3                                            RET

; entry 0056460d  inventory 0056460d-0056461e
0056460d  ff 74 24 04                                   PUSH dword ptr [ESP + 0x4]
00564611  e8 8a ff ff ff                                CALL 0x005645a0
00564616  f7 d8                                         NEG EAX
00564618  1b c0                                         SBB EAX,EAX
0056461a  59                                            POP ECX
0056461b  f7 d8                                         NEG EAX
0056461d  48                                            DEC EAX
0056461e  c3                                            RET

; entry 0056464e  inventory 0056464e-00564662
0056464e  c7 01 58 98 62 00                             MOV dword ptr [ECX],0x629858
00564654  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
00564657  85 c9                                         TEST ECX,ECX
00564659  74 07                                         JZ 0x00564662
0056465b  51                                            PUSH ECX
0056465c  e8 b5 1f 00 00                                CALL 0x00566616
00564661  59                                            POP ECX
00564662  c3                                            RET

; entry 00564663  inventory 00564663-0056467e
00564663  56                                            PUSH ESI
00564664  8b f1                                         MOV ESI,ECX
00564666  e8 e3 ff ff ff                                CALL 0x0056464e
0056466b  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00564670  74 07                                         JZ 0x00564679
00564672  56                                            PUSH ESI
00564673  e8 48 a2 ef ff                                CALL 0x0045e8c0
00564678  59                                            POP ECX
00564679  8b c6                                         MOV EAX,ESI
0056467b  5e                                            POP ESI
0056467c  c2 04 00                                      RET 0x4

; entry 0056467f  inventory 0056467f-005646a0
0056467f  55                                            PUSH EBP
00564680  8b ec                                         MOV EBP,ESP
00564682  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00564685  56                                            PUSH ESI
00564686  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
00564689  8d 45 08                                      LEA EAX,[EBP + 0x8]
0056468c  8b f1                                         MOV ESI,ECX
0056468e  50                                            PUSH EAX
0056468f  e8 0c 2f 00 00                                CALL 0x005675a0
00564694  c7 06 84 98 62 00                             MOV dword ptr [ESI],0x629884
0056469a  8b c6                                         MOV EAX,ESI
0056469c  5e                                            POP ESI
0056469d  5d                                            POP EBP
0056469e  c2 04 00                                      RET 0x4

; entry 005646a1  inventory 005646a1-005646a5
005646a1  e9 81 2f 00 00                                JMP 0x00567627

; entry 005646a6  inventory 005646a6-005646bd
005646a6  56                                            PUSH ESI
005646a7  8b f1                                         MOV ESI,ECX
005646a9  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
005646ad  e8 2b 2f 00 00                                CALL 0x005675dd
005646b2  c7 06 84 98 62 00                             MOV dword ptr [ESI],0x629884
005646b8  8b c6                                         MOV EAX,ESI
005646ba  5e                                            POP ESI
005646bb  c2 04 00                                      RET 0x4

; entry 005646be  inventory 005646be-005646d5
005646be  56                                            PUSH ESI
005646bf  8b f1                                         MOV ESI,ECX
005646c1  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
005646c5  e8 13 2f 00 00                                CALL 0x005675dd
005646ca  c7 06 90 98 62 00                             MOV dword ptr [ESI],0x629890
005646d0  8b c6                                         MOV EAX,ESI
005646d2  5e                                            POP ESI
005646d3  c2 04 00                                      RET 0x4

; entry 005646d6  inventory 005646d6-0056477d
005646d6  55                                            PUSH EBP
005646d7  8b ec                                         MOV EBP,ESP
005646d9  6a ff                                         PUSH -0x1
005646db  68 e0 98 62 00                                PUSH 0x6298e0
005646e0  68 54 76 56 00                                PUSH 0x567654
005646e5  64 a1 00 00 00 00                             MOV EAX,FS:[0x0]
005646eb  50                                            PUSH EAX
005646ec  64 89 25 00 00 00 00                          MOV dword ptr FS:[0x0],ESP
005646f3  83 ec 34                                      SUB ESP,0x34
005646f6  53                                            PUSH EBX
005646f7  56                                            PUSH ESI
005646f8  57                                            PUSH EDI
005646f9  89 65 e8                                      MOV dword ptr [EBP + -0x18],ESP
005646fc  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005646ff  85 c0                                         TEST EAX,EAX
00564701  75 1b                                         JNZ 0x0056471e
00564703  68 bc 98 62 00                                PUSH 0x6298bc
00564708  8d 4d d8                                      LEA ECX,[EBP + -0x28]
0056470b  e8 8c 00 00 00                                CALL 0x0056479c
00564710  68 10 35 64 00                                PUSH 0x643510
00564715  8d 45 d8                                      LEA EAX,[EBP + -0x28]
00564718  50                                            PUSH EAX
00564719  e8 0e 30 00 00                                CALL 0x0056772c
0056471e  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
00564722  8b 00                                         MOV EAX,dword ptr [EAX]
00564724  8b 70 fc                                      MOV ESI,dword ptr [EAX + -0x4]
00564727  89 75 e4                                      MOV dword ptr [EBP + -0x1c],ESI
0056472a  6a 08                                         PUSH 0x8
0056472c  ff 76 0c                                      PUSH dword ptr [ESI + 0xc]
0056472f  ff 15 44 f0 61 00                             CALL dword ptr [0x0061f044]
00564735  85 c0                                         TEST EAX,EAX
00564737  75 16                                         JNZ 0x0056474f
00564739  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0056473c  83 4d fc ff                                   OR dword ptr [EBP + -0x4],0xffffffff
00564740  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
00564743  64 89 0d 00 00 00 00                          MOV dword ptr FS:[0x0],ECX
0056474a  5f                                            POP EDI
0056474b  5e                                            POP ESI
0056474c  5b                                            POP EBX
0056474d  c9                                            LEAVE
0056474e  c3                                            RET
0056474f  68 98 98 62 00                                PUSH 0x629898
00564754  8d 4d cc                                      LEA ECX,[EBP + -0x34]
00564757  e8 23 ff ff ff                                CALL 0x0056467f
0056475c  68 f0 34 64 00                                PUSH 0x6434f0
00564761  8d 45 cc                                      LEA EAX,[EBP + -0x34]
00564764  50                                            PUSH EAX
00564765  e8 c2 2f 00 00                                CALL 0x0056772c
0056476a  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
0056476d  8b 00                                         MOV EAX,dword ptr [EAX]
0056476f  8b 00                                         MOV EAX,dword ptr [EAX]
00564771  33 c9                                         XOR ECX,ECX
00564773  3d 05 00 00 c0                                CMP EAX,0xc0000005
00564778  0f 94 c1                                      SETZ CL
0056477b  8b c1                                         MOV EAX,ECX
0056477d  c3                                            RET

; entry 0056479c  inventory 0056479c-005647b4
0056479c  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
005647a0  56                                            PUSH ESI
005647a1  8b f1                                         MOV ESI,ECX
005647a3  50                                            PUSH EAX
005647a4  e8 f7 2d 00 00                                CALL 0x005675a0
005647a9  c7 06 90 98 62 00                             MOV dword ptr [ESI],0x629890
005647af  8b c6                                         MOV EAX,ESI
005647b1  5e                                            POP ESI
005647b2  c2 04 00                                      RET 0x4

; entry 005647b5  inventory 005647b5-005648ad
005647b5  55                                            PUSH EBP
005647b6  8b ec                                         MOV EBP,ESP
005647b8  6a ff                                         PUSH -0x1
005647ba  68 00 99 62 00                                PUSH 0x629900
005647bf  68 54 76 56 00                                PUSH 0x567654
005647c4  64 a1 00 00 00 00                             MOV EAX,FS:[0x0]
005647ca  50                                            PUSH EAX
005647cb  64 89 25 00 00 00 00                          MOV dword ptr FS:[0x0],ESP
005647d2  83 ec 3c                                      SUB ESP,0x3c
005647d5  53                                            PUSH EBX
005647d6  56                                            PUSH ESI
005647d7  57                                            PUSH EDI
005647d8  89 65 e8                                      MOV dword ptr [EBP + -0x18],ESP
005647db  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
005647de  85 f6                                         TEST ESI,ESI
005647e0  75 11                                         JNZ 0x005647f3
005647e2  33 c0                                         XOR EAX,EAX
005647e4  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
005647e7  64 89 0d 00 00 00 00                          MOV dword ptr FS:[0x0],ECX
005647ee  5f                                            POP EDI
005647ef  5e                                            POP ESI
005647f0  5b                                            POP EBX
005647f1  c9                                            LEAVE
005647f2  c3                                            RET
005647f3  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
005647f7  56                                            PUSH ESI
005647f8  e8 1b 01 00 00                                CALL 0x00564918
005647fd  59                                            POP ECX
005647fe  8b f8                                         MOV EDI,EAX
00564800  89 7d d4                                      MOV dword ptr [EBP + -0x2c],EDI
00564803  8b 06                                         MOV EAX,dword ptr [ESI]
00564805  8b 40 fc                                      MOV EAX,dword ptr [EAX + -0x4]
00564808  89 45 dc                                      MOV dword ptr [EBP + -0x24],EAX
0056480b  2b 75 0c                                      SUB ESI,dword ptr [EBP + 0xc]
0056480e  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
00564811  2b f7                                         SUB ESI,EDI
00564813  89 75 d8                                      MOV dword ptr [EBP + -0x28],ESI
00564816  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
00564819  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
0056481c  f6 c1 01                                      TEST CL,0x1
0056481f  75 10                                         JNZ 0x00564831
00564821  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
00564824  56                                            PUSH ESI
00564825  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00564828  50                                            PUSH EAX
00564829  57                                            PUSH EDI
0056482a  e8 03 01 00 00                                CALL 0x00564932
0056482f  eb 1a                                         JMP 0x0056484b
00564831  f6 c1 02                                      TEST CL,0x2
00564834  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
00564837  56                                            PUSH ESI
00564838  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0056483b  50                                            PUSH EAX
0056483c  57                                            PUSH EDI
0056483d  75 07                                         JNZ 0x00564846
0056483f  e8 48 01 00 00                                CALL 0x0056498c
00564844  eb 05                                         JMP 0x0056484b
00564846  e8 3a 02 00 00                                CALL 0x00564a85
0056484b  83 c4 14                                      ADD ESP,0x14
0056484e  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
00564851  85 c0                                         TEST EAX,EAX
00564853  74 1a                                         JZ 0x0056486f
00564855  83 c0 08                                      ADD EAX,0x8
00564858  50                                            PUSH EAX
00564859  57                                            PUSH EDI
0056485a  e8 5e 03 00 00                                CALL 0x00564bbd
0056485f  59                                            POP ECX
00564860  59                                            POP ECX
00564861  03 c7                                         ADD EAX,EDI
00564863  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
00564866  83 4d fc ff                                   OR dword ptr [EBP + -0x4],0xffffffff
0056486a  e9 75 ff ff ff                                JMP 0x005647e4
0056486f  33 c0                                         XOR EAX,EAX
00564871  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
00564874  39 45 18                                      CMP dword ptr [EBP + 0x18],EAX
00564877  74 ed                                         JZ 0x00564866
00564879  c7 45 c4 ec 98 62 00                          MOV dword ptr [EBP + -0x3c],0x6298ec
00564880  8d 45 c4                                      LEA EAX,[EBP + -0x3c]
00564883  50                                            PUSH EAX
00564884  8d 4d c8                                      LEA ECX,[EBP + -0x38]
00564887  e8 40 00 00 00                                CALL 0x005648cc
0056488c  68 50 35 64 00                                PUSH 0x643550
00564891  8d 45 c8                                      LEA EAX,[EBP + -0x38]
00564894  50                                            PUSH EAX
00564895  e8 92 2e 00 00                                CALL 0x0056772c
0056489a  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
0056489d  8b 00                                         MOV EAX,dword ptr [EAX]
0056489f  8b 00                                         MOV EAX,dword ptr [EAX]
005648a1  33 c9                                         XOR ECX,ECX
005648a3  3d 05 00 00 c0                                CMP EAX,0xc0000005
005648a8  0f 94 c1                                      SETZ CL
005648ab  8b c1                                         MOV EAX,ECX
005648ad  c3                                            RET

; entry 005648cc  inventory 005648cc-005648e3
005648cc  56                                            PUSH ESI
005648cd  8b f1                                         MOV ESI,ECX
005648cf  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
005648d3  e8 c8 2c 00 00                                CALL 0x005675a0
005648d8  c7 06 10 99 62 00                             MOV dword ptr [ESI],0x629910
005648de  8b c6                                         MOV EAX,ESI
005648e0  5e                                            POP ESI
005648e1  c2 04 00                                      RET 0x4

; entry 005648e4  inventory 005648e4-005648ff
005648e4  56                                            PUSH ESI
005648e5  8b f1                                         MOV ESI,ECX
005648e7  e8 b5 fd ff ff                                CALL 0x005646a1
005648ec  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005648f1  74 07                                         JZ 0x005648fa
005648f3  56                                            PUSH ESI
005648f4  e8 c7 9f ef ff                                CALL 0x0045e8c0
005648f9  59                                            POP ECX
005648fa  8b c6                                         MOV EAX,ESI
005648fc  5e                                            POP ESI
005648fd  c2 04 00                                      RET 0x4

; entry 00564900  inventory 00564900-00564917
00564900  56                                            PUSH ESI
00564901  8b f1                                         MOV ESI,ECX
00564903  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
00564907  e8 d1 2c 00 00                                CALL 0x005675dd
0056490c  c7 06 10 99 62 00                             MOV dword ptr [ESI],0x629910
00564912  8b c6                                         MOV EAX,ESI
00564914  5e                                            POP ESI
00564915  c2 04 00                                      RET 0x4

; entry 00564918  inventory 00564918-00564931
00564918  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0056491c  8b 01                                         MOV EAX,dword ptr [ECX]
0056491e  8b 50 fc                                      MOV EDX,dword ptr [EAX + -0x4]
00564921  8b c1                                         MOV EAX,ECX
00564923  2b 42 04                                      SUB EAX,dword ptr [EDX + 0x4]
00564926  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00564929  85 d2                                         TEST EDX,EDX
0056492b  74 04                                         JZ 0x00564931
0056492d  2b ca                                         SUB ECX,EDX
0056492f  03 01                                         ADD EAX,dword ptr [ECX]
00564931  c3                                            RET

; entry 00564932  inventory 00564932-0056498b
00564932  55                                            PUSH EBP
00564933  8b ec                                         MOV EBP,ESP
00564935  51                                            PUSH ECX
00564936  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
0056493a  53                                            PUSH EBX
0056493b  8b 5d 0c                                      MOV EBX,dword ptr [EBP + 0xc]
0056493e  56                                            PUSH ESI
0056493f  57                                            PUSH EDI
00564940  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
00564943  83 78 08 00                                   CMP dword ptr [EAX + 0x8],0x0
00564947  8b 70 0c                                      MOV ESI,dword ptr [EAX + 0xc]
0056494a  76 35                                         JBE 0x00564981
0056494c  8b 3e                                         MOV EDI,dword ptr [ESI]
0056494e  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
00564951  8b 07                                         MOV EAX,dword ptr [EDI]
00564953  3b c1                                         CMP EAX,ECX
00564955  74 13                                         JZ 0x0056496a
00564957  83 c1 08                                      ADD ECX,0x8
0056495a  83 c0 08                                      ADD EAX,0x8
0056495d  51                                            PUSH ECX
0056495e  50                                            PUSH EAX
0056495f  e8 9c 2b 00 00                                CALL 0x00567500
00564964  59                                            POP ECX
00564965  85 c0                                         TEST EAX,EAX
00564967  59                                            POP ECX
00564968  75 06                                         JNZ 0x00564970
0056496a  f6 47 14 01                                   TEST byte ptr [EDI + 0x14],0x1
0056496e  74 18                                         JZ 0x00564988
00564970  ff 45 fc                                      INC dword ptr [EBP + -0x4]
00564973  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
00564976  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
00564979  83 c6 04                                      ADD ESI,0x4
0056497c  3b 48 08                                      CMP ECX,dword ptr [EAX + 0x8]
0056497f  72 cb                                         JC 0x0056494c
00564981  33 c0                                         XOR EAX,EAX
00564983  5f                                            POP EDI
00564984  5e                                            POP ESI
00564985  5b                                            POP EBX
00564986  c9                                            LEAVE
00564987  c3                                            RET
00564988  8b c7                                         MOV EAX,EDI
0056498a  eb f7                                         JMP 0x00564983

; entry 0056498c  inventory 0056498c-00564a84
0056498c  55                                            PUSH EBP
0056498d  8b ec                                         MOV EBP,ESP
0056498f  83 ec 0c                                      SUB ESP,0xc
00564992  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
00564996  53                                            PUSH EBX
00564997  8b 5d 0c                                      MOV EBX,dword ptr [EBP + 0xc]
0056499a  56                                            PUSH ESI
0056499b  57                                            PUSH EDI
0056499c  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
0056499f  83 78 08 00                                   CMP dword ptr [EAX + 0x8],0x0
005649a3  8b 78 0c                                      MOV EDI,dword ptr [EAX + 0xc]
005649a6  0f 86 89 00 00 00                             JBE 0x00564a35
005649ac  8b 37                                         MOV ESI,dword ptr [EDI]
005649ae  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
005649b1  8b 06                                         MOV EAX,dword ptr [ESI]
005649b3  3b c1                                         CMP EAX,ECX
005649b5  74 13                                         JZ 0x005649ca
005649b7  83 c1 08                                      ADD ECX,0x8
005649ba  83 c0 08                                      ADD EAX,0x8
005649bd  51                                            PUSH ECX
005649be  50                                            PUSH EAX
005649bf  e8 3c 2b 00 00                                CALL 0x00567500
005649c4  59                                            POP ECX
005649c5  85 c0                                         TEST EAX,EAX
005649c7  59                                            POP ECX
005649c8  75 56                                         JNZ 0x00564a20
005649ca  83 65 f4 00                                   AND dword ptr [EBP + -0xc],0x0
005649ce  83 7e 04 00                                   CMP dword ptr [ESI + 0x4],0x0
005649d2  8d 47 04                                      LEA EAX,[EDI + 0x4]
005649d5  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005649d8  76 46                                         JBE 0x00564a20
005649da  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005649dd  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
005649e0  8b 18                                         MOV EBX,dword ptr [EAX]
005649e2  8b 03                                         MOV EAX,dword ptr [EBX]
005649e4  3b c1                                         CMP EAX,ECX
005649e6  74 13                                         JZ 0x005649fb
005649e8  83 c1 08                                      ADD ECX,0x8
005649eb  83 c0 08                                      ADD EAX,0x8
005649ee  51                                            PUSH ECX
005649ef  50                                            PUSH EAX
005649f0  e8 0b 2b 00 00                                CALL 0x00567500
005649f5  59                                            POP ECX
005649f6  85 c0                                         TEST EAX,EAX
005649f8  59                                            POP ECX
005649f9  75 13                                         JNZ 0x00564a0e
005649fb  83 c3 08                                      ADD EBX,0x8
005649fe  53                                            PUSH EBX
005649ff  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00564a02  e8 b6 01 00 00                                CALL 0x00564bbd
00564a07  3b 45 14                                      CMP EAX,dword ptr [EBP + 0x14]
00564a0a  59                                            POP ECX
00564a0b  59                                            POP ECX
00564a0c  74 73                                         JZ 0x00564a81
00564a0e  ff 45 f4                                      INC dword ptr [EBP + -0xc]
00564a11  83 45 f8 04                                   ADD dword ptr [EBP + -0x8],0x4
00564a15  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
00564a18  3b 46 04                                      CMP EAX,dword ptr [ESI + 0x4]
00564a1b  72 bd                                         JC 0x005649da
00564a1d  8b 5d 0c                                      MOV EBX,dword ptr [EBP + 0xc]
00564a20  ff 45 fc                                      INC dword ptr [EBP + -0x4]
00564a23  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
00564a26  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
00564a29  83 c7 04                                      ADD EDI,0x4
00564a2c  3b 48 08                                      CMP ECX,dword ptr [EAX + 0x8]
00564a2f  0f 82 77 ff ff ff                             JC 0x005649ac
00564a35  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
00564a38  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
00564a3c  83 78 08 00                                   CMP dword ptr [EAX + 0x8],0x0
00564a40  8b 78 0c                                      MOV EDI,dword ptr [EAX + 0xc]
00564a43  76 35                                         JBE 0x00564a7a
00564a45  8b 37                                         MOV ESI,dword ptr [EDI]
00564a47  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
00564a4a  8b 06                                         MOV EAX,dword ptr [ESI]
00564a4c  3b c1                                         CMP EAX,ECX
00564a4e  74 13                                         JZ 0x00564a63
00564a50  83 c1 08                                      ADD ECX,0x8
00564a53  83 c0 08                                      ADD EAX,0x8
00564a56  51                                            PUSH ECX
00564a57  50                                            PUSH EAX
00564a58  e8 a3 2a 00 00                                CALL 0x00567500
00564a5d  59                                            POP ECX
00564a5e  85 c0                                         TEST EAX,EAX
00564a60  59                                            POP ECX
00564a61  75 06                                         JNZ 0x00564a69
00564a63  f6 46 14 03                                   TEST byte ptr [ESI + 0x14],0x3
00564a67  74 18                                         JZ 0x00564a81
00564a69  ff 45 fc                                      INC dword ptr [EBP + -0x4]
00564a6c  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
00564a6f  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
00564a72  83 c7 04                                      ADD EDI,0x4
00564a75  3b 48 08                                      CMP ECX,dword ptr [EAX + 0x8]
00564a78  72 cb                                         JC 0x00564a45
00564a7a  33 c0                                         XOR EAX,EAX
00564a7c  5f                                            POP EDI
00564a7d  5e                                            POP ESI
00564a7e  5b                                            POP EBX
00564a7f  c9                                            LEAVE
00564a80  c3                                            RET
00564a81  8b c6                                         MOV EAX,ESI
00564a83  eb f7                                         JMP 0x00564a7c

; entry 00564a85  inventory 00564a85-00564bbc
00564a85  55                                            PUSH EBP
00564a86  8b ec                                         MOV EBP,ESP
00564a88  83 ec 10                                      SUB ESP,0x10
00564a8b  53                                            PUSH EBX
00564a8c  56                                            PUSH ESI
00564a8d  57                                            PUSH EDI
00564a8e  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
00564a91  33 c9                                         XOR ECX,ECX
00564a93  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00564a96  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
00564a99  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
00564a9c  39 48 08                                      CMP dword ptr [EAX + 0x8],ECX
00564a9f  8b 58 0c                                      MOV EBX,dword ptr [EAX + 0xc]
00564aa2  0f 86 c7 00 00 00                             JBE 0x00564b6f
00564aa8  8b 33                                         MOV ESI,dword ptr [EBX]
00564aaa  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
00564aad  8b 06                                         MOV EAX,dword ptr [ESI]
00564aaf  3b c1                                         CMP EAX,ECX
00564ab1  74 17                                         JZ 0x00564aca
00564ab3  83 c1 08                                      ADD ECX,0x8
00564ab6  83 c0 08                                      ADD EAX,0x8
00564ab9  51                                            PUSH ECX
00564aba  50                                            PUSH EAX
00564abb  e8 40 2a 00 00                                CALL 0x00567500
00564ac0  59                                            POP ECX
00564ac1  85 c0                                         TEST EAX,EAX
00564ac3  59                                            POP ECX
00564ac4  0f 85 87 00 00 00                             JNZ 0x00564b51
00564aca  83 65 f4 00                                   AND dword ptr [EBP + -0xc],0x0
00564ace  83 7e 04 00                                   CMP dword ptr [ESI + 0x4],0x0
00564ad2  8d 43 04                                      LEA EAX,[EBX + 0x4]
00564ad5  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
00564ad8  76 77                                         JBE 0x00564b51
00564ada  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
00564add  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
00564ae0  8b 38                                         MOV EDI,dword ptr [EAX]
00564ae2  8b 07                                         MOV EAX,dword ptr [EDI]
00564ae4  3b c1                                         CMP EAX,ECX
00564ae6  74 13                                         JZ 0x00564afb
00564ae8  83 c1 08                                      ADD ECX,0x8
00564aeb  83 c0 08                                      ADD EAX,0x8
00564aee  51                                            PUSH ECX
00564aef  50                                            PUSH EAX
00564af0  e8 0b 2a 00 00                                CALL 0x00567500
00564af5  59                                            POP ECX
00564af6  85 c0                                         TEST EAX,EAX
00564af8  59                                            POP ECX
00564af9  75 44                                         JNZ 0x00564b3f
00564afb  83 c7 08                                      ADD EDI,0x8
00564afe  57                                            PUSH EDI
00564aff  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00564b02  e8 b6 00 00 00                                CALL 0x00564bbd
00564b07  3b 45 14                                      CMP EAX,dword ptr [EBP + 0x14]
00564b0a  59                                            POP ECX
00564b0b  59                                            POP ECX
00564b0c  75 31                                         JNZ 0x00564b3f
00564b0e  8b 7d f0                                      MOV EDI,dword ptr [EBP + -0x10]
00564b11  85 ff                                         TEST EDI,EDI
00564b13  74 27                                         JZ 0x00564b3c
00564b15  8d 46 08                                      LEA EAX,[ESI + 0x8]
00564b18  50                                            PUSH EAX
00564b19  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00564b1c  e8 9c 00 00 00                                CALL 0x00564bbd
00564b21  83 c7 08                                      ADD EDI,0x8
00564b24  8b d0                                         MOV EDX,EAX
00564b26  57                                            PUSH EDI
00564b27  89 55 f0                                      MOV dword ptr [EBP + -0x10],EDX
00564b2a  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00564b2d  e8 8b 00 00 00                                CALL 0x00564bbd
00564b32  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
00564b35  83 c4 10                                      ADD ESP,0x10
00564b38  3b c1                                         CMP EAX,ECX
00564b3a  75 76                                         JNZ 0x00564bb2
00564b3c  89 75 f0                                      MOV dword ptr [EBP + -0x10],ESI
00564b3f  ff 45 f4                                      INC dword ptr [EBP + -0xc]
00564b42  83 45 f8 04                                   ADD dword ptr [EBP + -0x8],0x4
00564b46  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
00564b49  3b 46 04                                      CMP EAX,dword ptr [ESI + 0x4]
00564b4c  72 8c                                         JC 0x00564ada
00564b4e  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
00564b51  ff 45 fc                                      INC dword ptr [EBP + -0x4]
00564b54  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00564b57  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
00564b5a  83 c3 04                                      ADD EBX,0x4
00564b5d  3b 48 08                                      CMP ECX,dword ptr [EAX + 0x8]
00564b60  0f 82 42 ff ff ff                             JC 0x00564aa8
00564b66  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
00564b69  33 c9                                         XOR ECX,ECX
00564b6b  3b c1                                         CMP EAX,ECX
00564b6d  75 45                                         JNZ 0x00564bb4
00564b6f  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00564b72  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
00564b75  39 48 08                                      CMP dword ptr [EAX + 0x8],ECX
00564b78  8b 58 0c                                      MOV EBX,dword ptr [EAX + 0xc]
00564b7b  76 35                                         JBE 0x00564bb2
00564b7d  8b 33                                         MOV ESI,dword ptr [EBX]
00564b7f  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
00564b82  8b 06                                         MOV EAX,dword ptr [ESI]
00564b84  3b c1                                         CMP EAX,ECX
00564b86  74 13                                         JZ 0x00564b9b
00564b88  83 c1 08                                      ADD ECX,0x8
00564b8b  83 c0 08                                      ADD EAX,0x8
00564b8e  51                                            PUSH ECX
00564b8f  50                                            PUSH EAX
00564b90  e8 6b 29 00 00                                CALL 0x00567500
00564b95  59                                            POP ECX
00564b96  85 c0                                         TEST EAX,EAX
00564b98  59                                            POP ECX
00564b99  75 06                                         JNZ 0x00564ba1
00564b9b  f6 46 14 03                                   TEST byte ptr [ESI + 0x14],0x3
00564b9f  74 18                                         JZ 0x00564bb9
00564ba1  ff 45 fc                                      INC dword ptr [EBP + -0x4]
00564ba4  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00564ba7  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
00564baa  83 c3 04                                      ADD EBX,0x4
00564bad  3b 48 08                                      CMP ECX,dword ptr [EAX + 0x8]
00564bb0  72 cb                                         JC 0x00564b7d
00564bb2  33 c0                                         XOR EAX,EAX
00564bb4  5f                                            POP EDI
00564bb5  5e                                            POP ESI
00564bb6  5b                                            POP EBX
00564bb7  c9                                            LEAVE
00564bb8  c3                                            RET
00564bb9  8b c6                                         MOV EAX,ESI
00564bbb  eb f7                                         JMP 0x00564bb4

; entry 00564bbd  inventory 00564bbd-00564bdf
00564bbd  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00564bc1  33 c9                                         XOR ECX,ECX
00564bc3  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00564bc6  85 d2                                         TEST EDX,EDX
00564bc8  7c 11                                         JL 0x00564bdb
00564bca  8b ca                                         MOV ECX,EDX
00564bcc  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00564bd0  56                                            PUSH ESI
00564bd1  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
00564bd4  8b 14 11                                      MOV EDX,dword ptr [ECX + EDX*0x1]
00564bd7  03 0c 32                                      ADD ECX,dword ptr [EDX + ESI*0x1]
00564bda  5e                                            POP ESI
00564bdb  8b 00                                         MOV EAX,dword ptr [EAX]
00564bdd  03 c1                                         ADD EAX,ECX
00564bdf  c3                                            RET

; entry 00564be0  inventory 00564be0-00564c06
00564be0  55                                            PUSH EBP
00564be1  8b ec                                         MOV EBP,ESP
00564be3  83 c4 f4                                      ADD ESP,-0xc
00564be6  9b d9 7d fe                                   FSTCW word ptr [EBP + -0x2]
00564bea  9b                                            WAIT
00564beb  66 8b 45 fe                                   MOV AX,word ptr [EBP + -0x2]
00564bef  80 cc 0c                                      OR AH,0xc
00564bf2  66 89 45 fc                                   MOV word ptr [EBP + -0x4],AX
00564bf6  d9 6d fc                                      FLDCW word ptr [EBP + -0x4]
00564bf9  df 7d f4                                      FISTP qword ptr [EBP + -0xc]
00564bfc  d9 6d fe                                      FLDCW word ptr [EBP + -0x2]
00564bff  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
00564c02  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
00564c05  c9                                            LEAVE
00564c06  c3                                            RET

; entry 00564c10  inventory 00564c10-00564c28
00564c10  83 ec 10                                      SUB ESP,0x10
00564c13  d9 c9                                         FXCH
00564c15  dd 1c 24                                      FSTP double ptr [ESP]
00564c18  dd 54 24 08                                   FST double ptr [ESP + 0x8]
00564c1c  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00564c20  e8 0d 00 00 00                                CALL 0x00564c32
00564c25  83 c4 10                                      ADD ESP,0x10
00564c28  c3                                            RET

; entry 00564c32  inventory 00564c32-00564e04
00564c32  8b c8                                         MOV ECX,EAX
00564c34  50                                            PUSH EAX
00564c35  9b d9 3c 24                                   FSTCW word ptr [ESP]
00564c39  66 81 3c 24 7f 02                             CMP word ptr [ESP],0x27f
00564c3f  74 05                                         JZ 0x00564c46
00564c41  e8 7f 2f 00 00                                CALL 0x00567bc5
00564c46  81 e1 00 00 f0 7f                             AND ECX,0x7ff00000
00564c4c  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
00564c50  81 f9 00 00 f0 7f                             CMP ECX,0x7ff00000
00564c56  0f 84 9d 00 00 00                             JZ 0x00564cf9
00564c5c  e8 94 2f 00 00                                CALL 0x00567bf5
00564c61  0f 84 8e 00 00 00                             JZ 0x00564cf5
00564c67  a9 00 00 f0 7f                                TEST EAX,0x7ff00000
00564c6c  0f 84 f6 00 00 00                             JZ 0x00564d68
00564c72  8a 4c 24 0f                                   MOV CL,byte ptr [ESP + 0xf]
00564c76  80 e1 80                                      AND CL,0x80
00564c79  0f 85 61 01 00 00                             JNZ 0x00564de0
00564c7f  d9 f1                                         FYL2X
00564c81  e8 2a 2f 00 00                                CALL 0x00567bb0
00564c86  80 f9 01                                      CMP CL,0x1
00564c89  75 02                                         JNZ 0x00564c8d
00564c8b  d9 e0                                         FCHS
00564c8d  83 3d 48 6a 67 00 00                          CMP dword ptr [0x00676a48],0x0
00564c94  0f 85 b4 2f 00 00                             JNZ 0x00567c4e
00564c9a  8d 0d c8 f5 65 00                             LEA ECX,[0x65f5c8]
00564ca0  ba 1d 00 00 00                                MOV EDX,0x1d
00564ca5  e9 ef 2f 00 00                                JMP 0x00567c99
00564caa  83 3d 48 6a 67 00 00                          CMP dword ptr [0x00676a48],0x0
00564cb1  0f 85 97 2f 00 00                             JNZ 0x00567c4e
00564cb7  8d 0d c8 f5 65 00                             LEA ECX,[0x65f5c8]
00564cbd  ba 1d 00 00 00                                MOV EDX,0x1d
00564cc2  e8 89 2e 00 00                                CALL 0x00567b50
00564cc7  5a                                            POP EDX
00564cc8  c3                                            RET
00564cc9  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
00564ccd  e8 23 2f 00 00                                CALL 0x00567bf5
00564cd2  f6 44 24 16 08                                TEST byte ptr [ESP + 0x16],0x8
00564cd7  75 03                                         JNZ 0x00564cdc
00564cd9  41                                            INC ECX
00564cda  eb 33                                         JMP 0x00564d0f
00564cdc  de c1                                         FADDP
00564cde  b8 01 00 00 00                                MOV EAX,0x1
00564ce3  eb c5                                         JMP 0x00564caa
00564ce5  f6 44 24 0e 08                                TEST byte ptr [ESP + 0xe],0x8
00564cea  75 f0                                         JNZ 0x00564cdc
00564cec  de c1                                         FADDP
00564cee  b8 07 00 00 00                                MOV EAX,0x7
00564cf3  eb b5                                         JMP 0x00564caa
00564cf5  33 c9                                         XOR ECX,ECX
00564cf7  eb 16                                         JMP 0x00564d0f
00564cf9  33 c9                                         XOR ECX,ECX
00564cfb  25 ff ff 0f 00                                AND EAX,0xfffff
00564d00  0b 44 24 10                                   OR EAX,dword ptr [ESP + 0x10]
00564d04  75 c3                                         JNZ 0x00564cc9
00564d06  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
00564d0a  e8 e6 2e 00 00                                CALL 0x00567bf5
00564d0f  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00564d13  8b d0                                         MOV EDX,EAX
00564d15  25 00 00 f0 7f                                AND EAX,0x7ff00000
00564d1a  81 e2 ff ff 0f 00                             AND EDX,0xfffff
00564d20  3d 00 00 f0 7f                                CMP EAX,0x7ff00000
00564d25  75 06                                         JNZ 0x00564d2d
00564d27  0b 54 24 08                                   OR EDX,dword ptr [ESP + 0x8]
00564d2b  75 b8                                         JNZ 0x00564ce5
00564d2d  85 c9                                         TEST ECX,ECX
00564d2f  75 bb                                         JNZ 0x00564cec
00564d31  83 ec 74                                      SUB ESP,0x74
00564d34  8b cc                                         MOV ECX,ESP
00564d36  51                                            PUSH ECX
00564d37  83 ec 10                                      SUB ESP,0x10
00564d3a  dd 1c 24                                      FSTP double ptr [ESP]
00564d3d  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
00564d41  9b dd 71 08                                   FSAVE [ECX + 0x8]
00564d45  e8 f2 2f 00 00                                CALL 0x00567d3c
00564d4a  83 c4 10                                      ADD ESP,0x10
00564d4d  59                                            POP ECX
00564d4e  dd 61 08                                      FRSTOR [ECX + 0x8]
00564d51  dd 01                                         FLD double ptr [ECX]
00564d53  83 c4 74                                      ADD ESP,0x74
00564d56  85 c0                                         TEST EAX,EAX
00564d58  0f 84 f0 2e 00 00                             JZ 0x00567c4e
00564d5e  b8 01 00 00 00                                MOV EAX,0x1
00564d63  e9 42 ff ff ff                                JMP 0x00564caa
00564d68  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00564d6c  25 ff ff 0f 00                                AND EAX,0xfffff
00564d71  0b 44 24 08                                   OR EAX,dword ptr [ESP + 0x8]
00564d75  0f 85 f7 fe ff ff                             JNZ 0x00564c72
00564d7b  dd d8                                         FSTP ST0
00564d7d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00564d81  a9 00 00 f0 7f                                TEST EAX,0x7ff00000
00564d86  74 3d                                         JZ 0x00564dc5
00564d88  e8 78 00 00 00                                CALL 0x00564e05
00564d8d  8a 6c 24 0f                                   MOV CH,byte ptr [ESP + 0xf]
00564d91  c0 ed 07                                      SHR CH,0x7
00564d94  f7 44 24 17 80 00 00 00                       TEST dword ptr [ESP + 0x17],0x80
00564d9c  74 16                                         JZ 0x00564db4
00564d9e  db 2d 60 f9 65 00                             FLD extended double ptr [0x0065f960]
00564da4  84 cd                                         TEST CH,CL
00564da6  74 02                                         JZ 0x00564daa
00564da8  d9 e0                                         FCHS
00564daa  b8 02 00 00 00                                MOV EAX,0x2
00564daf  e9 f6 fe ff ff                                JMP 0x00564caa
00564db4  d9 ee                                         FLDZ
00564db6  84 cd                                         TEST CH,CL
00564db8  0f 84 90 2e 00 00                             JZ 0x00567c4e
00564dbe  d9 e0                                         FCHS
00564dc0  e9 89 2e 00 00                                JMP 0x00567c4e
00564dc5  dd d8                                         FSTP ST0
00564dc7  25 ff ff 0f 00                                AND EAX,0xfffff
00564dcc  0b 44 24 10                                   OR EAX,dword ptr [ESP + 0x10]
00564dd0  75 07                                         JNZ 0x00564dd9
00564dd2  d9 e8                                         FLD1
00564dd4  e9 75 2e 00 00                                JMP 0x00567c4e
00564dd9  d9 ee                                         FLDZ
00564ddb  e9 6e 2e 00 00                                JMP 0x00567c4e
00564de0  d9 c1                                         FLD ST1
00564de2  e8 1e 00 00 00                                CALL 0x00564e05
00564de7  d9 e0                                         FCHS
00564de9  84 c9                                         TEST CL,CL
00564deb  0f 85 8e fe ff ff                             JNZ 0x00564c7f
00564df1  dd d8                                         FSTP ST0
00564df3  dd d8                                         FSTP ST0
00564df5  db 2d d0 f9 65 00                             FLD extended double ptr [0x0065f9d0]
00564dfb  b8 01 00 00 00                                MOV EAX,0x1
00564e00  e9 a5 fe ff ff                                JMP 0x00564caa

; entry 00564e05  inventory 00564e05-00564e2c
00564e05  d9 c0                                         FLD ST0
00564e07  d9 fc                                         FRNDINT
00564e09  d8 d9                                         FCOMP
00564e0b  b1 00                                         MOV CL,0x0
00564e0d  9b df e0                                      FSTSW AX
00564e10  9e                                            SAHF
00564e11  75 17                                         JNZ 0x00564e2a
00564e13  dc 0d c0 f5 65 00                             FMUL double ptr [0x0065f5c0]
00564e19  fe c1                                         INC CL
00564e1b  d9 c0                                         FLD ST0
00564e1d  d9 fc                                         FRNDINT
00564e1f  de d9                                         FCOMPP
00564e21  9b df e0                                      FSTSW AX
00564e24  9e                                            SAHF
00564e25  75 02                                         JNZ 0x00564e29
00564e27  fe c1                                         INC CL
00564e29  c3                                            RET
00564e2a  dd d8                                         FSTP ST0
00564e2c  c3                                            RET

; entry 00564e2d  inventory 00564e2d-00564e36
00564e2d  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00564e31  a3 cc f5 65 00                                MOV [0x0065f5cc],EAX
00564e36  c3                                            RET

; entry 00564e37  inventory 00564e37-00564e54
00564e37  a1 cc f5 65 00                                MOV EAX,[0x0065f5cc]
00564e3c  69 c0 fd 43 03 00                             IMUL EAX,EAX,0x343fd
00564e42  05 c3 9e 26 00                                ADD EAX,0x269ec3
00564e47  a3 cc f5 65 00                                MOV [0x0065f5cc],EAX
00564e4c  c1 f8 10                                      SAR EAX,0x10
00564e4f  25 ff 7f 00 00                                AND EAX,0x7fff
00564e54  c3                                            RET

; entry 00564e55  inventory 00564e55-0056513e
00564e55  55                                            PUSH EBP
00564e56  8b ec                                         MOV EBP,ESP
00564e58  81 ec 20 03 00 00                             SUB ESP,0x320
00564e5e  a1 58 6a 67 00                                MOV EAX,[0x00676a58]
00564e63  56                                            PUSH ESI
00564e64  83 f8 01                                      CMP EAX,0x1
00564e67  0f 84 91 02 00 00                             JZ 0x005650fe
00564e6d  85 c0                                         TEST EAX,EAX
00564e6f  75 0d                                         JNZ 0x00564e7e
00564e71  83 3d 64 f6 65 00 01                          CMP dword ptr [0x0065f664],0x1
00564e78  0f 84 80 02 00 00                             JZ 0x005650fe
00564e7e  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564e84  68 34 9a 62 00                                PUSH 0x629a34
00564e89  50                                            PUSH EAX
00564e8a  e8 31 36 00 00                                CALL 0x005684c0
00564e8f  ff 35 00 f6 65 00                             PUSH dword ptr [0x0065f600]
00564e95  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564e9b  50                                            PUSH EAX
00564e9c  e8 2f 36 00 00                                CALL 0x005684d0
00564ea1  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564ea7  68 28 9a 62 00                                PUSH 0x629a28
00564eac  50                                            PUSH EAX
00564ead  e8 1e 36 00 00                                CALL 0x005684d0
00564eb2  83 c4 18                                      ADD ESP,0x18
00564eb5  8d 85 e0 fc ff ff                             LEA EAX,[EBP + 0xfffffce0]
00564ebb  68 04 01 00 00                                PUSH 0x104
00564ec0  50                                            PUSH EAX
00564ec1  6a 00                                         PUSH 0x0
00564ec3  ff 15 48 f0 61 00                             CALL dword ptr [0x0061f048]
00564ec9  85 c0                                         TEST EAX,EAX
00564ecb  75 13                                         JNZ 0x00564ee0
00564ecd  8d 85 e0 fc ff ff                             LEA EAX,[EBP + 0xfffffce0]
00564ed3  68 10 9a 62 00                                PUSH 0x629a10
00564ed8  50                                            PUSH EAX
00564ed9  e8 e2 35 00 00                                CALL 0x005684c0
00564ede  59                                            POP ECX
00564edf  59                                            POP ECX
00564ee0  8d 85 e0 fc ff ff                             LEA EAX,[EBP + 0xfffffce0]
00564ee6  8d b5 e0 fc ff ff                             LEA ESI,[EBP + 0xfffffce0]
00564eec  50                                            PUSH EAX
00564eed  e8 4e 35 00 00                                CALL 0x00568440
00564ef2  83 c0 0b                                      ADD EAX,0xb
00564ef5  59                                            POP ECX
00564ef6  83 f8 3c                                      CMP EAX,0x3c
00564ef9  76 2a                                         JBE 0x00564f25
00564efb  8d 85 e0 fc ff ff                             LEA EAX,[EBP + 0xfffffce0]
00564f01  50                                            PUSH EAX
00564f02  e8 39 35 00 00                                CALL 0x00568440
00564f07  8b f0                                         MOV ESI,EAX
00564f09  8d 85 e0 fc ff ff                             LEA EAX,[EBP + 0xfffffce0]
00564f0f  6a 03                                         PUSH 0x3
00564f11  83 e8 31                                      SUB EAX,0x31
00564f14  ff 35 f8 f5 65 00                             PUSH dword ptr [0x0065f5f8]
00564f1a  03 f0                                         ADD ESI,EAX
00564f1c  56                                            PUSH ESI
00564f1d  e8 de 04 00 00                                CALL 0x00565400
00564f22  83 c4 10                                      ADD ESP,0x10
00564f25  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564f2b  56                                            PUSH ESI
00564f2c  50                                            PUSH EAX
00564f2d  e8 9e 35 00 00                                CALL 0x005684d0
00564f32  ff 35 fc f5 65 00                             PUSH dword ptr [0x0065f5fc]
00564f38  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564f3e  50                                            PUSH EAX
00564f3f  e8 8c 35 00 00                                CALL 0x005684d0
00564f44  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564f4a  68 08 9a 62 00                                PUSH 0x629a08
00564f4f  50                                            PUSH EAX
00564f50  e8 7b 35 00 00                                CALL 0x005684d0
00564f55  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00564f58  e8 e3 34 00 00                                CALL 0x00568440
00564f5d  83 c0 08                                      ADD EAX,0x8
00564f60  83 c4 1c                                      ADD ESP,0x1c
00564f63  83 f8 3c                                      CMP EAX,0x3c
00564f66  76 28                                         JBE 0x00564f90
00564f68  6a 31                                         PUSH 0x31
00564f6a  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564f70  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00564f73  50                                            PUSH EAX
00564f74  e8 97 33 00 00                                CALL 0x00568310
00564f79  ff 35 f8 f5 65 00                             PUSH dword ptr [0x0065f5f8]
00564f7f  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564f85  50                                            PUSH EAX
00564f86  e8 45 35 00 00                                CALL 0x005684d0
00564f8b  83 c4 14                                      ADD ESP,0x14
00564f8e  eb 11                                         JMP 0x00564fa1
00564f90  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00564f93  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564f99  50                                            PUSH EAX
00564f9a  e8 31 35 00 00                                CALL 0x005684d0
00564f9f  59                                            POP ECX
00564fa0  59                                            POP ECX
00564fa1  ff 35 fc f5 65 00                             PUSH dword ptr [0x0065f5fc]
00564fa7  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564fad  50                                            PUSH EAX
00564fae  e8 1d 35 00 00                                CALL 0x005684d0
00564fb3  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564fb9  68 00 9a 62 00                                PUSH 0x629a00
00564fbe  50                                            PUSH EAX
00564fbf  e8 0c 35 00 00                                CALL 0x005684d0
00564fc4  83 c4 10                                      ADD ESP,0x10
00564fc7  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564fcd  6a 0a                                         PUSH 0xa
00564fcf  50                                            PUSH EAX
00564fd0  e8 6b 34 00 00                                CALL 0x00568440
00564fd5  59                                            POP ECX
00564fd6  8d 84 05 e4 fd ff ff                          LEA EAX,[EBP + EAX*0x1 + 0xfffffde4]
00564fdd  50                                            PUSH EAX
00564fde  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00564fe1  e8 94 32 00 00                                CALL 0x0056827a
00564fe6  ff 35 00 f6 65 00                             PUSH dword ptr [0x0065f600]
00564fec  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564ff2  50                                            PUSH EAX
00564ff3  e8 d8 34 00 00                                CALL 0x005684d0
00564ff8  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00564ffe  68 f0 99 62 00                                PUSH 0x6299f0
00565003  50                                            PUSH EAX
00565004  e8 c7 34 00 00                                CALL 0x005684d0
00565009  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056500c  e8 2f 34 00 00                                CALL 0x00568440
00565011  8b f0                                         MOV ESI,EAX
00565013  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00565019  50                                            PUSH EAX
0056501a  e8 21 34 00 00                                CALL 0x00568440
0056501f  8d 84 06 b0 00 00 00                          LEA EAX,[ESI + EAX*0x1 + 0xb0]
00565026  83 c4 24                                      ADD ESP,0x24
00565029  3d 1c 02 00 00                                CMP EAX,0x21c
0056502e  76 3a                                         JBE 0x0056506a
00565030  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00565036  50                                            PUSH EAX
00565037  e8 04 34 00 00                                CALL 0x00568440
0056503c  b9 69 01 00 00                                MOV ECX,0x169
00565041  2b c8                                         SUB ECX,EAX
00565043  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00565049  51                                            PUSH ECX
0056504a  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056504d  50                                            PUSH EAX
0056504e  e8 bd 32 00 00                                CALL 0x00568310
00565053  ff 35 f8 f5 65 00                             PUSH dword ptr [0x0065f5f8]
00565059  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
0056505f  50                                            PUSH EAX
00565060  e8 6b 34 00 00                                CALL 0x005684d0
00565065  83 c4 18                                      ADD ESP,0x18
00565068  eb 11                                         JMP 0x0056507b
0056506a  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056506d  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00565073  50                                            PUSH EAX
00565074  e8 57 34 00 00                                CALL 0x005684d0
00565079  59                                            POP ECX
0056507a  59                                            POP ECX
0056507b  ff 35 00 f6 65 00                             PUSH dword ptr [0x0065f600]
00565081  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00565087  50                                            PUSH EAX
00565088  e8 43 34 00 00                                CALL 0x005684d0
0056508d  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
00565093  68 80 99 62 00                                PUSH 0x629980
00565098  50                                            PUSH EAX
00565099  e8 32 34 00 00                                CALL 0x005684d0
0056509e  ff 35 00 f6 65 00                             PUSH dword ptr [0x0065f600]
005650a4  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
005650aa  50                                            PUSH EAX
005650ab  e8 20 34 00 00                                CALL 0x005684d0
005650b0  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
005650b6  68 40 99 62 00                                PUSH 0x629940
005650bb  50                                            PUSH EAX
005650bc  e8 0f 34 00 00                                CALL 0x005684d0
005650c1  68 12 20 01 00                                PUSH 0x12012
005650c6  8d 85 e4 fd ff ff                             LEA EAX,[EBP + 0xfffffde4]
005650cc  68 18 99 62 00                                PUSH 0x629918
005650d1  50                                            PUSH EAX
005650d2  e8 1a 31 00 00                                CALL 0x005681f1
005650d7  83 c4 2c                                      ADD ESP,0x2c
005650da  83 f8 03                                      CMP EAX,0x3
005650dd  75 0f                                         JNZ 0x005650ee
005650df  6a 16                                         PUSH 0x16
005650e1  e8 99 2f 00 00                                CALL 0x0056807f
005650e6  59                                            POP ECX
005650e7  6a 03                                         PUSH 0x3
005650e9  e8 cf 15 00 00                                CALL 0x005666bd
005650ee  83 f8 04                                      CMP EAX,0x4
005650f1  75 04                                         JNZ 0x005650f7
005650f3  cc                                            INT3
005650f4  5e                                            POP ESI
005650f5  c9                                            LEAVE
005650f6  c3                                            RET
005650f7  83 f8 05                                      CMP EAX,0x5
005650fa  75 3e                                         JNZ 0x0056513a
005650fc  eb f6                                         JMP 0x005650f4
005650fe  66 f7 05 e4 f6 65 00 0c 01                    TEST word ptr [0x0065f6e4],0x10c
00565107  be d8 f6 65 00                                MOV ESI,0x65f6d8
0056510c  75 0f                                         JNZ 0x0056511d
0056510e  6a 00                                         PUSH 0x0
00565110  6a 04                                         PUSH 0x4
00565112  6a 00                                         PUSH 0x0
00565114  56                                            PUSH ESI
00565115  e8 c4 2e 00 00                                CALL 0x00567fde
0056511a  83 c4 10                                      ADD ESP,0x10
0056511d  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00565120  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00565123  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00565126  68 d0 f5 65 00                                PUSH 0x65f5d0
0056512b  56                                            PUSH ESI
0056512c  e8 cc 08 00 00                                CALL 0x005659fd
00565131  56                                            PUSH ESI
00565132  e8 9a 2d 00 00                                CALL 0x00567ed1
00565137  83 c4 18                                      ADD ESP,0x18
0056513a  e9 42 16 00 00                                JMP 0x00566781

; entry 0056514a  inventory 0056514a-00565153
0056514a  ba 10 f6 65 00                                MOV EDX,0x65f610
0056514f  e9 5c 34 00 00                                JMP 0x005685b0

; entry 0056517b  inventory 0056517b-005651be
0056517b  ff 74 24 04                                   PUSH dword ptr [ESP + 0x4]
0056517f  ff 15 50 f0 61 00                             CALL dword ptr [0x0061f050]
00565185  83 f8 ff                                      CMP EAX,-0x1
00565188  75 11                                         JNZ 0x0056519b
0056518a  ff 15 4c f0 61 00                             CALL dword ptr [0x0061f04c]
00565190  50                                            PUSH EAX
00565191  e8 f5 43 00 00                                CALL 0x0056958b
00565196  59                                            POP ECX
00565197  83 c8 ff                                      OR EAX,0xffffffff
0056519a  c3                                            RET
0056519b  a8 01                                         TEST AL,0x1
0056519d  74 1d                                         JZ 0x005651bc
0056519f  f6 44 24 08 02                                TEST byte ptr [ESP + 0x8],0x2
005651a4  74 16                                         JZ 0x005651bc
005651a6  c7 05 7c 6a 67 00 0d 00 00 00                 MOV dword ptr [0x00676a7c],0xd
005651b0  c7 05 80 6a 67 00 05 00 00 00                 MOV dword ptr [0x00676a80],0x5
005651ba  eb db                                         JMP 0x00565197
005651bc  33 c0                                         XOR EAX,EAX
005651be  c3                                            RET

; entry 005651bf  inventory 005651bf-005651ea
005651bf  6a 00                                         PUSH 0x0
005651c1  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
005651c5  ff 15 54 f0 61 00                             CALL dword ptr [0x0061f054]
005651cb  85 c0                                         TEST EAX,EAX
005651cd  75 08                                         JNZ 0x005651d7
005651cf  ff 15 4c f0 61 00                             CALL dword ptr [0x0061f04c]
005651d5  eb 02                                         JMP 0x005651d9
005651d7  33 c0                                         XOR EAX,EAX
005651d9  85 c0                                         TEST EAX,EAX
005651db  74 0b                                         JZ 0x005651e8
005651dd  50                                            PUSH EAX
005651de  e8 a8 43 00 00                                CALL 0x0056958b
005651e3  59                                            POP ECX
005651e4  83 c8 ff                                      OR EAX,0xffffffff
005651e7  c3                                            RET
005651e8  33 c0                                         XOR EAX,EAX
005651ea  c3                                            RET

; entry 005651eb  inventory 005651eb-005652d5
005651eb  55                                            PUSH EBP
005651ec  8b ec                                         MOV EBP,ESP
005651ee  6a ff                                         PUSH -0x1
005651f0  68 48 9a 62 00                                PUSH 0x629a48
005651f5  68 54 76 56 00                                PUSH 0x567654
005651fa  64 a1 00 00 00 00                             MOV EAX,FS:[0x0]
00565200  50                                            PUSH EAX
00565201  64 89 25 00 00 00 00                          MOV dword ptr FS:[0x0],ESP
00565208  83 ec 58                                      SUB ESP,0x58
0056520b  53                                            PUSH EBX
0056520c  56                                            PUSH ESI
0056520d  57                                            PUSH EDI
0056520e  89 65 e8                                      MOV dword ptr [EBP + -0x18],ESP
00565211  ff 15 5c f0 61 00                             CALL dword ptr [0x0061f05c]
00565217  33 d2                                         XOR EDX,EDX
00565219  8a d4                                         MOV DL,AH
0056521b  89 15 94 6a 67 00                             MOV dword ptr [0x00676a94],EDX
00565221  8b c8                                         MOV ECX,EAX
00565223  81 e1 ff 00 00 00                             AND ECX,0xff
00565229  89 0d 90 6a 67 00                             MOV dword ptr [0x00676a90],ECX
0056522f  c1 e1 08                                      SHL ECX,0x8
00565232  03 ca                                         ADD ECX,EDX
00565234  89 0d 8c 6a 67 00                             MOV dword ptr [0x00676a8c],ECX
0056523a  c1 e8 10                                      SHR EAX,0x10
0056523d  a3 88 6a 67 00                                MOV [0x00676a88],EAX
00565242  33 f6                                         XOR ESI,ESI
00565244  56                                            PUSH ESI
00565245  e8 dc 4c 00 00                                CALL 0x00569f26
0056524a  59                                            POP ECX
0056524b  85 c0                                         TEST EAX,EAX
0056524d  75 08                                         JNZ 0x00565257
0056524f  6a 1c                                         PUSH 0x1c
00565251  e8 b0 00 00 00                                CALL 0x00565306
00565256  59                                            POP ECX
00565257  89 75 fc                                      MOV dword ptr [EBP + -0x4],ESI
0056525a  e8 a7 49 00 00                                CALL 0x00569c06
0056525f  ff 15 24 f0 61 00                             CALL dword ptr [0x0061f024]
00565265  a3 e4 10 69 00                                MOV [0x006910e4],EAX
0056526a  e8 65 48 00 00                                CALL 0x00569ad4
0056526f  a3 50 6a 67 00                                MOV [0x00676a50],EAX
00565274  e8 0e 46 00 00                                CALL 0x00569887
00565279  e8 50 45 00 00                                CALL 0x005697ce
0056527e  e8 fc 13 00 00                                CALL 0x0056667f
00565283  89 75 d0                                      MOV dword ptr [EBP + -0x30],ESI
00565286  8d 45 a4                                      LEA EAX,[EBP + -0x5c]
00565289  50                                            PUSH EAX
0056528a  ff 15 58 f0 61 00                             CALL dword ptr [0x0061f058]
00565290  e8 e1 44 00 00                                CALL 0x00569776
00565295  89 45 9c                                      MOV dword ptr [EBP + -0x64],EAX
00565298  f6 45 d0 01                                   TEST byte ptr [EBP + -0x30],0x1
0056529c  74 06                                         JZ 0x005652a4
0056529e  0f b7 45 d4                                   MOVZX EAX,word ptr [EBP + -0x2c]
005652a2  eb 03                                         JMP 0x005652a7
005652a4  6a 0a                                         PUSH 0xa
005652a6  58                                            POP EAX
005652a7  50                                            PUSH EAX
005652a8  ff 75 9c                                      PUSH dword ptr [EBP + -0x64]
005652ab  56                                            PUSH ESI
005652ac  56                                            PUSH ESI
005652ad  ff 15 28 f0 61 00                             CALL dword ptr [0x0061f028]
005652b3  50                                            PUSH EAX
005652b4  e8 57 78 f3 ff                                CALL 0x0049cb10
005652b9  89 45 a0                                      MOV dword ptr [EBP + -0x60],EAX
005652bc  50                                            PUSH EAX
005652bd  e8 ea 13 00 00                                CALL 0x005666ac
005652c2  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
005652c5  8b 08                                         MOV ECX,dword ptr [EAX]
005652c7  8b 09                                         MOV ECX,dword ptr [ECX]
005652c9  89 4d 98                                      MOV dword ptr [EBP + -0x68],ECX
005652cc  50                                            PUSH EAX
005652cd  51                                            PUSH ECX
005652ce  e8 1f 43 00 00                                CALL 0x005695f2
005652d3  59                                            POP ECX
005652d4  59                                            POP ECX
005652d5  c3                                            RET

; entry 005652e1  inventory 005652e1-00565302
005652e1  83 3d 58 6a 67 00 01                          CMP dword ptr [0x00676a58],0x1
005652e8  75 05                                         JNZ 0x005652ef
005652ea  e8 94 4c 00 00                                CALL 0x00569f83
005652ef  ff 74 24 04                                   PUSH dword ptr [ESP + 0x4]
005652f3  e8 c4 4c 00 00                                CALL 0x00569fbc
005652f8  68 ff 00 00 00                                PUSH 0xff
005652fd  ff 15 60 f6 65 00                             CALL dword ptr [0x0065f660]

; entry 00565306  inventory 00565306-00565328
00565306  83 3d 58 6a 67 00 01                          CMP dword ptr [0x00676a58],0x1
0056530d  75 05                                         JNZ 0x00565314
0056530f  e8 6f 4c 00 00                                CALL 0x00569f83
00565314  ff 74 24 04                                   PUSH dword ptr [ESP + 0x4]
00565318  e8 9f 4c 00 00                                CALL 0x00569fbc
0056531d  59                                            POP ECX
0056531e  68 ff 00 00 00                                PUSH 0xff
00565323  ff 15 60 f0 61 00                             CALL dword ptr [0x0061f060]

; entry 00565330  inventory 00565330-00565343
00565330  83 ec 08                                      SUB ESP,0x8
00565333  dd 14 24                                      FST double ptr [ESP]
00565336  e8 fd 28 00 00                                CALL 0x00567c38
0056533b  e8 0d 00 00 00                                CALL 0x0056534d
00565340  83 c4 08                                      ADD ESP,0x8
00565343  c3                                            RET

; entry 0056534d  inventory 0056534d-005653fa
0056534d  52                                            PUSH EDX
0056534e  9b d9 3c 24                                   FSTCW word ptr [ESP]
00565352  74 6d                                         JZ 0x005653c1
00565354  66 81 3c 24 7f 02                             CMP word ptr [ESP],0x27f
0056535a  74 05                                         JZ 0x00565361
0056535c  e8 64 28 00 00                                CALL 0x00567bc5
00565361  3d 00 00 f0 3f                                CMP EAX,0x3ff00000
00565366  73 2d                                         JNC 0x00565395
00565368  d9 e8                                         FLD1
0056536a  d8 c1                                         FADD ST0,ST1
0056536c  d9 e8                                         FLD1
0056536e  d8 e2                                         FSUB ST0,ST2
00565370  de c9                                         FMULP
00565372  d9 fa                                         FSQRT
00565374  d9 c9                                         FXCH
00565376  d9 f3                                         FPATAN
00565378  83 3d 48 6a 67 00 00                          CMP dword ptr [0x00676a48],0x0
0056537f  0f 85 c9 28 00 00                             JNZ 0x00567c4e
00565385  ba 0d 00 00 00                                MOV EDX,0xd
0056538a  8d 0d 70 f6 65 00                             LEA ECX,[0x65f670]
00565390  e9 c6 28 00 00                                JMP 0x00567c5b
00565395  77 38                                         JA 0x005653cf
00565397  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0056539b  8b c8                                         MOV ECX,EAX
0056539d  25 ff ff 0f 00                                AND EAX,0xfffff
005653a2  0b 44 24 08                                   OR EAX,dword ptr [ESP + 0x8]
005653a6  75 27                                         JNZ 0x005653cf
005653a8  81 e1 00 00 00 80                             AND ECX,0x80000000
005653ae  dd d8                                         FSTP ST0
005653b0  74 04                                         JZ 0x005653b6
005653b2  d9 eb                                         FLDPI
005653b4  eb c2                                         JMP 0x00565378
005653b6  d9 ee                                         FLDZ
005653b8  eb be                                         JMP 0x00565378
005653ba  e8 1d 28 00 00                                CALL 0x00567bdc
005653bf  eb 1b                                         JMP 0x005653dc
005653c1  a9 ff ff 0f 00                                TEST EAX,0xfffff
005653c6  75 f2                                         JNZ 0x005653ba
005653c8  83 7c 24 08 00                                CMP dword ptr [ESP + 0x8],0x0
005653cd  75 eb                                         JNZ 0x005653ba
005653cf  dd d8                                         FSTP ST0
005653d1  db 2d d0 f9 65 00                             FLD extended double ptr [0x0065f9d0]
005653d7  b8 01 00 00 00                                MOV EAX,0x1
005653dc  83 3d 48 6a 67 00 00                          CMP dword ptr [0x00676a48],0x0
005653e3  0f 85 65 28 00 00                             JNZ 0x00567c4e
005653e9  ba 0d 00 00 00                                MOV EDX,0xd
005653ee  8d 0d 70 f6 65 00                             LEA ECX,[0x65f670]
005653f4  e8 6e 27 00 00                                CALL 0x00567b67
005653f9  5a                                            POP EDX
005653fa  c3                                            RET

; entry 00565400  inventory 00565400-005654fd
00565400  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00565404  57                                            PUSH EDI
00565405  85 c9                                         TEST ECX,ECX
00565407  74 7a                                         JZ 0x00565483
00565409  56                                            PUSH ESI
0056540a  53                                            PUSH EBX
0056540b  8b d9                                         MOV EBX,ECX
0056540d  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00565411  f7 c6 03 00 00 00                             TEST ESI,0x3
00565417  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0056541b  75 07                                         JNZ 0x00565424
0056541d  c1 e9 02                                      SHR ECX,0x2
00565420  75 6f                                         JNZ 0x00565491
00565422  eb 21                                         JMP 0x00565445
00565424  8a 06                                         MOV AL,byte ptr [ESI]
00565426  46                                            INC ESI
00565427  88 07                                         MOV byte ptr [EDI],AL
00565429  47                                            INC EDI
0056542a  49                                            DEC ECX
0056542b  74 25                                         JZ 0x00565452
0056542d  84 c0                                         TEST AL,AL
0056542f  74 29                                         JZ 0x0056545a
00565431  f7 c6 03 00 00 00                             TEST ESI,0x3
00565437  75 eb                                         JNZ 0x00565424
00565439  8b d9                                         MOV EBX,ECX
0056543b  c1 e9 02                                      SHR ECX,0x2
0056543e  75 51                                         JNZ 0x00565491
00565440  83 e3 03                                      AND EBX,0x3
00565443  74 0d                                         JZ 0x00565452
00565445  8a 06                                         MOV AL,byte ptr [ESI]
00565447  46                                            INC ESI
00565448  88 07                                         MOV byte ptr [EDI],AL
0056544a  47                                            INC EDI
0056544b  84 c0                                         TEST AL,AL
0056544d  74 2f                                         JZ 0x0056547e
0056544f  4b                                            DEC EBX
00565450  75 f3                                         JNZ 0x00565445
00565452  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00565456  5b                                            POP EBX
00565457  5e                                            POP ESI
00565458  5f                                            POP EDI
00565459  c3                                            RET
0056545a  f7 c7 03 00 00 00                             TEST EDI,0x3
00565460  74 12                                         JZ 0x00565474
00565462  88 07                                         MOV byte ptr [EDI],AL
00565464  47                                            INC EDI
00565465  49                                            DEC ECX
00565466  0f 84 8a 00 00 00                             JZ 0x005654f6
0056546c  f7 c7 03 00 00 00                             TEST EDI,0x3
00565472  75 ee                                         JNZ 0x00565462
00565474  8b d9                                         MOV EBX,ECX
00565476  c1 e9 02                                      SHR ECX,0x2
00565479  75 6c                                         JNZ 0x005654e7
0056547b  88 07                                         MOV byte ptr [EDI],AL
0056547d  47                                            INC EDI
0056547e  4b                                            DEC EBX
0056547f  75 fa                                         JNZ 0x0056547b
00565481  5b                                            POP EBX
00565482  5e                                            POP ESI
00565483  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00565487  5f                                            POP EDI
00565488  c3                                            RET
00565489  89 17                                         MOV dword ptr [EDI],EDX
0056548b  83 c7 04                                      ADD EDI,0x4
0056548e  49                                            DEC ECX
0056548f  74 af                                         JZ 0x00565440
00565491  ba ff fe fe 7e                                MOV EDX,0x7efefeff
00565496  8b 06                                         MOV EAX,dword ptr [ESI]
00565498  03 d0                                         ADD EDX,EAX
0056549a  83 f0 ff                                      XOR EAX,0xffffffff
0056549d  33 c2                                         XOR EAX,EDX
0056549f  8b 16                                         MOV EDX,dword ptr [ESI]
005654a1  83 c6 04                                      ADD ESI,0x4
005654a4  a9 00 01 01 81                                TEST EAX,0x81010100
005654a9  74 de                                         JZ 0x00565489
005654ab  84 d2                                         TEST DL,DL
005654ad  74 2c                                         JZ 0x005654db
005654af  84 f6                                         TEST DH,DH
005654b1  74 1e                                         JZ 0x005654d1
005654b3  f7 c2 00 00 ff 00                             TEST EDX,0xff0000
005654b9  74 0c                                         JZ 0x005654c7
005654bb  f7 c2 00 00 00 ff                             TEST EDX,0xff000000
005654c1  75 c6                                         JNZ 0x00565489
005654c3  89 17                                         MOV dword ptr [EDI],EDX
005654c5  eb 18                                         JMP 0x005654df
005654c7  81 e2 ff ff 00 00                             AND EDX,0xffff
005654cd  89 17                                         MOV dword ptr [EDI],EDX
005654cf  eb 0e                                         JMP 0x005654df
005654d1  81 e2 ff 00 00 00                             AND EDX,0xff
005654d7  89 17                                         MOV dword ptr [EDI],EDX
005654d9  eb 04                                         JMP 0x005654df
005654db  33 d2                                         XOR EDX,EDX
005654dd  89 17                                         MOV dword ptr [EDI],EDX
005654df  83 c7 04                                      ADD EDI,0x4
005654e2  33 c0                                         XOR EAX,EAX
005654e4  49                                            DEC ECX
005654e5  74 0a                                         JZ 0x005654f1
005654e7  33 c0                                         XOR EAX,EAX
005654e9  89 07                                         MOV dword ptr [EDI],EAX
005654eb  83 c7 04                                      ADD EDI,0x4
005654ee  49                                            DEC ECX
005654ef  75 f8                                         JNZ 0x005654e9
005654f1  83 e3 03                                      AND EBX,0x3
005654f4  75 85                                         JNZ 0x0056547b
005654f6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005654fa  5b                                            POP EBX
005654fb  5e                                            POP ESI
005654fc  5f                                            POP EDI
005654fd  c3                                            RET

; entry 00565500  inventory 00565500-00565513
00565500  83 ec 08                                      SUB ESP,0x8
00565503  dd 14 24                                      FST double ptr [ESP]
00565506  e8 2d 27 00 00                                CALL 0x00567c38
0056550b  e8 0d 00 00 00                                CALL 0x0056551d
00565510  83 c4 08                                      ADD ESP,0x8
00565513  c3                                            RET

; entry 0056551d  inventory 0056551d-005655ca
0056551d  52                                            PUSH EDX
0056551e  9b d9 3c 24                                   FSTCW word ptr [ESP]
00565522  74 6d                                         JZ 0x00565591
00565524  66 81 3c 24 7f 02                             CMP word ptr [ESP],0x27f
0056552a  74 05                                         JZ 0x00565531
0056552c  e8 94 26 00 00                                CALL 0x00567bc5
00565531  3d 00 00 f0 3f                                CMP EAX,0x3ff00000
00565536  73 2b                                         JNC 0x00565563
00565538  d9 e8                                         FLD1
0056553a  d8 c1                                         FADD ST0,ST1
0056553c  d9 e8                                         FLD1
0056553e  d8 e2                                         FSUB ST0,ST2
00565540  de c9                                         FMULP
00565542  d9 fa                                         FSQRT
00565544  d9 f3                                         FPATAN
00565546  83 3d 48 6a 67 00 00                          CMP dword ptr [0x00676a48],0x0
0056554d  0f 85 fb 26 00 00                             JNZ 0x00567c4e
00565553  ba 0e 00 00 00                                MOV EDX,0xe
00565558  8d 0d 80 f6 65 00                             LEA ECX,[0x65f680]
0056555e  e9 f8 26 00 00                                JMP 0x00567c5b
00565563  77 3a                                         JA 0x0056559f
00565565  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00565569  8b c8                                         MOV ECX,EAX
0056556b  25 ff ff 0f 00                                AND EAX,0xfffff
00565570  0b 44 24 08                                   OR EAX,dword ptr [ESP + 0x8]
00565574  75 29                                         JNZ 0x0056559f
00565576  81 e1 00 00 00 80                             AND ECX,0x80000000
0056557c  dd d8                                         FSTP ST0
0056557e  db 2d da f9 65 00                             FLD extended double ptr [0x0065f9da]
00565584  74 c0                                         JZ 0x00565546
00565586  d9 e0                                         FCHS
00565588  eb bc                                         JMP 0x00565546
0056558a  e8 4d 26 00 00                                CALL 0x00567bdc
0056558f  eb 1b                                         JMP 0x005655ac
00565591  a9 ff ff 0f 00                                TEST EAX,0xfffff
00565596  75 f2                                         JNZ 0x0056558a
00565598  83 7c 24 08 00                                CMP dword ptr [ESP + 0x8],0x0
0056559d  75 eb                                         JNZ 0x0056558a
0056559f  dd d8                                         FSTP ST0
005655a1  db 2d d0 f9 65 00                             FLD extended double ptr [0x0065f9d0]
005655a7  b8 01 00 00 00                                MOV EAX,0x1
005655ac  83 3d 48 6a 67 00 00                          CMP dword ptr [0x00676a48],0x0
005655b3  0f 85 95 26 00 00                             JNZ 0x00567c4e
005655b9  ba 0e 00 00 00                                MOV EDX,0xe
005655be  8d 0d 80 f6 65 00                             LEA ECX,[0x65f680]
005655c4  e8 9e 25 00 00                                CALL 0x00567b67
005655c9  5a                                            POP EDX
005655ca  c3                                            RET

; entry 005655cb  inventory 005655cb-00565696
005655cb  55                                            PUSH EBP
005655cc  8b ec                                         MOV EBP,ESP
005655ce  51                                            PUSH ECX
005655cf  83 3d 28 6c 67 00 00                          CMP dword ptr [0x00676c28],0x0
005655d6  53                                            PUSH EBX
005655d7  75 1d                                         JNZ 0x005655f6
005655d9  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005655dc  83 f8 61                                      CMP EAX,0x61
005655df  0f 8c af 00 00 00                             JL 0x00565694
005655e5  83 f8 7a                                      CMP EAX,0x7a
005655e8  0f 8f a6 00 00 00                             JG 0x00565694
005655ee  83 e8 20                                      SUB EAX,0x20
005655f1  e9 9e 00 00 00                                JMP 0x00565694
005655f6  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
005655f9  81 fb 00 01 00 00                             CMP EBX,0x100
005655ff  7d 28                                         JGE 0x00565629
00565601  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
00565608  7e 0c                                         JLE 0x00565616
0056560a  6a 02                                         PUSH 0x2
0056560c  53                                            PUSH EBX
0056560d  e8 21 4d 00 00                                CALL 0x0056a333
00565612  59                                            POP ECX
00565613  59                                            POP ECX
00565614  eb 0b                                         JMP 0x00565621
00565616  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
0056561b  8a 04 58                                      MOV AL,byte ptr [EAX + EBX*0x2]
0056561e  83 e0 02                                      AND EAX,0x2
00565621  85 c0                                         TEST EAX,EAX
00565623  75 04                                         JNZ 0x00565629
00565625  8b c3                                         MOV EAX,EBX
00565627  eb 6b                                         JMP 0x00565694
00565629  8b 15 f0 fd 65 00                             MOV EDX,dword ptr [0x0065fdf0]
0056562f  8b c3                                         MOV EAX,EBX
00565631  c1 f8 08                                      SAR EAX,0x8
00565634  0f b6 c8                                      MOVZX ECX,AL
00565637  f6 44 4a 01 80                                TEST byte ptr [EDX + ECX*0x2 + 0x1],0x80
0056563c  74 0e                                         JZ 0x0056564c
0056563e  80 65 0a 00                                   AND byte ptr [EBP + 0xa],0x0
00565642  88 45 08                                      MOV byte ptr [EBP + 0x8],AL
00565645  88 5d 09                                      MOV byte ptr [EBP + 0x9],BL
00565648  6a 02                                         PUSH 0x2
0056564a  eb 09                                         JMP 0x00565655
0056564c  80 65 09 00                                   AND byte ptr [EBP + 0x9],0x0
00565650  88 5d 08                                      MOV byte ptr [EBP + 0x8],BL
00565653  6a 01                                         PUSH 0x1
00565655  58                                            POP EAX
00565656  8d 4d fc                                      LEA ECX,[EBP + -0x4]
00565659  6a 01                                         PUSH 0x1
0056565b  6a 00                                         PUSH 0x0
0056565d  6a 03                                         PUSH 0x3
0056565f  51                                            PUSH ECX
00565660  50                                            PUSH EAX
00565661  8d 45 08                                      LEA EAX,[EBP + 0x8]
00565664  50                                            PUSH EAX
00565665  68 00 02 00 00                                PUSH 0x200
0056566a  ff 35 28 6c 67 00                             PUSH dword ptr [0x00676c28]
00565670  e8 9a 4a 00 00                                CALL 0x0056a10f
00565675  83 c4 20                                      ADD ESP,0x20
00565678  85 c0                                         TEST EAX,EAX
0056567a  74 a9                                         JZ 0x00565625
0056567c  83 f8 01                                      CMP EAX,0x1
0056567f  75 06                                         JNZ 0x00565687
00565681  0f b6 45 fc                                   MOVZX EAX,byte ptr [EBP + -0x4]
00565685  eb 0d                                         JMP 0x00565694
00565687  0f b6 45 fd                                   MOVZX EAX,byte ptr [EBP + -0x3]
0056568b  0f b6 4d fc                                   MOVZX ECX,byte ptr [EBP + -0x4]
0056568f  c1 e0 08                                      SHL EAX,0x8
00565692  0b c1                                         OR EAX,ECX
00565694  5b                                            POP EBX
00565695  c9                                            LEAVE
00565696  c3                                            RET

; entry 00565697  inventory 00565697-005656e7
00565697  55                                            PUSH EBP
00565698  8b ec                                         MOV EBP,ESP
0056569a  83 ec 20                                      SUB ESP,0x20
0056569d  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005656a0  56                                            PUSH ESI
005656a1  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
005656a4  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
005656a7  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
005656aa  8d 45 e0                                      LEA EAX,[EBP + -0x20]
005656ad  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005656b0  c7 45 ec 42 00 00 00                          MOV dword ptr [EBP + -0x14],0x42
005656b7  c7 45 e4 ff ff ff 7f                          MOV dword ptr [EBP + -0x1c],0x7fffffff
005656be  50                                            PUSH EAX
005656bf  e8 f9 4d 00 00                                CALL 0x0056a4bd
005656c4  83 c4 0c                                      ADD ESP,0xc
005656c7  ff 4d e4                                      DEC dword ptr [EBP + -0x1c]
005656ca  8b f0                                         MOV ESI,EAX
005656cc  78 08                                         JS 0x005656d6
005656ce  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
005656d1  80 20 00                                      AND byte ptr [EAX],0x0
005656d4  eb 0d                                         JMP 0x005656e3
005656d6  8d 45 e0                                      LEA EAX,[EBP + -0x20]
005656d9  50                                            PUSH EAX
005656da  6a 00                                         PUSH 0x0
005656dc  e8 c7 4c 00 00                                CALL 0x0056a3a8
005656e1  59                                            POP ECX
005656e2  59                                            POP ECX
005656e3  8b c6                                         MOV EAX,ESI
005656e5  5e                                            POP ESI
005656e6  c9                                            LEAVE
005656e7  c3                                            RET

; entry 005656f0  inventory 005656f0-0056571e
005656f0  51                                            PUSH ECX
005656f1  3d 00 10 00 00                                CMP EAX,0x1000
005656f6  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005656fa  72 14                                         JC 0x00565710
005656fc  81 e9 00 10 00 00                             SUB ECX,0x1000
00565702  2d 00 10 00 00                                SUB EAX,0x1000
00565707  85 01                                         TEST dword ptr [ECX],EAX
00565709  3d 00 10 00 00                                CMP EAX,0x1000
0056570e  73 ec                                         JNC 0x005656fc
00565710  2b c8                                         SUB ECX,EAX
00565712  8b c4                                         MOV EAX,ESP
00565714  85 01                                         TEST dword ptr [ECX],EAX
00565716  8b e1                                         MOV ESP,ECX
00565718  8b 08                                         MOV ECX,dword ptr [EAX]
0056571a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0056571d  50                                            PUSH EAX
0056571e  c3                                            RET

; entry 0056571f  inventory 0056571f-00565770
0056571f  55                                            PUSH EBP
00565720  8b ec                                         MOV EBP,ESP
00565722  83 ec 20                                      SUB ESP,0x20
00565725  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00565728  56                                            PUSH ESI
00565729  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
0056572c  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
0056572f  8d 45 10                                      LEA EAX,[EBP + 0x10]
00565732  c7 45 ec 42 00 00 00                          MOV dword ptr [EBP + -0x14],0x42
00565739  50                                            PUSH EAX
0056573a  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056573d  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00565740  c7 45 e4 ff ff ff 7f                          MOV dword ptr [EBP + -0x1c],0x7fffffff
00565747  50                                            PUSH EAX
00565748  e8 70 4d 00 00                                CALL 0x0056a4bd
0056574d  83 c4 0c                                      ADD ESP,0xc
00565750  ff 4d e4                                      DEC dword ptr [EBP + -0x1c]
00565753  8b f0                                         MOV ESI,EAX
00565755  78 08                                         JS 0x0056575f
00565757  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
0056575a  80 20 00                                      AND byte ptr [EAX],0x0
0056575d  eb 0d                                         JMP 0x0056576c
0056575f  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00565762  50                                            PUSH EAX
00565763  6a 00                                         PUSH 0x0
00565765  e8 3e 4c 00 00                                CALL 0x0056a3a8
0056576a  59                                            POP ECX
0056576b  59                                            POP ECX
0056576c  8b c6                                         MOV EAX,ESI
0056576e  5e                                            POP ESI
0056576f  c9                                            LEAVE
00565770  c3                                            RET

; entry 00565771  inventory 00565771-0056580c
00565771  55                                            PUSH EBP
00565772  8b ec                                         MOV EBP,ESP
00565774  83 ec 20                                      SUB ESP,0x20
00565777  53                                            PUSH EBX
00565778  56                                            PUSH ESI
00565779  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0056577c  57                                            PUSH EDI
0056577d  6a 08                                         PUSH 0x8
0056577f  33 c0                                         XOR EAX,EAX
00565781  59                                            POP ECX
00565782  8d 7d e0                                      LEA EDI,[EBP + -0x20]
00565785  f3 ab                                         STOSD.REP ES:EDI
00565787  6a 07                                         PUSH 0x7
00565789  5f                                            POP EDI
0056578a  8a 16                                         MOV DL,byte ptr [ESI]
0056578c  b3 01                                         MOV BL,0x1
0056578e  0f b6 ca                                      MOVZX ECX,DL
00565791  8b c1                                         MOV EAX,ECX
00565793  23 cf                                         AND ECX,EDI
00565795  c1 e8 03                                      SHR EAX,0x3
00565798  d2 e3                                         SHL BL,CL
0056579a  8d 44 05 e0                                   LEA EAX,[EBP + EAX*0x1 + -0x20]
0056579e  08 18                                         OR byte ptr [EAX],BL
005657a0  46                                            INC ESI
005657a1  84 d2                                         TEST DL,DL
005657a3  75 e5                                         JNZ 0x0056578a
005657a5  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
005657a8  85 d2                                         TEST EDX,EDX
005657aa  75 06                                         JNZ 0x005657b2
005657ac  8b 15 5c 6a 67 00                             MOV EDX,dword ptr [0x00676a5c]
005657b2  8a 02                                         MOV AL,byte ptr [EDX]
005657b4  6a 01                                         PUSH 0x1
005657b6  0f b6 f0                                      MOVZX ESI,AL
005657b9  8b ce                                         MOV ECX,ESI
005657bb  5b                                            POP EBX
005657bc  23 cf                                         AND ECX,EDI
005657be  d3 e3                                         SHL EBX,CL
005657c0  c1 ee 03                                      SHR ESI,0x3
005657c3  8a 4c 35 e0                                   MOV CL,byte ptr [EBP + ESI*0x1 + -0x20]
005657c7  84 d9                                         TEST CL,BL
005657c9  74 07                                         JZ 0x005657d2
005657cb  84 c0                                         TEST AL,AL
005657cd  74 03                                         JZ 0x005657d2
005657cf  42                                            INC EDX
005657d0  eb e0                                         JMP 0x005657b2
005657d2  8b da                                         MOV EBX,EDX
005657d4  8a 02                                         MOV AL,byte ptr [EDX]
005657d6  84 c0                                         TEST AL,AL
005657d8  74 1e                                         JZ 0x005657f8
005657da  0f b6 f0                                      MOVZX ESI,AL
005657dd  8b ce                                         MOV ECX,ESI
005657df  6a 01                                         PUSH 0x1
005657e1  23 cf                                         AND ECX,EDI
005657e3  58                                            POP EAX
005657e4  d3 e0                                         SHL EAX,CL
005657e6  c1 ee 03                                      SHR ESI,0x3
005657e9  8a 4c 35 e0                                   MOV CL,byte ptr [EBP + ESI*0x1 + -0x20]
005657ed  84 c1                                         TEST CL,AL
005657ef  75 03                                         JNZ 0x005657f4
005657f1  42                                            INC EDX
005657f2  eb e0                                         JMP 0x005657d4
005657f4  80 22 00                                      AND byte ptr [EDX],0x0
005657f7  42                                            INC EDX
005657f8  8b c3                                         MOV EAX,EBX
005657fa  5f                                            POP EDI
005657fb  2b c2                                         SUB EAX,EDX
005657fd  5e                                            POP ESI
005657fe  f7 d8                                         NEG EAX
00565800  1b c0                                         SBB EAX,EAX
00565802  89 15 5c 6a 67 00                             MOV dword ptr [0x00676a5c],EDX
00565808  23 c3                                         AND EAX,EBX
0056580a  5b                                            POP EBX
0056580b  c9                                            LEAVE
0056580c  c3                                            RET

; entry 0056580d  inventory 0056580d-00565897
0056580d  53                                            PUSH EBX
0056580e  55                                            PUSH EBP
0056580f  56                                            PUSH ESI
00565810  57                                            PUSH EDI
00565811  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00565815  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056581c  7e 0f                                         JLE 0x0056582d
0056581e  0f b6 07                                      MOVZX EAX,byte ptr [EDI]
00565821  6a 08                                         PUSH 0x8
00565823  50                                            PUSH EAX
00565824  e8 0a 4b 00 00                                CALL 0x0056a333
00565829  59                                            POP ECX
0056582a  59                                            POP ECX
0056582b  eb 0f                                         JMP 0x0056583c
0056582d  0f b6 07                                      MOVZX EAX,byte ptr [EDI]
00565830  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
00565836  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
00565839  83 e0 08                                      AND EAX,0x8
0056583c  85 c0                                         TEST EAX,EAX
0056583e  74 03                                         JZ 0x00565843
00565840  47                                            INC EDI
00565841  eb d2                                         JMP 0x00565815
00565843  0f b6 37                                      MOVZX ESI,byte ptr [EDI]
00565846  47                                            INC EDI
00565847  83 fe 2d                                      CMP ESI,0x2d
0056584a  8b ee                                         MOV EBP,ESI
0056584c  74 05                                         JZ 0x00565853
0056584e  83 fe 2b                                      CMP ESI,0x2b
00565851  75 04                                         JNZ 0x00565857
00565853  0f b6 37                                      MOVZX ESI,byte ptr [EDI]
00565856  47                                            INC EDI
00565857  33 db                                         XOR EBX,EBX
00565859  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
00565860  7e 0c                                         JLE 0x0056586e
00565862  6a 04                                         PUSH 0x4
00565864  56                                            PUSH ESI
00565865  e8 c9 4a 00 00                                CALL 0x0056a333
0056586a  59                                            POP ECX
0056586b  59                                            POP ECX
0056586c  eb 0b                                         JMP 0x00565879
0056586e  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
00565873  8a 04 70                                      MOV AL,byte ptr [EAX + ESI*0x2]
00565876  83 e0 04                                      AND EAX,0x4
00565879  85 c0                                         TEST EAX,EAX
0056587b  74 0d                                         JZ 0x0056588a
0056587d  8d 04 9b                                      LEA EAX,[EBX + EBX*0x4]
00565880  8d 5c 46 d0                                   LEA EBX,[ESI + EAX*0x2 + -0x30]
00565884  0f b6 37                                      MOVZX ESI,byte ptr [EDI]
00565887  47                                            INC EDI
00565888  eb cf                                         JMP 0x00565859
0056588a  83 fd 2d                                      CMP EBP,0x2d
0056588d  8b c3                                         MOV EAX,EBX
0056588f  75 02                                         JNZ 0x00565893
00565891  f7 d8                                         NEG EAX
00565893  5f                                            POP EDI
00565894  5e                                            POP ESI
00565895  5d                                            POP EBP
00565896  5b                                            POP EBX
00565897  c3                                            RET

; entry 00565898  inventory 00565898-005658a2
00565898  ff 74 24 04                                   PUSH dword ptr [ESP + 0x4]
0056589c  e8 6c ff ff ff                                CALL 0x0056580d
005658a1  59                                            POP ECX
005658a2  c3                                            RET

; entry 005658a3  inventory 005658a3-005658ef
005658a3  56                                            PUSH ESI
005658a4  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005658a8  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
005658af  7e 0f                                         JLE 0x005658c0
005658b1  0f b6 06                                      MOVZX EAX,byte ptr [ESI]
005658b4  6a 08                                         PUSH 0x8
005658b6  50                                            PUSH EAX
005658b7  e8 77 4a 00 00                                CALL 0x0056a333
005658bc  59                                            POP ECX
005658bd  59                                            POP ECX
005658be  eb 0f                                         JMP 0x005658cf
005658c0  0f b6 06                                      MOVZX EAX,byte ptr [ESI]
005658c3  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
005658c9  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
005658cc  83 e0 08                                      AND EAX,0x8
005658cf  85 c0                                         TEST EAX,EAX
005658d1  74 03                                         JZ 0x005658d6
005658d3  46                                            INC ESI
005658d4  eb d2                                         JMP 0x005658a8
005658d6  6a 00                                         PUSH 0x0
005658d8  6a 00                                         PUSH 0x0
005658da  56                                            PUSH ESI
005658db  e8 60 2b 00 00                                CALL 0x00568440
005658e0  59                                            POP ECX
005658e1  50                                            PUSH EAX
005658e2  56                                            PUSH ESI
005658e3  e8 ec 54 00 00                                CALL 0x0056add4
005658e8  dd 40 10                                      FLD double ptr [EAX + 0x10]
005658eb  83 c4 10                                      ADD ESP,0x10
005658ee  5e                                            POP ESI
005658ef  c3                                            RET

; entry 005658f0  inventory 005658f0-005659cb
005658f0  55                                            PUSH EBP
005658f1  8b ec                                         MOV EBP,ESP
005658f3  81 ec cc 00 00 00                             SUB ESP,0xcc
005658f9  8d 45 f0                                      LEA EAX,[EBP + -0x10]
005658fc  50                                            PUSH EAX
005658fd  ff 15 6c f0 61 00                             CALL dword ptr [0x0061f06c]
00565903  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00565906  50                                            PUSH EAX
00565907  ff 15 68 f0 61 00                             CALL dword ptr [0x0061f068]
0056590d  66 8b 45 ea                                   MOV AX,word ptr [EBP + -0x16]
00565911  66 3b 05 72 6a 67 00                          CMP AX,word ptr [0x00676a72]
00565918  75 3b                                         JNZ 0x00565955
0056591a  66 8b 45 e8                                   MOV AX,word ptr [EBP + -0x18]
0056591e  66 3b 05 70 6a 67 00                          CMP AX,word ptr [0x00676a70]
00565925  75 2e                                         JNZ 0x00565955
00565927  66 8b 45 e6                                   MOV AX,word ptr [EBP + -0x1a]
0056592b  66 3b 05 6e 6a 67 00                          CMP AX,word ptr [0x00676a6e]
00565932  75 21                                         JNZ 0x00565955
00565934  66 8b 45 e2                                   MOV AX,word ptr [EBP + -0x1e]
00565938  66 3b 05 6a 6a 67 00                          CMP AX,word ptr [0x00676a6a]
0056593f  75 14                                         JNZ 0x00565955
00565941  66 8b 45 e0                                   MOV AX,word ptr [EBP + -0x20]
00565945  66 3b 05 68 6a 67 00                          CMP AX,word ptr [0x00676a68]
0056594c  75 07                                         JNZ 0x00565955
0056594e  a1 60 6a 67 00                                MOV EAX,[0x00676a60]
00565953  eb 45                                         JMP 0x0056599a
00565955  8d 85 34 ff ff ff                             LEA EAX,[EBP + 0xffffff34]
0056595b  50                                            PUSH EAX
0056595c  ff 15 64 f0 61 00                             CALL dword ptr [0x0061f064]
00565962  83 f8 ff                                      CMP EAX,-0x1
00565965  74 1b                                         JZ 0x00565982
00565967  83 f8 02                                      CMP EAX,0x2
0056596a  75 12                                         JNZ 0x0056597e
0056596c  66 83 7d ce 00                                CMP word ptr [EBP + -0x32],0x0
00565971  74 0b                                         JZ 0x0056597e
00565973  83 7d dc 00                                   CMP dword ptr [EBP + -0x24],0x0
00565977  74 05                                         JZ 0x0056597e
00565979  6a 01                                         PUSH 0x1
0056597b  58                                            POP EAX
0056597c  eb 07                                         JMP 0x00565985
0056597e  33 c0                                         XOR EAX,EAX
00565980  eb 03                                         JMP 0x00565985
00565982  83 c8 ff                                      OR EAX,0xffffffff
00565985  56                                            PUSH ESI
00565986  57                                            PUSH EDI
00565987  8d 75 e0                                      LEA ESI,[EBP + -0x20]
0056598a  bf 68 6a 67 00                                MOV EDI,0x676a68
0056598f  a5                                            MOVSD ES:EDI,ESI
00565990  a5                                            MOVSD ES:EDI,ESI
00565991  a5                                            MOVSD ES:EDI,ESI
00565992  a5                                            MOVSD ES:EDI,ESI
00565993  5f                                            POP EDI
00565994  a3 60 6a 67 00                                MOV [0x00676a60],EAX
00565999  5e                                            POP ESI
0056599a  50                                            PUSH EAX
0056599b  0f b7 45 fc                                   MOVZX EAX,word ptr [EBP + -0x4]
0056599f  50                                            PUSH EAX
005659a0  0f b7 45 fa                                   MOVZX EAX,word ptr [EBP + -0x6]
005659a4  50                                            PUSH EAX
005659a5  0f b7 45 f8                                   MOVZX EAX,word ptr [EBP + -0x8]
005659a9  50                                            PUSH EAX
005659aa  0f b7 45 f6                                   MOVZX EAX,word ptr [EBP + -0xa]
005659ae  50                                            PUSH EAX
005659af  0f b7 45 f2                                   MOVZX EAX,word ptr [EBP + -0xe]
005659b3  50                                            PUSH EAX
005659b4  0f b7 45 f0                                   MOVZX EAX,word ptr [EBP + -0x10]
005659b8  50                                            PUSH EAX
005659b9  e8 a7 54 00 00                                CALL 0x0056ae65
005659be  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005659c1  83 c4 1c                                      ADD ESP,0x1c
005659c4  85 c9                                         TEST ECX,ECX
005659c6  74 02                                         JZ 0x005659ca
005659c8  89 01                                         MOV dword ptr [ECX],EAX
005659ca  c9                                            LEAVE
005659cb  c3                                            RET

; entry 005659cc  inventory 005659cc-005659fc
005659cc  53                                            PUSH EBX
005659cd  56                                            PUSH ESI
005659ce  be b8 f6 65 00                                MOV ESI,0x65f6b8
005659d3  57                                            PUSH EDI
005659d4  56                                            PUSH ESI
005659d5  e8 4d 55 00 00                                CALL 0x0056af27
005659da  8b f8                                         MOV EDI,EAX
005659dc  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005659e0  50                                            PUSH EAX
005659e1  ff 74 24 18                                   PUSH dword ptr [ESP + 0x18]
005659e5  56                                            PUSH ESI
005659e6  e8 d2 4a 00 00                                CALL 0x0056a4bd
005659eb  56                                            PUSH ESI
005659ec  57                                            PUSH EDI
005659ed  8b d8                                         MOV EBX,EAX
005659ef  e8 c0 55 00 00                                CALL 0x0056afb4
005659f4  83 c4 18                                      ADD ESP,0x18
005659f7  8b c3                                         MOV EAX,EBX
005659f9  5f                                            POP EDI
005659fa  5e                                            POP ESI
005659fb  5b                                            POP EBX
005659fc  c3                                            RET

; entry 005659fd  inventory 005659fd-00565a2e
005659fd  55                                            PUSH EBP
005659fe  8b ec                                         MOV EBP,ESP
00565a00  56                                            PUSH ESI
00565a01  57                                            PUSH EDI
00565a02  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00565a05  e8 1d 55 00 00                                CALL 0x0056af27
00565a0a  8b f0                                         MOV ESI,EAX
00565a0c  8d 45 10                                      LEA EAX,[EBP + 0x10]
00565a0f  50                                            PUSH EAX
00565a10  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00565a13  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00565a16  e8 a2 4a 00 00                                CALL 0x0056a4bd
00565a1b  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00565a1e  8b f8                                         MOV EDI,EAX
00565a20  56                                            PUSH ESI
00565a21  e8 8e 55 00 00                                CALL 0x0056afb4
00565a26  83 c4 18                                      ADD ESP,0x18
00565a29  8b c7                                         MOV EAX,EDI
00565a2b  5f                                            POP EDI
00565a2c  5e                                            POP ESI
00565a2d  5d                                            POP EBP
00565a2e  c3                                            RET

; entry 00565a2f  inventory 00565a2f-00565afd
00565a2f  55                                            PUSH EBP
00565a30  8b ec                                         MOV EBP,ESP
00565a32  51                                            PUSH ECX
00565a33  51                                            PUSH ECX
00565a34  53                                            PUSH EBX
00565a35  56                                            PUSH ESI
00565a36  be ff ff 00 00                                MOV ESI,0xffff
00565a3b  56                                            PUSH ESI
00565a3c  ff 35 90 f6 65 00                             PUSH dword ptr [0x0065f690]
00565a42  e8 d2 5d 00 00                                CALL 0x0056b819
00565a47  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565a4a  59                                            POP ECX
00565a4b  8b d8                                         MOV EBX,EAX
00565a4d  8b 45 0e                                      MOV EAX,dword ptr [EBP + 0xe]
00565a50  59                                            POP ECX
00565a51  51                                            PUSH ECX
00565a52  66 25 f0 7f                                   AND AX,0x7ff0
00565a56  51                                            PUSH ECX
00565a57  66 3d f0 7f                                   CMP AX,0x7ff0
00565a5b  dd 1c 24                                      FSTP double ptr [ESP]
00565a5e  75 55                                         JNZ 0x00565ab5
00565a60  e8 7c 5c 00 00                                CALL 0x0056b6e1
00565a65  59                                            POP ECX
00565a66  85 c0                                         TEST EAX,EAX
00565a68  59                                            POP ECX
00565a69  7e 2d                                         JLE 0x00565a98
00565a6b  83 f8 02                                      CMP EAX,0x2
00565a6e  7e 1a                                         JLE 0x00565a8a
00565a70  83 f8 03                                      CMP EAX,0x3
00565a73  75 23                                         JNZ 0x00565a98
00565a75  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565a78  53                                            PUSH EBX
00565a79  51                                            PUSH ECX
00565a7a  51                                            PUSH ECX
00565a7b  dd 1c 24                                      FSTP double ptr [ESP]
00565a7e  6a 0c                                         PUSH 0xc
00565a80  e8 6c 55 00 00                                CALL 0x0056aff1
00565a85  83 c4 10                                      ADD ESP,0x10
00565a88  eb 70                                         JMP 0x00565afa
00565a8a  56                                            PUSH ESI
00565a8b  53                                            PUSH EBX
00565a8c  e8 88 5d 00 00                                CALL 0x0056b819
00565a91  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565a94  59                                            POP ECX
00565a95  59                                            POP ECX
00565a96  eb 62                                         JMP 0x00565afa
00565a98  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565a9b  dc 05 48 f7 61 00                             FADD double ptr [0x0061f748]
00565aa1  53                                            PUSH EBX
00565aa2  51                                            PUSH ECX
00565aa3  51                                            PUSH ECX
00565aa4  dd 1c 24                                      FSTP double ptr [ESP]
00565aa7  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565aaa  51                                            PUSH ECX
00565aab  51                                            PUSH ECX
00565aac  dd 1c 24                                      FSTP double ptr [ESP]
00565aaf  6a 0c                                         PUSH 0xc
00565ab1  6a 08                                         PUSH 0x8
00565ab3  eb 3d                                         JMP 0x00565af2
00565ab5  e8 ec 5b 00 00                                CALL 0x0056b6a6
00565aba  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
00565abd  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00565ac0  dc 5d 08                                      FCOMP double ptr [EBP + 0x8]
00565ac3  59                                            POP ECX
00565ac4  59                                            POP ECX
00565ac5  df e0                                         FNSTSW AX
00565ac7  9e                                            SAHF
00565ac8  75 0e                                         JNZ 0x00565ad8
00565aca  56                                            PUSH ESI
00565acb  53                                            PUSH EBX
00565acc  e8 48 5d 00 00                                CALL 0x0056b819
00565ad1  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00565ad4  59                                            POP ECX
00565ad5  59                                            POP ECX
00565ad6  eb 22                                         JMP 0x00565afa
00565ad8  f6 c3 20                                      TEST BL,0x20
00565adb  75 ed                                         JNZ 0x00565aca
00565add  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00565ae0  53                                            PUSH EBX
00565ae1  51                                            PUSH ECX
00565ae2  51                                            PUSH ECX
00565ae3  dd 1c 24                                      FSTP double ptr [ESP]
00565ae6  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565ae9  51                                            PUSH ECX
00565aea  51                                            PUSH ECX
00565aeb  dd 1c 24                                      FSTP double ptr [ESP]
00565aee  6a 0c                                         PUSH 0xc
00565af0  6a 10                                         PUSH 0x10
00565af2  e8 4d 55 00 00                                CALL 0x0056b044
00565af7  83 c4 1c                                      ADD ESP,0x1c
00565afa  5e                                            POP ESI
00565afb  5b                                            POP EBX
00565afc  c9                                            LEAVE
00565afd  c3                                            RET

; entry 00565afe  inventory 00565afe-00565bcc
00565afe  55                                            PUSH EBP
00565aff  8b ec                                         MOV EBP,ESP
00565b01  51                                            PUSH ECX
00565b02  51                                            PUSH ECX
00565b03  53                                            PUSH EBX
00565b04  56                                            PUSH ESI
00565b05  be ff ff 00 00                                MOV ESI,0xffff
00565b0a  56                                            PUSH ESI
00565b0b  ff 35 94 f6 65 00                             PUSH dword ptr [0x0065f694]
00565b11  e8 03 5d 00 00                                CALL 0x0056b819
00565b16  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565b19  59                                            POP ECX
00565b1a  8b d8                                         MOV EBX,EAX
00565b1c  8b 45 0e                                      MOV EAX,dword ptr [EBP + 0xe]
00565b1f  59                                            POP ECX
00565b20  51                                            PUSH ECX
00565b21  66 25 f0 7f                                   AND AX,0x7ff0
00565b25  51                                            PUSH ECX
00565b26  66 3d f0 7f                                   CMP AX,0x7ff0
00565b2a  dd 1c 24                                      FSTP double ptr [ESP]
00565b2d  75 55                                         JNZ 0x00565b84
00565b2f  e8 ad 5b 00 00                                CALL 0x0056b6e1
00565b34  59                                            POP ECX
00565b35  85 c0                                         TEST EAX,EAX
00565b37  59                                            POP ECX
00565b38  7e 2d                                         JLE 0x00565b67
00565b3a  83 f8 02                                      CMP EAX,0x2
00565b3d  7e 1a                                         JLE 0x00565b59
00565b3f  83 f8 03                                      CMP EAX,0x3
00565b42  75 23                                         JNZ 0x00565b67
00565b44  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565b47  53                                            PUSH EBX
00565b48  51                                            PUSH ECX
00565b49  51                                            PUSH ECX
00565b4a  dd 1c 24                                      FSTP double ptr [ESP]
00565b4d  6a 0b                                         PUSH 0xb
00565b4f  e8 9d 54 00 00                                CALL 0x0056aff1
00565b54  83 c4 10                                      ADD ESP,0x10
00565b57  eb 70                                         JMP 0x00565bc9
00565b59  56                                            PUSH ESI
00565b5a  53                                            PUSH EBX
00565b5b  e8 b9 5c 00 00                                CALL 0x0056b819
00565b60  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565b63  59                                            POP ECX
00565b64  59                                            POP ECX
00565b65  eb 62                                         JMP 0x00565bc9
00565b67  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565b6a  dc 05 48 f7 61 00                             FADD double ptr [0x0061f748]
00565b70  53                                            PUSH EBX
00565b71  51                                            PUSH ECX
00565b72  51                                            PUSH ECX
00565b73  dd 1c 24                                      FSTP double ptr [ESP]
00565b76  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565b79  51                                            PUSH ECX
00565b7a  51                                            PUSH ECX
00565b7b  dd 1c 24                                      FSTP double ptr [ESP]
00565b7e  6a 0b                                         PUSH 0xb
00565b80  6a 08                                         PUSH 0x8
00565b82  eb 3d                                         JMP 0x00565bc1
00565b84  e8 1d 5b 00 00                                CALL 0x0056b6a6
00565b89  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
00565b8c  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00565b8f  dc 5d 08                                      FCOMP double ptr [EBP + 0x8]
00565b92  59                                            POP ECX
00565b93  59                                            POP ECX
00565b94  df e0                                         FNSTSW AX
00565b96  9e                                            SAHF
00565b97  75 0e                                         JNZ 0x00565ba7
00565b99  56                                            PUSH ESI
00565b9a  53                                            PUSH EBX
00565b9b  e8 79 5c 00 00                                CALL 0x0056b819
00565ba0  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00565ba3  59                                            POP ECX
00565ba4  59                                            POP ECX
00565ba5  eb 22                                         JMP 0x00565bc9
00565ba7  f6 c3 20                                      TEST BL,0x20
00565baa  75 ed                                         JNZ 0x00565b99
00565bac  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00565baf  53                                            PUSH EBX
00565bb0  51                                            PUSH ECX
00565bb1  51                                            PUSH ECX
00565bb2  dd 1c 24                                      FSTP double ptr [ESP]
00565bb5  dd 45 08                                      FLD double ptr [EBP + 0x8]
00565bb8  51                                            PUSH ECX
00565bb9  51                                            PUSH ECX
00565bba  dd 1c 24                                      FSTP double ptr [ESP]
00565bbd  6a 0b                                         PUSH 0xb
00565bbf  6a 10                                         PUSH 0x10
00565bc1  e8 7e 54 00 00                                CALL 0x0056b044
00565bc6  83 c4 1c                                      ADD ESP,0x1c
00565bc9  5e                                            POP ESI
00565bca  5b                                            POP EBX
00565bcb  c9                                            LEAVE
00565bcc  c3                                            RET

; entry 00565bcd  inventory 00565bcd-00565c22
00565bcd  56                                            PUSH ESI
00565bce  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00565bd2  57                                            PUSH EDI
00565bd3  83 cf ff                                      OR EDI,0xffffffff
00565bd6  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00565bd9  a8 40                                         TEST AL,0x40
00565bdb  74 05                                         JZ 0x00565be2
00565bdd  83 c8 ff                                      OR EAX,0xffffffff
00565be0  eb 3a                                         JMP 0x00565c1c
00565be2  a8 83                                         TEST AL,0x83
00565be4  74 34                                         JZ 0x00565c1a
00565be6  56                                            PUSH ESI
00565be7  e8 20 23 00 00                                CALL 0x00567f0c
00565bec  56                                            PUSH ESI
00565bed  8b f8                                         MOV EDI,EAX
00565bef  e8 51 5d 00 00                                CALL 0x0056b945
00565bf4  ff 76 10                                      PUSH dword ptr [ESI + 0x10]
00565bf7  e8 96 5c 00 00                                CALL 0x0056b892
00565bfc  83 c4 0c                                      ADD ESP,0xc
00565bff  85 c0                                         TEST EAX,EAX
00565c01  7d 05                                         JGE 0x00565c08
00565c03  83 cf ff                                      OR EDI,0xffffffff
00565c06  eb 12                                         JMP 0x00565c1a
00565c08  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00565c0b  85 c0                                         TEST EAX,EAX
00565c0d  74 0b                                         JZ 0x00565c1a
00565c0f  50                                            PUSH EAX
00565c10  e8 01 0a 00 00                                CALL 0x00566616
00565c15  83 66 1c 00                                   AND dword ptr [ESI + 0x1c],0x0
00565c19  59                                            POP ECX
00565c1a  8b c7                                         MOV EAX,EDI
00565c1c  83 66 0c 00                                   AND dword ptr [ESI + 0xc],0x0
00565c20  5f                                            POP EDI
00565c21  5e                                            POP ESI
00565c22  c3                                            RET

; entry 00565ce0  inventory 00565ce0-00565d17
00565ce0  55                                            PUSH EBP
00565ce1  8b ec                                         MOV EBP,ESP
00565ce3  57                                            PUSH EDI
00565ce4  56                                            PUSH ESI
00565ce5  53                                            PUSH EBX
00565ce6  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
00565ce9  e3 26                                         JECXZ 0x00565d11
00565ceb  8b d9                                         MOV EBX,ECX
00565ced  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
00565cf0  8b f7                                         MOV ESI,EDI
00565cf2  33 c0                                         XOR EAX,EAX
00565cf4  f2 ae                                         SCASB.REPNE ES:EDI
00565cf6  f7 d9                                         NEG ECX
00565cf8  03 cb                                         ADD ECX,EBX
00565cfa  8b fe                                         MOV EDI,ESI
00565cfc  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
00565cff  f3 a6                                         CMPSB.REPE ES:EDI,ESI
00565d01  8a 46 ff                                      MOV AL,byte ptr [ESI + -0x1]
00565d04  33 c9                                         XOR ECX,ECX
00565d06  3a 47 ff                                      CMP AL,byte ptr [EDI + -0x1]
00565d09  77 04                                         JA 0x00565d0f
00565d0b  74 04                                         JZ 0x00565d11
00565d0d  49                                            DEC ECX
00565d0e  49                                            DEC ECX
00565d0f  f7 d1                                         NOT ECX
00565d11  8b c1                                         MOV EAX,ECX
00565d13  5b                                            POP EBX
00565d14  5e                                            POP ESI
00565d15  5f                                            POP EDI
00565d16  c9                                            LEAVE
00565d17  c3                                            RET

; entry 00565d20  inventory 00565d20-00565d46
00565d20  55                                            PUSH EBP
00565d21  8b ec                                         MOV EBP,ESP
00565d23  57                                            PUSH EDI
00565d24  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
00565d27  33 c0                                         XOR EAX,EAX
00565d29  83 c9 ff                                      OR ECX,0xffffffff
00565d2c  f2 ae                                         SCASB.REPNE ES:EDI
00565d2e  41                                            INC ECX
00565d2f  f7 d9                                         NEG ECX
00565d31  4f                                            DEC EDI
00565d32  8a 45 0c                                      MOV AL,byte ptr [EBP + 0xc]
00565d35  fd                                            STD
00565d36  f2 ae                                         SCASB.REPNE ES:EDI
00565d38  47                                            INC EDI
00565d39  38 07                                         CMP byte ptr [EDI],AL
00565d3b  74 04                                         JZ 0x00565d41
00565d3d  33 c0                                         XOR EAX,EAX
00565d3f  eb 02                                         JMP 0x00565d43
00565d41  8b c7                                         MOV EAX,EDI
00565d43  fc                                            CLD
00565d44  5f                                            POP EDI
00565d45  c9                                            LEAVE
00565d46  c3                                            RET

; entry 00565d50  inventory 00565d50-00565dcf;00566290-00566294
00565d50  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00565d54  57                                            PUSH EDI
00565d55  53                                            PUSH EBX
00565d56  56                                            PUSH ESI
00565d57  8a 11                                         MOV DL,byte ptr [ECX]
00565d59  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00565d5d  84 d2                                         TEST DL,DL
00565d5f  74 69                                         JZ 0x00565dca
00565d61  8a 71 01                                      MOV DH,byte ptr [ECX + 0x1]
00565d64  84 f6                                         TEST DH,DH
00565d66  74 4f                                         JZ 0x00565db7
00565d68  8b f7                                         MOV ESI,EDI
00565d6a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00565d6e  8a 07                                         MOV AL,byte ptr [EDI]
00565d70  46                                            INC ESI
00565d71  38 d0                                         CMP AL,DL
00565d73  74 15                                         JZ 0x00565d8a
00565d75  84 c0                                         TEST AL,AL
00565d77  74 0b                                         JZ 0x00565d84
00565d79  8a 06                                         MOV AL,byte ptr [ESI]
00565d7b  46                                            INC ESI
00565d7c  38 d0                                         CMP AL,DL
00565d7e  74 0a                                         JZ 0x00565d8a
00565d80  84 c0                                         TEST AL,AL
00565d82  75 f5                                         JNZ 0x00565d79
00565d84  5e                                            POP ESI
00565d85  5b                                            POP EBX
00565d86  5f                                            POP EDI
00565d87  33 c0                                         XOR EAX,EAX
00565d89  c3                                            RET
00565d8a  8a 06                                         MOV AL,byte ptr [ESI]
00565d8c  46                                            INC ESI
00565d8d  38 f0                                         CMP AL,DH
00565d8f  75 eb                                         JNZ 0x00565d7c
00565d91  8d 7e ff                                      LEA EDI,[ESI + -0x1]
00565d94  8a 61 02                                      MOV AH,byte ptr [ECX + 0x2]
00565d97  84 e4                                         TEST AH,AH
00565d99  74 28                                         JZ 0x00565dc3
00565d9b  8a 06                                         MOV AL,byte ptr [ESI]
00565d9d  83 c6 02                                      ADD ESI,0x2
00565da0  38 e0                                         CMP AL,AH
00565da2  75 c4                                         JNZ 0x00565d68
00565da4  8a 41 03                                      MOV AL,byte ptr [ECX + 0x3]
00565da7  84 c0                                         TEST AL,AL
00565da9  74 18                                         JZ 0x00565dc3
00565dab  8a 66 ff                                      MOV AH,byte ptr [ESI + -0x1]
00565dae  83 c1 02                                      ADD ECX,0x2
00565db1  38 e0                                         CMP AL,AH
00565db3  74 df                                         JZ 0x00565d94
00565db5  eb b1                                         JMP 0x00565d68
00565db7  33 c0                                         XOR EAX,EAX
00565db9  5e                                            POP ESI
00565dba  5b                                            POP EBX
00565dbb  5f                                            POP EDI
00565dbc  8a c2                                         MOV AL,DL
00565dbe  e9 e3 04 00 00                                JMP 0x005662a6
00565dc3  8d 47 ff                                      LEA EAX,[EDI + -0x1]
00565dc6  5e                                            POP ESI
00565dc7  5b                                            POP EBX
00565dc8  5f                                            POP EDI
00565dc9  c3                                            RET
00565dca  8b c7                                         MOV EAX,EDI
00565dcc  5e                                            POP ESI
00565dcd  5b                                            POP EBX
00565dce  5f                                            POP EDI
00565dcf  c3                                            RET
00566290  8d 42 ff                                      LEA EAX,[EDX + -0x1]
00566293  5b                                            POP EBX
00566294  c3                                            RET

; entry 00565dd0  inventory 00565dd0-00565e2a;00565e2c-00565e32;00565e40-00565e68;00565e6c-00565e8e;00565e90-00565ea8;00565ecc-00565f15;00565f28-00565f2e;00565f30-00565f3a;00565f3c-00565f4c;00565f50-00565f66;00565f68-00565f8d;00565f90-00565f98;00565f9c-00565fba;00565fc8-00565fe4;00565fe8-0056600e;00566010-00566040;00566064-005660ad;005660c0-005660c6;005660c8-005660d4;005660d8-005660ea;005660ec-00566104
00565dd0  55                                            PUSH EBP
00565dd1  8b ec                                         MOV EBP,ESP
00565dd3  57                                            PUSH EDI
00565dd4  56                                            PUSH ESI
00565dd5  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
00565dd8  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
00565ddb  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
00565dde  8b c1                                         MOV EAX,ECX
00565de0  8b d1                                         MOV EDX,ECX
00565de2  03 c6                                         ADD EAX,ESI
00565de4  3b fe                                         CMP EDI,ESI
00565de6  76 08                                         JBE 0x00565df0
00565de8  3b f8                                         CMP EDI,EAX
00565dea  0f 82 78 01 00 00                             JC 0x00565f68
00565df0  f7 c7 03 00 00 00                             TEST EDI,0x3
00565df6  75 14                                         JNZ 0x00565e0c
00565df8  c1 e9 02                                      SHR ECX,0x2
00565dfb  83 e2 03                                      AND EDX,0x3
00565dfe  83 f9 08                                      CMP ECX,0x8
00565e01  72 29                                         JC 0x00565e2c
00565e03  f3 a5                                         MOVSD.REP ES:EDI,ESI
00565e05  ff 24 95 18 5f 56 00                          JMP dword ptr [EDX*0x4 + 0x565f18]
00565e0c  8b c7                                         MOV EAX,EDI
00565e0e  ba 03 00 00 00                                MOV EDX,0x3
00565e13  83 e9 04                                      SUB ECX,0x4
00565e16  72 0c                                         JC 0x00565e24
00565e18  83 e0 03                                      AND EAX,0x3
00565e1b  03 c8                                         ADD ECX,EAX
00565e1d  ff 24 85 30 5e 56 00                          JMP dword ptr [EAX*0x4 + 0x565e30]
00565e24  ff 24 8d 28 5f 56 00                          JMP dword ptr [ECX*0x4 + 0x565f28]
00565e2c  ff 24 8d ac 5e 56 00                          JMP dword ptr [ECX*0x4 + 0x565eac]
00565e40  23 d1                                         AND EDX,ECX
00565e42  8a 06                                         MOV AL,byte ptr [ESI]
00565e44  88 07                                         MOV byte ptr [EDI],AL
00565e46  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
00565e49  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
00565e4c  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
00565e4f  c1 e9 02                                      SHR ECX,0x2
00565e52  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
00565e55  83 c6 03                                      ADD ESI,0x3
00565e58  83 c7 03                                      ADD EDI,0x3
00565e5b  83 f9 08                                      CMP ECX,0x8
00565e5e  72 cc                                         JC 0x00565e2c
00565e60  f3 a5                                         MOVSD.REP ES:EDI,ESI
00565e62  ff 24 95 18 5f 56 00                          JMP dword ptr [EDX*0x4 + 0x565f18]
00565e6c  23 d1                                         AND EDX,ECX
00565e6e  8a 06                                         MOV AL,byte ptr [ESI]
00565e70  88 07                                         MOV byte ptr [EDI],AL
00565e72  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
00565e75  c1 e9 02                                      SHR ECX,0x2
00565e78  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
00565e7b  83 c6 02                                      ADD ESI,0x2
00565e7e  83 c7 02                                      ADD EDI,0x2
00565e81  83 f9 08                                      CMP ECX,0x8
00565e84  72 a6                                         JC 0x00565e2c
00565e86  f3 a5                                         MOVSD.REP ES:EDI,ESI
00565e88  ff 24 95 18 5f 56 00                          JMP dword ptr [EDX*0x4 + 0x565f18]
00565e90  23 d1                                         AND EDX,ECX
00565e92  8a 06                                         MOV AL,byte ptr [ESI]
00565e94  88 07                                         MOV byte ptr [EDI],AL
00565e96  46                                            INC ESI
00565e97  c1 e9 02                                      SHR ECX,0x2
00565e9a  47                                            INC EDI
00565e9b  83 f9 08                                      CMP ECX,0x8
00565e9e  72 8c                                         JC 0x00565e2c
00565ea0  f3 a5                                         MOVSD.REP ES:EDI,ESI
00565ea2  ff 24 95 18 5f 56 00                          JMP dword ptr [EDX*0x4 + 0x565f18]
00565ecc  8b 44 8e e4                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x1c]
00565ed0  89 44 8f e4                                   MOV dword ptr [EDI + ECX*0x4 + -0x1c],EAX
00565ed4  8b 44 8e e8                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x18]
00565ed8  89 44 8f e8                                   MOV dword ptr [EDI + ECX*0x4 + -0x18],EAX
00565edc  8b 44 8e ec                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x14]
00565ee0  89 44 8f ec                                   MOV dword ptr [EDI + ECX*0x4 + -0x14],EAX
00565ee4  8b 44 8e f0                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x10]
00565ee8  89 44 8f f0                                   MOV dword ptr [EDI + ECX*0x4 + -0x10],EAX
00565eec  8b 44 8e f4                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0xc]
00565ef0  89 44 8f f4                                   MOV dword ptr [EDI + ECX*0x4 + -0xc],EAX
00565ef4  8b 44 8e f8                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x8]
00565ef8  89 44 8f f8                                   MOV dword ptr [EDI + ECX*0x4 + -0x8],EAX
00565efc  8b 44 8e fc                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x4]
00565f00  89 44 8f fc                                   MOV dword ptr [EDI + ECX*0x4 + -0x4],EAX
00565f04  8d 04 8d 00 00 00 00                          LEA EAX,[ECX*0x4 + 0x0]
00565f0b  03 f0                                         ADD ESI,EAX
00565f0d  03 f8                                         ADD EDI,EAX
00565f0f  ff 24 95 18 5f 56 00                          JMP dword ptr [EDX*0x4 + 0x565f18]
00565f28  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00565f2b  5e                                            POP ESI
00565f2c  5f                                            POP EDI
00565f2d  c9                                            LEAVE
00565f2e  c3                                            RET
00565f30  8a 06                                         MOV AL,byte ptr [ESI]
00565f32  88 07                                         MOV byte ptr [EDI],AL
00565f34  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00565f37  5e                                            POP ESI
00565f38  5f                                            POP EDI
00565f39  c9                                            LEAVE
00565f3a  c3                                            RET
00565f3c  8a 06                                         MOV AL,byte ptr [ESI]
00565f3e  88 07                                         MOV byte ptr [EDI],AL
00565f40  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
00565f43  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
00565f46  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00565f49  5e                                            POP ESI
00565f4a  5f                                            POP EDI
00565f4b  c9                                            LEAVE
00565f4c  c3                                            RET
00565f50  8a 06                                         MOV AL,byte ptr [ESI]
00565f52  88 07                                         MOV byte ptr [EDI],AL
00565f54  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
00565f57  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
00565f5a  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
00565f5d  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
00565f60  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00565f63  5e                                            POP ESI
00565f64  5f                                            POP EDI
00565f65  c9                                            LEAVE
00565f66  c3                                            RET
00565f68  8d 74 31 fc                                   LEA ESI,[ECX + ESI*0x1 + -0x4]
00565f6c  8d 7c 39 fc                                   LEA EDI,[ECX + EDI*0x1 + -0x4]
00565f70  f7 c7 03 00 00 00                             TEST EDI,0x3
00565f76  75 24                                         JNZ 0x00565f9c
00565f78  c1 e9 02                                      SHR ECX,0x2
00565f7b  83 e2 03                                      AND EDX,0x3
00565f7e  83 f9 08                                      CMP ECX,0x8
00565f81  72 0d                                         JC 0x00565f90
00565f83  fd                                            STD
00565f84  f3 a5                                         MOVSD.REP ES:EDI,ESI
00565f86  fc                                            CLD
00565f87  ff 24 95 b0 60 56 00                          JMP dword ptr [EDX*0x4 + 0x5660b0]
00565f90  f7 d9                                         NEG ECX
00565f92  ff 24 8d 60 60 56 00                          JMP dword ptr [ECX*0x4 + 0x566060]
00565f9c  8b c7                                         MOV EAX,EDI
00565f9e  ba 03 00 00 00                                MOV EDX,0x3
00565fa3  83 f9 04                                      CMP ECX,0x4
00565fa6  72 0c                                         JC 0x00565fb4
00565fa8  83 e0 03                                      AND EAX,0x3
00565fab  2b c8                                         SUB ECX,EAX
00565fad  ff 24 85 b8 5f 56 00                          JMP dword ptr [EAX*0x4 + 0x565fb8]
00565fb4  ff 24 8d b0 60 56 00                          JMP dword ptr [ECX*0x4 + 0x5660b0]
00565fc8  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
00565fcb  23 d1                                         AND EDX,ECX
00565fcd  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
00565fd0  4e                                            DEC ESI
00565fd1  c1 e9 02                                      SHR ECX,0x2
00565fd4  4f                                            DEC EDI
00565fd5  83 f9 08                                      CMP ECX,0x8
00565fd8  72 b6                                         JC 0x00565f90
00565fda  fd                                            STD
00565fdb  f3 a5                                         MOVSD.REP ES:EDI,ESI
00565fdd  fc                                            CLD
00565fde  ff 24 95 b0 60 56 00                          JMP dword ptr [EDX*0x4 + 0x5660b0]
00565fe8  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
00565feb  23 d1                                         AND EDX,ECX
00565fed  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
00565ff0  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
00565ff3  c1 e9 02                                      SHR ECX,0x2
00565ff6  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
00565ff9  83 ee 02                                      SUB ESI,0x2
00565ffc  83 ef 02                                      SUB EDI,0x2
00565fff  83 f9 08                                      CMP ECX,0x8
00566002  72 8c                                         JC 0x00565f90
00566004  fd                                            STD
00566005  f3 a5                                         MOVSD.REP ES:EDI,ESI
00566007  fc                                            CLD
00566008  ff 24 95 b0 60 56 00                          JMP dword ptr [EDX*0x4 + 0x5660b0]
00566010  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
00566013  23 d1                                         AND EDX,ECX
00566015  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
00566018  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
0056601b  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
0056601e  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
00566021  c1 e9 02                                      SHR ECX,0x2
00566024  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
00566027  83 ee 03                                      SUB ESI,0x3
0056602a  83 ef 03                                      SUB EDI,0x3
0056602d  83 f9 08                                      CMP ECX,0x8
00566030  0f 82 5a ff ff ff                             JC 0x00565f90
00566036  fd                                            STD
00566037  f3 a5                                         MOVSD.REP ES:EDI,ESI
00566039  fc                                            CLD
0056603a  ff 24 95 b0 60 56 00                          JMP dword ptr [EDX*0x4 + 0x5660b0]
00566064  8b 44 8e 1c                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x1c]
00566068  89 44 8f 1c                                   MOV dword ptr [EDI + ECX*0x4 + 0x1c],EAX
0056606c  8b 44 8e 18                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x18]
00566070  89 44 8f 18                                   MOV dword ptr [EDI + ECX*0x4 + 0x18],EAX
00566074  8b 44 8e 14                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x14]
00566078  89 44 8f 14                                   MOV dword ptr [EDI + ECX*0x4 + 0x14],EAX
0056607c  8b 44 8e 10                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x10]
00566080  89 44 8f 10                                   MOV dword ptr [EDI + ECX*0x4 + 0x10],EAX
00566084  8b 44 8e 0c                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0xc]
00566088  89 44 8f 0c                                   MOV dword ptr [EDI + ECX*0x4 + 0xc],EAX
0056608c  8b 44 8e 08                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x8]
00566090  89 44 8f 08                                   MOV dword ptr [EDI + ECX*0x4 + 0x8],EAX
00566094  8b 44 8e 04                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x4]
00566098  89 44 8f 04                                   MOV dword ptr [EDI + ECX*0x4 + 0x4],EAX
0056609c  8d 04 8d 00 00 00 00                          LEA EAX,[ECX*0x4 + 0x0]
005660a3  03 f0                                         ADD ESI,EAX
005660a5  03 f8                                         ADD EDI,EAX
005660a7  ff 24 95 b0 60 56 00                          JMP dword ptr [EDX*0x4 + 0x5660b0]
005660c0  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005660c3  5e                                            POP ESI
005660c4  5f                                            POP EDI
005660c5  c9                                            LEAVE
005660c6  c3                                            RET
005660c8  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
005660cb  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
005660ce  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005660d1  5e                                            POP ESI
005660d2  5f                                            POP EDI
005660d3  c9                                            LEAVE
005660d4  c3                                            RET
005660d8  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
005660db  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
005660de  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
005660e1  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
005660e4  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005660e7  5e                                            POP ESI
005660e8  5f                                            POP EDI
005660e9  c9                                            LEAVE
005660ea  c3                                            RET
005660ec  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
005660ef  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
005660f2  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
005660f5  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
005660f8  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
005660fb  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
005660fe  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00566101  5e                                            POP ESI
00566102  5f                                            POP EDI
00566103  c9                                            LEAVE
00566104  c3                                            RET

; entry 00566105  inventory 00566105-00566154
00566105  55                                            PUSH EBP
00566106  8b ec                                         MOV EBP,ESP
00566108  83 ec 20                                      SUB ESP,0x20
0056610b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056610e  56                                            PUSH ESI
0056610f  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
00566112  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
00566115  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
00566118  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0056611b  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0056611e  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
00566121  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00566124  c7 45 ec 42 00 00 00                          MOV dword ptr [EBP + -0x14],0x42
0056612b  50                                            PUSH EAX
0056612c  e8 8c 43 00 00                                CALL 0x0056a4bd
00566131  83 c4 0c                                      ADD ESP,0xc
00566134  ff 4d e4                                      DEC dword ptr [EBP + -0x1c]
00566137  8b f0                                         MOV ESI,EAX
00566139  78 08                                         JS 0x00566143
0056613b  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
0056613e  80 20 00                                      AND byte ptr [EAX],0x0
00566141  eb 0d                                         JMP 0x00566150
00566143  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00566146  50                                            PUSH EAX
00566147  6a 00                                         PUSH 0x0
00566149  e8 5a 42 00 00                                CALL 0x0056a3a8
0056614e  59                                            POP ECX
0056614f  59                                            POP ECX
00566150  8b c6                                         MOV EAX,ESI
00566152  5e                                            POP ESI
00566153  c9                                            LEAVE
00566154  c3                                            RET

; entry 00566155  inventory 00566155-00566182
00566155  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056615c  7e 11                                         JLE 0x0056616f
0056615e  68 03 01 00 00                                PUSH 0x103
00566163  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
00566167  e8 c7 41 00 00                                CALL 0x0056a333
0056616c  59                                            POP ECX
0056616d  59                                            POP ECX
0056616e  c3                                            RET
0056616f  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00566173  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
00566179  66 8b 04 41                                   MOV AX,word ptr [ECX + EAX*0x2]
0056617d  25 03 01 00 00                                AND EAX,0x103
00566182  c3                                            RET

; entry 00566183  inventory 00566183-005661aa
00566183  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056618a  7e 0e                                         JLE 0x0056619a
0056618c  6a 01                                         PUSH 0x1
0056618e  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
00566192  e8 9c 41 00 00                                CALL 0x0056a333
00566197  59                                            POP ECX
00566198  59                                            POP ECX
00566199  c3                                            RET
0056619a  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0056619e  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
005661a4  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
005661a7  83 e0 01                                      AND EAX,0x1
005661aa  c3                                            RET

; entry 005661ab  inventory 005661ab-005661d2
005661ab  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
005661b2  7e 0e                                         JLE 0x005661c2
005661b4  6a 02                                         PUSH 0x2
005661b6  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
005661ba  e8 74 41 00 00                                CALL 0x0056a333
005661bf  59                                            POP ECX
005661c0  59                                            POP ECX
005661c1  c3                                            RET
005661c2  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005661c6  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
005661cc  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
005661cf  83 e0 02                                      AND EAX,0x2
005661d2  c3                                            RET

; entry 005661d3  inventory 005661d3-005661fa
005661d3  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
005661da  7e 0e                                         JLE 0x005661ea
005661dc  6a 04                                         PUSH 0x4
005661de  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
005661e2  e8 4c 41 00 00                                CALL 0x0056a333
005661e7  59                                            POP ECX
005661e8  59                                            POP ECX
005661e9  c3                                            RET
005661ea  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005661ee  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
005661f4  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
005661f7  83 e0 04                                      AND EAX,0x4
005661fa  c3                                            RET

; entry 005661fb  inventory 005661fb-00566222
005661fb  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
00566202  7e 0e                                         JLE 0x00566212
00566204  6a 08                                         PUSH 0x8
00566206  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
0056620a  e8 24 41 00 00                                CALL 0x0056a333
0056620f  59                                            POP ECX
00566210  59                                            POP ECX
00566211  c3                                            RET
00566212  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00566216  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
0056621c  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
0056621f  83 e0 08                                      AND EAX,0x8
00566222  c3                                            RET

; entry 00566223  inventory 00566223-00566250
00566223  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056622a  7e 11                                         JLE 0x0056623d
0056622c  68 07 01 00 00                                PUSH 0x107
00566231  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
00566235  e8 f9 40 00 00                                CALL 0x0056a333
0056623a  59                                            POP ECX
0056623b  59                                            POP ECX
0056623c  c3                                            RET
0056623d  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00566241  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
00566247  66 8b 04 41                                   MOV AX,word ptr [ECX + EAX*0x2]
0056624b  25 07 01 00 00                                AND EAX,0x107
00566250  c3                                            RET

; entry 00566251  inventory 00566251-00566284
00566251  55                                            PUSH EBP
00566252  8b ec                                         MOV EBP,ESP
00566254  83 ec 20                                      SUB ESP,0x20
00566257  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056625a  c7 45 ec 49 00 00 00                          MOV dword ptr [EBP + -0x14],0x49
00566261  50                                            PUSH EAX
00566262  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
00566265  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
00566268  e8 d3 21 00 00                                CALL 0x00568440
0056626d  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
00566270  8d 45 10                                      LEA EAX,[EBP + 0x10]
00566273  50                                            PUSH EAX
00566274  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00566277  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056627a  50                                            PUSH EAX
0056627b  e8 f9 57 00 00                                CALL 0x0056ba79
00566280  83 c4 10                                      ADD ESP,0x10
00566283  c9                                            LEAVE
00566284  c3                                            RET

; entry 005662a0  inventory 005662a0-0056635b
005662a0  33 c0                                         XOR EAX,EAX
005662a2  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
005662a6  53                                            PUSH EBX
005662a7  8b d8                                         MOV EBX,EAX
005662a9  c1 e0 08                                      SHL EAX,0x8
005662ac  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005662b0  f7 c2 03 00 00 00                             TEST EDX,0x3
005662b6  74 13                                         JZ 0x005662cb
005662b8  8a 0a                                         MOV CL,byte ptr [EDX]
005662ba  42                                            INC EDX
005662bb  38 d9                                         CMP CL,BL
005662bd  74 d1                                         JZ 0x00566290
005662bf  84 c9                                         TEST CL,CL
005662c1  74 51                                         JZ 0x00566314
005662c3  f7 c2 03 00 00 00                             TEST EDX,0x3
005662c9  75 ed                                         JNZ 0x005662b8
005662cb  0b d8                                         OR EBX,EAX
005662cd  57                                            PUSH EDI
005662ce  8b c3                                         MOV EAX,EBX
005662d0  c1 e3 10                                      SHL EBX,0x10
005662d3  56                                            PUSH ESI
005662d4  0b d8                                         OR EBX,EAX
005662d6  8b 0a                                         MOV ECX,dword ptr [EDX]
005662d8  bf ff fe fe 7e                                MOV EDI,0x7efefeff
005662dd  8b c1                                         MOV EAX,ECX
005662df  8b f7                                         MOV ESI,EDI
005662e1  33 cb                                         XOR ECX,EBX
005662e3  03 f0                                         ADD ESI,EAX
005662e5  03 f9                                         ADD EDI,ECX
005662e7  83 f1 ff                                      XOR ECX,0xffffffff
005662ea  83 f0 ff                                      XOR EAX,0xffffffff
005662ed  33 cf                                         XOR ECX,EDI
005662ef  33 c6                                         XOR EAX,ESI
005662f1  83 c2 04                                      ADD EDX,0x4
005662f4  81 e1 00 01 01 81                             AND ECX,0x81010100
005662fa  75 1c                                         JNZ 0x00566318
005662fc  25 00 01 01 81                                AND EAX,0x81010100
00566301  74 d3                                         JZ 0x005662d6
00566303  25 00 01 01 01                                AND EAX,0x1010100
00566308  75 08                                         JNZ 0x00566312
0056630a  81 e6 00 00 00 80                             AND ESI,0x80000000
00566310  75 c4                                         JNZ 0x005662d6
00566312  5e                                            POP ESI
00566313  5f                                            POP EDI
00566314  5b                                            POP EBX
00566315  33 c0                                         XOR EAX,EAX
00566317  c3                                            RET
00566318  8b 42 fc                                      MOV EAX,dword ptr [EDX + -0x4]
0056631b  38 d8                                         CMP AL,BL
0056631d  74 36                                         JZ 0x00566355
0056631f  84 c0                                         TEST AL,AL
00566321  74 ef                                         JZ 0x00566312
00566323  38 dc                                         CMP AH,BL
00566325  74 27                                         JZ 0x0056634e
00566327  84 e4                                         TEST AH,AH
00566329  74 e7                                         JZ 0x00566312
0056632b  c1 e8 10                                      SHR EAX,0x10
0056632e  38 d8                                         CMP AL,BL
00566330  74 15                                         JZ 0x00566347
00566332  84 c0                                         TEST AL,AL
00566334  74 dc                                         JZ 0x00566312
00566336  38 dc                                         CMP AH,BL
00566338  74 06                                         JZ 0x00566340
0056633a  84 e4                                         TEST AH,AH
0056633c  74 d4                                         JZ 0x00566312
0056633e  eb 96                                         JMP 0x005662d6
00566340  5e                                            POP ESI
00566341  5f                                            POP EDI
00566342  8d 42 ff                                      LEA EAX,[EDX + -0x1]
00566345  5b                                            POP EBX
00566346  c3                                            RET
00566347  8d 42 fe                                      LEA EAX,[EDX + -0x2]
0056634a  5e                                            POP ESI
0056634b  5f                                            POP EDI
0056634c  5b                                            POP EBX
0056634d  c3                                            RET
0056634e  8d 42 fd                                      LEA EAX,[EDX + -0x3]
00566351  5e                                            POP ESI
00566352  5f                                            POP EDI
00566353  5b                                            POP EBX
00566354  c3                                            RET
00566355  8d 42 fc                                      LEA EAX,[EDX + -0x4]
00566358  5e                                            POP ESI
00566359  5f                                            POP EDI
0056635a  5b                                            POP EBX
0056635b  c3                                            RET

; entry 0056635c  inventory 0056635c-00566426
0056635c  55                                            PUSH EBP
0056635d  8b ec                                         MOV EBP,ESP
0056635f  51                                            PUSH ECX
00566360  83 3d 28 6c 67 00 00                          CMP dword ptr [0x00676c28],0x0
00566367  53                                            PUSH EBX
00566368  56                                            PUSH ESI
00566369  57                                            PUSH EDI
0056636a  75 1d                                         JNZ 0x00566389
0056636c  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056636f  83 f8 41                                      CMP EAX,0x41
00566372  0f 8c aa 00 00 00                             JL 0x00566422
00566378  83 f8 5a                                      CMP EAX,0x5a
0056637b  0f 8f a1 00 00 00                             JG 0x00566422
00566381  83 c0 20                                      ADD EAX,0x20
00566384  e9 99 00 00 00                                JMP 0x00566422
00566389  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0056638c  bf 00 01 00 00                                MOV EDI,0x100
00566391  6a 01                                         PUSH 0x1
00566393  3b df                                         CMP EBX,EDI
00566395  5e                                            POP ESI
00566396  7d 25                                         JGE 0x005663bd
00566398  39 35 fc ff 65 00                             CMP dword ptr [0x0065fffc],ESI
0056639e  7e 0b                                         JLE 0x005663ab
005663a0  56                                            PUSH ESI
005663a1  53                                            PUSH EBX
005663a2  e8 8c 3f 00 00                                CALL 0x0056a333
005663a7  59                                            POP ECX
005663a8  59                                            POP ECX
005663a9  eb 0a                                         JMP 0x005663b5
005663ab  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
005663b0  8a 04 58                                      MOV AL,byte ptr [EAX + EBX*0x2]
005663b3  23 c6                                         AND EAX,ESI
005663b5  85 c0                                         TEST EAX,EAX
005663b7  75 04                                         JNZ 0x005663bd
005663b9  8b c3                                         MOV EAX,EBX
005663bb  eb 65                                         JMP 0x00566422
005663bd  8b 15 f0 fd 65 00                             MOV EDX,dword ptr [0x0065fdf0]
005663c3  8b c3                                         MOV EAX,EBX
005663c5  c1 f8 08                                      SAR EAX,0x8
005663c8  0f b6 c8                                      MOVZX ECX,AL
005663cb  f6 44 4a 01 80                                TEST byte ptr [EDX + ECX*0x2 + 0x1],0x80
005663d0  74 0f                                         JZ 0x005663e1
005663d2  80 65 0a 00                                   AND byte ptr [EBP + 0xa],0x0
005663d6  6a 02                                         PUSH 0x2
005663d8  88 45 08                                      MOV byte ptr [EBP + 0x8],AL
005663db  88 5d 09                                      MOV byte ptr [EBP + 0x9],BL
005663de  58                                            POP EAX
005663df  eb 09                                         JMP 0x005663ea
005663e1  80 65 09 00                                   AND byte ptr [EBP + 0x9],0x0
005663e5  88 5d 08                                      MOV byte ptr [EBP + 0x8],BL
005663e8  8b c6                                         MOV EAX,ESI
005663ea  56                                            PUSH ESI
005663eb  6a 00                                         PUSH 0x0
005663ed  8d 4d fc                                      LEA ECX,[EBP + -0x4]
005663f0  6a 03                                         PUSH 0x3
005663f2  51                                            PUSH ECX
005663f3  50                                            PUSH EAX
005663f4  8d 45 08                                      LEA EAX,[EBP + 0x8]
005663f7  50                                            PUSH EAX
005663f8  57                                            PUSH EDI
005663f9  ff 35 28 6c 67 00                             PUSH dword ptr [0x00676c28]
005663ff  e8 0b 3d 00 00                                CALL 0x0056a10f
00566404  83 c4 20                                      ADD ESP,0x20
00566407  85 c0                                         TEST EAX,EAX
00566409  74 ae                                         JZ 0x005663b9
0056640b  3b c6                                         CMP EAX,ESI
0056640d  75 06                                         JNZ 0x00566415
0056640f  0f b6 45 fc                                   MOVZX EAX,byte ptr [EBP + -0x4]
00566413  eb 0d                                         JMP 0x00566422
00566415  0f b6 45 fd                                   MOVZX EAX,byte ptr [EBP + -0x3]
00566419  0f b6 4d fc                                   MOVZX ECX,byte ptr [EBP + -0x4]
0056641d  c1 e0 08                                      SHL EAX,0x8
00566420  0b c1                                         OR EAX,ECX
00566422  5f                                            POP EDI
00566423  5e                                            POP ESI
00566424  5b                                            POP EBX
00566425  c9                                            LEAVE
00566426  c3                                            RET

; entry 00566427  inventory 00566427-00566530
00566427  55                                            PUSH EBP
00566428  8b ec                                         MOV EBP,ESP
0056642a  51                                            PUSH ECX
0056642b  53                                            PUSH EBX
0056642c  56                                            PUSH ESI
0056642d  57                                            PUSH EDI
0056642e  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
00566431  0f af 7d 10                                   IMUL EDI,dword ptr [EBP + 0x10]
00566435  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00566438  89 7d fc                                      MOV dword ptr [EBP + -0x4],EDI
0056643b  85 ff                                         TEST EDI,EDI
0056643d  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
00566440  8b df                                         MOV EBX,EDI
00566442  75 07                                         JNZ 0x0056644b
00566444  33 c0                                         XOR EAX,EAX
00566446  e9 cd 00 00 00                                JMP 0x00566518
0056644b  8b 75 14                                      MOV ESI,dword ptr [EBP + 0x14]
0056644e  66 f7 46 0c 0c 01                             TEST word ptr [ESI + 0xc],0x10c
00566454  74 08                                         JZ 0x0056645e
00566456  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00566459  89 45 14                                      MOV dword ptr [EBP + 0x14],EAX
0056645c  eb 07                                         JMP 0x00566465
0056645e  c7 45 14 00 10 00 00                          MOV dword ptr [EBP + 0x14],0x1000
00566465  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00566468  81 e1 08 01 00 00                             AND ECX,0x108
0056646e  74 29                                         JZ 0x00566499
00566470  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00566473  85 c0                                         TEST EAX,EAX
00566475  74 22                                         JZ 0x00566499
00566477  3b d8                                         CMP EBX,EAX
00566479  8b fb                                         MOV EDI,EBX
0056647b  72 02                                         JC 0x0056647f
0056647d  8b f8                                         MOV EDI,EAX
0056647f  57                                            PUSH EDI
00566480  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00566483  ff 36                                         PUSH dword ptr [ESI]
00566485  e8 56 62 00 00                                CALL 0x0056c6e0
0056648a  29 7e 04                                      SUB dword ptr [ESI + 0x4],EDI
0056648d  01 3e                                         ADD dword ptr [ESI],EDI
0056648f  83 c4 0c                                      ADD ESP,0xc
00566492  2b df                                         SUB EBX,EDI
00566494  01 7d 08                                      ADD dword ptr [EBP + 0x8],EDI
00566497  eb 46                                         JMP 0x005664df
00566499  3b 5d 14                                      CMP EBX,dword ptr [EBP + 0x14]
0056649c  72 46                                         JC 0x005664e4
0056649e  85 c9                                         TEST ECX,ECX
005664a0  74 0b                                         JZ 0x005664ad
005664a2  56                                            PUSH ESI
005664a3  e8 64 1a 00 00                                CALL 0x00567f0c
005664a8  85 c0                                         TEST EAX,EAX
005664aa  59                                            POP ECX
005664ab  75 79                                         JNZ 0x00566526
005664ad  83 7d 14 00                                   CMP dword ptr [EBP + 0x14],0x0
005664b1  74 0d                                         JZ 0x005664c0
005664b3  8b c3                                         MOV EAX,EBX
005664b5  33 d2                                         XOR EDX,EDX
005664b7  f7 75 14                                      DIV dword ptr [EBP + 0x14]
005664ba  8b fb                                         MOV EDI,EBX
005664bc  2b fa                                         SUB EDI,EDX
005664be  eb 02                                         JMP 0x005664c2
005664c0  8b fb                                         MOV EDI,EBX
005664c2  57                                            PUSH EDI
005664c3  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005664c6  ff 76 10                                      PUSH dword ptr [ESI + 0x10]
005664c9  e8 5c 60 00 00                                CALL 0x0056c52a
005664ce  83 c4 0c                                      ADD ESP,0xc
005664d1  83 f8 ff                                      CMP EAX,-0x1
005664d4  74 47                                         JZ 0x0056651d
005664d6  01 45 08                                      ADD dword ptr [EBP + 0x8],EAX
005664d9  2b d8                                         SUB EBX,EAX
005664db  3b c7                                         CMP EAX,EDI
005664dd  72 3e                                         JC 0x0056651d
005664df  8b 7d fc                                      MOV EDI,dword ptr [EBP + -0x4]
005664e2  eb 29                                         JMP 0x0056650d
005664e4  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005664e7  56                                            PUSH ESI
005664e8  0f be 00                                      MOVSX EAX,byte ptr [EAX]
005664eb  50                                            PUSH EAX
005664ec  e8 b7 3e 00 00                                CALL 0x0056a3a8
005664f1  59                                            POP ECX
005664f2  83 f8 ff                                      CMP EAX,-0x1
005664f5  59                                            POP ECX
005664f6  74 2e                                         JZ 0x00566526
005664f8  ff 45 08                                      INC dword ptr [EBP + 0x8]
005664fb  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
005664fe  4b                                            DEC EBX
005664ff  89 45 14                                      MOV dword ptr [EBP + 0x14],EAX
00566502  85 c0                                         TEST EAX,EAX
00566504  7f 07                                         JG 0x0056650d
00566506  c7 45 14 01 00 00 00                          MOV dword ptr [EBP + 0x14],0x1
0056650d  85 db                                         TEST EBX,EBX
0056650f  0f 85 50 ff ff ff                             JNZ 0x00566465
00566515  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
00566518  5f                                            POP EDI
00566519  5e                                            POP ESI
0056651a  5b                                            POP EBX
0056651b  c9                                            LEAVE
0056651c  c3                                            RET
0056651d  83 4e 0c 20                                   OR dword ptr [ESI + 0xc],0x20
00566521  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
00566524  eb 02                                         JMP 0x00566528
00566526  8b c7                                         MOV EAX,EDI
00566528  2b c3                                         SUB EAX,EBX
0056652a  33 d2                                         XOR EDX,EDX
0056652c  f7 75 0c                                      DIV dword ptr [EBP + 0xc]
0056652f  eb e7                                         JMP 0x00566518

; entry 00566531  inventory 00566531-00566550
00566531  e8 4f 66 00 00                                CALL 0x0056cb85
00566536  85 c0                                         TEST EAX,EAX
00566538  75 01                                         JNZ 0x0056653b
0056653a  c3                                            RET
0056653b  50                                            PUSH EAX
0056653c  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
00566540  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
00566544  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
00566548  e8 c8 64 00 00                                CALL 0x0056ca15
0056654d  83 c4 10                                      ADD ESP,0x10
00566550  c3                                            RET

; entry 00566551  inventory 00566551-00566563
00566551  6a 40                                         PUSH 0x40
00566553  ff 74 24 0c                                   PUSH dword ptr [ESP + 0xc]
00566557  ff 74 24 0c                                   PUSH dword ptr [ESP + 0xc]
0056655b  e8 d1 ff ff ff                                CALL 0x00566531
00566560  83 c4 0c                                      ADD ESP,0xc
00566563  c3                                            RET

; entry 00566564  inventory 00566564-00566575
00566564  ff 35 60 6c 67 00                             PUSH dword ptr [0x00676c60]
0056656a  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
0056656e  e8 03 00 00 00                                CALL 0x00566576
00566573  59                                            POP ECX
00566574  59                                            POP ECX
00566575  c3                                            RET

; entry 00566576  inventory 00566576-005665a1
00566576  83 7c 24 04 e0                                CMP dword ptr [ESP + 0x4],-0x20
0056657b  77 22                                         JA 0x0056659f
0056657d  ff 74 24 04                                   PUSH dword ptr [ESP + 0x4]
00566581  e8 1c 00 00 00                                CALL 0x005665a2
00566586  85 c0                                         TEST EAX,EAX
00566588  59                                            POP ECX
00566589  75 16                                         JNZ 0x005665a1
0056658b  39 44 24 08                                   CMP dword ptr [ESP + 0x8],EAX
0056658f  74 10                                         JZ 0x005665a1
00566591  ff 74 24 04                                   PUSH dword ptr [ESP + 0x4]
00566595  e8 63 66 00 00                                CALL 0x0056cbfd
0056659a  85 c0                                         TEST EAX,EAX
0056659c  59                                            POP ECX
0056659d  75 de                                         JNZ 0x0056657d
0056659f  33 c0                                         XOR EAX,EAX
005665a1  c3                                            RET

; entry 005665a2  inventory 005665a2-00566615
005665a2  a1 a8 ff 68 00                                MOV EAX,[0x0068ffa8]
005665a7  56                                            PUSH ESI
005665a8  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005665ac  83 f8 03                                      CMP EAX,0x3
005665af  75 15                                         JNZ 0x005665c6
005665b1  3b 35 a0 ff 68 00                             CMP ESI,dword ptr [0x0068ffa0]
005665b7  77 3f                                         JA 0x005665f8
005665b9  56                                            PUSH ESI
005665ba  e8 f5 69 00 00                                CALL 0x0056cfb4
005665bf  85 c0                                         TEST EAX,EAX
005665c1  59                                            POP ECX
005665c2  74 34                                         JZ 0x005665f8
005665c4  5e                                            POP ESI
005665c5  c3                                            RET
005665c6  83 f8 02                                      CMP EAX,0x2
005665c9  75 2d                                         JNZ 0x005665f8
005665cb  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005665cf  85 c0                                         TEST EAX,EAX
005665d1  74 08                                         JZ 0x005665db
005665d3  8d 70 0f                                      LEA ESI,[EAX + 0xf]
005665d6  83 e6 f0                                      AND ESI,0xfffffff0
005665d9  eb 03                                         JMP 0x005665de
005665db  6a 10                                         PUSH 0x10
005665dd  5e                                            POP ESI
005665de  3b 35 64 21 66 00                             CMP ESI,dword ptr [0x00662164]
005665e4  77 1f                                         JA 0x00566605
005665e6  8b c6                                         MOV EAX,ESI
005665e8  c1 e8 04                                      SHR EAX,0x4
005665eb  50                                            PUSH EAX
005665ec  e8 66 74 00 00                                CALL 0x0056da57
005665f1  85 c0                                         TEST EAX,EAX
005665f3  59                                            POP ECX
005665f4  75 1e                                         JNZ 0x00566614
005665f6  eb 0d                                         JMP 0x00566605
005665f8  85 f6                                         TEST ESI,ESI
005665fa  75 03                                         JNZ 0x005665ff
005665fc  6a 01                                         PUSH 0x1
005665fe  5e                                            POP ESI
005665ff  83 c6 0f                                      ADD ESI,0xf
00566602  83 e6 f0                                      AND ESI,0xfffffff0
00566605  56                                            PUSH ESI
00566606  6a 00                                         PUSH 0x0
00566608  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056660e  ff 15 70 f0 61 00                             CALL dword ptr [0x0061f070]
00566614  5e                                            POP ESI
00566615  c3                                            RET

; entry 00566616  inventory 00566616-0056667e
00566616  55                                            PUSH EBP
00566617  8b ec                                         MOV EBP,ESP
00566619  51                                            PUSH ECX
0056661a  56                                            PUSH ESI
0056661b  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0056661e  85 f6                                         TEST ESI,ESI
00566620  74 5a                                         JZ 0x0056667c
00566622  a1 a8 ff 68 00                                MOV EAX,[0x0068ffa8]
00566627  83 f8 03                                      CMP EAX,0x3
0056662a  75 16                                         JNZ 0x00566642
0056662c  56                                            PUSH ESI
0056662d  e8 2e 66 00 00                                CALL 0x0056cc60
00566632  59                                            POP ECX
00566633  85 c0                                         TEST EAX,EAX
00566635  56                                            PUSH ESI
00566636  74 36                                         JZ 0x0056666e
00566638  50                                            PUSH EAX
00566639  e8 4d 66 00 00                                CALL 0x0056cc8b
0056663e  59                                            POP ECX
0056663f  59                                            POP ECX
00566640  eb 3a                                         JMP 0x0056667c
00566642  83 f8 02                                      CMP EAX,0x2
00566645  75 26                                         JNZ 0x0056666d
00566647  8d 45 08                                      LEA EAX,[EBP + 0x8]
0056664a  50                                            PUSH EAX
0056664b  8d 45 fc                                      LEA EAX,[EBP + -0x4]
0056664e  50                                            PUSH EAX
0056664f  56                                            PUSH ESI
00566650  e8 66 73 00 00                                CALL 0x0056d9bb
00566655  83 c4 0c                                      ADD ESP,0xc
00566658  85 c0                                         TEST EAX,EAX
0056665a  74 11                                         JZ 0x0056666d
0056665c  50                                            PUSH EAX
0056665d  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00566660  ff 75 fc                                      PUSH dword ptr [EBP + -0x4]
00566663  e8 aa 73 00 00                                CALL 0x0056da12
00566668  83 c4 0c                                      ADD ESP,0xc
0056666b  eb 0f                                         JMP 0x0056667c
0056666d  56                                            PUSH ESI
0056666e  6a 00                                         PUSH 0x0
00566670  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
00566676  ff 15 74 f0 61 00                             CALL dword ptr [0x0061f074]
0056667c  5e                                            POP ESI
0056667d  c9                                            LEAVE
0056667e  c3                                            RET

; entry 0056667f  inventory 0056667f-005666ab
0056667f  a1 20 f5 65 00                                MOV EAX,[0x0065f520]
00566684  85 c0                                         TEST EAX,EAX
00566686  74 02                                         JZ 0x0056668a
00566688  ff d0                                         CALL EAX
0056668a  68 34 5c 64 00                                PUSH 0x645c34
0056668f  68 20 5c 64 00                                PUSH 0x645c20
00566694  e8 ce 00 00 00                                CALL 0x00566767
00566699  68 1c 5c 64 00                                PUSH 0x645c1c
0056669e  68 00 50 64 00                                PUSH 0x645000
005666a3  e8 bf 00 00 00                                CALL 0x00566767
005666a8  83 c4 10                                      ADD ESP,0x10
005666ab  c3                                            RET

; entry 005666ac  inventory 005666ac-005666bc
005666ac  6a 00                                         PUSH 0x0
005666ae  6a 00                                         PUSH 0x0
005666b0  ff 74 24 0c                                   PUSH dword ptr [ESP + 0xc]
005666b4  e8 15 00 00 00                                CALL 0x005666ce
005666b9  83 c4 0c                                      ADD ESP,0xc
005666bc  c3                                            RET

; entry 005666bd  inventory 005666bd-005666cd
005666bd  6a 00                                         PUSH 0x0
005666bf  6a 01                                         PUSH 0x1
005666c1  ff 74 24 0c                                   PUSH dword ptr [ESP + 0xc]
005666c5  e8 04 00 00 00                                CALL 0x005666ce
005666ca  83 c4 0c                                      ADD ESP,0xc
005666cd  c3                                            RET

; entry 005666ce  inventory 005666ce-00566766
005666ce  57                                            PUSH EDI
005666cf  6a 01                                         PUSH 0x1
005666d1  5f                                            POP EDI
005666d2  39 3d c4 6a 67 00                             CMP dword ptr [0x00676ac4],EDI
005666d8  75 11                                         JNZ 0x005666eb
005666da  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
005666de  ff 15 7c f0 61 00                             CALL dword ptr [0x0061f07c]
005666e4  50                                            PUSH EAX
005666e5  ff 15 78 f0 61 00                             CALL dword ptr [0x0061f078]
005666eb  83 7c 24 0c 00                                CMP dword ptr [ESP + 0xc],0x0
005666f0  53                                            PUSH EBX
005666f1  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
005666f5  89 3d c0 6a 67 00                             MOV dword ptr [0x00676ac0],EDI
005666fb  88 1d bc 6a 67 00                             MOV byte ptr [0x00676abc],BL
00566701  75 3c                                         JNZ 0x0056673f
00566703  a1 d0 00 69 00                                MOV EAX,[0x006900d0]
00566708  85 c0                                         TEST EAX,EAX
0056670a  74 22                                         JZ 0x0056672e
0056670c  8b 0d cc 00 69 00                             MOV ECX,dword ptr [0x006900cc]
00566712  56                                            PUSH ESI
00566713  8d 71 fc                                      LEA ESI,[ECX + -0x4]
00566716  3b f0                                         CMP ESI,EAX
00566718  72 13                                         JC 0x0056672d
0056671a  8b 06                                         MOV EAX,dword ptr [ESI]
0056671c  85 c0                                         TEST EAX,EAX
0056671e  74 02                                         JZ 0x00566722
00566720  ff d0                                         CALL EAX
00566722  83 ee 04                                      SUB ESI,0x4
00566725  3b 35 d0 00 69 00                             CMP ESI,dword ptr [0x006900d0]
0056672b  73 ed                                         JNC 0x0056671a
0056672d  5e                                            POP ESI
0056672e  68 40 5c 64 00                                PUSH 0x645c40
00566733  68 38 5c 64 00                                PUSH 0x645c38
00566738  e8 2a 00 00 00                                CALL 0x00566767
0056673d  59                                            POP ECX
0056673e  59                                            POP ECX
0056673f  68 4c 5c 64 00                                PUSH 0x645c4c
00566744  68 44 5c 64 00                                PUSH 0x645c44
00566749  e8 19 00 00 00                                CALL 0x00566767
0056674e  59                                            POP ECX
0056674f  59                                            POP ECX
00566750  85 db                                         TEST EBX,EBX
00566752  5b                                            POP EBX
00566753  75 10                                         JNZ 0x00566765
00566755  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
00566759  89 3d c4 6a 67 00                             MOV dword ptr [0x00676ac4],EDI
0056675f  ff 15 60 f0 61 00                             CALL dword ptr [0x0061f060]
00566765  5f                                            POP EDI
00566766  c3                                            RET

; entry 00566767  inventory 00566767-00566780
00566767  56                                            PUSH ESI
00566768  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0056676c  3b 74 24 0c                                   CMP ESI,dword ptr [ESP + 0xc]
00566770  73 0d                                         JNC 0x0056677f
00566772  8b 06                                         MOV EAX,dword ptr [ESI]
00566774  85 c0                                         TEST EAX,EAX
00566776  74 02                                         JZ 0x0056677a
00566778  ff d0                                         CALL EAX
0056677a  83 c6 04                                      ADD ESI,0x4
0056677d  eb ed                                         JMP 0x0056676c
0056677f  5e                                            POP ESI
00566780  c3                                            RET

; entry 00566781  inventory 00566781-00566797
00566781  6a 0a                                         PUSH 0xa
00566783  e8 34 38 00 00                                CALL 0x00569fbc
00566788  6a 16                                         PUSH 0x16
0056678a  e8 f0 18 00 00                                CALL 0x0056807f
0056678f  59                                            POP ECX
00566790  59                                            POP ECX
00566791  6a 03                                         PUSH 0x3
00566793  e8 25 ff ff ff                                CALL 0x005666bd

; entry 00566798  inventory 00566798-005667f8
00566798  55                                            PUSH EBP
00566799  8b ec                                         MOV EBP,ESP
0056679b  51                                            PUSH ECX
0056679c  51                                            PUSH ECX
0056679d  a1 a8 ff 68 00                                MOV EAX,[0x0068ffa8]
005667a2  56                                            PUSH ESI
005667a3  83 f8 03                                      CMP EAX,0x3
005667a6  75 19                                         JNZ 0x005667c1
005667a8  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
005667ab  56                                            PUSH ESI
005667ac  e8 af 64 00 00                                CALL 0x0056cc60
005667b1  85 c0                                         TEST EAX,EAX
005667b3  59                                            POP ECX
005667b4  74 08                                         JZ 0x005667be
005667b6  8b 46 fc                                      MOV EAX,dword ptr [ESI + -0x4]
005667b9  83 e8 09                                      SUB EAX,0x9
005667bc  eb 38                                         JMP 0x005667f6
005667be  56                                            PUSH ESI
005667bf  eb 27                                         JMP 0x005667e8
005667c1  83 f8 02                                      CMP EAX,0x2
005667c4  75 1f                                         JNZ 0x005667e5
005667c6  8d 45 fc                                      LEA EAX,[EBP + -0x4]
005667c9  50                                            PUSH EAX
005667ca  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005667cd  50                                            PUSH EAX
005667ce  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005667d1  e8 e5 71 00 00                                CALL 0x0056d9bb
005667d6  83 c4 0c                                      ADD ESP,0xc
005667d9  85 c0                                         TEST EAX,EAX
005667db  74 08                                         JZ 0x005667e5
005667dd  0f b6 00                                      MOVZX EAX,byte ptr [EAX]
005667e0  c1 e0 04                                      SHL EAX,0x4
005667e3  eb 11                                         JMP 0x005667f6
005667e5  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005667e8  6a 00                                         PUSH 0x0
005667ea  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
005667f0  ff 15 80 f0 61 00                             CALL dword ptr [0x0061f080]
005667f6  5e                                            POP ESI
005667f7  c9                                            LEAVE
005667f8  c3                                            RET

; entry 005667fc  inventory 005667fc-0056681b
005667fc  55                                            PUSH EBP
005667fd  8b ec                                         MOV EBP,ESP
005667ff  53                                            PUSH EBX
00566800  56                                            PUSH ESI
00566801  57                                            PUSH EDI
00566802  55                                            PUSH EBP
00566803  6a 00                                         PUSH 0x0
00566805  6a 00                                         PUSH 0x0
00566807  68 14 68 56 00                                PUSH 0x566814
0056680c  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056680f  e8 6c 6b 07 00                                CALL 0x005dd380
00566814  5d                                            POP EBP
00566815  5f                                            POP EDI
00566816  5e                                            POP ESI
00566817  5b                                            POP EBX
00566818  8b e5                                         MOV ESP,EBP
0056681a  5d                                            POP EBP
0056681b  c3                                            RET

; entry 0056683e  inventory 0056683e-005668a5
0056683e  53                                            PUSH EBX
0056683f  56                                            PUSH ESI
00566840  57                                            PUSH EDI
00566841  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00566845  50                                            PUSH EAX
00566846  6a fe                                         PUSH -0x2
00566848  68 1c 68 56 00                                PUSH 0x56681c
0056684d  64 ff 35 00 00 00 00                          PUSH dword ptr FS:[0x0]
00566854  64 89 25 00 00 00 00                          MOV dword ptr FS:[0x0],ESP
0056685b  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0056685f  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
00566862  8b 70 0c                                      MOV ESI,dword ptr [EAX + 0xc]
00566865  83 fe ff                                      CMP ESI,-0x1
00566868  74 2e                                         JZ 0x00566898
0056686a  3b 74 24 24                                   CMP ESI,dword ptr [ESP + 0x24]
0056686e  74 28                                         JZ 0x00566898
00566870  8d 34 76                                      LEA ESI,[ESI + ESI*0x2]
00566873  8b 0c b3                                      MOV ECX,dword ptr [EBX + ESI*0x4]
00566876  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
0056687a  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0056687d  83 7c b3 04 00                                CMP dword ptr [EBX + ESI*0x4 + 0x4],0x0
00566882  75 12                                         JNZ 0x00566896
00566884  68 01 01 00 00                                PUSH 0x101
00566889  8b 44 b3 08                                   MOV EAX,dword ptr [EBX + ESI*0x4 + 0x8]
0056688d  e8 40 00 00 00                                CALL 0x005668d2
00566892  ff 54 b3 08                                   CALL dword ptr [EBX + ESI*0x4 + 0x8]
00566896  eb c3                                         JMP 0x0056685b
00566898  64 8f 05 00 00 00 00                          POP dword ptr FS:[0x0]
0056689f  83 c4 0c                                      ADD ESP,0xc
005668a2  5f                                            POP EDI
005668a3  5e                                            POP ESI
005668a4  5b                                            POP EBX
005668a5  c3                                            RET

; entry 005668c9  inventory 005668c9-005668d1
005668c9  53                                            PUSH EBX
005668ca  51                                            PUSH ECX
005668cb  bb 20 f9 65 00                                MOV EBX,0x65f920
005668d0  eb 0a                                         JMP 0x005668dc

; entry 005668d2  inventory 005668d2-005668e9
005668d2  53                                            PUSH EBX
005668d3  51                                            PUSH ECX
005668d4  bb 20 f9 65 00                                MOV EBX,0x65f920
005668d9  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005668dc  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
005668df  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
005668e2  89 6b 0c                                      MOV dword ptr [EBX + 0xc],EBP
005668e5  59                                            POP ECX
005668e6  5b                                            POP EBX
005668e7  c2 04 00                                      RET 0x4

; entry 005668ea  inventory 005668ea-0056694e
005668ea  57                                            PUSH EDI
005668eb  8b f9                                         MOV EDI,ECX
005668ed  83 7f 04 00                                   CMP dword ptr [EDI + 0x4],0x0
005668f1  75 57                                         JNZ 0x0056694a
005668f3  56                                            PUSH ESI
005668f4  68 00 28 00 00                                PUSH 0x2800
005668f9  68 16 66 56 00                                PUSH 0x566616
005668fe  68 64 65 56 00                                PUSH 0x566564
00566903  8d 47 09                                      LEA EAX,[EDI + 0x9]
00566906  6a 00                                         PUSH 0x0
00566908  50                                            PUSH EAX
00566909  6a 00                                         PUSH 0x0
0056690b  e8 c2 75 00 00                                CALL 0x0056ded2
00566910  8b f0                                         MOV ESI,EAX
00566912  56                                            PUSH ESI
00566913  e8 28 1b 00 00                                CALL 0x00568440
00566918  83 c4 1c                                      ADD ESP,0x1c
0056691b  48                                            DEC EAX
0056691c  03 c6                                         ADD EAX,ESI
0056691e  80 38 20                                      CMP byte ptr [EAX],0x20
00566921  75 06                                         JNZ 0x00566929
00566923  80 20 00                                      AND byte ptr [EAX],0x0
00566926  48                                            DEC EAX
00566927  eb f5                                         JMP 0x0056691e
00566929  56                                            PUSH ESI
0056692a  e8 11 1b 00 00                                CALL 0x00568440
0056692f  40                                            INC EAX
00566930  50                                            PUSH EAX
00566931  e8 2e fc ff ff                                CALL 0x00566564
00566936  56                                            PUSH ESI
00566937  50                                            PUSH EAX
00566938  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0056693b  e8 80 1b 00 00                                CALL 0x005684c0
00566940  56                                            PUSH ESI
00566941  e8 d0 fc ff ff                                CALL 0x00566616
00566946  83 c4 14                                      ADD ESP,0x14
00566949  5e                                            POP ESI
0056694a  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0056694d  5f                                            POP EDI
0056694e  c3                                            RET

; entry 0056694f  inventory 0056694f-0056698d
0056694f  ff 74 24 04                                   PUSH dword ptr [ESP + 0x4]
00566953  ff 15 50 f0 61 00                             CALL dword ptr [0x0061f050]
00566959  83 f8 ff                                      CMP EAX,-0x1
0056695c  74 1c                                         JZ 0x0056697a
0056695e  f6 44 24 08 80                                TEST byte ptr [ESP + 0x8],0x80
00566963  74 04                                         JZ 0x00566969
00566965  24 fe                                         AND AL,0xfe
00566967  eb 02                                         JMP 0x0056696b
00566969  0c 01                                         OR AL,0x1
0056696b  50                                            PUSH EAX
0056696c  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
00566970  ff 15 88 f0 61 00                             CALL dword ptr [0x0061f088]
00566976  85 c0                                         TEST EAX,EAX
00566978  75 11                                         JNZ 0x0056698b
0056697a  ff 15 4c f0 61 00                             CALL dword ptr [0x0061f04c]
00566980  50                                            PUSH EAX
00566981  e8 05 2c 00 00                                CALL 0x0056958b
00566986  59                                            POP ECX
00566987  83 c8 ff                                      OR EAX,0xffffffff
0056698a  c3                                            RET
0056698b  33 c0                                         XOR EAX,EAX
0056698d  c3                                            RET

; entry 0056698e  inventory 0056698e-00566ad4
0056698e  55                                            PUSH EBP
0056698f  8b ec                                         MOV EBP,ESP
00566991  51                                            PUSH ECX
00566992  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
00566996  53                                            PUSH EBX
00566997  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0056699a  56                                            PUSH ESI
0056699b  57                                            PUSH EDI
0056699c  53                                            PUSH EBX
0056699d  e8 9e 1a 00 00                                CALL 0x00568440
005669a2  83 f8 01                                      CMP EAX,0x1
005669a5  59                                            POP ECX
005669a6  72 21                                         JC 0x005669c9
005669a8  80 7b 01 3a                                   CMP byte ptr [EBX + 0x1],0x3a
005669ac  75 1b                                         JNZ 0x005669c9
005669ae  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
005669b1  85 f6                                         TEST ESI,ESI
005669b3  74 10                                         JZ 0x005669c5
005669b5  6a 02                                         PUSH 0x2
005669b7  53                                            PUSH EBX
005669b8  56                                            PUSH ESI
005669b9  e8 45 c0 00 00                                CALL 0x00572a03
005669be  83 c4 0c                                      ADD ESP,0xc
005669c1  80 66 02 00                                   AND byte ptr [ESI + 0x2],0x0
005669c5  43                                            INC EBX
005669c6  43                                            INC EBX
005669c7  eb 0a                                         JMP 0x005669d3
005669c9  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005669cc  85 c0                                         TEST EAX,EAX
005669ce  74 03                                         JZ 0x005669d3
005669d0  80 20 00                                      AND byte ptr [EAX],0x0
005669d3  83 65 0c 00                                   AND dword ptr [EBP + 0xc],0x0
005669d7  80 3b 00                                      CMP byte ptr [EBX],0x0
005669da  8b c3                                         MOV EAX,EBX
005669dc  be ff 00 00 00                                MOV ESI,0xff
005669e1  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
005669e4  74 65                                         JZ 0x00566a4b
005669e6  8a 08                                         MOV CL,byte ptr [EAX]
005669e8  0f b6 d1                                      MOVZX EDX,CL
005669eb  f6 82 81 fe 68 00 04                          TEST byte ptr [EDX + 0x68fe81],0x4
005669f2  74 03                                         JZ 0x005669f7
005669f4  40                                            INC EAX
005669f5  eb 1a                                         JMP 0x00566a11
005669f7  80 f9 2f                                      CMP CL,0x2f
005669fa  74 0f                                         JZ 0x00566a0b
005669fc  80 f9 5c                                      CMP CL,0x5c
005669ff  74 0a                                         JZ 0x00566a0b
00566a01  80 f9 2e                                      CMP CL,0x2e
00566a04  75 0b                                         JNZ 0x00566a11
00566a06  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
00566a09  eb 06                                         JMP 0x00566a11
00566a0b  8d 48 01                                      LEA ECX,[EAX + 0x1]
00566a0e  89 4d 0c                                      MOV dword ptr [EBP + 0xc],ECX
00566a11  40                                            INC EAX
00566a12  80 38 00                                      CMP byte ptr [EAX],0x0
00566a15  75 cf                                         JNZ 0x005669e6
00566a17  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
00566a1a  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
00566a1d  85 ff                                         TEST EDI,EDI
00566a1f  74 2a                                         JZ 0x00566a4b
00566a21  83 7d 10 00                                   CMP dword ptr [EBP + 0x10],0x0
00566a25  74 1f                                         JZ 0x00566a46
00566a27  2b fb                                         SUB EDI,EBX
00566a29  3b fe                                         CMP EDI,ESI
00566a2b  72 02                                         JC 0x00566a2f
00566a2d  8b fe                                         MOV EDI,ESI
00566a2f  57                                            PUSH EDI
00566a30  53                                            PUSH EBX
00566a31  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00566a34  e8 ca bf 00 00                                CALL 0x00572a03
00566a39  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
00566a3c  83 c4 0c                                      ADD ESP,0xc
00566a3f  80 24 07 00                                   AND byte ptr [EDI + EAX*0x1],0x0
00566a43  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00566a46  8b 5d 0c                                      MOV EBX,dword ptr [EBP + 0xc]
00566a49  eb 0a                                         JMP 0x00566a55
00566a4b  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
00566a4e  85 c9                                         TEST ECX,ECX
00566a50  74 03                                         JZ 0x00566a55
00566a52  80 21 00                                      AND byte ptr [ECX],0x0
00566a55  8b 7d fc                                      MOV EDI,dword ptr [EBP + -0x4]
00566a58  85 ff                                         TEST EDI,EDI
00566a5a  74 4c                                         JZ 0x00566aa8
00566a5c  3b fb                                         CMP EDI,EBX
00566a5e  72 48                                         JC 0x00566aa8
00566a60  83 7d 14 00                                   CMP dword ptr [EBP + 0x14],0x0
00566a64  74 1f                                         JZ 0x00566a85
00566a66  2b fb                                         SUB EDI,EBX
00566a68  3b fe                                         CMP EDI,ESI
00566a6a  72 02                                         JC 0x00566a6e
00566a6c  8b fe                                         MOV EDI,ESI
00566a6e  57                                            PUSH EDI
00566a6f  53                                            PUSH EBX
00566a70  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
00566a73  e8 8b bf 00 00                                CALL 0x00572a03
00566a78  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
00566a7b  83 c4 0c                                      ADD ESP,0xc
00566a7e  80 24 07 00                                   AND byte ptr [EDI + EAX*0x1],0x0
00566a82  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00566a85  8b 7d 18                                      MOV EDI,dword ptr [EBP + 0x18]
00566a88  85 ff                                         TEST EDI,EDI
00566a8a  74 44                                         JZ 0x00566ad0
00566a8c  2b 45 fc                                      SUB EAX,dword ptr [EBP + -0x4]
00566a8f  3b c6                                         CMP EAX,ESI
00566a91  73 02                                         JNC 0x00566a95
00566a93  8b f0                                         MOV ESI,EAX
00566a95  56                                            PUSH ESI
00566a96  ff 75 fc                                      PUSH dword ptr [EBP + -0x4]
00566a99  57                                            PUSH EDI
00566a9a  e8 64 bf 00 00                                CALL 0x00572a03
00566a9f  83 c4 0c                                      ADD ESP,0xc
00566aa2  80 24 3e 00                                   AND byte ptr [ESI + EDI*0x1],0x0
00566aa6  eb 28                                         JMP 0x00566ad0
00566aa8  8b 7d 14                                      MOV EDI,dword ptr [EBP + 0x14]
00566aab  85 ff                                         TEST EDI,EDI
00566aad  74 17                                         JZ 0x00566ac6
00566aaf  2b c3                                         SUB EAX,EBX
00566ab1  3b c6                                         CMP EAX,ESI
00566ab3  73 02                                         JNC 0x00566ab7
00566ab5  8b f0                                         MOV ESI,EAX
00566ab7  56                                            PUSH ESI
00566ab8  53                                            PUSH EBX
00566ab9  57                                            PUSH EDI
00566aba  e8 44 bf 00 00                                CALL 0x00572a03
00566abf  83 c4 0c                                      ADD ESP,0xc
00566ac2  80 24 3e 00                                   AND byte ptr [ESI + EDI*0x1],0x0
00566ac6  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
00566ac9  85 c0                                         TEST EAX,EAX
00566acb  74 03                                         JZ 0x00566ad0
00566acd  80 20 00                                      AND byte ptr [EAX],0x0
00566ad0  5f                                            POP EDI
00566ad1  5e                                            POP ESI
00566ad2  5b                                            POP EBX
00566ad3  c9                                            LEAVE
00566ad4  c3                                            RET

; entry 00566ad5  inventory 00566ad5-00566bbc
00566ad5  55                                            PUSH EBP
00566ad6  8b ec                                         MOV EBP,ESP
00566ad8  51                                            PUSH ECX
00566ad9  53                                            PUSH EBX
00566ada  56                                            PUSH ESI
00566adb  57                                            PUSH EDI
00566adc  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
00566adf  0f af 7d 10                                   IMUL EDI,dword ptr [EBP + 0x10]
00566ae3  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
00566ae6  8b cf                                         MOV ECX,EDI
00566ae8  85 ff                                         TEST EDI,EDI
00566aea  89 7d fc                                      MOV dword ptr [EBP + -0x4],EDI
00566aed  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
00566af0  75 07                                         JNZ 0x00566af9
00566af2  33 c0                                         XOR EAX,EAX
00566af4  e9 a9 00 00 00                                JMP 0x00566ba2
00566af9  8b 75 14                                      MOV ESI,dword ptr [EBP + 0x14]
00566afc  66 f7 46 0c 0c 01                             TEST word ptr [ESI + 0xc],0x10c
00566b02  74 08                                         JZ 0x00566b0c
00566b04  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00566b07  89 45 14                                      MOV dword ptr [EBP + 0x14],EAX
00566b0a  eb 0c                                         JMP 0x00566b18
00566b0c  c7 45 14 00 10 00 00                          MOV dword ptr [EBP + 0x14],0x1000
00566b13  eb 03                                         JMP 0x00566b18
00566b15  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00566b18  66 f7 46 0c 0c 01                             TEST word ptr [ESI + 0xc],0x10c
00566b1e  74 2a                                         JZ 0x00566b4a
00566b20  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00566b23  85 c0                                         TEST EAX,EAX
00566b25  74 23                                         JZ 0x00566b4a
00566b27  3b c8                                         CMP ECX,EAX
00566b29  8b f9                                         MOV EDI,ECX
00566b2b  72 02                                         JC 0x00566b2f
00566b2d  8b f8                                         MOV EDI,EAX
00566b2f  57                                            PUSH EDI
00566b30  ff 36                                         PUSH dword ptr [ESI]
00566b32  53                                            PUSH EBX
00566b33  e8 a8 5b 00 00                                CALL 0x0056c6e0
00566b38  29 7d 08                                      SUB dword ptr [EBP + 0x8],EDI
00566b3b  29 7e 04                                      SUB dword ptr [ESI + 0x4],EDI
00566b3e  01 3e                                         ADD dword ptr [ESI],EDI
00566b40  83 c4 0c                                      ADD ESP,0xc
00566b43  03 df                                         ADD EBX,EDI
00566b45  8b 7d fc                                      MOV EDI,dword ptr [EBP + -0x4]
00566b48  eb 4b                                         JMP 0x00566b95
00566b4a  3b 4d 14                                      CMP ECX,dword ptr [EBP + 0x14]
00566b4d  72 2e                                         JC 0x00566b7d
00566b4f  83 7d 14 00                                   CMP dword ptr [EBP + 0x14],0x0
00566b53  8b c1                                         MOV EAX,ECX
00566b55  74 09                                         JZ 0x00566b60
00566b57  33 d2                                         XOR EDX,EDX
00566b59  f7 75 14                                      DIV dword ptr [EBP + 0x14]
00566b5c  8b c1                                         MOV EAX,ECX
00566b5e  2b c2                                         SUB EAX,EDX
00566b60  50                                            PUSH EAX
00566b61  53                                            PUSH EBX
00566b62  ff 76 10                                      PUSH dword ptr [ESI + 0x10]
00566b65  e8 23 bf 00 00                                CALL 0x00572a8d
00566b6a  83 c4 0c                                      ADD ESP,0xc
00566b6d  85 c0                                         TEST EAX,EAX
00566b6f  74 36                                         JZ 0x00566ba7
00566b71  83 f8 ff                                      CMP EAX,-0x1
00566b74  74 37                                         JZ 0x00566bad
00566b76  29 45 08                                      SUB dword ptr [EBP + 0x8],EAX
00566b79  03 d8                                         ADD EBX,EAX
00566b7b  eb 18                                         JMP 0x00566b95
00566b7d  56                                            PUSH ESI
00566b7e  e8 44 41 00 00                                CALL 0x0056acc7
00566b83  83 f8 ff                                      CMP EAX,-0x1
00566b86  59                                            POP ECX
00566b87  74 28                                         JZ 0x00566bb1
00566b89  88 03                                         MOV byte ptr [EBX],AL
00566b8b  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00566b8e  43                                            INC EBX
00566b8f  ff 4d 08                                      DEC dword ptr [EBP + 0x8]
00566b92  89 45 14                                      MOV dword ptr [EBP + 0x14],EAX
00566b95  83 7d 08 00                                   CMP dword ptr [EBP + 0x8],0x0
00566b99  0f 85 76 ff ff ff                             JNZ 0x00566b15
00566b9f  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
00566ba2  5f                                            POP EDI
00566ba3  5e                                            POP ESI
00566ba4  5b                                            POP EBX
00566ba5  c9                                            LEAVE
00566ba6  c3                                            RET
00566ba7  83 4e 0c 10                                   OR dword ptr [ESI + 0xc],0x10
00566bab  eb 04                                         JMP 0x00566bb1
00566bad  83 4e 0c 20                                   OR dword ptr [ESI + 0xc],0x20
00566bb1  8b c7                                         MOV EAX,EDI
00566bb3  33 d2                                         XOR EDX,EDX
00566bb5  2b 45 08                                      SUB EAX,dword ptr [EBP + 0x8]
00566bb8  f7 75 0c                                      DIV dword ptr [EBP + 0xc]
00566bbb  eb e5                                         JMP 0x00566ba2

; entry 00566bbd  inventory 00566bbd-00566c48
00566bbd  56                                            PUSH ESI
00566bbe  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00566bc2  57                                            PUSH EDI
00566bc3  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00566bc6  a8 83                                         TEST AL,0x83
00566bc8  74 6f                                         JZ 0x00566c39
00566bca  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00566bce  85 ff                                         TEST EDI,EDI
00566bd0  74 0a                                         JZ 0x00566bdc
00566bd2  83 ff 01                                      CMP EDI,0x1
00566bd5  74 05                                         JZ 0x00566bdc
00566bd7  83 ff 02                                      CMP EDI,0x2
00566bda  75 5d                                         JNZ 0x00566c39
00566bdc  24 ef                                         AND AL,0xef
00566bde  83 ff 01                                      CMP EDI,0x1
00566be1  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00566be4  75 0d                                         JNZ 0x00566bf3
00566be6  56                                            PUSH ESI
00566be7  e8 5d 00 00 00                                CALL 0x00566c49
00566bec  01 44 24 14                                   ADD dword ptr [ESP + 0x14],EAX
00566bf0  59                                            POP ECX
00566bf1  33 ff                                         XOR EDI,EDI
00566bf3  56                                            PUSH ESI
00566bf4  e8 13 13 00 00                                CALL 0x00567f0c
00566bf9  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00566bfc  59                                            POP ECX
00566bfd  a8 80                                         TEST AL,0x80
00566bff  74 07                                         JZ 0x00566c08
00566c01  24 fc                                         AND AL,0xfc
00566c03  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00566c06  eb 14                                         JMP 0x00566c1c
00566c08  a8 01                                         TEST AL,0x1
00566c0a  74 10                                         JZ 0x00566c1c
00566c0c  a8 08                                         TEST AL,0x8
00566c0e  74 0c                                         JZ 0x00566c1c
00566c10  f6 c4 04                                      TEST AH,0x4
00566c13  75 07                                         JNZ 0x00566c1c
00566c15  c7 46 18 00 02 00 00                          MOV dword ptr [ESI + 0x18],0x200
00566c1c  57                                            PUSH EDI
00566c1d  ff 74 24 14                                   PUSH dword ptr [ESP + 0x14]
00566c21  ff 76 10                                      PUSH dword ptr [ESI + 0x10]
00566c24  e8 5a c0 00 00                                CALL 0x00572c83
00566c29  83 c4 0c                                      ADD ESP,0xc
00566c2c  33 c9                                         XOR ECX,ECX
00566c2e  83 f8 ff                                      CMP EAX,-0x1
00566c31  0f 95 c1                                      SETNZ CL
00566c34  49                                            DEC ECX
00566c35  8b c1                                         MOV EAX,ECX
00566c37  eb 0d                                         JMP 0x00566c46
00566c39  c7 05 7c 6a 67 00 16 00 00 00                 MOV dword ptr [0x00676a7c],0x16
00566c43  83 c8 ff                                      OR EAX,0xffffffff
00566c46  5f                                            POP EDI
00566c47  5e                                            POP ESI
00566c48  c3                                            RET

; entry 00566c49  inventory 00566c49-00566da0
00566c49  55                                            PUSH EBP
00566c4a  8b ec                                         MOV EBP,ESP
00566c4c  83 ec 0c                                      SUB ESP,0xc
00566c4f  53                                            PUSH EBX
00566c50  56                                            PUSH ESI
00566c51  57                                            PUSH EDI
00566c52  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
00566c55  33 db                                         XOR EBX,EBX
00566c57  8b 77 10                                      MOV ESI,dword ptr [EDI + 0x10]
00566c5a  39 5f 04                                      CMP dword ptr [EDI + 0x4],EBX
00566c5d  89 75 f4                                      MOV dword ptr [EBP + -0xc],ESI
00566c60  7d 03                                         JGE 0x00566c65
00566c62  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
00566c65  6a 01                                         PUSH 0x1
00566c67  53                                            PUSH EBX
00566c68  56                                            PUSH ESI
00566c69  e8 15 c0 00 00                                CALL 0x00572c83
00566c6e  83 c4 0c                                      ADD ESP,0xc
00566c71  3b c3                                         CMP EAX,EBX
00566c73  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
00566c76  7c 5b                                         JL 0x00566cd3
00566c78  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
00566c7b  66 f7 c2 08 01                                TEST DX,0x108
00566c80  75 08                                         JNZ 0x00566c8a
00566c82  2b 47 04                                      SUB EAX,dword ptr [EDI + 0x4]
00566c85  e9 12 01 00 00                                JMP 0x00566d9c
00566c8a  8b 07                                         MOV EAX,dword ptr [EDI]
00566c8c  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00566c8f  8b d8                                         MOV EBX,EAX
00566c91  2b d9                                         SUB EBX,ECX
00566c93  f6 c2 03                                      TEST DL,0x3
00566c96  89 5d f8                                      MOV dword ptr [EBP + -0x8],EBX
00566c99  74 29                                         JZ 0x00566cc4
00566c9b  8b d6                                         MOV EDX,ESI
00566c9d  8b de                                         MOV EBX,ESI
00566c9f  c1 fa 05                                      SAR EDX,0x5
00566ca2  83 e3 1f                                      AND EBX,0x1f
00566ca5  8b 14 95 c0 ff 68 00                          MOV EDX,dword ptr [EDX*0x4 + 0x68ffc0]
00566cac  f6 44 da 04 80                                TEST byte ptr [EDX + EBX*0x8 + 0x4],0x80
00566cb1  74 28                                         JZ 0x00566cdb
00566cb3  8b d1                                         MOV EDX,ECX
00566cb5  3b d0                                         CMP EDX,EAX
00566cb7  73 22                                         JNC 0x00566cdb
00566cb9  80 3a 0a                                      CMP byte ptr [EDX],0xa
00566cbc  75 03                                         JNZ 0x00566cc1
00566cbe  ff 45 f8                                      INC dword ptr [EBP + -0x8]
00566cc1  42                                            INC EDX
00566cc2  eb f1                                         JMP 0x00566cb5
00566cc4  f6 c2 80                                      TEST DL,0x80
00566cc7  75 12                                         JNZ 0x00566cdb
00566cc9  c7 05 7c 6a 67 00 16 00 00 00                 MOV dword ptr [0x00676a7c],0x16
00566cd3  83 c8 ff                                      OR EAX,0xffffffff
00566cd6  e9 c1 00 00 00                                JMP 0x00566d9c
00566cdb  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
00566cdf  75 08                                         JNZ 0x00566ce9
00566ce1  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
00566ce4  e9 b3 00 00 00                                JMP 0x00566d9c
00566ce9  f6 47 0c 01                                   TEST byte ptr [EDI + 0xc],0x1
00566ced  0f 84 a1 00 00 00                             JZ 0x00566d94
00566cf3  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00566cf6  85 d2                                         TEST EDX,EDX
00566cf8  75 08                                         JNZ 0x00566d02
00566cfa  21 55 f8                                      AND dword ptr [EBP + -0x8],EDX
00566cfd  e9 92 00 00 00                                JMP 0x00566d94
00566d02  2b c1                                         SUB EAX,ECX
00566d04  03 c2                                         ADD EAX,EDX
00566d06  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
00566d09  8b c6                                         MOV EAX,ESI
00566d0b  c1 f8 05                                      SAR EAX,0x5
00566d0e  83 e6 1f                                      AND ESI,0x1f
00566d11  8d 1c 85 c0 ff 68 00                          LEA EBX,[EAX*0x4 + 0x68ffc0]
00566d18  c1 e6 03                                      SHL ESI,0x3
00566d1b  8b 03                                         MOV EAX,dword ptr [EBX]
00566d1d  f6 44 06 04 80                                TEST byte ptr [ESI + EAX*0x1 + 0x4],0x80
00566d22  74 6a                                         JZ 0x00566d8e
00566d24  6a 02                                         PUSH 0x2
00566d26  6a 00                                         PUSH 0x0
00566d28  ff 75 f4                                      PUSH dword ptr [EBP + -0xc]
00566d2b  e8 53 bf 00 00                                CALL 0x00572c83
00566d30  83 c4 0c                                      ADD ESP,0xc
00566d33  3b 45 fc                                      CMP EAX,dword ptr [EBP + -0x4]
00566d36  75 1d                                         JNZ 0x00566d55
00566d38  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00566d3b  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00566d3e  03 c8                                         ADD ECX,EAX
00566d40  3b c1                                         CMP EAX,ECX
00566d42  73 0b                                         JNC 0x00566d4f
00566d44  80 38 0a                                      CMP byte ptr [EAX],0xa
00566d47  75 03                                         JNZ 0x00566d4c
00566d49  ff 45 08                                      INC dword ptr [EBP + 0x8]
00566d4c  40                                            INC EAX
00566d4d  eb f1                                         JMP 0x00566d40
00566d4f  f6 47 0d 20                                   TEST byte ptr [EDI + 0xd],0x20
00566d53  eb 34                                         JMP 0x00566d89
00566d55  6a 00                                         PUSH 0x0
00566d57  ff 75 fc                                      PUSH dword ptr [EBP + -0x4]
00566d5a  ff 75 f4                                      PUSH dword ptr [EBP + -0xc]
00566d5d  e8 21 bf 00 00                                CALL 0x00572c83
00566d62  b8 00 02 00 00                                MOV EAX,0x200
00566d67  83 c4 0c                                      ADD ESP,0xc
00566d6a  39 45 08                                      CMP dword ptr [EBP + 0x8],EAX
00566d6d  77 0d                                         JA 0x00566d7c
00566d6f  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
00566d72  f6 c1 08                                      TEST CL,0x8
00566d75  74 05                                         JZ 0x00566d7c
00566d77  f6 c5 04                                      TEST CH,0x4
00566d7a  74 03                                         JZ 0x00566d7f
00566d7c  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
00566d7f  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
00566d82  8b 03                                         MOV EAX,dword ptr [EBX]
00566d84  f6 44 06 04 04                                TEST byte ptr [ESI + EAX*0x1 + 0x4],0x4
00566d89  74 03                                         JZ 0x00566d8e
00566d8b  ff 45 08                                      INC dword ptr [EBP + 0x8]
00566d8e  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00566d91  29 45 fc                                      SUB dword ptr [EBP + -0x4],EAX
00566d94  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
00566d97  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
00566d9a  03 c1                                         ADD EAX,ECX
00566d9c  5f                                            POP EDI
00566d9d  5e                                            POP ESI
00566d9e  5b                                            POP EBX
00566d9f  c9                                            LEAVE
00566da0  c3                                            RET

; entry 00566da1  inventory 00566da1-00566db2
00566da1  68 00 00 03 00                                PUSH 0x30000
00566da6  68 00 00 01 00                                PUSH 0x10000
00566dab  e8 a2 bf 00 00                                CALL 0x00572d52
00566db0  59                                            POP ECX
00566db1  59                                            POP ECX
00566db2  c3                                            RET

; entry 00566db3  inventory 00566db3-00566df0
00566db3  55                                            PUSH EBP
00566db4  8b ec                                         MOV EBP,ESP
00566db6  83 ec 18                                      SUB ESP,0x18
00566db9  dd 05 60 9a 62 00                             FLD double ptr [0x00629a60]
00566dbf  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
00566dc2  dd 05 58 9a 62 00                             FLD double ptr [0x00629a58]
00566dc8  dd 5d f0                                      FSTP double ptr [EBP + -0x10]
00566dcb  dd 45 f0                                      FLD double ptr [EBP + -0x10]
00566dce  dc 75 f8                                      FDIV double ptr [EBP + -0x8]
00566dd1  dc 4d f8                                      FMUL double ptr [EBP + -0x8]
00566dd4  dc 6d f0                                      FSUBR double ptr [EBP + -0x10]
00566dd7  dd 5d e8                                      FSTP double ptr [EBP + -0x18]
00566dda  dd 45 e8                                      FLD double ptr [EBP + -0x18]
00566ddd  dc 1d 48 f7 61 00                             FCOMP double ptr [0x0061f748]
00566de3  df e0                                         FNSTSW AX
00566de5  9e                                            SAHF
00566de6  76 05                                         JBE 0x00566ded
00566de8  6a 01                                         PUSH 0x1
00566dea  58                                            POP EAX
00566deb  c9                                            LEAVE
00566dec  c3                                            RET
00566ded  33 c0                                         XOR EAX,EAX
00566def  c9                                            LEAVE
00566df0  c3                                            RET

; entry 00566df1  inventory 00566df1-00566e19
00566df1  68 84 9a 62 00                                PUSH 0x629a84
00566df6  ff 15 28 f0 61 00                             CALL dword ptr [0x0061f028]
00566dfc  85 c0                                         TEST EAX,EAX
00566dfe  74 15                                         JZ 0x00566e15
00566e00  68 68 9a 62 00                                PUSH 0x629a68
00566e05  50                                            PUSH EAX
00566e06  ff 15 8c f0 61 00                             CALL dword ptr [0x0061f08c]
00566e0c  85 c0                                         TEST EAX,EAX
00566e0e  74 05                                         JZ 0x00566e15
00566e10  6a 00                                         PUSH 0x0
00566e12  ff d0                                         CALL EAX
00566e14  c3                                            RET
00566e15  e9 99 ff ff ff                                JMP 0x00566db3

; entry 00566e1a  inventory 00566e1a-00566e73
00566e1a  56                                            PUSH ESI
00566e1b  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00566e1f  0f be 06                                      MOVSX EAX,byte ptr [ESI]
00566e22  50                                            PUSH EAX
00566e23  e8 34 f5 ff ff                                CALL 0x0056635c
00566e28  83 f8 65                                      CMP EAX,0x65
00566e2b  59                                            POP ECX
00566e2c  74 2c                                         JZ 0x00566e5a
00566e2e  46                                            INC ESI
00566e2f  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
00566e36  7e 0f                                         JLE 0x00566e47
00566e38  0f be 06                                      MOVSX EAX,byte ptr [ESI]
00566e3b  6a 04                                         PUSH 0x4
00566e3d  50                                            PUSH EAX
00566e3e  e8 f0 34 00 00                                CALL 0x0056a333
00566e43  59                                            POP ECX
00566e44  59                                            POP ECX
00566e45  eb 0f                                         JMP 0x00566e56
00566e47  0f be 06                                      MOVSX EAX,byte ptr [ESI]
00566e4a  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
00566e50  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
00566e53  83 e0 04                                      AND EAX,0x4
00566e56  85 c0                                         TEST EAX,EAX
00566e58  75 d4                                         JNZ 0x00566e2e
00566e5a  8a 0d 00 00 66 00                             MOV CL,byte ptr [0x00660000]
00566e60  8a 06                                         MOV AL,byte ptr [ESI]
00566e62  88 0e                                         MOV byte ptr [ESI],CL
00566e64  46                                            INC ESI
00566e65  8a 0e                                         MOV CL,byte ptr [ESI]
00566e67  88 06                                         MOV byte ptr [ESI],AL
00566e69  8a c1                                         MOV AL,CL
00566e6b  8a 0e                                         MOV CL,byte ptr [ESI]
00566e6d  46                                            INC ESI
00566e6e  84 c9                                         TEST CL,CL
00566e70  75 f3                                         JNZ 0x00566e65
00566e72  5e                                            POP ESI
00566e73  c3                                            RET

; entry 00566eda  inventory 00566eda-00566f17
00566eda  55                                            PUSH EBP
00566edb  8b ec                                         MOV EBP,ESP
00566edd  51                                            PUSH ECX
00566ede  51                                            PUSH ECX
00566edf  83 7d 08 00                                   CMP dword ptr [EBP + 0x8],0x0
00566ee3  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00566ee6  74 1b                                         JZ 0x00566f03
00566ee8  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00566eeb  50                                            PUSH EAX
00566eec  e8 24 c3 00 00                                CALL 0x00573215
00566ef1  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00566ef4  59                                            POP ECX
00566ef5  59                                            POP ECX
00566ef6  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
00566ef9  89 08                                         MOV dword ptr [EAX],ECX
00566efb  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
00566efe  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00566f01  c9                                            LEAVE
00566f02  c3                                            RET
00566f03  8d 45 10                                      LEA EAX,[EBP + 0x10]
00566f06  50                                            PUSH EAX
00566f07  e8 36 c3 00 00                                CALL 0x00573242
00566f0c  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00566f0f  59                                            POP ECX
00566f10  59                                            POP ECX
00566f11  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
00566f14  89 08                                         MOV dword ptr [EAX],ECX
00566f16  c9                                            LEAVE
00566f17  c3                                            RET

; entry 00566f18  inventory 00566f18-0056701b
00566f18  55                                            PUSH EBP
00566f19  8b ec                                         MOV EBP,ESP
00566f1b  80 3d cc 6a 67 00 00                          CMP byte ptr [0x00676acc],0x0
00566f22  53                                            PUSH EBX
00566f23  56                                            PUSH ESI
00566f24  74 27                                         JZ 0x00566f4d
00566f26  8b 5d 10                                      MOV EBX,dword ptr [EBP + 0x10]
00566f29  a1 c8 6a 67 00                                MOV EAX,[0x00676ac8]
00566f2e  33 c9                                         XOR ECX,ECX
00566f30  8b f0                                         MOV ESI,EAX
00566f32  85 db                                         TEST EBX,EBX
00566f34  0f 9f c1                                      SETG CL
00566f37  51                                            PUSH ECX
00566f38  33 c9                                         XOR ECX,ECX
00566f3a  83 38 2d                                      CMP dword ptr [EAX],0x2d
00566f3d  0f 94 c1                                      SETZ CL
00566f40  03 4d 0c                                      ADD ECX,dword ptr [EBP + 0xc]
00566f43  51                                            PUSH ECX
00566f44  e8 e7 02 00 00                                CALL 0x00567230
00566f49  59                                            POP ECX
00566f4a  59                                            POP ECX
00566f4b  eb 38                                         JMP 0x00566f85
00566f4d  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00566f50  51                                            PUSH ECX
00566f51  51                                            PUSH ECX
00566f52  dd 00                                         FLD double ptr [EAX]
00566f54  dd 1c 24                                      FSTP double ptr [ESP]
00566f57  e8 8a c3 00 00                                CALL 0x005732e6
00566f5c  8b 5d 10                                      MOV EBX,dword ptr [EBP + 0x10]
00566f5f  8b f0                                         MOV ESI,EAX
00566f61  56                                            PUSH ESI
00566f62  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
00566f65  8d 43 01                                      LEA EAX,[EBX + 0x1]
00566f68  50                                            PUSH EAX
00566f69  33 c0                                         XOR EAX,EAX
00566f6b  83 3e 2d                                      CMP dword ptr [ESI],0x2d
00566f6e  0f 94 c0                                      SETZ AL
00566f71  33 c9                                         XOR ECX,ECX
00566f73  85 db                                         TEST EBX,EBX
00566f75  0f 9f c1                                      SETG CL
00566f78  03 d0                                         ADD EDX,EAX
00566f7a  03 ca                                         ADD ECX,EDX
00566f7c  51                                            PUSH ECX
00566f7d  e8 ed c2 00 00                                CALL 0x0057326f
00566f82  83 c4 14                                      ADD ESP,0x14
00566f85  83 3e 2d                                      CMP dword ptr [ESI],0x2d
00566f88  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00566f8b  75 04                                         JNZ 0x00566f91
00566f8d  c6 00 2d                                      MOV byte ptr [EAX],0x2d
00566f90  40                                            INC EAX
00566f91  85 db                                         TEST EBX,EBX
00566f93  7e 14                                         JLE 0x00566fa9
00566f95  8a 48 01                                      MOV CL,byte ptr [EAX + 0x1]
00566f98  57                                            PUSH EDI
00566f99  8d 78 01                                      LEA EDI,[EAX + 0x1]
00566f9c  88 08                                         MOV byte ptr [EAX],CL
00566f9e  8a 0d 00 00 66 00                             MOV CL,byte ptr [0x00660000]
00566fa4  8b c7                                         MOV EAX,EDI
00566fa6  5f                                            POP EDI
00566fa7  88 08                                         MOV byte ptr [EAX],CL
00566fa9  33 c9                                         XOR ECX,ECX
00566fab  68 90 9a 62 00                                PUSH 0x629a90
00566fb0  38 0d cc 6a 67 00                             CMP byte ptr [0x00676acc],CL
00566fb6  0f 94 c1                                      SETZ CL
00566fb9  03 c8                                         ADD ECX,EAX
00566fbb  03 cb                                         ADD ECX,EBX
00566fbd  51                                            PUSH ECX
00566fbe  e8 fd 14 00 00                                CALL 0x005684c0
00566fc3  83 7d 14 00                                   CMP dword ptr [EBP + 0x14],0x0
00566fc7  59                                            POP ECX
00566fc8  59                                            POP ECX
00566fc9  8b c8                                         MOV ECX,EAX
00566fcb  74 03                                         JZ 0x00566fd0
00566fcd  c6 01 45                                      MOV byte ptr [ECX],0x45
00566fd0  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00566fd3  41                                            INC ECX
00566fd4  80 38 30                                      CMP byte ptr [EAX],0x30
00566fd7  74 3c                                         JZ 0x00567015
00566fd9  8b 5e 04                                      MOV EBX,dword ptr [ESI + 0x4]
00566fdc  4b                                            DEC EBX
00566fdd  79 05                                         JNS 0x00566fe4
00566fdf  f7 db                                         NEG EBX
00566fe1  c6 01 2d                                      MOV byte ptr [ECX],0x2d
00566fe4  41                                            INC ECX
00566fe5  83 fb 64                                      CMP EBX,0x64
00566fe8  7c 11                                         JL 0x00566ffb
00566fea  8b c3                                         MOV EAX,EBX
00566fec  6a 64                                         PUSH 0x64
00566fee  99                                            CDQ
00566fef  5e                                            POP ESI
00566ff0  f7 fe                                         IDIV ESI
00566ff2  00 01                                         ADD byte ptr [ECX],AL
00566ff4  8b c3                                         MOV EAX,EBX
00566ff6  99                                            CDQ
00566ff7  f7 fe                                         IDIV ESI
00566ff9  8b da                                         MOV EBX,EDX
00566ffb  41                                            INC ECX
00566ffc  83 fb 0a                                      CMP EBX,0xa
00566fff  7c 11                                         JL 0x00567012
00567001  8b c3                                         MOV EAX,EBX
00567003  6a 0a                                         PUSH 0xa
00567005  99                                            CDQ
00567006  5e                                            POP ESI
00567007  f7 fe                                         IDIV ESI
00567009  00 01                                         ADD byte ptr [ECX],AL
0056700b  8b c3                                         MOV EAX,EBX
0056700d  99                                            CDQ
0056700e  f7 fe                                         IDIV ESI
00567010  8b da                                         MOV EBX,EDX
00567012  00 59 01                                      ADD byte ptr [ECX + 0x1],BL
00567015  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00567018  5e                                            POP ESI
00567019  5b                                            POP EBX
0056701a  5d                                            POP EBP
0056701b  c3                                            RET
