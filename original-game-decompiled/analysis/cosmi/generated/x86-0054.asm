; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 006112d0  inventory 006112d0-00611339
006112d0  53                                            PUSH EBX
006112d1  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
006112d5  50                                            PUSH EAX
006112d6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
006112da  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
006112de  52                                            PUSH EDX
006112df  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
006112e3  50                                            PUSH EAX
006112e4  52                                            PUSH EDX
006112e5  e8 36 fb ff ff                                CALL 0x00610e20
006112ea  84 c0                                         TEST AL,AL
006112ec  74 04                                         JZ 0x006112f2
006112ee  b3 01                                         MOV BL,0x1
006112f0  eb 1a                                         JMP 0x0061130c
006112f2  57                                            PUSH EDI
006112f3  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
006112f7  83 c9 ff                                      OR ECX,0xffffffff
006112fa  33 c0                                         XOR EAX,EAX
006112fc  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
00611300  f2 ae                                         SCASB.REPNE ES:EDI
00611302  f7 d1                                         NOT ECX
00611304  49                                            DEC ECX
00611305  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00611309  32 db                                         XOR BL,BL
0061130b  5f                                            POP EDI
0061130c  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00611310  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00611314  50                                            PUSH EAX
00611315  6a 00                                         PUSH 0x0
00611317  51                                            PUSH ECX
00611318  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0061131c  e8 cf 86 ea ff                                CALL 0x004b99f0
00611321  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00611325  50                                            PUSH EAX
00611326  e8 f5 87 ea ff                                CALL 0x004b9b20
0061132b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0061132f  e8 ac 87 ea ff                                CALL 0x004b9ae0
00611334  8a c3                                         MOV AL,BL
00611336  5b                                            POP EBX
00611337  c2 10 00                                      RET 0x10

; entry 00611340  inventory 00611340-00611361
00611340  56                                            PUSH ESI
00611341  8b f1                                         MOV ESI,ECX
00611343  e8 18 86 ea ff                                CALL 0x004b9960
00611348  33 c0                                         XOR EAX,EAX
0061134a  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0061134d  88 46 08                                      MOV byte ptr [ESI + 0x8],AL
00611350  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00611354  50                                            PUSH EAX
00611355  8b ce                                         MOV ECX,ESI
00611357  e8 14 00 00 00                                CALL 0x00611370
0061135c  8b c6                                         MOV EAX,ESI
0061135e  5e                                            POP ESI
0061135f  c2 04 00                                      RET 0x4

; entry 00611370  inventory 00611370-006114b0
00611370  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00611374  53                                            PUSH EBX
00611375  55                                            PUSH EBP
00611376  56                                            PUSH ESI
00611377  57                                            PUSH EDI
00611378  8b f9                                         MOV EDI,ECX
0061137a  50                                            PUSH EAX
0061137b  e8 a0 87 ea ff                                CALL 0x004b9b20
00611380  8b cf                                         MOV ECX,EDI
00611382  e8 69 7e ea ff                                CALL 0x004b91f0
00611387  8b cf                                         MOV ECX,EDI
00611389  e8 a2 7d ea ff                                CALL 0x004b9130
0061138e  8b 17                                         MOV EDX,dword ptr [EDI]
00611390  8d 6a 06                                      LEA EBP,[EDX + 0x6]
00611393  be d8 3c 67 00                                MOV ESI,0x673cd8
00611398  8b c5                                         MOV EAX,EBP
0061139a  8a 18                                         MOV BL,byte ptr [EAX]
0061139c  8a cb                                         MOV CL,BL
0061139e  3a 1e                                         CMP BL,byte ptr [ESI]
006113a0  75 1c                                         JNZ 0x006113be
006113a2  84 c9                                         TEST CL,CL
006113a4  74 14                                         JZ 0x006113ba
006113a6  8a 58 01                                      MOV BL,byte ptr [EAX + 0x1]
006113a9  8a cb                                         MOV CL,BL
006113ab  3a 5e 01                                      CMP BL,byte ptr [ESI + 0x1]
006113ae  75 0e                                         JNZ 0x006113be
006113b0  83 c0 02                                      ADD EAX,0x2
006113b3  83 c6 02                                      ADD ESI,0x2
006113b6  84 c9                                         TEST CL,CL
006113b8  75 e0                                         JNZ 0x0061139a
006113ba  33 c0                                         XOR EAX,EAX
006113bc  eb 05                                         JMP 0x006113c3
006113be  1b c0                                         SBB EAX,EAX
006113c0  83 d8 ff                                      SBB EAX,-0x1
006113c3  85 c0                                         TEST EAX,EAX
006113c5  0f 84 ce 00 00 00                             JZ 0x00611499
006113cb  be 78 a4 62 00                                MOV ESI,0x62a478
006113d0  8b c5                                         MOV EAX,EBP
006113d2  8a 18                                         MOV BL,byte ptr [EAX]
006113d4  8a cb                                         MOV CL,BL
006113d6  3a 1e                                         CMP BL,byte ptr [ESI]
006113d8  75 1c                                         JNZ 0x006113f6
006113da  84 c9                                         TEST CL,CL
006113dc  74 14                                         JZ 0x006113f2
006113de  8a 58 01                                      MOV BL,byte ptr [EAX + 0x1]
006113e1  8a cb                                         MOV CL,BL
006113e3  3a 5e 01                                      CMP BL,byte ptr [ESI + 0x1]
006113e6  75 0e                                         JNZ 0x006113f6
006113e8  83 c0 02                                      ADD EAX,0x2
006113eb  83 c6 02                                      ADD ESI,0x2
006113ee  84 c9                                         TEST CL,CL
006113f0  75 e0                                         JNZ 0x006113d2
006113f2  33 c0                                         XOR EAX,EAX
006113f4  eb 05                                         JMP 0x006113fb
006113f6  1b c0                                         SBB EAX,EAX
006113f8  83 d8 ff                                      SBB EAX,-0x1
006113fb  85 c0                                         TEST EAX,EAX
006113fd  75 16                                         JNZ 0x00611415
006113ff  c7 47 04 01 00 00 00                          MOV dword ptr [EDI + 0x4],0x1
00611406  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00611409  5f                                            POP EDI
0061140a  5e                                            POP ESI
0061140b  85 c9                                         TEST ECX,ECX
0061140d  5d                                            POP EBP
0061140e  0f 95 c0                                      SETNZ AL
00611411  5b                                            POP EBX
00611412  c2 04 00                                      RET 0x4
00611415  80 7d 00 2a                                   CMP byte ptr [EBP],0x2a
00611419  75 23                                         JNZ 0x0061143e
0061141b  6a 01                                         PUSH 0x1
0061141d  6a 00                                         PUSH 0x0
0061141f  8b cf                                         MOV ECX,EDI
00611421  c7 47 04 03 00 00 00                          MOV dword ptr [EDI + 0x4],0x3
00611428  e8 e3 7e ea ff                                CALL 0x004b9310
0061142d  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00611430  5f                                            POP EDI
00611431  5e                                            POP ESI
00611432  33 c0                                         XOR EAX,EAX
00611434  85 c9                                         TEST ECX,ECX
00611436  5d                                            POP EBP
00611437  0f 95 c0                                      SETNZ AL
0061143a  5b                                            POP EBX
0061143b  c2 04 00                                      RET 0x4
0061143e  33 c9                                         XOR ECX,ECX
00611440  66 8b 4a 02                                   MOV CX,word ptr [EDX + 0x2]
00611444  80 7c 11 05 2a                                CMP byte ptr [ECX + EDX*0x1 + 0x5],0x2a
00611449  75 29                                         JNZ 0x00611474
0061144b  33 c0                                         XOR EAX,EAX
0061144d  c7 47 04 02 00 00 00                          MOV dword ptr [EDI + 0x4],0x2
00611454  66 8b 42 02                                   MOV AX,word ptr [EDX + 0x2]
00611458  6a 01                                         PUSH 0x1
0061145a  8b cf                                         MOV ECX,EDI
0061145c  48                                            DEC EAX
0061145d  50                                            PUSH EAX
0061145e  e8 ad 7e ea ff                                CALL 0x004b9310
00611463  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00611466  5f                                            POP EDI
00611467  5e                                            POP ESI
00611468  33 c0                                         XOR EAX,EAX
0061146a  85 c9                                         TEST ECX,ECX
0061146c  5d                                            POP EBP
0061146d  0f 95 c0                                      SETNZ AL
00611470  5b                                            POP EBX
00611471  c2 04 00                                      RET 0x4
00611474  6a 2a                                         PUSH 0x2a
00611476  55                                            PUSH EBP
00611477  e8 24 4e f5 ff                                CALL 0x005662a0
0061147c  83 c4 08                                      ADD ESP,0x8
0061147f  85 c0                                         TEST EAX,EAX
00611481  75 16                                         JNZ 0x00611499
00611483  c7 47 04 04 00 00 00                          MOV dword ptr [EDI + 0x4],0x4
0061148a  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0061148d  5f                                            POP EDI
0061148e  5e                                            POP ESI
0061148f  85 c9                                         TEST ECX,ECX
00611491  5d                                            POP EBP
00611492  0f 95 c0                                      SETNZ AL
00611495  5b                                            POP EBX
00611496  c2 04 00                                      RET 0x4
00611499  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
006114a0  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
006114a3  5f                                            POP EDI
006114a4  5e                                            POP ESI
006114a5  33 c0                                         XOR EAX,EAX
006114a7  85 c9                                         TEST ECX,ECX
006114a9  5d                                            POP EBP
006114aa  0f 95 c0                                      SETNZ AL
006114ad  5b                                            POP EBX
006114ae  c2 04 00                                      RET 0x4

; entry 006114c0  inventory 006114c0-006115b2
006114c0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
006114c3  83 f8 04                                      CMP EAX,0x4
006114c6  0f 87 e2 00 00 00                             JA 0x006115ae
006114cc  ff 24 85 b4 15 61 00                          JMP dword ptr [EAX*0x4 + 0x6115b4]
006114d3  b0 01                                         MOV AL,0x1
006114d5  c2 04 00                                      RET 0x4
006114d8  8a 41 08                                      MOV AL,byte ptr [ECX + 0x8]
006114db  84 c0                                         TEST AL,AL
006114dd  6a 00                                         PUSH 0x0
006114df  51                                            PUSH ECX
006114e0  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
006114e4  75 0d                                         JNZ 0x006114f3
006114e6  e8 f5 7b ea ff                                CALL 0x004b90e0
006114eb  f7 d8                                         NEG EAX
006114ed  1b c0                                         SBB EAX,EAX
006114ef  40                                            INC EAX
006114f0  c2 04 00                                      RET 0x4
006114f3  e8 98 7b ea ff                                CALL 0x004b9090
006114f8  f7 d8                                         NEG EAX
006114fa  1b c0                                         SBB EAX,EAX
006114fc  40                                            INC EAX
006114fd  c2 04 00                                      RET 0x4
00611500  8a 41 08                                      MOV AL,byte ptr [ECX + 0x8]
00611503  84 c0                                         TEST AL,AL
00611505  6a 00                                         PUSH 0x0
00611507  51                                            PUSH ECX
00611508  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0061150c  75 11                                         JNZ 0x0061151f
0061150e  e8 cd 7b ea ff                                CALL 0x004b90e0
00611513  33 c9                                         XOR ECX,ECX
00611515  85 c0                                         TEST EAX,EAX
00611517  0f 9d c1                                      SETGE CL
0061151a  8a c1                                         MOV AL,CL
0061151c  c2 04 00                                      RET 0x4
0061151f  e8 6c 7b ea ff                                CALL 0x004b9090
00611524  33 d2                                         XOR EDX,EDX
00611526  85 c0                                         TEST EAX,EAX
00611528  0f 9d c2                                      SETGE DL
0061152b  8a c2                                         MOV AL,DL
0061152d  c2 04 00                                      RET 0x4
00611530  8a 41 08                                      MOV AL,byte ptr [ECX + 0x8]
00611533  84 c0                                         TEST AL,AL
00611535  75 20                                         JNZ 0x00611557
00611537  8b 09                                         MOV ECX,dword ptr [ECX]
00611539  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0061153d  83 c1 06                                      ADD ECX,0x6
00611540  51                                            PUSH ECX
00611541  8b 08                                         MOV ECX,dword ptr [EAX]
00611543  83 c1 06                                      ADD ECX,0x6
00611546  51                                            PUSH ECX
00611547  e8 24 c3 00 00                                CALL 0x0061d870
0061154c  83 c4 08                                      ADD ESP,0x8
0061154f  f7 d8                                         NEG EAX
00611551  1b c0                                         SBB EAX,EAX
00611553  40                                            INC EAX
00611554  c2 04 00                                      RET 0x4
00611557  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0061155b  8b 02                                         MOV EAX,dword ptr [EDX]
0061155d  53                                            PUSH EBX
0061155e  56                                            PUSH ESI
0061155f  8b 31                                         MOV ESI,dword ptr [ECX]
00611561  83 c6 06                                      ADD ESI,0x6
00611564  83 c0 06                                      ADD EAX,0x6
00611567  8a 10                                         MOV DL,byte ptr [EAX]
00611569  8a 1e                                         MOV BL,byte ptr [ESI]
0061156b  8a ca                                         MOV CL,DL
0061156d  3a d3                                         CMP DL,BL
0061156f  75 2a                                         JNZ 0x0061159b
00611571  84 c9                                         TEST CL,CL
00611573  74 16                                         JZ 0x0061158b
00611575  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00611578  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
0061157b  8a ca                                         MOV CL,DL
0061157d  3a d3                                         CMP DL,BL
0061157f  75 1a                                         JNZ 0x0061159b
00611581  83 c0 02                                      ADD EAX,0x2
00611584  83 c6 02                                      ADD ESI,0x2
00611587  84 c9                                         TEST CL,CL
00611589  75 dc                                         JNZ 0x00611567
0061158b  33 c0                                         XOR EAX,EAX
0061158d  33 c9                                         XOR ECX,ECX
0061158f  85 c0                                         TEST EAX,EAX
00611591  0f 94 c1                                      SETZ CL
00611594  5e                                            POP ESI
00611595  8a c1                                         MOV AL,CL
00611597  5b                                            POP EBX
00611598  c2 04 00                                      RET 0x4
0061159b  1b c0                                         SBB EAX,EAX
0061159d  83 d8 ff                                      SBB EAX,-0x1
006115a0  33 c9                                         XOR ECX,ECX
006115a2  85 c0                                         TEST EAX,EAX
006115a4  0f 94 c1                                      SETZ CL
006115a7  5e                                            POP ESI
006115a8  8a c1                                         MOV AL,CL
006115aa  5b                                            POP EBX
006115ab  c2 04 00                                      RET 0x4
006115ae  32 c0                                         XOR AL,AL
006115b0  c2 04 00                                      RET 0x4

; entry 006115d0  inventory 006115d0-006115f3
006115d0  56                                            PUSH ESI
006115d1  8b f1                                         MOV ESI,ECX
006115d3  c7 06 2c cc 62 00                             MOV dword ptr [ESI],0x62cc2c
006115d9  e8 82 08 eb ff                                CALL 0x004c1e60
006115de  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
006115e3  74 09                                         JZ 0x006115ee
006115e5  56                                            PUSH ESI
006115e6  e8 d5 d2 e4 ff                                CALL 0x0045e8c0
006115eb  83 c4 04                                      ADD ESP,0x4
006115ee  8b c6                                         MOV EAX,ESI
006115f0  5e                                            POP ESI
006115f1  c2 04 00                                      RET 0x4

; entry 00611600  inventory 00611600-00611662
00611600  56                                            PUSH ESI
00611601  6a 10                                         PUSH 0x10
00611603  e8 78 d2 e4 ff                                CALL 0x0045e880
00611608  8b f0                                         MOV ESI,EAX
0061160a  83 c4 04                                      ADD ESP,0x4
0061160d  85 f6                                         TEST ESI,ESI
0061160f  74 49                                         JZ 0x0061165a
00611611  6a 14                                         PUSH 0x14
00611613  e8 68 d2 e4 ff                                CALL 0x0045e880
00611618  83 c4 04                                      ADD ESP,0x4
0061161b  85 c0                                         TEST EAX,EAX
0061161d  74 18                                         JZ 0x00611637
0061161f  68 00 40 00 00                                PUSH 0x4000
00611624  68 00 40 00 00                                PUSH 0x4000
00611629  68 00 00 01 00                                PUSH 0x10000
0061162e  8b c8                                         MOV ECX,EAX
00611630  e8 2b f1 ea ff                                CALL 0x004c0760
00611635  eb 02                                         JMP 0x00611639
00611637  33 c0                                         XOR EAX,EAX
00611639  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0061163c  c7 41 3c 00 02 00 00                          MOV dword ptr [ECX + 0x3c],0x200
00611643  50                                            PUSH EAX
00611644  8b ce                                         MOV ECX,ESI
00611646  e8 65 07 eb ff                                CALL 0x004c1db0
0061164b  8b c6                                         MOV EAX,ESI
0061164d  c7 06 2c cc 62 00                             MOV dword ptr [ESI],0x62cc2c
00611653  a3 9c 90 67 00                                MOV [0x0067909c],EAX
00611658  5e                                            POP ESI
00611659  c3                                            RET
0061165a  33 c0                                         XOR EAX,EAX
0061165c  a3 9c 90 67 00                                MOV [0x0067909c],EAX
00611661  5e                                            POP ESI
00611662  c3                                            RET

; entry 00611710  inventory 00611710-00611992
00611710  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00611714  53                                            PUSH EBX
00611715  33 db                                         XOR EBX,EBX
00611717  56                                            PUSH ESI
00611718  8b f1                                         MOV ESI,ECX
0061171a  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0061171d  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
00611720  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
00611723  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
00611726  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
00611729  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0061172c  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
0061172f  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
00611732  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
00611735  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
00611738  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
0061173b  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0061173e  8d 88 00 40 00 00                             LEA ECX,[EAX + 0x4000]
00611744  c7 06 34 cc 62 00                             MOV dword ptr [ESI],0x62cc34
0061174a  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
0061174d  a1 a8 90 67 00                                MOV EAX,[0x006790a8]
00611752  3b c3                                         CMP EAX,EBX
00611754  57                                            PUSH EDI
00611755  0f 84 a0 00 00 00                             JZ 0x006117fb
0061175b  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0061175e  41                                            INC ECX
0061175f  3b d1                                         CMP EDX,ECX
00611761  75 2a                                         JNZ 0x0061178d
00611763  ff 40 04                                      INC dword ptr [EAX + 0x4]
00611766  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00611769  3b cb                                         CMP ECX,EBX
0061176b  0f 84 d9 00 00 00                             JZ 0x0061184a
00611771  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00611774  0f 85 d0 00 00 00                             JNZ 0x0061184a
0061177a  3b cb                                         CMP ECX,EBX
0061177c  0f 84 c8 00 00 00                             JZ 0x0061184a
00611782  8b 11                                         MOV EDX,dword ptr [ECX]
00611784  6a 01                                         PUSH 0x1
00611786  ff 12                                         CALL dword ptr [EDX]
00611788  e9 bd 00 00 00                                JMP 0x0061184a
0061178d  6a 1c                                         PUSH 0x1c
0061178f  e8 ec d0 e4 ff                                CALL 0x0045e880
00611794  83 c4 04                                      ADD ESP,0x4
00611797  3b c3                                         CMP EAX,EBX
00611799  74 5c                                         JZ 0x006117f7
0061179b  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0061179e  41                                            INC ECX
0061179f  51                                            PUSH ECX
006117a0  8b c8                                         MOV ECX,EAX
006117a2  e8 39 4e f6 ff                                CALL 0x005765e0
006117a7  8b f8                                         MOV EDI,EAX
006117a9  3b fb                                         CMP EDI,EBX
006117ab  74 03                                         JZ 0x006117b0
006117ad  ff 47 04                                      INC dword ptr [EDI + 0x4]
006117b0  8b 0d a8 90 67 00                             MOV ECX,dword ptr [0x006790a8]
006117b6  3b cb                                         CMP ECX,EBX
006117b8  74 0f                                         JZ 0x006117c9
006117ba  ff 49 04                                      DEC dword ptr [ECX + 0x4]
006117bd  75 0a                                         JNZ 0x006117c9
006117bf  3b cb                                         CMP ECX,EBX
006117c1  74 06                                         JZ 0x006117c9
006117c3  8b 11                                         MOV EDX,dword ptr [ECX]
006117c5  6a 01                                         PUSH 0x1
006117c7  ff 12                                         CALL dword ptr [EDX]
006117c9  3b fb                                         CMP EDI,EBX
006117cb  89 3d a8 90 67 00                             MOV dword ptr [0x006790a8],EDI
006117d1  74 03                                         JZ 0x006117d6
006117d3  ff 47 04                                      INC dword ptr [EDI + 0x4]
006117d6  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
006117d9  3b cb                                         CMP ECX,EBX
006117db  74 0f                                         JZ 0x006117ec
006117dd  ff 49 04                                      DEC dword ptr [ECX + 0x4]
006117e0  75 0a                                         JNZ 0x006117ec
006117e2  3b cb                                         CMP ECX,EBX
006117e4  74 06                                         JZ 0x006117ec
006117e6  8b 01                                         MOV EAX,dword ptr [ECX]
006117e8  6a 01                                         PUSH 0x1
006117ea  ff 10                                         CALL dword ptr [EAX]
006117ec  8b 0d a8 90 67 00                             MOV ECX,dword ptr [0x006790a8]
006117f2  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
006117f5  eb 5b                                         JMP 0x00611852
006117f7  33 ff                                         XOR EDI,EDI
006117f9  eb b5                                         JMP 0x006117b0
006117fb  6a 1c                                         PUSH 0x1c
006117fd  e8 7e d0 e4 ff                                CALL 0x0045e880
00611802  83 c4 04                                      ADD ESP,0x4
00611805  3b c3                                         CMP EAX,EBX
00611807  0f 84 a0 00 00 00                             JZ 0x006118ad
0061180d  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00611810  42                                            INC EDX
00611811  52                                            PUSH EDX
00611812  8b c8                                         MOV ECX,EAX
00611814  e8 c7 4d f6 ff                                CALL 0x005765e0
00611819  8b f8                                         MOV EDI,EAX
0061181b  3b fb                                         CMP EDI,EBX
0061181d  74 03                                         JZ 0x00611822
0061181f  ff 47 04                                      INC dword ptr [EDI + 0x4]
00611822  8b 0d a8 90 67 00                             MOV ECX,dword ptr [0x006790a8]
00611828  3b cb                                         CMP ECX,EBX
0061182a  74 05                                         JZ 0x00611831
0061182c  e8 5f 8e df ff                                CALL 0x0040a690
00611831  3b fb                                         CMP EDI,EBX
00611833  89 3d a8 90 67 00                             MOV dword ptr [0x006790a8],EDI
00611839  74 03                                         JZ 0x0061183e
0061183b  ff 47 04                                      INC dword ptr [EDI + 0x4]
0061183e  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00611841  3b cb                                         CMP ECX,EBX
00611843  74 05                                         JZ 0x0061184a
00611845  e8 46 8e df ff                                CALL 0x0040a690
0061184a  a1 a8 90 67 00                                MOV EAX,[0x006790a8]
0061184f  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
00611852  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00611855  e8 d6 4e f6 ff                                CALL 0x00576730
0061185a  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0061185d  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00611860  c6 04 08 52                                   MOV byte ptr [EAX + ECX*0x1],0x52
00611864  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00611867  8d 8c 12 00 40 00 00                          LEA ECX,[EDX + EDX*0x1 + 0x4000]
0061186e  89 4e 20                                      MOV dword ptr [ESI + 0x20],ECX
00611871  a1 a0 90 67 00                                MOV EAX,[0x006790a0]
00611876  3b c3                                         CMP EAX,EBX
00611878  0f 84 a3 00 00 00                             JZ 0x00611921
0061187e  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00611881  41                                            INC ECX
00611882  3b d1                                         CMP EDX,ECX
00611884  75 2e                                         JNZ 0x006118b4
00611886  ff 40 04                                      INC dword ptr [EAX + 0x4]
00611889  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0061188c  3b cb                                         CMP ECX,EBX
0061188e  74 0f                                         JZ 0x0061189f
00611890  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00611893  75 0a                                         JNZ 0x0061189f
00611895  3b cb                                         CMP ECX,EBX
00611897  74 06                                         JZ 0x0061189f
00611899  8b 01                                         MOV EAX,dword ptr [ECX]
0061189b  6a 01                                         PUSH 0x1
0061189d  ff 10                                         CALL dword ptr [EAX]
0061189f  8b 0d a0 90 67 00                             MOV ECX,dword ptr [0x006790a0]
006118a5  89 4e 30                                      MOV dword ptr [ESI + 0x30],ECX
006118a8  e9 c8 00 00 00                                JMP 0x00611975
006118ad  33 ff                                         XOR EDI,EDI
006118af  e9 6e ff ff ff                                JMP 0x00611822
006118b4  6a 1c                                         PUSH 0x1c
006118b6  e8 c5 cf e4 ff                                CALL 0x0045e880
006118bb  83 c4 04                                      ADD ESP,0x4
006118be  3b c3                                         CMP EAX,EBX
006118c0  74 5b                                         JZ 0x0061191d
006118c2  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
006118c5  42                                            INC EDX
006118c6  52                                            PUSH EDX
006118c7  8b c8                                         MOV ECX,EAX
006118c9  e8 12 4d f6 ff                                CALL 0x005765e0
006118ce  8b f8                                         MOV EDI,EAX
006118d0  3b fb                                         CMP EDI,EBX
006118d2  74 03                                         JZ 0x006118d7
006118d4  ff 47 04                                      INC dword ptr [EDI + 0x4]
006118d7  8b 0d a0 90 67 00                             MOV ECX,dword ptr [0x006790a0]
006118dd  3b cb                                         CMP ECX,EBX
006118df  74 0f                                         JZ 0x006118f0
006118e1  ff 49 04                                      DEC dword ptr [ECX + 0x4]
006118e4  75 0a                                         JNZ 0x006118f0
006118e6  3b cb                                         CMP ECX,EBX
006118e8  74 06                                         JZ 0x006118f0
006118ea  8b 01                                         MOV EAX,dword ptr [ECX]
006118ec  6a 01                                         PUSH 0x1
006118ee  ff 10                                         CALL dword ptr [EAX]
006118f0  3b fb                                         CMP EDI,EBX
006118f2  89 3d a0 90 67 00                             MOV dword ptr [0x006790a0],EDI
006118f8  74 03                                         JZ 0x006118fd
006118fa  ff 47 04                                      INC dword ptr [EDI + 0x4]
006118fd  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00611900  3b cb                                         CMP ECX,EBX
00611902  74 0f                                         JZ 0x00611913
00611904  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00611907  75 0a                                         JNZ 0x00611913
00611909  3b cb                                         CMP ECX,EBX
0061190b  74 06                                         JZ 0x00611913
0061190d  8b 11                                         MOV EDX,dword ptr [ECX]
0061190f  6a 01                                         PUSH 0x1
00611911  ff 12                                         CALL dword ptr [EDX]
00611913  a1 a0 90 67 00                                MOV EAX,[0x006790a0]
00611918  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
0061191b  eb 58                                         JMP 0x00611975
0061191d  33 ff                                         XOR EDI,EDI
0061191f  eb b6                                         JMP 0x006118d7
00611921  6a 1c                                         PUSH 0x1c
00611923  e8 58 cf e4 ff                                CALL 0x0045e880
00611928  83 c4 04                                      ADD ESP,0x4
0061192b  3b c3                                         CMP EAX,EBX
0061192d  74 60                                         JZ 0x0061198f
0061192f  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00611932  41                                            INC ECX
00611933  51                                            PUSH ECX
00611934  8b c8                                         MOV ECX,EAX
00611936  e8 a5 4c f6 ff                                CALL 0x005765e0
0061193b  8b f8                                         MOV EDI,EAX
0061193d  3b fb                                         CMP EDI,EBX
0061193f  74 03                                         JZ 0x00611944
00611941  ff 47 04                                      INC dword ptr [EDI + 0x4]
00611944  8b 0d a0 90 67 00                             MOV ECX,dword ptr [0x006790a0]
0061194a  3b cb                                         CMP ECX,EBX
0061194c  74 05                                         JZ 0x00611953
0061194e  e8 3d 8d df ff                                CALL 0x0040a690
00611953  3b fb                                         CMP EDI,EBX
00611955  89 3d a0 90 67 00                             MOV dword ptr [0x006790a0],EDI
0061195b  74 03                                         JZ 0x00611960
0061195d  ff 47 04                                      INC dword ptr [EDI + 0x4]
00611960  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00611963  3b cb                                         CMP ECX,EBX
00611965  74 05                                         JZ 0x0061196c
00611967  e8 24 8d df ff                                CALL 0x0040a690
0061196c  8b 15 a0 90 67 00                             MOV EDX,dword ptr [0x006790a0]
00611972  89 56 30                                      MOV dword ptr [ESI + 0x30],EDX
00611975  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00611978  e8 b3 4d f6 ff                                CALL 0x00576730
0061197d  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00611980  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
00611983  5f                                            POP EDI
00611984  c6 04 01 54                                   MOV byte ptr [ECX + EAX*0x1],0x54
00611988  8b c6                                         MOV EAX,ESI
0061198a  5e                                            POP ESI
0061198b  5b                                            POP EBX
0061198c  c2 04 00                                      RET 0x4
0061198f  33 ff                                         XOR EDI,EDI
00611991  eb b1                                         JMP 0x00611944

; entry 006119a0  inventory 006119a0-00611a02
006119a0  56                                            PUSH ESI
006119a1  8b f1                                         MOV ESI,ECX
006119a3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
006119a6  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
006119a9  50                                            PUSH EAX
006119aa  c7 06 34 cc 62 00                             MOV dword ptr [ESI],0x62cc34
006119b0  e8 cb 4d f6 ff                                CALL 0x00576780
006119b5  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
006119b8  51                                            PUSH ECX
006119b9  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
006119bc  e8 bf 4d f6 ff                                CALL 0x00576780
006119c1  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
006119c4  85 c9                                         TEST ECX,ECX
006119c6  74 0f                                         JZ 0x006119d7
006119c8  ff 49 04                                      DEC dword ptr [ECX + 0x4]
006119cb  75 0a                                         JNZ 0x006119d7
006119cd  85 c9                                         TEST ECX,ECX
006119cf  74 06                                         JZ 0x006119d7
006119d1  8b 11                                         MOV EDX,dword ptr [ECX]
006119d3  6a 01                                         PUSH 0x1
006119d5  ff 12                                         CALL dword ptr [EDX]
006119d7  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
006119da  85 c9                                         TEST ECX,ECX
006119dc  74 0f                                         JZ 0x006119ed
006119de  ff 49 04                                      DEC dword ptr [ECX + 0x4]
006119e1  75 0a                                         JNZ 0x006119ed
006119e3  85 c9                                         TEST ECX,ECX
006119e5  74 06                                         JZ 0x006119ed
006119e7  8b 01                                         MOV EAX,dword ptr [ECX]
006119e9  6a 01                                         PUSH 0x1
006119eb  ff 10                                         CALL dword ptr [EAX]
006119ed  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
006119f2  74 09                                         JZ 0x006119fd
006119f4  56                                            PUSH ESI
006119f5  e8 c6 ce e4 ff                                CALL 0x0045e8c0
006119fa  83 c4 04                                      ADD ESP,0x4
006119fd  8b c6                                         MOV EAX,ESI
006119ff  5e                                            POP ESI
00611a00  c2 04 00                                      RET 0x4

; entry 00611a10  inventory 00611a10-00611a5e
00611a10  56                                            PUSH ESI
00611a11  8b f1                                         MOV ESI,ECX
00611a13  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00611a16  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00611a19  50                                            PUSH EAX
00611a1a  c7 06 34 cc 62 00                             MOV dword ptr [ESI],0x62cc34
00611a20  e8 5b 4d f6 ff                                CALL 0x00576780
00611a25  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00611a28  51                                            PUSH ECX
00611a29  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00611a2c  e8 4f 4d f6 ff                                CALL 0x00576780
00611a31  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00611a34  85 c9                                         TEST ECX,ECX
00611a36  74 0f                                         JZ 0x00611a47
00611a38  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00611a3b  75 0a                                         JNZ 0x00611a47
00611a3d  85 c9                                         TEST ECX,ECX
00611a3f  74 06                                         JZ 0x00611a47
00611a41  8b 11                                         MOV EDX,dword ptr [ECX]
00611a43  6a 01                                         PUSH 0x1
00611a45  ff 12                                         CALL dword ptr [EDX]
00611a47  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00611a4a  85 c9                                         TEST ECX,ECX
00611a4c  5e                                            POP ESI
00611a4d  74 0f                                         JZ 0x00611a5e
00611a4f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00611a52  75 0a                                         JNZ 0x00611a5e
00611a54  85 c9                                         TEST ECX,ECX
00611a56  74 06                                         JZ 0x00611a5e
00611a58  8b 01                                         MOV EAX,dword ptr [ECX]
00611a5a  6a 01                                         PUSH 0x1
00611a5c  ff 10                                         CALL dword ptr [EAX]
00611a5e  c3                                            RET

; entry 00611a60  inventory 00611a60-00611bbd
00611a60  51                                            PUSH ECX
00611a61  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00611a65  53                                            PUSH EBX
00611a66  55                                            PUSH EBP
00611a67  56                                            PUSH ESI
00611a68  33 d2                                         XOR EDX,EDX
00611a6a  57                                            PUSH EDI
00611a6b  8b e9                                         MOV EBP,ECX
00611a6d  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00611a71  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00611a75  eb 04                                         JMP 0x00611a7b
00611a77  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00611a7b  8b 7d 28                                      MOV EDI,dword ptr [EBP + 0x28]
00611a7e  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
00611a81  8a 4d 18                                      MOV CL,byte ptr [EBP + 0x18]
00611a84  32 db                                         XOR BL,BL
00611a86  2b c7                                         SUB EAX,EDI
00611a88  84 c9                                         TEST CL,CL
00611a8a  74 08                                         JZ 0x00611a94
00611a8c  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
00611a8f  3b 4d 10                                      CMP ECX,dword ptr [EBP + 0x10]
00611a92  7d 03                                         JGE 0x00611a97
00611a94  2b 45 04                                      SUB EAX,dword ptr [EBP + 0x4]
00611a97  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00611a9b  2b ca                                         SUB ECX,EDX
00611a9d  3b c1                                         CMP EAX,ECX
00611a9f  7e 02                                         JLE 0x00611aa3
00611aa1  8b c1                                         MOV EAX,ECX
00611aa3  85 c0                                         TEST EAX,EAX
00611aa5  7e 3d                                         JLE 0x00611ae4
00611aa7  8b 75 1c                                      MOV ESI,dword ptr [EBP + 0x1c]
00611aaa  03 f7                                         ADD ESI,EDI
00611aac  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00611ab0  8b c8                                         MOV ECX,EAX
00611ab2  8b d9                                         MOV EBX,ECX
00611ab4  c1 e9 02                                      SHR ECX,0x2
00611ab7  f3 a5                                         MOVSD.REP ES:EDI,ESI
00611ab9  8b cb                                         MOV ECX,EBX
00611abb  83 e1 03                                      AND ECX,0x3
00611abe  f3 a4                                         MOVSB.REP ES:EDI,ESI
00611ac0  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00611ac4  8b 4d 28                                      MOV ECX,dword ptr [EBP + 0x28]
00611ac7  03 f8                                         ADD EDI,EAX
00611ac9  03 d0                                         ADD EDX,EAX
00611acb  03 c8                                         ADD ECX,EAX
00611acd  3b 54 24 1c                                   CMP EDX,dword ptr [ESP + 0x1c]
00611ad1  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00611ad5  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00611ad9  89 4d 28                                      MOV dword ptr [EBP + 0x28],ECX
00611adc  b3 01                                         MOV BL,0x1
00611ade  0f 84 d0 00 00 00                             JZ 0x00611bb4
00611ae4  8a 55 18                                      MOV DL,byte ptr [EBP + 0x18]
00611ae7  84 d2                                         TEST DL,DL
00611ae9  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
00611aec  8b c8                                         MOV ECX,EAX
00611aee  74 08                                         JZ 0x00611af8
00611af0  8b 55 14                                      MOV EDX,dword ptr [EBP + 0x14]
00611af3  3b 55 10                                      CMP EDX,dword ptr [EBP + 0x10]
00611af6  7d 03                                         JGE 0x00611afb
00611af8  2b 4d 04                                      SUB ECX,dword ptr [EBP + 0x4]
00611afb  8b 55 28                                      MOV EDX,dword ptr [EBP + 0x28]
00611afe  3b d1                                         CMP EDX,ECX
00611b00  7c 30                                         JL 0x00611b32
00611b02  8b 4d 20                                      MOV ECX,dword ptr [EBP + 0x20]
00611b05  2b 4d 04                                      SUB ECX,dword ptr [EBP + 0x4]
00611b08  3b c1                                         CMP EAX,ECX
00611b0a  7c 26                                         JL 0x00611b32
00611b0c  8b 4d 1c                                      MOV ECX,dword ptr [EBP + 0x1c]
00611b0f  2b c2                                         SUB EAX,EDX
00611b11  50                                            PUSH EAX
00611b12  03 d1                                         ADD EDX,ECX
00611b14  52                                            PUSH EDX
00611b15  51                                            PUSH ECX
00611b16  e8 b5 42 f5 ff                                CALL 0x00565dd0
00611b1b  8b 45 28                                      MOV EAX,dword ptr [EBP + 0x28]
00611b1e  8b 4d 24                                      MOV ECX,dword ptr [EBP + 0x24]
00611b21  83 c4 0c                                      ADD ESP,0xc
00611b24  2b c8                                         SUB ECX,EAX
00611b26  89 4d 24                                      MOV dword ptr [EBP + 0x24],ECX
00611b29  c7 45 28 00 00 00 00                          MOV dword ptr [EBP + 0x28],0x0
00611b30  b3 01                                         MOV BL,0x1
00611b32  8b cd                                         MOV ECX,EBP
00611b34  e8 87 00 00 00                                CALL 0x00611bc0
00611b39  84 c0                                         TEST AL,AL
00611b3b  74 02                                         JZ 0x00611b3f
00611b3d  b3 01                                         MOV BL,0x1
00611b3f  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
00611b42  85 c9                                         TEST ECX,ECX
00611b44  7e 29                                         JLE 0x00611b6f
00611b46  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
00611b49  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00611b4c  2b d1                                         SUB EDX,ECX
00611b4e  52                                            PUSH EDX
00611b4f  03 c8                                         ADD ECX,EAX
00611b51  51                                            PUSH ECX
00611b52  50                                            PUSH EAX
00611b53  e8 78 42 f5 ff                                CALL 0x00565dd0
00611b58  8b 55 14                                      MOV EDX,dword ptr [EBP + 0x14]
00611b5b  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
00611b5e  83 c4 0c                                      ADD ESP,0xc
00611b61  2b c2                                         SUB EAX,EDX
00611b63  89 45 10                                      MOV dword ptr [EBP + 0x10],EAX
00611b66  c7 45 14 00 00 00 00                          MOV dword ptr [EBP + 0x14],0x0
00611b6d  b3 01                                         MOV BL,0x1
00611b6f  8a 45 18                                      MOV AL,byte ptr [EBP + 0x18]
00611b72  84 c0                                         TEST AL,AL
00611b74  75 2a                                         JNZ 0x00611ba0
00611b76  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
00611b79  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
00611b7c  2b f0                                         SUB ESI,EAX
00611b7e  85 f6                                         TEST ESI,ESI
00611b80  7e 1e                                         JLE 0x00611ba0
00611b82  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00611b85  8b 55 00                                      MOV EDX,dword ptr [EBP]
00611b88  03 c8                                         ADD ECX,EAX
00611b8a  56                                            PUSH ESI
00611b8b  51                                            PUSH ECX
00611b8c  8b cd                                         MOV ECX,EBP
00611b8e  ff 12                                         CALL dword ptr [EDX]
00611b90  3b c6                                         CMP EAX,ESI
00611b92  7d 04                                         JGE 0x00611b98
00611b94  c6 45 18 01                                   MOV byte ptr [EBP + 0x18],0x1
00611b98  01 45 10                                      ADD dword ptr [EBP + 0x10],EAX
00611b9b  e9 d7 fe ff ff                                JMP 0x00611a77
00611ba0  84 db                                         TEST BL,BL
00611ba2  0f 85 cf fe ff ff                             JNZ 0x00611a77
00611ba8  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00611bac  5f                                            POP EDI
00611bad  5e                                            POP ESI
00611bae  5d                                            POP EBP
00611baf  5b                                            POP EBX
00611bb0  59                                            POP ECX
00611bb1  c2 08 00                                      RET 0x8
00611bb4  5f                                            POP EDI
00611bb5  5e                                            POP ESI
00611bb6  5d                                            POP EBP
00611bb7  8b c2                                         MOV EAX,EDX
00611bb9  5b                                            POP EBX
00611bba  59                                            POP ECX
00611bbb  c2 08 00                                      RET 0x8

; entry 00611bc0  inventory 00611bc0-00611e53
00611bc0  83 ec 14                                      SUB ESP,0x14
00611bc3  53                                            PUSH EBX
00611bc4  55                                            PUSH EBP
00611bc5  56                                            PUSH ESI
00611bc6  8b f1                                         MOV ESI,ECX
00611bc8  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00611bcb  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00611bce  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00611bd2  8a 46 18                                      MOV AL,byte ptr [ESI + 0x18]
00611bd5  84 c0                                         TEST AL,AL
00611bd7  57                                            PUSH EDI
00611bd8  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00611bdc  75 09                                         JNZ 0x00611be7
00611bde  8b c1                                         MOV EAX,ECX
00611be0  83 e8 05                                      SUB EAX,0x5
00611be3  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00611be7  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00611bea  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00611bed  8b 6e 24                                      MOV EBP,dword ptr [ESI + 0x24]
00611bf0  2b c2                                         SUB EAX,EDX
00611bf2  3b e8                                         CMP EBP,EAX
00611bf4  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00611bf8  0f 8d 40 02 00 00                             JGE 0x00611e3e
00611bfe  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00611c01  3b 4c 24 14                                   CMP ECX,dword ptr [ESP + 0x14]
00611c05  0f 8d 33 02 00 00                             JGE 0x00611e3e
00611c0b  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00611c0e  8a 14 08                                      MOV DL,byte ptr [EAX + ECX*0x1]
00611c11  80 fa f8                                      CMP DL,0xf8
00611c14  88 54 24 10                                   MOV byte ptr [ESP + 0x10],DL
00611c18  73 0b                                         JNC 0x00611c25
00611c1a  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00611c1d  88 14 28                                      MOV byte ptr [EAX + EBP*0x1],DL
00611c20  e9 02 02 00 00                                JMP 0x00611e27
00611c25  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00611c29  81 e2 ff 00 00 00                             AND EDX,0xff
00611c2f  81 c2 08 ff ff ff                             ADD EDX,0xffffff08
00611c35  83 fa 07                                      CMP EDX,0x7
00611c38  0f 87 f3 01 00 00                             JA 0x00611e31
00611c3e  ff 24 95 54 1e 61 00                          JMP dword ptr [EDX*0x4 + 0x611e54]
00611c45  33 d2                                         XOR EDX,EDX
00611c47  41                                            INC ECX
00611c48  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
00611c4b  8a 14 01                                      MOV DL,byte ptr [ECX + EAX*0x1]
00611c4e  41                                            INC ECX
00611c4f  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
00611c52  8b fa                                         MOV EDI,EDX
00611c54  33 d2                                         XOR EDX,EDX
00611c56  8a 34 01                                      MOV DH,byte ptr [ECX + EAX*0x1]
00611c59  0b fa                                         OR EDI,EDX
00611c5b  41                                            INC ECX
00611c5c  33 d2                                         XOR EDX,EDX
00611c5e  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
00611c61  8a 14 01                                      MOV DL,byte ptr [ECX + EAX*0x1]
00611c64  33 c0                                         XOR EAX,EAX
00611c66  8b ca                                         MOV ECX,EDX
00611c68  85 c9                                         TEST ECX,ECX
00611c6a  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00611c6e  0f 8e ba 01 00 00                             JLE 0x00611e2e
00611c74  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00611c77  8b 5e 24                                      MOV EBX,dword ptr [ESI + 0x24]
00611c7a  8b d1                                         MOV EDX,ECX
00611c7c  2b d0                                         SUB EDX,EAX
00611c7e  2b d7                                         SUB EDX,EDI
00611c80  8a 14 2a                                      MOV DL,byte ptr [EDX + EBP*0x1]
00611c83  88 14 19                                      MOV byte ptr [ECX + EBX*0x1],DL
00611c86  8b 5e 24                                      MOV EBX,dword ptr [ESI + 0x24]
00611c89  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00611c8d  43                                            INC EBX
00611c8e  40                                            INC EAX
00611c8f  3b c1                                         CMP EAX,ECX
00611c91  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
00611c94  7c de                                         JL 0x00611c74
00611c96  e9 93 01 00 00                                JMP 0x00611e2e
00611c9b  33 d2                                         XOR EDX,EDX
00611c9d  41                                            INC ECX
00611c9e  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
00611ca1  8a 14 01                                      MOV DL,byte ptr [ECX + EAX*0x1]
00611ca4  41                                            INC ECX
00611ca5  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
00611ca8  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00611cac  33 d2                                         XOR EDX,EDX
00611cae  8a 14 01                                      MOV DL,byte ptr [ECX + EAX*0x1]
00611cb1  33 c0                                         XOR EAX,EAX
00611cb3  8b fa                                         MOV EDI,EDX
00611cb5  85 ff                                         TEST EDI,EDI
00611cb7  0f 8e 71 01 00 00                             JLE 0x00611e2e
00611cbd  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00611cc0  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
00611cc4  8b d1                                         MOV EDX,ECX
00611cc6  2b d0                                         SUB EDX,EAX
00611cc8  2b d3                                         SUB EDX,EBX
00611cca  8b 5e 24                                      MOV EBX,dword ptr [ESI + 0x24]
00611ccd  8a 14 2a                                      MOV DL,byte ptr [EDX + EBP*0x1]
00611cd0  88 14 19                                      MOV byte ptr [ECX + EBX*0x1],DL
00611cd3  8b 5e 24                                      MOV EBX,dword ptr [ESI + 0x24]
00611cd6  43                                            INC EBX
00611cd7  40                                            INC EAX
00611cd8  3b c7                                         CMP EAX,EDI
00611cda  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
00611cdd  7c de                                         JL 0x00611cbd
00611cdf  e9 4a 01 00 00                                JMP 0x00611e2e
00611ce4  41                                            INC ECX
00611ce5  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
00611ce8  8a 04 01                                      MOV AL,byte ptr [ECX + EAX*0x1]
00611ceb  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00611cee  88 04 29                                      MOV byte ptr [ECX + EBP*0x1],AL
00611cf1  8b 7e 24                                      MOV EDI,dword ptr [ESI + 0x24]
00611cf4  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
00611cf7  47                                            INC EDI
00611cf8  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
00611cfb  8b cf                                         MOV ECX,EDI
00611cfd  88 04 11                                      MOV byte ptr [ECX + EDX*0x1],AL
00611d00  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
00611d03  42                                            INC EDX
00611d04  89 56 24                                      MOV dword ptr [ESI + 0x24],EDX
00611d07  8b ca                                         MOV ECX,EDX
00611d09  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
00611d0c  88 04 11                                      MOV byte ptr [ECX + EDX*0x1],AL
00611d0f  e9 13 01 00 00                                JMP 0x00611e27
00611d14  41                                            INC ECX
00611d15  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
00611d18  33 d2                                         XOR EDX,EDX
00611d1a  8a 14 01                                      MOV DL,byte ptr [ECX + EAX*0x1]
00611d1d  41                                            INC ECX
00611d1e  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
00611d21  33 db                                         XOR EBX,EBX
00611d23  8a 1c 01                                      MOV BL,byte ptr [ECX + EAX*0x1]
00611d26  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00611d29  03 e8                                         ADD EBP,EAX
00611d2b  8b cd                                         MOV ECX,EBP
00611d2d  2b ca                                         SUB ECX,EDX
00611d2f  8b fb                                         MOV EDI,EBX
00611d31  57                                            PUSH EDI
00611d32  51                                            PUSH ECX
00611d33  55                                            PUSH EBP
00611d34  e8 97 40 f5 ff                                CALL 0x00565dd0
00611d39  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00611d3c  83 c4 0c                                      ADD ESP,0xc
00611d3f  03 cf                                         ADD ECX,EDI
00611d41  e9 e5 00 00 00                                JMP 0x00611e2b
00611d46  41                                            INC ECX
00611d47  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
00611d4a  33 d2                                         XOR EDX,EDX
00611d4c  8a 14 01                                      MOV DL,byte ptr [ECX + EAX*0x1]
00611d4f  41                                            INC ECX
00611d50  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
00611d53  33 db                                         XOR EBX,EBX
00611d55  8b fa                                         MOV EDI,EDX
00611d57  33 d2                                         XOR EDX,EDX
00611d59  8a 34 01                                      MOV DH,byte ptr [ECX + EAX*0x1]
00611d5c  0b fa                                         OR EDI,EDX
00611d5e  41                                            INC ECX
00611d5f  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
00611d62  8a 1c 01                                      MOV BL,byte ptr [ECX + EAX*0x1]
00611d65  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00611d68  03 e8                                         ADD EBP,EAX
00611d6a  8b cd                                         MOV ECX,EBP
00611d6c  2b cf                                         SUB ECX,EDI
00611d6e  53                                            PUSH EBX
00611d6f  51                                            PUSH ECX
00611d70  55                                            PUSH EBP
00611d71  e8 5a 40 f5 ff                                CALL 0x00565dd0
00611d76  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00611d79  83 c4 0c                                      ADD ESP,0xc
00611d7c  03 cb                                         ADD ECX,EBX
00611d7e  e9 a8 00 00 00                                JMP 0x00611e2b
00611d83  41                                            INC ECX
00611d84  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
00611d87  8a 14 01                                      MOV DL,byte ptr [ECX + EAX*0x1]
00611d8a  41                                            INC ECX
00611d8b  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
00611d8e  8d 79 01                                      LEA EDI,[ECX + 0x1]
00611d91  88 54 24 10                                   MOV byte ptr [ESP + 0x10],DL
00611d95  33 d2                                         XOR EDX,EDX
00611d97  8a 14 01                                      MOV DL,byte ptr [ECX + EAX*0x1]
00611d9a  33 c9                                         XOR ECX,ECX
00611d9c  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
00611d9f  8a 2c 07                                      MOV CH,byte ptr [EDI + EAX*0x1]
00611da2  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00611da6  8b 7e 1c                                      MOV EDI,dword ptr [ESI + 0x1c]
00611da9  25 ff 00 00 00                                AND EAX,0xff
00611dae  8a d8                                         MOV BL,AL
00611db0  8a fb                                         MOV BH,BL
00611db2  03 fd                                         ADD EDI,EBP
00611db4  0b d1                                         OR EDX,ECX
00611db6  8b ca                                         MOV ECX,EDX
00611db8  8b e9                                         MOV EBP,ECX
00611dba  c1 e9 02                                      SHR ECX,0x2
00611dbd  8b c3                                         MOV EAX,EBX
00611dbf  c1 e0 10                                      SHL EAX,0x10
00611dc2  66 8b c3                                      MOV AX,BX
00611dc5  f3 ab                                         STOSD.REP ES:EDI
00611dc7  8b cd                                         MOV ECX,EBP
00611dc9  83 e1 03                                      AND ECX,0x3
00611dcc  f3 aa                                         STOSB.REP ES:EDI
00611dce  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00611dd1  03 ca                                         ADD ECX,EDX
00611dd3  eb 56                                         JMP 0x00611e2b
00611dd5  41                                            INC ECX
00611dd6  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
00611dd9  8a 14 01                                      MOV DL,byte ptr [ECX + EAX*0x1]
00611ddc  8b 7e 1c                                      MOV EDI,dword ptr [ESI + 0x1c]
00611ddf  41                                            INC ECX
00611de0  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
00611de3  88 54 24 10                                   MOV byte ptr [ESP + 0x10],DL
00611de7  33 d2                                         XOR EDX,EDX
00611de9  8a 14 01                                      MOV DL,byte ptr [ECX + EAX*0x1]
00611dec  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00611df0  25 ff 00 00 00                                AND EAX,0xff
00611df5  8a d8                                         MOV BL,AL
00611df7  8a fb                                         MOV BH,BL
00611df9  03 fd                                         ADD EDI,EBP
00611dfb  8b ca                                         MOV ECX,EDX
00611dfd  8b e9                                         MOV EBP,ECX
00611dff  c1 e9 02                                      SHR ECX,0x2
00611e02  8b c3                                         MOV EAX,EBX
00611e04  c1 e0 10                                      SHL EAX,0x10
00611e07  66 8b c3                                      MOV AX,BX
00611e0a  f3 ab                                         STOSD.REP ES:EDI
00611e0c  8b cd                                         MOV ECX,EBP
00611e0e  83 e1 03                                      AND ECX,0x3
00611e11  f3 aa                                         STOSB.REP ES:EDI
00611e13  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00611e16  03 ca                                         ADD ECX,EDX
00611e18  eb 11                                         JMP 0x00611e2b
00611e1a  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
00611e1d  41                                            INC ECX
00611e1e  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
00611e21  8a 04 01                                      MOV AL,byte ptr [ECX + EAX*0x1]
00611e24  88 04 2a                                      MOV byte ptr [EDX + EBP*0x1],AL
00611e27  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00611e2a  41                                            INC ECX
00611e2b  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
00611e2e  ff 46 14                                      INC dword ptr [ESI + 0x14]
00611e31  8b 6e 24                                      MOV EBP,dword ptr [ESI + 0x24]
00611e34  3b 6c 24 1c                                   CMP EBP,dword ptr [ESP + 0x1c]
00611e38  0f 8c c0 fd ff ff                             JL 0x00611bfe
00611e3e  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
00611e41  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00611e45  5f                                            POP EDI
00611e46  5e                                            POP ESI
00611e47  33 c0                                         XOR EAX,EAX
00611e49  3b ca                                         CMP ECX,EDX
00611e4b  5d                                            POP EBP
00611e4c  0f 95 c0                                      SETNZ AL
00611e4f  5b                                            POP EBX
00611e50  83 c4 14                                      ADD ESP,0x14
00611e53  c3                                            RET

; entry 00611ec0  inventory 00611ec0-00612268
00611ec0  83 ec 08                                      SUB ESP,0x8
00611ec3  53                                            PUSH EBX
00611ec4  55                                            PUSH EBP
00611ec5  56                                            PUSH ESI
00611ec6  57                                            PUSH EDI
00611ec7  8b f1                                         MOV ESI,ECX
00611ec9  e8 72 5a f6 ff                                CALL 0x00577940
00611ece  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00611ed2  89 86 f4 00 00 00                             MOV dword ptr [ESI + 0xf4],EAX
00611ed8  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
00611ede  33 db                                         XOR EBX,EBX
00611ee0  8d 8e f8 00 00 00                             LEA ECX,[ESI + 0xf8]
00611ee6  89 11                                         MOV dword ptr [ECX],EDX
00611ee8  a1 d4 73 67 00                                MOV EAX,[0x006773d4]
00611eed  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00611ef0  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
00611ef6  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00611ef9  8b 0d 68 75 67 00                             MOV ECX,dword ptr [0x00677568]
00611eff  8d 86 04 01 00 00                             LEA EAX,[ESI + 0x104]
00611f05  89 08                                         MOV dword ptr [EAX],ECX
00611f07  8b 15 6c 75 67 00                             MOV EDX,dword ptr [0x0067756c]
00611f0d  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00611f10  8b 0d 70 75 67 00                             MOV ECX,dword ptr [0x00677570]
00611f16  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00611f19  88 9e 10 01 00 00                             MOV byte ptr [ESI + 0x110],BL
00611f1f  89 9e 14 01 00 00                             MOV dword ptr [ESI + 0x114],EBX
00611f25  89 9e 18 01 00 00                             MOV dword ptr [ESI + 0x118],EBX
00611f2b  89 9e 1c 01 00 00                             MOV dword ptr [ESI + 0x11c],EBX
00611f31  89 9e 20 01 00 00                             MOV dword ptr [ESI + 0x120],EBX
00611f37  89 9e 24 01 00 00                             MOV dword ptr [ESI + 0x124],EBX
00611f3d  89 9e 28 01 00 00                             MOV dword ptr [ESI + 0x128],EBX
00611f43  89 9e 2c 01 00 00                             MOV dword ptr [ESI + 0x12c],EBX
00611f49  89 9e 30 01 00 00                             MOV dword ptr [ESI + 0x130],EBX
00611f4f  89 9e 34 01 00 00                             MOV dword ptr [ESI + 0x134],EBX
00611f55  89 9e 38 01 00 00                             MOV dword ptr [ESI + 0x138],EBX
00611f5b  89 9e 3c 01 00 00                             MOV dword ptr [ESI + 0x13c],EBX
00611f61  89 9e 40 01 00 00                             MOV dword ptr [ESI + 0x140],EBX
00611f67  c7 86 44 01 00 00 ec 51 b8 3d                 MOV dword ptr [ESI + 0x144],0x3db851ec
00611f71  89 9e 48 01 00 00                             MOV dword ptr [ESI + 0x148],EBX
00611f77  c7 86 4c 01 00 00 0a d7 a3 3b                 MOV dword ptr [ESI + 0x14c],0x3ba3d70a
00611f81  89 9e 50 01 00 00                             MOV dword ptr [ESI + 0x150],EBX
00611f87  89 9e 54 01 00 00                             MOV dword ptr [ESI + 0x154],EBX
00611f8d  89 9e 58 01 00 00                             MOV dword ptr [ESI + 0x158],EBX
00611f93  c7 86 5c 01 00 00 cd cc 4c 3f                 MOV dword ptr [ESI + 0x15c],0x3f4ccccd
00611f9d  b8 00 00 7a 44                                MOV EAX,0x447a0000
00611fa2  89 9e 60 01 00 00                             MOV dword ptr [ESI + 0x160],EBX
00611fa8  89 9e 64 01 00 00                             MOV dword ptr [ESI + 0x164],EBX
00611fae  89 86 68 01 00 00                             MOV dword ptr [ESI + 0x168],EAX
00611fb4  89 86 6c 01 00 00                             MOV dword ptr [ESI + 0x16c],EAX
00611fba  c6 86 70 01 00 00 01                          MOV byte ptr [ESI + 0x170],0x1
00611fc1  89 9e 74 01 00 00                             MOV dword ptr [ESI + 0x174],EBX
00611fc7  c7 86 7c 01 00 00 cd cc cc 3d                 MOV dword ptr [ESI + 0x17c],0x3dcccccd
00611fd1  89 9e 80 01 00 00                             MOV dword ptr [ESI + 0x180],EBX
00611fd7  89 9e 84 01 00 00                             MOV dword ptr [ESI + 0x184],EBX
00611fdd  68 d0 48 65 00                                PUSH 0x6548d0
00611fe2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00611fe6  c7 06 9c cc 62 00                             MOV dword ptr [ESI],0x62cc9c
00611fec  e8 9f 79 ea ff                                CALL 0x004b9990
00611ff1  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00611ff5  52                                            PUSH EDX
00611ff6  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00611ffa  e8 91 79 ea ff                                CALL 0x004b9990
00611fff  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00612003  50                                            PUSH EAX
00612004  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00612008  51                                            PUSH ECX
00612009  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0061200d  52                                            PUSH EDX
0061200e  e8 dd 25 eb ff                                CALL 0x004c45f0
00612013  8b c8                                         MOV ECX,EAX
00612015  e8 96 25 eb ff                                CALL 0x004c45b0
0061201a  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0061201e  e8 bd 7a ea ff                                CALL 0x004b9ae0
00612023  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00612027  e8 b4 7a ea ff                                CALL 0x004b9ae0
0061202c  8b 86 f4 00 00 00                             MOV EAX,dword ptr [ESI + 0xf4]
00612032  8d b8 54 02 00 00                             LEA EDI,[EAX + 0x254]
00612038  39 1f                                         CMP dword ptr [EDI],EBX
0061203a  75 21                                         JNZ 0x0061205d
0061203c  6a 10                                         PUSH 0x10
0061203e  e8 3d c8 e4 ff                                CALL 0x0045e880
00612043  83 c4 04                                      ADD ESP,0x4
00612046  3b c3                                         CMP EAX,EBX
00612048  74 09                                         JZ 0x00612053
0061204a  8b c8                                         MOV ECX,EAX
0061204c  e8 ef 92 e1 ff                                CALL 0x0042b340
00612051  eb 02                                         JMP 0x00612055
00612053  33 c0                                         XOR EAX,EAX
00612055  50                                            PUSH EAX
00612056  8b cf                                         MOV ECX,EDI
00612058  e8 33 a7 e2 ff                                CALL 0x0043c790
0061205d  8b 0f                                         MOV ECX,dword ptr [EDI]
0061205f  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00612063  50                                            PUSH EAX
00612064  e8 27 a4 eb ff                                CALL 0x004cc490
00612069  8b f8                                         MOV EDI,EAX
0061206b  3b fb                                         CMP EDI,EBX
0061206d  74 03                                         JZ 0x00612072
0061206f  ff 47 04                                      INC dword ptr [EDI + 0x4]
00612072  8b 8e 80 01 00 00                             MOV ECX,dword ptr [ESI + 0x180]
00612078  3b cb                                         CMP ECX,EBX
0061207a  74 05                                         JZ 0x00612081
0061207c  e8 0f 86 df ff                                CALL 0x0040a690
00612081  6a 20                                         PUSH 0x20
00612083  89 be 80 01 00 00                             MOV dword ptr [ESI + 0x180],EDI
00612089  e8 c2 b3 ea ff                                CALL 0x004bd450
0061208e  8b f8                                         MOV EDI,EAX
00612090  83 c4 04                                      ADD ESP,0x4
00612093  3b fb                                         CMP EDI,EBX
00612095  74 52                                         JZ 0x006120e9
00612097  8b cf                                         MOV ECX,EDI
00612099  e8 42 86 df ff                                CALL 0x0040a6e0
0061209e  53                                            PUSH EBX
0061209f  53                                            PUSH EBX
006120a0  8b cf                                         MOV ECX,EDI
006120a2  c7 07 dc 33 62 00                             MOV dword ptr [EDI],0x6233dc
006120a8  e8 63 86 df ff                                CALL 0x0040a710
006120ad  6a 01                                         PUSH 0x1
006120af  6a 0f                                         PUSH 0xf
006120b1  6a 06                                         PUSH 0x6
006120b3  8b cf                                         MOV ECX,EDI
006120b5  e8 f6 85 df ff                                CALL 0x0040a6b0
006120ba  6a 05                                         PUSH 0x5
006120bc  6a 0f                                         PUSH 0xf
006120be  6a 07                                         PUSH 0x7
006120c0  8b cf                                         MOV ECX,EDI
006120c2  e8 e9 85 df ff                                CALL 0x0040a6b0
006120c7  6a 09                                         PUSH 0x9
006120c9  53                                            PUSH EBX
006120ca  8b cf                                         MOV ECX,EDI
006120cc  e8 3f 86 df ff                                CALL 0x0040a710
006120d1  6a 0a                                         PUSH 0xa
006120d3  6a 07                                         PUSH 0x7
006120d5  53                                            PUSH EBX
006120d6  8b cf                                         MOV ECX,EDI
006120d8  e8 d3 85 df ff                                CALL 0x0040a6b0
006120dd  88 5f 18                                      MOV byte ptr [EDI + 0x18],BL
006120e0  c7 47 1c 01 00 00 00                          MOV dword ptr [EDI + 0x1c],0x1
006120e7  eb 02                                         JMP 0x006120eb
006120e9  33 ff                                         XOR EDI,EDI
006120eb  6a 0d                                         PUSH 0xd
006120ed  53                                            PUSH EBX
006120ee  8b cf                                         MOV ECX,EDI
006120f0  e8 1b 86 df ff                                CALL 0x0040a710
006120f5  6a 09                                         PUSH 0x9
006120f7  6a 01                                         PUSH 0x1
006120f9  8b cf                                         MOV ECX,EDI
006120fb  c7 47 1c 03 00 00 00                          MOV dword ptr [EDI + 0x1c],0x3
00612102  e8 09 86 df ff                                CALL 0x0040a710
00612107  33 c9                                         XOR ECX,ECX
00612109  66 8b 4f 14                                   MOV CX,word ptr [EDI + 0x14]
0061210d  88 5f 18                                      MOV byte ptr [EDI + 0x18],BL
00612110  81 e1 0d f2 00 00                             AND ECX,0xf20d
00612116  81 c9 0d 10 00 00                             OR ECX,0x100d
0061211c  3b fb                                         CMP EDI,EBX
0061211e  51                                            PUSH ECX
0061211f  8b c4                                         MOV EAX,ESP
00612121  66 89 4f 14                                   MOV word ptr [EDI + 0x14],CX
00612125  89 38                                         MOV dword ptr [EAX],EDI
00612127  74 03                                         JZ 0x0061212c
00612129  ff 47 04                                      INC dword ptr [EDI + 0x4]
0061212c  8d 8e bc 00 00 00                             LEA ECX,[ESI + 0xbc]
00612132  e8 59 9a e2 ff                                CALL 0x0043bb90
00612137  6a 3c                                         PUSH 0x3c
00612139  e8 12 b3 ea ff                                CALL 0x004bd450
0061213e  83 c4 04                                      ADD ESP,0x4
00612141  3b c3                                         CMP EAX,EBX
00612143  74 0b                                         JZ 0x00612150
00612145  8b c8                                         MOV ECX,EAX
00612147  e8 34 b7 f9 ff                                CALL 0x005ad880
0061214c  8b f8                                         MOV EDI,EAX
0061214e  eb 02                                         JMP 0x00612152
00612150  33 ff                                         XOR EDI,EDI
00612152  c7 47 18 02 00 00 00                          MOV dword ptr [EDI + 0x18],0x2
00612159  8b 57 24                                      MOV EDX,dword ptr [EDI + 0x24]
0061215c  8b 02                                         MOV EAX,dword ptr [EDX]
0061215e  3b c3                                         CMP EAX,EBX
00612160  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00612164  75 31                                         JNZ 0x00612197
00612166  6a 18                                         PUSH 0x18
00612168  e8 13 c7 e4 ff                                CALL 0x0045e880
0061216d  83 c4 04                                      ADD ESP,0x4
00612170  3b c3                                         CMP EAX,EBX
00612172  74 0d                                         JZ 0x00612181
00612174  8b c8                                         MOV ECX,EAX
00612176  e8 75 16 ea ff                                CALL 0x004b37f0
0061217b  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0061217f  eb 04                                         JMP 0x00612185
00612181  89 5c 24 24                                   MOV dword ptr [ESP + 0x24],EBX
00612185  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
00612189  50                                            PUSH EAX
0061218a  53                                            PUSH EBX
0061218b  8d 4f 20                                      LEA ECX,[EDI + 0x20]
0061218e  e8 2d 92 e8 ff                                CALL 0x0049b3c0
00612193  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00612197  c7 40 0c 01 00 00 00                          MOV dword ptr [EAX + 0xc],0x1
0061219e  8b 4f 24                                      MOV ECX,dword ptr [EDI + 0x24]
006121a1  8b 01                                         MOV EAX,dword ptr [ECX]
006121a3  3b c3                                         CMP EAX,EBX
006121a5  8b ae 80 01 00 00                             MOV EBP,dword ptr [ESI + 0x180]
006121ab  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
006121af  75 31                                         JNZ 0x006121e2
006121b1  6a 18                                         PUSH 0x18
006121b3  e8 c8 c6 e4 ff                                CALL 0x0045e880
006121b8  83 c4 04                                      ADD ESP,0x4
006121bb  3b c3                                         CMP EAX,EBX
006121bd  74 0d                                         JZ 0x006121cc
006121bf  8b c8                                         MOV ECX,EAX
006121c1  e8 2a 16 ea ff                                CALL 0x004b37f0
006121c6  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
006121ca  eb 04                                         JMP 0x006121d0
006121cc  89 5c 24 24                                   MOV dword ptr [ESP + 0x24],EBX
006121d0  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
006121d4  52                                            PUSH EDX
006121d5  53                                            PUSH EBX
006121d6  8d 4f 20                                      LEA ECX,[EDI + 0x20]
006121d9  e8 e2 91 e8 ff                                CALL 0x0049b3c0
006121de  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
006121e2  83 c0 04                                      ADD EAX,0x4
006121e5  3b eb                                         CMP EBP,EBX
006121e7  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
006121eb  74 03                                         JZ 0x006121f0
006121ed  ff 45 04                                      INC dword ptr [EBP + 0x4]
006121f0  8b 08                                         MOV ECX,dword ptr [EAX]
006121f2  3b cb                                         CMP ECX,EBX
006121f4  74 09                                         JZ 0x006121ff
006121f6  e8 95 84 df ff                                CALL 0x0040a690
006121fb  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
006121ff  51                                            PUSH ECX
00612200  8b cc                                         MOV ECX,ESP
00612202  57                                            PUSH EDI
00612203  89 28                                         MOV dword ptr [EAX],EBP
00612205  e8 46 a3 e2 ff                                CALL 0x0043c550
0061220a  8d 8e bc 00 00 00                             LEA ECX,[ESI + 0xbc]
00612210  e8 7b 99 e2 ff                                CALL 0x0043bb90
00612215  8b ce                                         MOV ECX,ESI
00612217  e8 74 5e f6 ff                                CALL 0x00578090
0061221c  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
00612220  8b 07                                         MOV EAX,dword ptr [EDI]
00612222  53                                            PUSH EBX
00612223  56                                            PUSH ESI
00612224  8b cf                                         MOV ECX,EDI
00612226  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
0061222c  8b 17                                         MOV EDX,dword ptr [EDI]
0061222e  6a 01                                         PUSH 0x1
00612230  68 00 00 80 bf                                PUSH 0xbf800000
00612235  8b cf                                         MOV ECX,EDI
00612237  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0061223a  33 c0                                         XOR EAX,EAX
0061223c  89 86 e4 00 00 00                             MOV dword ptr [ESI + 0xe4],EAX
00612242  89 86 e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EAX
00612248  89 86 ec 00 00 00                             MOV dword ptr [ESI + 0xec],EAX
0061224e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00612252  89 86 f0 00 00 00                             MOV dword ptr [ESI + 0xf0],EAX
00612258  e8 83 78 ea ff                                CALL 0x004b9ae0
0061225d  5f                                            POP EDI
0061225e  8b c6                                         MOV EAX,ESI
00612260  5e                                            POP ESI
00612261  5d                                            POP EBP
00612262  5b                                            POP EBX
00612263  83 c4 08                                      ADD ESP,0x8
00612266  c2 0c 00                                      RET 0xc

; entry 00612590  inventory 00612590-006125b4
00612590  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00612594  56                                            PUSH ESI
00612595  8b 32                                         MOV ESI,dword ptr [EDX]
00612597  8d 41 50                                      LEA EAX,[ECX + 0x50]
0061259a  89 30                                         MOV dword ptr [EAX],ESI
0061259c  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
0061259f  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
006125a2  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
006125a5  6a 01                                         PUSH 0x1
006125a7  6a 00                                         PUSH 0x0
006125a9  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
006125ac  e8 5f 58 f6 ff                                CALL 0x00577e10
006125b1  5e                                            POP ESI
006125b2  c2 04 00                                      RET 0x4

; entry 006125c0  inventory 006125c0-006126ba
006125c0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
006125c4  85 c0                                         TEST EAX,EAX
006125c6  75 79                                         JNZ 0x00612641
006125c8  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
006125cc  85 c0                                         TEST EAX,EAX
006125ce  75 21                                         JNZ 0x006125f1
006125d0  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
006125d4  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
006125d7  89 91 44 01 00 00                             MOV dword ptr [ECX + 0x144],EDX
006125dd  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
006125e0  89 91 40 01 00 00                             MOV dword ptr [ECX + 0x140],EDX
006125e6  8b 00                                         MOV EAX,dword ptr [EAX]
006125e8  89 81 3c 01 00 00                             MOV dword ptr [ECX + 0x13c],EAX
006125ee  c2 0c 00                                      RET 0xc
006125f1  83 f8 01                                      CMP EAX,0x1
006125f4  75 21                                         JNZ 0x00612617
006125f6  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
006125fa  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
006125fd  89 91 5c 01 00 00                             MOV dword ptr [ECX + 0x15c],EDX
00612603  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00612606  89 91 58 01 00 00                             MOV dword ptr [ECX + 0x158],EDX
0061260c  8b 00                                         MOV EAX,dword ptr [EAX]
0061260e  89 81 54 01 00 00                             MOV dword ptr [ECX + 0x154],EAX
00612614  c2 0c 00                                      RET 0xc
00612617  83 f8 02                                      CMP EAX,0x2
0061261a  0f 85 98 00 00 00                             JNZ 0x006126b8
00612620  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00612624  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00612627  89 91 50 01 00 00                             MOV dword ptr [ECX + 0x150],EDX
0061262d  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00612630  89 91 4c 01 00 00                             MOV dword ptr [ECX + 0x14c],EDX
00612636  8b 00                                         MOV EAX,dword ptr [EAX]
00612638  89 81 48 01 00 00                             MOV dword ptr [ECX + 0x148],EAX
0061263e  c2 0c 00                                      RET 0xc
00612641  83 f8 01                                      CMP EAX,0x1
00612644  75 72                                         JNZ 0x006126b8
00612646  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0061264a  85 c0                                         TEST EAX,EAX
0061264c  75 21                                         JNZ 0x0061266f
0061264e  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00612652  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00612655  89 91 20 01 00 00                             MOV dword ptr [ECX + 0x120],EDX
0061265b  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0061265e  89 91 1c 01 00 00                             MOV dword ptr [ECX + 0x11c],EDX
00612664  8b 00                                         MOV EAX,dword ptr [EAX]
00612666  89 81 18 01 00 00                             MOV dword ptr [ECX + 0x118],EAX
0061266c  c2 0c 00                                      RET 0xc
0061266f  83 f8 01                                      CMP EAX,0x1
00612672  75 21                                         JNZ 0x00612695
00612674  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00612678  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0061267b  89 91 38 01 00 00                             MOV dword ptr [ECX + 0x138],EDX
00612681  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00612684  89 91 34 01 00 00                             MOV dword ptr [ECX + 0x134],EDX
0061268a  8b 00                                         MOV EAX,dword ptr [EAX]
0061268c  89 81 30 01 00 00                             MOV dword ptr [ECX + 0x130],EAX
00612692  c2 0c 00                                      RET 0xc
00612695  83 f8 02                                      CMP EAX,0x2
00612698  75 1e                                         JNZ 0x006126b8
0061269a  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0061269e  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
006126a1  89 91 2c 01 00 00                             MOV dword ptr [ECX + 0x12c],EDX
006126a7  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
006126aa  89 91 28 01 00 00                             MOV dword ptr [ECX + 0x128],EDX
006126b0  8b 00                                         MOV EAX,dword ptr [EAX]
006126b2  89 81 24 01 00 00                             MOV dword ptr [ECX + 0x124],EAX
006126b8  c2 0c 00                                      RET 0xc

; entry 00612740  inventory 00612740-00612bd9
00612740  81 ec ac 00 00 00                             SUB ESP,0xac
00612746  53                                            PUSH EBX
00612747  55                                            PUSH EBP
00612748  33 db                                         XOR EBX,EBX
0061274a  56                                            PUSH ESI
0061274b  8b f1                                         MOV ESI,ECX
0061274d  89 1e                                         MOV dword ptr [ESI],EBX
0061274f  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00612752  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
00612755  57                                            PUSH EDI
00612756  8d 4e 20                                      LEA ECX,[ESI + 0x20]
00612759  c7 46 0c 0a d7 23 3c                          MOV dword ptr [ESI + 0xc],0x3c23d70a
00612760  c7 46 10 00 00 80 3f                          MOV dword ptr [ESI + 0x10],0x3f800000
00612767  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0061276a  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0061276d  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00612770  e8 db ab f6 ff                                CALL 0x0057d350
00612775  89 9e 78 02 00 00                             MOV dword ptr [ESI + 0x278],EBX
0061277b  88 9e 7c 02 00 00                             MOV byte ptr [ESI + 0x27c],BL
00612781  a1 70 73 67 00                                MOV EAX,[0x00677370]
00612786  8b 0d 74 73 67 00                             MOV ECX,dword ptr [0x00677374]
0061278c  8b 15 78 73 67 00                             MOV EDX,dword ptr [0x00677378]
00612792  8b 3d 7c 73 67 00                             MOV EDI,dword ptr [0x0067737c]
00612798  8b e8                                         MOV EBP,EAX
0061279a  89 6c 24 40                                   MOV dword ptr [ESP + 0x40],EBP
0061279e  8b e9                                         MOV EBP,ECX
006127a0  89 6c 24 44                                   MOV dword ptr [ESP + 0x44],EBP
006127a4  8b ea                                         MOV EBP,EDX
006127a6  89 6c 24 48                                   MOV dword ptr [ESP + 0x48],EBP
006127aa  8b ef                                         MOV EBP,EDI
006127ac  89 6c 24 4c                                   MOV dword ptr [ESP + 0x4c],EBP
006127b0  8b e8                                         MOV EBP,EAX
006127b2  89 6c 24 50                                   MOV dword ptr [ESP + 0x50],EBP
006127b6  8b e9                                         MOV EBP,ECX
006127b8  89 6c 24 54                                   MOV dword ptr [ESP + 0x54],EBP
006127bc  8b ea                                         MOV EBP,EDX
006127be  89 6c 24 58                                   MOV dword ptr [ESP + 0x58],EBP
006127c2  8b ef                                         MOV EBP,EDI
006127c4  89 6c 24 5c                                   MOV dword ptr [ESP + 0x5c],EBP
006127c8  8b e8                                         MOV EBP,EAX
006127ca  89 6c 24 60                                   MOV dword ptr [ESP + 0x60],EBP
006127ce  8b e9                                         MOV EBP,ECX
006127d0  89 6c 24 64                                   MOV dword ptr [ESP + 0x64],EBP
006127d4  8b ea                                         MOV EBP,EDX
006127d6  89 6c 24 68                                   MOV dword ptr [ESP + 0x68],EBP
006127da  8b ef                                         MOV EBP,EDI
006127dc  6a 24                                         PUSH 0x24
006127de  89 6c 24 70                                   MOV dword ptr [ESP + 0x70],EBP
006127e2  89 44 24 74                                   MOV dword ptr [ESP + 0x74],EAX
006127e6  89 4c 24 78                                   MOV dword ptr [ESP + 0x78],ECX
006127ea  89 54 24 7c                                   MOV dword ptr [ESP + 0x7c],EDX
006127ee  89 bc 24 80 00 00 00                          MOV dword ptr [ESP + 0x80],EDI
006127f5  c7 44 24 24 00 00 80 3c                       MOV dword ptr [ESP + 0x24],0x3c800000
006127fd  c7 44 24 28 00 00 80 3c                       MOV dword ptr [ESP + 0x28],0x3c800000
00612805  c7 44 24 2c 00 00 80 3c                       MOV dword ptr [ESP + 0x2c],0x3c800000
0061280d  c7 44 24 30 00 00 7c 3f                       MOV dword ptr [ESP + 0x30],0x3f7c0000
00612815  c7 44 24 34 00 00 7c 3f                       MOV dword ptr [ESP + 0x34],0x3f7c0000
0061281d  c7 44 24 38 00 00 7c 3f                       MOV dword ptr [ESP + 0x38],0x3f7c0000
00612825  c7 44 24 3c 00 00 7c 3f                       MOV dword ptr [ESP + 0x3c],0x3f7c0000
0061282d  c7 44 24 40 00 00 80 3c                       MOV dword ptr [ESP + 0x40],0x3c800000
00612835  e8 46 c0 e4 ff                                CALL 0x0045e880
0061283a  83 c4 04                                      ADD ESP,0x4
0061283d  3b c3                                         CMP EAX,EBX
0061283f  74 1f                                         JZ 0x00612860
00612841  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00612845  51                                            PUSH ECX
00612846  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0061284a  52                                            PUSH EDX
0061284b  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
00612852  51                                            PUSH ECX
00612853  6a 04                                         PUSH 0x4
00612855  8b c8                                         MOV ECX,EAX
00612857  e8 84 d9 f8 ff                                CALL 0x005a01e0
0061285c  8b f8                                         MOV EDI,EAX
0061285e  eb 02                                         JMP 0x00612862
00612860  33 ff                                         XOR EDI,EDI
00612862  3b fb                                         CMP EDI,EBX
00612864  74 03                                         JZ 0x00612869
00612866  ff 47 04                                      INC dword ptr [EDI + 0x4]
00612869  8b 8e 78 02 00 00                             MOV ECX,dword ptr [ESI + 0x278]
0061286f  3b cb                                         CMP ECX,EBX
00612871  74 05                                         JZ 0x00612878
00612873  e8 18 7e df ff                                CALL 0x0040a690
00612878  6a 1c                                         PUSH 0x1c
0061287a  89 be 78 02 00 00                             MOV dword ptr [ESI + 0x278],EDI
00612880  e8 cb ab ea ff                                CALL 0x004bd450
00612885  8b f8                                         MOV EDI,EAX
00612887  83 c4 04                                      ADD ESP,0x4
0061288a  3b fb                                         CMP EDI,EBX
0061288c  74 2b                                         JZ 0x006128b9
0061288e  8b cf                                         MOV ECX,EDI
00612890  e8 4b 7e df ff                                CALL 0x0040a6e0
00612895  53                                            PUSH EBX
00612896  6a 01                                         PUSH 0x1
00612898  8b cf                                         MOV ECX,EDI
0061289a  c7 07 5c f8 61 00                             MOV dword ptr [EDI],0x61f85c
006128a0  e8 6b 7e df ff                                CALL 0x0040a710
006128a5  6a 01                                         PUSH 0x1
006128a7  6a 01                                         PUSH 0x1
006128a9  8b cf                                         MOV ECX,EDI
006128ab  e8 60 7e df ff                                CALL 0x0040a710
006128b0  c7 47 18 03 00 00 00                          MOV dword ptr [EDI + 0x18],0x3
006128b7  eb 02                                         JMP 0x006128bb
006128b9  33 ff                                         XOR EDI,EDI
006128bb  53                                            PUSH EBX
006128bc  6a 01                                         PUSH 0x1
006128be  8b cf                                         MOV ECX,EDI
006128c0  e8 4b 7e df ff                                CALL 0x0040a710
006128c5  6a 01                                         PUSH 0x1
006128c7  53                                            PUSH EBX
006128c8  8b cf                                         MOV ECX,EDI
006128ca  e8 41 7e df ff                                CALL 0x0040a710
006128cf  8b 96 78 02 00 00                             MOV EDX,dword ptr [ESI + 0x278]
006128d5  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
006128d8  57                                            PUSH EDI
006128d9  e8 f2 0e eb ff                                CALL 0x004c37d0
006128de  6a 20                                         PUSH 0x20
006128e0  e8 6b ab ea ff                                CALL 0x004bd450
006128e5  8b f8                                         MOV EDI,EAX
006128e7  83 c4 04                                      ADD ESP,0x4
006128ea  3b fb                                         CMP EDI,EBX
006128ec  74 52                                         JZ 0x00612940
006128ee  8b cf                                         MOV ECX,EDI
006128f0  e8 eb 7d df ff                                CALL 0x0040a6e0
006128f5  53                                            PUSH EBX
006128f6  53                                            PUSH EBX
006128f7  8b cf                                         MOV ECX,EDI
006128f9  c7 07 dc 33 62 00                             MOV dword ptr [EDI],0x6233dc
006128ff  e8 0c 7e df ff                                CALL 0x0040a710
00612904  6a 01                                         PUSH 0x1
00612906  6a 0f                                         PUSH 0xf
00612908  6a 06                                         PUSH 0x6
0061290a  8b cf                                         MOV ECX,EDI
0061290c  e8 9f 7d df ff                                CALL 0x0040a6b0
00612911  6a 05                                         PUSH 0x5
00612913  6a 0f                                         PUSH 0xf
00612915  6a 07                                         PUSH 0x7
00612917  8b cf                                         MOV ECX,EDI
00612919  e8 92 7d df ff                                CALL 0x0040a6b0
0061291e  6a 09                                         PUSH 0x9
00612920  53                                            PUSH EBX
00612921  8b cf                                         MOV ECX,EDI
00612923  e8 e8 7d df ff                                CALL 0x0040a710
00612928  6a 0a                                         PUSH 0xa
0061292a  6a 07                                         PUSH 0x7
0061292c  53                                            PUSH EBX
0061292d  8b cf                                         MOV ECX,EDI
0061292f  e8 7c 7d df ff                                CALL 0x0040a6b0
00612934  88 5f 18                                      MOV byte ptr [EDI + 0x18],BL
00612937  c7 47 1c 01 00 00 00                          MOV dword ptr [EDI + 0x1c],0x1
0061293e  eb 02                                         JMP 0x00612942
00612940  33 ff                                         XOR EDI,EDI
00612942  6a 09                                         PUSH 0x9
00612944  6a 01                                         PUSH 0x1
00612946  8b cf                                         MOV ECX,EDI
00612948  e8 c3 7d df ff                                CALL 0x0040a710
0061294d  6a 0a                                         PUSH 0xa
0061294f  6a 07                                         PUSH 0x7
00612951  6a 04                                         PUSH 0x4
00612953  8b cf                                         MOV ECX,EDI
00612955  88 5f 18                                      MOV byte ptr [EDI + 0x18],BL
00612958  e8 53 7d df ff                                CALL 0x0040a6b0
0061295d  53                                            PUSH EBX
0061295e  6a 01                                         PUSH 0x1
00612960  8b cf                                         MOV ECX,EDI
00612962  e8 a9 7d df ff                                CALL 0x0040a710
00612967  6a 01                                         PUSH 0x1
00612969  6a 0f                                         PUSH 0xf
0061296b  6a 06                                         PUSH 0x6
0061296d  8b cf                                         MOV ECX,EDI
0061296f  e8 3c 7d df ff                                CALL 0x0040a6b0
00612974  66 81 67 14 1f fe                             AND word ptr [EDI + 0x14],0xfe1f
0061297a  3b fb                                         CMP EDI,EBX
0061297c  8b 86 78 02 00 00                             MOV EAX,dword ptr [ESI + 0x278]
00612982  8b 68 08                                      MOV EBP,dword ptr [EAX + 0x8]
00612985  74 11                                         JZ 0x00612998
00612987  8b 17                                         MOV EDX,dword ptr [EDI]
00612989  57                                            PUSH EDI
0061298a  8b cf                                         MOV ECX,EDI
0061298c  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
0061298f  8d 4c 85 08                                   LEA ECX,[EBP + EAX*0x4 + 0x8]
00612993  e8 a8 c8 eb ff                                CALL 0x004cf240
00612998  6a 28                                         PUSH 0x28
0061299a  e8 e1 be e4 ff                                CALL 0x0045e880
0061299f  8b f8                                         MOV EDI,EAX
006129a1  83 c4 04                                      ADD ESP,0x4
006129a4  3b fb                                         CMP EDI,EBX
006129a6  74 55                                         JZ 0x006129fd
006129a8  8b cf                                         MOV ECX,EDI
006129aa  e8 31 7d df ff                                CALL 0x0040a6e0
006129af  6a 01                                         PUSH 0x1
006129b1  89 5f 1c                                      MOV dword ptr [EDI + 0x1c],EBX
006129b4  89 5f 20                                      MOV dword ptr [EDI + 0x20],EBX
006129b7  89 5f 24                                      MOV dword ptr [EDI + 0x24],EBX
006129ba  53                                            PUSH EBX
006129bb  8b cf                                         MOV ECX,EDI
006129bd  c7 07 8c 13 62 00                             MOV dword ptr [EDI],0x62138c
006129c3  e8 48 7d df ff                                CALL 0x0040a710
006129c8  6a 03                                         PUSH 0x3
006129ca  6a 03                                         PUSH 0x3
006129cc  53                                            PUSH EBX
006129cd  8b cf                                         MOV ECX,EDI
006129cf  c7 47 18 00 00 80 3f                          MOV dword ptr [EDI + 0x18],0x3f800000
006129d6  e8 d5 7c df ff                                CALL 0x0040a6b0
006129db  53                                            PUSH EBX
006129dc  53                                            PUSH EBX
006129dd  53                                            PUSH EBX
006129de  8d 8c 24 8c 00 00 00                          LEA ECX,[ESP + 0x8c]
006129e5  e8 f6 2d e0 ff                                CALL 0x004157e0
006129ea  8b 08                                         MOV ECX,dword ptr [EAX]
006129ec  89 4f 1c                                      MOV dword ptr [EDI + 0x1c],ECX
006129ef  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
006129f2  89 57 20                                      MOV dword ptr [EDI + 0x20],EDX
006129f5  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
006129f8  89 47 24                                      MOV dword ptr [EDI + 0x24],EAX
006129fb  eb 02                                         JMP 0x006129ff
006129fd  33 ff                                         XOR EDI,EDI
006129ff  6a 01                                         PUSH 0x1
00612a01  53                                            PUSH EBX
00612a02  8b cf                                         MOV ECX,EDI
00612a04  e8 07 7d df ff                                CALL 0x0040a710
00612a09  3b fb                                         CMP EDI,EBX
00612a0b  8b 8e 78 02 00 00                             MOV ECX,dword ptr [ESI + 0x278]
00612a11  8b 69 08                                      MOV EBP,dword ptr [ECX + 0x8]
00612a14  74 11                                         JZ 0x00612a27
00612a16  8b 17                                         MOV EDX,dword ptr [EDI]
00612a18  57                                            PUSH EDI
00612a19  8b cf                                         MOV ECX,EDI
00612a1b  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
00612a1e  8d 4c 85 08                                   LEA ECX,[EBP + EAX*0x4 + 0x8]
00612a22  e8 19 c8 eb ff                                CALL 0x004cf240
00612a27  6a 20                                         PUSH 0x20
00612a29  e8 22 aa ea ff                                CALL 0x004bd450
00612a2e  8b f8                                         MOV EDI,EAX
00612a30  83 c4 04                                      ADD ESP,0x4
00612a33  3b fb                                         CMP EDI,EBX
00612a35  74 1c                                         JZ 0x00612a53
00612a37  8b cf                                         MOV ECX,EDI
00612a39  e8 a2 7c df ff                                CALL 0x0040a6e0
00612a3e  bd 01 00 00 00                                MOV EBP,0x1
00612a43  c7 07 a4 33 62 00                             MOV dword ptr [EDI],0x6233a4
00612a49  89 5f 18                                      MOV dword ptr [EDI + 0x18],EBX
00612a4c  89 6f 1c                                      MOV dword ptr [EDI + 0x1c],EBP
00612a4f  8b cf                                         MOV ECX,EDI
00612a51  eb 07                                         JMP 0x00612a5a
00612a53  33 c9                                         XOR ECX,ECX
00612a55  bd 01 00 00 00                                MOV EBP,0x1
00612a5a  3b cb                                         CMP ECX,EBX
00612a5c  89 59 1c                                      MOV dword ptr [ECX + 0x1c],EBX
00612a5f  89 69 18                                      MOV dword ptr [ECX + 0x18],EBP
00612a62  8b 86 78 02 00 00                             MOV EAX,dword ptr [ESI + 0x278]
00612a68  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
00612a6b  74 0f                                         JZ 0x00612a7c
00612a6d  8b 11                                         MOV EDX,dword ptr [ECX]
00612a6f  51                                            PUSH ECX
00612a70  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
00612a73  8d 4c 87 08                                   LEA ECX,[EDI + EAX*0x4 + 0x8]
00612a77  e8 c4 c7 eb ff                                CALL 0x004cf240
00612a7c  6a 3c                                         PUSH 0x3c
00612a7e  e8 cd a9 ea ff                                CALL 0x004bd450
00612a83  83 c4 04                                      ADD ESP,0x4
00612a86  3b c3                                         CMP EAX,EBX
00612a88  74 09                                         JZ 0x00612a93
00612a8a  8b c8                                         MOV ECX,EAX
00612a8c  e8 ef ad f9 ff                                CALL 0x005ad880
00612a91  eb 02                                         JMP 0x00612a95
00612a93  33 c0                                         XOR EAX,EAX
00612a95  89 86 80 02 00 00                             MOV dword ptr [ESI + 0x280],EAX
00612a9b  c7 40 18 02 00 00 00                          MOV dword ptr [EAX + 0x18],0x2
00612aa2  8b be 80 02 00 00                             MOV EDI,dword ptr [ESI + 0x280]
00612aa8  8b 47 24                                      MOV EAX,dword ptr [EDI + 0x24]
00612aab  8b 00                                         MOV EAX,dword ptr [EAX]
00612aad  3b c3                                         CMP EAX,EBX
00612aaf  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00612ab3  75 31                                         JNZ 0x00612ae6
00612ab5  6a 18                                         PUSH 0x18
00612ab7  e8 c4 bd e4 ff                                CALL 0x0045e880
00612abc  83 c4 04                                      ADD ESP,0x4
00612abf  3b c3                                         CMP EAX,EBX
00612ac1  74 0d                                         JZ 0x00612ad0
00612ac3  8b c8                                         MOV ECX,EAX
00612ac5  e8 26 0d ea ff                                CALL 0x004b37f0
00612aca  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00612ace  eb 04                                         JMP 0x00612ad4
00612ad0  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
00612ad4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00612ad8  51                                            PUSH ECX
00612ad9  53                                            PUSH EBX
00612ada  8d 4f 20                                      LEA ECX,[EDI + 0x20]
00612add  e8 de 88 e8 ff                                CALL 0x0049b3c0
00612ae2  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00612ae6  89 68 0c                                      MOV dword ptr [EAX + 0xc],EBP
00612ae9  8b be 80 02 00 00                             MOV EDI,dword ptr [ESI + 0x280]
00612aef  3b fb                                         CMP EDI,EBX
00612af1  8b 96 78 02 00 00                             MOV EDX,dword ptr [ESI + 0x278]
00612af7  8b 6a 08                                      MOV EBP,dword ptr [EDX + 0x8]
00612afa  74 21                                         JZ 0x00612b1d
00612afc  8b 07                                         MOV EAX,dword ptr [EDI]
00612afe  8b cf                                         MOV ECX,EDI
00612b00  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
00612b03  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00612b06  41                                            INC ECX
00612b07  8d 6c 85 08                                   LEA EBP,[EBP + EAX*0x4 + 0x8]
00612b0b  89 4f 04                                      MOV dword ptr [EDI + 0x4],ECX
00612b0e  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00612b11  3b cb                                         CMP ECX,EBX
00612b13  74 05                                         JZ 0x00612b1a
00612b15  e8 76 7b df ff                                CALL 0x0040a690
00612b1a  89 7d 00                                      MOV dword ptr [EBP],EDI
00612b1d  8b ae 78 02 00 00                             MOV EBP,dword ptr [ESI + 0x278]
00612b23  3b eb                                         CMP EBP,EBX
00612b25  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
00612b29  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
00612b2d  74 03                                         JZ 0x00612b32
00612b2f  ff 45 04                                      INC dword ptr [EBP + 0x4]
00612b32  53                                            PUSH EBX
00612b33  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00612b37  8d be a4 01 00 00                             LEA EDI,[ESI + 0x1a4]
00612b3d  e8 4e d2 e8 ff                                CALL 0x0049fd90
00612b42  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00612b46  3b 08                                         CMP ECX,dword ptr [EAX]
00612b48  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00612b4c  0f 94 44 24 13                                SETZ byte ptr [ESP + 0x13]
00612b51  e8 ca 90 e2 ff                                CALL 0x0043bc20
00612b56  38 5c 24 13                                   CMP byte ptr [ESP + 0x13],BL
00612b5a  75 4b                                         JNZ 0x00612ba7
00612b5c  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
00612b5f  33 ed                                         XOR EBP,EBP
00612b61  3b c3                                         CMP EAX,EBX
00612b63  76 2e                                         JBE 0x00612b93
00612b65  53                                            PUSH EBX
00612b66  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00612b6a  e8 21 d2 e8 ff                                CALL 0x0049fd90
00612b6f  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00612b72  8b 0c aa                                      MOV ECX,dword ptr [EDX + EBP*0x4]
00612b75  3b 08                                         CMP ECX,dword ptr [EAX]
00612b77  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00612b7b  0f 94 44 24 13                                SETZ byte ptr [ESP + 0x13]
00612b80  e8 9b 90 e2 ff                                CALL 0x0043bc20
00612b85  38 5c 24 13                                   CMP byte ptr [ESP + 0x13],BL
00612b89  75 3a                                         JNZ 0x00612bc5
00612b8b  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
00612b8e  45                                            INC EBP
00612b8f  3b e8                                         CMP EBP,EAX
00612b91  72 d2                                         JC 0x00612b65
00612b93  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
00612b96  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00612b9a  51                                            PUSH ECX
00612b9b  52                                            PUSH EDX
00612b9c  8b cf                                         MOV ECX,EDI
00612b9e  e8 fd cf e8 ff                                CALL 0x0049fba0
00612ba3  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
00612ba7  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00612bab  3b cb                                         CMP ECX,EBX
00612bad  74 05                                         JZ 0x00612bb4
00612baf  e8 dc 7a df ff                                CALL 0x0040a690
00612bb4  80 4d 1c 01                                   OR byte ptr [EBP + 0x1c],0x1
00612bb8  5f                                            POP EDI
00612bb9  8b c6                                         MOV EAX,ESI
00612bbb  5e                                            POP ESI
00612bbc  5d                                            POP EBP
00612bbd  5b                                            POP EBX
00612bbe  81 c4 ac 00 00 00                             ADD ESP,0xac
00612bc4  c3                                            RET
00612bc5  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00612bc8  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00612bcc  52                                            PUSH EDX
00612bcd  8d 0c a8                                      LEA ECX,[EAX + EBP*0x4]
00612bd0  e8 eb c4 eb ff                                CALL 0x004cf0c0
00612bd5  ff 47 10                                      INC dword ptr [EDI + 0x10]
00612bd8  eb c9                                         JMP 0x00612ba3

; entry 00612be0  inventory 00612be0-00612d55
00612be0  51                                            PUSH ECX
00612be1  53                                            PUSH EBX
00612be2  56                                            PUSH ESI
00612be3  8b f1                                         MOV ESI,ECX
00612be5  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00612be8  33 db                                         XOR EBX,EBX
00612bea  3b c3                                         CMP EAX,EBX
00612bec  0f 84 5e 01 00 00                             JZ 0x00612d50
00612bf2  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00612bf5  8b 88 f4 00 00 00                             MOV ECX,dword ptr [EAX + 0xf4]
00612bfb  8b 16                                         MOV EDX,dword ptr [ESI]
00612bfd  3b 11                                         CMP EDX,dword ptr [ECX]
00612bff  74 4c                                         JZ 0x00612c4d
00612c01  33 c9                                         XOR ECX,ECX
00612c03  8d 90 e4 00 00 00                             LEA EDX,[EAX + 0xe4]
00612c09  39 32                                         CMP dword ptr [EDX],ESI
00612c0b  74 21                                         JZ 0x00612c2e
00612c0d  41                                            INC ECX
00612c0e  83 c2 04                                      ADD EDX,0x4
00612c11  83 f9 04                                      CMP ECX,0x4
00612c14  72 f3                                         JC 0x00612c09
00612c16  53                                            PUSH EBX
00612c17  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00612c1a  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
00612c1d  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00612c20  e8 8b 4c fb ff                                CALL 0x005c78b0
00612c25  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00612c28  5e                                            POP ESI
00612c29  5b                                            POP EBX
00612c2a  59                                            POP ECX
00612c2b  c2 04 00                                      RET 0x4
00612c2e  89 9c 88 e4 00 00 00                          MOV dword ptr [EAX + ECX*0x4 + 0xe4],EBX
00612c35  53                                            PUSH EBX
00612c36  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00612c39  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
00612c3c  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00612c3f  e8 6c 4c fb ff                                CALL 0x005c78b0
00612c44  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00612c47  5e                                            POP ESI
00612c48  5b                                            POP EBX
00612c49  59                                            POP ECX
00612c4a  c2 04 00                                      RET 0x4
00612c4d  38 98 70 01 00 00                             CMP byte ptr [EAX + 0x170],BL
00612c53  74 3c                                         JZ 0x00612c91
00612c55  83 b8 74 01 00 00 02                          CMP dword ptr [EAX + 0x174],0x2
00612c5c  75 33                                         JNZ 0x00612c91
00612c5e  8b 90 7c 01 00 00                             MOV EDX,dword ptr [EAX + 0x17c]
00612c64  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00612c67  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
00612c6b  8d 90 04 01 00 00                             LEA EDX,[EAX + 0x104]
00612c71  52                                            PUSH EDX
00612c72  51                                            PUSH ECX
00612c73  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00612c77  51                                            PUSH ECX
00612c78  8b 0d f8 dc 68 00                             MOV ECX,dword ptr [0x0068dcf8]
00612c7e  05 84 00 00 00                                ADD EAX,0x84
00612c83  50                                            PUSH EAX
00612c84  e8 17 6d 00 00                                CALL 0x006199a0
00612c89  88 86 7c 02 00 00                             MOV byte ptr [ESI + 0x27c],AL
00612c8f  eb 07                                         JMP 0x00612c98
00612c91  c6 86 7c 02 00 00 01                          MOV byte ptr [ESI + 0x27c],0x1
00612c98  38 9e 7c 02 00 00                             CMP byte ptr [ESI + 0x27c],BL
00612c9e  74 0f                                         JZ 0x00612caf
00612ca0  83 7e 1c 03                                   CMP dword ptr [ESI + 0x1c],0x3
00612ca4  75 10                                         JNZ 0x00612cb6
00612ca6  c7 46 1c 01 00 00 00                          MOV dword ptr [ESI + 0x1c],0x1
00612cad  eb 07                                         JMP 0x00612cb6
00612caf  c7 46 1c 03 00 00 00                          MOV dword ptr [ESI + 0x1c],0x3
00612cb6  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00612cb9  83 f8 01                                      CMP EAX,0x1
00612cbc  75 2d                                         JNZ 0x00612ceb
00612cbe  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00612cc1  d9 82 68 01 00 00                             FLD float ptr [EDX + 0x168]
00612cc7  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00612ccb  d8 46 18                                      FADD float ptr [ESI + 0x18]
00612cce  d9 56 18                                      FST float ptr [ESI + 0x18]
00612cd1  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
00612cd7  df e0                                         FNSTSW AX
00612cd9  f6 c4 01                                      TEST AH,0x1
00612cdc  75 72                                         JNZ 0x00612d50
00612cde  c7 46 1c 02 00 00 00                          MOV dword ptr [ESI + 0x1c],0x2
00612ce5  5e                                            POP ESI
00612ce6  5b                                            POP EBX
00612ce7  59                                            POP ECX
00612ce8  c2 04 00                                      RET 0x4
00612ceb  83 f8 03                                      CMP EAX,0x3
00612cee  75 60                                         JNZ 0x00612d50
00612cf0  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00612cf3  d9 82 6c 01 00 00                             FLD float ptr [EDX + 0x16c]
00612cf9  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00612cfd  d8 6e 18                                      FSUBR float ptr [ESI + 0x18]
00612d00  d9 56 18                                      FST float ptr [ESI + 0x18]
00612d03  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00612d09  df e0                                         FNSTSW AX
00612d0b  f6 c4 41                                      TEST AH,0x41
00612d0e  74 40                                         JZ 0x00612d50
00612d10  33 c0                                         XOR EAX,EAX
00612d12  8d 8a e4 00 00 00                             LEA ECX,[EDX + 0xe4]
00612d18  39 31                                         CMP dword ptr [ECX],ESI
00612d1a  74 0b                                         JZ 0x00612d27
00612d1c  40                                            INC EAX
00612d1d  83 c1 04                                      ADD ECX,0x4
00612d20  83 f8 04                                      CMP EAX,0x4
00612d23  72 f3                                         JC 0x00612d18
00612d25  eb 07                                         JMP 0x00612d2e
00612d27  89 9c 82 e4 00 00 00                          MOV dword ptr [EDX + EAX*0x4 + 0xe4],EBX
00612d2e  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
00612d31  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00612d34  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00612d37  3b cb                                         CMP ECX,EBX
00612d39  74 0f                                         JZ 0x00612d4a
00612d3b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00612d3e  75 0a                                         JNZ 0x00612d4a
00612d40  3b cb                                         CMP ECX,EBX
00612d42  74 06                                         JZ 0x00612d4a
00612d44  8b 01                                         MOV EAX,dword ptr [ECX]
00612d46  6a 01                                         PUSH 0x1
00612d48  ff 10                                         CALL dword ptr [EAX]
00612d4a  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
00612d4d  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00612d50  5e                                            POP ESI
00612d51  5b                                            POP EBX
00612d52  59                                            POP ECX
00612d53  c2 04 00                                      RET 0x4

; entry 00612d60  inventory 00612d60-00612f64
00612d60  51                                            PUSH ECX
00612d61  53                                            PUSH EBX
00612d62  56                                            PUSH ESI
00612d63  8b f1                                         MOV ESI,ECX
00612d65  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00612d68  33 db                                         XOR EBX,EBX
00612d6a  3b c3                                         CMP EAX,EBX
00612d6c  0f 84 ef 01 00 00                             JZ 0x00612f61
00612d72  e8 19 04 00 00                                CALL 0x00613190
00612d77  8b ce                                         MOV ECX,ESI
00612d79  e8 02 06 00 00                                CALL 0x00613380
00612d7e  8b ce                                         MOV ECX,ESI
00612d80  e8 eb 01 00 00                                CALL 0x00612f70
00612d85  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00612d88  38 98 70 01 00 00                             CMP byte ptr [EAX + 0x170],BL
00612d8e  0f 84 cd 01 00 00                             JZ 0x00612f61
00612d94  d9 46 18                                      FLD float ptr [ESI + 0x18]
00612d97  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00612d9d  df e0                                         FNSTSW AX
00612d9f  f6 c4 41                                      TEST AH,0x41
00612da2  0f 85 b9 01 00 00                             JNZ 0x00612f61
00612da8  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00612dab  8b 91 b4 01 00 00                             MOV EDX,dword ptr [ECX + 0x1b4]
00612db1  55                                            PUSH EBP
00612db2  57                                            PUSH EDI
00612db3  52                                            PUSH EDX
00612db4  8d 8e d4 01 00 00                             LEA ECX,[ESI + 0x1d4]
00612dba  e8 81 c4 eb ff                                CALL 0x004cf240
00612dbf  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00612dc2  05 70 01 00 00                                ADD EAX,0x170
00612dc7  8b 10                                         MOV EDX,dword ptr [EAX]
00612dc9  8d 8e 90 01 00 00                             LEA ECX,[ESI + 0x190]
00612dcf  89 11                                         MOV dword ptr [ECX],EDX
00612dd1  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00612dd4  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00612dd7  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00612dda  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00612ddd  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
00612de0  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
00612de3  d9 05 7c 27 66 00                             FLD float ptr [0x0066277c]
00612de9  d9 1d 7c 27 66 00                             FSTP float ptr [0x0066277c]
00612def  d9 05 80 27 66 00                             FLD float ptr [0x00662780]
00612df5  8d 7e 20                                      LEA EDI,[ESI + 0x20]
00612df8  d9 1d 80 27 66 00                             FSTP float ptr [0x00662780]
00612dfe  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00612e01  d9 81 68 01 00 00                             FLD float ptr [ECX + 0x168]
00612e07  81 c1 58 01 00 00                             ADD ECX,0x158
00612e0d  d9 41 14                                      FLD float ptr [ECX + 0x14]
00612e10  d8 35 80 27 66 00                             FDIV float ptr [0x00662780]
00612e16  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00612e1a  d8 54 24 10                                   FCOM float ptr [ESP + 0x10]
00612e1e  df e0                                         FNSTSW AX
00612e20  f6 c4 01                                      TEST AH,0x1
00612e23  74 06                                         JZ 0x00612e2b
00612e25  dd d8                                         FSTP ST0
00612e27  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00612e2b  d8 15 7c 27 66 00                             FCOM float ptr [0x0066277c]
00612e31  df e0                                         FNSTSW AX
00612e33  f6 c4 01                                      TEST AH,0x1
00612e36  74 08                                         JZ 0x00612e40
00612e38  dd d8                                         FSTP ST0
00612e3a  d9 05 7c 27 66 00                             FLD float ptr [0x0066277c]
00612e40  8b 11                                         MOV EDX,dword ptr [ECX]
00612e42  89 97 58 01 00 00                             MOV dword ptr [EDI + 0x158],EDX
00612e48  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00612e4b  89 87 5c 01 00 00                             MOV dword ptr [EDI + 0x15c],EAX
00612e51  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00612e54  89 97 60 01 00 00                             MOV dword ptr [EDI + 0x160],EDX
00612e5a  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
00612e5d  d9 9f 68 01 00 00                             FSTP float ptr [EDI + 0x168]
00612e63  89 87 64 01 00 00                             MOV dword ptr [EDI + 0x164],EAX
00612e69  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
00612e6c  89 8f 6c 01 00 00                             MOV dword ptr [EDI + 0x16c],ECX
00612e72  8b cf                                         MOV ECX,EDI
00612e74  e8 47 c5 f6 ff                                CALL 0x0057f3c0
00612e79  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00612e7c  8b b6 80 02 00 00                             MOV ESI,dword ptr [ESI + 0x280]
00612e82  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00612e85  8b 29                                         MOV EBP,dword ptr [ECX]
00612e87  3b eb                                         CMP EBP,EBX
00612e89  8b 82 80 01 00 00                             MOV EAX,dword ptr [EDX + 0x180]
00612e8f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00612e93  0f 85 91 00 00 00                             JNZ 0x00612f2a
00612e99  6a 18                                         PUSH 0x18
00612e9b  e8 e0 b9 e4 ff                                CALL 0x0045e880
00612ea0  8b e8                                         MOV EBP,EAX
00612ea2  83 c4 04                                      ADD ESP,0x4
00612ea5  3b eb                                         CMP EBP,EBX
00612ea7  74 3c                                         JZ 0x00612ee5
00612ea9  89 5d 04                                      MOV dword ptr [EBP + 0x4],EBX
00612eac  c7 45 00 98 4a 62 00                          MOV dword ptr [EBP],0x624a98
00612eb3  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
00612eb6  3b cb                                         CMP ECX,EBX
00612eb8  74 0f                                         JZ 0x00612ec9
00612eba  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00612ebd  75 0a                                         JNZ 0x00612ec9
00612ebf  3b cb                                         CMP ECX,EBX
00612ec1  74 06                                         JZ 0x00612ec9
00612ec3  8b 11                                         MOV EDX,dword ptr [ECX]
00612ec5  6a 01                                         PUSH 0x1
00612ec7  ff 12                                         CALL dword ptr [EDX]
00612ec9  89 5d 04                                      MOV dword ptr [EBP + 0x4],EBX
00612ecc  c7 45 08 03 00 00 00                          MOV dword ptr [EBP + 0x8],0x3
00612ed3  89 5d 0c                                      MOV dword ptr [EBP + 0xc],EBX
00612ed6  89 5d 10                                      MOV dword ptr [EBP + 0x10],EBX
00612ed9  66 89 5d 14                                   MOV word ptr [EBP + 0x14],BX
00612edd  66 c7 45 16 b5 ff                             MOV word ptr [EBP + 0x16],0xffb5
00612ee3  eb 02                                         JMP 0x00612ee7
00612ee5  33 ed                                         XOR EBP,EBP
00612ee7  39 5e 28                                      CMP dword ptr [ESI + 0x28],EBX
00612eea  76 3a                                         JBE 0x00612f26
00612eec  39 5e 2c                                      CMP dword ptr [ESI + 0x2c],EBX
00612eef  77 11                                         JA 0x00612f02
00612ef1  3b eb                                         CMP EBP,EBX
00612ef3  c7 46 2c 01 00 00 00                          MOV dword ptr [ESI + 0x2c],0x1
00612efa  74 25                                         JZ 0x00612f21
00612efc  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
00612eff  40                                            INC EAX
00612f00  eb 1c                                         JMP 0x00612f1e
00612f02  3b eb                                         CMP EBP,EBX
00612f04  74 0d                                         JZ 0x00612f13
00612f06  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
00612f09  39 18                                         CMP dword ptr [EAX],EBX
00612f0b  75 14                                         JNZ 0x00612f21
00612f0d  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
00612f10  40                                            INC EAX
00612f11  eb 0b                                         JMP 0x00612f1e
00612f13  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00612f16  39 19                                         CMP dword ptr [ECX],EBX
00612f18  74 07                                         JZ 0x00612f21
00612f1a  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
00612f1d  48                                            DEC EAX
00612f1e  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
00612f21  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
00612f24  89 2a                                         MOV dword ptr [EDX],EBP
00612f26  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00612f2a  3b c3                                         CMP EAX,EBX
00612f2c  74 03                                         JZ 0x00612f31
00612f2e  ff 40 04                                      INC dword ptr [EAX + 0x4]
00612f31  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
00612f34  3b cb                                         CMP ECX,EBX
00612f36  74 13                                         JZ 0x00612f4b
00612f38  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00612f3b  75 0e                                         JNZ 0x00612f4b
00612f3d  3b cb                                         CMP ECX,EBX
00612f3f  74 0a                                         JZ 0x00612f4b
00612f41  8b 01                                         MOV EAX,dword ptr [ECX]
00612f43  6a 01                                         PUSH 0x1
00612f45  ff 10                                         CALL dword ptr [EAX]
00612f47  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00612f4b  6a 01                                         PUSH 0x1
00612f4d  53                                            PUSH EBX
00612f4e  8b cf                                         MOV ECX,EDI
00612f50  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
00612f53  e8 b8 4e f6 ff                                CALL 0x00577e10
00612f58  8b cf                                         MOV ECX,EDI
00612f5a  e8 11 aa f6 ff                                CALL 0x0057d970
00612f5f  5f                                            POP EDI
00612f60  5d                                            POP EBP
00612f61  5e                                            POP ESI
00612f62  5b                                            POP EBX
00612f63  59                                            POP ECX
00612f64  c3                                            RET

; entry 00612f70  inventory 00612f70-00613189
00612f70  83 ec 28                                      SUB ESP,0x28
00612f73  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00612f76  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00612f79  d9 82 84 00 00 00                             FLD float ptr [EDX + 0x84]
00612f7f  57                                            PUSH EDI
00612f80  d9 82 88 00 00 00                             FLD float ptr [EDX + 0x88]
00612f86  8b ba 74 01 00 00                             MOV EDI,dword ptr [EDX + 0x174]
00612f8c  83 ff 01                                      CMP EDI,0x1
00612f8f  d9 82 8c 00 00 00                             FLD float ptr [EDX + 0x8c]
00612f95  d9 c0                                         FLD ST0
00612f97  d8 88 20 01 00 00                             FMUL float ptr [EAX + 0x120]
00612f9d  d9 c2                                         FLD ST2
00612f9f  d8 88 1c 01 00 00                             FMUL float ptr [EAX + 0x11c]
00612fa5  de c1                                         FADDP
00612fa7  d9 c3                                         FLD ST3
00612fa9  d8 88 18 01 00 00                             FMUL float ptr [EAX + 0x118]
00612faf  de c1                                         FADDP
00612fb1  d8 80 24 01 00 00                             FADD float ptr [EAX + 0x124]
00612fb7  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00612fbb  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00612fc1  d8 74 24 08                                   FDIV float ptr [ESP + 0x8]
00612fc5  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00612fc9  d9 c0                                         FLD ST0
00612fcb  d8 88 f0 00 00 00                             FMUL float ptr [EAX + 0xf0]
00612fd1  d9 c2                                         FLD ST2
00612fd3  d8 88 ec 00 00 00                             FMUL float ptr [EAX + 0xec]
00612fd9  de c1                                         FADDP
00612fdb  d9 c3                                         FLD ST3
00612fdd  d8 88 e8 00 00 00                             FMUL float ptr [EAX + 0xe8]
00612fe3  de c1                                         FADDP
00612fe5  d8 80 f4 00 00 00                             FADD float ptr [EAX + 0xf4]
00612feb  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00612fef  d8 88 00 01 00 00                             FMUL float ptr [EAX + 0x100]
00612ff5  d9 c9                                         FXCH
00612ff7  d8 88 fc 00 00 00                             FMUL float ptr [EAX + 0xfc]
00612ffd  de c1                                         FADDP
00612fff  d9 c9                                         FXCH
00613001  d8 88 f8 00 00 00                             FMUL float ptr [EAX + 0xf8]
00613007  de c1                                         FADDP
00613009  d8 80 04 01 00 00                             FADD float ptr [EAX + 0x104]
0061300f  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00613013  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00613017  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0061301b  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
0061301f  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00613023  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00613029  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0061302d  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00613033  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00613037  d8 05 44 f6 61 00                             FADD float ptr [0x0061f644]
0061303d  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00613041  d8 05 44 f6 61 00                             FADD float ptr [0x0061f644]
00613047  75 1a                                         JNZ 0x00613063
00613049  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0061304d  d8 a0 68 01 00 00                             FSUB float ptr [EAX + 0x168]
00613053  d9 80 6c 01 00 00                             FLD float ptr [EAX + 0x16c]
00613059  d8 a0 68 01 00 00                             FSUB float ptr [EAX + 0x168]
0061305f  de f9                                         FDIVP
00613061  eb 06                                         JMP 0x00613069
00613063  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00613069  d9 80 74 01 00 00                             FLD float ptr [EAX + 0x174]
0061306f  d8 a0 70 01 00 00                             FSUB float ptr [EAX + 0x170]
00613075  d8 79 0c                                      FDIVR float ptr [ECX + 0xc]
00613078  d9 80 78 01 00 00                             FLD float ptr [EAX + 0x178]
0061307e  d8 a0 7c 01 00 00                             FSUB float ptr [EAX + 0x17c]
00613084  8b 81 78 02 00 00                             MOV EAX,dword ptr [ECX + 0x278]
0061308a  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
0061308d  8b d0                                         MOV EDX,EAX
0061308f  d8 79 0c                                      FDIVR float ptr [ECX + 0xc]
00613092  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00613096  d9 41 14                                      FLD float ptr [ECX + 0x14]
00613099  d9 ff                                         FCOS
0061309b  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0061309f  d9 41 14                                      FLD float ptr [ECX + 0x14]
006130a2  d9 fe                                         FSIN
006130a4  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
006130a8  d8 ca                                         FMUL ST2
006130aa  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
006130ae  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
006130b2  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
006130b6  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
006130ba  d9 c0                                         FLD ST0
006130bc  89 3a                                         MOV dword ptr [EDX],EDI
006130be  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
006130c2  d9 54 24 10                                   FST float ptr [ESP + 0x10]
006130c6  d8 c4                                         FADD ST0,ST4
006130c8  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
006130cc  d9 c2                                         FLD ST2
006130ce  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
006130d2  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
006130d6  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
006130d9  de c9                                         FMULP
006130db  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
006130df  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
006130e3  89 7a 08                                      MOV dword ptr [EDX + 0x8],EDI
006130e6  d8 e1                                         FSUB ST0,ST1
006130e8  8d 50 0c                                      LEA EDX,[EAX + 0xc]
006130eb  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
006130ef  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
006130f3  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
006130f7  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
006130fb  89 3a                                         MOV dword ptr [EDX],EDI
006130fd  d9 54 24 08                                   FST float ptr [ESP + 0x8]
00613101  d8 c3                                         FADD ST0,ST3
00613103  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00613107  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
0061310b  d9 c1                                         FLD ST1
0061310d  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00613111  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00613115  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
00613118  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
0061311c  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
00613120  89 7a 08                                      MOV dword ptr [EDX + 0x8],EDI
00613123  8d 50 18                                      LEA EDX,[EAX + 0x18]
00613126  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0061312a  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
0061312e  d9 c2                                         FLD ST2
00613130  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
00613134  89 3a                                         MOV dword ptr [EDX],EDI
00613136  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0061313a  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
0061313e  d9 c1                                         FLD ST1
00613140  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00613144  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
00613147  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
0061314b  89 7a 08                                      MOV dword ptr [EDX + 0x8],EDI
0061314e  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
00613152  83 c0 24                                      ADD EAX,0x24
00613155  5f                                            POP EDI
00613156  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0061315a  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0061315e  d9 c9                                         FXCH
00613160  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00613164  89 10                                         MOV dword ptr [EAX],EDX
00613166  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0061316a  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0061316e  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00613171  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00613175  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00613179  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0061317c  8b 89 78 02 00 00                             MOV ECX,dword ptr [ECX + 0x278]
00613182  80 49 1c 01                                   OR byte ptr [ECX + 0x1c],0x1
00613186  83 c4 28                                      ADD ESP,0x28
00613189  c3                                            RET

; entry 00613190  inventory 00613190-0061337e
00613190  83 ec 24                                      SUB ESP,0x24
00613193  56                                            PUSH ESI
00613194  8b f1                                         MOV ESI,ECX
00613196  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00613199  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0061319c  d9 81 8c 00 00 00                             FLD float ptr [ECX + 0x8c]
006131a2  d8 a0 8c 00 00 00                             FSUB float ptr [EAX + 0x8c]
006131a8  81 c1 84 00 00 00                             ADD ECX,0x84
006131ae  05 84 00 00 00                                ADD EAX,0x84
006131b3  51                                            PUSH ECX
006131b4  d9 1c 24                                      FSTP float ptr [ESP]
006131b7  51                                            PUSH ECX
006131b8  d9 41 04                                      FLD float ptr [ECX + 0x4]
006131bb  d8 60 04                                      FSUB float ptr [EAX + 0x4]
006131be  d9 1c 24                                      FSTP float ptr [ESP]
006131c1  51                                            PUSH ECX
006131c2  d9 01                                         FLD float ptr [ECX]
006131c4  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
006131c8  d8 20                                         FSUB float ptr [EAX]
006131ca  d9 1c 24                                      FSTP float ptr [ESP]
006131cd  e8 0e 26 e0 ff                                CALL 0x004157e0
006131d2  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
006131d6  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
006131d9  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
006131dd  8d 88 f8 00 00 00                             LEA ECX,[EAX + 0xf8]
006131e3  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
006131e7  51                                            PUSH ECX
006131e8  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
006131ec  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
006131f0  52                                            PUSH EDX
006131f1  8d 48 60                                      LEA ECX,[EAX + 0x60]
006131f4  de c1                                         FADDP
006131f6  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
006131fa  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
006131fe  de c1                                         FADDP
00613200  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
00613204  d9 fa                                         FSQRT
00613206  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0061320a  e8 e1 dc fa ff                                CALL 0x005c0ef0
0061320f  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00613213  d9 e0                                         FCHS
00613215  51                                            PUSH ECX
00613216  d9 1c 24                                      FSTP float ptr [ESP]
00613219  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0061321d  51                                            PUSH ECX
0061321e  d9 e0                                         FCHS
00613220  d9 1c 24                                      FSTP float ptr [ESP]
00613223  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00613227  51                                            PUSH ECX
00613228  d9 e0                                         FCHS
0061322a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0061322e  d9 1c 24                                      FSTP float ptr [ESP]
00613231  e8 aa 25 e0 ff                                CALL 0x004157e0
00613236  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0061323a  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0061323d  d8 88 3c 01 00 00                             FMUL float ptr [EAX + 0x13c]
00613243  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00613247  05 34 01 00 00                                ADD EAX,0x134
0061324c  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0061324f  de c1                                         FADDP
00613251  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00613255  d8 08                                         FMUL float ptr [EAX]
00613257  de c1                                         FADDP
00613259  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0061325d  d9 05 38 f6 61 00                             FLD float ptr [0x0061f638]
00613263  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
00613267  df e0                                         FNSTSW AX
00613269  f6 c4 01                                      TEST AH,0x1
0061326c  74 24                                         JZ 0x00613292
0061326e  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00613272  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
00613278  df e0                                         FNSTSW AX
0061327a  f6 c4 01                                      TEST AH,0x1
0061327d  74 0b                                         JZ 0x0061328a
0061327f  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00613283  e8 a8 20 f5 ff                                CALL 0x00565330
00613288  eb 0e                                         JMP 0x00613298
0061328a  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00613290  eb 06                                         JMP 0x00613298
00613292  d9 05 0c 72 67 00                             FLD float ptr [0x0067720c]
00613298  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0061329b  d9 c0                                         FLD ST0
0061329d  d8 89 30 01 00 00                             FMUL float ptr [ECX + 0x130]
006132a3  d8 81 34 01 00 00                             FADD float ptr [ECX + 0x134]
006132a9  d8 c9                                         FMUL ST1
006132ab  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
006132af  d8 89 58 01 00 00                             FMUL float ptr [ECX + 0x158]
006132b5  de c1                                         FADDP
006132b7  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
006132bb  d8 89 54 01 00 00                             FMUL float ptr [ECX + 0x154]
006132c1  de c1                                         FADDP
006132c3  d8 81 5c 01 00 00                             FADD float ptr [ECX + 0x15c]
006132c9  d8 81 38 01 00 00                             FADD float ptr [ECX + 0x138]
006132cf  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
006132d2  d9 c0                                         FLD ST0
006132d4  d8 89 18 01 00 00                             FMUL float ptr [ECX + 0x118]
006132da  d8 81 1c 01 00 00                             FADD float ptr [ECX + 0x11c]
006132e0  d8 c9                                         FMUL ST1
006132e2  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
006132e6  d8 89 40 01 00 00                             FMUL float ptr [ECX + 0x140]
006132ec  de c1                                         FADDP
006132ee  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
006132f2  d8 89 3c 01 00 00                             FMUL float ptr [ECX + 0x13c]
006132f8  de c1                                         FADDP
006132fa  d8 81 44 01 00 00                             FADD float ptr [ECX + 0x144]
00613300  d8 81 20 01 00 00                             FADD float ptr [ECX + 0x120]
00613306  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
00613309  d9 c0                                         FLD ST0
0061330b  d8 89 24 01 00 00                             FMUL float ptr [ECX + 0x124]
00613311  d8 81 28 01 00 00                             FADD float ptr [ECX + 0x128]
00613317  d8 c9                                         FMUL ST1
00613319  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0061331d  d8 89 4c 01 00 00                             FMUL float ptr [ECX + 0x14c]
00613323  de c1                                         FADDP
00613325  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00613329  d8 89 48 01 00 00                             FMUL float ptr [ECX + 0x148]
0061332f  de c1                                         FADDP
00613331  d8 81 50 01 00 00                             FADD float ptr [ECX + 0x150]
00613337  d8 81 2c 01 00 00                             FADD float ptr [ECX + 0x12c]
0061333d  d8 05 34 b6 62 00                             FADD float ptr [0x0062b634]
00613343  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
00613346  dd d8                                         FSTP ST0
00613348  d9 81 64 01 00 00                             FLD float ptr [ECX + 0x164]
0061334e  d8 5e 10                                      FCOMP float ptr [ESI + 0x10]
00613351  df e0                                         FNSTSW AX
00613353  f6 c4 41                                      TEST AH,0x41
00613356  75 09                                         JNZ 0x00613361
00613358  d9 81 64 01 00 00                             FLD float ptr [ECX + 0x164]
0061335e  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
00613361  d9 81 60 01 00 00                             FLD float ptr [ECX + 0x160]
00613367  d8 5e 0c                                      FCOMP float ptr [ESI + 0xc]
0061336a  df e0                                         FNSTSW AX
0061336c  f6 c4 41                                      TEST AH,0x41
0061336f  75 09                                         JNZ 0x0061337a
00613371  d9 81 60 01 00 00                             FLD float ptr [ECX + 0x160]
00613377  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
0061337a  5e                                            POP ESI
0061337b  83 c4 24                                      ADD ESP,0x24
0061337e  c3                                            RET

; entry 00613380  inventory 00613380-00613460
00613380  d9 41 18                                      FLD float ptr [ECX + 0x18]
00613383  d8 49 10                                      FMUL float ptr [ECX + 0x10]
00613386  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0061338c  df e0                                         FNSTSW AX
0061338e  f6 c4 01                                      TEST AH,0x1
00613391  74 0a                                         JZ 0x0061339d
00613393  dd d8                                         FSTP ST0
00613395  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0061339b  eb 15                                         JMP 0x006133b2
0061339d  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
006133a3  df e0                                         FNSTSW AX
006133a5  f6 c4 41                                      TEST AH,0x41
006133a8  75 08                                         JNZ 0x006133b2
006133aa  dd d8                                         FSTP ST0
006133ac  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
006133b2  8b 81 78 02 00 00                             MOV EAX,dword ptr [ECX + 0x278]
006133b8  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
006133bb  d9 50 0c                                      FST float ptr [EAX + 0xc]
006133be  d9 50 1c                                      FST float ptr [EAX + 0x1c]
006133c1  d9 50 2c                                      FST float ptr [EAX + 0x2c]
006133c4  d9 58 3c                                      FSTP float ptr [EAX + 0x3c]
006133c7  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
006133ca  8b 92 04 01 00 00                             MOV EDX,dword ptr [EDX + 0x104]
006133d0  89 10                                         MOV dword ptr [EAX],EDX
006133d2  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
006133d5  8b 92 04 01 00 00                             MOV EDX,dword ptr [EDX + 0x104]
006133db  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
006133de  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
006133e1  8b 92 04 01 00 00                             MOV EDX,dword ptr [EDX + 0x104]
006133e7  89 50 20                                      MOV dword ptr [EAX + 0x20],EDX
006133ea  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
006133ed  8b 92 04 01 00 00                             MOV EDX,dword ptr [EDX + 0x104]
006133f3  89 50 30                                      MOV dword ptr [EAX + 0x30],EDX
006133f6  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
006133f9  8b 92 08 01 00 00                             MOV EDX,dword ptr [EDX + 0x108]
006133ff  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00613402  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00613405  8b 92 08 01 00 00                             MOV EDX,dword ptr [EDX + 0x108]
0061340b  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
0061340e  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00613411  8b 92 08 01 00 00                             MOV EDX,dword ptr [EDX + 0x108]
00613417  89 50 24                                      MOV dword ptr [EAX + 0x24],EDX
0061341a  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0061341d  8b 92 08 01 00 00                             MOV EDX,dword ptr [EDX + 0x108]
00613423  89 50 34                                      MOV dword ptr [EAX + 0x34],EDX
00613426  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00613429  8b 92 0c 01 00 00                             MOV EDX,dword ptr [EDX + 0x10c]
0061342f  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00613432  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00613435  8b 92 0c 01 00 00                             MOV EDX,dword ptr [EDX + 0x10c]
0061343b  89 50 18                                      MOV dword ptr [EAX + 0x18],EDX
0061343e  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00613441  8b 92 0c 01 00 00                             MOV EDX,dword ptr [EDX + 0x10c]
00613447  89 50 28                                      MOV dword ptr [EAX + 0x28],EDX
0061344a  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0061344d  8b 92 0c 01 00 00                             MOV EDX,dword ptr [EDX + 0x10c]
00613453  89 50 38                                      MOV dword ptr [EAX + 0x38],EDX
00613456  8b 89 78 02 00 00                             MOV ECX,dword ptr [ECX + 0x278]
0061345c  80 49 1c 04                                   OR byte ptr [ECX + 0x1c],0x4
00613460  c3                                            RET

; entry 00613470  inventory 00613470-00613895
00613470  83 ec 18                                      SUB ESP,0x18
00613473  53                                            PUSH EBX
00613474  55                                            PUSH EBP
00613475  33 db                                         XOR EBX,EBX
00613477  56                                            PUSH ESI
00613478  8b f1                                         MOV ESI,ECX
0061347a  b8 9a 99 99 3f                                MOV EAX,0x3f99999a
0061347f  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00613482  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
00613485  57                                            PUSH EDI
00613486  c6 46 04 01                                   MOV byte ptr [ESI + 0x4],0x1
0061348a  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
0061348d  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
00613490  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
00613493  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00613496  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
0061349c  8d 46 20                                      LEA EAX,[ESI + 0x20]
0061349f  89 08                                         MOV dword ptr [EAX],ECX
006134a1  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
006134a7  68 9a 99 99 3e                                PUSH 0x3e99999a
006134ac  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
006134af  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
006134b5  bf 00 00 80 3f                                MOV EDI,0x3f800000
006134ba  57                                            PUSH EDI
006134bb  53                                            PUSH EBX
006134bc  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
006134bf  53                                            PUSH EBX
006134c0  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
006134c4  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
006134c7  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
006134ca  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
006134cd  e8 0e 23 e0 ff                                CALL 0x004157e0
006134d2  50                                            PUSH EAX
006134d3  8d 4e 38                                      LEA ECX,[ESI + 0x38]
006134d6  e8 c5 a5 f8 ff                                CALL 0x0059daa0
006134db  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
006134df  52                                            PUSH EDX
006134e0  8d 4e 48                                      LEA ECX,[ESI + 0x48]
006134e3  e8 78 86 ee ff                                CALL 0x004fbb60
006134e8  c7 06 50 cd 62 00                             MOV dword ptr [ESI],0x62cd50
006134ee  c7 46 50 00 00 a0 42                          MOV dword ptr [ESI + 0x50],0x42a00000
006134f5  89 5e 54                                      MOV dword ptr [ESI + 0x54],EBX
006134f8  c7 46 58 00 00 c8 41                          MOV dword ptr [ESI + 0x58],0x41c80000
006134ff  b8 00 00 48 42                                MOV EAX,0x42480000
00613504  89 46 4c                                      MOV dword ptr [ESI + 0x4c],EAX
00613507  89 46 5c                                      MOV dword ptr [ESI + 0x5c],EAX
0061350a  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0061350e  3b c3                                         CMP EAX,EBX
00613510  89 7e 60                                      MOV dword ptr [ESI + 0x60],EDI
00613513  89 5e 64                                      MOV dword ptr [ESI + 0x64],EBX
00613516  89 5e 68                                      MOV dword ptr [ESI + 0x68],EBX
00613519  89 5e 6c                                      MOV dword ptr [ESI + 0x6c],EBX
0061351c  89 7e 70                                      MOV dword ptr [ESI + 0x70],EDI
0061351f  89 5e 74                                      MOV dword ptr [ESI + 0x74],EBX
00613522  89 5e 78                                      MOV dword ptr [ESI + 0x78],EBX
00613525  89 5e 7c                                      MOV dword ptr [ESI + 0x7c],EBX
00613528  c7 86 80 00 00 00 00 00 f0 40                 MOV dword ptr [ESI + 0x80],0x40f00000
00613532  66 89 9e 84 00 00 00                          MOV word ptr [ESI + 0x84],BX
00613539  89 9e 90 00 00 00                             MOV dword ptr [ESI + 0x90],EBX
0061353f  89 86 94 00 00 00                             MOV dword ptr [ESI + 0x94],EAX
00613545  74 03                                         JZ 0x0061354a
00613547  ff 40 04                                      INC dword ptr [EAX + 0x4]
0061354a  8d be 98 00 00 00                             LEA EDI,[ESI + 0x98]
00613550  bd 04 00 00 00                                MOV EBP,0x4
00613555  8b cf                                         MOV ECX,EDI
00613557  e8 14 a5 f8 ff                                CALL 0x0059da70
0061355c  83 c7 10                                      ADD EDI,0x10
0061355f  4d                                            DEC EBP
00613560  75 f3                                         JNZ 0x00613555
00613562  68 00 04 00 00                                PUSH 0x400
00613567  c7 06 3c cd 62 00                             MOV dword ptr [ESI],0x62cd3c
0061356d  e8 0e b3 e4 ff                                CALL 0x0045e880
00613572  8b e8                                         MOV EBP,EAX
00613574  83 c4 04                                      ADD ESP,0x4
00613577  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
0061357b  33 c0                                         XOR EAX,EAX
0061357d  8b cd                                         MOV ECX,EBP
0061357f  66 89 01                                      MOV word ptr [ECX],AX
00613582  40                                            INC EAX
00613583  83 c1 02                                      ADD ECX,0x2
00613586  66 3d 00 02                                   CMP AX,0x200
0061358a  72 f3                                         JC 0x0061357f
0061358c  68 04 01 00 00                                PUSH 0x104
00613591  e8 ea b2 e4 ff                                CALL 0x0045e880
00613596  83 c4 04                                      ADD ESP,0x4
00613599  3b c3                                         CMP EAX,EBX
0061359b  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0061359f  74 74                                         JZ 0x00613615
006135a1  68 00 10 00 00                                PUSH 0x1000
006135a6  e8 d5 b2 e4 ff                                CALL 0x0045e880
006135ab  68 00 20 00 00                                PUSH 0x2000
006135b0  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
006135b4  e8 c7 b2 e4 ff                                CALL 0x0045e880
006135b9  83 c4 08                                      ADD ESP,0x8
006135bc  3b c3                                         CMP EAX,EBX
006135be  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
006135c2  74 22                                         JZ 0x006135e6
006135c4  8b f8                                         MOV EDI,EAX
006135c6  bd 00 02 00 00                                MOV EBP,0x200
006135cb  53                                            PUSH EBX
006135cc  53                                            PUSH EBX
006135cd  53                                            PUSH EBX
006135ce  53                                            PUSH EBX
006135cf  8b cf                                         MOV ECX,EDI
006135d1  e8 1a af fc ff                                CALL 0x005de4f0
006135d6  83 c7 10                                      ADD EDI,0x10
006135d9  4d                                            DEC EBP
006135da  75 ef                                         JNZ 0x006135cb
006135dc  8b 7c 24 30                                   MOV EDI,dword ptr [ESP + 0x30]
006135e0  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
006135e4  eb 02                                         JMP 0x006135e8
006135e6  33 ff                                         XOR EDI,EDI
006135e8  68 00 18 00 00                                PUSH 0x1800
006135ed  e8 8e b2 e4 ff                                CALL 0x0045e880
006135f2  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
006135f6  83 c4 04                                      ADD ESP,0x4
006135f9  55                                            PUSH EBP
006135fa  68 aa 00 00 00                                PUSH 0xaa
006135ff  51                                            PUSH ECX
00613600  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00613604  57                                            PUSH EDI
00613605  53                                            PUSH EBX
00613606  50                                            PUSH EAX
00613607  68 00 02 00 00                                PUSH 0x200
0061360c  e8 af 6e fa ff                                CALL 0x005ba4c0
00613611  8b f8                                         MOV EDI,EAX
00613613  eb 02                                         JMP 0x00613617
00613615  33 ff                                         XOR EDI,EDI
00613617  3b fb                                         CMP EDI,EBX
00613619  74 03                                         JZ 0x0061361e
0061361b  ff 47 04                                      INC dword ptr [EDI + 0x4]
0061361e  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00613624  3b cb                                         CMP ECX,EBX
00613626  74 05                                         JZ 0x0061362d
00613628  e8 63 70 df ff                                CALL 0x0040a690
0061362d  68 68 50 65 00                                PUSH 0x655068
00613632  8b cf                                         MOV ECX,EDI
00613634  89 be 90 00 00 00                             MOV dword ptr [ESI + 0x90],EDI
0061363a  e8 61 7c f8 ff                                CALL 0x0059b2a0
0061363f  6a 3c                                         PUSH 0x3c
00613641  e8 0a 9e ea ff                                CALL 0x004bd450
00613646  83 c4 04                                      ADD ESP,0x4
00613649  3b c3                                         CMP EAX,EBX
0061364b  74 0b                                         JZ 0x00613658
0061364d  8b c8                                         MOV ECX,EAX
0061364f  e8 2c a2 f9 ff                                CALL 0x005ad880
00613654  8b f8                                         MOV EDI,EAX
00613656  eb 02                                         JMP 0x0061365a
00613658  33 ff                                         XOR EDI,EDI
0061365a  c7 47 18 02 00 00 00                          MOV dword ptr [EDI + 0x18],0x2
00613661  8b 57 24                                      MOV EDX,dword ptr [EDI + 0x24]
00613664  8b 02                                         MOV EAX,dword ptr [EDX]
00613666  3b c3                                         CMP EAX,EBX
00613668  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
0061366c  75 31                                         JNZ 0x0061369f
0061366e  6a 18                                         PUSH 0x18
00613670  e8 0b b2 e4 ff                                CALL 0x0045e880
00613675  83 c4 04                                      ADD ESP,0x4
00613678  3b c3                                         CMP EAX,EBX
0061367a  74 0d                                         JZ 0x00613689
0061367c  8b c8                                         MOV ECX,EAX
0061367e  e8 6d 01 ea ff                                CALL 0x004b37f0
00613683  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
00613687  eb 04                                         JMP 0x0061368d
00613689  89 5c 24 30                                   MOV dword ptr [ESP + 0x30],EBX
0061368d  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
00613691  50                                            PUSH EAX
00613692  53                                            PUSH EBX
00613693  8d 4f 20                                      LEA ECX,[EDI + 0x20]
00613696  e8 25 7d e8 ff                                CALL 0x0049b3c0
0061369b  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0061369f  c7 40 0c 01 00 00 00                          MOV dword ptr [EAX + 0xc],0x1
006136a6  8b 4f 24                                      MOV ECX,dword ptr [EDI + 0x24]
006136a9  8b 01                                         MOV EAX,dword ptr [ECX]
006136ab  3b c3                                         CMP EAX,EBX
006136ad  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
006136b1  75 31                                         JNZ 0x006136e4
006136b3  6a 18                                         PUSH 0x18
006136b5  e8 c6 b1 e4 ff                                CALL 0x0045e880
006136ba  83 c4 04                                      ADD ESP,0x4
006136bd  3b c3                                         CMP EAX,EBX
006136bf  74 0d                                         JZ 0x006136ce
006136c1  8b c8                                         MOV ECX,EAX
006136c3  e8 28 01 ea ff                                CALL 0x004b37f0
006136c8  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
006136cc  eb 04                                         JMP 0x006136d2
006136ce  89 5c 24 30                                   MOV dword ptr [ESP + 0x30],EBX
006136d2  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
006136d6  52                                            PUSH EDX
006136d7  53                                            PUSH EBX
006136d8  8d 4f 20                                      LEA ECX,[EDI + 0x20]
006136db  e8 e0 7c e8 ff                                CALL 0x0049b3c0
006136e0  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
006136e4  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
006136e8  51                                            PUSH ECX
006136e9  8d 48 04                                      LEA ECX,[EAX + 0x4]
006136ec  e8 4f bb eb ff                                CALL 0x004cf240
006136f1  8b ae 90 00 00 00                             MOV EBP,dword ptr [ESI + 0x90]
006136f7  51                                            PUSH ECX
006136f8  8b cc                                         MOV ECX,ESP
006136fa  57                                            PUSH EDI
006136fb  e8 50 8e e2 ff                                CALL 0x0043c550
00613700  8d 8d bc 00 00 00                             LEA ECX,[EBP + 0xbc]
00613706  e8 85 84 e2 ff                                CALL 0x0043bb90
0061370b  6a 1c                                         PUSH 0x1c
0061370d  e8 3e 9d ea ff                                CALL 0x004bd450
00613712  8b f8                                         MOV EDI,EAX
00613714  83 c4 04                                      ADD ESP,0x4
00613717  3b fb                                         CMP EDI,EBX
00613719  74 2b                                         JZ 0x00613746
0061371b  8b cf                                         MOV ECX,EDI
0061371d  e8 be 6f df ff                                CALL 0x0040a6e0
00613722  53                                            PUSH EBX
00613723  6a 01                                         PUSH 0x1
00613725  8b cf                                         MOV ECX,EDI
00613727  c7 07 5c f8 61 00                             MOV dword ptr [EDI],0x61f85c
0061372d  e8 de 6f df ff                                CALL 0x0040a710
00613732  6a 01                                         PUSH 0x1
00613734  6a 01                                         PUSH 0x1
00613736  8b cf                                         MOV ECX,EDI
00613738  e8 d3 6f df ff                                CALL 0x0040a710
0061373d  c7 47 18 03 00 00 00                          MOV dword ptr [EDI + 0x18],0x3
00613744  eb 02                                         JMP 0x00613748
00613746  33 ff                                         XOR EDI,EDI
00613748  53                                            PUSH EBX
00613749  6a 01                                         PUSH 0x1
0061374b  8b cf                                         MOV ECX,EDI
0061374d  e8 be 6f df ff                                CALL 0x0040a710
00613752  6a 01                                         PUSH 0x1
00613754  53                                            PUSH EBX
00613755  8b cf                                         MOV ECX,EDI
00613757  e8 b4 6f df ff                                CALL 0x0040a710
0061375c  8b ae 90 00 00 00                             MOV EBP,dword ptr [ESI + 0x90]
00613762  51                                            PUSH ECX
00613763  8b cc                                         MOV ECX,ESP
00613765  57                                            PUSH EDI
00613766  e8 e5 8d e2 ff                                CALL 0x0043c550
0061376b  8d 8d bc 00 00 00                             LEA ECX,[EBP + 0xbc]
00613771  e8 1a 84 e2 ff                                CALL 0x0043bb90
00613776  6a 20                                         PUSH 0x20
00613778  e8 d3 9c ea ff                                CALL 0x004bd450
0061377d  8b f8                                         MOV EDI,EAX
0061377f  83 c4 04                                      ADD ESP,0x4
00613782  3b fb                                         CMP EDI,EBX
00613784  74 1c                                         JZ 0x006137a2
00613786  8b cf                                         MOV ECX,EDI
00613788  e8 53 6f df ff                                CALL 0x0040a6e0
0061378d  bd 01 00 00 00                                MOV EBP,0x1
00613792  c7 07 a4 33 62 00                             MOV dword ptr [EDI],0x6233a4
00613798  89 5f 18                                      MOV dword ptr [EDI + 0x18],EBX
0061379b  89 6f 1c                                      MOV dword ptr [EDI + 0x1c],EBP
0061379e  8b c7                                         MOV EAX,EDI
006137a0  eb 07                                         JMP 0x006137a9
006137a2  33 c0                                         XOR EAX,EAX
006137a4  bd 01 00 00 00                                MOV EBP,0x1
006137a9  51                                            PUSH ECX
006137aa  8b cc                                         MOV ECX,ESP
006137ac  89 58 1c                                      MOV dword ptr [EAX + 0x1c],EBX
006137af  89 68 18                                      MOV dword ptr [EAX + 0x18],EBP
006137b2  8b be 90 00 00 00                             MOV EDI,dword ptr [ESI + 0x90]
006137b8  50                                            PUSH EAX
006137b9  e8 92 8d e2 ff                                CALL 0x0043c550
006137be  8d 8f bc 00 00 00                             LEA ECX,[EDI + 0xbc]
006137c4  e8 c7 83 e2 ff                                CALL 0x0043bb90
006137c9  6a 20                                         PUSH 0x20
006137cb  e8 80 9c ea ff                                CALL 0x004bd450
006137d0  8b f8                                         MOV EDI,EAX
006137d2  83 c4 04                                      ADD ESP,0x4
006137d5  3b fb                                         CMP EDI,EBX
006137d7  74 4d                                         JZ 0x00613826
006137d9  8b cf                                         MOV ECX,EDI
006137db  e8 00 6f df ff                                CALL 0x0040a6e0
006137e0  53                                            PUSH EBX
006137e1  53                                            PUSH EBX
006137e2  8b cf                                         MOV ECX,EDI
006137e4  c7 07 dc 33 62 00                             MOV dword ptr [EDI],0x6233dc
006137ea  e8 21 6f df ff                                CALL 0x0040a710
006137ef  55                                            PUSH EBP
006137f0  6a 0f                                         PUSH 0xf
006137f2  6a 06                                         PUSH 0x6
006137f4  8b cf                                         MOV ECX,EDI
006137f6  e8 b5 6e df ff                                CALL 0x0040a6b0
006137fb  6a 05                                         PUSH 0x5
006137fd  6a 0f                                         PUSH 0xf
006137ff  6a 07                                         PUSH 0x7
00613801  8b cf                                         MOV ECX,EDI
00613803  e8 a8 6e df ff                                CALL 0x0040a6b0
00613808  6a 09                                         PUSH 0x9
0061380a  53                                            PUSH EBX
0061380b  8b cf                                         MOV ECX,EDI
0061380d  e8 fe 6e df ff                                CALL 0x0040a710
00613812  6a 0a                                         PUSH 0xa
00613814  6a 07                                         PUSH 0x7
00613816  53                                            PUSH EBX
00613817  8b cf                                         MOV ECX,EDI
00613819  e8 92 6e df ff                                CALL 0x0040a6b0
0061381e  88 5f 18                                      MOV byte ptr [EDI + 0x18],BL
00613821  89 6f 1c                                      MOV dword ptr [EDI + 0x1c],EBP
00613824  eb 02                                         JMP 0x00613828
00613826  33 ff                                         XOR EDI,EDI
00613828  53                                            PUSH EBX
00613829  55                                            PUSH EBP
0061382a  8b cf                                         MOV ECX,EDI
0061382c  e8 df 6e df ff                                CALL 0x0040a710
00613831  6a 0d                                         PUSH 0xd
00613833  55                                            PUSH EBP
00613834  8b cf                                         MOV ECX,EDI
00613836  e8 d5 6e df ff                                CALL 0x0040a710
0061383b  55                                            PUSH EBP
0061383c  6a 0f                                         PUSH 0xf
0061383e  6a 06                                         PUSH 0x6
00613840  8b cf                                         MOV ECX,EDI
00613842  e8 69 6e df ff                                CALL 0x0040a6b0
00613847  6a 05                                         PUSH 0x5
00613849  6a 0f                                         PUSH 0xf
0061384b  6a 07                                         PUSH 0x7
0061384d  8b cf                                         MOV ECX,EDI
0061384f  e8 5c 6e df ff                                CALL 0x0040a6b0
00613854  8b 9e 90 00 00 00                             MOV EBX,dword ptr [ESI + 0x90]
0061385a  51                                            PUSH ECX
0061385b  8b cc                                         MOV ECX,ESP
0061385d  57                                            PUSH EDI
0061385e  e8 ed 8c e2 ff                                CALL 0x0043c550
00613863  8d 8b bc 00 00 00                             LEA ECX,[EBX + 0xbc]
00613869  e8 22 83 e2 ff                                CALL 0x0043bb90
0061386e  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00613874  e8 17 48 f6 ff                                CALL 0x00578090
00613879  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
0061387f  8b 11                                         MOV EDX,dword ptr [ECX]
00613881  55                                            PUSH EBP
00613882  68 00 00 80 bf                                PUSH 0xbf800000
00613887  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0061388a  5f                                            POP EDI
0061388b  8b c6                                         MOV EAX,ESI
0061388d  5e                                            POP ESI
0061388e  5d                                            POP EBP
0061388f  5b                                            POP EBX
00613890  83 c4 18                                      ADD ESP,0x18
00613893  c2 08 00                                      RET 0x8

; entry 006138a0  inventory 006138a0-00613905
006138a0  56                                            PUSH ESI
006138a1  8b f1                                         MOV ESI,ECX
006138a3  c7 06 50 cd 62 00                             MOV dword ptr [ESI],0x62cd50
006138a9  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
006138ac  85 c0                                         TEST EAX,EAX
006138ae  74 23                                         JZ 0x006138d3
006138b0  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
006138b3  85 c9                                         TEST ECX,ECX
006138b5  74 1c                                         JZ 0x006138d3
006138b7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
006138ba  85 c0                                         TEST EAX,EAX
006138bc  74 15                                         JZ 0x006138d3
006138be  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
006138c1  4a                                            DEC EDX
006138c2  83 fa 01                                      CMP EDX,0x1
006138c5  75 0c                                         JNZ 0x006138d3
006138c7  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
006138ce  8b 01                                         MOV EAX,dword ptr [ECX]
006138d0  52                                            PUSH EDX
006138d1  ff 10                                         CALL dword ptr [EAX]
006138d3  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
006138d6  85 c9                                         TEST ECX,ECX
006138d8  74 16                                         JZ 0x006138f0
006138da  ff 49 04                                      DEC dword ptr [ECX + 0x4]
006138dd  75 11                                         JNZ 0x006138f0
006138df  85 c9                                         TEST ECX,ECX
006138e1  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
006138e8  74 06                                         JZ 0x006138f0
006138ea  8b 11                                         MOV EDX,dword ptr [ECX]
006138ec  6a 01                                         PUSH 0x1
006138ee  ff 12                                         CALL dword ptr [EDX]
006138f0  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
006138f5  74 09                                         JZ 0x00613900
006138f7  56                                            PUSH ESI
006138f8  e8 c3 af e4 ff                                CALL 0x0045e8c0
006138fd  83 c4 04                                      ADD ESP,0x4
00613900  8b c6                                         MOV EAX,ESI
00613902  5e                                            POP ESI
00613903  c2 04 00                                      RET 0x4

; entry 00613910  inventory 00613910-006139ad
00613910  56                                            PUSH ESI
00613911  8b f1                                         MOV ESI,ECX
00613913  c7 06 3c cd 62 00                             MOV dword ptr [ESI],0x62cd3c
00613919  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
0061391f  85 c9                                         TEST ECX,ECX
00613921  74 0f                                         JZ 0x00613932
00613923  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00613926  75 0a                                         JNZ 0x00613932
00613928  85 c9                                         TEST ECX,ECX
0061392a  74 06                                         JZ 0x00613932
0061392c  8b 01                                         MOV EAX,dword ptr [ECX]
0061392e  6a 01                                         PUSH 0x1
00613930  ff 10                                         CALL dword ptr [EAX]
00613932  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00613938  85 c9                                         TEST ECX,ECX
0061393a  74 0f                                         JZ 0x0061394b
0061393c  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0061393f  75 0a                                         JNZ 0x0061394b
00613941  85 c9                                         TEST ECX,ECX
00613943  74 06                                         JZ 0x0061394b
00613945  8b 11                                         MOV EDX,dword ptr [ECX]
00613947  6a 01                                         PUSH 0x1
00613949  ff 12                                         CALL dword ptr [EDX]
0061394b  c7 06 50 cd 62 00                             MOV dword ptr [ESI],0x62cd50
00613951  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
00613954  85 c0                                         TEST EAX,EAX
00613956  74 23                                         JZ 0x0061397b
00613958  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0061395b  85 c9                                         TEST ECX,ECX
0061395d  74 1c                                         JZ 0x0061397b
0061395f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00613962  85 c0                                         TEST EAX,EAX
00613964  74 15                                         JZ 0x0061397b
00613966  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00613969  4a                                            DEC EDX
0061396a  83 fa 01                                      CMP EDX,0x1
0061396d  75 0c                                         JNZ 0x0061397b
0061396f  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
00613976  8b 01                                         MOV EAX,dword ptr [ECX]
00613978  52                                            PUSH EDX
00613979  ff 10                                         CALL dword ptr [EAX]
0061397b  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
0061397e  85 c9                                         TEST ECX,ECX
00613980  74 16                                         JZ 0x00613998
00613982  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00613985  75 11                                         JNZ 0x00613998
00613987  85 c9                                         TEST ECX,ECX
00613989  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00613990  74 06                                         JZ 0x00613998
00613992  8b 11                                         MOV EDX,dword ptr [ECX]
00613994  6a 01                                         PUSH 0x1
00613996  ff 12                                         CALL dword ptr [EDX]
00613998  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0061399d  74 09                                         JZ 0x006139a8
0061399f  56                                            PUSH ESI
006139a0  e8 1b af e4 ff                                CALL 0x0045e8c0
006139a5  83 c4 04                                      ADD ESP,0x4
006139a8  8b c6                                         MOV EAX,ESI
006139aa  5e                                            POP ESI
006139ab  c2 04 00                                      RET 0x4

; entry 00614540  inventory 00614540-006146c8
00614540  83 ec 30                                      SUB ESP,0x30
00614543  53                                            PUSH EBX
00614544  55                                            PUSH EBP
00614545  57                                            PUSH EDI
00614546  8b 7c 24 40                                   MOV EDI,dword ptr [ESP + 0x40]
0061454a  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
00614550  33 ed                                         XOR EBP,EBP
00614552  85 c0                                         TEST EAX,EAX
00614554  8b d9                                         MOV EBX,ECX
00614556  0f 86 64 01 00 00                             JBE 0x006146c0
0061455c  56                                            PUSH ESI
0061455d  8b 87 e8 00 00 00                             MOV EAX,dword ptr [EDI + 0xe8]
00614563  8b 34 a8                                      MOV ESI,dword ptr [EAX + EBP*0x4]
00614566  85 f6                                         TEST ESI,ESI
00614568  0f 84 fb 00 00 00                             JZ 0x00614669
0061456e  8b 16                                         MOV EDX,dword ptr [ESI]
00614570  8b ce                                         MOV ECX,ESI
00614572  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00614575  85 c0                                         TEST EAX,EAX
00614577  74 12                                         JZ 0x0061458b
00614579  3d 08 70 67 00                                CMP EAX,0x677008
0061457e  0f 84 0d 01 00 00                             JZ 0x00614691
00614584  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00614587  85 c0                                         TEST EAX,EAX
00614589  75 ee                                         JNZ 0x00614579
0061458b  32 c0                                         XOR AL,AL
0061458d  f6 d8                                         NEG AL
0061458f  1b c0                                         SBB EAX,EAX
00614591  23 c6                                         AND EAX,ESI
00614593  8b f0                                         MOV ESI,EAX
00614595  85 f6                                         TEST ESI,ESI
00614597  0f 84 cc 00 00 00                             JZ 0x00614669
0061459d  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
006145a3  8b 15 f4 dc 68 00                             MOV EDX,dword ptr [0x0068dcf4]
006145a9  33 c9                                         XOR ECX,ECX
006145ab  66 8b 48 34                                   MOV CX,word ptr [EAX + 0x34]
006145af  33 ff                                         XOR EDI,EDI
006145b1  03 d1                                         ADD EDX,ECX
006145b3  89 15 f4 dc 68 00                             MOV dword ptr [0x0068dcf4],EDX
006145b9  8b 96 ec 00 00 00                             MOV EDX,dword ptr [ESI + 0xec]
006145bf  66 39 7a 34                                   CMP word ptr [EDX + 0x34],DI
006145c3  0f 86 9c 00 00 00                             JBE 0x00614665
006145c9  33 c0                                         XOR EAX,EAX
006145cb  66 8b 83 84 00 00 00                          MOV AX,word ptr [EBX + 0x84]
006145d2  83 c0 18                                      ADD EAX,0x18
006145d5  3d 00 02 00 00                                CMP EAX,0x200
006145da  0f 8d 85 00 00 00                             JGE 0x00614665
006145e0  8b 16                                         MOV EDX,dword ptr [ESI]
006145e2  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
006145e6  50                                            PUSH EAX
006145e7  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
006145eb  51                                            PUSH ECX
006145ec  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
006145f0  50                                            PUSH EAX
006145f1  57                                            PUSH EDI
006145f2  8b ce                                         MOV ECX,ESI
006145f4  ff 92 b8 00 00 00                             CALL dword ptr [EDX + 0xb8]
006145fa  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
006145fe  8b 11                                         MOV EDX,dword ptr [ECX]
00614600  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00614604  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00614607  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0061460b  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0061460f  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00614612  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
00614616  8b 02                                         MOV EAX,dword ptr [EDX]
00614618  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0061461c  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0061461f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00614623  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
00614627  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0061462a  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
0061462e  8b 08                                         MOV ECX,dword ptr [EAX]
00614630  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
00614634  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00614637  6a 00                                         PUSH 0x0
00614639  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0061463d  89 54 24 3c                                   MOV dword ptr [ESP + 0x3c],EDX
00614641  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00614644  51                                            PUSH ECX
00614645  8b cb                                         MOV ECX,EBX
00614647  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
0061464b  e8 b0 01 00 00                                CALL 0x00614800
00614650  8b 96 ec 00 00 00                             MOV EDX,dword ptr [ESI + 0xec]
00614656  33 c0                                         XOR EAX,EAX
00614658  66 8b 42 34                                   MOV AX,word ptr [EDX + 0x34]
0061465c  47                                            INC EDI
0061465d  3b f8                                         CMP EDI,EAX
0061465f  0f 8c 64 ff ff ff                             JL 0x006145c9
00614665  8b 7c 24 44                                   MOV EDI,dword ptr [ESP + 0x44]
00614669  8b 8f e8 00 00 00                             MOV ECX,dword ptr [EDI + 0xe8]
0061466f  8b 34 a9                                      MOV ESI,dword ptr [ECX + EBP*0x4]
00614672  85 f6                                         TEST ESI,ESI
00614674  74 3a                                         JZ 0x006146b0
00614676  8b 16                                         MOV EDX,dword ptr [ESI]
00614678  8b ce                                         MOV ECX,ESI
0061467a  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0061467d  85 c0                                         TEST EAX,EAX
0061467f  74 1b                                         JZ 0x0061469c
00614681  3d 18 73 67 00                                CMP EAX,0x677318
00614686  74 10                                         JZ 0x00614698
00614688  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0061468b  85 c0                                         TEST EAX,EAX
0061468d  75 f2                                         JNZ 0x00614681
0061468f  eb 0b                                         JMP 0x0061469c
00614691  b0 01                                         MOV AL,0x1
00614693  e9 f5 fe ff ff                                JMP 0x0061458d
00614698  b0 01                                         MOV AL,0x1
0061469a  eb 02                                         JMP 0x0061469e
0061469c  32 c0                                         XOR AL,AL
0061469e  f6 d8                                         NEG AL
006146a0  1b c0                                         SBB EAX,EAX
006146a2  23 c6                                         AND EAX,ESI
006146a4  85 c0                                         TEST EAX,EAX
006146a6  74 08                                         JZ 0x006146b0
006146a8  50                                            PUSH EAX
006146a9  8b cb                                         MOV ECX,EBX
006146ab  e8 90 fe ff ff                                CALL 0x00614540
006146b0  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
006146b6  45                                            INC EBP
006146b7  3b e8                                         CMP EBP,EAX
006146b9  0f 82 9e fe ff ff                             JC 0x0061455d
006146bf  5e                                            POP ESI
006146c0  5f                                            POP EDI
006146c1  5d                                            POP EBP
006146c2  5b                                            POP EBX
006146c3  83 c4 30                                      ADD ESP,0x30
006146c6  c2 04 00                                      RET 0x4

; entry 006146d0  inventory 006146d0-0061472d
006146d0  53                                            PUSH EBX
006146d1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
006146d5  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
006146d8  55                                            PUSH EBP
006146d9  56                                            PUSH ESI
006146da  8b 73 08                                      MOV ESI,dword ptr [EBX + 0x8]
006146dd  57                                            PUSH EDI
006146de  8b e9                                         MOV EBP,ECX
006146e0  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
006146e3  33 ff                                         XOR EDI,EDI
006146e5  66 39 7b 0c                                   CMP word ptr [EBX + 0xc],DI
006146e9  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
006146ed  76 38                                         JBE 0x00614727
006146ef  33 d2                                         XOR EDX,EDX
006146f1  66 8b 95 84 00 00 00                          MOV DX,word ptr [EBP + 0x84]
006146f8  83 c2 18                                      ADD EDX,0x18
006146fb  81 fa 00 02 00 00                             CMP EDX,0x200
00614701  7d 24                                         JGE 0x00614727
00614703  8b 06                                         MOV EAX,dword ptr [ESI]
00614705  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00614709  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0061470c  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
0061470f  6a 00                                         PUSH 0x0
00614711  52                                            PUSH EDX
00614712  8b cd                                         MOV ECX,EBP
00614714  e8 e7 00 00 00                                CALL 0x00614800
00614719  33 c0                                         XOR EAX,EAX
0061471b  66 8b 43 0c                                   MOV AX,word ptr [EBX + 0xc]
0061471f  83 c6 04                                      ADD ESI,0x4
00614722  47                                            INC EDI
00614723  3b f8                                         CMP EDI,EAX
00614725  7c c8                                         JL 0x006146ef
00614727  5f                                            POP EDI
00614728  5e                                            POP ESI
00614729  5d                                            POP EBP
0061472a  5b                                            POP EBX
0061472b  c2 04 00                                      RET 0x4

; entry 00614730  inventory 00614730-006147f3
00614730  83 ec 30                                      SUB ESP,0x30
00614733  53                                            PUSH EBX
00614734  56                                            PUSH ESI
00614735  57                                            PUSH EDI
00614736  8b 7c 24 40                                   MOV EDI,dword ptr [ESP + 0x40]
0061473a  8b 87 ec 00 00 00                             MOV EAX,dword ptr [EDI + 0xec]
00614740  33 f6                                         XOR ESI,ESI
00614742  66 39 70 34                                   CMP word ptr [EAX + 0x34],SI
00614746  8b d9                                         MOV EBX,ECX
00614748  0f 86 9d 00 00 00                             JBE 0x006147eb
0061474e  33 c9                                         XOR ECX,ECX
00614750  66 8b 8b 84 00 00 00                          MOV CX,word ptr [EBX + 0x84]
00614757  83 c1 18                                      ADD ECX,0x18
0061475a  81 f9 00 02 00 00                             CMP ECX,0x200
00614760  0f 8d 85 00 00 00                             JGE 0x006147eb
00614766  8b 17                                         MOV EDX,dword ptr [EDI]
00614768  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0061476c  50                                            PUSH EAX
0061476d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00614771  51                                            PUSH ECX
00614772  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00614776  50                                            PUSH EAX
00614777  56                                            PUSH ESI
00614778  8b cf                                         MOV ECX,EDI
0061477a  ff 92 b8 00 00 00                             CALL dword ptr [EDX + 0xb8]
00614780  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00614784  8b 11                                         MOV EDX,dword ptr [ECX]
00614786  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0061478a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0061478d  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00614791  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00614795  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00614798  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0061479c  8b 02                                         MOV EAX,dword ptr [EDX]
0061479e  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
006147a2  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
006147a5  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
006147a9  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
006147ad  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
006147b0  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
006147b4  8b 08                                         MOV ECX,dword ptr [EAX]
006147b6  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
006147ba  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
006147bd  6a 00                                         PUSH 0x0
006147bf  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
006147c3  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
006147c7  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
006147ca  51                                            PUSH ECX
006147cb  8b cb                                         MOV ECX,EBX
006147cd  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
006147d1  e8 2a 00 00 00                                CALL 0x00614800
006147d6  8b 97 ec 00 00 00                             MOV EDX,dword ptr [EDI + 0xec]
006147dc  33 c0                                         XOR EAX,EAX
006147de  66 8b 42 34                                   MOV AX,word ptr [EDX + 0x34]
006147e2  46                                            INC ESI
006147e3  3b f0                                         CMP ESI,EAX
006147e5  0f 8c 63 ff ff ff                             JL 0x0061474e
006147eb  5f                                            POP EDI
006147ec  5e                                            POP ESI
006147ed  5b                                            POP EBX
006147ee  83 c4 30                                      ADD ESP,0x30
006147f1  c2 04 00                                      RET 0x4

; entry 00614800  inventory 00614800-00614e93
00614800  81 ec 14 02 00 00                             SUB ESP,0x214
00614806  8b 84 24 1c 02 00 00                          MOV EAX,dword ptr [ESP + 0x21c]
0061480d  53                                            PUSH EBX
0061480e  55                                            PUSH EBP
0061480f  56                                            PUSH ESI
00614810  8b f1                                         MOV ESI,ECX
00614812  8b 8c 24 24 02 00 00                          MOV ECX,dword ptr [ESP + 0x224]
00614819  c1 e0 04                                      SHL EAX,0x4
0061481c  b3 01                                         MOV BL,0x1
0061481e  57                                            PUSH EDI
0061481f  88 5c 24 13                                   MOV byte ptr [ESP + 0x13],BL
00614823  8d ac 30 98 00 00 00                          LEA EBP,[EAX + ESI*0x1 + 0x98]
0061482a  8d 79 04                                      LEA EDI,[ECX + 0x4]
0061482d  33 d2                                         XOR EDX,EDX
0061482f  d9 47 04                                      FLD float ptr [EDI + 0x4]
00614832  d8 4d 08                                      FMUL float ptr [EBP + 0x8]
00614835  d9 47 fc                                      FLD float ptr [EDI + -0x4]
00614838  d8 4d 00                                      FMUL float ptr [EBP]
0061483b  de c1                                         FADDP
0061483d  d9 45 04                                      FLD float ptr [EBP + 0x4]
00614840  d8 0f                                         FMUL float ptr [EDI]
00614842  de c1                                         FADDP
00614844  d8 65 0c                                      FSUB float ptr [EBP + 0xc]
00614847  d8 15 78 f6 61 00                             FCOM float ptr [0x0061f678]
0061484d  d9 54 14 44                                   FST float ptr [ESP + EDX*0x1 + 0x44]
00614851  df e0                                         FNSTSW AX
00614853  f6 c4 01                                      TEST AH,0x1
00614856  74 23                                         JZ 0x0061487b
00614858  d8 1d d8 2b 62 00                             FCOMP float ptr [0x00622bd8]
0061485e  df e0                                         FNSTSW AX
00614860  f6 c4 41                                      TEST AH,0x41
00614863  75 0a                                         JNZ 0x0061486f
00614865  c7 44 14 1c 00 00 00 00                       MOV dword ptr [ESP + EDX*0x1 + 0x1c],0x0
0061486d  eb 1b                                         JMP 0x0061488a
0061486f  c7 44 14 1c ff ff ff ff                       MOV dword ptr [ESP + EDX*0x1 + 0x1c],0xffffffff
00614877  32 db                                         XOR BL,BL
00614879  eb 0f                                         JMP 0x0061488a
0061487b  dd d8                                         FSTP ST0
0061487d  c7 44 14 1c 01 00 00 00                       MOV dword ptr [ESP + EDX*0x1 + 0x1c],0x1
00614885  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
0061488a  83 c2 04                                      ADD EDX,0x4
0061488d  83 c7 0c                                      ADD EDI,0xc
00614890  83 fa 0c                                      CMP EDX,0xc
00614893  7c 9a                                         JL 0x0061482f
00614895  84 db                                         TEST BL,BL
00614897  0f 85 ea 05 00 00                             JNZ 0x00614e87
0061489d  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
006148a1  84 c0                                         TEST AL,AL
006148a3  0f 84 ca 00 00 00                             JZ 0x00614973
006148a9  8b 84 24 2c 02 00 00                          MOV EAX,dword ptr [ESP + 0x22c]
006148b0  83 f8 03                                      CMP EAX,0x3
006148b3  0f 85 a3 00 00 00                             JNZ 0x0061495c
006148b9  33 c0                                         XOR EAX,EAX
006148bb  66 8b 86 84 00 00 00                          MOV AX,word ptr [ESI + 0x84]
006148c2  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
006148c5  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
006148cb  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
006148ce  8b c1                                         MOV EAX,ECX
006148d0  8b 38                                         MOV EDI,dword ptr [EAX]
006148d2  89 3a                                         MOV dword ptr [EDX],EDI
006148d4  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
006148d7  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
006148da  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
006148dd  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
006148e0  66 ff 86 84 00 00 00                          INC word ptr [ESI + 0x84]
006148e7  8b be 88 00 00 00                             MOV EDI,dword ptr [ESI + 0x88]
006148ed  33 c0                                         XOR EAX,EAX
006148ef  66 8b 86 84 00 00 00                          MOV AX,word ptr [ESI + 0x84]
006148f6  8d 51 0c                                      LEA EDX,[ECX + 0xc]
006148f9  83 c1 18                                      ADD ECX,0x18
006148fc  25 ff ff 00 00                                AND EAX,0xffff
00614901  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00614904  8d 04 87                                      LEA EAX,[EDI + EAX*0x4]
00614907  8b 3a                                         MOV EDI,dword ptr [EDX]
00614909  89 38                                         MOV dword ptr [EAX],EDI
0061490b  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
0061490e  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
00614911  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00614914  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00614917  66 ff 86 84 00 00 00                          INC word ptr [ESI + 0x84]
0061491e  8b 96 88 00 00 00                             MOV EDX,dword ptr [ESI + 0x88]
00614924  33 c0                                         XOR EAX,EAX
00614926  66 8b 86 84 00 00 00                          MOV AX,word ptr [ESI + 0x84]
0061492d  5f                                            POP EDI
0061492e  25 ff ff 00 00                                AND EAX,0xffff
00614933  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00614936  8d 04 82                                      LEA EAX,[EDX + EAX*0x4]
00614939  8b 11                                         MOV EDX,dword ptr [ECX]
0061493b  89 10                                         MOV dword ptr [EAX],EDX
0061493d  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00614940  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00614943  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00614946  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00614949  66 ff 86 84 00 00 00                          INC word ptr [ESI + 0x84]
00614950  5e                                            POP ESI
00614951  5d                                            POP EBP
00614952  5b                                            POP EBX
00614953  81 c4 14 02 00 00                             ADD ESP,0x214
00614959  c2 08 00                                      RET 0x8
0061495c  40                                            INC EAX
0061495d  50                                            PUSH EAX
0061495e  51                                            PUSH ECX
0061495f  8b ce                                         MOV ECX,ESI
00614961  e8 9a fe ff ff                                CALL 0x00614800
00614966  5f                                            POP EDI
00614967  5e                                            POP ESI
00614968  5d                                            POP EBP
00614969  5b                                            POP EBX
0061496a  81 c4 14 02 00 00                             ADD ESP,0x214
00614970  c2 08 00                                      RET 0x8
00614973  33 ed                                         XOR EBP,EBP
00614975  8d 94 24 b0 00 00 00                          LEA EDX,[ESP + 0xb0]
0061497c  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
00614980  8d bc 24 a4 00 00 00                          LEA EDI,[ESP + 0xa4]
00614987  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0061498b  83 c1 08                                      ADD ECX,0x8
0061498e  8d 45 01                                      LEA EAX,[EBP + 0x1]
00614991  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
00614995  99                                            CDQ
00614996  bb 03 00 00 00                                MOV EBX,0x3
0061499b  f7 fb                                         IDIV EBX
0061499d  8b 44 ac 1c                                   MOV EAX,dword ptr [ESP + EBP*0x4 + 0x1c]
006149a1  85 c0                                         TEST EAX,EAX
006149a3  7f 2c                                         JG 0x006149d1
006149a5  8b 5c 94 1c                                   MOV EBX,dword ptr [ESP + EDX*0x4 + 0x1c]
006149a9  85 db                                         TEST EBX,EBX
006149ab  7f 24                                         JG 0x006149d1
006149ad  8d 04 52                                      LEA EAX,[EDX + EDX*0x2]
006149b0  8b 94 24 28 02 00 00                          MOV EDX,dword ptr [ESP + 0x228]
006149b7  8d 04 82                                      LEA EAX,[EDX + EAX*0x4]
006149ba  8b 18                                         MOV EBX,dword ptr [EAX]
006149bc  8b d7                                         MOV EDX,EDI
006149be  89 1a                                         MOV dword ptr [EDX],EBX
006149c0  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
006149c3  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
006149c6  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
006149c9  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
006149cc  e9 75 01 00 00                                JMP 0x00614b46
006149d1  83 f8 01                                      CMP EAX,0x1
006149d4  0f 85 b5 00 00 00                             JNZ 0x00614a8f
006149da  83 7c 94 1c ff                                CMP dword ptr [ESP + EDX*0x4 + 0x1c],-0x1
006149df  0f 85 aa 00 00 00                             JNZ 0x00614a8f
006149e5  d9 44 ac 44                                   FLD float ptr [ESP + EBP*0x4 + 0x44]
006149e9  8b 84 24 28 02 00 00                          MOV EAX,dword ptr [ESP + 0x228]
006149f0  d8 64 94 44                                   FSUB float ptr [ESP + EDX*0x4 + 0x44]
006149f4  8d 6c ac 44                                   LEA EBP,[ESP + EBP*0x4 + 0x44]
006149f8  8d 14 52                                      LEA EDX,[EDX + EDX*0x2]
006149fb  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
006149fe  d8 7d 00                                      FDIVR float ptr [EBP]
00614a01  8b 28                                         MOV EBP,dword ptr [EAX]
00614a03  8b d7                                         MOV EDX,EDI
00614a05  d9 00                                         FLD float ptr [EAX]
00614a07  d8 61 f8                                      FSUB float ptr [ECX + -0x8]
00614a0a  d9 40 04                                      FLD float ptr [EAX + 0x4]
00614a0d  d8 61 fc                                      FSUB float ptr [ECX + -0x4]
00614a10  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
00614a14  d9 40 08                                      FLD float ptr [EAX + 0x8]
00614a17  d8 21                                         FSUB float ptr [ECX]
00614a19  d9 5c 24 70                                   FSTP float ptr [ESP + 0x70]
00614a1d  d8 c9                                         FMUL ST1
00614a1f  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00614a23  d9 44 24 6c                                   FLD float ptr [ESP + 0x6c]
00614a27  d8 c9                                         FMUL ST1
00614a29  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
00614a2d  d8 4c 24 70                                   FMUL float ptr [ESP + 0x70]
00614a31  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00614a35  d8 41 f8                                      FADD float ptr [ECX + -0x8]
00614a38  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
00614a3c  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
00614a40  8b 5c 24 38                                   MOV EBX,dword ptr [ESP + 0x38]
00614a44  d8 41 fc                                      FADD float ptr [ECX + -0x4]
00614a47  89 1a                                         MOV dword ptr [EDX],EBX
00614a49  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
00614a4d  8b 5c 24 3c                                   MOV EBX,dword ptr [ESP + 0x3c]
00614a51  d8 01                                         FADD float ptr [ECX]
00614a53  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
00614a56  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00614a5a  8b 5c 24 40                                   MOV EBX,dword ptr [ESP + 0x40]
00614a5e  89 5a 08                                      MOV dword ptr [EDX + 0x8],EBX
00614a61  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00614a65  8b da                                         MOV EBX,EDX
00614a67  89 2b                                         MOV dword ptr [EBX],EBP
00614a69  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
00614a6c  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00614a6f  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
00614a72  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
00614a76  83 c5 02                                      ADD EBP,0x2
00614a79  83 c2 18                                      ADD EDX,0x18
00614a7c  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
00614a7f  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
00614a83  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00614a87  83 c7 18                                      ADD EDI,0x18
00614a8a  e9 ce 00 00 00                                JMP 0x00614b5d
00614a8f  83 f8 ff                                      CMP EAX,-0x1
00614a92  0f 85 83 00 00 00                             JNZ 0x00614b1b
00614a98  83 7c 94 1c 01                                CMP dword ptr [ESP + EDX*0x4 + 0x1c],0x1
00614a9d  75 7c                                         JNZ 0x00614b1b
00614a9f  d9 44 ac 44                                   FLD float ptr [ESP + EBP*0x4 + 0x44]
00614aa3  8b 84 24 28 02 00 00                          MOV EAX,dword ptr [ESP + 0x228]
00614aaa  d8 64 94 44                                   FSUB float ptr [ESP + EDX*0x4 + 0x44]
00614aae  8d 6c ac 44                                   LEA EBP,[ESP + EBP*0x4 + 0x44]
00614ab2  8d 14 52                                      LEA EDX,[EDX + EDX*0x2]
00614ab5  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00614ab8  d8 7d 00                                      FDIVR float ptr [EBP]
00614abb  8b d7                                         MOV EDX,EDI
00614abd  d9 00                                         FLD float ptr [EAX]
00614abf  d8 61 f8                                      FSUB float ptr [ECX + -0x8]
00614ac2  d9 40 04                                      FLD float ptr [EAX + 0x4]
00614ac5  d8 61 fc                                      FSUB float ptr [ECX + -0x4]
00614ac8  d9 5c 24 78                                   FSTP float ptr [ESP + 0x78]
00614acc  d9 40 08                                      FLD float ptr [EAX + 0x8]
00614acf  d8 21                                         FSUB float ptr [ECX]
00614ad1  d9 5c 24 7c                                   FSTP float ptr [ESP + 0x7c]
00614ad5  d8 c9                                         FMUL ST1
00614ad7  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
00614adb  d9 44 24 78                                   FLD float ptr [ESP + 0x78]
00614adf  d8 c9                                         FMUL ST1
00614ae1  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
00614ae5  d8 4c 24 7c                                   FMUL float ptr [ESP + 0x7c]
00614ae9  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
00614aed  d8 41 f8                                      FADD float ptr [ECX + -0x8]
00614af0  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00614af4  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
00614af8  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00614afc  d8 41 fc                                      FADD float ptr [ECX + -0x4]
00614aff  89 02                                         MOV dword ptr [EDX],EAX
00614b01  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00614b05  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00614b09  d8 01                                         FADD float ptr [ECX]
00614b0b  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
00614b0e  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00614b12  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00614b16  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00614b19  eb 2b                                         JMP 0x00614b46
00614b1b  85 c0                                         TEST EAX,EAX
00614b1d  7e 3e                                         JLE 0x00614b5d
00614b1f  8b 44 94 1c                                   MOV EAX,dword ptr [ESP + EDX*0x4 + 0x1c]
00614b23  85 c0                                         TEST EAX,EAX
00614b25  75 36                                         JNZ 0x00614b5d
00614b27  8b 84 24 28 02 00 00                          MOV EAX,dword ptr [ESP + 0x228]
00614b2e  8d 14 52                                      LEA EDX,[EDX + EDX*0x2]
00614b31  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
00614b34  8b 1a                                         MOV EBX,dword ptr [EDX]
00614b36  8b c7                                         MOV EAX,EDI
00614b38  89 18                                         MOV dword ptr [EAX],EBX
00614b3a  8b 5a 04                                      MOV EBX,dword ptr [EDX + 0x4]
00614b3d  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00614b40  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
00614b43  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00614b46  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00614b4a  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00614b4e  43                                            INC EBX
00614b4f  83 c2 0c                                      ADD EDX,0xc
00614b52  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
00614b56  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00614b5a  83 c7 0c                                      ADD EDI,0xc
00614b5d  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00614b61  83 fa 04                                      CMP EDX,0x4
00614b64  73 12                                         JNC 0x00614b78
00614b66  8b 6c 24 34                                   MOV EBP,dword ptr [ESP + 0x34]
00614b6a  83 c1 0c                                      ADD ECX,0xc
00614b6d  83 fd 03                                      CMP EBP,0x3
00614b70  0f 8c 18 fe ff ff                             JL 0x0061498e
00614b76  eb 05                                         JMP 0x00614b7d
00614b78  ba 04 00 00 00                                MOV EDX,0x4
00614b7d  8b 84 24 2c 02 00 00                          MOV EAX,dword ptr [ESP + 0x22c]
00614b84  83 f8 03                                      CMP EAX,0x3
00614b87  0f 85 46 02 00 00                             JNZ 0x00614dd3
00614b8d  3b d0                                         CMP EDX,EAX
00614b8f  0f 85 c2 00 00 00                             JNZ 0x00614c57
00614b95  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
00614b9b  33 c0                                         XOR EAX,EAX
00614b9d  66 8b 86 84 00 00 00                          MOV AX,word ptr [ESI + 0x84]
00614ba4  5f                                            POP EDI
00614ba5  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00614ba8  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
00614bab  8b 84 24 a0 00 00 00                          MOV EAX,dword ptr [ESP + 0xa0]
00614bb2  89 02                                         MOV dword ptr [EDX],EAX
00614bb4  8b 8c 24 a4 00 00 00                          MOV ECX,dword ptr [ESP + 0xa4]
00614bbb  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00614bbe  8b 84 24 a8 00 00 00                          MOV EAX,dword ptr [ESP + 0xa8]
00614bc5  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00614bc8  66 ff 86 84 00 00 00                          INC word ptr [ESI + 0x84]
00614bcf  8b 96 88 00 00 00                             MOV EDX,dword ptr [ESI + 0x88]
00614bd5  33 c0                                         XOR EAX,EAX
00614bd7  66 8b 86 84 00 00 00                          MOV AX,word ptr [ESI + 0x84]
00614bde  25 ff ff 00 00                                AND EAX,0xffff
00614be3  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
00614be6  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
00614be9  8b 8c 24 ac 00 00 00                          MOV ECX,dword ptr [ESP + 0xac]
00614bf0  89 08                                         MOV dword ptr [EAX],ECX
00614bf2  8b 94 24 b0 00 00 00                          MOV EDX,dword ptr [ESP + 0xb0]
00614bf9  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00614bfc  8b 8c 24 b4 00 00 00                          MOV ECX,dword ptr [ESP + 0xb4]
00614c03  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00614c06  66 ff 86 84 00 00 00                          INC word ptr [ESI + 0x84]
00614c0d  33 c0                                         XOR EAX,EAX
00614c0f  66 8b 86 84 00 00 00                          MOV AX,word ptr [ESI + 0x84]
00614c16  25 ff ff 00 00                                AND EAX,0xffff
00614c1b  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
00614c1e  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
00614c24  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
00614c27  8b 94 24 b8 00 00 00                          MOV EDX,dword ptr [ESP + 0xb8]
00614c2e  89 11                                         MOV dword ptr [ECX],EDX
00614c30  8b 84 24 bc 00 00 00                          MOV EAX,dword ptr [ESP + 0xbc]
00614c37  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00614c3a  8b 94 24 c0 00 00 00                          MOV EDX,dword ptr [ESP + 0xc0]
00614c41  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00614c44  66 ff 86 84 00 00 00                          INC word ptr [ESI + 0x84]
00614c4b  5e                                            POP ESI
00614c4c  5d                                            POP EBP
00614c4d  5b                                            POP EBX
00614c4e  81 c4 14 02 00 00                             ADD ESP,0x214
00614c54  c2 08 00                                      RET 0x8
00614c57  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
00614c5d  33 c0                                         XOR EAX,EAX
00614c5f  66 8b 86 84 00 00 00                          MOV AX,word ptr [ESI + 0x84]
00614c66  5f                                            POP EDI
00614c67  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00614c6a  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
00614c6d  8b 84 24 a0 00 00 00                          MOV EAX,dword ptr [ESP + 0xa0]
00614c74  89 02                                         MOV dword ptr [EDX],EAX
00614c76  8b 8c 24 a4 00 00 00                          MOV ECX,dword ptr [ESP + 0xa4]
00614c7d  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00614c80  8b 84 24 a8 00 00 00                          MOV EAX,dword ptr [ESP + 0xa8]
00614c87  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00614c8a  66 ff 86 84 00 00 00                          INC word ptr [ESI + 0x84]
00614c91  8b 96 88 00 00 00                             MOV EDX,dword ptr [ESI + 0x88]
00614c97  33 c0                                         XOR EAX,EAX
00614c99  66 8b 86 84 00 00 00                          MOV AX,word ptr [ESI + 0x84]
00614ca0  25 ff ff 00 00                                AND EAX,0xffff
00614ca5  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
00614ca8  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
00614cab  8b 8c 24 ac 00 00 00                          MOV ECX,dword ptr [ESP + 0xac]
00614cb2  89 08                                         MOV dword ptr [EAX],ECX
00614cb4  8b 94 24 b0 00 00 00                          MOV EDX,dword ptr [ESP + 0xb0]
00614cbb  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00614cbe  8b 8c 24 b4 00 00 00                          MOV ECX,dword ptr [ESP + 0xb4]
00614cc5  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00614cc8  66 ff 86 84 00 00 00                          INC word ptr [ESI + 0x84]
00614ccf  33 c0                                         XOR EAX,EAX
00614cd1  66 8b 86 84 00 00 00                          MOV AX,word ptr [ESI + 0x84]
00614cd8  25 ff ff 00 00                                AND EAX,0xffff
00614cdd  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
00614ce0  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
00614ce6  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
00614ce9  8b 94 24 b8 00 00 00                          MOV EDX,dword ptr [ESP + 0xb8]
00614cf0  89 11                                         MOV dword ptr [ECX],EDX
00614cf2  8b 84 24 bc 00 00 00                          MOV EAX,dword ptr [ESP + 0xbc]
00614cf9  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00614cfc  8b 94 24 c0 00 00 00                          MOV EDX,dword ptr [ESP + 0xc0]
00614d03  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00614d06  66 ff 86 84 00 00 00                          INC word ptr [ESI + 0x84]
00614d0d  8b 8e 88 00 00 00                             MOV ECX,dword ptr [ESI + 0x88]
00614d13  33 c0                                         XOR EAX,EAX
00614d15  66 8b 86 84 00 00 00                          MOV AX,word ptr [ESI + 0x84]
00614d1c  25 ff ff 00 00                                AND EAX,0xffff
00614d21  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00614d24  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
00614d27  8b 84 24 a0 00 00 00                          MOV EAX,dword ptr [ESP + 0xa0]
00614d2e  89 02                                         MOV dword ptr [EDX],EAX
00614d30  8b 8c 24 a4 00 00 00                          MOV ECX,dword ptr [ESP + 0xa4]
00614d37  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00614d3a  8b 84 24 a8 00 00 00                          MOV EAX,dword ptr [ESP + 0xa8]
00614d41  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00614d44  66 ff 86 84 00 00 00                          INC word ptr [ESI + 0x84]
00614d4b  8b 96 88 00 00 00                             MOV EDX,dword ptr [ESI + 0x88]
00614d51  33 c0                                         XOR EAX,EAX
00614d53  66 8b 86 84 00 00 00                          MOV AX,word ptr [ESI + 0x84]
00614d5a  25 ff ff 00 00                                AND EAX,0xffff
00614d5f  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
00614d62  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
00614d65  8b 8c 24 b8 00 00 00                          MOV ECX,dword ptr [ESP + 0xb8]
00614d6c  89 08                                         MOV dword ptr [EAX],ECX
00614d6e  8b 94 24 bc 00 00 00                          MOV EDX,dword ptr [ESP + 0xbc]
00614d75  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00614d78  8b 8c 24 c0 00 00 00                          MOV ECX,dword ptr [ESP + 0xc0]
00614d7f  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00614d82  66 ff 86 84 00 00 00                          INC word ptr [ESI + 0x84]
00614d89  33 c0                                         XOR EAX,EAX
00614d8b  66 8b 86 84 00 00 00                          MOV AX,word ptr [ESI + 0x84]
00614d92  25 ff ff 00 00                                AND EAX,0xffff
00614d97  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
00614d9a  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
00614da0  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
00614da3  8b 94 24 c4 00 00 00                          MOV EDX,dword ptr [ESP + 0xc4]
00614daa  89 11                                         MOV dword ptr [ECX],EDX
00614dac  8b 84 24 c8 00 00 00                          MOV EAX,dword ptr [ESP + 0xc8]
00614db3  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00614db6  8b 94 24 cc 00 00 00                          MOV EDX,dword ptr [ESP + 0xcc]
00614dbd  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00614dc0  66 ff 86 84 00 00 00                          INC word ptr [ESI + 0x84]
00614dc7  5e                                            POP ESI
00614dc8  5d                                            POP EBP
00614dc9  5b                                            POP EBX
00614dca  81 c4 14 02 00 00                             ADD ESP,0x214
00614dd0  c2 08 00                                      RET 0x8
00614dd3  83 fa 03                                      CMP EDX,0x3
00614dd6  75 0e                                         JNZ 0x00614de6
00614dd8  40                                            INC EAX
00614dd9  50                                            PUSH EAX
00614dda  8d 84 24 a8 00 00 00                          LEA EAX,[ESP + 0xa8]
00614de1  e9 99 00 00 00                                JMP 0x00614e7f
00614de6  8b 8c 24 a4 00 00 00                          MOV ECX,dword ptr [ESP + 0xa4]
00614ded  8b 94 24 a8 00 00 00                          MOV EDX,dword ptr [ESP + 0xa8]
00614df4  89 8c 24 80 00 00 00                          MOV dword ptr [ESP + 0x80],ECX
00614dfb  8b 8c 24 ac 00 00 00                          MOV ECX,dword ptr [ESP + 0xac]
00614e02  89 94 24 84 00 00 00                          MOV dword ptr [ESP + 0x84],EDX
00614e09  8b 94 24 bc 00 00 00                          MOV EDX,dword ptr [ESP + 0xbc]
00614e10  89 8c 24 88 00 00 00                          MOV dword ptr [ESP + 0x88],ECX
00614e17  8b 8c 24 c0 00 00 00                          MOV ECX,dword ptr [ESP + 0xc0]
00614e1e  89 94 24 8c 00 00 00                          MOV dword ptr [ESP + 0x8c],EDX
00614e25  8b 94 24 c4 00 00 00                          MOV EDX,dword ptr [ESP + 0xc4]
00614e2c  89 8c 24 90 00 00 00                          MOV dword ptr [ESP + 0x90],ECX
00614e33  8b 8c 24 c8 00 00 00                          MOV ECX,dword ptr [ESP + 0xc8]
00614e3a  89 94 24 94 00 00 00                          MOV dword ptr [ESP + 0x94],EDX
00614e41  8b 94 24 cc 00 00 00                          MOV EDX,dword ptr [ESP + 0xcc]
00614e48  89 8c 24 98 00 00 00                          MOV dword ptr [ESP + 0x98],ECX
00614e4f  8b 8c 24 d0 00 00 00                          MOV ECX,dword ptr [ESP + 0xd0]
00614e56  8d 78 01                                      LEA EDI,[EAX + 0x1]
00614e59  89 94 24 9c 00 00 00                          MOV dword ptr [ESP + 0x9c],EDX
00614e60  57                                            PUSH EDI
00614e61  8d 94 24 a8 00 00 00                          LEA EDX,[ESP + 0xa8]
00614e68  89 8c 24 a4 00 00 00                          MOV dword ptr [ESP + 0xa4],ECX
00614e6f  52                                            PUSH EDX
00614e70  8b ce                                         MOV ECX,ESI
00614e72  e8 89 f9 ff ff                                CALL 0x00614800
00614e77  57                                            PUSH EDI
00614e78  8d 84 24 84 00 00 00                          LEA EAX,[ESP + 0x84]
00614e7f  50                                            PUSH EAX
00614e80  8b ce                                         MOV ECX,ESI
00614e82  e8 79 f9 ff ff                                CALL 0x00614800
00614e87  5f                                            POP EDI
00614e88  5e                                            POP ESI
00614e89  5d                                            POP EBP
00614e8a  5b                                            POP EBX
00614e8b  81 c4 14 02 00 00                             ADD ESP,0x214
00614e91  c2 08 00                                      RET 0x8

; entry 00614ea0  inventory 00614ea0-0061504f
00614ea0  83 ec 40                                      SUB ESP,0x40
00614ea3  53                                            PUSH EBX
00614ea4  56                                            PUSH ESI
00614ea5  8b f1                                         MOV ESI,ECX
00614ea7  8b 86 90 00 00 00                             MOV EAX,dword ptr [ESI + 0x90]
00614ead  57                                            PUSH EDI
00614eae  8b 78 18                                      MOV EDI,dword ptr [EAX + 0x18]
00614eb1  8d 4e 78                                      LEA ECX,[ESI + 0x78]
00614eb4  51                                            PUSH ECX
00614eb5  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00614eb9  52                                            PUSH EDX
00614eba  8d 4f 60                                      LEA ECX,[EDI + 0x60]
00614ebd  e8 2e c0 fa ff                                CALL 0x005c0ef0
00614ec2  d9 40 08                                      FLD float ptr [EAX + 0x8]
00614ec5  d8 87 8c 00 00 00                             FADD float ptr [EDI + 0x8c]
00614ecb  81 c7 84 00 00 00                             ADD EDI,0x84
00614ed1  d9 40 04                                      FLD float ptr [EAX + 0x4]
00614ed4  8d 4e 60                                      LEA ECX,[ESI + 0x60]
00614ed7  d8 47 04                                      FADD float ptr [EDI + 0x4]
00614eda  d9 00                                         FLD float ptr [EAX]
00614edc  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00614ee0  d8 07                                         FADD float ptr [EDI]
00614ee2  50                                            PUSH EAX
00614ee3  51                                            PUSH ECX
00614ee4  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00614ee8  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00614eec  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00614ef0  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00614ef4  e8 d7 8b f8 ff                                CALL 0x0059dad0
00614ef9  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00614efd  52                                            PUSH EDX
00614efe  8d 46 6c                                      LEA EAX,[ESI + 0x6c]
00614f01  50                                            PUSH EAX
00614f02  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00614f06  e8 c5 8b f8 ff                                CALL 0x0059dad0
00614f0b  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00614f11  d8 76 4c                                      FDIV float ptr [ESI + 0x4c]
00614f14  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
00614f17  85 c0                                         TEST EAX,EAX
00614f19  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00614f1c  8b 59 04                                      MOV EBX,dword ptr [ECX + 0x4]
00614f1f  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00614f23  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00614f29  d8 76 50                                      FDIV float ptr [ESI + 0x50]
00614f2c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00614f30  74 03                                         JZ 0x00614f35
00614f32  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00614f35  85 c0                                         TEST EAX,EAX
00614f37  74 05                                         JZ 0x00614f3e
00614f39  8b 40 34                                      MOV EAX,dword ptr [EAX + 0x34]
00614f3c  eb 02                                         JMP 0x00614f40
00614f3e  33 c0                                         XOR EAX,EAX
00614f40  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00614f43  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
00614f46  50                                            PUSH EAX
00614f47  57                                            PUSH EDI
00614f48  e8 23 4b ee ff                                CALL 0x004f9a70
00614f4d  8b 53 14                                      MOV EDX,dword ptr [EBX + 0x14]
00614f50  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
00614f53  8b 1c 81                                      MOV EBX,dword ptr [ECX + EAX*0x4]
00614f56  57                                            PUSH EDI
00614f57  8b cb                                         MOV ECX,EBX
00614f59  e8 d2 4a ee ff                                CALL 0x004f9a30
00614f5e  d9 43 4c                                      FLD float ptr [EBX + 0x4c]
00614f61  84 c0                                         TEST AL,AL
00614f63  74 11                                         JZ 0x00614f76
00614f65  d8 0d 50 5d 62 00                             FMUL float ptr [0x00625d50]
00614f6b  d9 43 48                                      FLD float ptr [EBX + 0x48]
00614f6e  d8 0d d8 fa 61 00                             FMUL float ptr [0x0061fad8]
00614f74  eb 0f                                         JMP 0x00614f85
00614f76  d8 0d d8 fa 61 00                             FMUL float ptr [0x0061fad8]
00614f7c  d9 43 48                                      FLD float ptr [EBX + 0x48]
00614f7f  d8 0d 50 5d 62 00                             FMUL float ptr [0x00625d50]
00614f85  33 c9                                         XOR ECX,ECX
00614f87  66 39 8e 84 00 00 00                          CMP word ptr [ESI + 0x84],CX
00614f8e  0f 86 b1 00 00 00                             JBE 0x00615045
00614f94  33 d2                                         XOR EDX,EDX
00614f96  8b be 88 00 00 00                             MOV EDI,dword ptr [ESI + 0x88]
00614f9c  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00614fa0  8b c2                                         MOV EAX,EDX
00614fa2  d8 4c 38 04                                   FMUL float ptr [EAX + EDI*0x1 + 0x4]
00614fa6  03 c7                                         ADD EAX,EDI
00614fa8  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00614fac  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00614faf  de c1                                         FADDP
00614fb1  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00614fb5  d8 08                                         FMUL float ptr [EAX]
00614fb7  8b 86 8c 00 00 00                             MOV EAX,dword ptr [ESI + 0x8c]
00614fbd  de c1                                         FADDP
00614fbf  d8 64 24 38                                   FSUB float ptr [ESP + 0x38]
00614fc3  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
00614fc7  d8 05 44 f6 61 00                             FADD float ptr [0x0061f644]
00614fcd  d9 1c c8                                      FSTP float ptr [EAX + ECX*0x8]
00614fd0  8b 9e 88 00 00 00                             MOV EBX,dword ptr [ESI + 0x88]
00614fd6  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
00614fda  8b c2                                         MOV EAX,EDX
00614fdc  d8 4c 18 04                                   FMUL float ptr [EAX + EBX*0x1 + 0x4]
00614fe0  03 c3                                         ADD EAX,EBX
00614fe2  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00614fe6  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00614fe9  de c1                                         FADDP
00614feb  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00614fef  d8 08                                         FMUL float ptr [EAX]
00614ff1  8b 86 8c 00 00 00                             MOV EAX,dword ptr [ESI + 0x8c]
00614ff7  de c1                                         FADDP
00614ff9  d8 64 24 48                                   FSUB float ptr [ESP + 0x48]
00614ffd  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00615001  d8 05 44 f6 61 00                             FADD float ptr [0x0061f644]
00615007  d9 5c c8 04                                   FSTP float ptr [EAX + ECX*0x8 + 0x4]
0061500b  8b be 88 00 00 00                             MOV EDI,dword ptr [ESI + 0x88]
00615011  8b c2                                         MOV EAX,EDX
00615013  d9 c1                                         FLD ST1
00615015  d8 04 38                                      FADD float ptr [EAX + EDI*0x1]
00615018  03 c7                                         ADD EAX,EDI
0061501a  41                                            INC ECX
0061501b  83 c2 0c                                      ADD EDX,0xc
0061501e  d9 18                                         FSTP float ptr [EAX]
00615020  d9 c0                                         FLD ST0
00615022  d8 40 04                                      FADD float ptr [EAX + 0x4]
00615025  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00615028  d9 40 08                                      FLD float ptr [EAX + 0x8]
0061502b  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
00615031  d9 58 08                                      FSTP float ptr [EAX + 0x8]
00615034  33 c0                                         XOR EAX,EAX
00615036  66 8b 86 84 00 00 00                          MOV AX,word ptr [ESI + 0x84]
0061503d  3b c8                                         CMP ECX,EAX
0061503f  0f 8c 51 ff ff ff                             JL 0x00614f96
00615045  5f                                            POP EDI
00615046  dd d8                                         FSTP ST0
00615048  5e                                            POP ESI
00615049  dd d8                                         FSTP ST0
0061504b  5b                                            POP EBX
0061504c  83 c4 40                                      ADD ESP,0x40
0061504f  c3                                            RET

; entry 006150a0  inventory 006150a0-006150be
006150a0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
006150a4  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
006150a8  89 41 2c                                      MOV dword ptr [ECX + 0x2c],EAX
006150ab  89 51 30                                      MOV dword ptr [ECX + 0x30],EDX
006150ae  c7 41 1c 00 00 00 00                          MOV dword ptr [ECX + 0x1c],0x0
006150b5  c7 41 08 01 00 00 00                          MOV dword ptr [ECX + 0x8],0x1
006150bc  c2 08 00                                      RET 0x8

; entry 006150c0  inventory 006150c0-006150cd
006150c0  83 79 08 03                                   CMP dword ptr [ECX + 0x8],0x3
006150c4  75 07                                         JNZ 0x006150cd
006150c6  c7 41 08 01 00 00 00                          MOV dword ptr [ECX + 0x8],0x1
006150cd  c3                                            RET

; entry 006150d0  inventory 006150d0-00615145
006150d0  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
006150d3  83 f8 01                                      CMP EAX,0x1
006150d6  75 0d                                         JNZ 0x006150e5
006150d8  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
006150dc  d8 49 0c                                      FMUL float ptr [ECX + 0xc]
006150df  d8 41 1c                                      FADD float ptr [ECX + 0x1c]
006150e2  d9 59 1c                                      FSTP float ptr [ECX + 0x1c]
006150e5  83 f8 03                                      CMP EAX,0x3
006150e8  75 0d                                         JNZ 0x006150f7
006150ea  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
006150ee  d8 49 10                                      FMUL float ptr [ECX + 0x10]
006150f1  d8 69 1c                                      FSUBR float ptr [ECX + 0x1c]
006150f4  d9 59 1c                                      FSTP float ptr [ECX + 0x1c]
006150f7  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
006150fa  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00615100  df e0                                         FNSTSW AX
00615102  f6 c4 41                                      TEST AH,0x41
00615105  75 2b                                         JNZ 0x00615132
00615107  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
0061510a  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
00615110  df e0                                         FNSTSW AX
00615112  f6 c4 01                                      TEST AH,0x1
00615115  75 22                                         JNZ 0x00615139
00615117  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0061511b  8b 01                                         MOV EAX,dword ptr [ECX]
0061511d  52                                            PUSH EDX
0061511e  c7 41 08 02 00 00 00                          MOV dword ptr [ECX + 0x8],0x2
00615125  c7 41 1c 00 00 80 3f                          MOV dword ptr [ECX + 0x1c],0x3f800000
0061512c  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0061512f  c2 04 00                                      RET 0x4
00615132  c7 41 1c 00 00 00 00                          MOV dword ptr [ECX + 0x1c],0x0
00615139  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0061513d  8b 01                                         MOV EAX,dword ptr [ECX]
0061513f  52                                            PUSH EDX
00615140  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00615143  c2 04 00                                      RET 0x4

; entry 00615150  inventory 00615150-00615187
00615150  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00615153  ba 03 00 00 00                                MOV EDX,0x3
00615158  3b c2                                         CMP EAX,EDX
0061515a  75 26                                         JNZ 0x00615182
0061515c  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
0061515f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00615165  df e0                                         FNSTSW AX
00615167  f6 c4 41                                      TEST AH,0x41
0061516a  74 16                                         JZ 0x00615182
0061516c  33 c0                                         XOR EAX,EAX
0061516e  89 41 30                                      MOV dword ptr [ECX + 0x30],EAX
00615171  89 41 2c                                      MOV dword ptr [ECX + 0x2c],EAX
00615174  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00615177  89 41 1c                                      MOV dword ptr [ECX + 0x1c],EAX
0061517a  8b 01                                         MOV EAX,dword ptr [ECX]
0061517c  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0061517f  b0 01                                         MOV AL,0x1
00615181  c3                                            RET
00615182  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00615185  32 c0                                         XOR AL,AL
00615187  c3                                            RET

; entry 00615190  inventory 00615190-0061524f
00615190  53                                            PUSH EBX
00615191  8b d9                                         MOV EBX,ECX
00615193  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00615197  85 c9                                         TEST ECX,ECX
00615199  56                                            PUSH ESI
0061519a  75 29                                         JNZ 0x006151c5
0061519c  8b 4b 48                                      MOV ECX,dword ptr [EBX + 0x48]
0061519f  85 c9                                         TEST ECX,ECX
006151a1  74 16                                         JZ 0x006151b9
006151a3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
006151a6  75 11                                         JNZ 0x006151b9
006151a8  85 c9                                         TEST ECX,ECX
006151aa  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
006151b1  74 06                                         JZ 0x006151b9
006151b3  8b 01                                         MOV EAX,dword ptr [ECX]
006151b5  6a 01                                         PUSH 0x1
006151b7  ff 10                                         CALL dword ptr [EAX]
006151b9  5e                                            POP ESI
006151ba  c7 43 48 00 00 00 00                          MOV dword ptr [EBX + 0x48],0x0
006151c1  5b                                            POP EBX
006151c2  c2 04 00                                      RET 0x4
006151c5  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
006151c9  52                                            PUSH EDX
006151ca  e8 81 8a ea ff                                CALL 0x004bdc50
006151cf  8b 30                                         MOV ESI,dword ptr [EAX]
006151d1  85 f6                                         TEST ESI,ESI
006151d3  74 03                                         JZ 0x006151d8
006151d5  ff 46 04                                      INC dword ptr [ESI + 0x4]
006151d8  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
006151dc  85 c0                                         TEST EAX,EAX
006151de  74 23                                         JZ 0x00615203
006151e0  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
006151e3  85 c9                                         TEST ECX,ECX
006151e5  74 1c                                         JZ 0x00615203
006151e7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
006151ea  85 c0                                         TEST EAX,EAX
006151ec  74 15                                         JZ 0x00615203
006151ee  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
006151f1  4a                                            DEC EDX
006151f2  83 fa 01                                      CMP EDX,0x1
006151f5  75 0c                                         JNZ 0x00615203
006151f7  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
006151fe  8b 01                                         MOV EAX,dword ptr [ECX]
00615200  52                                            PUSH EDX
00615201  ff 10                                         CALL dword ptr [EAX]
00615203  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00615207  e8 f4 68 e2 ff                                CALL 0x0043bb00
0061520c  85 f6                                         TEST ESI,ESI
0061520e  74 03                                         JZ 0x00615213
00615210  ff 46 04                                      INC dword ptr [ESI + 0x4]
00615213  8b 4b 48                                      MOV ECX,dword ptr [EBX + 0x48]
00615216  85 c9                                         TEST ECX,ECX
00615218  74 16                                         JZ 0x00615230
0061521a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0061521d  75 11                                         JNZ 0x00615230
0061521f  85 c9                                         TEST ECX,ECX
00615221  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00615228  74 06                                         JZ 0x00615230
0061522a  8b 11                                         MOV EDX,dword ptr [ECX]
0061522c  6a 01                                         PUSH 0x1
0061522e  ff 12                                         CALL dword ptr [EDX]
00615230  85 f6                                         TEST ESI,ESI
00615232  89 73 48                                      MOV dword ptr [EBX + 0x48],ESI
00615235  74 14                                         JZ 0x0061524b
00615237  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
0061523a  75 0f                                         JNZ 0x0061524b
0061523c  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00615243  8b 06                                         MOV EAX,dword ptr [ESI]
00615245  6a 01                                         PUSH 0x1
00615247  8b ce                                         MOV ECX,ESI
00615249  ff 10                                         CALL dword ptr [EAX]
0061524b  5e                                            POP ESI
0061524c  5b                                            POP EBX
0061524d  c2 04 00                                      RET 0x4

; entry 00615250  inventory 00615250-00615724
00615250  83 ec 10                                      SUB ESP,0x10
00615253  53                                            PUSH EBX
00615254  55                                            PUSH EBP
00615255  33 db                                         XOR EBX,EBX
00615257  56                                            PUSH ESI
00615258  8b f1                                         MOV ESI,ECX
0061525a  b8 9a 99 99 3f                                MOV EAX,0x3f99999a
0061525f  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00615262  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
00615265  c6 46 04 01                                   MOV byte ptr [ESI + 0x4],0x1
00615269  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
0061526c  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0061526f  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
00615272  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00615275  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
0061527b  57                                            PUSH EDI
0061527c  8d 46 20                                      LEA EAX,[ESI + 0x20]
0061527f  89 08                                         MOV dword ptr [EAX],ECX
00615281  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
00615287  68 9a 99 99 3e                                PUSH 0x3e99999a
0061528c  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0061528f  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
00615295  68 00 00 80 3f                                PUSH 0x3f800000
0061529a  53                                            PUSH EBX
0061529b  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0061529e  53                                            PUSH EBX
0061529f  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
006152a3  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
006152a6  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
006152a9  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
006152ac  e8 2f 05 e0 ff                                CALL 0x004157e0
006152b1  50                                            PUSH EAX
006152b2  8d 4e 38                                      LEA ECX,[ESI + 0x38]
006152b5  e8 e6 87 f8 ff                                CALL 0x0059daa0
006152ba  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
006152be  52                                            PUSH EDX
006152bf  8d 4e 48                                      LEA ECX,[ESI + 0x48]
006152c2  e8 99 68 ee ff                                CALL 0x004fbb60
006152c7  89 5e 4c                                      MOV dword ptr [ESI + 0x4c],EBX
006152ca  89 5e 50                                      MOV dword ptr [ESI + 0x50],EBX
006152cd  89 5e 54                                      MOV dword ptr [ESI + 0x54],EBX
006152d0  89 5e 58                                      MOV dword ptr [ESI + 0x58],EBX
006152d3  68 a4 01 00 00                                PUSH 0x1a4
006152d8  c7 06 68 cd 62 00                             MOV dword ptr [ESI],0x62cd68
006152de  e8 9d 95 e4 ff                                CALL 0x0045e880
006152e3  83 c4 04                                      ADD ESP,0x4
006152e6  3b c3                                         CMP EAX,EBX
006152e8  74 0b                                         JZ 0x006152f5
006152ea  8b c8                                         MOV ECX,EAX
006152ec  e8 1f 70 f9 ff                                CALL 0x005ac310
006152f1  8b f8                                         MOV EDI,EAX
006152f3  eb 02                                         JMP 0x006152f7
006152f5  33 ff                                         XOR EDI,EDI
006152f7  3b fb                                         CMP EDI,EBX
006152f9  74 03                                         JZ 0x006152fe
006152fb  ff 47 04                                      INC dword ptr [EDI + 0x4]
006152fe  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
00615301  3b cb                                         CMP ECX,EBX
00615303  74 05                                         JZ 0x0061530a
00615305  e8 86 53 df ff                                CALL 0x0040a690
0061530a  89 7e 4c                                      MOV dword ptr [ESI + 0x4c],EDI
0061530d  8b c7                                         MOV EAX,EDI
0061530f  89 98 68 01 00 00                             MOV dword ptr [EAX + 0x168],EBX
00615315  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
00615318  b8 01 00 00 00                                MOV EAX,0x1
0061531d  89 81 64 01 00 00                             MOV dword ptr [ECX + 0x164],EAX
00615323  8b 56 4c                                      MOV EDX,dword ptr [ESI + 0x4c]
00615326  6a 30                                         PUSH 0x30
00615328  89 82 6c 01 00 00                             MOV dword ptr [EDX + 0x16c],EAX
0061532e  e8 4d 95 e4 ff                                CALL 0x0045e880
00615333  6a 40                                         PUSH 0x40
00615335  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00615339  e8 42 95 e4 ff                                CALL 0x0045e880
0061533e  8b e8                                         MOV EBP,EAX
00615340  83 c4 08                                      ADD ESP,0x8
00615343  3b eb                                         CMP EBP,EBX
00615345  74 25                                         JZ 0x0061536c
00615347  8b fd                                         MOV EDI,EBP
00615349  c7 44 24 24 04 00 00 00                       MOV dword ptr [ESP + 0x24],0x4
00615351  53                                            PUSH EBX
00615352  53                                            PUSH EBX
00615353  53                                            PUSH EBX
00615354  53                                            PUSH EBX
00615355  8b cf                                         MOV ECX,EDI
00615357  e8 94 91 fc ff                                CALL 0x005de4f0
0061535c  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00615360  83 c7 10                                      ADD EDI,0x10
00615363  48                                            DEC EAX
00615364  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00615368  75 e7                                         JNZ 0x00615351
0061536a  8b dd                                         MOV EBX,EBP
0061536c  6a 20                                         PUSH 0x20
0061536e  89 5c 24 28                                   MOV dword ptr [ESP + 0x28],EBX
00615372  e8 09 95 e4 ff                                CALL 0x0045e880
00615377  6a 30                                         PUSH 0x30
00615379  8b f8                                         MOV EDI,EAX
0061537b  e8 00 95 e4 ff                                CALL 0x0045e880
00615380  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
00615386  8b e8                                         MOV EBP,EAX
00615388  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0061538c  83 c0 0c                                      ADD EAX,0xc
0061538f  8b c8                                         MOV ECX,EAX
00615391  89 11                                         MOV dword ptr [ECX],EDX
00615393  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
00615399  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0061539c  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
006153a2  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
006153a5  8b 10                                         MOV EDX,dword ptr [EAX]
006153a7  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
006153ab  89 11                                         MOV dword ptr [ECX],EDX
006153ad  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
006153b0  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
006153b3  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
006153b6  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
006153b9  8b 15 70 73 67 00                             MOV EDX,dword ptr [0x00677370]
006153bf  8d 43 30                                      LEA EAX,[EBX + 0x30]
006153c2  8b c8                                         MOV ECX,EAX
006153c4  89 11                                         MOV dword ptr [ECX],EDX
006153c6  8b 15 74 73 67 00                             MOV EDX,dword ptr [0x00677374]
006153cc  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
006153cf  8b 15 78 73 67 00                             MOV EDX,dword ptr [0x00677378]
006153d5  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
006153d8  8b 15 7c 73 67 00                             MOV EDX,dword ptr [0x0067737c]
006153de  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
006153e1  8b 11                                         MOV EDX,dword ptr [ECX]
006153e3  83 c3 20                                      ADD EBX,0x20
006153e6  89 13                                         MOV dword ptr [EBX],EDX
006153e8  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
006153eb  89 53 04                                      MOV dword ptr [EBX + 0x4],EDX
006153ee  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
006153f1  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
006153f4  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
006153f7  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
006153fb  89 4b 0c                                      MOV dword ptr [EBX + 0xc],ECX
006153fe  83 c2 10                                      ADD EDX,0x10
00615401  8b c8                                         MOV ECX,EAX
00615403  8b 19                                         MOV EBX,dword ptr [ECX]
00615405  89 1a                                         MOV dword ptr [EDX],EBX
00615407  8b 59 04                                      MOV EBX,dword ptr [ECX + 0x4]
0061540a  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
0061540d  8b 59 08                                      MOV EBX,dword ptr [ECX + 0x8]
00615410  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
00615413  89 5a 08                                      MOV dword ptr [EDX + 0x8],EBX
00615416  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
00615419  8b 08                                         MOV ECX,dword ptr [EAX]
0061541b  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0061541f  89 0a                                         MOV dword ptr [EDX],ECX
00615421  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00615424  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00615427  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0061542a  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0061542d  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
00615430  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
00615433  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
00615439  8d 45 24                                      LEA EAX,[EBP + 0x24]
0061543c  8b c8                                         MOV ECX,EAX
0061543e  89 11                                         MOV dword ptr [ECX],EDX
00615440  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
00615446  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00615449  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
0061544f  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00615452  8b d0                                         MOV EDX,EAX
00615454  8b 1a                                         MOV EBX,dword ptr [EDX]
00615456  8d 4d 18                                      LEA ECX,[EBP + 0x18]
00615459  89 19                                         MOV dword ptr [ECX],EBX
0061545b  8b 5a 04                                      MOV EBX,dword ptr [EDX + 0x4]
0061545e  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00615461  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
00615464  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00615467  8b d0                                         MOV EDX,EAX
00615469  8b 1a                                         MOV EBX,dword ptr [EDX]
0061546b  8d 4d 0c                                      LEA ECX,[EBP + 0xc]
0061546e  89 19                                         MOV dword ptr [ECX],EBX
00615470  8b 5a 04                                      MOV EBX,dword ptr [EDX + 0x4]
00615473  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00615476  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
00615479  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0061547c  8b 10                                         MOV EDX,dword ptr [EAX]
0061547e  8b cd                                         MOV ECX,EBP
00615480  89 11                                         MOV dword ptr [ECX],EDX
00615482  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00615485  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00615488  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0061548b  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0061548e  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
00615496  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0061549a  c7 44 24 20 00 00 80 3f                       MOV dword ptr [ESP + 0x20],0x3f800000
006154a2  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
006154a6  89 0f                                         MOV dword ptr [EDI],ECX
006154a8  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
006154b0  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
006154b4  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
006154b7  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
006154bf  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
006154c3  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
006154c6  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
006154ce  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
006154d2  c7 44 24 20 00 00 80 3f                       MOV dword ptr [ESP + 0x20],0x3f800000
006154da  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
006154de  89 4f 0c                                      MOV dword ptr [EDI + 0xc],ECX
006154e1  89 57 10                                      MOV dword ptr [EDI + 0x10],EDX
006154e4  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
006154ec  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
006154f0  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
006154f8  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
006154fc  89 4f 18                                      MOV dword ptr [EDI + 0x18],ECX
006154ff  68 04 01 00 00                                PUSH 0x104
00615504  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
00615507  89 57 1c                                      MOV dword ptr [EDI + 0x1c],EDX
0061550a  e8 71 93 e4 ff                                CALL 0x0045e880
0061550f  33 db                                         XOR EBX,EBX
00615511  83 c4 0c                                      ADD ESP,0xc
00615514  3b c3                                         CMP EAX,EBX
00615516  74 19                                         JZ 0x00615531
00615518  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0061551c  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00615520  6a 02                                         PUSH 0x2
00615522  57                                            PUSH EDI
00615523  51                                            PUSH ECX
00615524  55                                            PUSH EBP
00615525  52                                            PUSH EDX
00615526  8b c8                                         MOV ECX,EAX
00615528  e8 33 6f fa ff                                CALL 0x005bc460
0061552d  8b f8                                         MOV EDI,EAX
0061552f  eb 02                                         JMP 0x00615533
00615531  33 ff                                         XOR EDI,EDI
00615533  3b fb                                         CMP EDI,EBX
00615535  74 03                                         JZ 0x0061553a
00615537  ff 47 04                                      INC dword ptr [EDI + 0x4]
0061553a  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0061553d  3b cb                                         CMP ECX,EBX
0061553f  74 05                                         JZ 0x00615546
00615541  e8 4a 51 df ff                                CALL 0x0040a690
00615546  68 18 01 00 00                                PUSH 0x118
0061554b  89 7e 50                                      MOV dword ptr [ESI + 0x50],EDI
0061554e  e8 2d 93 e4 ff                                CALL 0x0045e880
00615553  83 c4 04                                      ADD ESP,0x4
00615556  3b c3                                         CMP EAX,EBX
00615558  74 0b                                         JZ 0x00615565
0061555a  8b c8                                         MOV ECX,EAX
0061555c  e8 7f a6 f7 ff                                CALL 0x0058fbe0
00615561  8b f8                                         MOV EDI,EAX
00615563  eb 02                                         JMP 0x00615567
00615565  33 ff                                         XOR EDI,EDI
00615567  3b fb                                         CMP EDI,EBX
00615569  74 03                                         JZ 0x0061556e
0061556b  ff 47 04                                      INC dword ptr [EDI + 0x4]
0061556e  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
00615571  3b cb                                         CMP ECX,EBX
00615573  74 05                                         JZ 0x0061557a
00615575  e8 16 51 df ff                                CALL 0x0040a690
0061557a  89 7e 54                                      MOV dword ptr [ESI + 0x54],EDI
0061557d  8b 56 50                                      MOV EDX,dword ptr [ESI + 0x50]
00615580  8b cf                                         MOV ECX,EDI
00615582  8b 01                                         MOV EAX,dword ptr [ECX]
00615584  53                                            PUSH EBX
00615585  52                                            PUSH EDX
00615586  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
0061558c  6a 3c                                         PUSH 0x3c
0061558e  e8 bd 7e ea ff                                CALL 0x004bd450
00615593  83 c4 04                                      ADD ESP,0x4
00615596  3b c3                                         CMP EAX,EBX
00615598  74 0b                                         JZ 0x006155a5
0061559a  8b c8                                         MOV ECX,EAX
0061559c  e8 df 82 f9 ff                                CALL 0x005ad880
006155a1  8b f8                                         MOV EDI,EAX
006155a3  eb 02                                         JMP 0x006155a7
006155a5  33 ff                                         XOR EDI,EDI
006155a7  89 5f 18                                      MOV dword ptr [EDI + 0x18],EBX
006155aa  8b 47 24                                      MOV EAX,dword ptr [EDI + 0x24]
006155ad  8b 00                                         MOV EAX,dword ptr [EAX]
006155af  3b c3                                         CMP EAX,EBX
006155b1  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
006155b5  75 31                                         JNZ 0x006155e8
006155b7  6a 18                                         PUSH 0x18
006155b9  e8 c2 92 e4 ff                                CALL 0x0045e880
006155be  83 c4 04                                      ADD ESP,0x4
006155c1  3b c3                                         CMP EAX,EBX
006155c3  74 0d                                         JZ 0x006155d2
006155c5  8b c8                                         MOV ECX,EAX
006155c7  e8 24 e2 e9 ff                                CALL 0x004b37f0
006155cc  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
006155d0  eb 04                                         JMP 0x006155d6
006155d2  89 5c 24 24                                   MOV dword ptr [ESP + 0x24],EBX
006155d6  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
006155da  51                                            PUSH ECX
006155db  53                                            PUSH EBX
006155dc  8d 4f 20                                      LEA ECX,[EDI + 0x20]
006155df  e8 dc 5d e8 ff                                CALL 0x0049b3c0
006155e4  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
006155e8  3b fb                                         CMP EDI,EBX
006155ea  c7 40 0c 01 00 00 00                          MOV dword ptr [EAX + 0xc],0x1
006155f1  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
006155f4  51                                            PUSH ECX
006155f5  8b c4                                         MOV EAX,ESP
006155f7  89 38                                         MOV dword ptr [EAX],EDI
006155f9  74 03                                         JZ 0x006155fe
006155fb  ff 47 04                                      INC dword ptr [EDI + 0x4]
006155fe  81 c1 bc 00 00 00                             ADD ECX,0xbc
00615604  e8 87 65 e2 ff                                CALL 0x0043bb90
00615609  6a 1c                                         PUSH 0x1c
0061560b  e8 40 7e ea ff                                CALL 0x004bd450
00615610  8b f8                                         MOV EDI,EAX
00615612  83 c4 04                                      ADD ESP,0x4
00615615  3b fb                                         CMP EDI,EBX
00615617  bd 03 00 00 00                                MOV EBP,0x3
0061561c  74 2b                                         JZ 0x00615649
0061561e  8b cf                                         MOV ECX,EDI
00615620  e8 ab 59 f8 ff                                CALL 0x0059afd0
00615625  53                                            PUSH EBX
00615626  6a 01                                         PUSH 0x1
00615628  8b cf                                         MOV ECX,EDI
0061562a  66 89 5f 14                                   MOV word ptr [EDI + 0x14],BX
0061562e  c7 07 5c f8 61 00                             MOV dword ptr [EDI],0x61f85c
00615634  e8 d7 50 df ff                                CALL 0x0040a710
00615639  6a 01                                         PUSH 0x1
0061563b  6a 01                                         PUSH 0x1
0061563d  8b cf                                         MOV ECX,EDI
0061563f  e8 cc 50 df ff                                CALL 0x0040a710
00615644  89 6f 18                                      MOV dword ptr [EDI + 0x18],EBP
00615647  eb 02                                         JMP 0x0061564b
00615649  33 ff                                         XOR EDI,EDI
0061564b  66 09 6f 14                                   OR word ptr [EDI + 0x14],BP
0061564f  3b fb                                         CMP EDI,EBX
00615651  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
00615654  51                                            PUSH ECX
00615655  8b c4                                         MOV EAX,ESP
00615657  89 38                                         MOV dword ptr [EAX],EDI
00615659  74 03                                         JZ 0x0061565e
0061565b  ff 47 04                                      INC dword ptr [EDI + 0x4]
0061565e  81 c1 bc 00 00 00                             ADD ECX,0xbc
00615664  e8 27 65 e2 ff                                CALL 0x0043bb90
00615669  6a 20                                         PUSH 0x20
0061566b  e8 e0 7d ea ff                                CALL 0x004bd450
00615670  8b f8                                         MOV EDI,EAX
00615672  83 c4 04                                      ADD ESP,0x4
00615675  3b fb                                         CMP EDI,EBX
00615677  74 52                                         JZ 0x006156cb
00615679  8b cf                                         MOV ECX,EDI
0061567b  e8 60 50 df ff                                CALL 0x0040a6e0
00615680  53                                            PUSH EBX
00615681  53                                            PUSH EBX
00615682  8b cf                                         MOV ECX,EDI
00615684  c7 07 dc 33 62 00                             MOV dword ptr [EDI],0x6233dc
0061568a  e8 81 50 df ff                                CALL 0x0040a710
0061568f  6a 01                                         PUSH 0x1
00615691  6a 0f                                         PUSH 0xf
00615693  6a 06                                         PUSH 0x6
00615695  8b cf                                         MOV ECX,EDI
00615697  e8 14 50 df ff                                CALL 0x0040a6b0
0061569c  6a 05                                         PUSH 0x5
0061569e  6a 0f                                         PUSH 0xf
006156a0  6a 07                                         PUSH 0x7
006156a2  8b cf                                         MOV ECX,EDI
006156a4  e8 07 50 df ff                                CALL 0x0040a6b0
006156a9  6a 09                                         PUSH 0x9
006156ab  53                                            PUSH EBX
006156ac  8b cf                                         MOV ECX,EDI
006156ae  e8 5d 50 df ff                                CALL 0x0040a710
006156b3  6a 0a                                         PUSH 0xa
006156b5  6a 07                                         PUSH 0x7
006156b7  53                                            PUSH EBX
006156b8  8b cf                                         MOV ECX,EDI
006156ba  e8 f1 4f df ff                                CALL 0x0040a6b0
006156bf  88 5f 18                                      MOV byte ptr [EDI + 0x18],BL
006156c2  c7 47 1c 01 00 00 00                          MOV dword ptr [EDI + 0x1c],0x1
006156c9  eb 02                                         JMP 0x006156cd
006156cb  33 ff                                         XOR EDI,EDI
006156cd  33 d2                                         XOR EDX,EDX
006156cf  66 8b 57 14                                   MOV DX,word ptr [EDI + 0x14]
006156d3  51                                            PUSH ECX
006156d4  8b cc                                         MOV ECX,ESP
006156d6  81 e2 29 fe 00 00                             AND EDX,0xfe29
006156dc  83 ca 29                                      OR EDX,0x29
006156df  3b fb                                         CMP EDI,EBX
006156e1  66 89 57 14                                   MOV word ptr [EDI + 0x14],DX
006156e5  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
006156e8  89 39                                         MOV dword ptr [ECX],EDI
006156ea  74 03                                         JZ 0x006156ef
006156ec  ff 47 04                                      INC dword ptr [EDI + 0x4]
006156ef  8d 88 bc 00 00 00                             LEA ECX,[EAX + 0xbc]
006156f5  e8 96 64 e2 ff                                CALL 0x0043bb90
006156fa  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
006156fd  e8 8e 29 f6 ff                                CALL 0x00578090
00615702  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
00615705  6a 01                                         PUSH 0x1
00615707  53                                            PUSH EBX
00615708  e8 03 27 f6 ff                                CALL 0x00577e10
0061570d  8d 7e 5c                                      LEA EDI,[ESI + 0x5c]
00615710  33 c0                                         XOR EAX,EAX
00615712  b9 10 00 00 00                                MOV ECX,0x10
00615717  f3 ab                                         STOSD.REP ES:EDI
00615719  5f                                            POP EDI
0061571a  8b c6                                         MOV EAX,ESI
0061571c  5e                                            POP ESI
0061571d  5d                                            POP EBP
0061571e  5b                                            POP EBX
0061571f  83 c4 10                                      ADD ESP,0x10
00615722  c2 04 00                                      RET 0x4

; entry 00615730  inventory 00615730-00615804
00615730  56                                            PUSH ESI
00615731  8b f1                                         MOV ESI,ECX
00615733  c7 06 68 cd 62 00                             MOV dword ptr [ESI],0x62cd68
00615739  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0061573c  85 c9                                         TEST ECX,ECX
0061573e  74 0f                                         JZ 0x0061574f
00615740  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00615743  75 0a                                         JNZ 0x0061574f
00615745  85 c9                                         TEST ECX,ECX
00615747  74 06                                         JZ 0x0061574f
00615749  8b 01                                         MOV EAX,dword ptr [ECX]
0061574b  6a 01                                         PUSH 0x1
0061574d  ff 10                                         CALL dword ptr [EAX]
0061574f  c7 46 4c 00 00 00 00                          MOV dword ptr [ESI + 0x4c],0x0
00615756  8b 4e 58                                      MOV ECX,dword ptr [ESI + 0x58]
00615759  85 c9                                         TEST ECX,ECX
0061575b  74 0f                                         JZ 0x0061576c
0061575d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00615760  75 0a                                         JNZ 0x0061576c
00615762  85 c9                                         TEST ECX,ECX
00615764  74 06                                         JZ 0x0061576c
00615766  8b 11                                         MOV EDX,dword ptr [ECX]
00615768  6a 01                                         PUSH 0x1
0061576a  ff 12                                         CALL dword ptr [EDX]
0061576c  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
0061576f  85 c9                                         TEST ECX,ECX
00615771  74 0f                                         JZ 0x00615782
00615773  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00615776  75 0a                                         JNZ 0x00615782
00615778  85 c9                                         TEST ECX,ECX
0061577a  74 06                                         JZ 0x00615782
0061577c  8b 01                                         MOV EAX,dword ptr [ECX]
0061577e  6a 01                                         PUSH 0x1
00615780  ff 10                                         CALL dword ptr [EAX]
00615782  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
00615785  85 c9                                         TEST ECX,ECX
00615787  74 0f                                         JZ 0x00615798
00615789  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0061578c  75 0a                                         JNZ 0x00615798
0061578e  85 c9                                         TEST ECX,ECX
00615790  74 06                                         JZ 0x00615798
00615792  8b 11                                         MOV EDX,dword ptr [ECX]
00615794  6a 01                                         PUSH 0x1
00615796  ff 12                                         CALL dword ptr [EDX]
00615798  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0061579b  85 c9                                         TEST ECX,ECX
0061579d  74 0f                                         JZ 0x006157ae
0061579f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
006157a2  75 0a                                         JNZ 0x006157ae
006157a4  85 c9                                         TEST ECX,ECX
006157a6  74 06                                         JZ 0x006157ae
006157a8  8b 01                                         MOV EAX,dword ptr [ECX]
006157aa  6a 01                                         PUSH 0x1
006157ac  ff 10                                         CALL dword ptr [EAX]
006157ae  c7 06 50 cd 62 00                             MOV dword ptr [ESI],0x62cd50
006157b4  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
006157b7  85 c0                                         TEST EAX,EAX
006157b9  74 23                                         JZ 0x006157de
006157bb  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
006157be  85 c9                                         TEST ECX,ECX
006157c0  74 1c                                         JZ 0x006157de
006157c2  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
006157c5  85 c0                                         TEST EAX,EAX
006157c7  74 15                                         JZ 0x006157de
006157c9  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
006157cc  4a                                            DEC EDX
006157cd  83 fa 01                                      CMP EDX,0x1
006157d0  75 0c                                         JNZ 0x006157de
006157d2  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
006157d9  8b 01                                         MOV EAX,dword ptr [ECX]
006157db  52                                            PUSH EDX
006157dc  ff 10                                         CALL dword ptr [EAX]
006157de  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
006157e1  85 c9                                         TEST ECX,ECX
006157e3  74 0a                                         JZ 0x006157ef
006157e5  ff 49 04                                      DEC dword ptr [ECX + 0x4]
006157e8  75 05                                         JNZ 0x006157ef
006157ea  e8 81 2f f1 ff                                CALL 0x00528770
006157ef  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
006157f4  74 09                                         JZ 0x006157ff
006157f6  56                                            PUSH ESI
006157f7  e8 c4 90 e4 ff                                CALL 0x0045e8c0
006157fc  83 c4 04                                      ADD ESP,0x4
006157ff  8b c6                                         MOV EAX,ESI
00615801  5e                                            POP ESI
00615802  c2 04 00                                      RET 0x4

; entry 00615890  inventory 00615890-006158f6
00615890  53                                            PUSH EBX
00615891  56                                            PUSH ESI
00615892  57                                            PUSH EDI
00615893  8b f9                                         MOV EDI,ECX
00615895  33 db                                         XOR EBX,EBX
00615897  8d 77 5c                                      LEA ESI,[EDI + 0x5c]
0061589a  8b 0e                                         MOV ECX,dword ptr [ESI]
0061589c  85 c9                                         TEST ECX,ECX
0061589e  74 1f                                         JZ 0x006158bf
006158a0  8b 47 4c                                      MOV EAX,dword ptr [EDI + 0x4c]
006158a3  50                                            PUSH EAX
006158a4  e8 e7 bc f7 ff                                CALL 0x00591590
006158a9  8b 0e                                         MOV ECX,dword ptr [ESI]
006158ab  e8 70 2b f6 ff                                CALL 0x00578420
006158b0  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
006158b6  43                                            INC EBX
006158b7  83 c6 04                                      ADD ESI,0x4
006158ba  83 fb 10                                      CMP EBX,0x10
006158bd  7c db                                         JL 0x0061589a
006158bf  8b 47 54                                      MOV EAX,dword ptr [EDI + 0x54]
006158c2  80 48 14 01                                   OR byte ptr [EAX + 0x14],0x1
006158c6  8a 47 04                                      MOV AL,byte ptr [EDI + 0x4]
006158c9  84 c0                                         TEST AL,AL
006158cb  74 24                                         JZ 0x006158f1
006158cd  8b 47 34                                      MOV EAX,dword ptr [EDI + 0x34]
006158d0  85 c0                                         TEST EAX,EAX
006158d2  75 0d                                         JNZ 0x006158e1
006158d4  8b 17                                         MOV EDX,dword ptr [EDI]
006158d6  8b cf                                         MOV ECX,EDI
006158d8  ff 52 10                                      CALL dword ptr [EDX + 0x10]
006158db  5f                                            POP EDI
006158dc  5e                                            POP ESI
006158dd  5b                                            POP EBX
006158de  c2 04 00                                      RET 0x4
006158e1  8b 47 54                                      MOV EAX,dword ptr [EDI + 0x54]
006158e4  66 81 60 14 fe ff                             AND word ptr [EAX + 0x14],0xfffe
006158ea  8b 07                                         MOV EAX,dword ptr [EDI]
006158ec  8b cf                                         MOV ECX,EDI
006158ee  ff 50 14                                      CALL dword ptr [EAX + 0x14]
006158f1  5f                                            POP EDI
006158f2  5e                                            POP ESI
006158f3  5b                                            POP EBX
006158f4  c2 04 00                                      RET 0x4

; entry 00615900  inventory 00615900-0061598d
00615900  d9 41 08                                      FLD float ptr [ECX + 0x8]
00615903  83 ec 0c                                      SUB ESP,0xc
00615906  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0061590c  df e0                                         FNSTSW AX
0061590e  f6 c4 40                                      TEST AH,0x40
00615911  74 08                                         JZ 0x0061591b
00615913  b0 01                                         MOV AL,0x1
00615915  83 c4 0c                                      ADD ESP,0xc
00615918  c2 04 00                                      RET 0x4
0061591b  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0061591f  d9 42 28                                      FLD float ptr [EDX + 0x28]
00615922  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
00615925  d9 82 84 00 00 00                             FLD float ptr [EDX + 0x84]
0061592b  05 84 00 00 00                                ADD EAX,0x84
00615930  d8 20                                         FSUB float ptr [EAX]
00615932  d9 5c 24 00                                   FSTP float ptr [ESP]
00615936  d9 82 88 00 00 00                             FLD float ptr [EDX + 0x88]
0061593c  d8 60 04                                      FSUB float ptr [EAX + 0x4]
0061593f  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00615943  d9 82 8c 00 00 00                             FLD float ptr [EDX + 0x8c]
00615949  d8 60 08                                      FSUB float ptr [EAX + 0x8]
0061594c  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00615950  d8 41 08                                      FADD float ptr [ECX + 0x8]
00615953  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00615957  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0061595b  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0061595f  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00615963  de c1                                         FADDP
00615965  d9 44 24 00                                   FLD float ptr [ESP]
00615969  d8 4c 24 00                                   FMUL float ptr [ESP]
0061596d  de c1                                         FADDP
0061596f  d9 c1                                         FLD ST1
00615971  d8 ca                                         FMUL ST2
00615973  de d9                                         FCOMPP
00615975  df e0                                         FNSTSW AX
00615977  dd d8                                         FSTP ST0
00615979  f6 c4 41                                      TEST AH,0x41
0061597c  75 08                                         JNZ 0x00615986
0061597e  b0 01                                         MOV AL,0x1
00615980  83 c4 0c                                      ADD ESP,0xc
00615983  c2 04 00                                      RET 0x4
00615986  32 c0                                         XOR AL,AL
00615988  83 c4 0c                                      ADD ESP,0xc
0061598b  c2 04 00                                      RET 0x4

; entry 00616a50  inventory 00616a50-00616bca
00616a50  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00616a54  83 ec 18                                      SUB ESP,0x18
00616a57  66 85 c0                                      TEST AX,AX
00616a5a  75 08                                         JNZ 0x00616a64
00616a5c  66 8b 51 0c                                   MOV DX,word ptr [ECX + 0xc]
00616a60  66 4a                                         DEC DX
00616a62  eb 03                                         JMP 0x00616a67
00616a64  8d 50 ff                                      LEA EDX,[EAX + -0x1]
00616a67  53                                            PUSH EBX
00616a68  25 ff ff 00 00                                AND EAX,0xffff
00616a6d  56                                            PUSH ESI
00616a6e  8d 34 40                                      LEA ESI,[EAX + EAX*0x2]
00616a71  81 e2 ff ff 00 00                             AND EDX,0xffff
00616a77  57                                            PUSH EDI
00616a78  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
00616a7b  d9 04 b7                                      FLD float ptr [EDI + ESI*0x4]
00616a7e  8d 34 b7                                      LEA ESI,[EDI + ESI*0x4]
00616a81  8d 14 52                                      LEA EDX,[EDX + EDX*0x2]
00616a84  d8 24 97                                      FSUB float ptr [EDI + EDX*0x4]
00616a87  8d 14 97                                      LEA EDX,[EDI + EDX*0x4]
00616a8a  d9 46 04                                      FLD float ptr [ESI + 0x4]
00616a8d  33 db                                         XOR EBX,EBX
00616a8f  d8 62 04                                      FSUB float ptr [EDX + 0x4]
00616a92  66 8b 59 0c                                   MOV BX,word ptr [ECX + 0xc]
00616a96  40                                            INC EAX
00616a97  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00616a9b  d9 46 08                                      FLD float ptr [ESI + 0x8]
00616a9e  d8 62 08                                      FSUB float ptr [EDX + 0x8]
00616aa1  99                                            CDQ
00616aa2  f7 fb                                         IDIV EBX
00616aa4  d9 54 24 20                                   FST float ptr [ESP + 0x20]
00616aa8  d9 06                                         FLD float ptr [ESI]
00616aaa  8d 04 52                                      LEA EAX,[EDX + EDX*0x2]
00616aad  d8 24 87                                      FSUB float ptr [EDI + EAX*0x4]
00616ab0  8d 04 87                                      LEA EAX,[EDI + EAX*0x4]
00616ab3  5f                                            POP EDI
00616ab4  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00616ab8  d9 46 04                                      FLD float ptr [ESI + 0x4]
00616abb  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00616abe  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00616ac2  d9 46 08                                      FLD float ptr [ESI + 0x8]
00616ac5  5e                                            POP ESI
00616ac6  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00616ac9  5b                                            POP EBX
00616aca  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00616ace  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00616ad2  d9 c0                                         FLD ST0
00616ad4  d8 c9                                         FMUL ST1
00616ad6  d9 c2                                         FLD ST2
00616ad8  d8 cb                                         FMUL ST3
00616ada  de c1                                         FADDP
00616adc  d9 c3                                         FLD ST3
00616ade  d8 cc                                         FMUL ST4
00616ae0  de c1                                         FADDP
00616ae2  d9 fa                                         FSQRT
00616ae4  dd da                                         FSTP ST2
00616ae6  dd d8                                         FSTP ST0
00616ae8  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
00616aee  df e0                                         FNSTSW AX
00616af0  f6 c4 41                                      TEST AH,0x41
00616af3  75 24                                         JNZ 0x00616b19
00616af5  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00616afb  d8 f1                                         FDIV ST0,ST1
00616afd  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00616b01  dd d8                                         FSTP ST0
00616b03  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00616b07  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00616b0b  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00616b0f  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00616b13  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00616b17  eb 16                                         JMP 0x00616b2f
00616b19  dd d8                                         FSTP ST0
00616b1b  dd d8                                         FSTP ST0
00616b1d  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00616b23  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00616b29  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00616b2f  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00616b33  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00616b37  d9 c0                                         FLD ST0
00616b39  d8 c9                                         FMUL ST1
00616b3b  d9 c2                                         FLD ST2
00616b3d  d8 cb                                         FMUL ST3
00616b3f  de c1                                         FADDP
00616b41  d9 44 24 00                                   FLD float ptr [ESP]
00616b45  d8 4c 24 00                                   FMUL float ptr [ESP]
00616b49  de c1                                         FADDP
00616b4b  d9 fa                                         FSQRT
00616b4d  dd da                                         FSTP ST2
00616b4f  dd d8                                         FSTP ST0
00616b51  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
00616b57  df e0                                         FNSTSW AX
00616b59  f6 c4 41                                      TEST AH,0x41
00616b5c  75 28                                         JNZ 0x00616b86
00616b5e  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00616b64  d8 f1                                         FDIV ST0,ST1
00616b66  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00616b6a  dd d8                                         FSTP ST0
00616b6c  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00616b70  d8 4c 24 00                                   FMUL float ptr [ESP]
00616b74  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00616b78  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00616b7c  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00616b80  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00616b84  eb 14                                         JMP 0x00616b9a
00616b86  dd d8                                         FSTP ST0
00616b88  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00616b8e  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00616b94  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00616b9a  d8 cb                                         FMUL ST3
00616b9c  d9 c9                                         FXCH
00616b9e  d8 cc                                         FMUL ST4
00616ba0  de c1                                         FADDP
00616ba2  d9 c9                                         FXCH
00616ba4  d8 cc                                         FMUL ST4
00616ba6  de c1                                         FADDP
00616ba8  d8 1d a8 cd 62 00                             FCOMP float ptr [0x0062cda8]
00616bae  dd d8                                         FSTP ST0
00616bb0  df e0                                         FNSTSW AX
00616bb2  dd d8                                         FSTP ST0
00616bb4  f6 c4 01                                      TEST AH,0x1
00616bb7  dd d8                                         FSTP ST0
00616bb9  74 08                                         JZ 0x00616bc3
00616bbb  b0 01                                         MOV AL,0x1
00616bbd  83 c4 18                                      ADD ESP,0x18
00616bc0  c2 04 00                                      RET 0x4
00616bc3  32 c0                                         XOR AL,AL
00616bc5  83 c4 18                                      ADD ESP,0x18
00616bc8  c2 04 00                                      RET 0x4

; entry 00616bd0  inventory 00616bd0-00616f2f
00616bd0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00616bd4  83 ec 1c                                      SUB ESP,0x1c
00616bd7  53                                            PUSH EBX
00616bd8  55                                            PUSH EBP
00616bd9  56                                            PUSH ESI
00616bda  57                                            PUSH EDI
00616bdb  8b f1                                         MOV ESI,ECX
00616bdd  50                                            PUSH EAX
00616bde  e8 6d e6 ff ff                                CALL 0x00615250
00616be3  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00616be7  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
00616beb  33 db                                         XOR EBX,EBX
00616bed  88 9e 9c 00 00 00                             MOV byte ptr [ESI + 0x9c],BL
00616bf3  89 9e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EBX
00616bf9  89 9e a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EBX
00616bff  89 9e a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EBX
00616c05  89 9e ac 00 00 00                             MOV dword ptr [ESI + 0xac],EBX
00616c0b  89 8e b0 00 00 00                             MOV dword ptr [ESI + 0xb0],ECX
00616c11  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
00616c17  89 96 b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EDX
00616c1d  89 9e b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EBX
00616c23  89 9e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBX
00616c29  e8 42 6e f8 ff                                CALL 0x0059da70
00616c2e  8d 8e d0 00 00 00                             LEA ECX,[ESI + 0xd0]
00616c34  e8 37 6e f8 ff                                CALL 0x0059da70
00616c39  8d 8e e0 00 00 00                             LEA ECX,[ESI + 0xe0]
00616c3f  e8 2c 6e f8 ff                                CALL 0x0059da70
00616c44  8b 6c 24 38                                   MOV EBP,dword ptr [ESP + 0x38]
00616c48  3b eb                                         CMP EBP,EBX
00616c4a  0f 95 c0                                      SETNZ AL
00616c4d  3a c3                                         CMP AL,BL
00616c4f  89 ae f0 00 00 00                             MOV dword ptr [ESI + 0xf0],EBP
00616c55  89 9e f4 00 00 00                             MOV dword ptr [ESI + 0xf4],EBX
00616c5b  c7 06 b0 cd 62 00                             MOV dword ptr [ESI],0x62cdb0
00616c61  88 86 9c 00 00 00                             MOV byte ptr [ESI + 0x9c],AL
00616c67  0f 84 5d 01 00 00                             JZ 0x00616dca
00616c6d  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
00616c73  8b 96 b0 00 00 00                             MOV EDX,dword ptr [ESI + 0xb0]
00616c79  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00616c7d  50                                            PUSH EAX
00616c7e  55                                            PUSH EBP
00616c7f  51                                            PUSH ECX
00616c80  52                                            PUSH EDX
00616c81  c7 44 24 20 05 00 00 00                       MOV dword ptr [ESP + 0x20],0x5
00616c89  c7 44 24 28 03 00 00 00                       MOV dword ptr [ESP + 0x28],0x3
00616c91  89 5c 24 24                                   MOV dword ptr [ESP + 0x24],EBX
00616c95  e8 16 86 f8 ff                                CALL 0x0059f2b0
00616c9a  8b f8                                         MOV EDI,EAX
00616c9c  83 c4 10                                      ADD ESP,0x10
00616c9f  3b fb                                         CMP EDI,EBX
00616ca1  74 03                                         JZ 0x00616ca6
00616ca3  ff 47 04                                      INC dword ptr [EDI + 0x4]
00616ca6  8b 4e 58                                      MOV ECX,dword ptr [ESI + 0x58]
00616ca9  3b cb                                         CMP ECX,EBX
00616cab  74 0f                                         JZ 0x00616cbc
00616cad  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00616cb0  75 0a                                         JNZ 0x00616cbc
00616cb2  3b cb                                         CMP ECX,EBX
00616cb4  74 06                                         JZ 0x00616cbc
00616cb6  8b 01                                         MOV EAX,dword ptr [ECX]
00616cb8  6a 01                                         PUSH 0x1
00616cba  ff 10                                         CALL dword ptr [EAX]
00616cbc  8b c7                                         MOV EAX,EDI
00616cbe  3b c3                                         CMP EAX,EBX
00616cc0  89 7e 58                                      MOV dword ptr [ESI + 0x58],EDI
00616cc3  75 06                                         JNZ 0x00616ccb
00616cc5  88 9e 9c 00 00 00                             MOV byte ptr [ESI + 0x9c],BL
00616ccb  38 9e 9c 00 00 00                             CMP byte ptr [ESI + 0x9c],BL
00616cd1  0f 84 ff 00 00 00                             JZ 0x00616dd6
00616cd7  68 58 02 00 00                                PUSH 0x258
00616cdc  e8 9f 7b e4 ff                                CALL 0x0045e880
00616ce1  83 c4 04                                      ADD ESP,0x4
00616ce4  3b c3                                         CMP EAX,EBX
00616ce6  74 0b                                         JZ 0x00616cf3
00616ce8  8b c8                                         MOV ECX,EAX
00616cea  e8 61 66 f6 ff                                CALL 0x0057d350
00616cef  8b f8                                         MOV EDI,EAX
00616cf1  eb 02                                         JMP 0x00616cf5
00616cf3  33 ff                                         XOR EDI,EDI
00616cf5  3b fb                                         CMP EDI,EBX
00616cf7  74 03                                         JZ 0x00616cfc
00616cf9  ff 47 04                                      INC dword ptr [EDI + 0x4]
00616cfc  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
00616d02  3b cb                                         CMP ECX,EBX
00616d04  74 0f                                         JZ 0x00616d15
00616d06  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00616d09  75 0a                                         JNZ 0x00616d15
00616d0b  3b cb                                         CMP ECX,EBX
00616d0d  74 06                                         JZ 0x00616d15
00616d0f  8b 11                                         MOV EDX,dword ptr [ECX]
00616d11  6a 01                                         PUSH 0x1
00616d13  ff 12                                         CALL dword ptr [EDX]
00616d15  89 be a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EDI
00616d1b  81 c7 b4 01 00 00                             ADD EDI,0x1b4
00616d21  3b eb                                         CMP EBP,EBX
00616d23  74 03                                         JZ 0x00616d28
00616d25  ff 45 04                                      INC dword ptr [EBP + 0x4]
00616d28  8b 0f                                         MOV ECX,dword ptr [EDI]
00616d2a  3b cb                                         CMP ECX,EBX
00616d2c  74 05                                         JZ 0x00616d33
00616d2e  e8 5d 39 df ff                                CALL 0x0040a690
00616d33  89 2f                                         MOV dword ptr [EDI],EBP
00616d35  8b 86 a0 00 00 00                             MOV EAX,dword ptr [ESI + 0xa0]
00616d3b  05 70 01 00 00                                ADD EAX,0x170
00616d40  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
00616d48  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00616d4c  89 08                                         MOV dword ptr [EAX],ECX
00616d4e  c7 44 24 20 00 00 80 3f                       MOV dword ptr [ESP + 0x20],0x3f800000
00616d56  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00616d5a  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00616d5d  c7 44 24 24 00 00 80 3f                       MOV dword ptr [ESP + 0x24],0x3f800000
00616d65  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00616d69  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00616d6c  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
00616d74  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00616d78  6a 01                                         PUSH 0x1
00616d7a  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
00616d7d  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
00616d83  53                                            PUSH EBX
00616d84  e8 87 10 f6 ff                                CALL 0x00577e10
00616d89  6a 10                                         PUSH 0x10
00616d8b  e8 f0 7a e4 ff                                CALL 0x0045e880
00616d90  83 c4 04                                      ADD ESP,0x4
00616d93  3b c3                                         CMP EAX,EBX
00616d95  74 0b                                         JZ 0x00616da2
00616d97  8b c8                                         MOV ECX,EAX
00616d99  e8 72 5e 00 00                                CALL 0x0061cc10
00616d9e  8b f8                                         MOV EDI,EAX
00616da0  eb 02                                         JMP 0x00616da4
00616da2  33 ff                                         XOR EDI,EDI
00616da4  3b fb                                         CMP EDI,EBX
00616da6  74 03                                         JZ 0x00616dab
00616da8  ff 47 04                                      INC dword ptr [EDI + 0x4]
00616dab  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
00616db1  3b cb                                         CMP ECX,EBX
00616db3  74 0f                                         JZ 0x00616dc4
00616db5  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00616db8  75 0a                                         JNZ 0x00616dc4
00616dba  3b cb                                         CMP ECX,EBX
00616dbc  74 06                                         JZ 0x00616dc4
00616dbe  8b 01                                         MOV EAX,dword ptr [ECX]
00616dc0  6a 01                                         PUSH 0x1
00616dc2  ff 10                                         CALL dword ptr [EAX]
00616dc4  89 be ac 00 00 00                             MOV dword ptr [ESI + 0xac],EDI
00616dca  38 9e 9c 00 00 00                             CMP byte ptr [ESI + 0x9c],BL
00616dd0  0f 85 b4 00 00 00                             JNZ 0x00616e8a
00616dd6  6a 48                                         PUSH 0x48
00616dd8  89 9e f0 00 00 00                             MOV dword ptr [ESI + 0xf0],EBX
00616dde  e8 9d 7a e4 ff                                CALL 0x0045e880
00616de3  83 c4 04                                      ADD ESP,0x4
00616de6  3b c3                                         CMP EAX,EBX
00616de8  74 1e                                         JZ 0x00616e08
00616dea  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
00616df0  8b 96 b0 00 00 00                             MOV EDX,dword ptr [ESI + 0xb0]
00616df6  6a 01                                         PUSH 0x1
00616df8  68 70 72 67 00                                PUSH 0x677270
00616dfd  51                                            PUSH ECX
00616dfe  52                                            PUSH EDX
00616dff  8b c8                                         MOV ECX,EAX
00616e01  e8 0a 58 f8 ff                                CALL 0x0059c610
00616e06  eb 02                                         JMP 0x00616e0a
00616e08  33 c0                                         XOR EAX,EAX
00616e0a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00616e0e  51                                            PUSH ECX
00616e0f  50                                            PUSH EAX
00616e10  89 86 a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EAX
00616e16  c7 44 24 18 05 00 00 00                       MOV dword ptr [ESP + 0x18],0x5
00616e1e  c7 44 24 20 03 00 00 00                       MOV dword ptr [ESP + 0x20],0x3
00616e26  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
00616e2a  e8 81 e7 f8 ff                                CALL 0x005a55b0
00616e2f  8b f8                                         MOV EDI,EAX
00616e31  83 c4 08                                      ADD ESP,0x8
00616e34  3b fb                                         CMP EDI,EBX
00616e36  74 03                                         JZ 0x00616e3b
00616e38  ff 47 04                                      INC dword ptr [EDI + 0x4]
00616e3b  8b 4e 58                                      MOV ECX,dword ptr [ESI + 0x58]
00616e3e  3b cb                                         CMP ECX,EBX
00616e40  74 0f                                         JZ 0x00616e51
00616e42  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00616e45  75 0a                                         JNZ 0x00616e51
00616e47  3b cb                                         CMP ECX,EBX
00616e49  74 06                                         JZ 0x00616e51
00616e4b  8b 11                                         MOV EDX,dword ptr [ECX]
00616e4d  6a 01                                         PUSH 0x1
00616e4f  ff 12                                         CALL dword ptr [EDX]
00616e51  3b fb                                         CMP EDI,EBX
00616e53  89 7e 58                                      MOV dword ptr [ESI + 0x58],EDI
00616e56  74 2d                                         JZ 0x00616e85
00616e58  8b 07                                         MOV EAX,dword ptr [EDI]
00616e5a  8b cf                                         MOV ECX,EDI
00616e5c  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00616e5f  3b c3                                         CMP EAX,EBX
00616e61  74 0e                                         JZ 0x00616e71
00616e63  3d e0 75 67 00                                CMP EAX,0x6775e0
00616e68  74 11                                         JZ 0x00616e7b
00616e6a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00616e6d  3b c3                                         CMP EAX,EBX
00616e6f  75 f2                                         JNZ 0x00616e63
00616e71  32 c0                                         XOR AL,AL
00616e73  f6 d8                                         NEG AL
00616e75  1b c0                                         SBB EAX,EAX
00616e77  23 c7                                         AND EAX,EDI
00616e79  eb 0c                                         JMP 0x00616e87
00616e7b  b0 01                                         MOV AL,0x1
00616e7d  f6 d8                                         NEG AL
00616e7f  1b c0                                         SBB EAX,EAX
00616e81  23 c7                                         AND EAX,EDI
00616e83  eb 02                                         JMP 0x00616e87
00616e85  33 c0                                         XOR EAX,EAX
00616e87  88 58 3c                                      MOV byte ptr [EAX + 0x3c],BL
00616e8a  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
00616e8d  6a 08                                         PUSH 0x8
00616e8f  e8 8c 0e f6 ff                                CALL 0x00577d20
00616e94  8b f8                                         MOV EDI,EAX
00616e96  3b fb                                         CMP EDI,EBX
00616e98  74 14                                         JZ 0x00616eae
00616e9a  68 b8 6e 67 00                                PUSH 0x676eb8
00616e9f  8b cf                                         MOV ECX,EDI
00616ea1  e8 2a e6 df ff                                CALL 0x004154d0
00616ea6  f6 d8                                         NEG AL
00616ea8  1b c0                                         SBB EAX,EAX
00616eaa  23 f8                                         AND EDI,EAX
00616eac  eb 02                                         JMP 0x00616eb0
00616eae  33 ff                                         XOR EDI,EDI
00616eb0  8b 4f 24                                      MOV ECX,dword ptr [EDI + 0x24]
00616eb3  8b 01                                         MOV EAX,dword ptr [ECX]
00616eb5  3b c3                                         CMP EAX,EBX
00616eb7  8b 6e 58                                      MOV EBP,dword ptr [ESI + 0x58]
00616eba  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
00616ebe  75 31                                         JNZ 0x00616ef1
00616ec0  6a 18                                         PUSH 0x18
00616ec2  e8 b9 79 e4 ff                                CALL 0x0045e880
00616ec7  83 c4 04                                      ADD ESP,0x4
00616eca  3b c3                                         CMP EAX,EBX
00616ecc  74 0d                                         JZ 0x00616edb
00616ece  8b c8                                         MOV ECX,EAX
00616ed0  e8 1b c9 e9 ff                                CALL 0x004b37f0
00616ed5  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
00616ed9  eb 04                                         JMP 0x00616edf
00616edb  89 5c 24 3c                                   MOV dword ptr [ESP + 0x3c],EBX
00616edf  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
00616ee3  52                                            PUSH EDX
00616ee4  53                                            PUSH EBX
00616ee5  8d 4f 20                                      LEA ECX,[EDI + 0x20]
00616ee8  e8 d3 44 e8 ff                                CALL 0x0049b3c0
00616eed  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00616ef1  55                                            PUSH EBP
00616ef2  8d 48 04                                      LEA ECX,[EAX + 0x4]
00616ef5  e8 46 83 eb ff                                CALL 0x004cf240
00616efa  8b 7e 4c                                      MOV EDI,dword ptr [ESI + 0x4c]
00616efd  8b 6e 58                                      MOV EBP,dword ptr [ESI + 0x58]
00616f00  81 c7 60 01 00 00                             ADD EDI,0x160
00616f06  3b eb                                         CMP EBP,EBX
00616f08  74 03                                         JZ 0x00616f0d
00616f0a  ff 45 04                                      INC dword ptr [EBP + 0x4]
00616f0d  8b 0f                                         MOV ECX,dword ptr [EDI]
00616f0f  3b cb                                         CMP ECX,EBX
00616f11  74 0f                                         JZ 0x00616f22
00616f13  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00616f16  75 0a                                         JNZ 0x00616f22
00616f18  3b cb                                         CMP ECX,EBX
00616f1a  74 06                                         JZ 0x00616f22
00616f1c  8b 01                                         MOV EAX,dword ptr [ECX]
00616f1e  6a 01                                         PUSH 0x1
00616f20  ff 10                                         CALL dword ptr [EAX]
00616f22  89 2f                                         MOV dword ptr [EDI],EBP
00616f24  5f                                            POP EDI
00616f25  8b c6                                         MOV EAX,ESI
00616f27  5e                                            POP ESI
00616f28  5d                                            POP EBP
00616f29  5b                                            POP EBX
00616f2a  83 c4 1c                                      ADD ESP,0x1c
00616f2d  c2 10 00                                      RET 0x10

; entry 00616f30  inventory 00616f30-00617046
00616f30  56                                            PUSH ESI
00616f31  8b f1                                         MOV ESI,ECX
00616f33  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00616f39  85 c0                                         TEST EAX,EAX
00616f3b  c7 06 b0 cd 62 00                             MOV dword ptr [ESI],0x62cdb0
00616f41  74 1d                                         JZ 0x00616f60
00616f43  8b 46 58                                      MOV EAX,dword ptr [ESI + 0x58]
00616f46  85 c0                                         TEST EAX,EAX
00616f48  74 16                                         JZ 0x00616f60
00616f4a  e8 a1 d6 ea ff                                CALL 0x004c45f0
00616f4f  8b 4e 58                                      MOV ECX,dword ptr [ESI + 0x58]
00616f52  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
00616f55  8b 10                                         MOV EDX,dword ptr [EAX]
00616f57  51                                            PUSH ECX
00616f58  8b c8                                         MOV ECX,EAX
00616f5a  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
00616f60  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
00616f66  85 c0                                         TEST EAX,EAX
00616f68  74 20                                         JZ 0x00616f8a
00616f6a  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
00616f6d  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
00616f70  8b 11                                         MOV EDX,dword ptr [ECX]
00616f72  50                                            PUSH EAX
00616f73  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00616f76  c7 86 a8 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xa8],0x0
00616f80  c7 86 f4 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xf4],0x0
00616f8a  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
00616f90  85 c9                                         TEST ECX,ECX
00616f92  74 0f                                         JZ 0x00616fa3
00616f94  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00616f97  75 0a                                         JNZ 0x00616fa3
00616f99  85 c9                                         TEST ECX,ECX
00616f9b  74 06                                         JZ 0x00616fa3
00616f9d  8b 01                                         MOV EAX,dword ptr [ECX]
00616f9f  6a 01                                         PUSH 0x1
00616fa1  ff 10                                         CALL dword ptr [EAX]
00616fa3  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
00616fa9  85 c9                                         TEST ECX,ECX
00616fab  74 0f                                         JZ 0x00616fbc
00616fad  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00616fb0  75 0a                                         JNZ 0x00616fbc
00616fb2  85 c9                                         TEST ECX,ECX
00616fb4  74 06                                         JZ 0x00616fbc
00616fb6  8b 11                                         MOV EDX,dword ptr [ECX]
00616fb8  6a 01                                         PUSH 0x1
00616fba  ff 12                                         CALL dword ptr [EDX]
00616fbc  c7 06 68 cd 62 00                             MOV dword ptr [ESI],0x62cd68
00616fc2  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
00616fc5  85 c9                                         TEST ECX,ECX
00616fc7  74 0f                                         JZ 0x00616fd8
00616fc9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00616fcc  75 0a                                         JNZ 0x00616fd8
00616fce  85 c9                                         TEST ECX,ECX
00616fd0  74 06                                         JZ 0x00616fd8
00616fd2  8b 01                                         MOV EAX,dword ptr [ECX]
00616fd4  6a 01                                         PUSH 0x1
00616fd6  ff 10                                         CALL dword ptr [EAX]
00616fd8  c7 46 4c 00 00 00 00                          MOV dword ptr [ESI + 0x4c],0x0
00616fdf  8b 4e 58                                      MOV ECX,dword ptr [ESI + 0x58]
00616fe2  85 c9                                         TEST ECX,ECX
00616fe4  74 0f                                         JZ 0x00616ff5
00616fe6  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00616fe9  75 0a                                         JNZ 0x00616ff5
00616feb  85 c9                                         TEST ECX,ECX
00616fed  74 06                                         JZ 0x00616ff5
00616fef  8b 11                                         MOV EDX,dword ptr [ECX]
00616ff1  6a 01                                         PUSH 0x1
00616ff3  ff 12                                         CALL dword ptr [EDX]
00616ff5  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
00616ff8  85 c9                                         TEST ECX,ECX
00616ffa  74 05                                         JZ 0x00617001
00616ffc  e8 8f 36 df ff                                CALL 0x0040a690
00617001  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
00617004  85 c9                                         TEST ECX,ECX
00617006  74 0f                                         JZ 0x00617017
00617008  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0061700b  75 0a                                         JNZ 0x00617017
0061700d  85 c9                                         TEST ECX,ECX
0061700f  74 06                                         JZ 0x00617017
00617011  8b 01                                         MOV EAX,dword ptr [ECX]
00617013  6a 01                                         PUSH 0x1
00617015  ff 10                                         CALL dword ptr [EAX]
00617017  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0061701a  85 c9                                         TEST ECX,ECX
0061701c  74 05                                         JZ 0x00617023
0061701e  e8 6d 36 df ff                                CALL 0x0040a690
00617023  8d 4e 48                                      LEA ECX,[ESI + 0x48]
00617026  c7 06 50 cd 62 00                             MOV dword ptr [ESI],0x62cd50
0061702c  e8 7f 0f ea ff                                CALL 0x004b7fb0
00617031  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00617036  74 09                                         JZ 0x00617041
00617038  56                                            PUSH ESI
00617039  e8 82 78 e4 ff                                CALL 0x0045e8c0
0061703e  83 c4 04                                      ADD ESP,0x4
00617041  8b c6                                         MOV EAX,ESI
00617043  5e                                            POP ESI
00617044  c2 04 00                                      RET 0x4

; entry 00617050  inventory 00617050-00617398
00617050  83 ec 58                                      SUB ESP,0x58
00617053  56                                            PUSH ESI
00617054  8b f1                                         MOV ESI,ECX
00617056  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
00617059  d9 46 28                                      FLD float ptr [ESI + 0x28]
0061705c  d8 60 24                                      FSUB float ptr [EAX + 0x24]
0061705f  57                                            PUSH EDI
00617060  8d 7e 20                                      LEA EDI,[ESI + 0x20]
00617063  83 c0 1c                                      ADD EAX,0x1c
00617066  51                                            PUSH ECX
00617067  d9 1c 24                                      FSTP float ptr [ESP]
0061706a  51                                            PUSH ECX
0061706b  d9 47 04                                      FLD float ptr [EDI + 0x4]
0061706e  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00617071  d9 1c 24                                      FSTP float ptr [ESP]
00617074  51                                            PUSH ECX
00617075  d9 07                                         FLD float ptr [EDI]
00617077  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0061707b  d8 20                                         FSUB float ptr [EAX]
0061707d  d9 1c 24                                      FSTP float ptr [ESP]
00617080  e8 5b e7 df ff                                CALL 0x004157e0
00617085  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00617089  e8 c2 e5 de ff                                CALL 0x00405650
0061708e  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
00617094  df e0                                         FNSTSW AX
00617096  f6 c4 41                                      TEST AH,0x41
00617099  75 2a                                         JNZ 0x006170c5
0061709b  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
006170a1  d8 f1                                         FDIV ST0,ST1
006170a3  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
006170a7  d8 c9                                         FMUL ST1
006170a9  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
006170ad  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
006170b1  d8 c9                                         FMUL ST1
006170b3  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
006170b7  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
006170bb  d8 c9                                         FMUL ST1
006170bd  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
006170c1  dd d8                                         FSTP ST0
006170c3  eb 20                                         JMP 0x006170e5
006170c5  dd d8                                         FSTP ST0
006170c7  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
006170cf  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
006170d5  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
006170dd  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
006170e5  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
006170e8  d9 40 28                                      FLD float ptr [EAX + 0x28]
006170eb  d8 c1                                         FADD ST0,ST1
006170ed  d9 9e bc 00 00 00                             FSTP float ptr [ESI + 0xbc]
006170f3  dd d8                                         FSTP ST0
006170f5  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
006170f9  d9 e1                                         FABS
006170fb  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
006170ff  d9 e1                                         FABS
00617101  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
00617105  dc 54 24 08                                   FCOM double ptr [ESP + 0x8]
00617109  df e0                                         FNSTSW AX
0061710b  f6 c4 01                                      TEST AH,0x1
0061710e  74 24                                         JZ 0x00617134
00617110  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00617114  d9 e1                                         FABS
00617116  d8 d9                                         FCOMP
00617118  df e0                                         FNSTSW AX
0061711a  dd d8                                         FSTP ST0
0061711c  f6 c4 01                                      TEST AH,0x1
0061711f  74 07                                         JZ 0x00617128
00617121  68 c0 73 67 00                                PUSH 0x6773c0
00617126  eb 30                                         JMP 0x00617158
00617128  68 a0 6e 67 00                                PUSH 0x676ea0
0061712d  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00617131  52                                            PUSH EDX
00617132  eb 29                                         JMP 0x0061715d
00617134  dd d8                                         FSTP ST0
00617136  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0061713a  d9 e1                                         FABS
0061713c  dc 5c 24 08                                   FCOMP double ptr [ESP + 0x8]
00617140  df e0                                         FNSTSW AX
00617142  f6 c4 01                                      TEST AH,0x1
00617145  74 0c                                         JZ 0x00617153
00617147  68 c0 73 67 00                                PUSH 0x6773c0
0061714c  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
00617150  50                                            PUSH EAX
00617151  eb 0a                                         JMP 0x0061715d
00617153  68 80 70 67 00                                PUSH 0x677080
00617158  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0061715c  51                                            PUSH ECX
0061715d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00617161  e8 6a 02 df ff                                CALL 0x004073d0
00617166  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0061716a  e8 e1 e4 de ff                                CALL 0x00405650
0061716f  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
00617175  df e0                                         FNSTSW AX
00617177  f6 c4 41                                      TEST AH,0x41
0061717a  75 28                                         JNZ 0x006171a4
0061717c  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00617182  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00617186  d8 c9                                         FMUL ST1
00617188  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0061718c  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00617190  d8 c9                                         FMUL ST1
00617192  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00617196  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0061719a  d8 c9                                         FMUL ST1
0061719c  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
006171a0  dd d8                                         FSTP ST0
006171a2  eb 1a                                         JMP 0x006171be
006171a4  dd d8                                         FSTP ST0
006171a6  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
006171ae  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
006171b6  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
006171be  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
006171c2  51                                            PUSH ECX
006171c3  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
006171c7  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
006171cb  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
006171cf  de e9                                         FSUBP
006171d1  d9 1c 24                                      FSTP float ptr [ESP]
006171d4  51                                            PUSH ECX
006171d5  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
006171d9  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
006171dd  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
006171e1  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
006171e5  de e9                                         FSUBP
006171e7  d9 1c 24                                      FSTP float ptr [ESP]
006171ea  51                                            PUSH ECX
006171eb  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
006171ef  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
006171f3  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
006171f7  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
006171fb  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
006171ff  de e9                                         FSUBP
00617201  d9 1c 24                                      FSTP float ptr [ESP]
00617204  e8 d7 e5 df ff                                CALL 0x004157e0
00617209  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0061720d  e8 3e e4 de ff                                CALL 0x00405650
00617212  d9 54 24 08                                   FST float ptr [ESP + 0x8]
00617216  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
0061721c  df e0                                         FNSTSW AX
0061721e  f6 c4 41                                      TEST AH,0x41
00617221  75 15                                         JNZ 0x00617238
00617223  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00617227  52                                            PUSH EDX
00617228  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
0061722c  50                                            PUSH EAX
0061722d  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00617231  e8 ba 00 df ff                                CALL 0x004072f0
00617236  eb 0f                                         JMP 0x00617247
00617238  6a 00                                         PUSH 0x0
0061723a  6a 00                                         PUSH 0x0
0061723c  6a 00                                         PUSH 0x0
0061723e  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00617242  e8 99 e5 df ff                                CALL 0x004157e0
00617247  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0061724a  d9 41 28                                      FLD float ptr [ECX + 0x28]
0061724d  51                                            PUSH ECX
0061724e  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00617252  d8 c9                                         FMUL ST1
00617254  d9 1c 24                                      FSTP float ptr [ESP]
00617257  51                                            PUSH ECX
00617258  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0061725c  d8 c9                                         FMUL ST1
0061725e  d9 1c 24                                      FSTP float ptr [ESP]
00617261  51                                            PUSH ECX
00617262  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00617266  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0061726a  d9 1c 24                                      FSTP float ptr [ESP]
0061726d  e8 6e e5 df ff                                CALL 0x004157e0
00617272  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
00617275  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00617279  d8 40 24                                      FADD float ptr [EAX + 0x24]
0061727c  83 c0 1c                                      ADD EAX,0x1c
0061727f  51                                            PUSH ECX
00617280  d9 1c 24                                      FSTP float ptr [ESP]
00617283  51                                            PUSH ECX
00617284  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00617288  d8 40 04                                      FADD float ptr [EAX + 0x4]
0061728b  d9 1c 24                                      FSTP float ptr [ESP]
0061728e  51                                            PUSH ECX
0061728f  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00617293  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00617297  d8 00                                         FADD float ptr [EAX]
00617299  d9 1c 24                                      FSTP float ptr [ESP]
0061729c  e8 3f e5 df ff                                CALL 0x004157e0
006172a1  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
006172a5  51                                            PUSH ECX
006172a6  d9 e0                                         FCHS
006172a8  d9 1c 24                                      FSTP float ptr [ESP]
006172ab  51                                            PUSH ECX
006172ac  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
006172b0  d9 e0                                         FCHS
006172b2  d9 1c 24                                      FSTP float ptr [ESP]
006172b5  51                                            PUSH ECX
006172b6  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
006172ba  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
006172be  d9 e0                                         FCHS
006172c0  d9 1c 24                                      FSTP float ptr [ESP]
006172c3  e8 18 e5 df ff                                CALL 0x004157e0
006172c8  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
006172cc  52                                            PUSH EDX
006172cd  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
006172d1  50                                            PUSH EAX
006172d2  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
006172d6  e8 f5 67 f8 ff                                CALL 0x0059dad0
006172db  8b 10                                         MOV EDX,dword ptr [EAX]
006172dd  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
006172e3  89 11                                         MOV dword ptr [ECX],EDX
006172e5  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
006172e8  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
006172eb  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
006172ee  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
006172f1  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
006172f4  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
006172f7  57                                            PUSH EDI
006172f8  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
006172fc  51                                            PUSH ECX
006172fd  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
00617301  e8 ca 67 f8 ff                                CALL 0x0059dad0
00617306  8b 08                                         MOV ECX,dword ptr [EAX]
00617308  8d 96 d0 00 00 00                             LEA EDX,[ESI + 0xd0]
0061730e  89 0a                                         MOV dword ptr [EDX],ECX
00617310  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00617313  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00617316  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00617319  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0061731c  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0061731f  57                                            PUSH EDI
00617320  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00617324  51                                            PUSH ECX
00617325  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
00617329  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
0061732c  e8 9f 67 f8 ff                                CALL 0x0059dad0
00617331  8b 08                                         MOV ECX,dword ptr [EAX]
00617333  8d 96 e0 00 00 00                             LEA EDX,[ESI + 0xe0]
00617339  89 0a                                         MOV dword ptr [EDX],ECX
0061733b  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0061733e  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00617341  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00617344  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
00617347  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0061734a  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
0061734d  8a 46 18                                      MOV AL,byte ptr [ESI + 0x18]
00617350  84 c0                                         TEST AL,AL
00617352  74 33                                         JZ 0x00617387
00617354  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00617357  d9 41 28                                      FLD float ptr [ECX + 0x28]
0061735a  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0061735e  d9 86 bc 00 00 00                             FLD float ptr [ESI + 0xbc]
00617364  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
00617368  d8 7c 24 08                                   FDIVR float ptr [ESP + 0x8]
0061736c  e8 8f e1 f4 ff                                CALL 0x00565500
00617371  d9 f2                                         FPTAN
00617373  5f                                            POP EDI
00617374  dd d8                                         FSTP ST0
00617376  d8 8e bc 00 00 00                             FMUL float ptr [ESI + 0xbc]
0061737c  d9 9e b8 00 00 00                             FSTP float ptr [ESI + 0xb8]
00617382  5e                                            POP ESI
00617383  83 c4 58                                      ADD ESP,0x58
00617386  c3                                            RET
00617387  8b 56 2c                                      MOV EDX,dword ptr [ESI + 0x2c]
0061738a  d9 42 28                                      FLD float ptr [EDX + 0x28]
0061738d  5f                                            POP EDI
0061738e  d9 9e b8 00 00 00                             FSTP float ptr [ESI + 0xb8]
00617394  5e                                            POP ESI
00617395  83 c4 58                                      ADD ESP,0x58
00617398  c3                                            RET

; entry 00617c50  inventory 00617c50-00617fd1
00617c50  83 ec 3c                                      SUB ESP,0x3c
00617c53  53                                            PUSH EBX
00617c54  55                                            PUSH EBP
00617c55  8b e9                                         MOV EBP,ECX
00617c57  8b 5d 2c                                      MOV EBX,dword ptr [EBP + 0x2c]
00617c5a  8d 43 1c                                      LEA EAX,[EBX + 0x1c]
00617c5d  8b 08                                         MOV ECX,dword ptr [EAX]
00617c5f  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00617c63  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00617c66  8b 8d a0 00 00 00                             MOV ECX,dword ptr [EBP + 0xa0]
00617c6c  56                                            PUSH ESI
00617c6d  57                                            PUSH EDI
00617c6e  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
00617c72  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00617c75  53                                            PUSH EBX
00617c76  81 c1 80 01 00 00                             ADD ECX,0x180
00617c7c  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
00617c80  e8 bb 3f e2 ff                                CALL 0x0043bc40
00617c85  d9 85 c8 00 00 00                             FLD float ptr [EBP + 0xc8]
00617c8b  d8 0d 90 97 62 00                             FMUL float ptr [0x00629790]
00617c91  51                                            PUSH ECX
00617c92  d9 1c 24                                      FSTP float ptr [ESP]
00617c95  51                                            PUSH ECX
00617c96  d9 85 c4 00 00 00                             FLD float ptr [EBP + 0xc4]
00617c9c  d8 0d 90 97 62 00                             FMUL float ptr [0x00629790]
00617ca2  d9 1c 24                                      FSTP float ptr [ESP]
00617ca5  51                                            PUSH ECX
00617ca6  d9 85 c0 00 00 00                             FLD float ptr [EBP + 0xc0]
00617cac  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00617cb0  d8 0d 90 97 62 00                             FMUL float ptr [0x00629790]
00617cb6  d9 1c 24                                      FSTP float ptr [ESP]
00617cb9  e8 22 db df ff                                CALL 0x004157e0
00617cbe  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00617cc2  51                                            PUSH ECX
00617cc3  d8 44 24 34                                   FADD float ptr [ESP + 0x34]
00617cc7  d9 1c 24                                      FSTP float ptr [ESP]
00617cca  51                                            PUSH ECX
00617ccb  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00617ccf  d8 44 24 34                                   FADD float ptr [ESP + 0x34]
00617cd3  d9 1c 24                                      FSTP float ptr [ESP]
00617cd6  51                                            PUSH ECX
00617cd7  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00617cdb  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00617cdf  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
00617ce3  d9 1c 24                                      FSTP float ptr [ESP]
00617ce6  e8 f5 da df ff                                CALL 0x004157e0
00617ceb  8b 8d a0 00 00 00                             MOV ECX,dword ptr [EBP + 0xa0]
00617cf1  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
00617cf5  83 c1 50                                      ADD ECX,0x50
00617cf8  89 11                                         MOV dword ptr [ECX],EDX
00617cfa  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00617cfe  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00617d01  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
00617d05  6a 01                                         PUSH 0x1
00617d07  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00617d0a  8b 8d a0 00 00 00                             MOV ECX,dword ptr [EBP + 0xa0]
00617d10  6a 00                                         PUSH 0x0
00617d12  e8 f9 00 f6 ff                                CALL 0x00577e10
00617d17  d9 85 e8 00 00 00                             FLD float ptr [EBP + 0xe8]
00617d1d  d9 e0                                         FCHS
00617d1f  51                                            PUSH ECX
00617d20  d9 1c 24                                      FSTP float ptr [ESP]
00617d23  51                                            PUSH ECX
00617d24  d9 85 e4 00 00 00                             FLD float ptr [EBP + 0xe4]
00617d2a  d9 e0                                         FCHS
00617d2c  d9 1c 24                                      FSTP float ptr [ESP]
00617d2f  51                                            PUSH ECX
00617d30  d9 85 e0 00 00 00                             FLD float ptr [EBP + 0xe0]
00617d36  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00617d3a  d9 e0                                         FCHS
00617d3c  d9 1c 24                                      FSTP float ptr [ESP]
00617d3f  e8 9c da df ff                                CALL 0x004157e0
00617d44  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
00617d48  50                                            PUSH EAX
00617d49  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00617d4d  51                                            PUSH ECX
00617d4e  8b 8d a0 00 00 00                             MOV ECX,dword ptr [EBP + 0xa0]
00617d54  e8 97 70 f6 ff                                CALL 0x0057edf0
00617d59  8b 8d a0 00 00 00                             MOV ECX,dword ptr [EBP + 0xa0]
00617d5f  6a 01                                         PUSH 0x1
00617d61  6a 00                                         PUSH 0x0
00617d63  e8 a8 00 f6 ff                                CALL 0x00577e10
00617d68  8b 85 a0 00 00 00                             MOV EAX,dword ptr [EBP + 0xa0]
00617d6e  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00617d72  d8 a0 8c 00 00 00                             FSUB float ptr [EAX + 0x8c]
00617d78  8b 53 28                                      MOV EDX,dword ptr [EBX + 0x28]
00617d7b  05 84 00 00 00                                ADD EAX,0x84
00617d80  51                                            PUSH ECX
00617d81  d9 1c 24                                      FSTP float ptr [ESP]
00617d84  51                                            PUSH ECX
00617d85  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00617d89  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
00617d8d  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00617d90  d9 1c 24                                      FSTP float ptr [ESP]
00617d93  51                                            PUSH ECX
00617d94  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00617d98  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00617d9c  d8 20                                         FSUB float ptr [EAX]
00617d9e  d9 1c 24                                      FSTP float ptr [ESP]
00617da1  e8 3a da df ff                                CALL 0x004157e0
00617da6  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00617daa  8b 95 a0 00 00 00                             MOV EDX,dword ptr [EBP + 0xa0]
00617db0  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
00617db4  8d b2 58 01 00 00                             LEA ESI,[EDX + 0x158]
00617dba  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00617dbe  b9 06 00 00 00                                MOV ECX,0x6
00617dc3  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
00617dc7  8d 7c 24 34                                   LEA EDI,[ESP + 0x34]
00617dcb  f3 a5                                         MOVSD.REP ES:EDI,ESI
00617dcd  de c1                                         FADDP
00617dcf  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00617dd3  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
00617dd7  de c1                                         FADDP
00617dd9  d9 fa                                         FSQRT
00617ddb  d8 7c 24 18                                   FDIVR float ptr [ESP + 0x18]
00617ddf  d8 0d 44 cc 62 00                             FMUL float ptr [0x0062cc44]
00617de5  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00617de9  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00617ded  d9 e0                                         FCHS
00617def  d9 54 24 34                                   FST float ptr [ESP + 0x34]
00617df3  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00617df7  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00617dfb  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
00617dff  d8 35 80 27 66 00                             FDIV float ptr [0x00662780]
00617e05  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00617e09  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00617e0d  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
00617e11  df e0                                         FNSTSW AX
00617e13  f6 c4 01                                      TEST AH,0x1
00617e16  74 06                                         JZ 0x00617e1e
00617e18  dd d8                                         FSTP ST0
00617e1a  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00617e1e  d8 15 7c 27 66 00                             FCOM float ptr [0x0066277c]
00617e24  df e0                                         FNSTSW AX
00617e26  f6 c4 01                                      TEST AH,0x1
00617e29  74 08                                         JZ 0x00617e33
00617e2b  dd d8                                         FSTP ST0
00617e2d  d9 05 7c 27 66 00                             FLD float ptr [0x0066277c]
00617e33  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
00617e37  d9 9a 68 01 00 00                             FSTP float ptr [EDX + 0x168]
00617e3d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00617e41  89 82 58 01 00 00                             MOV dword ptr [EDX + 0x158],EAX
00617e47  8b c1                                         MOV EAX,ECX
00617e49  89 8a 5c 01 00 00                             MOV dword ptr [EDX + 0x15c],ECX
00617e4f  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00617e53  89 82 60 01 00 00                             MOV dword ptr [EDX + 0x160],EAX
00617e59  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
00617e5d  89 8a 64 01 00 00                             MOV dword ptr [EDX + 0x164],ECX
00617e63  8b ca                                         MOV ECX,EDX
00617e65  89 82 6c 01 00 00                             MOV dword ptr [EDX + 0x16c],EAX
00617e6b  e8 50 75 f6 ff                                CALL 0x0057f3c0
00617e70  8b 8d a0 00 00 00                             MOV ECX,dword ptr [EBP + 0xa0]
00617e76  6a 01                                         PUSH 0x1
00617e78  6a 00                                         PUSH 0x0
00617e7a  e8 91 ff f5 ff                                CALL 0x00577e10
00617e7f  8b 8d a0 00 00 00                             MOV ECX,dword ptr [EBP + 0xa0]
00617e85  8d 43 1c                                      LEA EAX,[EBX + 0x1c]
00617e88  50                                            PUSH EAX
00617e89  e8 72 6e f6 ff                                CALL 0x0057ed00
00617e8e  8b 8d a0 00 00 00                             MOV ECX,dword ptr [EBP + 0xa0]
00617e94  6a 01                                         PUSH 0x1
00617e96  6a 00                                         PUSH 0x0
00617e98  e8 73 ff f5 ff                                CALL 0x00577e10
00617e9d  8b 7d 58                                      MOV EDI,dword ptr [EBP + 0x58]
00617ea0  85 ff                                         TEST EDI,EDI
00617ea2  8b 8d a0 00 00 00                             MOV ECX,dword ptr [EBP + 0xa0]
00617ea8  8b b1 b4 01 00 00                             MOV ESI,dword ptr [ECX + 0x1b4]
00617eae  74 14                                         JZ 0x00617ec4
00617eb0  68 48 6e 67 00                                PUSH 0x676e48
00617eb5  8b cf                                         MOV ECX,EDI
00617eb7  e8 14 d6 df ff                                CALL 0x004154d0
00617ebc  f6 d8                                         NEG AL
00617ebe  1b c0                                         SBB EAX,EAX
00617ec0  23 c7                                         AND EAX,EDI
00617ec2  eb 02                                         JMP 0x00617ec6
00617ec4  33 c0                                         XOR EAX,EAX
00617ec6  8b 16                                         MOV EDX,dword ptr [ESI]
00617ec8  50                                            PUSH EAX
00617ec9  8b ce                                         MOV ECX,ESI
00617ecb  ff 52 3c                                      CALL dword ptr [EDX + 0x3c]
00617ece  8a 43 14                                      MOV AL,byte ptr [EBX + 0x14]
00617ed1  6a 00                                         PUSH 0x0
00617ed3  24 01                                         AND AL,0x1
00617ed5  6a 00                                         PUSH 0x0
00617ed7  8b cb                                         MOV ECX,EBX
00617ed9  88 44 24 1b                                   MOV byte ptr [ESP + 0x1b],AL
00617edd  e8 2e 28 df ff                                CALL 0x0040a710
00617ee2  8b 06                                         MOV EAX,dword ptr [ESI]
00617ee4  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00617ee8  51                                            PUSH ECX
00617ee9  8b ce                                         MOV ECX,ESI
00617eeb  c7 44 24 38 00 00 80 3f                       MOV dword ptr [ESP + 0x38],0x3f800000
00617ef3  c7 44 24 3c 00 00 80 3f                       MOV dword ptr [ESP + 0x3c],0x3f800000
00617efb  c7 44 24 40 00 00 80 3f                       MOV dword ptr [ESP + 0x40],0x3f800000
00617f03  ff 50 6c                                      CALL dword ptr [EAX + 0x6c]
00617f06  8b 8d a0 00 00 00                             MOV ECX,dword ptr [EBP + 0xa0]
00617f0c  6a 05                                         PUSH 0x5
00617f0e  e8 2d 5a f6 ff                                CALL 0x0057d940
00617f13  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
00617f16  85 ff                                         TEST EDI,EDI
00617f18  74 03                                         JZ 0x00617f1d
00617f1a  ff 47 04                                      INC dword ptr [EDI + 0x4]
00617f1d  8b 85 ac 00 00 00                             MOV EAX,dword ptr [EBP + 0xac]
00617f23  85 c0                                         TEST EAX,EAX
00617f25  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00617f29  74 03                                         JZ 0x00617f2e
00617f2b  ff 40 04                                      INC dword ptr [EAX + 0x4]
00617f2e  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00617f31  85 c9                                         TEST ECX,ECX
00617f33  74 09                                         JZ 0x00617f3e
00617f35  e8 56 27 df ff                                CALL 0x0040a690
00617f3a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00617f3e  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00617f41  8b 8d a0 00 00 00                             MOV ECX,dword ptr [EBP + 0xa0]
00617f47  e8 24 5a f6 ff                                CALL 0x0057d970
00617f4c  85 ff                                         TEST EDI,EDI
00617f4e  74 03                                         JZ 0x00617f53
00617f50  ff 47 04                                      INC dword ptr [EDI + 0x4]
00617f53  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00617f56  85 c9                                         TEST ECX,ECX
00617f58  74 0f                                         JZ 0x00617f69
00617f5a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00617f5d  75 0a                                         JNZ 0x00617f69
00617f5f  85 c9                                         TEST ECX,ECX
00617f61  74 06                                         JZ 0x00617f69
00617f63  8b 11                                         MOV EDX,dword ptr [ECX]
00617f65  6a 01                                         PUSH 0x1
00617f67  ff 12                                         CALL dword ptr [EDX]
00617f69  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
00617f6d  84 c0                                         TEST AL,AL
00617f6f  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
00617f72  74 06                                         JZ 0x00617f7a
00617f74  80 4b 14 01                                   OR byte ptr [EBX + 0x14],0x1
00617f78  eb 06                                         JMP 0x00617f80
00617f7a  66 81 63 14 fe ff                             AND word ptr [EBX + 0x14],0xfffe
00617f80  8b 06                                         MOV EAX,dword ptr [ESI]
00617f82  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00617f86  51                                            PUSH ECX
00617f87  8b ce                                         MOV ECX,ESI
00617f89  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
00617f91  c7 44 24 3c 00 00 00 00                       MOV dword ptr [ESP + 0x3c],0x0
00617f99  c7 44 24 40 00 00 00 00                       MOV dword ptr [ESP + 0x40],0x0
00617fa1  ff 50 6c                                      CALL dword ptr [EAX + 0x6c]
00617fa4  8b 16                                         MOV EDX,dword ptr [ESI]
00617fa6  6a 00                                         PUSH 0x0
00617fa8  8b ce                                         MOV ECX,ESI
00617faa  ff 52 3c                                      CALL dword ptr [EDX + 0x3c]
00617fad  8b 4d 4c                                      MOV ECX,dword ptr [EBP + 0x4c]
00617fb0  6a 01                                         PUSH 0x1
00617fb2  6a 00                                         PUSH 0x0
00617fb4  e8 57 fe f5 ff                                CALL 0x00577e10
00617fb9  85 ff                                         TEST EDI,EDI
00617fbb  74 0d                                         JZ 0x00617fca
00617fbd  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
00617fc0  75 08                                         JNZ 0x00617fca
00617fc2  8b 07                                         MOV EAX,dword ptr [EDI]
00617fc4  6a 01                                         PUSH 0x1
00617fc6  8b cf                                         MOV ECX,EDI
00617fc8  ff 10                                         CALL dword ptr [EAX]
00617fca  5f                                            POP EDI
00617fcb  5e                                            POP ESI
00617fcc  5d                                            POP EBP
00617fcd  5b                                            POP EBX
00617fce  83 c4 3c                                      ADD ESP,0x3c
00617fd1  c3                                            RET

; entry 00617fe0  inventory 00617fe0-00618326
00617fe0  83 ec 7c                                      SUB ESP,0x7c
00617fe3  8b 84 24 80 00 00 00                          MOV EAX,dword ptr [ESP + 0x80]
00617fea  53                                            PUSH EBX
00617feb  55                                            PUSH EBP
00617fec  56                                            PUSH ESI
00617fed  8b f1                                         MOV ESI,ECX
00617fef  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
00617ff5  33 db                                         XOR EBX,EBX
00617ff7  33 ed                                         XOR EBP,EBP
00617ff9  3b cb                                         CMP ECX,EBX
00617ffb  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
00617fff  0f 86 12 03 00 00                             JBE 0x00618317
00618005  57                                            PUSH EDI
00618006  8b 80 e8 00 00 00                             MOV EAX,dword ptr [EAX + 0xe8]
0061800c  8b 3c a8                                      MOV EDI,dword ptr [EAX + EBP*0x4]
0061800f  3b fb                                         CMP EDI,EBX
00618011  74 1e                                         JZ 0x00618031
00618013  68 18 73 67 00                                PUSH 0x677318
00618018  8b cf                                         MOV ECX,EDI
0061801a  e8 b1 d4 df ff                                CALL 0x004154d0
0061801f  f6 d8                                         NEG AL
00618021  1b c0                                         SBB EAX,EAX
00618023  23 c7                                         AND EAX,EDI
00618025  3b c3                                         CMP EAX,EBX
00618027  74 08                                         JZ 0x00618031
00618029  50                                            PUSH EAX
0061802a  8b ce                                         MOV ECX,ESI
0061802c  e8 af ff ff ff                                CALL 0x00617fe0
00618031  8b 8c 24 90 00 00 00                          MOV ECX,dword ptr [ESP + 0x90]
00618038  8b 91 e8 00 00 00                             MOV EDX,dword ptr [ECX + 0xe8]
0061803e  8b 3c aa                                      MOV EDI,dword ptr [EDX + EBP*0x4]
00618041  3b fb                                         CMP EDI,EBX
00618043  0f 84 b3 02 00 00                             JZ 0x006182fc
00618049  8b 07                                         MOV EAX,dword ptr [EDI]
0061804b  8b cf                                         MOV ECX,EDI
0061804d  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00618050  3b c3                                         CMP EAX,EBX
00618052  74 12                                         JZ 0x00618066
00618054  3d 08 70 67 00                                CMP EAX,0x677008
00618059  0f 84 c1 02 00 00                             JZ 0x00618320
0061805f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00618062  3b c3                                         CMP EAX,EBX
00618064  75 ee                                         JNZ 0x00618054
00618066  32 c0                                         XOR AL,AL
00618068  f6 d8                                         NEG AL
0061806a  1b c0                                         SBB EAX,EAX
0061806c  23 c7                                         AND EAX,EDI
0061806e  8b e8                                         MOV EBP,EAX
00618070  3b eb                                         CMP EBP,EBX
00618072  0f 84 80 02 00 00                             JZ 0x006182f8
00618078  8b 55 00                                      MOV EDX,dword ptr [EBP]
0061807b  8b cd                                         MOV ECX,EBP
0061807d  ff 52 38                                      CALL dword ptr [EDX + 0x38]
00618080  8b 45 00                                      MOV EAX,dword ptr [EBP]
00618083  8b cd                                         MOV ECX,EBP
00618085  ff 50 3c                                      CALL dword ptr [EAX + 0x3c]
00618088  8b 8d ec 00 00 00                             MOV ECX,dword ptr [EBP + 0xec]
0061808e  33 ff                                         XOR EDI,EDI
00618090  66 39 59 34                                   CMP word ptr [ECX + 0x34],BX
00618094  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00618098  0f 86 5a 02 00 00                             JBE 0x006182f8
0061809e  8b 55 00                                      MOV EDX,dword ptr [EBP]
006180a1  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
006180a5  50                                            PUSH EAX
006180a6  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
006180aa  51                                            PUSH ECX
006180ab  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
006180af  50                                            PUSH EAX
006180b0  57                                            PUSH EDI
006180b1  8b cd                                         MOV ECX,EBP
006180b3  ff 92 bc 00 00 00                             CALL dword ptr [EDX + 0xbc]
006180b9  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
006180bd  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
006180c1  d9 01                                         FLD float ptr [ECX]
006180c3  d8 20                                         FSUB float ptr [EAX]
006180c5  d9 41 04                                      FLD float ptr [ECX + 0x4]
006180c8  d8 60 04                                      FSUB float ptr [EAX + 0x4]
006180cb  d9 41 08                                      FLD float ptr [ECX + 0x8]
006180ce  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
006180d2  d8 60 08                                      FSUB float ptr [EAX + 0x8]
006180d5  d9 01                                         FLD float ptr [ECX]
006180d7  d8 20                                         FSUB float ptr [EAX]
006180d9  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
006180dd  d9 41 04                                      FLD float ptr [ECX + 0x4]
006180e0  d8 60 04                                      FSUB float ptr [EAX + 0x4]
006180e3  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
006180e7  d9 41 08                                      FLD float ptr [ECX + 0x8]
006180ea  d8 60 08                                      FSUB float ptr [EAX + 0x8]
006180ed  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
006180f1  d8 ca                                         FMUL ST2
006180f3  d9 c1                                         FLD ST1
006180f5  d8 cc                                         FMUL ST4
006180f7  de e9                                         FSUBP
006180f9  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
006180fd  d8 cb                                         FMUL ST3
006180ff  d9 c9                                         FXCH
00618101  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
00618105  de e9                                         FSUBP
00618107  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
0061810b  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
0061810f  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00618113  d8 ca                                         FMUL ST2
00618115  de e9                                         FSUBP
00618117  dd d9                                         FSTP ST1
00618119  d8 8e c8 00 00 00                             FMUL float ptr [ESI + 0xc8]
0061811f  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
00618123  d8 8e c4 00 00 00                             FMUL float ptr [ESI + 0xc4]
00618129  de c1                                         FADDP
0061812b  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
0061812f  d8 8e c0 00 00 00                             FMUL float ptr [ESI + 0xc0]
00618135  de c1                                         FADDP
00618137  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0061813d  df e0                                         FNSTSW AX
0061813f  f6 c4 01                                      TEST AH,0x1
00618142  0f 85 97 01 00 00                             JNZ 0x006182df
00618148  8d 44 24 78                                   LEA EAX,[ESP + 0x78]
0061814c  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00618150  bf 03 00 00 00                                MOV EDI,0x3
00618155  38 5e 18                                      CMP byte ptr [ESI + 0x18],BL
00618158  0f 84 9e 00 00 00                             JZ 0x006181fc
0061815e  8b 0a                                         MOV ECX,dword ptr [EDX]
00618160  d9 01                                         FLD float ptr [ECX]
00618162  d8 66 20                                      FSUB float ptr [ESI + 0x20]
00618165  d9 41 04                                      FLD float ptr [ECX + 0x4]
00618168  d8 66 24                                      FSUB float ptr [ESI + 0x24]
0061816b  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
0061816f  d9 41 08                                      FLD float ptr [ECX + 0x8]
00618172  d8 66 28                                      FSUB float ptr [ESI + 0x28]
00618175  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
00618179  d9 86 bc 00 00 00                             FLD float ptr [ESI + 0xbc]
0061817f  d9 41 08                                      FLD float ptr [ECX + 0x8]
00618182  d8 8e c8 00 00 00                             FMUL float ptr [ESI + 0xc8]
00618188  d9 41 04                                      FLD float ptr [ECX + 0x4]
0061818b  d8 8e c4 00 00 00                             FMUL float ptr [ESI + 0xc4]
00618191  de c1                                         FADDP
00618193  d9 86 c0 00 00 00                             FLD float ptr [ESI + 0xc0]
00618199  d8 09                                         FMUL float ptr [ECX]
0061819b  de c1                                         FADDP
0061819d  d8 a6 cc 00 00 00                             FSUB float ptr [ESI + 0xcc]
006181a3  d8 e9                                         FSUBR ST0,ST1
006181a5  d8 f9                                         FDIVR ST0,ST1
006181a7  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
006181ab  dd d8                                         FSTP ST0
006181ad  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
006181b1  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
006181b5  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
006181b9  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
006181bd  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
006181c1  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
006181c5  d9 5c 24 70                                   FSTP float ptr [ESP + 0x70]
006181c9  d8 46 20                                      FADD float ptr [ESI + 0x20]
006181cc  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
006181d0  d9 44 24 6c                                   FLD float ptr [ESP + 0x6c]
006181d4  8b 5c 24 44                                   MOV EBX,dword ptr [ESP + 0x44]
006181d8  d8 46 24                                      FADD float ptr [ESI + 0x24]
006181db  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
006181df  d9 44 24 70                                   FLD float ptr [ESP + 0x70]
006181e3  d8 46 28                                      FADD float ptr [ESI + 0x28]
006181e6  89 19                                         MOV dword ptr [ECX],EBX
006181e8  8b 5c 24 48                                   MOV EBX,dword ptr [ESP + 0x48]
006181ec  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
006181ef  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
006181f3  8b 5c 24 4c                                   MOV EBX,dword ptr [ESP + 0x4c]
006181f7  89 59 08                                      MOV dword ptr [ECX + 0x8],EBX
006181fa  33 db                                         XOR EBX,EBX
006181fc  8b 0a                                         MOV ECX,dword ptr [EDX]
006181fe  d9 41 08                                      FLD float ptr [ECX + 0x8]
00618201  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
00618205  d8 8e d8 00 00 00                             FMUL float ptr [ESI + 0xd8]
0061820b  89 5c 24 28                                   MOV dword ptr [ESP + 0x28],EBX
0061820f  d9 41 04                                      FLD float ptr [ECX + 0x4]
00618212  83 c2 04                                      ADD EDX,0x4
00618215  d8 8e d4 00 00 00                             FMUL float ptr [ESI + 0xd4]
0061821b  83 c0 08                                      ADD EAX,0x8
0061821e  4f                                            DEC EDI
0061821f  de c1                                         FADDP
00618221  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
00618227  d8 09                                         FMUL float ptr [ECX]
00618229  de c1                                         FADDP
0061822b  d8 a6 dc 00 00 00                             FSUB float ptr [ESI + 0xdc]
00618231  d9 58 f4                                      FSTP float ptr [EAX + -0xc]
00618234  d9 41 08                                      FLD float ptr [ECX + 0x8]
00618237  d8 8e e8 00 00 00                             FMUL float ptr [ESI + 0xe8]
0061823d  d9 41 04                                      FLD float ptr [ECX + 0x4]
00618240  d8 8e e4 00 00 00                             FMUL float ptr [ESI + 0xe4]
00618246  de c1                                         FADDP
00618248  d9 86 e0 00 00 00                             FLD float ptr [ESI + 0xe0]
0061824e  d8 09                                         FMUL float ptr [ECX]
00618250  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
00618256  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0061825a  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
00618260  de c1                                         FADDP
00618262  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
00618266  d8 a6 ec 00 00 00                             FSUB float ptr [ESI + 0xec]
0061826c  d9 58 f8                                      FSTP float ptr [EAX + -0x8]
0061826f  d9 40 f4                                      FLD float ptr [EAX + -0xc]
00618272  d8 b6 b8 00 00 00                             FDIV float ptr [ESI + 0xb8]
00618278  d9 58 f4                                      FSTP float ptr [EAX + -0xc]
0061827b  d9 40 f8                                      FLD float ptr [EAX + -0x8]
0061827e  d8 b6 b8 00 00 00                             FDIV float ptr [ESI + 0xb8]
00618284  d9 58 f8                                      FSTP float ptr [EAX + -0x8]
00618287  df 6c 24 1c                                   FILD qword ptr [ESP + 0x1c]
0061828b  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00618291  d9 c0                                         FLD ST0
00618293  d8 25 50 f3 61 00                             FSUB float ptr [0x0061f350]
00618299  d8 48 f4                                      FMUL float ptr [EAX + -0xc]
0061829c  d9 58 f4                                      FSTP float ptr [EAX + -0xc]
0061829f  df 6c 24 24                                   FILD qword ptr [ESP + 0x24]
006182a3  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
006182a9  d9 54 24 10                                   FST float ptr [ESP + 0x10]
006182ad  d8 25 50 f3 61 00                             FSUB float ptr [0x0061f350]
006182b3  d8 48 f8                                      FMUL float ptr [EAX + -0x8]
006182b6  d9 58 f8                                      FSTP float ptr [EAX + -0x8]
006182b9  d8 40 f4                                      FADD float ptr [EAX + -0xc]
006182bc  d9 58 f4                                      FSTP float ptr [EAX + -0xc]
006182bf  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
006182c3  d8 40 f8                                      FADD float ptr [EAX + -0x8]
006182c6  d9 58 f8                                      FSTP float ptr [EAX + -0x8]
006182c9  0f 85 86 fe ff ff                             JNZ 0x00618155
006182cf  8d 54 24 74                                   LEA EDX,[ESP + 0x74]
006182d3  52                                            PUSH EDX
006182d4  8b ce                                         MOV ECX,ESI
006182d6  e8 55 00 00 00                                CALL 0x00618330
006182db  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
006182df  8b 85 ec 00 00 00                             MOV EAX,dword ptr [EBP + 0xec]
006182e5  33 c9                                         XOR ECX,ECX
006182e7  66 8b 48 34                                   MOV CX,word ptr [EAX + 0x34]
006182eb  47                                            INC EDI
006182ec  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
006182f0  3b f9                                         CMP EDI,ECX
006182f2  0f 82 a6 fd ff ff                             JC 0x0061809e
006182f8  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
006182fc  8b 84 24 90 00 00 00                          MOV EAX,dword ptr [ESP + 0x90]
00618303  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
00618309  45                                            INC EBP
0061830a  3b e9                                         CMP EBP,ECX
0061830c  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
00618310  0f 82 f0 fc ff ff                             JC 0x00618006
00618316  5f                                            POP EDI
00618317  5e                                            POP ESI
00618318  5d                                            POP EBP
00618319  5b                                            POP EBX
0061831a  83 c4 7c                                      ADD ESP,0x7c
0061831d  c2 04 00                                      RET 0x4
00618320  b0 01                                         MOV AL,0x1
00618322  e9 41 fd ff ff                                JMP 0x00618068

; entry 00618330  inventory 00618330-00618620
00618330  83 ec 40                                      SUB ESP,0x40
00618333  53                                            PUSH EBX
00618334  55                                            PUSH EBP
00618335  56                                            PUSH ESI
00618336  8b f1                                         MOV ESI,ECX
00618338  d9 46 1c                                      FLD float ptr [ESI + 0x1c]
0061833b  57                                            PUSH EDI
0061833c  d8 0d 3c cc 62 00                             FMUL float ptr [0x0062cc3c]
00618342  89 74 24 2c                                   MOV dword ptr [ESP + 0x2c],ESI
00618346  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
0061834c  e8 8f c8 f4 ff                                CALL 0x00564be0
00618351  80 c9 ff                                      OR CL,0xff
00618354  2a c8                                         SUB CL,AL
00618356  88 4c 24 28                                   MOV byte ptr [ESP + 0x28],CL
0061835a  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0061835e  25 ff 00 00 00                                AND EAX,0xff
00618363  8b e8                                         MOV EBP,EAX
00618365  c1 e5 08                                      SHL EBP,0x8
00618368  0b e8                                         OR EBP,EAX
0061836a  c1 e5 08                                      SHL EBP,0x8
0061836d  0b e8                                         OR EBP,EAX
0061836f  c1 e5 08                                      SHL EBP,0x8
00618372  0b e8                                         OR EBP,EAX
00618374  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
0061837a  8b 50 38                                      MOV EDX,dword ptr [EAX + 0x38]
0061837d  8b 48 2c                                      MOV ECX,dword ptr [EAX + 0x2c]
00618380  8b 1a                                         MOV EBX,dword ptr [EDX]
00618382  03 d9                                         ADD EBX,ECX
00618384  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
00618388  8b 71 14                                      MOV ESI,dword ptr [ECX + 0x14]
0061838b  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0061838e  8b 01                                         MOV EAX,dword ptr [ECX]
00618390  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
00618393  89 74 24 4c                                   MOV dword ptr [ESP + 0x4c],ESI
00618397  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0061839b  89 54 24 3c                                   MOV dword ptr [ESP + 0x3c],EDX
0061839f  d8 5c 24 3c                                   FCOMP float ptr [ESP + 0x3c]
006183a3  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
006183a6  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
006183aa  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
006183ad  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
006183b1  df e0                                         FNSTSW AX
006183b3  89 7c 24 40                                   MOV dword ptr [ESP + 0x40],EDI
006183b7  f6 c4 01                                      TEST AH,0x1
006183ba  89 54 24 48                                   MOV dword ptr [ESP + 0x48],EDX
006183be  74 1b                                         JZ 0x006183db
006183c0  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
006183c3  8b 11                                         MOV EDX,dword ptr [ECX]
006183c5  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
006183c8  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
006183cc  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
006183cf  89 54 24 48                                   MOV dword ptr [ESP + 0x48],EDX
006183d3  89 74 24 4c                                   MOV dword ptr [ESP + 0x4c],ESI
006183d7  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
006183db  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
006183df  d8 5c 24 44                                   FCOMP float ptr [ESP + 0x44]
006183e3  df e0                                         FNSTSW AX
006183e5  f6 c4 01                                      TEST AH,0x1
006183e8  74 18                                         JZ 0x00618402
006183ea  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
006183ed  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
006183f0  8b fa                                         MOV EDI,EDX
006183f2  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
006183f6  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
006183fa  89 7c 24 40                                   MOV dword ptr [ESP + 0x40],EDI
006183fe  89 74 24 44                                   MOV dword ptr [ESP + 0x44],ESI
00618402  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00618406  d8 5c 24 3c                                   FCOMP float ptr [ESP + 0x3c]
0061840a  df e0                                         FNSTSW AX
0061840c  f6 c4 01                                      TEST AH,0x1
0061840f  74 1c                                         JZ 0x0061842d
00618411  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
00618415  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
00618419  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0061841d  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
00618421  89 4c 24 44                                   MOV dword ptr [ESP + 0x44],ECX
00618425  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
00618429  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0061842d  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
00618431  d8 64 24 3c                                   FSUB float ptr [ESP + 0x3c]
00618435  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0061843b  df e0                                         FNSTSW AX
0061843d  f6 c4 40                                      TEST AH,0x40
00618440  0f 85 d1 01 00 00                             JNZ 0x00618617
00618446  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0061844a  c6 44 24 54 00                                MOV byte ptr [ESP + 0x54],0x0
0061844f  e8 8c c7 f4 ff                                CALL 0x00564be0
00618454  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
00618458  8b f0                                         MOV ESI,EAX
0061845a  e8 81 c7 f4 ff                                CALL 0x00564be0
0061845f  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
00618463  d8 64 24 38                                   FSUB float ptr [ESP + 0x38]
00618467  8b f8                                         MOV EDI,EAX
00618469  8b d7                                         MOV EDX,EDI
0061846b  2b d6                                         SUB EDX,ESI
0061846d  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
00618471  da 74 24 28                                   FIDIV dword ptr [ESP + 0x28]
00618475  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00618479  89 7c 24 34                                   MOV dword ptr [ESP + 0x34],EDI
0061847d  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00618481  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
00618485  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00618489  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0061848d  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00618491  e8 4a c7 f4 ff                                CALL 0x00564be0
00618496  8b c8                                         MOV ECX,EAX
00618498  2b c6                                         SUB EAX,ESI
0061849a  85 c0                                         TEST EAX,EAX
0061849c  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
006184a0  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
006184a4  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
006184a8  7e 50                                         JLE 0x006184fa
006184aa  dd d8                                         FSTP ST0
006184ac  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
006184b0  d8 64 24 38                                   FSUB float ptr [ESP + 0x38]
006184b4  da 74 24 20                                   FIDIV dword ptr [ESP + 0x20]
006184b8  d9 54 24 10                                   FST float ptr [ESP + 0x10]
006184bc  d8 5c 24 14                                   FCOMP float ptr [ESP + 0x14]
006184c0  df e0                                         FNSTSW AX
006184c2  f6 c4 41                                      TEST AH,0x41
006184c5  75 15                                         JNZ 0x006184dc
006184c7  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
006184cb  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
006184cf  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
006184d3  c6 44 24 54 01                                MOV byte ptr [ESP + 0x54],0x1
006184d8  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
006184dc  db 44 24 18                                   FILD dword ptr [ESP + 0x18]
006184e0  d8 6c 24 3c                                   FSUBR float ptr [ESP + 0x3c]
006184e4  d9 c0                                         FLD ST0
006184e6  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
006184ea  d8 44 24 38                                   FADD float ptr [ESP + 0x38]
006184ee  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
006184f2  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
006184f6  d8 44 24 38                                   FADD float ptr [ESP + 0x38]
006184fa  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
00618502  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00618506  39 44 24 18                                   CMP dword ptr [ESP + 0x18],EAX
0061850a  7d 62                                         JGE 0x0061856e
0061850c  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00618510  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00618514  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
00618518  0f af b1 b0 00 00 00                          IMUL ESI,dword ptr [ECX + 0xb0]
0061851f  e8 bc c6 f4 ff                                CALL 0x00564be0
00618524  03 c6                                         ADD EAX,ESI
00618526  d9 c0                                         FLD ST0
00618528  8d 3c 83                                      LEA EDI,[EBX + EAX*0x4]
0061852b  e8 b0 c6 f4 ff                                CALL 0x00564be0
00618530  03 c6                                         ADD EAX,ESI
00618532  8d 0c 83                                      LEA ECX,[EBX + EAX*0x4]
00618535  3b f9                                         CMP EDI,ECX
00618537  73 0c                                         JNC 0x00618545
00618539  2b cf                                         SUB ECX,EDI
0061853b  83 c1 03                                      ADD ECX,0x3
0061853e  c1 e9 02                                      SHR ECX,0x2
00618541  8b c5                                         MOV EAX,EBP
00618543  f3 ab                                         STOSD.REP ES:EDI
00618545  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00618549  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0061854d  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
00618551  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00618555  40                                            INC EAX
00618556  3b c1                                         CMP EAX,ECX
00618558  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0061855c  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00618560  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
00618564  7c a6                                         JL 0x0061850c
00618566  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
0061856a  8b 7c 24 34                                   MOV EDI,dword ptr [ESP + 0x34]
0061856e  83 7c 24 28 01                                CMP dword ptr [ESP + 0x28],0x1
00618573  0f 84 9c 00 00 00                             JZ 0x00618615
00618579  8b c7                                         MOV EAX,EDI
0061857b  2b c1                                         SUB EAX,ECX
0061857d  85 c0                                         TEST EAX,EAX
0061857f  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00618583  0f 8e 8c 00 00 00                             JLE 0x00618615
00618589  8a 44 24 54                                   MOV AL,byte ptr [ESP + 0x54]
0061858d  84 c0                                         TEST AL,AL
0061858f  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
00618593  74 24                                         JZ 0x006185b9
00618595  dd d8                                         FSTP ST0
00618597  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0061859b  d8 64 24 40                                   FSUB float ptr [ESP + 0x40]
0061859f  da 74 24 20                                   FIDIV dword ptr [ESP + 0x20]
006185a3  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
006185a7  db 44 24 18                                   FILD dword ptr [ESP + 0x18]
006185ab  d8 6c 24 44                                   FSUBR float ptr [ESP + 0x44]
006185af  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
006185b3  d8 44 24 40                                   FADD float ptr [ESP + 0x40]
006185b7  eb 24                                         JMP 0x006185dd
006185b9  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
006185bd  d8 64 24 40                                   FSUB float ptr [ESP + 0x40]
006185c1  da 74 24 20                                   FIDIV dword ptr [ESP + 0x20]
006185c5  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
006185c9  db 44 24 18                                   FILD dword ptr [ESP + 0x18]
006185cd  d8 6c 24 44                                   FSUBR float ptr [ESP + 0x44]
006185d1  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
006185d5  d8 44 24 40                                   FADD float ptr [ESP + 0x40]
006185d9  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
006185dd  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
006185e1  d8 5c 24 14                                   FCOMP float ptr [ESP + 0x14]
006185e5  df e0                                         FNSTSW AX
006185e7  f6 c4 01                                      TEST AH,0x1
006185ea  74 20                                         JZ 0x0061860c
006185ec  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
006185f0  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
006185f4  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
006185f8  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
006185fc  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00618600  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00618604  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00618608  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0061860c  ff 44 24 28                                   INC dword ptr [ESP + 0x28]
00618610  e9 ed fe ff ff                                JMP 0x00618502
00618615  dd d8                                         FSTP ST0
00618617  5f                                            POP EDI
00618618  5e                                            POP ESI
00618619  5d                                            POP EBP
0061861a  5b                                            POP EBX
0061861b  83 c4 40                                      ADD ESP,0x40
0061861e  c2 04 00                                      RET 0x4

; entry 00618630  inventory 00618630-006186ea
00618630  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00618634  53                                            PUSH EBX
00618635  33 db                                         XOR EBX,EBX
00618637  55                                            PUSH EBP
00618638  56                                            PUSH ESI
00618639  8b f1                                         MOV ESI,ECX
0061863b  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0061863e  89 1e                                         MOV dword ptr [ESI],EBX
00618640  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
00618643  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
00618646  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
00618649  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0061864c  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0061864f  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00618652  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
00618655  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
00618658  57                                            PUSH EDI
00618659  33 c0                                         XOR EAX,EAX
0061865b  8d 7e 28                                      LEA EDI,[ESI + 0x28]
0061865e  b9 08 00 00 00                                MOV ECX,0x8
00618663  f3 ab                                         STOSD.REP ES:EDI
00618665  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00618669  3b c3                                         CMP EAX,EBX
0061866b  89 5e 48                                      MOV dword ptr [ESI + 0x48],EBX
0061866e  89 5e 4c                                      MOV dword ptr [ESI + 0x4c],EBX
00618671  66 89 5e 50                                   MOV word ptr [ESI + 0x50],BX
00618675  66 89 5e 52                                   MOV word ptr [ESI + 0x52],BX
00618679  89 86 54 02 00 00                             MOV dword ptr [ESI + 0x254],EAX
0061867f  74 03                                         JZ 0x00618684
00618681  ff 40 04                                      INC dword ptr [EAX + 0x4]
00618684  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00618688  51                                            PUSH ECX
00618689  e8 72 0f 00 00                                CALL 0x00619600
0061868e  83 c4 04                                      ADD ESP,0x4
00618691  8d 7e 54                                      LEA EDI,[ESI + 0x54]
00618694  bd 20 00 00 00                                MOV EBP,0x20
00618699  68 84 02 00 00                                PUSH 0x284
0061869e  e8 dd 61 e4 ff                                CALL 0x0045e880
006186a3  83 c4 04                                      ADD ESP,0x4
006186a6  3b c3                                         CMP EAX,EBX
006186a8  74 09                                         JZ 0x006186b3
006186aa  8b c8                                         MOV ECX,EAX
006186ac  e8 8f a0 ff ff                                CALL 0x00612740
006186b1  eb 02                                         JMP 0x006186b5
006186b3  33 c0                                         XOR EAX,EAX
006186b5  89 07                                         MOV dword ptr [EDI],EAX
006186b7  83 c7 04                                      ADD EDI,0x4
006186ba  4d                                            DEC EBP
006186bb  75 dc                                         JNZ 0x00618699
006186bd  8d 7e 28                                      LEA EDI,[ESI + 0x28]
006186c0  bd 08 00 00 00                                MOV EBP,0x8
006186c5  8b 0f                                         MOV ECX,dword ptr [EDI]
006186c7  3b cb                                         CMP ECX,EBX
006186c9  74 0f                                         JZ 0x006186da
006186cb  ff 49 04                                      DEC dword ptr [ECX + 0x4]
006186ce  75 0a                                         JNZ 0x006186da
006186d0  3b cb                                         CMP ECX,EBX
006186d2  74 06                                         JZ 0x006186da
006186d4  8b 11                                         MOV EDX,dword ptr [ECX]
006186d6  6a 01                                         PUSH 0x1
006186d8  ff 12                                         CALL dword ptr [EDX]
006186da  89 1f                                         MOV dword ptr [EDI],EBX
006186dc  83 c7 04                                      ADD EDI,0x4
006186df  4d                                            DEC EBP
006186e0  75 e3                                         JNZ 0x006186c5
006186e2  5f                                            POP EDI
006186e3  8b c6                                         MOV EAX,ESI
006186e5  5e                                            POP ESI
006186e6  5d                                            POP EBP
006186e7  5b                                            POP EBX
006186e8  c2 0c 00                                      RET 0xc

; entry 006186f0  inventory 006186f0-00618821
006186f0  51                                            PUSH ECX
006186f1  a1 fc dc 68 00                                MOV EAX,[0x0068dcfc]
006186f6  53                                            PUSH EBX
006186f7  55                                            PUSH EBP
006186f8  56                                            PUSH ESI
006186f9  48                                            DEC EAX
006186fa  57                                            PUSH EDI
006186fb  8b f9                                         MOV EDI,ECX
006186fd  a3 fc dc 68 00                                MOV [0x0068dcfc],EAX
00618702  75 4a                                         JNZ 0x0061874e
00618704  8b 35 f8 dc 68 00                             MOV ESI,dword ptr [0x0068dcf8]
0061870a  8b 0e                                         MOV ECX,dword ptr [ESI]
0061870c  85 c9                                         TEST ECX,ECX
0061870e  74 05                                         JZ 0x00618715
00618710  e8 7b 1f df ff                                CALL 0x0040a690
00618715  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
0061871b  a1 f8 dc 68 00                                MOV EAX,[0x0068dcf8]
00618720  6a 00                                         PUSH 0x0
00618722  8d 48 04                                      LEA ECX,[EAX + 0x4]
00618725  e8 86 f1 fa ff                                CALL 0x005c78b0
0061872a  8b 35 f8 dc 68 00                             MOV ESI,dword ptr [0x0068dcf8]
00618730  85 f6                                         TEST ESI,ESI
00618732  74 10                                         JZ 0x00618744
00618734  8b ce                                         MOV ECX,ESI
00618736  e8 35 12 00 00                                CALL 0x00619970
0061873b  56                                            PUSH ESI
0061873c  e8 7f 61 e4 ff                                CALL 0x0045e8c0
00618741  83 c4 04                                      ADD ESP,0x4
00618744  c7 05 f8 dc 68 00 00 00 00 00                 MOV dword ptr [0x0068dcf8],0x0
0061874e  33 f6                                         XOR ESI,ESI
00618750  66 39 77 50                                   CMP word ptr [EDI + 0x50],SI
00618754  76 1b                                         JBE 0x00618771
00618756  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00618759  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
0061875c  85 c9                                         TEST ECX,ECX
0061875e  74 06                                         JZ 0x00618766
00618760  8b 11                                         MOV EDX,dword ptr [ECX]
00618762  6a 01                                         PUSH 0x1
00618764  ff 12                                         CALL dword ptr [EDX]
00618766  33 c0                                         XOR EAX,EAX
00618768  66 8b 47 50                                   MOV AX,word ptr [EDI + 0x50]
0061876c  46                                            INC ESI
0061876d  3b f0                                         CMP ESI,EAX
0061876f  7c e5                                         JL 0x00618756
00618771  8d 5f 54                                      LEA EBX,[EDI + 0x54]
00618774  bd 20 00 00 00                                MOV EBP,0x20
00618779  8b 33                                         MOV ESI,dword ptr [EBX]
0061877b  85 f6                                         TEST ESI,ESI
0061877d  74 2c                                         JZ 0x006187ab
0061877f  8b 8e 78 02 00 00                             MOV ECX,dword ptr [ESI + 0x278]
00618785  85 c9                                         TEST ECX,ECX
00618787  74 05                                         JZ 0x0061878e
00618789  e8 02 1f df ff                                CALL 0x0040a690
0061878e  8d 4e 20                                      LEA ECX,[ESI + 0x20]
00618791  e8 ea 4e f6 ff                                CALL 0x0057d680
00618796  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00618799  85 c9                                         TEST ECX,ECX
0061879b  74 05                                         JZ 0x006187a2
0061879d  e8 ee 1e df ff                                CALL 0x0040a690
006187a2  56                                            PUSH ESI
006187a3  e8 18 61 e4 ff                                CALL 0x0045e8c0
006187a8  83 c4 04                                      ADD ESP,0x4
006187ab  83 c3 04                                      ADD EBX,0x4
006187ae  4d                                            DEC EBP
006187af  75 c8                                         JNZ 0x00618779
006187b1  8b 8f 54 02 00 00                             MOV ECX,dword ptr [EDI + 0x254]
006187b7  85 c9                                         TEST ECX,ECX
006187b9  74 16                                         JZ 0x006187d1
006187bb  ff 49 04                                      DEC dword ptr [ECX + 0x4]
006187be  75 11                                         JNZ 0x006187d1
006187c0  85 c9                                         TEST ECX,ECX
006187c2  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
006187c9  74 06                                         JZ 0x006187d1
006187cb  8b 11                                         MOV EDX,dword ptr [ECX]
006187cd  6a 01                                         PUSH 0x1
006187cf  ff 12                                         CALL dword ptr [EDX]
006187d1  8b 47 4c                                      MOV EAX,dword ptr [EDI + 0x4c]
006187d4  33 c9                                         XOR ECX,ECX
006187d6  66 8b 4f 52                                   MOV CX,word ptr [EDI + 0x52]
006187da  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
006187de  c1 e1 02                                      SHL ECX,0x2
006187e1  51                                            PUSH ECX
006187e2  50                                            PUSH EAX
006187e3  e8 a8 4c ea ff                                CALL 0x004bd490
006187e8  83 c4 08                                      ADD ESP,0x8
006187eb  33 db                                         XOR EBX,EBX
006187ed  66 89 5f 50                                   MOV word ptr [EDI + 0x50],BX
006187f1  66 89 5f 52                                   MOV word ptr [EDI + 0x52],BX
006187f5  89 5f 4c                                      MOV dword ptr [EDI + 0x4c],EBX
006187f8  8d 77 48                                      LEA ESI,[EDI + 0x48]
006187fb  bf 08 00 00 00                                MOV EDI,0x8
00618800  8b 4e fc                                      MOV ECX,dword ptr [ESI + -0x4]
00618803  83 ee 04                                      SUB ESI,0x4
00618806  3b cb                                         CMP ECX,EBX
00618808  74 0f                                         JZ 0x00618819
0061880a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0061880d  75 0a                                         JNZ 0x00618819
0061880f  3b cb                                         CMP ECX,EBX
00618811  74 06                                         JZ 0x00618819
00618813  8b 11                                         MOV EDX,dword ptr [ECX]
00618815  6a 01                                         PUSH 0x1
00618817  ff 12                                         CALL dword ptr [EDX]
00618819  4f                                            DEC EDI
0061881a  75 e4                                         JNZ 0x00618800
0061881c  5f                                            POP EDI
0061881d  5e                                            POP ESI
0061881e  5d                                            POP EBP
0061881f  5b                                            POP EBX
00618820  59                                            POP ECX
00618821  c3                                            RET

; entry 00618830  inventory 00618830-006188a4
00618830  53                                            PUSH EBX
00618831  57                                            PUSH EDI
00618832  8b f9                                         MOV EDI,ECX
00618834  8b 87 54 02 00 00                             MOV EAX,dword ptr [EDI + 0x254]
0061883a  33 db                                         XOR EBX,EBX
0061883c  3b c3                                         CMP EAX,EBX
0061883e  75 5c                                         JNZ 0x0061889c
00618840  56                                            PUSH ESI
00618841  6a 10                                         PUSH 0x10
00618843  e8 38 60 e4 ff                                CALL 0x0045e880
00618848  83 c4 04                                      ADD ESP,0x4
0061884b  3b c3                                         CMP EAX,EBX
0061884d  74 18                                         JZ 0x00618867
0061884f  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
00618852  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
00618855  66 89 58 0c                                   MOV word ptr [EAX + 0xc],BX
00618859  66 89 58 0e                                   MOV word ptr [EAX + 0xe],BX
0061885d  c7 00 ac 12 62 00                             MOV dword ptr [EAX],0x6212ac
00618863  8b f0                                         MOV ESI,EAX
00618865  eb 02                                         JMP 0x00618869
00618867  33 f6                                         XOR ESI,ESI
00618869  3b f3                                         CMP ESI,EBX
0061886b  74 03                                         JZ 0x00618870
0061886d  ff 46 04                                      INC dword ptr [ESI + 0x4]
00618870  8b 8f 54 02 00 00                             MOV ECX,dword ptr [EDI + 0x254]
00618876  3b cb                                         CMP ECX,EBX
00618878  74 16                                         JZ 0x00618890
0061887a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0061887d  75 11                                         JNZ 0x00618890
0061887f  3b cb                                         CMP ECX,EBX
00618881  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00618888  74 06                                         JZ 0x00618890
0061888a  8b 01                                         MOV EAX,dword ptr [ECX]
0061888c  6a 01                                         PUSH 0x1
0061888e  ff 10                                         CALL dword ptr [EAX]
00618890  89 b7 54 02 00 00                             MOV dword ptr [EDI + 0x254],ESI
00618896  8b c6                                         MOV EAX,ESI
00618898  5e                                            POP ESI
00618899  5f                                            POP EDI
0061889a  5b                                            POP EBX
0061889b  c3                                            RET
0061889c  8b 87 54 02 00 00                             MOV EAX,dword ptr [EDI + 0x254]
006188a2  5f                                            POP EDI
006188a3  5b                                            POP EBX
006188a4  c3                                            RET

; entry 006188b0  inventory 006188b0-00618900
006188b0  56                                            PUSH ESI
006188b1  57                                            PUSH EDI
006188b2  8b f9                                         MOV EDI,ECX
006188b4  8d 77 08                                      LEA ESI,[EDI + 0x8]
006188b7  c7 05 f4 dc 68 00 00 00 00 00                 MOV dword ptr [0x0068dcf4],0x0
006188c1  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
006188c4  85 c0                                         TEST EAX,EAX
006188c6  75 05                                         JNZ 0x006188cd
006188c8  83 3e 00                                      CMP dword ptr [ESI],0x0
006188cb  74 15                                         JZ 0x006188e2
006188cd  85 f6                                         TEST ESI,ESI
006188cf  74 11                                         JZ 0x006188e2
006188d1  8b 06                                         MOV EAX,dword ptr [ESI]
006188d3  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
006188d6  e8 85 ec f6 ff                                CALL 0x00587560
006188db  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
006188de  85 f6                                         TEST ESI,ESI
006188e0  75 ef                                         JNZ 0x006188d1
006188e2  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
006188e5  85 c0                                         TEST EAX,EAX
006188e7  8d 77 28                                      LEA ESI,[EDI + 0x28]
006188ea  74 12                                         JZ 0x006188fe
006188ec  bf 08 00 00 00                                MOV EDI,0x8
006188f1  8b 0e                                         MOV ECX,dword ptr [ESI]
006188f3  e8 68 ec f6 ff                                CALL 0x00587560
006188f8  83 c6 04                                      ADD ESI,0x4
006188fb  4f                                            DEC EDI
006188fc  75 f3                                         JNZ 0x006188f1
006188fe  5f                                            POP EDI
006188ff  5e                                            POP ESI
00618900  c3                                            RET

; entry 00618910  inventory 00618910-00618932
00618910  53                                            PUSH EBX
00618911  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00618915  56                                            PUSH ESI
00618916  57                                            PUSH EDI
00618917  8d 71 54                                      LEA ESI,[ECX + 0x54]
0061891a  bf 20 00 00 00                                MOV EDI,0x20
0061891f  8b 0e                                         MOV ECX,dword ptr [ESI]
00618921  53                                            PUSH EBX
00618922  e8 b9 a2 ff ff                                CALL 0x00612be0
00618927  83 c6 04                                      ADD ESI,0x4
0061892a  4f                                            DEC EDI
0061892b  75 f2                                         JNZ 0x0061891f
0061892d  5f                                            POP EDI
0061892e  5e                                            POP ESI
0061892f  5b                                            POP EBX
00618930  c2 04 00                                      RET 0x4

; entry 00618940  inventory 00618940-00618959
00618940  56                                            PUSH ESI
00618941  57                                            PUSH EDI
00618942  8d 71 54                                      LEA ESI,[ECX + 0x54]
00618945  bf 20 00 00 00                                MOV EDI,0x20
0061894a  8b 0e                                         MOV ECX,dword ptr [ESI]
0061894c  e8 0f a4 ff ff                                CALL 0x00612d60
00618951  83 c6 04                                      ADD ESI,0x4
00618954  4f                                            DEC EDI
00618955  75 f3                                         JNZ 0x0061894a
00618957  5f                                            POP EDI
00618958  5e                                            POP ESI
00618959  c3                                            RET

; entry 00618960  inventory 00618960-00618962
00618960  ff 01                                         INC dword ptr [ECX]
00618962  c3                                            RET

; entry 00618970  inventory 00618970-00618a97
00618970  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00618974  53                                            PUSH EBX
00618975  55                                            PUSH EBP
00618976  56                                            PUSH ESI
00618977  57                                            PUSH EDI
00618978  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0061897c  85 ff                                         TEST EDI,EDI
0061897e  8b f1                                         MOV ESI,ECX
00618980  89 46 48                                      MOV dword ptr [ESI + 0x48],EAX
00618983  74 03                                         JZ 0x00618988
00618985  ff 47 04                                      INC dword ptr [EDI + 0x4]
00618988  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0061898b  85 c9                                         TEST ECX,ECX
0061898d  74 0f                                         JZ 0x0061899e
0061898f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00618992  75 0a                                         JNZ 0x0061899e
00618994  85 c9                                         TEST ECX,ECX
00618996  74 06                                         JZ 0x0061899e
00618998  8b 11                                         MOV EDX,dword ptr [ECX]
0061899a  6a 01                                         PUSH 0x1
0061899c  ff 12                                         CALL dword ptr [EDX]
0061899e  8b c7                                         MOV EAX,EDI
006189a0  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
006189a3  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
006189a9  41                                            INC ECX
006189aa  c7 80 00 01 00 00 00 00 00 3e                 MOV dword ptr [EAX + 0x100],0x3e000000
006189b4  89 88 f0 00 00 00                             MOV dword ptr [EAX + 0xf0],ECX
006189ba  bb 01 00 00 00                                MOV EBX,0x1
006189bf  8d 6e 2c                                      LEA EBP,[ESI + 0x2c]
006189c2  eb 04                                         JMP 0x006189c8
006189c4  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
006189c8  8b cf                                         MOV ECX,EDI
006189ca  e8 c1 22 f8 ff                                CALL 0x0059ac90
006189cf  8b f8                                         MOV EDI,EAX
006189d1  85 ff                                         TEST EDI,EDI
006189d3  74 34                                         JZ 0x00618a09
006189d5  ff 47 04                                      INC dword ptr [EDI + 0x4]
006189d8  8b 07                                         MOV EAX,dword ptr [EDI]
006189da  8b cf                                         MOV ECX,EDI
006189dc  ff 50 04                                      CALL dword ptr [EAX + 0x4]
006189df  85 c0                                         TEST EAX,EAX
006189e1  74 0e                                         JZ 0x006189f1
006189e3  3d b0 73 67 00                                CMP EAX,0x6773b0
006189e8  74 13                                         JZ 0x006189fd
006189ea  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
006189ed  85 c0                                         TEST EAX,EAX
006189ef  75 f2                                         JNZ 0x006189e3
006189f1  32 c0                                         XOR AL,AL
006189f3  f6 d8                                         NEG AL
006189f5  1b c0                                         SBB EAX,EAX
006189f7  23 c7                                         AND EAX,EDI
006189f9  8b f0                                         MOV ESI,EAX
006189fb  eb 10                                         JMP 0x00618a0d
006189fd  b0 01                                         MOV AL,0x1
006189ff  f6 d8                                         NEG AL
00618a01  1b c0                                         SBB EAX,EAX
00618a03  23 c7                                         AND EAX,EDI
00618a05  8b f0                                         MOV ESI,EAX
00618a07  eb 04                                         JMP 0x00618a0d
00618a09  33 f6                                         XOR ESI,ESI
00618a0b  eb 07                                         JMP 0x00618a14
00618a0d  85 f6                                         TEST ESI,ESI
00618a0f  74 03                                         JZ 0x00618a14
00618a11  ff 46 04                                      INC dword ptr [ESI + 0x4]
00618a14  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00618a17  85 c9                                         TEST ECX,ECX
00618a19  74 0f                                         JZ 0x00618a2a
00618a1b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00618a1e  75 0a                                         JNZ 0x00618a2a
00618a20  85 c9                                         TEST ECX,ECX
00618a22  74 06                                         JZ 0x00618a2a
00618a24  8b 11                                         MOV EDX,dword ptr [ECX]
00618a26  6a 01                                         PUSH 0x1
00618a28  ff 12                                         CALL dword ptr [EDX]
00618a2a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00618a2e  43                                            INC EBX
00618a2f  89 75 00                                      MOV dword ptr [EBP],ESI
00618a32  8b 8e f0 00 00 00                             MOV ECX,dword ptr [ESI + 0xf0]
00618a38  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
00618a3c  db 44 24 18                                   FILD dword ptr [ESP + 0x18]
00618a40  41                                            INC ECX
00618a41  89 8e f0 00 00 00                             MOV dword ptr [ESI + 0xf0],ECX
00618a47  6a 00                                         PUSH 0x0
00618a49  d8 0d a0 69 62 00                             FMUL float ptr [0x006269a0]
00618a4f  d9 9e 00 01 00 00                             FSTP float ptr [ESI + 0x100]
00618a55  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00618a58  8b 45 00                                      MOV EAX,dword ptr [EBP]
00618a5b  8b 11                                         MOV EDX,dword ptr [ECX]
00618a5d  50                                            PUSH EAX
00618a5e  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
00618a64  85 ff                                         TEST EDI,EDI
00618a66  74 0d                                         JZ 0x00618a75
00618a68  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
00618a6b  75 08                                         JNZ 0x00618a75
00618a6d  8b 17                                         MOV EDX,dword ptr [EDI]
00618a6f  6a 01                                         PUSH 0x1
00618a71  8b cf                                         MOV ECX,EDI
00618a73  ff 12                                         CALL dword ptr [EDX]
00618a75  83 c5 04                                      ADD EBP,0x4
00618a78  83 fb 08                                      CMP EBX,0x8
00618a7b  0f 8c 43 ff ff ff                             JL 0x006189c4
00618a81  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00618a85  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00618a88  6a 01                                         PUSH 0x1
00618a8a  6a 00                                         PUSH 0x0
00618a8c  e8 7f f3 f5 ff                                CALL 0x00577e10
00618a91  5f                                            POP EDI
00618a92  5e                                            POP ESI
00618a93  5d                                            POP EBP
00618a94  5b                                            POP EBX
00618a95  c2 08 00                                      RET 0x8

; entry 00618aa0  inventory 00618aa0-00618b03
00618aa0  51                                            PUSH ECX
00618aa1  56                                            PUSH ESI
00618aa2  57                                            PUSH EDI
00618aa3  8d 71 28                                      LEA ESI,[ECX + 0x28]
00618aa6  bf 08 00 00 00                                MOV EDI,0x8
00618aab  8b 06                                         MOV EAX,dword ptr [ESI]
00618aad  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00618ab0  8b 11                                         MOV EDX,dword ptr [ECX]
00618ab2  50                                            PUSH EAX
00618ab3  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00618ab7  50                                            PUSH EAX
00618ab8  ff 92 a0 00 00 00                             CALL dword ptr [EDX + 0xa0]
00618abe  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00618ac2  85 c0                                         TEST EAX,EAX
00618ac4  74 19                                         JZ 0x00618adf
00618ac6  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00618ac9  8b c8                                         MOV ECX,EAX
00618acb  83 c0 04                                      ADD EAX,0x4
00618ace  4a                                            DEC EDX
00618acf  85 d2                                         TEST EDX,EDX
00618ad1  89 10                                         MOV dword ptr [EAX],EDX
00618ad3  75 0a                                         JNZ 0x00618adf
00618ad5  85 c9                                         TEST ECX,ECX
00618ad7  74 06                                         JZ 0x00618adf
00618ad9  8b 11                                         MOV EDX,dword ptr [ECX]
00618adb  6a 01                                         PUSH 0x1
00618add  ff 12                                         CALL dword ptr [EDX]
00618adf  8b 0e                                         MOV ECX,dword ptr [ESI]
00618ae1  85 c9                                         TEST ECX,ECX
00618ae3  74 0f                                         JZ 0x00618af4
00618ae5  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00618ae8  75 0a                                         JNZ 0x00618af4
00618aea  85 c9                                         TEST ECX,ECX
00618aec  74 06                                         JZ 0x00618af4
00618aee  8b 01                                         MOV EAX,dword ptr [ECX]
00618af0  6a 01                                         PUSH 0x1
00618af2  ff 10                                         CALL dword ptr [EAX]
00618af4  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
00618afa  83 c6 04                                      ADD ESI,0x4
00618afd  4f                                            DEC EDI
00618afe  75 ab                                         JNZ 0x00618aab
00618b00  5f                                            POP EDI
00618b01  5e                                            POP ESI
00618b02  59                                            POP ECX
00618b03  c3                                            RET

; entry 00618b10  inventory 00618b10-00618c44
00618b10  53                                            PUSH EBX
00618b11  55                                            PUSH EBP
00618b12  56                                            PUSH ESI
00618b13  33 c0                                         XOR EAX,EAX
00618b15  8b f1                                         MOV ESI,ECX
00618b17  66 8b 46 50                                   MOV AX,word ptr [ESI + 0x50]
00618b1b  33 d2                                         XOR EDX,EDX
00618b1d  57                                            PUSH EDI
00618b1e  85 c0                                         TEST EAX,EAX
00618b20  7e 1a                                         JLE 0x00618b3c
00618b22  8b 5e 4c                                      MOV EBX,dword ptr [ESI + 0x4c]
00618b25  8b fb                                         MOV EDI,EBX
00618b27  8b 0f                                         MOV ECX,dword ptr [EDI]
00618b29  85 c9                                         TEST ECX,ECX
00618b2b  74 07                                         JZ 0x00618b34
00618b2d  8b 69 08                                      MOV EBP,dword ptr [ECX + 0x8]
00618b30  85 ed                                         TEST EBP,EBP
00618b32  74 3c                                         JZ 0x00618b70
00618b34  42                                            INC EDX
00618b35  83 c7 04                                      ADD EDI,0x4
00618b38  3b d0                                         CMP EDX,EAX
00618b3a  7c eb                                         JL 0x00618b27
00618b3c  68 f8 00 00 00                                PUSH 0xf8
00618b41  e8 3a 5d e4 ff                                CALL 0x0045e880
00618b46  83 c4 04                                      ADD ESP,0x4
00618b49  85 c0                                         TEST EAX,EAX
00618b4b  74 2d                                         JZ 0x00618b7a
00618b4d  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00618b51  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00618b55  51                                            PUSH ECX
00618b56  52                                            PUSH EDX
00618b57  68 80 00 00 00                                PUSH 0x80
00618b5c  68 80 00 00 00                                PUSH 0x80
00618b61  8b c8                                         MOV ECX,EAX
00618b63  e8 68 e0 ff ff                                CALL 0x00616bd0
00618b68  8b c8                                         MOV ECX,EAX
00618b6a  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00618b6e  eb 1f                                         JMP 0x00618b8f
00618b70  8b 04 93                                      MOV EAX,dword ptr [EBX + EDX*0x4]
00618b73  5f                                            POP EDI
00618b74  5e                                            POP ESI
00618b75  5d                                            POP EBP
00618b76  5b                                            POP EBX
00618b77  c2 08 00                                      RET 0x8
00618b7a  5f                                            POP EDI
00618b7b  5e                                            POP ESI
00618b7c  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00618b84  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00618b88  5d                                            POP EBP
00618b89  8b c1                                         MOV EAX,ECX
00618b8b  5b                                            POP EBX
00618b8c  c2 08 00                                      RET 0x8
00618b8f  85 c9                                         TEST ECX,ECX
00618b91  0f 84 a5 00 00 00                             JZ 0x00618c3c
00618b97  33 c0                                         XOR EAX,EAX
00618b99  66 8b 46 50                                   MOV AX,word ptr [ESI + 0x50]
00618b9d  33 ff                                         XOR EDI,EDI
00618b9f  66 8b 7e 52                                   MOV DI,word ptr [ESI + 0x52]
00618ba3  8d 50 01                                      LEA EDX,[EAX + 0x1]
00618ba6  3b d7                                         CMP EDX,EDI
00618ba8  7e 7c                                         JLE 0x00618c26
00618baa  83 f8 01                                      CMP EAX,0x1
00618bad  8b c8                                         MOV ECX,EAX
00618baf  7f 05                                         JG 0x00618bb6
00618bb1  b9 01 00 00 00                                MOV ECX,0x1
00618bb6  03 c1                                         ADD EAX,ECX
00618bb8  33 c9                                         XOR ECX,ECX
00618bba  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
00618bc1  3b c1                                         CMP EAX,ECX
00618bc3  7e 02                                         JLE 0x00618bc7
00618bc5  8b c1                                         MOV EAX,ECX
00618bc7  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
00618bce  8b e8                                         MOV EBP,EAX
00618bd0  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00618bd4  50                                            PUSH EAX
00618bd5  53                                            PUSH EBX
00618bd6  e8 25 48 ea ff                                CALL 0x004bd400
00618bdb  8b f8                                         MOV EDI,EAX
00618bdd  83 c4 08                                      ADD ESP,0x8
00618be0  85 ff                                         TEST EDI,EDI
00618be2  74 0d                                         JZ 0x00618bf1
00618be4  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00618be8  3b c3                                         CMP EAX,EBX
00618bea  74 05                                         JZ 0x00618bf1
00618bec  c1 e8 02                                      SHR EAX,0x2
00618bef  8b e8                                         MOV EBP,EAX
00618bf1  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
00618bf4  33 c9                                         XOR ECX,ECX
00618bf6  66 8b 4e 50                                   MOV CX,word ptr [ESI + 0x50]
00618bfa  57                                            PUSH EDI
00618bfb  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00618bfe  52                                            PUSH EDX
00618bff  50                                            PUSH EAX
00618c00  e8 7b 43 00 00                                CALL 0x0061cf80
00618c05  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
00618c08  33 c0                                         XOR EAX,EAX
00618c0a  66 8b 46 52                                   MOV AX,word ptr [ESI + 0x52]
00618c0e  c1 e0 02                                      SHL EAX,0x2
00618c11  50                                            PUSH EAX
00618c12  51                                            PUSH ECX
00618c13  e8 78 48 ea ff                                CALL 0x004bd490
00618c18  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00618c1c  83 c4 14                                      ADD ESP,0x14
00618c1f  89 7e 4c                                      MOV dword ptr [ESI + 0x4c],EDI
00618c22  66 89 6e 52                                   MOV word ptr [ESI + 0x52],BP
00618c26  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
00618c29  33 d2                                         XOR EDX,EDX
00618c2b  66 8b 56 50                                   MOV DX,word ptr [ESI + 0x50]
00618c2f  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00618c32  85 c0                                         TEST EAX,EAX
00618c34  74 02                                         JZ 0x00618c38
00618c36  89 08                                         MOV dword ptr [EAX],ECX
00618c38  66 ff 46 50                                   INC word ptr [ESI + 0x50]
00618c3c  5f                                            POP EDI
00618c3d  5e                                            POP ESI
00618c3e  5d                                            POP EBP
00618c3f  8b c1                                         MOV EAX,ECX
00618c41  5b                                            POP EBX
00618c42  c2 08 00                                      RET 0x8

; entry 00618c50  inventory 00618c50-00618c87
00618c50  56                                            PUSH ESI
00618c51  8b f1                                         MOV ESI,ECX
00618c53  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00618c56  85 c0                                         TEST EAX,EAX
00618c58  74 2a                                         JZ 0x00618c84
00618c5a  f7 46 48 00 00 08 00                          TEST dword ptr [ESI + 0x48],0x80000
00618c61  74 21                                         JZ 0x00618c84
00618c63  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00618c67  d8 0d 84 97 62 00                             FMUL float ptr [0x00629784]
00618c6d  e8 6e bf f4 ff                                CALL 0x00564be0
00618c72  85 c0                                         TEST EAX,EAX
00618c74  74 0e                                         JZ 0x00618c84
00618c76  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00618c7a  51                                            PUSH ECX
00618c7b  8b 4c 86 24                                   MOV ECX,dword ptr [ESI + EAX*0x4 + 0x24]
00618c7f  e8 cc e6 f6 ff                                CALL 0x00587350
00618c84  5e                                            POP ESI
00618c85  c2 08 00                                      RET 0x8

; entry 00618c90  inventory 00618c90-00618d95
00618c90  53                                            PUSH EBX
00618c91  55                                            PUSH EBP
00618c92  56                                            PUSH ESI
00618c93  8b f1                                         MOV ESI,ECX
00618c95  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00618c99  33 db                                         XOR EBX,EBX
00618c9b  89 0e                                         MOV dword ptr [ESI],ECX
00618c9d  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00618ca0  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
00618ca3  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
00618ca6  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
00618ca9  8b 01                                         MOV EAX,dword ptr [ECX]
00618cab  ff 50 38                                      CALL dword ptr [EAX + 0x38]
00618cae  8b 0e                                         MOV ECX,dword ptr [ESI]
00618cb0  8b 11                                         MOV EDX,dword ptr [ECX]
00618cb2  ff 52 3c                                      CALL dword ptr [EDX + 0x3c]
00618cb5  8b 06                                         MOV EAX,dword ptr [ESI]
00618cb7  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
00618cbd  66 8b 41 34                                   MOV AX,word ptr [ECX + 0x34]
00618cc1  25 ff ff 00 00                                AND EAX,0xffff
00618cc6  8d 14 80                                      LEA EDX,[EAX + EAX*0x4]
00618cc9  c1 e2 03                                      SHL EDX,0x3
00618ccc  52                                            PUSH EDX
00618ccd  e8 ae 5b e4 ff                                CALL 0x0045e880
00618cd2  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
00618cd5  8b 06                                         MOV EAX,dword ptr [ESI]
00618cd7  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
00618cdd  83 c4 04                                      ADD ESP,0x4
00618ce0  33 ed                                         XOR EBP,EBP
00618ce2  66 39 59 34                                   CMP word ptr [ECX + 0x34],BX
00618ce6  76 68                                         JBE 0x00618d50
00618ce8  57                                            PUSH EDI
00618ce9  33 ff                                         XOR EDI,EDI
00618ceb  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
00618cee  89 1c 3a                                      MOV dword ptr [EDX + EDI*0x1],EBX
00618cf1  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00618cf4  89 5c 38 04                                   MOV dword ptr [EAX + EDI*0x1 + 0x4],EBX
00618cf8  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00618cfb  89 5c 39 08                                   MOV dword ptr [ECX + EDI*0x1 + 0x8],EBX
00618cff  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
00618d02  89 5c 3a 18                                   MOV dword ptr [EDX + EDI*0x1 + 0x18],EBX
00618d06  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00618d09  89 5c 38 1c                                   MOV dword ptr [EAX + EDI*0x1 + 0x1c],EBX
00618d0d  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00618d10  89 5c 39 20                                   MOV dword ptr [ECX + EDI*0x1 + 0x20],EBX
00618d14  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
00618d17  88 5c 3a 24                                   MOV byte ptr [EDX + EDI*0x1 + 0x24],BL
00618d1b  8b 0e                                         MOV ECX,dword ptr [ESI]
00618d1d  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00618d20  8b 11                                         MOV EDX,dword ptr [ECX]
00618d22  03 c7                                         ADD EAX,EDI
00618d24  8d 48 14                                      LEA ECX,[EAX + 0x14]
00618d27  51                                            PUSH ECX
00618d28  8d 48 10                                      LEA ECX,[EAX + 0x10]
00618d2b  51                                            PUSH ECX
00618d2c  8b 0e                                         MOV ECX,dword ptr [ESI]
00618d2e  83 c0 0c                                      ADD EAX,0xc
00618d31  50                                            PUSH EAX
00618d32  55                                            PUSH EBP
00618d33  ff 92 bc 00 00 00                             CALL dword ptr [EDX + 0xbc]
00618d39  8b 16                                         MOV EDX,dword ptr [ESI]
00618d3b  8b 82 ec 00 00 00                             MOV EAX,dword ptr [EDX + 0xec]
00618d41  33 c9                                         XOR ECX,ECX
00618d43  66 8b 48 34                                   MOV CX,word ptr [EAX + 0x34]
00618d47  45                                            INC EBP
00618d48  83 c7 28                                      ADD EDI,0x28
00618d4b  3b e9                                         CMP EBP,ECX
00618d4d  72 9c                                         JC 0x00618ceb
00618d4f  5f                                            POP EDI
00618d50  8b ce                                         MOV ECX,ESI
00618d52  e8 79 04 00 00                                CALL 0x006191d0
00618d57  8b 16                                         MOV EDX,dword ptr [ESI]
00618d59  8b 82 ec 00 00 00                             MOV EAX,dword ptr [EDX + 0xec]
00618d5f  66 8b 40 34                                   MOV AX,word ptr [EAX + 0x34]
00618d63  25 ff ff 00 00                                AND EAX,0xffff
00618d68  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00618d6b  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
00618d6e  b8 67 66 66 66                                MOV EAX,0x66666667
00618d73  f7 e9                                         IMUL ECX
00618d75  c1 fa 02                                      SAR EDX,0x2
00618d78  8b ca                                         MOV ECX,EDX
00618d7a  c1 e9 1f                                      SHR ECX,0x1f
00618d7d  03 d1                                         ADD EDX,ECX
00618d7f  c1 e2 02                                      SHL EDX,0x2
00618d82  52                                            PUSH EDX
00618d83  e8 f8 5a e4 ff                                CALL 0x0045e880
00618d88  83 c4 04                                      ADD ESP,0x4
00618d8b  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00618d8e  8b c6                                         MOV EAX,ESI
00618d90  5e                                            POP ESI
00618d91  5d                                            POP EBP
00618d92  5b                                            POP EBX
00618d93  c2 04 00                                      RET 0x4

; entry 00618da0  inventory 00618da0-006191c4
00618da0  83 ec 48                                      SUB ESP,0x48
00618da3  53                                            PUSH EBX
00618da4  55                                            PUSH EBP
00618da5  8b d9                                         MOV EBX,ECX
00618da7  8b 0b                                         MOV ECX,dword ptr [EBX]
00618da9  8b 01                                         MOV EAX,dword ptr [ECX]
00618dab  56                                            PUSH ESI
00618dac  57                                            PUSH EDI
00618dad  ff 50 3c                                      CALL dword ptr [EAX + 0x3c]
00618db0  8b 0b                                         MOV ECX,dword ptr [EBX]
00618db2  8b 91 ec 00 00 00                             MOV EDX,dword ptr [ECX + 0xec]
00618db8  33 f6                                         XOR ESI,ESI
00618dba  66 39 72 34                                   CMP word ptr [EDX + 0x34],SI
00618dbe  0f 86 e6 00 00 00                             JBE 0x00618eaa
00618dc4  8b 7c 24 5c                                   MOV EDI,dword ptr [ESP + 0x5c]
00618dc8  33 ed                                         XOR EBP,EBP
00618dca  8b 01                                         MOV EAX,dword ptr [ECX]
00618dcc  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00618dd0  52                                            PUSH EDX
00618dd1  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00618dd5  52                                            PUSH EDX
00618dd6  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00618dda  52                                            PUSH EDX
00618ddb  56                                            PUSH ESI
00618ddc  ff 90 bc 00 00 00                             CALL dword ptr [EAX + 0xbc]
00618de2  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00618de6  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00618dea  d9 01                                         FLD float ptr [ECX]
00618dec  50                                            PUSH EAX
00618ded  d8 20                                         FSUB float ptr [EAX]
00618def  d9 41 04                                      FLD float ptr [ECX + 0x4]
00618df2  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00618df5  d9 41 08                                      FLD float ptr [ECX + 0x8]
00618df8  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00618dfc  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00618dff  d9 01                                         FLD float ptr [ECX]
00618e01  d8 20                                         FSUB float ptr [EAX]
00618e03  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
00618e07  d9 41 04                                      FLD float ptr [ECX + 0x4]
00618e0a  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00618e0d  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
00618e11  d9 41 08                                      FLD float ptr [ECX + 0x8]
00618e14  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
00618e18  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00618e1b  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
00618e1f  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00618e23  50                                            PUSH EAX
00618e24  d8 ca                                         FMUL ST2
00618e26  d9 c1                                         FLD ST1
00618e28  d8 cc                                         FMUL ST4
00618e2a  de e9                                         FSUBP
00618e2c  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
00618e30  d8 cb                                         FMUL ST3
00618e32  d9 c9                                         FXCH
00618e34  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
00618e38  de e9                                         FSUBP
00618e3a  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
00618e3e  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
00618e42  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00618e46  d8 ca                                         FMUL ST2
00618e48  de e9                                         FSUBP
00618e4a  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
00618e4e  dd d8                                         FSTP ST0
00618e50  e8 7b 4c f8 ff                                CALL 0x0059dad0
00618e55  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
00618e59  d8 0f                                         FMUL float ptr [EDI]
00618e5b  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00618e5f  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
00618e62  de c1                                         FADDP
00618e64  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
00618e68  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
00618e6b  de c1                                         FADDP
00618e6d  d8 64 24 54                                   FSUB float ptr [ESP + 0x54]
00618e71  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00618e77  df e0                                         FNSTSW AX
00618e79  f6 c4 01                                      TEST AH,0x1
00618e7c  0f 85 e8 00 00 00                             JNZ 0x00618f6a
00618e82  8b 53 10                                      MOV EDX,dword ptr [EBX + 0x10]
00618e85  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00618e8b  c6 44 2a 24 00                                MOV byte ptr [EDX + EBP*0x1 + 0x24],0x0
00618e90  8b 0b                                         MOV ECX,dword ptr [EBX]
00618e92  8b 81 ec 00 00 00                             MOV EAX,dword ptr [ECX + 0xec]
00618e98  33 d2                                         XOR EDX,EDX
00618e9a  66 8b 50 34                                   MOV DX,word ptr [EAX + 0x34]
00618e9e  46                                            INC ESI
00618e9f  83 c5 28                                      ADD EBP,0x28
00618ea2  3b f2                                         CMP ESI,EDX
00618ea4  0f 82 20 ff ff ff                             JC 0x00618dca
00618eaa  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00618ead  8b 03                                         MOV EAX,dword ptr [EBX]
00618eaf  33 ff                                         XOR EDI,EDI
00618eb1  41                                            INC ECX
00618eb2  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
00618eb5  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
00618ebb  66 39 79 34                                   CMP word ptr [ECX + 0x34],DI
00618ebf  89 7c 24 5c                                   MOV dword ptr [ESP + 0x5c],EDI
00618ec3  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
00618ec7  0f 86 dd 02 00 00                             JBE 0x006191aa
00618ecd  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00618ed1  c7 44 24 14 03 00 00 00                       MOV dword ptr [ESP + 0x14],0x3
00618ed9  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
00618edc  8a 54 38 24                                   MOV DL,byte ptr [EAX + EDI*0x1 + 0x24]
00618ee0  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00618ee3  03 c7                                         ADD EAX,EDI
00618ee5  84 d2                                         TEST DL,DL
00618ee7  0f 85 86 02 00 00                             JNZ 0x00619173
00618eed  39 48 18                                      CMP dword ptr [EAX + 0x18],ECX
00618ef0  0f 84 7d 02 00 00                             JZ 0x00619173
00618ef6  39 48 1c                                      CMP dword ptr [EAX + 0x1c],ECX
00618ef9  0f 84 74 02 00 00                             JZ 0x00619173
00618eff  39 48 20                                      CMP dword ptr [EAX + 0x20],ECX
00618f02  0f 84 6b 02 00 00                             JZ 0x00619173
00618f08  33 ed                                         XOR EBP,EBP
00618f0a  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
00618f0e  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
00618f11  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00618f14  39 4c 38 18                                   CMP dword ptr [EAX + EDI*0x1 + 0x18],ECX
00618f18  0f 84 c3 00 00 00                             JZ 0x00618fe1
00618f1e  8b 14 38                                      MOV EDX,dword ptr [EAX + EDI*0x1]
00618f21  80 7a 24 00                                   CMP byte ptr [EDX + 0x24],0x0
00618f25  0f 85 cc 00 00 00                             JNZ 0x00618ff7
00618f2b  89 4c 38 18                                   MOV dword ptr [EAX + EDI*0x1 + 0x18],ECX
00618f2f  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
00618f32  8b 34 38                                      MOV ESI,dword ptr [EAX + EDI*0x1]
00618f35  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00618f39  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00618f3c  d9 02                                         FLD float ptr [EDX]
00618f3e  03 cd                                         ADD ECX,EBP
00618f40  8b 0c 88                                      MOV ECX,dword ptr [EAX + ECX*0x4]
00618f43  d8 19                                         FCOMP float ptr [ECX]
00618f45  df e0                                         FNSTSW AX
00618f47  f6 c4 40                                      TEST AH,0x40
00618f4a  74 2d                                         JZ 0x00618f79
00618f4c  d9 42 04                                      FLD float ptr [EDX + 0x4]
00618f4f  d8 59 04                                      FCOMP float ptr [ECX + 0x4]
00618f52  df e0                                         FNSTSW AX
00618f54  f6 c4 40                                      TEST AH,0x40
00618f57  74 20                                         JZ 0x00618f79
00618f59  d9 42 08                                      FLD float ptr [EDX + 0x8]
00618f5c  d8 59 08                                      FCOMP float ptr [ECX + 0x8]
00618f5f  df e0                                         FNSTSW AX
00618f61  f6 c4 40                                      TEST AH,0x40
00618f64  74 13                                         JZ 0x00618f79
00618f66  33 c0                                         XOR EAX,EAX
00618f68  eb 70                                         JMP 0x00618fda
00618f6a  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
00618f6d  dd d8                                         FSTP ST0
00618f6f  c6 44 29 24 01                                MOV byte ptr [ECX + EBP*0x1 + 0x24],0x1
00618f74  e9 17 ff ff ff                                JMP 0x00618e90
00618f79  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
00618f7c  d9 02                                         FLD float ptr [EDX]
00618f7e  d8 19                                         FCOMP float ptr [ECX]
00618f80  df e0                                         FNSTSW AX
00618f82  f6 c4 40                                      TEST AH,0x40
00618f85  74 21                                         JZ 0x00618fa8
00618f87  d9 42 04                                      FLD float ptr [EDX + 0x4]
00618f8a  d8 59 04                                      FCOMP float ptr [ECX + 0x4]
00618f8d  df e0                                         FNSTSW AX
00618f8f  f6 c4 40                                      TEST AH,0x40
00618f92  74 14                                         JZ 0x00618fa8
00618f94  d9 42 08                                      FLD float ptr [EDX + 0x8]
00618f97  d8 59 08                                      FCOMP float ptr [ECX + 0x8]
00618f9a  df e0                                         FNSTSW AX
00618f9c  f6 c4 40                                      TEST AH,0x40
00618f9f  74 07                                         JZ 0x00618fa8
00618fa1  b8 01 00 00 00                                MOV EAX,0x1
00618fa6  eb 32                                         JMP 0x00618fda
00618fa8  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
00618fab  d9 02                                         FLD float ptr [EDX]
00618fad  d8 19                                         FCOMP float ptr [ECX]
00618faf  df e0                                         FNSTSW AX
00618fb1  f6 c4 40                                      TEST AH,0x40
00618fb4  74 21                                         JZ 0x00618fd7
00618fb6  d9 42 04                                      FLD float ptr [EDX + 0x4]
00618fb9  d8 59 04                                      FCOMP float ptr [ECX + 0x4]
00618fbc  df e0                                         FNSTSW AX
00618fbe  f6 c4 40                                      TEST AH,0x40
00618fc1  74 14                                         JZ 0x00618fd7
00618fc3  d9 42 08                                      FLD float ptr [EDX + 0x8]
00618fc6  d8 59 08                                      FCOMP float ptr [ECX + 0x8]
00618fc9  df e0                                         FNSTSW AX
00618fcb  f6 c4 40                                      TEST AH,0x40
00618fce  74 07                                         JZ 0x00618fd7
00618fd0  b8 02 00 00 00                                MOV EAX,0x2
00618fd5  eb 03                                         JMP 0x00618fda
00618fd7  83 c8 ff                                      OR EAX,0xffffffff
00618fda  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
00618fdd  89 54 86 18                                   MOV dword ptr [ESI + EAX*0x4 + 0x18],EDX
00618fe1  45                                            INC EBP
00618fe2  83 c7 04                                      ADD EDI,0x4
00618fe5  83 fd 03                                      CMP EBP,0x3
00618fe8  0f 8c 20 ff ff ff                             JL 0x00618f0e
00618fee  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
00618ff2  e9 7c 01 00 00                                JMP 0x00619173
00618ff7  8b 73 10                                      MOV ESI,dword ptr [EBX + 0x10]
00618ffa  03 74 24 18                                   ADD ESI,dword ptr [ESP + 0x18]
00618ffe  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
00619002  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
00619006  8b cd                                         MOV ECX,EBP
00619008  0f 84 65 01 00 00                             JZ 0x00619173
0061900e  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
00619011  8b 7c 8e 0c                                   MOV EDI,dword ptr [ESI + ECX*0x4 + 0xc]
00619015  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
00619019  89 3c 82                                      MOV dword ptr [EDX + EAX*0x4],EDI
0061901c  40                                            INC EAX
0061901d  89 44 24 5c                                   MOV dword ptr [ESP + 0x5c],EAX
00619021  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
00619024  89 44 8e 18                                   MOV dword ptr [ESI + ECX*0x4 + 0x18],EAX
00619028  8b 3c 8e                                      MOV EDI,dword ptr [ESI + ECX*0x4]
0061902b  8b 6f 0c                                      MOV EBP,dword ptr [EDI + 0xc]
0061902e  8b 54 8e 0c                                   MOV EDX,dword ptr [ESI + ECX*0x4 + 0xc]
00619032  d9 45 00                                      FLD float ptr [EBP]
00619035  d8 1a                                         FCOMP float ptr [EDX]
00619037  df e0                                         FNSTSW AX
00619039  f6 c4 40                                      TEST AH,0x40
0061903c  74 1e                                         JZ 0x0061905c
0061903e  d9 45 04                                      FLD float ptr [EBP + 0x4]
00619041  d8 5a 04                                      FCOMP float ptr [EDX + 0x4]
00619044  df e0                                         FNSTSW AX
00619046  f6 c4 40                                      TEST AH,0x40
00619049  74 11                                         JZ 0x0061905c
0061904b  d9 45 08                                      FLD float ptr [EBP + 0x8]
0061904e  d8 5a 08                                      FCOMP float ptr [EDX + 0x8]
00619051  df e0                                         FNSTSW AX
00619053  f6 c4 40                                      TEST AH,0x40
00619056  74 04                                         JZ 0x0061905c
00619058  33 c0                                         XOR EAX,EAX
0061905a  eb 63                                         JMP 0x006190bf
0061905c  8b 6f 10                                      MOV EBP,dword ptr [EDI + 0x10]
0061905f  d9 45 00                                      FLD float ptr [EBP]
00619062  d8 1a                                         FCOMP float ptr [EDX]
00619064  df e0                                         FNSTSW AX
00619066  f6 c4 40                                      TEST AH,0x40
00619069  74 21                                         JZ 0x0061908c
0061906b  d9 45 04                                      FLD float ptr [EBP + 0x4]
0061906e  d8 5a 04                                      FCOMP float ptr [EDX + 0x4]
00619071  df e0                                         FNSTSW AX
00619073  f6 c4 40                                      TEST AH,0x40
00619076  74 14                                         JZ 0x0061908c
00619078  d9 45 08                                      FLD float ptr [EBP + 0x8]
0061907b  d8 5a 08                                      FCOMP float ptr [EDX + 0x8]
0061907e  df e0                                         FNSTSW AX
00619080  f6 c4 40                                      TEST AH,0x40
00619083  74 07                                         JZ 0x0061908c
00619085  b8 01 00 00 00                                MOV EAX,0x1
0061908a  eb 33                                         JMP 0x006190bf
0061908c  8b 6f 14                                      MOV EBP,dword ptr [EDI + 0x14]
0061908f  d9 45 00                                      FLD float ptr [EBP]
00619092  d8 1a                                         FCOMP float ptr [EDX]
00619094  df e0                                         FNSTSW AX
00619096  f6 c4 40                                      TEST AH,0x40
00619099  74 21                                         JZ 0x006190bc
0061909b  d9 45 04                                      FLD float ptr [EBP + 0x4]
0061909e  d8 5a 04                                      FCOMP float ptr [EDX + 0x4]
006190a1  df e0                                         FNSTSW AX
006190a3  f6 c4 40                                      TEST AH,0x40
006190a6  74 14                                         JZ 0x006190bc
006190a8  d9 45 08                                      FLD float ptr [EBP + 0x8]
006190ab  d8 5a 08                                      FCOMP float ptr [EDX + 0x8]
006190ae  df e0                                         FNSTSW AX
006190b0  f6 c4 40                                      TEST AH,0x40
006190b3  74 07                                         JZ 0x006190bc
006190b5  b8 02 00 00 00                                MOV EAX,0x2
006190ba  eb 03                                         JMP 0x006190bf
006190bc  83 c8 ff                                      OR EAX,0xffffffff
006190bf  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
006190c2  89 54 87 18                                   MOV dword ptr [EDI + EAX*0x4 + 0x18],EDX
006190c6  8d 41 01                                      LEA EAX,[ECX + 0x1]
006190c9  99                                            CDQ
006190ca  b9 03 00 00 00                                MOV ECX,0x3
006190cf  f7 f9                                         IDIV ECX
006190d1  8b ca                                         MOV ECX,EDX
006190d3  8b 14 8e                                      MOV EDX,dword ptr [ESI + ECX*0x4]
006190d6  8a 42 24                                      MOV AL,byte ptr [EDX + 0x24]
006190d9  84 c0                                         TEST AL,AL
006190db  8b 7c 8e 0c                                   MOV EDI,dword ptr [ESI + ECX*0x4 + 0xc]
006190df  75 60                                         JNZ 0x00619141
006190e1  8b 34 8e                                      MOV ESI,dword ptr [ESI + ECX*0x4]
006190e4  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
006190e7  d9 01                                         FLD float ptr [ECX]
006190e9  d8 1f                                         FCOMP float ptr [EDI]
006190eb  df e0                                         FNSTSW AX
006190ed  f6 c4 40                                      TEST AH,0x40
006190f0  74 1e                                         JZ 0x00619110
006190f2  d9 41 04                                      FLD float ptr [ECX + 0x4]
006190f5  d8 5f 04                                      FCOMP float ptr [EDI + 0x4]
006190f8  df e0                                         FNSTSW AX
006190fa  f6 c4 40                                      TEST AH,0x40
006190fd  74 11                                         JZ 0x00619110
006190ff  d9 41 08                                      FLD float ptr [ECX + 0x8]
00619102  d8 5f 08                                      FCOMP float ptr [EDI + 0x8]
00619105  df e0                                         FNSTSW AX
00619107  f6 c4 40                                      TEST AH,0x40
0061910a  74 04                                         JZ 0x00619110
0061910c  33 c9                                         XOR ECX,ECX
0061910e  eb 27                                         JMP 0x00619137
00619110  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00619113  57                                            PUSH EDI
00619114  e8 27 bc fb ff                                CALL 0x005d4d40
00619119  84 c0                                         TEST AL,AL
0061911b  74 07                                         JZ 0x00619124
0061911d  b9 01 00 00 00                                MOV ECX,0x1
00619122  eb 13                                         JMP 0x00619137
00619124  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00619127  57                                            PUSH EDI
00619128  e8 13 bc fb ff                                CALL 0x005d4d40
0061912d  f6 d8                                         NEG AL
0061912f  1b c0                                         SBB EAX,EAX
00619131  83 e0 03                                      AND EAX,0x3
00619134  48                                            DEC EAX
00619135  8b c8                                         MOV ECX,EAX
00619137  8b 04 8e                                      MOV EAX,dword ptr [ESI + ECX*0x4]
0061913a  8a 50 24                                      MOV DL,byte ptr [EAX + 0x24]
0061913d  84 d2                                         TEST DL,DL
0061913f  74 a0                                         JZ 0x006190e1
00619141  3b 4c 24 10                                   CMP ECX,dword ptr [ESP + 0x10]
00619145  0f 85 c3 fe ff ff                             JNZ 0x0061900e
0061914b  3b 74 24 20                                   CMP ESI,dword ptr [ESP + 0x20]
0061914f  0f 85 b9 fe ff ff                             JNZ 0x0061900e
00619155  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
00619158  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
0061915c  8b 4c 8e 0c                                   MOV ECX,dword ptr [ESI + ECX*0x4 + 0xc]
00619160  89 0c 82                                      MOV dword ptr [EDX + EAX*0x4],ECX
00619163  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
00619166  40                                            INC EAX
00619167  c7 04 82 00 00 00 00                          MOV dword ptr [EDX + EAX*0x4],0x0
0061916e  40                                            INC EAX
0061916f  89 44 24 5c                                   MOV dword ptr [ESP + 0x5c],EAX
00619173  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00619177  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0061917b  33 c9                                         XOR ECX,ECX
0061917d  8b 0b                                         MOV ECX,dword ptr [EBX]
0061917f  8b 91 ec 00 00 00                             MOV EDX,dword ptr [ECX + 0xec]
00619185  33 c9                                         XOR ECX,ECX
00619187  66 8b 4a 34                                   MOV CX,word ptr [EDX + 0x34]
0061918b  83 c7 0a                                      ADD EDI,0xa
0061918e  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00619192  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00619196  40                                            INC EAX
00619197  83 c7 28                                      ADD EDI,0x28
0061919a  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0061919e  3b c1                                         CMP EAX,ECX
006191a0  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
006191a4  0f 82 2f fd ff ff                             JC 0x00618ed9
006191aa  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
006191ad  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
006191b1  5f                                            POP EDI
006191b2  5e                                            POP ESI
006191b3  c7 04 82 00 00 00 00                          MOV dword ptr [EDX + EAX*0x4],0x0
006191ba  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
006191bd  5d                                            POP EBP
006191be  5b                                            POP EBX
006191bf  83 c4 48                                      ADD ESP,0x48
006191c2  c2 04 00                                      RET 0x4

; entry 006191d0  inventory 006191d0-006195f5
006191d0  81 ec e8 00 00 00                             SUB ESP,0xe8
006191d6  8b 01                                         MOV EAX,dword ptr [ECX]
006191d8  8b 90 ec 00 00 00                             MOV EDX,dword ptr [EAX + 0xec]
006191de  33 c0                                         XOR EAX,EAX
006191e0  66 8b 42 34                                   MOV AX,word ptr [EDX + 0x34]
006191e4  55                                            PUSH EBP
006191e5  33 ed                                         XOR EBP,EBP
006191e7  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
006191eb  89 6c 24 0c                                   MOV dword ptr [ESP + 0xc],EBP
006191ef  3b c5                                         CMP EAX,EBP
006191f1  0f 86 f7 03 00 00                             JBE 0x006195ee
006191f7  53                                            PUSH EBX
006191f8  56                                            PUSH ESI
006191f9  57                                            PUSH EDI
006191fa  33 d2                                         XOR EDX,EDX
006191fc  85 c0                                         TEST EAX,EAX
006191fe  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00619202  0f 86 c1 03 00 00                             JBE 0x006195c9
00619208  33 f6                                         XOR ESI,ESI
0061920a  3b 54 24 18                                   CMP EDX,dword ptr [ESP + 0x18]
0061920e  0f 84 93 03 00 00                             JZ 0x006195a7
00619214  8b 59 10                                      MOV EBX,dword ptr [ECX + 0x10]
00619217  8b 44 2b 10                                   MOV EAX,dword ptr [EBX + EBP*0x1 + 0x10]
0061921b  8b 7c 2b 0c                                   MOV EDI,dword ptr [EBX + EBP*0x1 + 0xc]
0061921f  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00619223  8b 44 1e 0c                                   MOV EAX,dword ptr [ESI + EBX*0x1 + 0xc]
00619227  d9 40 08                                      FLD float ptr [EAX + 0x8]
0061922a  51                                            PUSH ECX
0061922b  d8 67 08                                      FSUB float ptr [EDI + 0x8]
0061922e  d9 1c 24                                      FSTP float ptr [ESP]
00619231  51                                            PUSH ECX
00619232  d9 40 04                                      FLD float ptr [EAX + 0x4]
00619235  d8 67 04                                      FSUB float ptr [EDI + 0x4]
00619238  d9 1c 24                                      FSTP float ptr [ESP]
0061923b  51                                            PUSH ECX
0061923c  d9 00                                         FLD float ptr [EAX]
0061923e  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00619242  d8 27                                         FSUB float ptr [EDI]
00619244  d9 1c 24                                      FSTP float ptr [ESP]
00619247  e8 94 c5 df ff                                CALL 0x004157e0
0061924c  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00619250  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
00619254  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00619258  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0061925c  de c1                                         FADDP
0061925e  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00619262  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00619266  de c1                                         FADDP
00619268  d8 1d 40 cc 62 00                             FCOMP float ptr [0x0062cc40]
0061926e  df e0                                         FNSTSW AX
00619270  f6 c4 41                                      TEST AH,0x41
00619273  75 78                                         JNZ 0x006192ed
00619275  8b 44 1e 10                                   MOV EAX,dword ptr [ESI + EBX*0x1 + 0x10]
00619279  d9 40 08                                      FLD float ptr [EAX + 0x8]
0061927c  51                                            PUSH ECX
0061927d  d8 67 08                                      FSUB float ptr [EDI + 0x8]
00619280  d9 1c 24                                      FSTP float ptr [ESP]
00619283  51                                            PUSH ECX
00619284  d9 40 04                                      FLD float ptr [EAX + 0x4]
00619287  d8 67 04                                      FSUB float ptr [EDI + 0x4]
0061928a  d9 1c 24                                      FSTP float ptr [ESP]
0061928d  51                                            PUSH ECX
0061928e  d9 00                                         FLD float ptr [EAX]
00619290  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00619294  d8 27                                         FSUB float ptr [EDI]
00619296  d9 1c 24                                      FSTP float ptr [ESP]
00619299  e8 42 c5 df ff                                CALL 0x004157e0
0061929e  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
006192a2  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
006192a6  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
006192aa  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
006192ae  de c1                                         FADDP
006192b0  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
006192b4  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
006192b8  de c1                                         FADDP
006192ba  d8 1d 40 cc 62 00                             FCOMP float ptr [0x0062cc40]
006192c0  df e0                                         FNSTSW AX
006192c2  f6 c4 41                                      TEST AH,0x41
006192c5  75 26                                         JNZ 0x006192ed
006192c7  57                                            PUSH EDI
006192c8  8d 8c 24 b4 00 00 00                          LEA ECX,[ESP + 0xb4]
006192cf  51                                            PUSH ECX
006192d0  8b 4c 1e 14                                   MOV ECX,dword ptr [ESI + EBX*0x1 + 0x14]
006192d4  e8 e7 df de ff                                CALL 0x004072c0
006192d9  8b c8                                         MOV ECX,EAX
006192db  e8 20 45 e4 ff                                CALL 0x0045d800
006192e0  d8 1d 40 cc 62 00                             FCOMP float ptr [0x0062cc40]
006192e6  df e0                                         FNSTSW AX
006192e8  f6 c4 41                                      TEST AH,0x41
006192eb  74 7d                                         JZ 0x0061936a
006192ed  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
006192f1  8b 4c 1e 0c                                   MOV ECX,dword ptr [ESI + EBX*0x1 + 0xc]
006192f5  57                                            PUSH EDI
006192f6  8d 94 24 cc 00 00 00                          LEA EDX,[ESP + 0xcc]
006192fd  52                                            PUSH EDX
006192fe  e8 bd df de ff                                CALL 0x004072c0
00619303  8b c8                                         MOV ECX,EAX
00619305  e8 f6 44 e4 ff                                CALL 0x0045d800
0061930a  d8 1d 40 cc 62 00                             FCOMP float ptr [0x0062cc40]
00619310  df e0                                         FNSTSW AX
00619312  f6 c4 41                                      TEST AH,0x41
00619315  75 46                                         JNZ 0x0061935d
00619317  8b 4c 1e 10                                   MOV ECX,dword ptr [ESI + EBX*0x1 + 0x10]
0061931b  57                                            PUSH EDI
0061931c  8d 44 24 6c                                   LEA EAX,[ESP + 0x6c]
00619320  50                                            PUSH EAX
00619321  e8 9a df de ff                                CALL 0x004072c0
00619326  8b c8                                         MOV ECX,EAX
00619328  e8 d3 44 e4 ff                                CALL 0x0045d800
0061932d  d8 1d 40 cc 62 00                             FCOMP float ptr [0x0062cc40]
00619333  df e0                                         FNSTSW AX
00619335  f6 c4 41                                      TEST AH,0x41
00619338  75 23                                         JNZ 0x0061935d
0061933a  57                                            PUSH EDI
0061933b  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0061933f  51                                            PUSH ECX
00619340  8b 4c 1e 14                                   MOV ECX,dword ptr [ESI + EBX*0x1 + 0x14]
00619344  e8 77 df de ff                                CALL 0x004072c0
00619349  8b c8                                         MOV ECX,EAX
0061934b  e8 b0 44 e4 ff                                CALL 0x0045d800
00619350  d8 1d 40 cc 62 00                             FCOMP float ptr [0x0062cc40]
00619356  df e0                                         FNSTSW AX
00619358  f6 c4 41                                      TEST AH,0x41
0061935b  74 0d                                         JZ 0x0061936a
0061935d  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00619361  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
00619364  8d 0c 06                                      LEA ECX,[ESI + EAX*0x1]
00619367  89 0c 28                                      MOV dword ptr [EAX + EBP*0x1],ECX
0061936a  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0061936e  8b 7a 10                                      MOV EDI,dword ptr [EDX + 0x10]
00619371  8b 44 2f 14                                   MOV EAX,dword ptr [EDI + EBP*0x1 + 0x14]
00619375  8b 5c 2f 10                                   MOV EBX,dword ptr [EDI + EBP*0x1 + 0x10]
00619379  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0061937d  8b 44 3e 0c                                   MOV EAX,dword ptr [ESI + EDI*0x1 + 0xc]
00619381  d9 40 08                                      FLD float ptr [EAX + 0x8]
00619384  51                                            PUSH ECX
00619385  d8 63 08                                      FSUB float ptr [EBX + 0x8]
00619388  d9 1c 24                                      FSTP float ptr [ESP]
0061938b  51                                            PUSH ECX
0061938c  d9 40 04                                      FLD float ptr [EAX + 0x4]
0061938f  d8 63 04                                      FSUB float ptr [EBX + 0x4]
00619392  d9 1c 24                                      FSTP float ptr [ESP]
00619395  51                                            PUSH ECX
00619396  d9 00                                         FLD float ptr [EAX]
00619398  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0061939c  d8 23                                         FSUB float ptr [EBX]
0061939e  d9 1c 24                                      FSTP float ptr [ESP]
006193a1  e8 3a c4 df ff                                CALL 0x004157e0
006193a6  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
006193aa  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
006193ae  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
006193b2  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
006193b6  de c1                                         FADDP
006193b8  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
006193bc  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
006193c0  de c1                                         FADDP
006193c2  d8 1d 40 cc 62 00                             FCOMP float ptr [0x0062cc40]
006193c8  df e0                                         FNSTSW AX
006193ca  f6 c4 41                                      TEST AH,0x41
006193cd  75 4c                                         JNZ 0x0061941b
006193cf  53                                            PUSH EBX
006193d0  8d 8c 24 84 00 00 00                          LEA ECX,[ESP + 0x84]
006193d7  51                                            PUSH ECX
006193d8  8b 4c 3e 10                                   MOV ECX,dword ptr [ESI + EDI*0x1 + 0x10]
006193dc  e8 df de de ff                                CALL 0x004072c0
006193e1  8b c8                                         MOV ECX,EAX
006193e3  e8 18 44 e4 ff                                CALL 0x0045d800
006193e8  d8 1d 40 cc 62 00                             FCOMP float ptr [0x0062cc40]
006193ee  df e0                                         FNSTSW AX
006193f0  f6 c4 41                                      TEST AH,0x41
006193f3  75 26                                         JNZ 0x0061941b
006193f5  8b 4c 3e 14                                   MOV ECX,dword ptr [ESI + EDI*0x1 + 0x14]
006193f9  53                                            PUSH EBX
006193fa  8d 94 24 e4 00 00 00                          LEA EDX,[ESP + 0xe4]
00619401  52                                            PUSH EDX
00619402  e8 b9 de de ff                                CALL 0x004072c0
00619407  8b c8                                         MOV ECX,EAX
00619409  e8 f2 43 e4 ff                                CALL 0x0045d800
0061940e  d8 1d 40 cc 62 00                             FCOMP float ptr [0x0062cc40]
00619414  df e0                                         FNSTSW AX
00619416  f6 c4 41                                      TEST AH,0x41
00619419  74 7e                                         JZ 0x00619499
0061941b  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0061941f  8b 4c 3e 0c                                   MOV ECX,dword ptr [ESI + EDI*0x1 + 0xc]
00619423  53                                            PUSH EBX
00619424  8d 84 24 9c 00 00 00                          LEA EAX,[ESP + 0x9c]
0061942b  50                                            PUSH EAX
0061942c  e8 8f de de ff                                CALL 0x004072c0
00619431  8b c8                                         MOV ECX,EAX
00619433  e8 c8 43 e4 ff                                CALL 0x0045d800
00619438  d8 1d 40 cc 62 00                             FCOMP float ptr [0x0062cc40]
0061943e  df e0                                         FNSTSW AX
00619440  f6 c4 41                                      TEST AH,0x41
00619443  75 46                                         JNZ 0x0061948b
00619445  53                                            PUSH EBX
00619446  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
0061944a  51                                            PUSH ECX
0061944b  8b 4c 3e 10                                   MOV ECX,dword ptr [ESI + EDI*0x1 + 0x10]
0061944f  e8 6c de de ff                                CALL 0x004072c0
00619454  8b c8                                         MOV ECX,EAX
00619456  e8 a5 43 e4 ff                                CALL 0x0045d800
0061945b  d8 1d 40 cc 62 00                             FCOMP float ptr [0x0062cc40]
00619461  df e0                                         FNSTSW AX
00619463  f6 c4 41                                      TEST AH,0x41
00619466  75 23                                         JNZ 0x0061948b
00619468  8b 4c 3e 14                                   MOV ECX,dword ptr [ESI + EDI*0x1 + 0x14]
0061946c  53                                            PUSH EBX
0061946d  8d 54 24 60                                   LEA EDX,[ESP + 0x60]
00619471  52                                            PUSH EDX
00619472  e8 49 de de ff                                CALL 0x004072c0
00619477  8b c8                                         MOV ECX,EAX
00619479  e8 82 43 e4 ff                                CALL 0x0045d800
0061947e  d8 1d 40 cc 62 00                             FCOMP float ptr [0x0062cc40]
00619484  df e0                                         FNSTSW AX
00619486  f6 c4 41                                      TEST AH,0x41
00619489  74 0e                                         JZ 0x00619499
0061948b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0061948f  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
00619492  8d 0c 06                                      LEA ECX,[ESI + EAX*0x1]
00619495  89 4c 28 04                                   MOV dword ptr [EAX + EBP*0x1 + 0x4],ECX
00619499  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0061949d  8b 7a 10                                      MOV EDI,dword ptr [EDX + 0x10]
006194a0  8b 5c 2f 14                                   MOV EBX,dword ptr [EDI + EBP*0x1 + 0x14]
006194a4  8b 44 2f 0c                                   MOV EAX,dword ptr [EDI + EBP*0x1 + 0xc]
006194a8  53                                            PUSH EBX
006194a9  8d 4c 24 78                                   LEA ECX,[ESP + 0x78]
006194ad  51                                            PUSH ECX
006194ae  8b 4c 3e 0c                                   MOV ECX,dword ptr [ESI + EDI*0x1 + 0xc]
006194b2  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
006194b6  e8 05 de de ff                                CALL 0x004072c0
006194bb  8b c8                                         MOV ECX,EAX
006194bd  e8 3e 43 e4 ff                                CALL 0x0045d800
006194c2  d8 1d 40 cc 62 00                             FCOMP float ptr [0x0062cc40]
006194c8  df e0                                         FNSTSW AX
006194ca  f6 c4 41                                      TEST AH,0x41
006194cd  75 50                                         JNZ 0x0061951f
006194cf  8b 4c 3e 10                                   MOV ECX,dword ptr [ESI + EDI*0x1 + 0x10]
006194d3  53                                            PUSH EBX
006194d4  8d 94 24 90 00 00 00                          LEA EDX,[ESP + 0x90]
006194db  52                                            PUSH EDX
006194dc  e8 df dd de ff                                CALL 0x004072c0
006194e1  8b c8                                         MOV ECX,EAX
006194e3  e8 18 43 e4 ff                                CALL 0x0045d800
006194e8  d8 1d 40 cc 62 00                             FCOMP float ptr [0x0062cc40]
006194ee  df e0                                         FNSTSW AX
006194f0  f6 c4 41                                      TEST AH,0x41
006194f3  75 2a                                         JNZ 0x0061951f
006194f5  8b 4c 3e 14                                   MOV ECX,dword ptr [ESI + EDI*0x1 + 0x14]
006194f9  53                                            PUSH EBX
006194fa  8d 84 24 a8 00 00 00                          LEA EAX,[ESP + 0xa8]
00619501  50                                            PUSH EAX
00619502  e8 b9 dd de ff                                CALL 0x004072c0
00619507  8b c8                                         MOV ECX,EAX
00619509  e8 f2 42 e4 ff                                CALL 0x0045d800
0061950e  d8 1d 40 cc 62 00                             FCOMP float ptr [0x0062cc40]
00619514  df e0                                         FNSTSW AX
00619516  f6 c4 41                                      TEST AH,0x41
00619519  0f 84 84 00 00 00                             JZ 0x006195a3
0061951f  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00619523  53                                            PUSH EBX
00619524  8d 8c 24 c0 00 00 00                          LEA ECX,[ESP + 0xc0]
0061952b  51                                            PUSH ECX
0061952c  8b 4c 3e 0c                                   MOV ECX,dword ptr [ESI + EDI*0x1 + 0xc]
00619530  e8 8b dd de ff                                CALL 0x004072c0
00619535  8b c8                                         MOV ECX,EAX
00619537  e8 c4 42 e4 ff                                CALL 0x0045d800
0061953c  d8 1d 40 cc 62 00                             FCOMP float ptr [0x0062cc40]
00619542  df e0                                         FNSTSW AX
00619544  f6 c4 41                                      TEST AH,0x41
00619547  75 4c                                         JNZ 0x00619595
00619549  8b 4c 3e 10                                   MOV ECX,dword ptr [ESI + EDI*0x1 + 0x10]
0061954d  53                                            PUSH EBX
0061954e  8d 94 24 d8 00 00 00                          LEA EDX,[ESP + 0xd8]
00619555  52                                            PUSH EDX
00619556  e8 65 dd de ff                                CALL 0x004072c0
0061955b  8b c8                                         MOV ECX,EAX
0061955d  e8 9e 42 e4 ff                                CALL 0x0045d800
00619562  d8 1d 40 cc 62 00                             FCOMP float ptr [0x0062cc40]
00619568  df e0                                         FNSTSW AX
0061956a  f6 c4 41                                      TEST AH,0x41
0061956d  75 26                                         JNZ 0x00619595
0061956f  8b 4c 3e 14                                   MOV ECX,dword ptr [ESI + EDI*0x1 + 0x14]
00619573  53                                            PUSH EBX
00619574  8d 84 24 f0 00 00 00                          LEA EAX,[ESP + 0xf0]
0061957b  50                                            PUSH EAX
0061957c  e8 3f dd de ff                                CALL 0x004072c0
00619581  8b c8                                         MOV ECX,EAX
00619583  e8 78 42 e4 ff                                CALL 0x0045d800
00619588  d8 1d 40 cc 62 00                             FCOMP float ptr [0x0062cc40]
0061958e  df e0                                         FNSTSW AX
00619590  f6 c4 41                                      TEST AH,0x41
00619593  74 0e                                         JZ 0x006195a3
00619595  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00619599  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0061959c  8d 14 06                                      LEA EDX,[ESI + EAX*0x1]
0061959f  89 54 28 08                                   MOV dword ptr [EAX + EBP*0x1 + 0x8],EDX
006195a3  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
006195a7  8b 01                                         MOV EAX,dword ptr [ECX]
006195a9  8b 80 ec 00 00 00                             MOV EAX,dword ptr [EAX + 0xec]
006195af  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
006195b3  33 ff                                         XOR EDI,EDI
006195b5  66 8b 78 34                                   MOV DI,word ptr [EAX + 0x34]
006195b9  42                                            INC EDX
006195ba  83 c6 28                                      ADD ESI,0x28
006195bd  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
006195c1  3b d7                                         CMP EDX,EDI
006195c3  0f 82 41 fc ff ff                             JC 0x0061920a
006195c9  8b 01                                         MOV EAX,dword ptr [ECX]
006195cb  8b b0 ec 00 00 00                             MOV ESI,dword ptr [EAX + 0xec]
006195d1  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
006195d5  33 c0                                         XOR EAX,EAX
006195d7  66 8b 46 34                                   MOV AX,word ptr [ESI + 0x34]
006195db  42                                            INC EDX
006195dc  83 c5 28                                      ADD EBP,0x28
006195df  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
006195e3  3b d0                                         CMP EDX,EAX
006195e5  0f 82 0f fc ff ff                             JC 0x006191fa
006195eb  5f                                            POP EDI
006195ec  5e                                            POP ESI
006195ed  5b                                            POP EBX
006195ee  5d                                            POP EBP
006195ef  81 c4 e8 00 00 00                             ADD ESP,0xe8
006195f5  c3                                            RET

; entry 00619600  inventory 00619600-00619962
00619600  8b 0d fc dc 68 00                             MOV ECX,dword ptr [0x0068dcfc]
00619606  a1 f8 dc 68 00                                MOV EAX,[0x0068dcf8]
0061960b  81 ec 94 00 00 00                             SUB ESP,0x94
00619611  53                                            PUSH EBX
00619612  41                                            INC ECX
00619613  33 db                                         XOR EBX,EBX
00619615  3b c3                                         CMP EAX,EBX
00619617  57                                            PUSH EDI
00619618  89 0d fc dc 68 00                             MOV dword ptr [0x0068dcfc],ECX
0061961e  0f 85 36 03 00 00                             JNZ 0x0061995a
00619624  55                                            PUSH EBP
00619625  56                                            PUSH ESI
00619626  6a 08                                         PUSH 0x8
00619628  e8 53 52 e4 ff                                CALL 0x0045e880
0061962d  8b f0                                         MOV ESI,EAX
0061962f  83 c4 04                                      ADD ESP,0x4
00619632  3b f3                                         CMP ESI,EBX
00619634  74 19                                         JZ 0x0061964f
00619636  53                                            PUSH EBX
00619637  8b ce                                         MOV ECX,ESI
00619639  e8 52 67 e8 ff                                CALL 0x0049fd90
0061963e  53                                            PUSH EBX
0061963f  8d 4e 04                                      LEA ECX,[ESI + 0x4]
00619642  e8 49 67 e8 ff                                CALL 0x0049fd90
00619647  89 35 f8 dc 68 00                             MOV dword ptr [0x0068dcf8],ESI
0061964d  eb 06                                         JMP 0x00619655
0061964f  89 1d f8 dc 68 00                             MOV dword ptr [0x0068dcf8],EBX
00619655  a1 d0 73 67 00                                MOV EAX,[0x006773d0]
0061965a  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
00619660  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
00619666  8b 35 7c 73 67 00                             MOV ESI,dword ptr [0x0067737c]
0061966c  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00619670  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00619674  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00619678  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0061967c  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
00619680  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
00619684  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
00619688  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
0061968c  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
00619690  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
00619694  a1 70 73 67 00                                MOV EAX,[0x00677370]
00619699  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
0061969d  8b 0d 74 73 67 00                             MOV ECX,dword ptr [0x00677374]
006196a3  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
006196a7  8b 15 78 73 67 00                             MOV EDX,dword ptr [0x00677378]
006196ad  6a 24                                         PUSH 0x24
006196af  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
006196b3  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
006196b7  89 54 24 50                                   MOV dword ptr [ESP + 0x50],EDX
006196bb  89 74 24 54                                   MOV dword ptr [ESP + 0x54],ESI
006196bf  89 44 24 58                                   MOV dword ptr [ESP + 0x58],EAX
006196c3  89 4c 24 5c                                   MOV dword ptr [ESP + 0x5c],ECX
006196c7  89 54 24 60                                   MOV dword ptr [ESP + 0x60],EDX
006196cb  89 74 24 64                                   MOV dword ptr [ESP + 0x64],ESI
006196cf  89 44 24 68                                   MOV dword ptr [ESP + 0x68],EAX
006196d3  89 4c 24 6c                                   MOV dword ptr [ESP + 0x6c],ECX
006196d7  89 54 24 70                                   MOV dword ptr [ESP + 0x70],EDX
006196db  89 74 24 74                                   MOV dword ptr [ESP + 0x74],ESI
006196df  89 44 24 78                                   MOV dword ptr [ESP + 0x78],EAX
006196e3  89 4c 24 7c                                   MOV dword ptr [ESP + 0x7c],ECX
006196e7  89 94 24 80 00 00 00                          MOV dword ptr [ESP + 0x80],EDX
006196ee  89 b4 24 84 00 00 00                          MOV dword ptr [ESP + 0x84],ESI
006196f5  e8 86 51 e4 ff                                CALL 0x0045e880
006196fa  83 c4 04                                      ADD ESP,0x4
006196fd  3b c3                                         CMP EAX,EBX
006196ff  74 1f                                         JZ 0x00619720
00619701  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00619705  51                                            PUSH ECX
00619706  8d 94 24 88 00 00 00                          LEA EDX,[ESP + 0x88]
0061970d  52                                            PUSH EDX
0061970e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00619712  51                                            PUSH ECX
00619713  6a 04                                         PUSH 0x4
00619715  8b c8                                         MOV ECX,EAX
00619717  e8 c4 6a f8 ff                                CALL 0x005a01e0
0061971c  8b f0                                         MOV ESI,EAX
0061971e  eb 02                                         JMP 0x00619722
00619720  33 f6                                         XOR ESI,ESI
00619722  3b f3                                         CMP ESI,EBX
00619724  8b 3d f8 dc 68 00                             MOV EDI,dword ptr [0x0068dcf8]
0061972a  74 03                                         JZ 0x0061972f
0061972c  ff 46 04                                      INC dword ptr [ESI + 0x4]
0061972f  8b 0f                                         MOV ECX,dword ptr [EDI]
00619731  3b cb                                         CMP ECX,EBX
00619733  74 05                                         JZ 0x0061973a
00619735  e8 56 0f df ff                                CALL 0x0040a690
0061973a  6a 1c                                         PUSH 0x1c
0061973c  89 37                                         MOV dword ptr [EDI],ESI
0061973e  e8 0d 3d ea ff                                CALL 0x004bd450
00619743  8b f0                                         MOV ESI,EAX
00619745  83 c4 04                                      ADD ESP,0x4
00619748  3b f3                                         CMP ESI,EBX
0061974a  bd 01 00 00 00                                MOV EBP,0x1
0061974f  74 28                                         JZ 0x00619779
00619751  8b ce                                         MOV ECX,ESI
00619753  e8 88 0f df ff                                CALL 0x0040a6e0
00619758  53                                            PUSH EBX
00619759  55                                            PUSH EBP
0061975a  8b ce                                         MOV ECX,ESI
0061975c  c7 06 5c f8 61 00                             MOV dword ptr [ESI],0x61f85c
00619762  e8 a9 0f df ff                                CALL 0x0040a710
00619767  55                                            PUSH EBP
00619768  55                                            PUSH EBP
00619769  8b ce                                         MOV ECX,ESI
0061976b  e8 a0 0f df ff                                CALL 0x0040a710
00619770  c7 46 18 03 00 00 00                          MOV dword ptr [ESI + 0x18],0x3
00619777  eb 02                                         JMP 0x0061977b
00619779  33 f6                                         XOR ESI,ESI
0061977b  53                                            PUSH EBX
0061977c  55                                            PUSH EBP
0061977d  8b ce                                         MOV ECX,ESI
0061977f  e8 8c 0f df ff                                CALL 0x0040a710
00619784  55                                            PUSH EBP
00619785  53                                            PUSH EBX
00619786  8b ce                                         MOV ECX,ESI
00619788  e8 83 0f df ff                                CALL 0x0040a710
0061978d  8b 15 f8 dc 68 00                             MOV EDX,dword ptr [0x0068dcf8]
00619793  8b 02                                         MOV EAX,dword ptr [EDX]
00619795  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00619798  56                                            PUSH ESI
00619799  e8 32 a0 ea ff                                CALL 0x004c37d0
0061979e  6a 20                                         PUSH 0x20
006197a0  e8 ab 3c ea ff                                CALL 0x004bd450
006197a5  8b f0                                         MOV ESI,EAX
006197a7  83 c4 04                                      ADD ESP,0x4
006197aa  3b f3                                         CMP ESI,EBX
006197ac  74 17                                         JZ 0x006197c5
006197ae  8b ce                                         MOV ECX,ESI
006197b0  e8 2b 0f df ff                                CALL 0x0040a6e0
006197b5  c7 06 a4 33 62 00                             MOV dword ptr [ESI],0x6233a4
006197bb  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
006197be  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
006197c1  8b c6                                         MOV EAX,ESI
006197c3  eb 02                                         JMP 0x006197c7
006197c5  33 c0                                         XOR EAX,EAX
006197c7  89 68 18                                      MOV dword ptr [EAX + 0x18],EBP
006197ca  89 58 1c                                      MOV dword ptr [EAX + 0x1c],EBX
006197cd  8b 0d f8 dc 68 00                             MOV ECX,dword ptr [0x0068dcf8]
006197d3  8b 11                                         MOV EDX,dword ptr [ECX]
006197d5  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
006197d8  50                                            PUSH EAX
006197d9  e8 f2 9f ea ff                                CALL 0x004c37d0
006197de  6a 20                                         PUSH 0x20
006197e0  e8 6b 3c ea ff                                CALL 0x004bd450
006197e5  8b f0                                         MOV ESI,EAX
006197e7  83 c4 04                                      ADD ESP,0x4
006197ea  3b f3                                         CMP ESI,EBX
006197ec  74 4d                                         JZ 0x0061983b
006197ee  8b ce                                         MOV ECX,ESI
006197f0  e8 eb 0e df ff                                CALL 0x0040a6e0
006197f5  53                                            PUSH EBX
006197f6  53                                            PUSH EBX
006197f7  8b ce                                         MOV ECX,ESI
006197f9  c7 06 dc 33 62 00                             MOV dword ptr [ESI],0x6233dc
006197ff  e8 0c 0f df ff                                CALL 0x0040a710
00619804  55                                            PUSH EBP
00619805  6a 0f                                         PUSH 0xf
00619807  6a 06                                         PUSH 0x6
00619809  8b ce                                         MOV ECX,ESI
0061980b  e8 a0 0e df ff                                CALL 0x0040a6b0
00619810  6a 05                                         PUSH 0x5
00619812  6a 0f                                         PUSH 0xf
00619814  6a 07                                         PUSH 0x7
00619816  8b ce                                         MOV ECX,ESI
00619818  e8 93 0e df ff                                CALL 0x0040a6b0
0061981d  6a 09                                         PUSH 0x9
0061981f  53                                            PUSH EBX
00619820  8b ce                                         MOV ECX,ESI
00619822  e8 e9 0e df ff                                CALL 0x0040a710
00619827  6a 0a                                         PUSH 0xa
00619829  6a 07                                         PUSH 0x7
0061982b  53                                            PUSH EBX
0061982c  8b ce                                         MOV ECX,ESI
0061982e  e8 7d 0e df ff                                CALL 0x0040a6b0
00619833  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
00619836  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
00619839  eb 02                                         JMP 0x0061983d
0061983b  33 f6                                         XOR ESI,ESI
0061983d  53                                            PUSH EBX
0061983e  55                                            PUSH EBP
0061983f  8b ce                                         MOV ECX,ESI
00619841  e8 ca 0e df ff                                CALL 0x0040a710
00619846  6a 09                                         PUSH 0x9
00619848  53                                            PUSH EBX
00619849  8b ce                                         MOV ECX,ESI
0061984b  e8 c0 0e df ff                                CALL 0x0040a710
00619850  6a 05                                         PUSH 0x5
00619852  6a 0f                                         PUSH 0xf
00619854  55                                            PUSH EBP
00619855  8b ce                                         MOV ECX,ESI
00619857  e8 54 0e df ff                                CALL 0x0040a6b0
0061985c  55                                            PUSH EBP
0061985d  6a 0f                                         PUSH 0xf
0061985f  6a 05                                         PUSH 0x5
00619861  8b ce                                         MOV ECX,ESI
00619863  e8 48 0e df ff                                CALL 0x0040a6b0
00619868  6a 0a                                         PUSH 0xa
0061986a  6a 07                                         PUSH 0x7
0061986c  53                                            PUSH EBX
0061986d  8b ce                                         MOV ECX,ESI
0061986f  e8 3c 0e df ff                                CALL 0x0040a6b0
00619874  3b f3                                         CMP ESI,EBX
00619876  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
00619879  a1 f8 dc 68 00                                MOV EAX,[0x0068dcf8]
0061987e  8b 08                                         MOV ECX,dword ptr [EAX]
00619880  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
00619883  74 11                                         JZ 0x00619896
00619885  8b 16                                         MOV EDX,dword ptr [ESI]
00619887  56                                            PUSH ESI
00619888  8b ce                                         MOV ECX,ESI
0061988a  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
0061988d  8d 4c 87 08                                   LEA ECX,[EDI + EAX*0x4 + 0x8]
00619891  e8 aa 59 eb ff                                CALL 0x004cf240
00619896  68 58 02 00 00                                PUSH 0x258
0061989b  e8 e0 4f e4 ff                                CALL 0x0045e880
006198a0  83 c4 04                                      ADD ESP,0x4
006198a3  3b c3                                         CMP EAX,EBX
006198a5  74 0b                                         JZ 0x006198b2
006198a7  8b c8                                         MOV ECX,EAX
006198a9  e8 a2 3a f6 ff                                CALL 0x0057d350
006198ae  8b f0                                         MOV ESI,EAX
006198b0  eb 02                                         JMP 0x006198b4
006198b2  33 f6                                         XOR ESI,ESI
006198b4  3b f3                                         CMP ESI,EBX
006198b6  a1 f8 dc 68 00                                MOV EAX,[0x0068dcf8]
006198bb  8d 78 04                                      LEA EDI,[EAX + 0x4]
006198be  74 03                                         JZ 0x006198c3
006198c0  ff 46 04                                      INC dword ptr [ESI + 0x4]
006198c3  8b 0f                                         MOV ECX,dword ptr [EDI]
006198c5  3b cb                                         CMP ECX,EBX
006198c7  74 05                                         JZ 0x006198ce
006198c9  e8 c2 0d df ff                                CALL 0x0040a690
006198ce  89 37                                         MOV dword ptr [EDI],ESI
006198d0  8b 0d f8 dc 68 00                             MOV ECX,dword ptr [0x0068dcf8]
006198d6  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
006198d9  8b bc 24 a8 00 00 00                          MOV EDI,dword ptr [ESP + 0xa8]
006198e0  81 c6 b4 01 00 00                             ADD ESI,0x1b4
006198e6  3b fb                                         CMP EDI,EBX
006198e8  74 03                                         JZ 0x006198ed
006198ea  ff 47 04                                      INC dword ptr [EDI + 0x4]
006198ed  8b 0e                                         MOV ECX,dword ptr [ESI]
006198ef  3b cb                                         CMP ECX,EBX
006198f1  74 05                                         JZ 0x006198f8
006198f3  e8 98 0d df ff                                CALL 0x0040a690
006198f8  89 3e                                         MOV dword ptr [ESI],EDI
006198fa  a1 f8 dc 68 00                                MOV EAX,[0x0068dcf8]
006198ff  8b 30                                         MOV ESI,dword ptr [EAX]
00619901  3b f3                                         CMP ESI,EBX
00619903  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00619906  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
0061990a  74 03                                         JZ 0x0061990f
0061990c  ff 46 04                                      INC dword ptr [ESI + 0x4]
0061990f  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00619913  52                                            PUSH EDX
00619914  8d 88 84 01 00 00                             LEA ECX,[EAX + 0x184]
0061991a  e8 a1 61 e8 ff                                CALL 0x0049fac0
0061991f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00619923  e8 f8 22 e2 ff                                CALL 0x0043bc20
00619928  66 09 6e 1c                                   OR word ptr [ESI + 0x1c],BP
0061992c  a1 f8 dc 68 00                                MOV EAX,[0x0068dcf8]
00619931  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00619934  55                                            PUSH EBP
00619935  53                                            PUSH EBX
00619936  e8 d5 e4 f5 ff                                CALL 0x00577e10
0061993b  3b fb                                         CMP EDI,EBX
0061993d  5e                                            POP ESI
0061993e  5d                                            POP EBP
0061993f  74 19                                         JZ 0x0061995a
00619941  8b 17                                         MOV EDX,dword ptr [EDI]
00619943  8b cf                                         MOV ECX,EDI
00619945  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00619948  3b c3                                         CMP EAX,EBX
0061994a  74 0e                                         JZ 0x0061995a
0061994c  3d f0 78 67 00                                CMP EAX,0x6778f0
00619951  74 07                                         JZ 0x0061995a
00619953  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00619956  3b c3                                         CMP EAX,EBX
00619958  75 f2                                         JNZ 0x0061994c
0061995a  5f                                            POP EDI
0061995b  5b                                            POP EBX
0061995c  81 c4 94 00 00 00                             ADD ESP,0x94
00619962  c3                                            RET

; entry 00619970  inventory 00619970-0061999f
00619970  56                                            PUSH ESI
00619971  8b f1                                         MOV ESI,ECX
00619973  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00619976  85 c9                                         TEST ECX,ECX
00619978  74 0f                                         JZ 0x00619989
0061997a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0061997d  75 0a                                         JNZ 0x00619989
0061997f  85 c9                                         TEST ECX,ECX
00619981  74 06                                         JZ 0x00619989
00619983  8b 01                                         MOV EAX,dword ptr [ECX]
00619985  6a 01                                         PUSH 0x1
00619987  ff 10                                         CALL dword ptr [EAX]
00619989  8b 0e                                         MOV ECX,dword ptr [ESI]
0061998b  85 c9                                         TEST ECX,ECX
0061998d  5e                                            POP ESI
0061998e  74 0f                                         JZ 0x0061999f
00619990  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00619993  75 0a                                         JNZ 0x0061999f
00619995  85 c9                                         TEST ECX,ECX
00619997  74 06                                         JZ 0x0061999f
00619999  8b 11                                         MOV EDX,dword ptr [ECX]
0061999b  6a 01                                         PUSH 0x1
0061999d  ff 12                                         CALL dword ptr [EDX]
0061999f  c3                                            RET

; entry 006199a0  inventory 006199a0-00619dcc
006199a0  81 ec 9c 00 00 00                             SUB ESP,0x9c
006199a6  53                                            PUSH EBX
006199a7  55                                            PUSH EBP
006199a8  56                                            PUSH ESI
006199a9  8b b4 24 b4 00 00 00                          MOV ESI,dword ptr [ESP + 0xb4]
006199b0  57                                            PUSH EDI
006199b1  8b bc 24 b0 00 00 00                          MOV EDI,dword ptr [ESP + 0xb0]
006199b8  8b e9                                         MOV EBP,ECX
006199ba  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
006199be  50                                            PUSH EAX
006199bf  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
006199c3  51                                            PUSH ECX
006199c4  57                                            PUSH EDI
006199c5  8b ce                                         MOV ECX,ESI
006199c7  e8 f4 4f f6 ff                                CALL 0x0057e9c0
006199cc  84 c0                                         TEST AL,AL
006199ce  0f 84 ea 03 00 00                             JZ 0x00619dbe
006199d4  d9 86 20 01 00 00                             FLD float ptr [ESI + 0x120]
006199da  8b 8e b4 01 00 00                             MOV ECX,dword ptr [ESI + 0x1b4]
006199e0  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
006199e3  d9 86 1c 01 00 00                             FLD float ptr [ESI + 0x11c]
006199e9  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
006199ec  de c1                                         FADDP
006199ee  d9 07                                         FLD float ptr [EDI]
006199f0  d8 8e 18 01 00 00                             FMUL float ptr [ESI + 0x118]
006199f6  de c1                                         FADDP
006199f8  d8 86 24 01 00 00                             FADD float ptr [ESI + 0x124]
006199fe  d8 84 24 b4 00 00 00                          FADD float ptr [ESP + 0xb4]
00619a05  d8 a6 68 01 00 00                             FSUB float ptr [ESI + 0x168]
00619a0b  d9 86 6c 01 00 00                             FLD float ptr [ESI + 0x16c]
00619a11  d8 a6 68 01 00 00                             FSUB float ptr [ESI + 0x168]
00619a17  de f9                                         FDIVP
00619a19  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00619a1d  8b 11                                         MOV EDX,dword ptr [ECX]
00619a1f  ff 52 54                                      CALL dword ptr [EDX + 0x54]
00619a22  33 ff                                         XOR EDI,EDI
00619a24  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00619a28  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00619a2c  df 6c 24 10                                   FILD qword ptr [ESP + 0x10]
00619a30  8b 8e b4 01 00 00                             MOV ECX,dword ptr [ESI + 0x1b4]
00619a36  8b 01                                         MOV EAX,dword ptr [ECX]
00619a38  d8 3d 48 cc 62 00                             FDIVR float ptr [0x0062cc48]
00619a3e  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00619a42  ff 50 54                                      CALL dword ptr [EAX + 0x54]
00619a45  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00619a48  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00619a4c  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
00619a4f  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00619a53  df 6c 24 10                                   FILD qword ptr [ESP + 0x10]
00619a57  8b d0                                         MOV EDX,EAX
00619a59  d8 3d 48 cc 62 00                             FDIVR float ptr [0x0062cc48]
00619a5f  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00619a63  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
00619a67  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00619a6b  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00619a6f  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00619a73  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
00619a77  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00619a7b  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00619a7f  89 0a                                         MOV dword ptr [EDX],ECX
00619a81  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00619a85  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00619a88  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00619a8c  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00619a90  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
00619a93  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00619a97  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
00619a9b  8d 50 0c                                      LEA EDX,[EAX + 0xc]
00619a9e  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00619aa2  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00619aa6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00619aaa  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
00619aae  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00619ab2  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00619ab6  89 0a                                         MOV dword ptr [EDX],ECX
00619ab8  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00619abc  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00619abf  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00619ac3  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00619ac7  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
00619aca  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00619ace  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
00619ad2  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00619ad6  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00619ada  d8 c1                                         FADD ST0,ST1
00619adc  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00619ae0  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00619ae4  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00619ae8  8d 50 18                                      LEA EDX,[EAX + 0x18]
00619aeb  89 0a                                         MOV dword ptr [EDX],ECX
00619aed  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00619af1  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00619af4  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00619af8  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00619afc  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
00619aff  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00619b03  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
00619b07  83 c0 24                                      ADD EAX,0x24
00619b0a  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00619b0e  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00619b12  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00619b16  d8 c1                                         FADD ST0,ST1
00619b18  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00619b1c  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00619b20  dd d8                                         FSTP ST0
00619b22  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00619b26  89 10                                         MOV dword ptr [EAX],EDX
00619b28  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00619b2b  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00619b2f  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00619b33  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00619b36  8b 45 00                                      MOV EAX,dword ptr [EBP]
00619b39  66 c7 40 1c ff ff                             MOV word ptr [EAX + 0x1c],0xffff
00619b3f  8b 55 04                                      MOV EDX,dword ptr [EBP + 0x4]
00619b42  8d 8e 70 01 00 00                             LEA ECX,[ESI + 0x170]
00619b48  8b 01                                         MOV EAX,dword ptr [ECX]
00619b4a  81 c2 70 01 00 00                             ADD EDX,0x170
00619b50  89 02                                         MOV dword ptr [EDX],EAX
00619b52  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00619b55  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
00619b58  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00619b5b  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00619b5e  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
00619b61  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
00619b64  d9 05 7c 27 66 00                             FLD float ptr [0x0066277c]
00619b6a  d9 1d 7c 27 66 00                             FSTP float ptr [0x0066277c]
00619b70  d9 05 80 27 66 00                             FLD float ptr [0x00662780]
00619b76  d9 1d 80 27 66 00                             FSTP float ptr [0x00662780]
00619b7c  d9 86 68 01 00 00                             FLD float ptr [ESI + 0x168]
00619b82  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
00619b85  d9 86 6c 01 00 00                             FLD float ptr [ESI + 0x16c]
00619b8b  d8 35 80 27 66 00                             FDIV float ptr [0x00662780]
00619b91  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00619b95  d8 54 24 1c                                   FCOM float ptr [ESP + 0x1c]
00619b99  df e0                                         FNSTSW AX
00619b9b  f6 c4 01                                      TEST AH,0x1
00619b9e  74 06                                         JZ 0x00619ba6
00619ba0  dd d8                                         FSTP ST0
00619ba2  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00619ba6  d8 15 7c 27 66 00                             FCOM float ptr [0x0066277c]
00619bac  df e0                                         FNSTSW AX
00619bae  f6 c4 01                                      TEST AH,0x1
00619bb1  74 08                                         JZ 0x00619bbb
00619bb3  dd d8                                         FSTP ST0
00619bb5  d9 05 7c 27 66 00                             FLD float ptr [0x0066277c]
00619bbb  8b 96 58 01 00 00                             MOV EDX,dword ptr [ESI + 0x158]
00619bc1  89 91 58 01 00 00                             MOV dword ptr [ECX + 0x158],EDX
00619bc7  8b 86 5c 01 00 00                             MOV EAX,dword ptr [ESI + 0x15c]
00619bcd  89 81 5c 01 00 00                             MOV dword ptr [ECX + 0x15c],EAX
00619bd3  8b 96 60 01 00 00                             MOV EDX,dword ptr [ESI + 0x160]
00619bd9  89 91 60 01 00 00                             MOV dword ptr [ECX + 0x160],EDX
00619bdf  8b 86 64 01 00 00                             MOV EAX,dword ptr [ESI + 0x164]
00619be5  d9 99 68 01 00 00                             FSTP float ptr [ECX + 0x168]
00619beb  89 81 64 01 00 00                             MOV dword ptr [ECX + 0x164],EAX
00619bf1  8b 96 6c 01 00 00                             MOV EDX,dword ptr [ESI + 0x16c]
00619bf7  89 91 6c 01 00 00                             MOV dword ptr [ECX + 0x16c],EDX
00619bfd  e8 be 57 f6 ff                                CALL 0x0057f3c0
00619c02  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
00619c05  6a 01                                         PUSH 0x1
00619c07  57                                            PUSH EDI
00619c08  e8 03 e2 f5 ff                                CALL 0x00577e10
00619c0d  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
00619c10  8b 88 b4 01 00 00                             MOV ECX,dword ptr [EAX + 0x1b4]
00619c16  8b 11                                         MOV EDX,dword ptr [ECX]
00619c18  ff 52 54                                      CALL dword ptr [EDX + 0x54]
00619c1b  8b f8                                         MOV EDI,EAX
00619c1d  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
00619c20  8b 88 b4 01 00 00                             MOV ECX,dword ptr [EAX + 0x1b4]
00619c26  8b 11                                         MOV EDX,dword ptr [ECX]
00619c28  ff 52 58                                      CALL dword ptr [EDX + 0x58]
00619c2b  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
00619c2f  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00619c37  df 6c 24 10                                   FILD qword ptr [ESP + 0x10]
00619c3b  8b d8                                         MOV EBX,EAX
00619c3d  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00619c41  e8 9a af f4 ff                                CALL 0x00564be0
00619c46  3b c7                                         CMP EAX,EDI
00619c48  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00619c4c  0f 83 6c 01 00 00                             JNC 0x00619dbe
00619c52  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00619c58  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00619c5c  d8 64 24 24                                   FSUB float ptr [ESP + 0x24]
00619c60  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00619c68  da 4c 24 10                                   FIMUL dword ptr [ESP + 0x10]
00619c6c  e8 6f af f4 ff                                CALL 0x00564be0
00619c71  3b c3                                         CMP EAX,EBX
00619c73  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
00619c77  0f 83 41 01 00 00                             JNC 0x00619dbe
00619c7d  8b b6 b4 01 00 00                             MOV ESI,dword ptr [ESI + 0x1b4]
00619c83  85 f6                                         TEST ESI,ESI
00619c85  0f 84 33 01 00 00                             JZ 0x00619dbe
00619c8b  8b 06                                         MOV EAX,dword ptr [ESI]
00619c8d  8b ce                                         MOV ECX,ESI
00619c8f  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00619c92  85 c0                                         TEST EAX,EAX
00619c94  74 0e                                         JZ 0x00619ca4
00619c96  3d f0 78 67 00                                CMP EAX,0x6778f0
00619c9b  74 54                                         JZ 0x00619cf1
00619c9d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00619ca0  85 c0                                         TEST EAX,EAX
00619ca2  75 f2                                         JNZ 0x00619c96
00619ca4  32 c0                                         XOR AL,AL
00619ca6  f6 d8                                         NEG AL
00619ca8  1b c0                                         SBB EAX,EAX
00619caa  23 c6                                         AND EAX,ESI
00619cac  8b f0                                         MOV ESI,EAX
00619cae  85 f6                                         TEST ESI,ESI
00619cb0  0f 84 08 01 00 00                             JZ 0x00619dbe
00619cb6  8b ce                                         MOV ECX,ESI
00619cb8  e8 c3 81 fb ff                                CALL 0x005d1e80
00619cbd  8b d8                                         MOV EBX,EAX
00619cbf  33 c0                                         XOR EAX,EAX
00619cc1  50                                            PUSH EAX
00619cc2  6a 11                                         PUSH 0x11
00619cc4  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
00619cc8  52                                            PUSH EDX
00619cc9  b9 1f 00 00 00                                MOV ECX,0x1f
00619cce  8d 7c 24 3c                                   LEA EDI,[ESP + 0x3c]
00619cd2  f3 ab                                         STOSD.REP ES:EDI
00619cd4  50                                            PUSH EAX
00619cd5  c7 44 24 40 7c 00 00 00                       MOV dword ptr [ESP + 0x40],0x7c
00619cdd  8b 0b                                         MOV ECX,dword ptr [EBX]
00619cdf  53                                            PUSH EBX
00619ce0  ff 51 64                                      CALL dword ptr [ECX + 0x64]
00619ce3  85 c0                                         TEST EAX,EAX
00619ce5  74 0e                                         JZ 0x00619cf5
00619ce7  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00619cef  eb 3b                                         JMP 0x00619d2c
00619cf1  b0 01                                         MOV AL,0x1
00619cf3  eb b1                                         JMP 0x00619ca6
00619cf5  8b 06                                         MOV EAX,dword ptr [ESI]
00619cf7  8b ce                                         MOV ECX,ESI
00619cf9  ff 50 5c                                      CALL dword ptr [EAX + 0x5c]
00619cfc  8b 54 24 54                                   MOV EDX,dword ptr [ESP + 0x54]
00619d00  8b c8                                         MOV ECX,EAX
00619d02  0f af 4c 24 1c                                IMUL ECX,dword ptr [ESP + 0x1c]
00619d07  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
00619d0b  0f af 44 24 2c                                IMUL EAX,dword ptr [ESP + 0x2c]
00619d10  c1 e9 03                                      SHR ECX,0x3
00619d13  03 d1                                         ADD EDX,ECX
00619d15  03 c2                                         ADD EAX,EDX
00619d17  8b 13                                         MOV EDX,dword ptr [EBX]
00619d19  33 c9                                         XOR ECX,ECX
00619d1b  8a 08                                         MOV CL,byte ptr [EAX]
00619d1d  6a 00                                         PUSH 0x0
00619d1f  53                                            PUSH EBX
00619d20  8b f9                                         MOV EDI,ECX
00619d22  ff 92 80 00 00 00                             CALL dword ptr [EDX + 0x80]
00619d28  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
00619d2c  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
00619d2f  e8 3c 3c f6 ff                                CALL 0x0057d970
00619d34  8b ce                                         MOV ECX,ESI
00619d36  e8 45 81 fb ff                                CALL 0x005d1e80
00619d3b  8b d8                                         MOV EBX,EAX
00619d3d  6a 00                                         PUSH 0x0
00619d3f  33 c0                                         XOR EAX,EAX
00619d41  b9 1f 00 00 00                                MOV ECX,0x1f
00619d46  8d 7c 24 34                                   LEA EDI,[ESP + 0x34]
00619d4a  f3 ab                                         STOSD.REP ES:EDI
00619d4c  6a 11                                         PUSH 0x11
00619d4e  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00619d52  51                                            PUSH ECX
00619d53  6a 00                                         PUSH 0x0
00619d55  c7 44 24 40 7c 00 00 00                       MOV dword ptr [ESP + 0x40],0x7c
00619d5d  8b 03                                         MOV EAX,dword ptr [EBX]
00619d5f  53                                            PUSH EBX
00619d60  ff 50 64                                      CALL dword ptr [EAX + 0x64]
00619d63  85 c0                                         TEST EAX,EAX
00619d65  74 04                                         JZ 0x00619d6b
00619d67  33 f6                                         XOR ESI,ESI
00619d69  eb 33                                         JMP 0x00619d9e
00619d6b  8b 16                                         MOV EDX,dword ptr [ESI]
00619d6d  8b ce                                         MOV ECX,ESI
00619d6f  ff 52 5c                                      CALL dword ptr [EDX + 0x5c]
00619d72  8b 54 24 54                                   MOV EDX,dword ptr [ESP + 0x54]
00619d76  8b c8                                         MOV ECX,EAX
00619d78  0f af 4c 24 1c                                IMUL ECX,dword ptr [ESP + 0x1c]
00619d7d  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
00619d81  0f af 44 24 2c                                IMUL EAX,dword ptr [ESP + 0x2c]
00619d86  c1 e9 03                                      SHR ECX,0x3
00619d89  03 d1                                         ADD EDX,ECX
00619d8b  03 c2                                         ADD EAX,EDX
00619d8d  8b 13                                         MOV EDX,dword ptr [EBX]
00619d8f  33 c9                                         XOR ECX,ECX
00619d91  8a 08                                         MOV CL,byte ptr [EAX]
00619d93  6a 00                                         PUSH 0x0
00619d95  53                                            PUSH EBX
00619d96  8b f1                                         MOV ESI,ECX
00619d98  ff 92 80 00 00 00                             CALL dword ptr [EDX + 0x80]
00619d9e  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
00619da1  e8 ca 3b f6 ff                                CALL 0x0057d970
00619da6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00619daa  5f                                            POP EDI
00619dab  33 c0                                         XOR EAX,EAX
00619dad  3b ce                                         CMP ECX,ESI
00619daf  5e                                            POP ESI
00619db0  5d                                            POP EBP
00619db1  0f 95 c0                                      SETNZ AL
00619db4  5b                                            POP EBX
00619db5  81 c4 9c 00 00 00                             ADD ESP,0x9c
00619dbb  c2 10 00                                      RET 0x10
00619dbe  5f                                            POP EDI
00619dbf  5e                                            POP ESI
00619dc0  5d                                            POP EBP
00619dc1  32 c0                                         XOR AL,AL
00619dc3  5b                                            POP EBX
00619dc4  81 c4 9c 00 00 00                             ADD ESP,0x9c
00619dca  c2 10 00                                      RET 0x10

; entry 00619e70  inventory 00619e70-0061a0c5
00619e70  83 ec 2c                                      SUB ESP,0x2c
00619e73  53                                            PUSH EBX
00619e74  55                                            PUSH EBP
00619e75  8b 6c 24 38                                   MOV EBP,dword ptr [ESP + 0x38]
00619e79  8b 85 ec 00 00 00                             MOV EAX,dword ptr [EBP + 0xec]
00619e7f  56                                            PUSH ESI
00619e80  33 f6                                         XOR ESI,ESI
00619e82  66 8b 70 08                                   MOV SI,word ptr [EAX + 0x8]
00619e86  57                                            PUSH EDI
00619e87  8b ce                                         MOV ECX,ESI
00619e89  c1 e1 04                                      SHL ECX,0x4
00619e8c  51                                            PUSH ECX
00619e8d  e8 ee 49 e4 ff                                CALL 0x0045e880
00619e92  33 db                                         XOR EBX,EBX
00619e94  83 c4 04                                      ADD ESP,0x4
00619e97  3b c3                                         CMP EAX,EBX
00619e99  74 0b                                         JZ 0x00619ea6
00619e9b  4e                                            DEC ESI
00619e9c  89 74 24 40                                   MOV dword ptr [ESP + 0x40],ESI
00619ea0  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00619ea4  eb 04                                         JMP 0x00619eaa
00619ea6  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00619eaa  8b 85 ec 00 00 00                             MOV EAX,dword ptr [EBP + 0xec]
00619eb0  66 89 5c 24 28                                MOV word ptr [ESP + 0x28],BX
00619eb5  66 89 5c 24 2a                                MOV word ptr [ESP + 0x2a],BX
00619eba  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
00619ebe  66 39 58 08                                   CMP word ptr [EAX + 0x8],BX
00619ec2  8b 78 1c                                      MOV EDI,dword ptr [EAX + 0x1c]
00619ec5  76 58                                         JBE 0x00619f1f
00619ec7  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00619ecb  83 c7 04                                      ADD EDI,0x4
00619ece  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
00619ed3  66 39 54 24 2a                                CMP word ptr [ESP + 0x2a],DX
00619ed8  72 09                                         JC 0x00619ee3
00619eda  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00619ede  e8 cd 1e e5 ff                                CALL 0x0046bdb0
00619ee3  8b 44 24 2a                                   MOV EAX,dword ptr [ESP + 0x2a]
00619ee7  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00619eeb  25 ff ff 00 00                                AND EAX,0xffff
00619ef0  89 34 81                                      MOV dword ptr [ECX + EAX*0x4],ESI
00619ef3  66 ff 44 24 2a                                INC word ptr [ESP + 0x2a]
00619ef8  d9 47 04                                      FLD float ptr [EDI + 0x4]
00619efb  d9 07                                         FLD float ptr [EDI]
00619efd  33 c0                                         XOR EAX,EAX
00619eff  d9 47 fc                                      FLD float ptr [EDI + -0x4]
00619f02  43                                            INC EBX
00619f03  d9 1e                                         FSTP float ptr [ESI]
00619f05  83 c6 10                                      ADD ESI,0x10
00619f08  d9 5e f4                                      FSTP float ptr [ESI + -0xc]
00619f0b  83 c7 0c                                      ADD EDI,0xc
00619f0e  d9 5e f8                                      FSTP float ptr [ESI + -0x8]
00619f11  8b 95 ec 00 00 00                             MOV EDX,dword ptr [EBP + 0xec]
00619f17  66 8b 42 08                                   MOV AX,word ptr [EDX + 0x8]
00619f1b  3b d8                                         CMP EBX,EAX
00619f1d  7c af                                         JL 0x00619ece
00619f1f  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00619f23  51                                            PUSH ECX
00619f24  e8 d7 bc fc ff                                CALL 0x005e5c00
00619f29  8b 48 20                                      MOV ECX,dword ptr [EAX + 0x20]
00619f2c  03 c8                                         ADD ECX,EAX
00619f2e  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00619f32  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00619f35  33 f6                                         XOR ESI,ESI
00619f37  83 c4 04                                      ADD ESP,0x4
00619f3a  3b c6                                         CMP EAX,ESI
00619f3c  74 08                                         JZ 0x00619f46
00619f3e  03 c1                                         ADD EAX,ECX
00619f40  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
00619f44  eb 06                                         JMP 0x00619f4c
00619f46  89 74 24 40                                   MOV dword ptr [ESP + 0x40],ESI
00619f4a  8b c6                                         MOV EAX,ESI
00619f4c  66 8b 48 0c                                   MOV CX,word ptr [EAX + 0xc]
00619f50  8b 28                                         MOV EBP,dword ptr [EAX]
00619f52  03 e8                                         ADD EBP,EAX
00619f54  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
00619f58  81 e1 ff ff 00 00                             AND ECX,0xffff
00619f5e  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00619f62  76 37                                         JBE 0x00619f9b
00619f64  8d 78 14                                      LEA EDI,[EAX + 0x14]
00619f67  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00619f6b  8b cf                                         MOV ECX,EDI
00619f6d  ba 03 00 00 00                                MOV EDX,0x3
00619f72  8b 01                                         MOV EAX,dword ptr [ECX]
00619f74  8b de                                         MOV EBX,ESI
00619f76  25 ff ff 00 00                                AND EAX,0xffff
00619f7b  81 e3 ff ff 00 00                             AND EBX,0xffff
00619f81  3b c3                                         CMP EAX,EBX
00619f83  7e 02                                         JLE 0x00619f87
00619f85  8b f0                                         MOV ESI,EAX
00619f87  83 c1 04                                      ADD ECX,0x4
00619f8a  4a                                            DEC EDX
00619f8b  75 e5                                         JNZ 0x00619f72
00619f8d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00619f91  83 c7 10                                      ADD EDI,0x10
00619f94  48                                            DEC EAX
00619f95  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00619f99  75 d0                                         JNZ 0x00619f6b
00619f9b  46                                            INC ESI
00619f9c  8b fe                                         MOV EDI,ESI
00619f9e  81 e7 ff ff 00 00                             AND EDI,0xffff
00619fa4  8d 14 7f                                      LEA EDX,[EDI + EDI*0x2]
00619fa7  c1 e2 02                                      SHL EDX,0x2
00619faa  52                                            PUSH EDX
00619fab  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
00619faf  e8 cc 48 e4 ff                                CALL 0x0045e880
00619fb4  83 c4 04                                      ADD ESP,0x4
00619fb7  85 c0                                         TEST EAX,EAX
00619fb9  74 09                                         JZ 0x00619fc4
00619fbb  4f                                            DEC EDI
00619fbc  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00619fc0  8b d8                                         MOV EBX,EAX
00619fc2  eb 02                                         JMP 0x00619fc6
00619fc4  33 db                                         XOR EBX,EBX
00619fc6  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00619fca  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00619fcd  d1 e0                                         SHL EAX,0x1
00619fcf  50                                            PUSH EAX
00619fd0  e8 ab 48 e4 ff                                CALL 0x0045e880
00619fd5  8b f8                                         MOV EDI,EAX
00619fd7  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00619fdb  83 c4 04                                      ADD ESP,0x4
00619fde  85 c0                                         TEST EAX,EAX
00619fe0  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00619fe4  76 7d                                         JBE 0x0061a063
00619fe6  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00619fea  8d 71 14                                      LEA ESI,[ECX + 0x14]
00619fed  8b d7                                         MOV EDX,EDI
00619fef  89 74 24 40                                   MOV dword ptr [ESP + 0x40],ESI
00619ff3  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00619ff7  bf 03 00 00 00                                MOV EDI,0x3
00619ffc  8b 06                                         MOV EAX,dword ptr [ESI]
00619ffe  25 ff ff 00 00                                AND EAX,0xffff
0061a003  66 89 02                                      MOV word ptr [EDX],AX
0061a006  8b c8                                         MOV ECX,EAX
0061a008  c1 e1 04                                      SHL ECX,0x4
0061a00b  d9 04 29                                      FLD float ptr [ECX + EBP*0x1]
0061a00e  03 cd                                         ADD ECX,EBP
0061a010  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0061a014  d9 41 04                                      FLD float ptr [ECX + 0x4]
0061a017  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0061a01a  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0061a01e  d9 41 08                                      FLD float ptr [ECX + 0x8]
0061a021  8d 0c 83                                      LEA ECX,[EBX + EAX*0x4]
0061a024  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0061a028  89 01                                         MOV dword ptr [ECX],EAX
0061a02a  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0061a02e  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0061a032  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0061a035  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0061a039  83 c6 04                                      ADD ESI,0x4
0061a03c  83 c2 02                                      ADD EDX,0x2
0061a03f  4f                                            DEC EDI
0061a040  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0061a043  75 b7                                         JNZ 0x00619ffc
0061a045  8b 74 24 40                                   MOV ESI,dword ptr [ESP + 0x40]
0061a049  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0061a04d  83 c6 10                                      ADD ESI,0x10
0061a050  48                                            DEC EAX
0061a051  89 74 24 40                                   MOV dword ptr [ESP + 0x40],ESI
0061a055  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0061a059  75 9c                                         JNZ 0x00619ff7
0061a05b  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0061a05f  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
0061a063  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0061a067  51                                            PUSH ECX
0061a068  e8 93 48 e4 ff                                CALL 0x0045e900
0061a06d  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0061a071  52                                            PUSH EDX
0061a072  e8 49 48 e4 ff                                CALL 0x0045e8c0
0061a077  68 04 01 00 00                                PUSH 0x104
0061a07c  e8 ff 47 e4 ff                                CALL 0x0045e880
0061a081  83 c4 0c                                      ADD ESP,0xc
0061a084  85 c0                                         TEST EAX,EAX
0061a086  74 19                                         JZ 0x0061a0a1
0061a088  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0061a08c  57                                            PUSH EDI
0061a08d  51                                            PUSH ECX
0061a08e  6a 00                                         PUSH 0x0
0061a090  6a 00                                         PUSH 0x0
0061a092  6a 00                                         PUSH 0x0
0061a094  53                                            PUSH EBX
0061a095  56                                            PUSH ESI
0061a096  8b c8                                         MOV ECX,EAX
0061a098  e8 23 04 fa ff                                CALL 0x005ba4c0
0061a09d  8b f0                                         MOV ESI,EAX
0061a09f  eb 02                                         JMP 0x0061a0a3
0061a0a1  33 f6                                         XOR ESI,ESI
0061a0a3  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0061a0a7  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
0061a0ab  3b c2                                         CMP EAX,EDX
0061a0ad  74 0d                                         JZ 0x0061a0bc
0061a0af  85 c0                                         TEST EAX,EAX
0061a0b1  74 09                                         JZ 0x0061a0bc
0061a0b3  50                                            PUSH EAX
0061a0b4  e8 07 48 e4 ff                                CALL 0x0045e8c0
0061a0b9  83 c4 04                                      ADD ESP,0x4
0061a0bc  5f                                            POP EDI
0061a0bd  8b c6                                         MOV EAX,ESI
0061a0bf  5e                                            POP ESI
0061a0c0  5d                                            POP EBP
0061a0c1  5b                                            POP EBX
0061a0c2  83 c4 2c                                      ADD ESP,0x2c
0061a0c5  c3                                            RET

; entry 0061a0d0  inventory 0061a0d0-0061a3d3
0061a0d0  83 ec 10                                      SUB ESP,0x10
0061a0d3  53                                            PUSH EBX
0061a0d4  55                                            PUSH EBP
0061a0d5  56                                            PUSH ESI
0061a0d6  57                                            PUSH EDI
0061a0d7  6a 48                                         PUSH 0x48
0061a0d9  e8 a2 47 e4 ff                                CALL 0x0045e880
0061a0de  8b f0                                         MOV ESI,EAX
0061a0e0  b8 01 00 00 00                                MOV EAX,0x1
0061a0e5  66 89 06                                      MOV word ptr [ESI],AX
0061a0e8  33 db                                         XOR EBX,EBX
0061a0ea  66 89 5e 02                                   MOV word ptr [ESI + 0x2],BX
0061a0ee  ba 02 00 00 00                                MOV EDX,0x2
0061a0f3  b9 03 00 00 00                                MOV ECX,0x3
0061a0f8  66 89 4e 04                                   MOV word ptr [ESI + 0x4],CX
0061a0fc  66 89 56 06                                   MOV word ptr [ESI + 0x6],DX
0061a100  66 89 46 08                                   MOV word ptr [ESI + 0x8],AX
0061a104  66 89 4e 0a                                   MOV word ptr [ESI + 0xa],CX
0061a108  bd 04 00 00 00                                MOV EBP,0x4
0061a10d  66 89 6e 0c                                   MOV word ptr [ESI + 0xc],BP
0061a111  66 89 46 0e                                   MOV word ptr [ESI + 0xe],AX
0061a115  66 89 56 10                                   MOV word ptr [ESI + 0x10],DX
0061a119  bf 07 00 00 00                                MOV EDI,0x7
0061a11e  66 89 7e 12                                   MOV word ptr [ESI + 0x12],DI
0061a122  66 89 6e 14                                   MOV word ptr [ESI + 0x14],BP
0061a126  66 89 56 16                                   MOV word ptr [ESI + 0x16],DX
0061a12a  b9 05 00 00 00                                MOV ECX,0x5
0061a12f  66 89 4e 18                                   MOV word ptr [ESI + 0x18],CX
0061a133  66 89 6e 1a                                   MOV word ptr [ESI + 0x1a],BP
0061a137  66 89 7e 1c                                   MOV word ptr [ESI + 0x1c],DI
0061a13b  b8 06 00 00 00                                MOV EAX,0x6
0061a140  66 89 46 1e                                   MOV word ptr [ESI + 0x1e],AX
0061a144  66 89 4e 20                                   MOV word ptr [ESI + 0x20],CX
0061a148  66 89 7e 22                                   MOV word ptr [ESI + 0x22],DI
0061a14c  66 89 5e 24                                   MOV word ptr [ESI + 0x24],BX
0061a150  66 89 4e 26                                   MOV word ptr [ESI + 0x26],CX
0061a154  66 89 46 28                                   MOV word ptr [ESI + 0x28],AX
0061a158  66 c7 46 2a 03 00                             MOV word ptr [ESI + 0x2a],0x3
0061a15e  66 89 5e 2c                                   MOV word ptr [ESI + 0x2c],BX
0061a162  66 89 46 2e                                   MOV word ptr [ESI + 0x2e],AX
0061a166  66 89 4e 30                                   MOV word ptr [ESI + 0x30],CX
0061a16a  66 89 5e 32                                   MOV word ptr [ESI + 0x32],BX
0061a16e  66 c7 46 34 01 00                             MOV word ptr [ESI + 0x34],0x1
0061a174  66 89 4e 36                                   MOV word ptr [ESI + 0x36],CX
0061a178  66 c7 46 38 01 00                             MOV word ptr [ESI + 0x38],0x1
0061a17e  66 89 6e 3a                                   MOV word ptr [ESI + 0x3a],BP
0061a182  66 89 7e 3c                                   MOV word ptr [ESI + 0x3c],DI
0061a186  66 89 56 3e                                   MOV word ptr [ESI + 0x3e],DX
0061a18a  66 89 46 40                                   MOV word ptr [ESI + 0x40],AX
0061a18e  66 89 46 42                                   MOV word ptr [ESI + 0x42],AX
0061a192  66 89 56 44                                   MOV word ptr [ESI + 0x44],DX
0061a196  6a 60                                         PUSH 0x60
0061a198  66 c7 46 46 03 00                             MOV word ptr [ESI + 0x46],0x3
0061a19e  e8 dd 46 e4 ff                                CALL 0x0045e880
0061a1a3  8b f8                                         MOV EDI,EAX
0061a1a5  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0061a1a9  d9 00                                         FLD float ptr [EAX]
0061a1ab  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0061a1ae  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0061a1b1  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0061a1b5  d9 00                                         FLD float ptr [EAX]
0061a1b7  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
0061a1bb  d8 e1                                         FSUB ST0,ST1
0061a1bd  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0061a1c1  8b cf                                         MOV ECX,EDI
0061a1c3  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0061a1c7  d9 40 04                                      FLD float ptr [EAX + 0x4]
0061a1ca  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0061a1ce  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
0061a1d2  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0061a1d6  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0061a1da  d8 40 08                                      FADD float ptr [EAX + 0x8]
0061a1dd  89 11                                         MOV dword ptr [ECX],EDX
0061a1df  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0061a1e3  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0061a1e6  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0061a1ea  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0061a1ee  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0061a1f1  d9 c0                                         FLD ST0
0061a1f3  d8 00                                         FADD float ptr [EAX]
0061a1f5  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
0061a1f8  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0061a1fc  d9 40 04                                      FLD float ptr [EAX + 0x4]
0061a1ff  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0061a203  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
0061a207  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0061a20b  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0061a20f  d8 40 08                                      FADD float ptr [EAX + 0x8]
0061a212  89 11                                         MOV dword ptr [ECX],EDX
0061a214  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0061a218  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0061a21b  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0061a21f  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0061a223  d9 c0                                         FLD ST0
0061a225  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0061a228  d8 00                                         FADD float ptr [EAX]
0061a22a  8d 4f 18                                      LEA ECX,[EDI + 0x18]
0061a22d  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0061a231  d9 40 04                                      FLD float ptr [EAX + 0x4]
0061a234  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0061a238  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
0061a23c  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0061a240  d9 40 08                                      FLD float ptr [EAX + 0x8]
0061a243  89 11                                         MOV dword ptr [ECX],EDX
0061a245  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
0061a249  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0061a24d  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0061a250  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0061a254  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0061a258  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0061a25b  d9 00                                         FLD float ptr [EAX]
0061a25d  d8 e1                                         FSUB ST0,ST1
0061a25f  8d 4f 24                                      LEA ECX,[EDI + 0x24]
0061a262  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0061a266  d9 40 04                                      FLD float ptr [EAX + 0x4]
0061a269  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0061a26d  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
0061a271  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0061a275  d9 40 08                                      FLD float ptr [EAX + 0x8]
0061a278  89 11                                         MOV dword ptr [ECX],EDX
0061a27a  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
0061a27e  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0061a282  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0061a285  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0061a289  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0061a28d  d9 c0                                         FLD ST0
0061a28f  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0061a292  d8 00                                         FADD float ptr [EAX]
0061a294  8d 4f 30                                      LEA ECX,[EDI + 0x30]
0061a297  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0061a29b  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0061a29f  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0061a2a3  d8 40 04                                      FADD float ptr [EAX + 0x4]
0061a2a6  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0061a2aa  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0061a2ae  d8 40 08                                      FADD float ptr [EAX + 0x8]
0061a2b1  89 11                                         MOV dword ptr [ECX],EDX
0061a2b3  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0061a2b7  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0061a2ba  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0061a2be  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0061a2c2  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0061a2c5  d9 00                                         FLD float ptr [EAX]
0061a2c7  d8 e1                                         FSUB ST0,ST1
0061a2c9  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0061a2cd  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0061a2d1  d8 40 04                                      FADD float ptr [EAX + 0x4]
0061a2d4  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0061a2d8  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0061a2dc  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0061a2e0  8d 4f 3c                                      LEA ECX,[EDI + 0x3c]
0061a2e3  d8 40 08                                      FADD float ptr [EAX + 0x8]
0061a2e6  89 11                                         MOV dword ptr [ECX],EDX
0061a2e8  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0061a2ec  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0061a2ef  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0061a2f3  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0061a2f7  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0061a2fa  d9 00                                         FLD float ptr [EAX]
0061a2fc  d8 e1                                         FSUB ST0,ST1
0061a2fe  8d 4f 48                                      LEA ECX,[EDI + 0x48]
0061a301  68 04 01 00 00                                PUSH 0x104
0061a306  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0061a30a  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0061a30e  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0061a312  d8 40 04                                      FADD float ptr [EAX + 0x4]
0061a315  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0061a319  d9 40 08                                      FLD float ptr [EAX + 0x8]
0061a31c  89 11                                         MOV dword ptr [ECX],EDX
0061a31e  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0061a322  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0061a326  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0061a329  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0061a32d  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0061a331  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0061a334  d8 00                                         FADD float ptr [EAX]
0061a336  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0061a33a  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0061a33e  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0061a342  d8 40 04                                      FADD float ptr [EAX + 0x4]
0061a345  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0061a349  d9 40 08                                      FLD float ptr [EAX + 0x8]
0061a34c  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0061a350  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0061a354  8d 47 54                                      LEA EAX,[EDI + 0x54]
0061a357  89 08                                         MOV dword ptr [EAX],ECX
0061a359  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0061a35c  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0061a360  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0061a364  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0061a367  e8 14 45 e4 ff                                CALL 0x0045e880
0061a36c  8b e8                                         MOV EBP,EAX
0061a36e  83 c4 0c                                      ADD ESP,0xc
0061a371  3b eb                                         CMP EBP,EBX
0061a373  74 55                                         JZ 0x0061a3ca
0061a375  6a 40                                         PUSH 0x40
0061a377  e8 04 45 e4 ff                                CALL 0x0045e880
0061a37c  68 80 00 00 00                                PUSH 0x80
0061a381  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0061a385  e8 f6 44 e4 ff                                CALL 0x0045e880
0061a38a  83 c4 08                                      ADD ESP,0x8
0061a38d  3b c3                                         CMP EAX,EBX
0061a38f  74 1b                                         JZ 0x0061a3ac
0061a391  8d 48 08                                      LEA ECX,[EAX + 0x8]
0061a394  ba 08 00 00 00                                MOV EDX,0x8
0061a399  89 59 f8                                      MOV dword ptr [ECX + -0x8],EBX
0061a39c  89 59 fc                                      MOV dword ptr [ECX + -0x4],EBX
0061a39f  89 19                                         MOV dword ptr [ECX],EBX
0061a3a1  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
0061a3a4  83 c1 10                                      ADD ECX,0x10
0061a3a7  4a                                            DEC EDX
0061a3a8  75 ef                                         JNZ 0x0061a399
0061a3aa  eb 02                                         JMP 0x0061a3ae
0061a3ac  33 c0                                         XOR EAX,EAX
0061a3ae  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0061a3b2  56                                            PUSH ESI
0061a3b3  6a 0c                                         PUSH 0xc
0061a3b5  52                                            PUSH EDX
0061a3b6  50                                            PUSH EAX
0061a3b7  53                                            PUSH EBX
0061a3b8  57                                            PUSH EDI
0061a3b9  6a 08                                         PUSH 0x8
0061a3bb  8b cd                                         MOV ECX,EBP
0061a3bd  e8 fe 00 fa ff                                CALL 0x005ba4c0
0061a3c2  5f                                            POP EDI
0061a3c3  5e                                            POP ESI
0061a3c4  5d                                            POP EBP
0061a3c5  5b                                            POP EBX
0061a3c6  83 c4 10                                      ADD ESP,0x10
0061a3c9  c3                                            RET
0061a3ca  5f                                            POP EDI
0061a3cb  5e                                            POP ESI
0061a3cc  5d                                            POP EBP
0061a3cd  33 c0                                         XOR EAX,EAX
0061a3cf  5b                                            POP EBX
0061a3d0  83 c4 10                                      ADD ESP,0x10
0061a3d3  c3                                            RET

; entry 0061a620  inventory 0061a620-0061a7d9
0061a620  83 ec 40                                      SUB ESP,0x40
0061a623  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
0061a627  53                                            PUSH EBX
0061a628  55                                            PUSH EBP
0061a629  8b d9                                         MOV EBX,ECX
0061a62b  8b 08                                         MOV ECX,dword ptr [EAX]
0061a62d  33 ed                                         XOR EBP,EBP
0061a62f  66 39 69 0c                                   CMP word ptr [ECX + 0xc],BP
0061a633  56                                            PUSH ESI
0061a634  57                                            PUSH EDI
0061a635  89 5c 24 24                                   MOV dword ptr [ESP + 0x24],EBX
0061a639  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
0061a63d  0f 86 8d 01 00 00                             JBE 0x0061a7d0
0061a643  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
0061a647  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0061a64a  8b 0b                                         MOV ECX,dword ptr [EBX]
0061a64c  8d 74 24 18                                   LEA ESI,[ESP + 0x18]
0061a650  56                                            PUSH ESI
0061a651  8d 74 24 14                                   LEA ESI,[ESP + 0x14]
0061a655  56                                            PUSH ESI
0061a656  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
0061a65a  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
0061a65e  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
0061a662  8b 11                                         MOV EDX,dword ptr [ECX]
0061a664  03 f7                                         ADD ESI,EDI
0061a666  56                                            PUSH ESI
0061a667  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0061a66a  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
0061a66e  75 19                                         JNZ 0x0061a689
0061a670  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0061a674  3b c5                                         CMP EAX,EBP
0061a676  0f 84 20 01 00 00                             JZ 0x0061a79c
0061a67c  39 03                                         CMP dword ptr [EBX],EAX
0061a67e  0f 84 18 01 00 00                             JZ 0x0061a79c
0061a684  e9 11 01 00 00                                JMP 0x0061a79a
0061a689  a1 04 dd 68 00                                MOV EAX,[0x0068dd04]
0061a68e  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
0061a692  8d 14 c5 d8 d4 68 00                          LEA EDX,[EAX*0x8 + 0x68d4d8]
0061a699  40                                            INC EAX
0061a69a  a3 04 dd 68 00                                MOV [0x0068dd04],EAX
0061a69f  8b 31                                         MOV ESI,dword ptr [ECX]
0061a6a1  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
0061a6a5  89 14 b0                                      MOV dword ptr [EAX + ESI*0x4],EDX
0061a6a8  8b 11                                         MOV EDX,dword ptr [ECX]
0061a6aa  8b 34 90                                      MOV ESI,dword ptr [EAX + EDX*0x4]
0061a6ad  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0061a6b1  89 06                                         MOV dword ptr [ESI],EAX
0061a6b3  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
0061a6b7  8b 15 08 dd 68 00                             MOV EDX,dword ptr [0x0068dd08]
0061a6bd  33 ff                                         XOR EDI,EDI
0061a6bf  66 8b 7d 0c                                   MOV DI,word ptr [EBP + 0xc]
0061a6c3  8b c2                                         MOV EAX,EDX
0061a6c5  c1 e0 04                                      SHL EAX,0x4
0061a6c8  05 c8 90 67 00                                ADD EAX,0x6790c8
0061a6cd  33 ed                                         XOR EBP,EBP
0061a6cf  03 d7                                         ADD EDX,EDI
0061a6d1  89 15 08 dd 68 00                             MOV dword ptr [0x0068dd08],EDX
0061a6d7  8b 16                                         MOV EDX,dword ptr [ESI]
0061a6d9  33 ff                                         XOR EDI,EDI
0061a6db  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0061a6de  66 8b 7a 0c                                   MOV DI,word ptr [EDX + 0xc]
0061a6e2  33 c0                                         XOR EAX,EAX
0061a6e4  3b fd                                         CMP EDI,EBP
0061a6e6  0f 8e 9d 00 00 00                             JLE 0x0061a789
0061a6ec  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
0061a6f0  8b 0e                                         MOV ECX,dword ptr [ESI]
0061a6f2  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0061a6f5  03 d5                                         ADD EDX,EBP
0061a6f7  8b 1a                                         MOV EBX,dword ptr [EDX]
0061a6f9  89 5c 24 34                                   MOV dword ptr [ESP + 0x34],EBX
0061a6fd  8b 5a 04                                      MOV EBX,dword ptr [EDX + 0x4]
0061a700  89 5c 24 38                                   MOV dword ptr [ESP + 0x38],EBX
0061a704  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0061a707  8d 58 01                                      LEA EBX,[EAX + 0x1]
0061a70a  89 54 24 3c                                   MOV dword ptr [ESP + 0x3c],EDX
0061a70e  8b c3                                         MOV EAX,EBX
0061a710  99                                            CDQ
0061a711  f7 ff                                         IDIV EDI
0061a713  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0061a716  8d 04 52                                      LEA EAX,[EDX + EDX*0x2]
0061a719  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
0061a71c  8b 02                                         MOV EAX,dword ptr [EDX]
0061a71e  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0061a722  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0061a725  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
0061a729  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
0061a72d  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0061a730  50                                            PUSH EAX
0061a731  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0061a735  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
0061a739  51                                            PUSH ECX
0061a73a  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
0061a73e  52                                            PUSH EDX
0061a73f  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
0061a743  e8 c8 33 f8 ff                                CALL 0x0059db10
0061a748  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0061a74b  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0061a74f  03 ca                                         ADD ECX,EDX
0061a751  8b 10                                         MOV EDX,dword ptr [EAX]
0061a753  89 11                                         MOV dword ptr [ECX],EDX
0061a755  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0061a758  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0061a75b  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0061a75e  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0061a761  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0061a764  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0061a768  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0061a76b  8b c3                                         MOV EAX,EBX
0061a76d  83 c2 10                                      ADD EDX,0x10
0061a770  83 c5 0c                                      ADD EBP,0xc
0061a773  3b c7                                         CMP EAX,EDI
0061a775  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0061a779  0f 8c 71 ff ff ff                             JL 0x0061a6f0
0061a77f  8b 5c 24 24                                   MOV EBX,dword ptr [ESP + 0x24]
0061a783  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
0061a787  33 ed                                         XOR EBP,EBP
0061a789  8b 11                                         MOV EDX,dword ptr [ECX]
0061a78b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0061a78f  42                                            INC EDX
0061a790  3b c5                                         CMP EAX,EBP
0061a792  89 11                                         MOV dword ptr [ECX],EDX
0061a794  74 38                                         JZ 0x0061a7ce
0061a796  39 03                                         CMP dword ptr [EBX],EAX
0061a798  74 02                                         JZ 0x0061a79c
0061a79a  89 03                                         MOV dword ptr [EBX],EAX
0061a79c  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
0061a7a0  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
0061a7a4  8b 10                                         MOV EDX,dword ptr [EAX]
0061a7a6  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0061a7aa  83 c6 10                                      ADD ESI,0x10
0061a7ad  89 74 24 1c                                   MOV dword ptr [ESP + 0x1c],ESI
0061a7b1  33 f6                                         XOR ESI,ESI
0061a7b3  66 8b 72 0c                                   MOV SI,word ptr [EDX + 0xc]
0061a7b7  41                                            INC ECX
0061a7b8  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0061a7bc  3b ce                                         CMP ECX,ESI
0061a7be  0f 8c 83 fe ff ff                             JL 0x0061a647
0061a7c4  5f                                            POP EDI
0061a7c5  5e                                            POP ESI
0061a7c6  5d                                            POP EBP
0061a7c7  5b                                            POP EBX
0061a7c8  83 c4 40                                      ADD ESP,0x40
0061a7cb  c2 10 00                                      RET 0x10
0061a7ce  89 2b                                         MOV dword ptr [EBX],EBP
0061a7d0  5f                                            POP EDI
0061a7d1  5e                                            POP ESI
0061a7d2  5d                                            POP EBP
0061a7d3  5b                                            POP EBX
0061a7d4  83 c4 40                                      ADD ESP,0x40
0061a7d7  c2 10 00                                      RET 0x10

; entry 0061a7e0  inventory 0061a7e0-0061af63
0061a7e0  83 ec 50                                      SUB ESP,0x50
0061a7e3  53                                            PUSH EBX
0061a7e4  55                                            PUSH EBP
0061a7e5  33 db                                         XOR EBX,EBX
0061a7e7  56                                            PUSH ESI
0061a7e8  8b f1                                         MOV ESI,ECX
0061a7ea  b8 9a 99 99 3f                                MOV EAX,0x3f99999a
0061a7ef  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0061a7f2  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0061a7f5  c6 46 04 01                                   MOV byte ptr [ESI + 0x4],0x1
0061a7f9  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
0061a7fc  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0061a7ff  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
0061a802  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0061a805  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
0061a80b  57                                            PUSH EDI
0061a80c  8d 46 20                                      LEA EAX,[ESI + 0x20]
0061a80f  89 08                                         MOV dword ptr [EAX],ECX
0061a811  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
0061a817  68 9a 99 99 3e                                PUSH 0x3e99999a
0061a81c  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0061a81f  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
0061a825  68 00 00 80 3f                                PUSH 0x3f800000
0061a82a  53                                            PUSH EBX
0061a82b  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0061a82e  53                                            PUSH EBX
0061a82f  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0061a833  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
0061a836  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
0061a839  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
0061a83c  e8 9f af df ff                                CALL 0x004157e0
0061a841  50                                            PUSH EAX
0061a842  8d 4e 38                                      LEA ECX,[ESI + 0x38]
0061a845  e8 56 32 f8 ff                                CALL 0x0059daa0
0061a84a  8b 54 24 78                                   MOV EDX,dword ptr [ESP + 0x78]
0061a84e  52                                            PUSH EDX
0061a84f  8d 4e 48                                      LEA ECX,[ESI + 0x48]
0061a852  e8 09 13 ee ff                                CALL 0x004fbb60
0061a857  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
0061a85b  89 46 58                                      MOV dword ptr [ESI + 0x58],EAX
0061a85e  8b c8                                         MOV ECX,EAX
0061a860  8b 44 24 74                                   MOV EAX,dword ptr [ESP + 0x74]
0061a864  3b c3                                         CMP EAX,EBX
0061a866  c7 06 50 cd 62 00                             MOV dword ptr [ESI],0x62cd50
0061a86c  c7 46 4c 00 00 48 42                          MOV dword ptr [ESI + 0x4c],0x42480000
0061a873  c7 46 50 00 00 a0 42                          MOV dword ptr [ESI + 0x50],0x42a00000
0061a87a  89 5e 54                                      MOV dword ptr [ESI + 0x54],EBX
0061a87d  89 4e 5c                                      MOV dword ptr [ESI + 0x5c],ECX
0061a880  66 89 5e 60                                   MOV word ptr [ESI + 0x60],BX
0061a884  89 5e 6c                                      MOV dword ptr [ESI + 0x6c],EBX
0061a887  89 46 70                                      MOV dword ptr [ESI + 0x70],EAX
0061a88a  74 03                                         JZ 0x0061a88f
0061a88c  ff 40 04                                      INC dword ptr [EAX + 0x4]
0061a88f  89 5e 78                                      MOV dword ptr [ESI + 0x78],EBX
0061a892  b8 00 50 43 47                                MOV EAX,0x47435000
0061a897  89 46 74                                      MOV dword ptr [ESI + 0x74],EAX
0061a89a  89 46 7c                                      MOV dword ptr [ESI + 0x7c],EAX
0061a89d  89 9e 80 00 00 00                             MOV dword ptr [ESI + 0x80],EBX
0061a8a3  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
0061a8a9  89 9e 88 00 00 00                             MOV dword ptr [ESI + 0x88],EBX
0061a8af  c7 86 8c 00 00 00 00 00 80 bf                 MOV dword ptr [ESI + 0x8c],0xbf800000
0061a8b9  c7 86 90 00 00 00 00 00 c8 42                 MOV dword ptr [ESI + 0x90],0x42c80000
0061a8c3  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
0061a8c9  89 9e 98 00 00 00                             MOV dword ptr [ESI + 0x98],EBX
0061a8cf  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
0061a8d5  89 9e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EBX
0061a8db  89 9e a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EBX
0061a8e1  8d ae a8 00 00 00                             LEA EBP,[ESI + 0xa8]
0061a8e7  bf 24 00 00 00                                MOV EDI,0x24
0061a8ec  8b cd                                         MOV ECX,EBP
0061a8ee  e8 7d 31 f8 ff                                CALL 0x0059da70
0061a8f3  83 c5 10                                      ADD EBP,0x10
0061a8f6  4f                                            DEC EDI
0061a8f7  75 f3                                         JNZ 0x0061a8ec
0061a8f9  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0061a8fd  c7 06 d4 cd 62 00                             MOV dword ptr [ESI],0x62cdd4
0061a903  e8 c8 c8 ea ff                                CALL 0x004c71d0
0061a908  bf 01 00 00 00                                MOV EDI,0x1
0061a90d  68 28 90 64 00                                PUSH 0x649028
0061a912  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
0061a916  89 7c 24 40                                   MOV dword ptr [ESP + 0x40],EDI
0061a91a  c7 44 24 44 c0 a5 61 00                       MOV dword ptr [ESP + 0x44],0x61a5c0
0061a922  88 5c 24 48                                   MOV byte ptr [ESP + 0x48],BL
0061a926  e8 65 f0 e9 ff                                CALL 0x004b9990
0061a92b  8b 44 24 64                                   MOV EAX,dword ptr [ESP + 0x64]
0061a92f  8d 54 24 6c                                   LEA EDX,[ESP + 0x6c]
0061a933  52                                            PUSH EDX
0061a934  50                                            PUSH EAX
0061a935  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0061a939  51                                            PUSH ECX
0061a93a  e8 b1 9c ea ff                                CALL 0x004c45f0
0061a93f  8b c8                                         MOV ECX,EAX
0061a941  e8 6a 9c ea ff                                CALL 0x004c45b0
0061a946  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
0061a94a  e8 91 f1 e9 ff                                CALL 0x004b9ae0
0061a94f  8b 44 24 68                                   MOV EAX,dword ptr [ESP + 0x68]
0061a953  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0061a957  52                                            PUSH EDX
0061a958  50                                            PUSH EAX
0061a959  51                                            PUSH ECX
0061a95a  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0061a95e  8b cc                                         MOV ECX,ESP
0061a960  52                                            PUSH EDX
0061a961  89 5c 24 24                                   MOV dword ptr [ESP + 0x24],EBX
0061a965  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
0061a969  e8 22 55 e8 ff                                CALL 0x0049fe90
0061a96e  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0061a972  50                                            PUSH EAX
0061a973  e8 f8 2f eb ff                                CALL 0x004cd970
0061a978  57                                            PUSH EDI
0061a979  88 84 24 80 00 00 00                          MOV byte ptr [ESP + 0x80],AL
0061a980  c7 44 24 5c cc cd 62 00                       MOV dword ptr [ESP + 0x5c],0x62cdcc
0061a988  89 7c 24 64                                   MOV dword ptr [ESP + 0x64],EDI
0061a98c  89 7c 24 70                                   MOV dword ptr [ESP + 0x70],EDI
0061a990  89 5c 24 68                                   MOV dword ptr [ESP + 0x68],EBX
0061a994  89 5c 24 6c                                   MOV dword ptr [ESP + 0x6c],EBX
0061a998  e8 93 1b e8 ff                                CALL 0x0049c530
0061a99d  89 44 24 60                                   MOV dword ptr [ESP + 0x60],EAX
0061a9a1  8a 84 24 80 00 00 00                          MOV AL,byte ptr [ESP + 0x80]
0061a9a8  83 c4 14                                      ADD ESP,0x14
0061a9ab  3a c3                                         CMP AL,BL
0061a9ad  74 4b                                         JZ 0x0061a9fa
0061a9af  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0061a9b3  53                                            PUSH EBX
0061a9b4  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0061a9b8  51                                            PUSH ECX
0061a9b9  68 e0 a3 61 00                                PUSH 0x61a3e0
0061a9be  52                                            PUSH EDX
0061a9bf  e8 ac 2b eb ff                                CALL 0x004cd570
0061a9c4  83 c4 10                                      ADD ESP,0x10
0061a9c7  33 ed                                         XOR EBP,EBP
0061a9c9  66 39 5c 24 38                                CMP word ptr [ESP + 0x38],BX
0061a9ce  0f 86 89 00 00 00                             JBE 0x0061aa5d
0061a9d4  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0061a9d8  8b 54 24 54                                   MOV EDX,dword ptr [ESP + 0x54]
0061a9dc  8d 0c a8                                      LEA ECX,[EAX + EBP*0x4]
0061a9df  51                                            PUSH ECX
0061a9e0  52                                            PUSH EDX
0061a9e1  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
0061a9e5  e8 46 0a e8 ff                                CALL 0x0049b430
0061a9ea  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0061a9ee  45                                            INC EBP
0061a9ef  25 ff ff 00 00                                AND EAX,0xffff
0061a9f4  3b e8                                         CMP EBP,EAX
0061a9f6  7c dc                                         JL 0x0061a9d4
0061a9f8  eb 63                                         JMP 0x0061aa5d
0061a9fa  d9 46 4c                                      FLD float ptr [ESI + 0x4c]
0061a9fd  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0061aa01  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0061aa07  51                                            PUSH ECX
0061aa08  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0061aa0c  52                                            PUSH EDX
0061aa0d  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0061aa11  d9 46 50                                      FLD float ptr [ESI + 0x50]
0061aa14  c7 44 24 38 00 00 80 3f                       MOV dword ptr [ESP + 0x38],0x3f800000
0061aa1c  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0061aa22  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
0061aa2a  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
0061aa32  c7 44 24 2c 00 00 20 41                       MOV dword ptr [ESP + 0x2c],0x41200000
0061aa3a  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0061aa3e  e8 8d f6 ff ff                                CALL 0x0061a0d0
0061aa43  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
0061aa47  83 c4 08                                      ADD ESP,0x8
0061aa4a  89 44 24 6c                                   MOV dword ptr [ESP + 0x6c],EAX
0061aa4e  8d 44 24 6c                                   LEA EAX,[ESP + 0x6c]
0061aa52  50                                            PUSH EAX
0061aa53  51                                            PUSH ECX
0061aa54  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
0061aa58  e8 d3 09 e8 ff                                CALL 0x0049b430
0061aa5d  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
0061aa61  52                                            PUSH EDX
0061aa62  e8 09 36 eb ff                                CALL 0x004ce070
0061aa67  8b e8                                         MOV EBP,EAX
0061aa69  83 c4 04                                      ADD ESP,0x4
0061aa6c  3b eb                                         CMP EBP,EBX
0061aa6e  74 03                                         JZ 0x0061aa73
0061aa70  ff 45 04                                      INC dword ptr [EBP + 0x4]
0061aa73  8b 8e 80 00 00 00                             MOV ECX,dword ptr [ESI + 0x80]
0061aa79  3b cb                                         CMP ECX,EBX
0061aa7b  74 05                                         JZ 0x0061aa82
0061aa7d  e8 0e fc de ff                                CALL 0x0040a690
0061aa82  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
0061aa86  89 ae 80 00 00 00                             MOV dword ptr [ESI + 0x80],EBP
0061aa8c  33 ed                                         XOR EBP,EBP
0061aa8e  3b cb                                         CMP ECX,EBX
0061aa90  76 24                                         JBE 0x0061aab6
0061aa92  33 c0                                         XOR EAX,EAX
0061aa94  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
0061aa98  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
0061aa9b  3b c3                                         CMP EAX,EBX
0061aa9d  74 0b                                         JZ 0x0061aaaa
0061aa9f  8b 10                                         MOV EDX,dword ptr [EAX]
0061aaa1  57                                            PUSH EDI
0061aaa2  8b c8                                         MOV ECX,EAX
0061aaa4  ff 12                                         CALL dword ptr [EDX]
0061aaa6  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
0061aaaa  45                                            INC EBP
0061aaab  8b c5                                         MOV EAX,EBP
0061aaad  25 ff ff 00 00                                AND EAX,0xffff
0061aab2  3b c1                                         CMP EAX,ECX
0061aab4  72 de                                         JC 0x0061aa94
0061aab6  33 c0                                         XOR EAX,EAX
0061aab8  3b cb                                         CMP ECX,EBX
0061aaba  76 10                                         JBE 0x0061aacc
0061aabc  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
0061aac0  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
0061aac3  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
0061aac7  40                                            INC EAX
0061aac8  3b c1                                         CMP EAX,ECX
0061aaca  72 f0                                         JC 0x0061aabc
0061aacc  6a 14                                         PUSH 0x14
0061aace  89 5c 24 58                                   MOV dword ptr [ESP + 0x58],EBX
0061aad2  89 5c 24 5c                                   MOV dword ptr [ESP + 0x5c],EBX
0061aad6  e8 a5 3d e4 ff                                CALL 0x0045e880
0061aadb  83 c4 04                                      ADD ESP,0x4
0061aade  3b c3                                         CMP EAX,EBX
0061aae0  74 10                                         JZ 0x0061aaf2
0061aae2  8b 96 80 00 00 00                             MOV EDX,dword ptr [ESI + 0x80]
0061aae8  52                                            PUSH EDX
0061aae9  8b c8                                         MOV ECX,EAX
0061aaeb  e8 a0 e1 ff ff                                CALL 0x00618c90
0061aaf0  eb 02                                         JMP 0x0061aaf4
0061aaf2  33 c0                                         XOR EAX,EAX
0061aaf4  8b 8e 80 00 00 00                             MOV ECX,dword ptr [ESI + 0x80]
0061aafa  68 b0 39 67 00                                PUSH 0x6739b0
0061aaff  89 86 a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EAX
0061ab05  e8 96 07 f8 ff                                CALL 0x0059b2a0
0061ab0a  68 00 20 00 00                                PUSH 0x2000
0061ab0f  e8 6c 3d e4 ff                                CALL 0x0045e880
0061ab14  8b f8                                         MOV EDI,EAX
0061ab16  83 c4 04                                      ADD ESP,0x4
0061ab19  89 7c 24 78                                   MOV dword ptr [ESP + 0x78],EDI
0061ab1d  33 c0                                         XOR EAX,EAX
0061ab1f  8b cf                                         MOV ECX,EDI
0061ab21  66 89 01                                      MOV word ptr [ECX],AX
0061ab24  40                                            INC EAX
0061ab25  83 c1 02                                      ADD ECX,0x2
0061ab28  66 3d 00 10                                   CMP AX,0x1000
0061ab2c  72 f3                                         JC 0x0061ab21
0061ab2e  68 04 01 00 00                                PUSH 0x104
0061ab33  e8 48 3d e4 ff                                CALL 0x0045e880
0061ab38  83 c4 04                                      ADD ESP,0x4
0061ab3b  3b c3                                         CMP EAX,EBX
0061ab3d  89 44 24 68                                   MOV dword ptr [ESP + 0x68],EAX
0061ab41  74 74                                         JZ 0x0061abb7
0061ab43  68 00 80 00 00                                PUSH 0x8000
0061ab48  e8 33 3d e4 ff                                CALL 0x0045e880
0061ab4d  68 00 00 01 00                                PUSH 0x10000
0061ab52  89 44 24 6c                                   MOV dword ptr [ESP + 0x6c],EAX
0061ab56  e8 25 3d e4 ff                                CALL 0x0045e880
0061ab5b  83 c4 08                                      ADD ESP,0x8
0061ab5e  3b c3                                         CMP EAX,EBX
0061ab60  89 44 24 6c                                   MOV dword ptr [ESP + 0x6c],EAX
0061ab64  74 22                                         JZ 0x0061ab88
0061ab66  8b e8                                         MOV EBP,EAX
0061ab68  bf 00 10 00 00                                MOV EDI,0x1000
0061ab6d  53                                            PUSH EBX
0061ab6e  53                                            PUSH EBX
0061ab6f  53                                            PUSH EBX
0061ab70  53                                            PUSH EBX
0061ab71  8b cd                                         MOV ECX,EBP
0061ab73  e8 78 39 fc ff                                CALL 0x005de4f0
0061ab78  83 c5 10                                      ADD EBP,0x10
0061ab7b  4f                                            DEC EDI
0061ab7c  75 ef                                         JNZ 0x0061ab6d
0061ab7e  8b 6c 24 6c                                   MOV EBP,dword ptr [ESP + 0x6c]
0061ab82  8b 7c 24 78                                   MOV EDI,dword ptr [ESP + 0x78]
0061ab86  eb 02                                         JMP 0x0061ab8a
0061ab88  33 ed                                         XOR EBP,EBP
0061ab8a  68 00 c0 00 00                                PUSH 0xc000
0061ab8f  e8 ec 3c e4 ff                                CALL 0x0045e880
0061ab94  8b 54 24 68                                   MOV EDX,dword ptr [ESP + 0x68]
0061ab98  8b 4c 24 6c                                   MOV ECX,dword ptr [ESP + 0x6c]
0061ab9c  83 c4 04                                      ADD ESP,0x4
0061ab9f  57                                            PUSH EDI
0061aba0  68 55 05 00 00                                PUSH 0x555
0061aba5  52                                            PUSH EDX
0061aba6  55                                            PUSH EBP
0061aba7  53                                            PUSH EBX
0061aba8  50                                            PUSH EAX
0061aba9  68 00 10 00 00                                PUSH 0x1000
0061abae  e8 0d f9 f9 ff                                CALL 0x005ba4c0
0061abb3  8b e8                                         MOV EBP,EAX
0061abb5  eb 02                                         JMP 0x0061abb9
0061abb7  33 ed                                         XOR EBP,EBP
0061abb9  3b eb                                         CMP EBP,EBX
0061abbb  74 03                                         JZ 0x0061abc0
0061abbd  ff 45 04                                      INC dword ptr [EBP + 0x4]
0061abc0  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
0061abc3  3b cb                                         CMP ECX,EBX
0061abc5  74 05                                         JZ 0x0061abcc
0061abc7  e8 c4 fa de ff                                CALL 0x0040a690
0061abcc  68 68 50 65 00                                PUSH 0x655068
0061abd1  8b cd                                         MOV ECX,EBP
0061abd3  89 6e 6c                                      MOV dword ptr [ESI + 0x6c],EBP
0061abd6  e8 c5 06 f8 ff                                CALL 0x0059b2a0
0061abdb  8b 7c 24 74                                   MOV EDI,dword ptr [ESP + 0x74]
0061abdf  3b fb                                         CMP EDI,EBX
0061abe1  0f 84 06 01 00 00                             JZ 0x0061aced
0061abe7  6a 3c                                         PUSH 0x3c
0061abe9  e8 62 28 ea ff                                CALL 0x004bd450
0061abee  83 c4 04                                      ADD ESP,0x4
0061abf1  3b c3                                         CMP EAX,EBX
0061abf3  74 0b                                         JZ 0x0061ac00
0061abf5  8b c8                                         MOV ECX,EAX
0061abf7  e8 84 2c f9 ff                                CALL 0x005ad880
0061abfc  8b e8                                         MOV EBP,EAX
0061abfe  eb 02                                         JMP 0x0061ac02
0061ac00  33 ed                                         XOR EBP,EBP
0061ac02  c7 45 18 02 00 00 00                          MOV dword ptr [EBP + 0x18],0x2
0061ac09  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
0061ac0c  8b 00                                         MOV EAX,dword ptr [EAX]
0061ac0e  3b c3                                         CMP EAX,EBX
0061ac10  89 44 24 6c                                   MOV dword ptr [ESP + 0x6c],EAX
0061ac14  75 31                                         JNZ 0x0061ac47
0061ac16  6a 18                                         PUSH 0x18
0061ac18  e8 63 3c e4 ff                                CALL 0x0045e880
0061ac1d  83 c4 04                                      ADD ESP,0x4
0061ac20  3b c3                                         CMP EAX,EBX
0061ac22  74 0d                                         JZ 0x0061ac31
0061ac24  8b c8                                         MOV ECX,EAX
0061ac26  e8 c5 8b e9 ff                                CALL 0x004b37f0
0061ac2b  89 44 24 6c                                   MOV dword ptr [ESP + 0x6c],EAX
0061ac2f  eb 04                                         JMP 0x0061ac35
0061ac31  89 5c 24 6c                                   MOV dword ptr [ESP + 0x6c],EBX
0061ac35  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
0061ac39  51                                            PUSH ECX
0061ac3a  53                                            PUSH EBX
0061ac3b  8d 4d 20                                      LEA ECX,[EBP + 0x20]
0061ac3e  e8 7d 07 e8 ff                                CALL 0x0049b3c0
0061ac43  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
0061ac47  c7 40 0c 01 00 00 00                          MOV dword ptr [EAX + 0xc],0x1
0061ac4e  8b 55 24                                      MOV EDX,dword ptr [EBP + 0x24]
0061ac51  8b 02                                         MOV EAX,dword ptr [EDX]
0061ac53  3b c3                                         CMP EAX,EBX
0061ac55  89 44 24 6c                                   MOV dword ptr [ESP + 0x6c],EAX
0061ac59  75 31                                         JNZ 0x0061ac8c
0061ac5b  6a 18                                         PUSH 0x18
0061ac5d  e8 1e 3c e4 ff                                CALL 0x0045e880
0061ac62  83 c4 04                                      ADD ESP,0x4
0061ac65  3b c3                                         CMP EAX,EBX
0061ac67  74 0d                                         JZ 0x0061ac76
0061ac69  8b c8                                         MOV ECX,EAX
0061ac6b  e8 80 8b e9 ff                                CALL 0x004b37f0
0061ac70  89 44 24 6c                                   MOV dword ptr [ESP + 0x6c],EAX
0061ac74  eb 04                                         JMP 0x0061ac7a
0061ac76  89 5c 24 6c                                   MOV dword ptr [ESP + 0x6c],EBX
0061ac7a  8d 44 24 6c                                   LEA EAX,[ESP + 0x6c]
0061ac7e  50                                            PUSH EAX
0061ac7f  53                                            PUSH EBX
0061ac80  8d 4d 20                                      LEA ECX,[EBP + 0x20]
0061ac83  e8 38 07 e8 ff                                CALL 0x0049b3c0
0061ac88  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
0061ac8c  57                                            PUSH EDI
0061ac8d  8d 48 04                                      LEA ECX,[EAX + 0x4]
0061ac90  e8 ab 45 eb ff                                CALL 0x004cf240
0061ac95  8b 4d 24                                      MOV ECX,dword ptr [EBP + 0x24]
0061ac98  8b 01                                         MOV EAX,dword ptr [ECX]
0061ac9a  3b c3                                         CMP EAX,EBX
0061ac9c  89 44 24 6c                                   MOV dword ptr [ESP + 0x6c],EAX
0061aca0  75 31                                         JNZ 0x0061acd3
0061aca2  6a 18                                         PUSH 0x18
0061aca4  e8 d7 3b e4 ff                                CALL 0x0045e880
0061aca9  83 c4 04                                      ADD ESP,0x4
0061acac  3b c3                                         CMP EAX,EBX
0061acae  74 0d                                         JZ 0x0061acbd
0061acb0  8b c8                                         MOV ECX,EAX
0061acb2  e8 39 8b e9 ff                                CALL 0x004b37f0
0061acb7  89 44 24 6c                                   MOV dword ptr [ESP + 0x6c],EAX
0061acbb  eb 04                                         JMP 0x0061acc1
0061acbd  89 5c 24 6c                                   MOV dword ptr [ESP + 0x6c],EBX
0061acc1  8d 54 24 6c                                   LEA EDX,[ESP + 0x6c]
0061acc5  52                                            PUSH EDX
0061acc6  53                                            PUSH EBX
0061acc7  8d 4d 20                                      LEA ECX,[EBP + 0x20]
0061acca  e8 f1 06 e8 ff                                CALL 0x0049b3c0
0061accf  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
0061acd3  51                                            PUSH ECX
0061acd4  8b cc                                         MOV ECX,ESP
0061acd6  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
0061acd9  8b 7e 6c                                      MOV EDI,dword ptr [ESI + 0x6c]
0061acdc  55                                            PUSH EBP
0061acdd  e8 6e 18 e2 ff                                CALL 0x0043c550
0061ace2  8d 8f bc 00 00 00                             LEA ECX,[EDI + 0xbc]
0061ace8  e8 a3 0e e2 ff                                CALL 0x0043bb90
0061aced  6a 1c                                         PUSH 0x1c
0061acef  e8 5c 27 ea ff                                CALL 0x004bd450
0061acf4  8b e8                                         MOV EBP,EAX
0061acf6  83 c4 04                                      ADD ESP,0x4
0061acf9  3b eb                                         CMP EBP,EBX
0061acfb  74 30                                         JZ 0x0061ad2d
0061acfd  8b cd                                         MOV ECX,EBP
0061acff  e8 dc f9 de ff                                CALL 0x0040a6e0
0061ad04  53                                            PUSH EBX
0061ad05  6a 01                                         PUSH 0x1
0061ad07  8b cd                                         MOV ECX,EBP
0061ad09  c7 45 00 5c f8 61 00                          MOV dword ptr [EBP],0x61f85c
0061ad10  e8 fb f9 de ff                                CALL 0x0040a710
0061ad15  6a 01                                         PUSH 0x1
0061ad17  6a 01                                         PUSH 0x1
0061ad19  8b cd                                         MOV ECX,EBP
0061ad1b  e8 f0 f9 de ff                                CALL 0x0040a710
0061ad20  c7 45 18 03 00 00 00                          MOV dword ptr [EBP + 0x18],0x3
0061ad27  89 6c 24 6c                                   MOV dword ptr [ESP + 0x6c],EBP
0061ad2b  eb 06                                         JMP 0x0061ad33
0061ad2d  89 5c 24 6c                                   MOV dword ptr [ESP + 0x6c],EBX
0061ad31  8b eb                                         MOV EBP,EBX
0061ad33  53                                            PUSH EBX
0061ad34  6a 01                                         PUSH 0x1
0061ad36  8b cd                                         MOV ECX,EBP
0061ad38  e8 d3 f9 de ff                                CALL 0x0040a710
0061ad3d  6a 01                                         PUSH 0x1
0061ad3f  53                                            PUSH EBX
0061ad40  8b cd                                         MOV ECX,EBP
0061ad42  e8 c9 f9 de ff                                CALL 0x0040a710
0061ad47  8b 7e 6c                                      MOV EDI,dword ptr [ESI + 0x6c]
0061ad4a  51                                            PUSH ECX
0061ad4b  8b cc                                         MOV ECX,ESP
0061ad4d  55                                            PUSH EBP
0061ad4e  e8 fd 17 e2 ff                                CALL 0x0043c550
0061ad53  8d 8f bc 00 00 00                             LEA ECX,[EDI + 0xbc]
0061ad59  e8 32 0e e2 ff                                CALL 0x0043bb90
0061ad5e  6a 20                                         PUSH 0x20
0061ad60  e8 eb 26 ea ff                                CALL 0x004bd450
0061ad65  8b e8                                         MOV EBP,EAX
0061ad67  83 c4 04                                      ADD ESP,0x4
0061ad6a  3b eb                                         CMP EBP,EBX
0061ad6c  74 1a                                         JZ 0x0061ad88
0061ad6e  8b cd                                         MOV ECX,EBP
0061ad70  e8 6b f9 de ff                                CALL 0x0040a6e0
0061ad75  c7 45 00 a4 33 62 00                          MOV dword ptr [EBP],0x6233a4
0061ad7c  89 5d 18                                      MOV dword ptr [EBP + 0x18],EBX
0061ad7f  c7 45 1c 01 00 00 00                          MOV dword ptr [EBP + 0x1c],0x1
0061ad86  eb 02                                         JMP 0x0061ad8a
0061ad88  33 ed                                         XOR EBP,EBP
0061ad8a  51                                            PUSH ECX
0061ad8b  8b cc                                         MOV ECX,ESP
0061ad8d  89 5d 1c                                      MOV dword ptr [EBP + 0x1c],EBX
0061ad90  c7 45 18 01 00 00 00                          MOV dword ptr [EBP + 0x18],0x1
0061ad97  8b 7e 6c                                      MOV EDI,dword ptr [ESI + 0x6c]
0061ad9a  55                                            PUSH EBP
0061ad9b  e8 b0 17 e2 ff                                CALL 0x0043c550
0061ada0  8d 8f bc 00 00 00                             LEA ECX,[EDI + 0xbc]
0061ada6  e8 e5 0d e2 ff                                CALL 0x0043bb90
0061adab  6a 20                                         PUSH 0x20
0061adad  e8 9e 26 ea ff                                CALL 0x004bd450
0061adb2  8b f8                                         MOV EDI,EAX
0061adb4  83 c4 04                                      ADD ESP,0x4
0061adb7  3b fb                                         CMP EDI,EBX
0061adb9  74 52                                         JZ 0x0061ae0d
0061adbb  8b cf                                         MOV ECX,EDI
0061adbd  e8 1e f9 de ff                                CALL 0x0040a6e0
0061adc2  53                                            PUSH EBX
0061adc3  53                                            PUSH EBX
0061adc4  8b cf                                         MOV ECX,EDI
0061adc6  c7 07 dc 33 62 00                             MOV dword ptr [EDI],0x6233dc
0061adcc  e8 3f f9 de ff                                CALL 0x0040a710
0061add1  6a 01                                         PUSH 0x1
0061add3  6a 0f                                         PUSH 0xf
0061add5  6a 06                                         PUSH 0x6
0061add7  8b cf                                         MOV ECX,EDI
0061add9  e8 d2 f8 de ff                                CALL 0x0040a6b0
0061adde  6a 05                                         PUSH 0x5
0061ade0  6a 0f                                         PUSH 0xf
0061ade2  6a 07                                         PUSH 0x7
0061ade4  8b cf                                         MOV ECX,EDI
0061ade6  e8 c5 f8 de ff                                CALL 0x0040a6b0
0061adeb  6a 09                                         PUSH 0x9
0061aded  53                                            PUSH EBX
0061adee  8b cf                                         MOV ECX,EDI
0061adf0  e8 1b f9 de ff                                CALL 0x0040a710
0061adf5  6a 0a                                         PUSH 0xa
0061adf7  6a 07                                         PUSH 0x7
0061adf9  53                                            PUSH EBX
0061adfa  8b cf                                         MOV ECX,EDI
0061adfc  e8 af f8 de ff                                CALL 0x0040a6b0
0061ae01  88 5f 18                                      MOV byte ptr [EDI + 0x18],BL
0061ae04  c7 47 1c 01 00 00 00                          MOV dword ptr [EDI + 0x1c],0x1
0061ae0b  eb 02                                         JMP 0x0061ae0f
0061ae0d  33 ff                                         XOR EDI,EDI
0061ae0f  53                                            PUSH EBX
0061ae10  6a 01                                         PUSH 0x1
0061ae12  8b cf                                         MOV ECX,EDI
0061ae14  e8 f7 f8 de ff                                CALL 0x0040a710
0061ae19  6a 0d                                         PUSH 0xd
0061ae1b  6a 01                                         PUSH 0x1
0061ae1d  8b cf                                         MOV ECX,EDI
0061ae1f  e8 ec f8 de ff                                CALL 0x0040a710
0061ae24  33 c0                                         XOR EAX,EAX
0061ae26  66 8b 47 14                                   MOV AX,word ptr [EDI + 0x14]
0061ae2a  51                                            PUSH ECX
0061ae2b  8b cc                                         MOV ECX,ESP
0061ae2d  25 ed fe 00 00                                AND EAX,0xfeed
0061ae32  0d ec 00 00 00                                OR EAX,0xec
0061ae37  3b fb                                         CMP EDI,EBX
0061ae39  66 89 47 14                                   MOV word ptr [EDI + 0x14],AX
0061ae3d  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
0061ae40  89 39                                         MOV dword ptr [ECX],EDI
0061ae42  74 03                                         JZ 0x0061ae47
0061ae44  ff 47 04                                      INC dword ptr [EDI + 0x4]
0061ae47  8d 88 bc 00 00 00                             LEA ECX,[EAX + 0xbc]
0061ae4d  e8 3e 0d e2 ff                                CALL 0x0043bb90
0061ae52  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
0061ae55  e8 36 d2 f5 ff                                CALL 0x00578090
0061ae5a  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
0061ae5d  8b 11                                         MOV EDX,dword ptr [ECX]
0061ae5f  6a 01                                         PUSH 0x1
0061ae61  68 00 00 80 bf                                PUSH 0xbf800000
0061ae66  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0061ae69  3b eb                                         CMP EBP,EBX
0061ae6b  8b 8e 80 00 00 00                             MOV ECX,dword ptr [ESI + 0x80]
0061ae71  51                                            PUSH ECX
0061ae72  8b c4                                         MOV EAX,ESP
0061ae74  89 28                                         MOV dword ptr [EAX],EBP
0061ae76  74 03                                         JZ 0x0061ae7b
0061ae78  ff 45 04                                      INC dword ptr [EBP + 0x4]
0061ae7b  81 c1 bc 00 00 00                             ADD ECX,0xbc
0061ae81  e8 0a 0d e2 ff                                CALL 0x0043bb90
0061ae86  8b 86 80 00 00 00                             MOV EAX,dword ptr [ESI + 0x80]
0061ae8c  51                                            PUSH ECX
0061ae8d  8b 4c 24 70                                   MOV ECX,dword ptr [ESP + 0x70]
0061ae91  3b cb                                         CMP ECX,EBX
0061ae93  8b d4                                         MOV EDX,ESP
0061ae95  89 0a                                         MOV dword ptr [EDX],ECX
0061ae97  74 03                                         JZ 0x0061ae9c
0061ae99  ff 41 04                                      INC dword ptr [ECX + 0x4]
0061ae9c  8d 88 bc 00 00 00                             LEA ECX,[EAX + 0xbc]
0061aea2  e8 e9 0c e2 ff                                CALL 0x0043bb90
0061aea7  8b 86 80 00 00 00                             MOV EAX,dword ptr [ESI + 0x80]
0061aead  80 48 14 01                                   OR byte ptr [EAX + 0x14],0x1
0061aeb1  8b 8e 80 00 00 00                             MOV ECX,dword ptr [ESI + 0x80]
0061aeb7  e8 d4 d1 f5 ff                                CALL 0x00578090
0061aebc  8b 8e 80 00 00 00                             MOV ECX,dword ptr [ESI + 0x80]
0061aec2  8b 01                                         MOV EAX,dword ptr [ECX]
0061aec4  6a 01                                         PUSH 0x1
0061aec6  68 00 00 80 bf                                PUSH 0xbf800000
0061aecb  ff 50 60                                      CALL dword ptr [EAX + 0x60]
0061aece  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
0061aed2  3b c3                                         CMP EAX,EBX
0061aed4  c7 44 24 48 cc cd 62 00                       MOV dword ptr [ESP + 0x48],0x62cdcc
0061aedc  74 15                                         JZ 0x0061aef3
0061aede  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
0061aee2  8d 14 8d 00 00 00 00                          LEA EDX,[ECX*0x4 + 0x0]
0061aee9  52                                            PUSH EDX
0061aeea  50                                            PUSH EAX
0061aeeb  e8 a0 25 ea ff                                CALL 0x004bd490
0061aef0  83 c4 08                                      ADD ESP,0x8
0061aef3  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0061aef7  3b cb                                         CMP ECX,EBX
0061aef9  74 19                                         JZ 0x0061af14
0061aefb  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0061aefe  8d 41 04                                      LEA EAX,[ECX + 0x4]
0061af01  4f                                            DEC EDI
0061af02  8b d7                                         MOV EDX,EDI
0061af04  3b d3                                         CMP EDX,EBX
0061af06  89 38                                         MOV dword ptr [EAX],EDI
0061af08  75 0a                                         JNZ 0x0061af14
0061af0a  3b cb                                         CMP ECX,EBX
0061af0c  74 06                                         JZ 0x0061af14
0061af0e  8b 01                                         MOV EAX,dword ptr [ECX]
0061af10  6a 01                                         PUSH 0x1
0061af12  ff 10                                         CALL dword ptr [EAX]
0061af14  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0061af18  3b cb                                         CMP ECX,EBX
0061af1a  74 19                                         JZ 0x0061af35
0061af1c  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0061af1f  8d 41 04                                      LEA EAX,[ECX + 0x4]
0061af22  4f                                            DEC EDI
0061af23  8b d7                                         MOV EDX,EDI
0061af25  3b d3                                         CMP EDX,EBX
0061af27  89 38                                         MOV dword ptr [EAX],EDI
0061af29  75 0a                                         JNZ 0x0061af35
0061af2b  3b cb                                         CMP ECX,EBX
0061af2d  74 06                                         JZ 0x0061af35
0061af2f  8b 11                                         MOV EDX,dword ptr [ECX]
0061af31  6a 01                                         PUSH 0x1
0061af33  ff 12                                         CALL dword ptr [EDX]
0061af35  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0061af39  e8 a2 eb e9 ff                                CALL 0x004b9ae0
0061af3e  8b 44 24 3a                                   MOV EAX,dword ptr [ESP + 0x3a]
0061af42  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0061af46  25 ff ff 00 00                                AND EAX,0xffff
0061af4b  c1 e0 02                                      SHL EAX,0x2
0061af4e  50                                            PUSH EAX
0061af4f  51                                            PUSH ECX
0061af50  e8 3b 25 ea ff                                CALL 0x004bd490
0061af55  83 c4 08                                      ADD ESP,0x8
0061af58  5f                                            POP EDI
0061af59  8b c6                                         MOV EAX,ESI
0061af5b  5e                                            POP ESI
0061af5c  5d                                            POP EBP
0061af5d  5b                                            POP EBX
0061af5e  83 c4 50                                      ADD ESP,0x50
0061af61  c2 18 00                                      RET 0x18

; entry 0061af70  inventory 0061af70-0061b047
0061af70  56                                            PUSH ESI
0061af71  8b f1                                         MOV ESI,ECX
0061af73  57                                            PUSH EDI
0061af74  8b be a0 00 00 00                             MOV EDI,dword ptr [ESI + 0xa0]
0061af7a  85 ff                                         TEST EDI,EDI
0061af7c  c7 06 d4 cd 62 00                             MOV dword ptr [ESI],0x62cdd4
0061af82  74 1b                                         JZ 0x0061af9f
0061af84  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0061af87  50                                            PUSH EAX
0061af88  e8 33 39 e4 ff                                CALL 0x0045e8c0
0061af8d  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0061af90  51                                            PUSH ECX
0061af91  e8 2a 39 e4 ff                                CALL 0x0045e8c0
0061af96  57                                            PUSH EDI
0061af97  e8 24 39 e4 ff                                CALL 0x0045e8c0
0061af9c  83 c4 0c                                      ADD ESP,0xc
0061af9f  8b 8e 80 00 00 00                             MOV ECX,dword ptr [ESI + 0x80]
0061afa5  85 c9                                         TEST ECX,ECX
0061afa7  74 0f                                         JZ 0x0061afb8
0061afa9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0061afac  75 0a                                         JNZ 0x0061afb8
0061afae  85 c9                                         TEST ECX,ECX
0061afb0  74 06                                         JZ 0x0061afb8
0061afb2  8b 11                                         MOV EDX,dword ptr [ECX]
0061afb4  6a 01                                         PUSH 0x1
0061afb6  ff 12                                         CALL dword ptr [EDX]
0061afb8  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
0061afbb  85 c9                                         TEST ECX,ECX
0061afbd  74 0f                                         JZ 0x0061afce
0061afbf  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0061afc2  75 0a                                         JNZ 0x0061afce
0061afc4  85 c9                                         TEST ECX,ECX
0061afc6  74 06                                         JZ 0x0061afce
0061afc8  8b 01                                         MOV EAX,dword ptr [ECX]
0061afca  6a 01                                         PUSH 0x1
0061afcc  ff 10                                         CALL dword ptr [EAX]
0061afce  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
0061afd1  85 c9                                         TEST ECX,ECX
0061afd3  74 0f                                         JZ 0x0061afe4
0061afd5  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0061afd8  75 0a                                         JNZ 0x0061afe4
0061afda  85 c9                                         TEST ECX,ECX
0061afdc  74 06                                         JZ 0x0061afe4
0061afde  8b 11                                         MOV EDX,dword ptr [ECX]
0061afe0  6a 01                                         PUSH 0x1
0061afe2  ff 12                                         CALL dword ptr [EDX]
0061afe4  c7 06 50 cd 62 00                             MOV dword ptr [ESI],0x62cd50
0061afea  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
0061afed  85 c0                                         TEST EAX,EAX
0061afef  74 23                                         JZ 0x0061b014
0061aff1  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0061aff4  85 c9                                         TEST ECX,ECX
0061aff6  74 1c                                         JZ 0x0061b014
0061aff8  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0061affb  85 c0                                         TEST EAX,EAX
0061affd  74 15                                         JZ 0x0061b014
0061afff  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0061b002  4a                                            DEC EDX
0061b003  83 fa 01                                      CMP EDX,0x1
0061b006  75 0c                                         JNZ 0x0061b014
0061b008  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
0061b00f  8b 01                                         MOV EAX,dword ptr [ECX]
0061b011  52                                            PUSH EDX
0061b012  ff 10                                         CALL dword ptr [EAX]
0061b014  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
0061b017  85 c9                                         TEST ECX,ECX
0061b019  74 16                                         JZ 0x0061b031
0061b01b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0061b01e  75 11                                         JNZ 0x0061b031
0061b020  85 c9                                         TEST ECX,ECX
0061b022  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0061b029  74 06                                         JZ 0x0061b031
0061b02b  8b 11                                         MOV EDX,dword ptr [ECX]
0061b02d  6a 01                                         PUSH 0x1
0061b02f  ff 12                                         CALL dword ptr [EDX]
0061b031  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
0061b036  74 09                                         JZ 0x0061b041
0061b038  56                                            PUSH ESI
0061b039  e8 82 38 e4 ff                                CALL 0x0045e8c0
0061b03e  83 c4 04                                      ADD ESP,0x4
0061b041  5f                                            POP EDI
0061b042  8b c6                                         MOV EAX,ESI
0061b044  5e                                            POP ESI
0061b045  c2 04 00                                      RET 0x4

; entry 0061b050  inventory 0061b050-0061b331
0061b050  81 ec a4 09 00 00                             SUB ESP,0x9a4
0061b056  53                                            PUSH EBX
0061b057  8d 41 74                                      LEA EAX,[ECX + 0x74]
0061b05a  8b 89 a0 00 00 00                             MOV ECX,dword ptr [ECX + 0xa0]
0061b060  55                                            PUSH EBP
0061b061  50                                            PUSH EAX
0061b062  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0061b066  e8 35 dd ff ff                                CALL 0x00618da0
0061b06b  8b d8                                         MOV EBX,EAX
0061b06d  a1 00 dd 68 00                                MOV EAX,[0x0068dd00]
0061b072  33 ed                                         XOR EBP,EBP
0061b074  33 c9                                         XOR ECX,ECX
0061b076  3b c5                                         CMP EAX,EBP
0061b078  7e 19                                         JLE 0x0061b093
0061b07a  ba d8 d0 68 00                                MOV EDX,0x68d0d8
0061b07f  8b 02                                         MOV EAX,dword ptr [EDX]
0061b081  89 28                                         MOV dword ptr [EAX],EBP
0061b083  89 68 04                                      MOV dword ptr [EAX + 0x4],EBP
0061b086  a1 00 dd 68 00                                MOV EAX,[0x0068dd00]
0061b08b  41                                            INC ECX
0061b08c  83 c2 04                                      ADD EDX,0x4
0061b08f  3b c8                                         CMP ECX,EAX
0061b091  7c ec                                         JL 0x0061b07f
0061b093  89 2d 00 dd 68 00                             MOV dword ptr [0x0068dd00],EBP
0061b099  89 2d ec dc 68 00                             MOV dword ptr [0x0068dcec],EBP
0061b09f  89 2d e8 dc 68 00                             MOV dword ptr [0x0068dce8],EBP
0061b0a5  89 2d 08 dd 68 00                             MOV dword ptr [0x0068dd08],EBP
0061b0ab  89 2d 04 dd 68 00                             MOV dword ptr [0x0068dd04],EBP
0061b0b1  8b 03                                         MOV EAX,dword ptr [EBX]
0061b0b3  3b c5                                         CMP EAX,EBP
0061b0b5  0f 84 6e 02 00 00                             JZ 0x0061b329
0061b0bb  56                                            PUSH ESI
0061b0bc  57                                            PUSH EDI
0061b0bd  33 d2                                         XOR EDX,EDX
0061b0bf  3b c5                                         CMP EAX,EBP
0061b0c1  74 23                                         JZ 0x0061b0e6
0061b0c3  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
0061b0c7  8b 38                                         MOV EDI,dword ptr [EAX]
0061b0c9  8b f1                                         MOV ESI,ECX
0061b0cb  89 3e                                         MOV dword ptr [ESI],EDI
0061b0cd  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0061b0d0  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0061b0d3  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0061b0d6  83 c3 04                                      ADD EBX,0x4
0061b0d9  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0061b0dc  8b 03                                         MOV EAX,dword ptr [EBX]
0061b0de  42                                            INC EDX
0061b0df  83 c1 0c                                      ADD ECX,0xc
0061b0e2  3b c5                                         CMP EAX,EBP
0061b0e4  75 e1                                         JNZ 0x0061b0c7
0061b0e6  a1 04 dd 68 00                                MOV EAX,[0x0068dd04]
0061b0eb  8b 0d e4 dc 68 00                             MOV ECX,dword ptr [0x0068dce4]
0061b0f1  83 c3 04                                      ADD EBX,0x4
0061b0f4  8d 34 c5 d8 d4 68 00                          LEA ESI,[EAX*0x8 + 0x68d4d8]
0061b0fb  40                                            INC EAX
0061b0fc  a3 04 dd 68 00                                MOV [0x0068dd04],EAX
0061b101  a1 ec dc 68 00                                MOV EAX,[0x0068dcec]
0061b106  81 e1 ff ff 00 00                             AND ECX,0xffff
0061b10c  3b c1                                         CMP EAX,ECX
0061b10e  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
0061b112  8d 7a ff                                      LEA EDI,[EDX + -0x1]
0061b115  72 4d                                         JC 0x0061b164
0061b117  6a 20                                         PUSH 0x20
0061b119  c6 05 f0 dc 68 00 01                          MOV byte ptr [0x0068dcf0],0x1
0061b120  e8 5b 37 e4 ff                                CALL 0x0045e880
0061b125  8b e8                                         MOV EBP,EAX
0061b127  33 c0                                         XOR EAX,EAX
0061b129  83 c4 04                                      ADD ESP,0x4
0061b12c  3b e8                                         CMP EBP,EAX
0061b12e  74 18                                         JZ 0x0061b148
0061b130  8d 4d 10                                      LEA ECX,[EBP + 0x10]
0061b133  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
0061b136  e8 35 29 f8 ff                                CALL 0x0059da70
0061b13b  c7 45 00 84 cd 62 00                          MOV dword ptr [EBP],0x62cd84
0061b142  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
0061b146  eb 04                                         JMP 0x0061b14c
0061b148  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0061b14c  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0061b150  52                                            PUSH EDX
0061b151  b9 e0 dc 68 00                                MOV ECX,0x68dce0
0061b156  e8 95 bc ef ff                                CALL 0x00516df0
0061b15b  c6 05 f0 dc 68 00 00                          MOV byte ptr [0x0068dcf0],0x0
0061b162  33 ed                                         XOR EBP,EBP
0061b164  8b 0d ec dc 68 00                             MOV ECX,dword ptr [0x0068dcec]
0061b16a  a1 e0 dc 68 00                                MOV EAX,[0x0068dce0]
0061b16f  8b 04 88                                      MOV EAX,dword ptr [EAX + ECX*0x4]
0061b172  41                                            INC ECX
0061b173  89 0d ec dc 68 00                             MOV dword ptr [0x0068dcec],ECX
0061b179  89 06                                         MOV dword ptr [ESI],EAX
0061b17b  8b 0d 08 dd 68 00                             MOV ECX,dword ptr [0x0068dd08]
0061b181  8b c1                                         MOV EAX,ECX
0061b183  c1 e0 04                                      SHL EAX,0x4
0061b186  03 cf                                         ADD ECX,EDI
0061b188  05 c8 90 67 00                                ADD EAX,0x6790c8
0061b18d  89 0d 08 dd 68 00                             MOV dword ptr [0x0068dd08],ECX
0061b193  8b 0e                                         MOV ECX,dword ptr [ESI]
0061b195  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0061b198  8b 11                                         MOV EDX,dword ptr [ECX]
0061b19a  57                                            PUSH EDI
0061b19b  8d 44 24 50                                   LEA EAX,[ESP + 0x50]
0061b19f  50                                            PUSH EAX
0061b1a0  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0061b1a3  8b 0e                                         MOV ECX,dword ptr [ESI]
0061b1a5  33 ff                                         XOR EDI,EDI
0061b1a7  66 8b 79 0c                                   MOV DI,word ptr [ECX + 0xc]
0061b1ab  33 c0                                         XOR EAX,EAX
0061b1ad  3b fd                                         CMP EDI,EBP
0061b1af  0f 8e 9b 00 00 00                             JLE 0x0061b250
0061b1b5  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
0061b1b9  33 db                                         XOR EBX,EBX
0061b1bb  8b 0e                                         MOV ECX,dword ptr [ESI]
0061b1bd  8b 69 08                                      MOV EBP,dword ptr [ECX + 0x8]
0061b1c0  8b d3                                         MOV EDX,EBX
0061b1c2  03 d5                                         ADD EDX,EBP
0061b1c4  8b 2a                                         MOV EBP,dword ptr [EDX]
0061b1c6  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
0061b1ca  8b 6a 04                                      MOV EBP,dword ptr [EDX + 0x4]
0061b1cd  89 6c 24 34                                   MOV dword ptr [ESP + 0x34],EBP
0061b1d1  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0061b1d4  8d 68 01                                      LEA EBP,[EAX + 0x1]
0061b1d7  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
0061b1db  8b c5                                         MOV EAX,EBP
0061b1dd  99                                            CDQ
0061b1de  f7 ff                                         IDIV EDI
0061b1e0  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0061b1e3  8d 04 52                                      LEA EAX,[EDX + EDX*0x2]
0061b1e6  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
0061b1e9  8b 02                                         MOV EAX,dword ptr [EDX]
0061b1eb  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0061b1ef  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0061b1f2  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0061b1f6  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0061b1fa  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0061b1fd  50                                            PUSH EAX
0061b1fe  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0061b202  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
0061b206  51                                            PUSH ECX
0061b207  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
0061b20b  52                                            PUSH EDX
0061b20c  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0061b210  e8 fb 28 f8 ff                                CALL 0x0059db10
0061b215  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0061b218  03 4c 24 10                                   ADD ECX,dword ptr [ESP + 0x10]
0061b21c  8b 10                                         MOV EDX,dword ptr [EAX]
0061b21e  89 11                                         MOV dword ptr [ECX],EDX
0061b220  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0061b223  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0061b226  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0061b229  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0061b22c  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0061b22f  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0061b233  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0061b236  8b c5                                         MOV EAX,EBP
0061b238  83 c2 10                                      ADD EDX,0x10
0061b23b  83 c3 0c                                      ADD EBX,0xc
0061b23e  3b c7                                         CMP EAX,EDI
0061b240  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0061b244  0f 8c 71 ff ff ff                             JL 0x0061b1bb
0061b24a  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0061b24e  33 ed                                         XOR EBP,EBP
0061b250  8b 15 00 dd 68 00                             MOV EDX,dword ptr [0x0068dd00]
0061b256  3b d5                                         CMP EDX,EBP
0061b258  75 15                                         JNZ 0x0061b26f
0061b25a  89 35 d8 d0 68 00                             MOV dword ptr [0x0068d0d8],ESI
0061b260  c7 05 00 dd 68 00 01 00 00 00                 MOV dword ptr [0x0068dd00],0x1
0061b26a  e9 ae 00 00 00                                JMP 0x0061b31d
0061b26f  33 db                                         XOR EBX,EBX
0061b271  3b d5                                         CMP EDX,EBP
0061b273  89 b4 24 b4 01 00 00                          MOV dword ptr [ESP + 0x1b4],ESI
0061b27a  b8 01 00 00 00                                MOV EAX,0x1
0061b27f  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
0061b283  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
0061b287  0f 8e 8c 00 00 00                             JLE 0x0061b319
0061b28d  bd d8 d0 68 00                                MOV EBP,0x68d0d8
0061b292  85 c0                                         TEST EAX,EAX
0061b294  7e 4b                                         JLE 0x0061b2e1
0061b296  8d bc 24 b4 01 00 00                          LEA EDI,[ESP + 0x1b4]
0061b29d  8b d8                                         MOV EBX,EAX
0061b29f  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0061b2a3  8b 37                                         MOV ESI,dword ptr [EDI]
0061b2a5  51                                            PUSH ECX
0061b2a6  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0061b2a9  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0061b2ad  52                                            PUSH EDX
0061b2ae  8d 84 24 bc 05 00 00                          LEA EAX,[ESP + 0x5bc]
0061b2b5  50                                            PUSH EAX
0061b2b6  51                                            PUSH ECX
0061b2b7  8b ce                                         MOV ECX,ESI
0061b2b9  e8 62 f3 ff ff                                CALL 0x0061a620
0061b2be  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
0061b2c4  83 c7 04                                      ADD EDI,0x4
0061b2c7  4b                                            DEC EBX
0061b2c8  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
0061b2ce  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0061b2d5  75 c8                                         JNZ 0x0061b29f
0061b2d7  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
0061b2db  8b 15 00 dd 68 00                             MOV EDX,dword ptr [0x0068dd00]
0061b2e1  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0061b2e5  33 c0                                         XOR EAX,EAX
0061b2e7  41                                            INC ECX
0061b2e8  83 c5 04                                      ADD EBP,0x4
0061b2eb  3b ca                                         CMP ECX,EDX
0061b2ed  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0061b2f1  7c 9f                                         JL 0x0061b292
0061b2f3  85 db                                         TEST EBX,EBX
0061b2f5  7e 1a                                         JLE 0x0061b311
0061b2f7  8d 3c 95 d8 d0 68 00                          LEA EDI,[EDX*0x4 + 0x68d0d8]
0061b2fe  8b cb                                         MOV ECX,EBX
0061b300  8d b4 24 b4 05 00 00                          LEA ESI,[ESP + 0x5b4]
0061b307  03 d3                                         ADD EDX,EBX
0061b309  f3 a5                                         MOVSD.REP ES:EDI,ESI
0061b30b  89 15 00 dd 68 00                             MOV dword ptr [0x0068dd00],EDX
0061b311  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0061b315  33 ed                                         XOR EBP,EBP
0061b317  eb 04                                         JMP 0x0061b31d
0061b319  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0061b31d  8b 03                                         MOV EAX,dword ptr [EBX]
0061b31f  3b c5                                         CMP EAX,EBP
0061b321  0f 85 96 fd ff ff                             JNZ 0x0061b0bd
0061b327  5f                                            POP EDI
0061b328  5e                                            POP ESI
0061b329  5d                                            POP EBP
0061b32a  5b                                            POP EBX
0061b32b  81 c4 a4 09 00 00                             ADD ESP,0x9a4
0061b331  c3                                            RET

; entry 0061b340  inventory 0061b340-0061b854
0061b340  83 ec 38                                      SUB ESP,0x38
0061b343  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
0061b347  8b c8                                         MOV ECX,EAX
0061b349  8b 11                                         MOV EDX,dword ptr [ECX]
0061b34b  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
0061b34f  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0061b352  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0061b355  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
0061b359  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
0061b35d  8d 50 0c                                      LEA EDX,[EAX + 0xc]
0061b360  8b 0a                                         MOV ECX,dword ptr [EDX]
0061b362  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0061b366  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0061b369  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0061b36c  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0061b370  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0061b374  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0061b378  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0061b37c  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0061b380  83 c0 18                                      ADD EAX,0x18
0061b383  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0061b387  8b 08                                         MOV ECX,dword ptr [EAX]
0061b389  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0061b38c  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0061b38f  de c1                                         FADDP
0061b391  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0061b395  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0061b399  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
0061b39d  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0061b3a1  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0061b3a5  de c1                                         FADDP
0061b3a7  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0061b3ab  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0061b3af  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0061b3b3  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0061b3b7  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0061b3bb  de c1                                         FADDP
0061b3bd  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0061b3c1  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0061b3c5  de c1                                         FADDP
0061b3c7  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0061b3cb  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0061b3cf  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
0061b3d3  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0061b3d7  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0061b3db  de c1                                         FADDP
0061b3dd  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0061b3e1  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0061b3e5  de c1                                         FADDP
0061b3e7  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0061b3eb  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0061b3ef  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0061b3f3  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0061b3f7  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0061b3fb  de c1                                         FADDP
0061b3fd  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0061b401  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0061b405  de c1                                         FADDP
0061b407  d9 5c 24 00                                   FSTP float ptr [ESP]
0061b40b  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0061b40f  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
0061b413  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0061b417  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0061b41b  de c1                                         FADDP
0061b41d  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0061b421  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0061b425  de c1                                         FADDP
0061b427  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0061b42b  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0061b42f  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0061b433  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0061b437  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
0061b43b  de c1                                         FADDP
0061b43d  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0061b441  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
0061b445  de c1                                         FADDP
0061b447  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0061b44b  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0061b44f  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0061b453  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0061b457  de e9                                         FSUBP
0061b459  d9 e1                                         FABS
0061b45b  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
0061b45f  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0061b463  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0061b467  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
0061b46b  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0061b46f  d9 44 24 00                                   FLD float ptr [ESP]
0061b473  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
0061b477  de e9                                         FSUBP
0061b479  d9 19                                         FSTP float ptr [ECX]
0061b47b  d9 44 24 00                                   FLD float ptr [ESP]
0061b47f  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0061b483  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0061b487  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0061b48b  de e9                                         FSUBP
0061b48d  d9 c0                                         FLD ST0
0061b48f  d9 1a                                         FSTP float ptr [EDX]
0061b491  d9 c0                                         FLD ST0
0061b493  d8 01                                         FADD float ptr [ECX]
0061b495  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
0061b499  d9 01                                         FLD float ptr [ECX]
0061b49b  df e0                                         FNSTSW AX
0061b49d  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0061b4a3  f6 c4 41                                      TEST AH,0x41
0061b4a6  df e0                                         FNSTSW AX
0061b4a8  0f 84 27 01 00 00                             JZ 0x0061b5d5
0061b4ae  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0061b4b4  f6 c4 01                                      TEST AH,0x1
0061b4b7  df e0                                         FNSTSW AX
0061b4b9  0f 84 96 00 00 00                             JZ 0x0061b555
0061b4bf  f6 c4 01                                      TEST AH,0x1
0061b4c2  74 6e                                         JZ 0x0061b532
0061b4c4  d9 44 24 00                                   FLD float ptr [ESP]
0061b4c8  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0061b4ce  df e0                                         FNSTSW AX
0061b4d0  f6 c4 01                                      TEST AH,0x1
0061b4d3  74 20                                         JZ 0x0061b4f5
0061b4d5  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
0061b4db  d9 44 24 00                                   FLD float ptr [ESP]
0061b4df  d9 e0                                         FCHS
0061b4e1  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
0061b4e5  df e0                                         FNSTSW AX
0061b4e7  f6 c4 01                                      TEST AH,0x1
0061b4ea  0f 85 a9 02 00 00                             JNZ 0x0061b799
0061b4f0  e9 6f 02 00 00                                JMP 0x0061b764
0061b4f5  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0061b4f9  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
0061b4ff  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0061b505  df e0                                         FNSTSW AX
0061b507  f6 c4 01                                      TEST AH,0x1
0061b50a  75 0c                                         JNZ 0x0061b518
0061b50c  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
0061b512  d9 e1                                         FABS
0061b514  83 c4 38                                      ADD ESP,0x38
0061b517  c3                                            RET
0061b518  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0061b51c  d9 e0                                         FCHS
0061b51e  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
0061b522  df e0                                         FNSTSW AX
0061b524  f6 c4 01                                      TEST AH,0x1
0061b527  0f 85 71 01 00 00                             JNZ 0x0061b69e
0061b52d  e9 a4 02 00 00                                JMP 0x0061b7d6
0061b532  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0061b536  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
0061b53c  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0061b542  df e0                                         FNSTSW AX
0061b544  f6 c4 01                                      TEST AH,0x1
0061b547  75 cf                                         JNZ 0x0061b518
0061b549  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
0061b54f  d9 e1                                         FABS
0061b551  83 c4 38                                      ADD ESP,0x38
0061b554  c3                                            RET
0061b555  f6 c4 01                                      TEST AH,0x1
0061b558  74 27                                         JZ 0x0061b581
0061b55a  d9 44 24 00                                   FLD float ptr [ESP]
0061b55e  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
0061b564  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0061b56a  df e0                                         FNSTSW AX
0061b56c  f6 c4 01                                      TEST AH,0x1
0061b56f  0f 85 66 ff ff ff                             JNZ 0x0061b4db
0061b575  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
0061b57b  d9 e1                                         FABS
0061b57d  83 c4 38                                      ADD ESP,0x38
0061b580  c3                                            RET
0061b581  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0061b587  d8 74 24 10                                   FDIV float ptr [ESP + 0x10]
0061b58b  d9 c0                                         FLD ST0
0061b58d  d8 09                                         FMUL float ptr [ECX]
0061b58f  d9 19                                         FSTP float ptr [ECX]
0061b591  d8 0a                                         FMUL float ptr [EDX]
0061b593  d9 12                                         FST float ptr [EDX]
0061b595  d9 c0                                         FLD ST0
0061b597  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0061b59b  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0061b59f  d8 09                                         FMUL float ptr [ECX]
0061b5a1  de c1                                         FADDP
0061b5a3  d9 44 24 00                                   FLD float ptr [ESP]
0061b5a7  dc c0                                         FADD ST0,ST0
0061b5a9  de c1                                         FADDP
0061b5ab  d8 09                                         FMUL float ptr [ECX]
0061b5ad  d9 c1                                         FLD ST1
0061b5af  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
0061b5b3  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0061b5b7  d8 09                                         FMUL float ptr [ECX]
0061b5b9  de c1                                         FADDP
0061b5bb  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0061b5bf  dc c0                                         FADD ST0,ST0
0061b5c1  de c1                                         FADDP
0061b5c3  d8 ca                                         FMUL ST2
0061b5c5  de c1                                         FADDP
0061b5c7  de c2                                         FADDP ST2,ST0
0061b5c9  d9 c9                                         FXCH
0061b5cb  d9 e1                                         FABS
0061b5cd  d9 c9                                         FXCH
0061b5cf  dd d8                                         FSTP ST0
0061b5d1  83 c4 38                                      ADD ESP,0x38
0061b5d4  c3                                            RET
0061b5d5  f6 c4 01                                      TEST AH,0x1
0061b5d8  0f 84 d8 00 00 00                             JZ 0x0061b6b6
0061b5de  dd d8                                         FSTP ST0
0061b5e0  d9 44 24 00                                   FLD float ptr [ESP]
0061b5e4  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
0061b5e8  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0061b5ec  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0061b5f0  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
0061b5f4  d8 54 24 40                                   FCOM float ptr [ESP + 0x40]
0061b5f8  df e0                                         FNSTSW AX
0061b5fa  f6 c4 41                                      TEST AH,0x41
0061b5fd  75 6b                                         JNZ 0x0061b66a
0061b5ff  d8 64 24 40                                   FSUB float ptr [ESP + 0x40]
0061b603  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0061b607  dc c0                                         FADD ST0,ST0
0061b609  d8 6c 24 08                                   FSUBR float ptr [ESP + 0x8]
0061b60d  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
0061b611  d9 c1                                         FLD ST1
0061b613  d8 d9                                         FCOMP
0061b615  df e0                                         FNSTSW AX
0061b617  f6 c4 01                                      TEST AH,0x1
0061b61a  75 22                                         JNZ 0x0061b63e
0061b61c  dd d8                                         FSTP ST0
0061b61e  c7 01 00 00 80 3f                             MOV dword ptr [ECX],0x3f800000
0061b624  dd d8                                         FSTP ST0
0061b626  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
0061b62c  d9 44 24 00                                   FLD float ptr [ESP]
0061b630  dc c0                                         FADD ST0,ST0
0061b632  de c1                                         FADDP
0061b634  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
0061b638  d9 e1                                         FABS
0061b63a  83 c4 38                                      ADD ESP,0x38
0061b63d  c3                                            RET
0061b63e  d9 c1                                         FLD ST1
0061b640  de f1                                         FDIVRP
0061b642  d9 11                                         FST float ptr [ECX]
0061b644  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0061b64a  d8 e1                                         FSUB ST0,ST1
0061b64c  d9 1a                                         FSTP float ptr [EDX]
0061b64e  dd d8                                         FSTP ST0
0061b650  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0061b654  dc c0                                         FADD ST0,ST0
0061b656  de c2                                         FADDP ST2,ST0
0061b658  d9 c9                                         FXCH
0061b65a  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
0061b65e  d9 c9                                         FXCH
0061b660  d8 09                                         FMUL float ptr [ECX]
0061b662  de e9                                         FSUBP
0061b664  d9 e1                                         FABS
0061b666  83 c4 38                                      ADD ESP,0x38
0061b669  c3                                            RET
0061b66a  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0061b670  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
0061b676  df e0                                         FNSTSW AX
0061b678  f6 c4 41                                      TEST AH,0x41
0061b67b  0f 85 55 01 00 00                             JNZ 0x0061b7d6
0061b681  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0061b685  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0061b68b  df e0                                         FNSTSW AX
0061b68d  f6 c4 01                                      TEST AH,0x1
0061b690  75 0c                                         JNZ 0x0061b69e
0061b692  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
0061b698  d9 e1                                         FABS
0061b69a  83 c4 38                                      ADD ESP,0x38
0061b69d  c3                                            RET
0061b69e  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0061b6a2  d8 74 24 04                                   FDIV float ptr [ESP + 0x4]
0061b6a6  d9 e0                                         FCHS
0061b6a8  d9 12                                         FST float ptr [EDX]
0061b6aa  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
0061b6ae  de c1                                         FADDP
0061b6b0  d9 e1                                         FABS
0061b6b2  83 c4 38                                      ADD ESP,0x38
0061b6b5  c3                                            RET
0061b6b6  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0061b6bc  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0061b6c0  df e0                                         FNSTSW AX
0061b6c2  f6 c4 01                                      TEST AH,0x1
0061b6c5  0f 84 e6 00 00 00                             JZ 0x0061b7b1
0061b6cb  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
0061b6cf  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0061b6d3  d9 44 24 00                                   FLD float ptr [ESP]
0061b6d7  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
0061b6db  d8 54 24 40                                   FCOM float ptr [ESP + 0x40]
0061b6df  df e0                                         FNSTSW AX
0061b6e1  f6 c4 41                                      TEST AH,0x41
0061b6e4  75 6b                                         JNZ 0x0061b751
0061b6e6  d8 64 24 40                                   FSUB float ptr [ESP + 0x40]
0061b6ea  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0061b6ee  dc c0                                         FADD ST0,ST0
0061b6f0  d8 6c 24 08                                   FSUBR float ptr [ESP + 0x8]
0061b6f4  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
0061b6f8  d9 c1                                         FLD ST1
0061b6fa  d8 d9                                         FCOMP
0061b6fc  df e0                                         FNSTSW AX
0061b6fe  f6 c4 01                                      TEST AH,0x1
0061b701  75 22                                         JNZ 0x0061b725
0061b703  dd d8                                         FSTP ST0
0061b705  c7 02 00 00 80 3f                             MOV dword ptr [EDX],0x3f800000
0061b70b  dd d8                                         FSTP ST0
0061b70d  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
0061b713  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0061b717  dc c0                                         FADD ST0,ST0
0061b719  de c1                                         FADDP
0061b71b  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
0061b71f  d9 e1                                         FABS
0061b721  83 c4 38                                      ADD ESP,0x38
0061b724  c3                                            RET
0061b725  d9 c1                                         FLD ST1
0061b727  de f1                                         FDIVRP
0061b729  d9 12                                         FST float ptr [EDX]
0061b72b  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0061b731  d8 e1                                         FSUB ST0,ST1
0061b733  d9 19                                         FSTP float ptr [ECX]
0061b735  dd d8                                         FSTP ST0
0061b737  d9 44 24 00                                   FLD float ptr [ESP]
0061b73b  dc c0                                         FADD ST0,ST0
0061b73d  de c2                                         FADDP ST2,ST0
0061b73f  d9 c9                                         FXCH
0061b741  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
0061b745  d9 c9                                         FXCH
0061b747  d8 0a                                         FMUL float ptr [EDX]
0061b749  de e9                                         FSUBP
0061b74b  d9 e1                                         FABS
0061b74d  83 c4 38                                      ADD ESP,0x38
0061b750  c3                                            RET
0061b751  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0061b757  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
0061b75d  df e0                                         FNSTSW AX
0061b75f  f6 c4 41                                      TEST AH,0x41
0061b762  74 18                                         JZ 0x0061b77c
0061b764  d9 44 24 00                                   FLD float ptr [ESP]
0061b768  c7 01 00 00 80 3f                             MOV dword ptr [ECX],0x3f800000
0061b76e  dc c0                                         FADD ST0,ST0
0061b770  de c1                                         FADDP
0061b772  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
0061b776  d9 e1                                         FABS
0061b778  83 c4 38                                      ADD ESP,0x38
0061b77b  c3                                            RET
0061b77c  d9 44 24 00                                   FLD float ptr [ESP]
0061b780  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0061b786  df e0                                         FNSTSW AX
0061b788  f6 c4 01                                      TEST AH,0x1
0061b78b  75 0c                                         JNZ 0x0061b799
0061b78d  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
0061b793  d9 e1                                         FABS
0061b795  83 c4 38                                      ADD ESP,0x38
0061b798  c3                                            RET
0061b799  d9 44 24 00                                   FLD float ptr [ESP]
0061b79d  d8 74 24 08                                   FDIV float ptr [ESP + 0x8]
0061b7a1  d9 e0                                         FCHS
0061b7a3  d9 11                                         FST float ptr [ECX]
0061b7a5  d8 4c 24 00                                   FMUL float ptr [ESP]
0061b7a9  de c1                                         FADDP
0061b7ab  d9 e1                                         FABS
0061b7ad  83 c4 38                                      ADD ESP,0x38
0061b7b0  c3                                            RET
0061b7b1  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
0061b7b5  d9 44 24 00                                   FLD float ptr [ESP]
0061b7b9  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
0061b7bd  de e9                                         FSUBP
0061b7bf  d9 54 24 40                                   FST float ptr [ESP + 0x40]
0061b7c3  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0061b7c9  df e0                                         FNSTSW AX
0061b7cb  f6 c4 41                                      TEST AH,0x41
0061b7ce  74 1e                                         JZ 0x0061b7ee
0061b7d0  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
0061b7d6  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0061b7da  c7 02 00 00 80 3f                             MOV dword ptr [EDX],0x3f800000
0061b7e0  dc c0                                         FADD ST0,ST0
0061b7e2  de c1                                         FADDP
0061b7e4  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
0061b7e8  d9 e1                                         FABS
0061b7ea  83 c4 38                                      ADD ESP,0x38
0061b7ed  c3                                            RET
0061b7ee  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0061b7f2  dc c0                                         FADD ST0,ST0
0061b7f4  d8 6c 24 08                                   FSUBR float ptr [ESP + 0x8]
0061b7f8  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
0061b7fc  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0061b800  d8 d9                                         FCOMP
0061b802  df e0                                         FNSTSW AX
0061b804  f6 c4 01                                      TEST AH,0x1
0061b807  75 20                                         JNZ 0x0061b829
0061b809  dd d8                                         FSTP ST0
0061b80b  c7 01 00 00 80 3f                             MOV dword ptr [ECX],0x3f800000
0061b811  d9 44 24 00                                   FLD float ptr [ESP]
0061b815  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
0061b81b  dc c0                                         FADD ST0,ST0
0061b81d  de c1                                         FADDP
0061b81f  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
0061b823  d9 e1                                         FABS
0061b825  83 c4 38                                      ADD ESP,0x38
0061b828  c3                                            RET
0061b829  d8 7c 24 40                                   FDIVR float ptr [ESP + 0x40]
0061b82d  d9 11                                         FST float ptr [ECX]
0061b82f  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0061b835  d8 e1                                         FSUB ST0,ST1
0061b837  d9 1a                                         FSTP float ptr [EDX]
0061b839  dd d8                                         FSTP ST0
0061b83b  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0061b83f  dc c0                                         FADD ST0,ST0
0061b841  de c1                                         FADDP
0061b843  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
0061b847  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0061b84b  d8 09                                         FMUL float ptr [ECX]
0061b84d  de e9                                         FSUBP
0061b84f  d9 e1                                         FABS
0061b851  83 c4 38                                      ADD ESP,0x38
0061b854  c3                                            RET

; entry 0061c2d0  inventory 0061c2d0-0061c8e5
0061c2d0  81 ec d0 00 00 00                             SUB ESP,0xd0
0061c2d6  8b 84 24 d8 00 00 00                          MOV EAX,dword ptr [ESP + 0xd8]
0061c2dd  53                                            PUSH EBX
0061c2de  55                                            PUSH EBP
0061c2df  56                                            PUSH ESI
0061c2e0  8b f1                                         MOV ESI,ECX
0061c2e2  8b 8c 24 e0 00 00 00                          MOV ECX,dword ptr [ESP + 0xe0]
0061c2e9  c1 e0 04                                      SHL EAX,0x4
0061c2ec  b3 01                                         MOV BL,0x1
0061c2ee  57                                            PUSH EDI
0061c2ef  88 5c 24 13                                   MOV byte ptr [ESP + 0x13],BL
0061c2f3  8d ac 30 a8 00 00 00                          LEA EBP,[EAX + ESI*0x1 + 0xa8]
0061c2fa  8d 79 04                                      LEA EDI,[ECX + 0x4]
0061c2fd  33 d2                                         XOR EDX,EDX
0061c2ff  d9 47 04                                      FLD float ptr [EDI + 0x4]
0061c302  d8 4d 08                                      FMUL float ptr [EBP + 0x8]
0061c305  d9 47 fc                                      FLD float ptr [EDI + -0x4]
0061c308  d8 4d 00                                      FMUL float ptr [EBP]
0061c30b  de c1                                         FADDP
0061c30d  d9 07                                         FLD float ptr [EDI]
0061c30f  d8 4d 04                                      FMUL float ptr [EBP + 0x4]
0061c312  de c1                                         FADDP
0061c314  d8 65 0c                                      FSUB float ptr [EBP + 0xc]
0061c317  d8 15 78 f6 61 00                             FCOM float ptr [0x0061f678]
0061c31d  d9 94 14 80 00 00 00                          FST float ptr [ESP + EDX*0x1 + 0x80]
0061c324  df e0                                         FNSTSW AX
0061c326  f6 c4 01                                      TEST AH,0x1
0061c329  74 23                                         JZ 0x0061c34e
0061c32b  d8 1d d8 2b 62 00                             FCOMP float ptr [0x00622bd8]
0061c331  df e0                                         FNSTSW AX
0061c333  f6 c4 41                                      TEST AH,0x41
0061c336  75 0a                                         JNZ 0x0061c342
0061c338  c7 44 14 1c 00 00 00 00                       MOV dword ptr [ESP + EDX*0x1 + 0x1c],0x0
0061c340  eb 1b                                         JMP 0x0061c35d
0061c342  c7 44 14 1c ff ff ff ff                       MOV dword ptr [ESP + EDX*0x1 + 0x1c],0xffffffff
0061c34a  32 db                                         XOR BL,BL
0061c34c  eb 0f                                         JMP 0x0061c35d
0061c34e  dd d8                                         FSTP ST0
0061c350  c7 44 14 1c 01 00 00 00                       MOV dword ptr [ESP + EDX*0x1 + 0x1c],0x1
0061c358  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
0061c35d  83 c2 04                                      ADD EDX,0x4
0061c360  83 c7 0c                                      ADD EDI,0xc
0061c363  83 fa 0c                                      CMP EDX,0xc
0061c366  7c 97                                         JL 0x0061c2ff
0061c368  84 db                                         TEST BL,BL
0061c36a  0f 85 69 05 00 00                             JNZ 0x0061c8d9
0061c370  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
0061c374  84 c0                                         TEST AL,AL
0061c376  0f 84 b5 00 00 00                             JZ 0x0061c431
0061c37c  8b 96 a4 00 00 00                             MOV EDX,dword ptr [ESI + 0xa4]
0061c382  8b 84 24 e8 00 00 00                          MOV EAX,dword ptr [ESP + 0xe8]
0061c389  4a                                            DEC EDX
0061c38a  3b c2                                         CMP EAX,EDX
0061c38c  0f 85 88 00 00 00                             JNZ 0x0061c41a
0061c392  8b 56 64                                      MOV EDX,dword ptr [ESI + 0x64]
0061c395  33 c0                                         XOR EAX,EAX
0061c397  66 8b 46 60                                   MOV AX,word ptr [ESI + 0x60]
0061c39b  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0061c39e  8d 04 82                                      LEA EAX,[EDX + EAX*0x4]
0061c3a1  8b d1                                         MOV EDX,ECX
0061c3a3  8b 3a                                         MOV EDI,dword ptr [EDX]
0061c3a5  89 38                                         MOV dword ptr [EAX],EDI
0061c3a7  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
0061c3aa  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
0061c3ad  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0061c3b0  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0061c3b3  66 ff 46 60                                   INC word ptr [ESI + 0x60]
0061c3b7  8b 7e 64                                      MOV EDI,dword ptr [ESI + 0x64]
0061c3ba  33 c0                                         XOR EAX,EAX
0061c3bc  66 8b 46 60                                   MOV AX,word ptr [ESI + 0x60]
0061c3c0  8d 51 0c                                      LEA EDX,[ECX + 0xc]
0061c3c3  83 c1 18                                      ADD ECX,0x18
0061c3c6  25 ff ff 00 00                                AND EAX,0xffff
0061c3cb  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0061c3ce  8d 04 87                                      LEA EAX,[EDI + EAX*0x4]
0061c3d1  8b 3a                                         MOV EDI,dword ptr [EDX]
0061c3d3  89 38                                         MOV dword ptr [EAX],EDI
0061c3d5  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
0061c3d8  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
0061c3db  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0061c3de  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0061c3e1  66 ff 46 60                                   INC word ptr [ESI + 0x60]
0061c3e5  8b 56 64                                      MOV EDX,dword ptr [ESI + 0x64]
0061c3e8  33 c0                                         XOR EAX,EAX
0061c3ea  66 8b 46 60                                   MOV AX,word ptr [ESI + 0x60]
0061c3ee  5f                                            POP EDI
0061c3ef  25 ff ff 00 00                                AND EAX,0xffff
0061c3f4  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0061c3f7  8d 04 82                                      LEA EAX,[EDX + EAX*0x4]
0061c3fa  8b 11                                         MOV EDX,dword ptr [ECX]
0061c3fc  89 10                                         MOV dword ptr [EAX],EDX
0061c3fe  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0061c401  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0061c404  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0061c407  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0061c40a  66 ff 46 60                                   INC word ptr [ESI + 0x60]
0061c40e  5e                                            POP ESI
0061c40f  5d                                            POP EBP
0061c410  5b                                            POP EBX
0061c411  81 c4 d0 00 00 00                             ADD ESP,0xd0
0061c417  c2 08 00                                      RET 0x8
0061c41a  40                                            INC EAX
0061c41b  50                                            PUSH EAX
0061c41c  51                                            PUSH ECX
0061c41d  8b ce                                         MOV ECX,ESI
0061c41f  e8 ac fe ff ff                                CALL 0x0061c2d0
0061c424  5f                                            POP EDI
0061c425  5e                                            POP ESI
0061c426  5d                                            POP EBP
0061c427  5b                                            POP EBX
0061c428  81 c4 d0 00 00 00                             ADD ESP,0xd0
0061c42e  c2 08 00                                      RET 0x8
0061c431  33 ed                                         XOR EBP,EBP
0061c433  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
0061c437  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
0061c43b  8d 7c 24 28                                   LEA EDI,[ESP + 0x28]
0061c43f  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0061c443  83 c1 08                                      ADD ECX,0x8
0061c446  8d 45 01                                      LEA EAX,[EBP + 0x1]
0061c449  89 44 24 70                                   MOV dword ptr [ESP + 0x70],EAX
0061c44d  99                                            CDQ
0061c44e  bb 03 00 00 00                                MOV EBX,0x3
0061c453  f7 fb                                         IDIV EBX
0061c455  8b 44 ac 1c                                   MOV EAX,dword ptr [ESP + EBP*0x4 + 0x1c]
0061c459  85 c0                                         TEST EAX,EAX
0061c45b  7f 2c                                         JG 0x0061c489
0061c45d  8b 5c 94 1c                                   MOV EBX,dword ptr [ESP + EDX*0x4 + 0x1c]
0061c461  85 db                                         TEST EBX,EBX
0061c463  7f 24                                         JG 0x0061c489
0061c465  8d 04 52                                      LEA EAX,[EDX + EDX*0x2]
0061c468  8b 94 24 e4 00 00 00                          MOV EDX,dword ptr [ESP + 0xe4]
0061c46f  8d 04 82                                      LEA EAX,[EDX + EAX*0x4]
0061c472  8b 18                                         MOV EBX,dword ptr [EAX]
0061c474  8b d7                                         MOV EDX,EDI
0061c476  89 1a                                         MOV dword ptr [EDX],EBX
0061c478  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
0061c47b  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0061c47e  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
0061c481  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0061c484  e9 bb 01 00 00                                JMP 0x0061c644
0061c489  83 f8 01                                      CMP EAX,0x1
0061c48c  0f 85 d6 00 00 00                             JNZ 0x0061c568
0061c492  83 7c 94 1c ff                                CMP dword ptr [ESP + EDX*0x4 + 0x1c],-0x1
0061c497  0f 85 cb 00 00 00                             JNZ 0x0061c568
0061c49d  d9 84 ac 80 00 00 00                          FLD float ptr [ESP + EBP*0x4 + 0x80]
0061c4a4  8b 84 24 e4 00 00 00                          MOV EAX,dword ptr [ESP + 0xe4]
0061c4ab  d8 a4 94 80 00 00 00                          FSUB float ptr [ESP + EDX*0x4 + 0x80]
0061c4b2  8d ac ac 80 00 00 00                          LEA EBP,[ESP + EBP*0x4 + 0x80]
0061c4b9  8d 14 52                                      LEA EDX,[EDX + EDX*0x2]
0061c4bc  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
0061c4bf  d8 7d 00                                      FDIVR float ptr [EBP]
0061c4c2  8b 28                                         MOV EBP,dword ptr [EAX]
0061c4c4  8b d7                                         MOV EDX,EDI
0061c4c6  d9 00                                         FLD float ptr [EAX]
0061c4c8  d8 61 f8                                      FSUB float ptr [ECX + -0x8]
0061c4cb  d9 40 04                                      FLD float ptr [EAX + 0x4]
0061c4ce  d8 61 fc                                      FSUB float ptr [ECX + -0x4]
0061c4d1  d9 9c 24 a8 00 00 00                          FSTP float ptr [ESP + 0xa8]
0061c4d8  d9 40 08                                      FLD float ptr [EAX + 0x8]
0061c4db  d8 21                                         FSUB float ptr [ECX]
0061c4dd  d9 9c 24 ac 00 00 00                          FSTP float ptr [ESP + 0xac]
0061c4e4  d8 c9                                         FMUL ST1
0061c4e6  d9 9c 24 8c 00 00 00                          FSTP float ptr [ESP + 0x8c]
0061c4ed  d9 84 24 a8 00 00 00                          FLD float ptr [ESP + 0xa8]
0061c4f4  d8 c9                                         FMUL ST1
0061c4f6  d9 9c 24 90 00 00 00                          FSTP float ptr [ESP + 0x90]
0061c4fd  d8 8c 24 ac 00 00 00                          FMUL float ptr [ESP + 0xac]
0061c504  d9 84 24 8c 00 00 00                          FLD float ptr [ESP + 0x8c]
0061c50b  d8 41 f8                                      FADD float ptr [ECX + -0x8]
0061c50e  d9 5c 24 74                                   FSTP float ptr [ESP + 0x74]
0061c512  d9 84 24 90 00 00 00                          FLD float ptr [ESP + 0x90]
0061c519  8b 5c 24 74                                   MOV EBX,dword ptr [ESP + 0x74]
0061c51d  d8 41 fc                                      FADD float ptr [ECX + -0x4]
0061c520  89 1a                                         MOV dword ptr [EDX],EBX
0061c522  d9 5c 24 78                                   FSTP float ptr [ESP + 0x78]
0061c526  8b 5c 24 78                                   MOV EBX,dword ptr [ESP + 0x78]
0061c52a  d8 01                                         FADD float ptr [ECX]
0061c52c  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
0061c52f  d9 5c 24 7c                                   FSTP float ptr [ESP + 0x7c]
0061c533  8b 5c 24 7c                                   MOV EBX,dword ptr [ESP + 0x7c]
0061c537  89 5a 08                                      MOV dword ptr [EDX + 0x8],EBX
0061c53a  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0061c53e  8b da                                         MOV EBX,EDX
0061c540  89 2b                                         MOV dword ptr [EBX],EBP
0061c542  8b 68 04                                      MOV EBP,dword ptr [EAX + 0x4]
0061c545  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0061c548  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
0061c54b  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0061c54f  83 c5 02                                      ADD EBP,0x2
0061c552  83 c2 18                                      ADD EDX,0x18
0061c555  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
0061c558  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
0061c55c  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0061c560  83 c7 18                                      ADD EDI,0x18
0061c563  e9 f3 00 00 00                                JMP 0x0061c65b
0061c568  83 f8 ff                                      CMP EAX,-0x1
0061c56b  0f 85 a8 00 00 00                             JNZ 0x0061c619
0061c571  83 7c 94 1c 01                                CMP dword ptr [ESP + EDX*0x4 + 0x1c],0x1
0061c576  0f 85 9d 00 00 00                             JNZ 0x0061c619
0061c57c  d9 84 ac 80 00 00 00                          FLD float ptr [ESP + EBP*0x4 + 0x80]
0061c583  8b 84 24 e4 00 00 00                          MOV EAX,dword ptr [ESP + 0xe4]
0061c58a  d8 a4 94 80 00 00 00                          FSUB float ptr [ESP + EDX*0x4 + 0x80]
0061c591  8d ac ac 80 00 00 00                          LEA EBP,[ESP + EBP*0x4 + 0x80]
0061c598  8d 14 52                                      LEA EDX,[EDX + EDX*0x2]
0061c59b  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
0061c59e  d8 7d 00                                      FDIVR float ptr [EBP]
0061c5a1  8b d7                                         MOV EDX,EDI
0061c5a3  d9 00                                         FLD float ptr [EAX]
0061c5a5  d8 61 f8                                      FSUB float ptr [ECX + -0x8]
0061c5a8  d9 40 04                                      FLD float ptr [EAX + 0x4]
0061c5ab  d8 61 fc                                      FSUB float ptr [ECX + -0x4]
0061c5ae  d9 9c 24 b4 00 00 00                          FSTP float ptr [ESP + 0xb4]
0061c5b5  d9 40 08                                      FLD float ptr [EAX + 0x8]
0061c5b8  d8 21                                         FSUB float ptr [ECX]
0061c5ba  d9 9c 24 b8 00 00 00                          FSTP float ptr [ESP + 0xb8]
0061c5c1  d8 c9                                         FMUL ST1
0061c5c3  d9 9c 24 98 00 00 00                          FSTP float ptr [ESP + 0x98]
0061c5ca  d9 84 24 b4 00 00 00                          FLD float ptr [ESP + 0xb4]
0061c5d1  d8 c9                                         FMUL ST1
0061c5d3  d9 9c 24 9c 00 00 00                          FSTP float ptr [ESP + 0x9c]
0061c5da  d8 8c 24 b8 00 00 00                          FMUL float ptr [ESP + 0xb8]
0061c5e1  d9 84 24 98 00 00 00                          FLD float ptr [ESP + 0x98]
0061c5e8  d8 41 f8                                      FADD float ptr [ECX + -0x8]
0061c5eb  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
0061c5ef  d9 84 24 9c 00 00 00                          FLD float ptr [ESP + 0x9c]
0061c5f6  8b 44 24 64                                   MOV EAX,dword ptr [ESP + 0x64]
0061c5fa  d8 41 fc                                      FADD float ptr [ECX + -0x4]
0061c5fd  89 02                                         MOV dword ptr [EDX],EAX
0061c5ff  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
0061c603  8b 44 24 68                                   MOV EAX,dword ptr [ESP + 0x68]
0061c607  d8 01                                         FADD float ptr [ECX]
0061c609  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0061c60c  d9 5c 24 6c                                   FSTP float ptr [ESP + 0x6c]
0061c610  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
0061c614  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0061c617  eb 2b                                         JMP 0x0061c644
0061c619  85 c0                                         TEST EAX,EAX
0061c61b  7e 3e                                         JLE 0x0061c65b
0061c61d  8b 44 94 1c                                   MOV EAX,dword ptr [ESP + EDX*0x4 + 0x1c]
0061c621  85 c0                                         TEST EAX,EAX
0061c623  75 36                                         JNZ 0x0061c65b
0061c625  8b 84 24 e4 00 00 00                          MOV EAX,dword ptr [ESP + 0xe4]
0061c62c  8d 14 52                                      LEA EDX,[EDX + EDX*0x2]
0061c62f  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
0061c632  8b 1a                                         MOV EBX,dword ptr [EDX]
0061c634  8b c7                                         MOV EAX,EDI
0061c636  89 18                                         MOV dword ptr [EAX],EBX
0061c638  8b 5a 04                                      MOV EBX,dword ptr [EDX + 0x4]
0061c63b  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0061c63e  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
0061c641  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0061c644  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0061c648  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0061c64c  43                                            INC EBX
0061c64d  83 c2 0c                                      ADD EDX,0xc
0061c650  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
0061c654  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0061c658  83 c7 0c                                      ADD EDI,0xc
0061c65b  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0061c65f  83 fa 04                                      CMP EDX,0x4
0061c662  73 12                                         JNC 0x0061c676
0061c664  8b 6c 24 70                                   MOV EBP,dword ptr [ESP + 0x70]
0061c668  83 c1 0c                                      ADD ECX,0xc
0061c66b  83 fd 03                                      CMP EBP,0x3
0061c66e  0f 8c d2 fd ff ff                             JL 0x0061c446
0061c674  eb 05                                         JMP 0x0061c67b
0061c676  ba 04 00 00 00                                MOV EDX,0x4
0061c67b  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
0061c681  8b 84 24 e8 00 00 00                          MOV EAX,dword ptr [ESP + 0xe8]
0061c688  49                                            DEC ECX
0061c689  3b c1                                         CMP EAX,ECX
0061c68b  0f 85 a5 01 00 00                             JNZ 0x0061c836
0061c691  83 fa 03                                      CMP EDX,0x3
0061c694  0f 85 8c 00 00 00                             JNZ 0x0061c726
0061c69a  33 c0                                         XOR EAX,EAX
0061c69c  66 8b 46 60                                   MOV AX,word ptr [ESI + 0x60]
0061c6a0  5f                                            POP EDI
0061c6a1  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
0061c6a4  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
0061c6a7  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0061c6aa  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0061c6ae  89 11                                         MOV dword ptr [ECX],EDX
0061c6b0  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0061c6b4  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0061c6b7  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0061c6bb  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0061c6be  66 ff 46 60                                   INC word ptr [ESI + 0x60]
0061c6c2  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0061c6c5  33 c0                                         XOR EAX,EAX
0061c6c7  66 8b 46 60                                   MOV AX,word ptr [ESI + 0x60]
0061c6cb  25 ff ff 00 00                                AND EAX,0xffff
0061c6d0  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0061c6d3  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
0061c6d6  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0061c6da  89 02                                         MOV dword ptr [EDX],EAX
0061c6dc  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0061c6e0  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0061c6e3  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0061c6e7  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0061c6ea  66 ff 46 60                                   INC word ptr [ESI + 0x60]
0061c6ee  8b 56 64                                      MOV EDX,dword ptr [ESI + 0x64]
0061c6f1  33 c0                                         XOR EAX,EAX
0061c6f3  66 8b 46 60                                   MOV AX,word ptr [ESI + 0x60]
0061c6f7  25 ff ff 00 00                                AND EAX,0xffff
0061c6fc  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
0061c6ff  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
0061c702  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0061c706  89 08                                         MOV dword ptr [EAX],ECX
0061c708  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
0061c70c  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0061c70f  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
0061c713  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0061c716  66 ff 46 60                                   INC word ptr [ESI + 0x60]
0061c71a  5e                                            POP ESI
0061c71b  5d                                            POP EBP
0061c71c  5b                                            POP EBX
0061c71d  81 c4 d0 00 00 00                             ADD ESP,0xd0
0061c723  c2 08 00                                      RET 0x8
0061c726  33 c0                                         XOR EAX,EAX
0061c728  66 8b 46 60                                   MOV AX,word ptr [ESI + 0x60]
0061c72c  5f                                            POP EDI
0061c72d  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
0061c730  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
0061c733  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0061c736  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0061c73a  89 11                                         MOV dword ptr [ECX],EDX
0061c73c  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0061c740  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0061c743  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0061c747  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0061c74a  66 ff 46 60                                   INC word ptr [ESI + 0x60]
0061c74e  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0061c751  33 c0                                         XOR EAX,EAX
0061c753  66 8b 46 60                                   MOV AX,word ptr [ESI + 0x60]
0061c757  25 ff ff 00 00                                AND EAX,0xffff
0061c75c  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0061c75f  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
0061c762  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0061c766  89 02                                         MOV dword ptr [EDX],EAX
0061c768  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0061c76c  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0061c76f  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0061c773  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0061c776  66 ff 46 60                                   INC word ptr [ESI + 0x60]
0061c77a  8b 56 64                                      MOV EDX,dword ptr [ESI + 0x64]
0061c77d  33 c0                                         XOR EAX,EAX
0061c77f  66 8b 46 60                                   MOV AX,word ptr [ESI + 0x60]
0061c783  25 ff ff 00 00                                AND EAX,0xffff
0061c788  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
0061c78b  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
0061c78e  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0061c792  89 08                                         MOV dword ptr [EAX],ECX
0061c794  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
0061c798  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0061c79b  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
0061c79f  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0061c7a2  66 ff 46 60                                   INC word ptr [ESI + 0x60]
0061c7a6  33 c0                                         XOR EAX,EAX
0061c7a8  66 8b 46 60                                   MOV AX,word ptr [ESI + 0x60]
0061c7ac  25 ff ff 00 00                                AND EAX,0xffff
0061c7b1  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
0061c7b4  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
0061c7b7  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0061c7ba  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0061c7be  89 11                                         MOV dword ptr [ECX],EDX
0061c7c0  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0061c7c4  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0061c7c7  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0061c7cb  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0061c7ce  66 ff 46 60                                   INC word ptr [ESI + 0x60]
0061c7d2  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0061c7d5  33 c0                                         XOR EAX,EAX
0061c7d7  66 8b 46 60                                   MOV AX,word ptr [ESI + 0x60]
0061c7db  25 ff ff 00 00                                AND EAX,0xffff
0061c7e0  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
0061c7e3  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
0061c7e6  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
0061c7ea  89 02                                         MOV dword ptr [EDX],EAX
0061c7ec  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
0061c7f0  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0061c7f3  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
0061c7f7  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0061c7fa  66 ff 46 60                                   INC word ptr [ESI + 0x60]
0061c7fe  8b 56 64                                      MOV EDX,dword ptr [ESI + 0x64]
0061c801  33 c0                                         XOR EAX,EAX
0061c803  66 8b 46 60                                   MOV AX,word ptr [ESI + 0x60]
0061c807  25 ff ff 00 00                                AND EAX,0xffff
0061c80c  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
0061c80f  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
0061c812  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
0061c816  89 08                                         MOV dword ptr [EAX],ECX
0061c818  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
0061c81c  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0061c81f  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
0061c823  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0061c826  66 ff 46 60                                   INC word ptr [ESI + 0x60]
0061c82a  5e                                            POP ESI
0061c82b  5d                                            POP EBP
0061c82c  5b                                            POP EBX
0061c82d  81 c4 d0 00 00 00                             ADD ESP,0xd0
0061c833  c2 08 00                                      RET 0x8
0061c836  83 fa 03                                      CMP EDX,0x3
0061c839  75 1b                                         JNZ 0x0061c856
0061c83b  40                                            INC EAX
0061c83c  50                                            PUSH EAX
0061c83d  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0061c841  52                                            PUSH EDX
0061c842  8b ce                                         MOV ECX,ESI
0061c844  e8 87 fa ff ff                                CALL 0x0061c2d0
0061c849  5f                                            POP EDI
0061c84a  5e                                            POP ESI
0061c84b  5d                                            POP EBP
0061c84c  5b                                            POP EBX
0061c84d  81 c4 d0 00 00 00                             ADD ESP,0xd0
0061c853  c2 08 00                                      RET 0x8
0061c856  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0061c85a  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0061c85e  89 8c 24 bc 00 00 00                          MOV dword ptr [ESP + 0xbc],ECX
0061c865  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
0061c869  89 94 24 c0 00 00 00                          MOV dword ptr [ESP + 0xc0],EDX
0061c870  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
0061c874  89 8c 24 c4 00 00 00                          MOV dword ptr [ESP + 0xc4],ECX
0061c87b  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
0061c87f  89 94 24 c8 00 00 00                          MOV dword ptr [ESP + 0xc8],EDX
0061c886  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
0061c88a  89 8c 24 cc 00 00 00                          MOV dword ptr [ESP + 0xcc],ECX
0061c891  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
0061c895  89 94 24 d0 00 00 00                          MOV dword ptr [ESP + 0xd0],EDX
0061c89c  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
0061c8a0  89 8c 24 d4 00 00 00                          MOV dword ptr [ESP + 0xd4],ECX
0061c8a7  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
0061c8ab  8d 78 01                                      LEA EDI,[EAX + 0x1]
0061c8ae  89 94 24 d8 00 00 00                          MOV dword ptr [ESP + 0xd8],EDX
0061c8b5  57                                            PUSH EDI
0061c8b6  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0061c8ba  89 8c 24 e0 00 00 00                          MOV dword ptr [ESP + 0xe0],ECX
0061c8c1  52                                            PUSH EDX
0061c8c2  8b ce                                         MOV ECX,ESI
0061c8c4  e8 07 fa ff ff                                CALL 0x0061c2d0
0061c8c9  57                                            PUSH EDI
0061c8ca  8d 84 24 c0 00 00 00                          LEA EAX,[ESP + 0xc0]
0061c8d1  50                                            PUSH EAX
0061c8d2  8b ce                                         MOV ECX,ESI
0061c8d4  e8 f7 f9 ff ff                                CALL 0x0061c2d0
0061c8d9  5f                                            POP EDI
0061c8da  5e                                            POP ESI
0061c8db  5d                                            POP EBP
0061c8dc  5b                                            POP EBX
0061c8dd  81 c4 d0 00 00 00                             ADD ESP,0xd0
0061c8e3  c2 08 00                                      RET 0x8

; entry 0061c8f0  inventory 0061c8f0-0061cbaa
0061c8f0  83 ec 58                                      SUB ESP,0x58
0061c8f3  53                                            PUSH EBX
0061c8f4  56                                            PUSH ESI
0061c8f5  8b f1                                         MOV ESI,ECX
0061c8f7  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
0061c8fa  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
0061c8fd  8d 98 84 00 00 00                             LEA EBX,[EAX + 0x84]
0061c903  8b cb                                         MOV ECX,EBX
0061c905  8b 11                                         MOV EDX,dword ptr [ECX]
0061c907  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
0061c90b  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0061c90f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0061c912  d8 66 74                                      FSUB float ptr [ESI + 0x74]
0061c915  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0061c919  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0061c91c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0061c920  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0061c924  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
0061c928  d8 66 78                                      FSUB float ptr [ESI + 0x78]
0061c92b  57                                            PUSH EDI
0061c92c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0061c930  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
0061c938  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0061c93c  e8 0f 8d de ff                                CALL 0x00405650
0061c941  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
0061c947  df e0                                         FNSTSW AX
0061c949  f6 c4 41                                      TEST AH,0x41
0061c94c  75 24                                         JNZ 0x0061c972
0061c94e  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0061c954  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0061c958  d8 c9                                         FMUL ST1
0061c95a  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0061c95e  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0061c962  d8 c9                                         FMUL ST1
0061c964  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0061c968  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0061c96c  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0061c970  eb 1a                                         JMP 0x0061c98c
0061c972  dd d8                                         FSTP ST0
0061c974  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0061c97c  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0061c984  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
0061c98c  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0061c992  6a 00                                         PUSH 0x0
0061c994  d9 c0                                         FLD ST0
0061c996  51                                            PUSH ECX
0061c997  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0061c99b  d9 1c 24                                      FSTP float ptr [ESP]
0061c99e  51                                            PUSH ECX
0061c99f  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0061c9a3  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0061c9a7  d8 e1                                         FSUB ST0,ST1
0061c9a9  d9 1c 24                                      FSTP float ptr [ESP]
0061c9ac  dd d8                                         FSTP ST0
0061c9ae  e8 2d 8e df ff                                CALL 0x004157e0
0061c9b3  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0061c9b7  e8 94 8c de ff                                CALL 0x00405650
0061c9bc  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
0061c9c0  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
0061c9c6  df e0                                         FNSTSW AX
0061c9c8  f6 c4 41                                      TEST AH,0x41
0061c9cb  75 15                                         JNZ 0x0061c9e2
0061c9cd  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0061c9d1  52                                            PUSH EDX
0061c9d2  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
0061c9d6  50                                            PUSH EAX
0061c9d7  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0061c9db  e8 10 a9 de ff                                CALL 0x004072f0
0061c9e0  eb 0f                                         JMP 0x0061c9f1
0061c9e2  6a 00                                         PUSH 0x0
0061c9e4  6a 00                                         PUSH 0x0
0061c9e6  6a 00                                         PUSH 0x0
0061c9e8  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0061c9ec  e8 ef 8d df ff                                CALL 0x004157e0
0061c9f1  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0061c9f5  51                                            PUSH ECX
0061c9f6  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
0061c9fa  52                                            PUSH EDX
0061c9fb  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
0061c9ff  e8 cc 10 f8 ff                                CALL 0x0059dad0
0061ca04  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0061ca08  50                                            PUSH EAX
0061ca09  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0061ca0d  51                                            PUSH ECX
0061ca0e  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
0061ca12  e8 b9 10 f8 ff                                CALL 0x0059dad0
0061ca17  d9 46 4c                                      FLD float ptr [ESI + 0x4c]
0061ca1a  dc c0                                         FADD ST0,ST0
0061ca1c  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
0061ca1f  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
0061ca22  8d 4e 48                                      LEA ECX,[ESI + 0x48]
0061ca25  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0061ca2b  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0061ca2f  d9 46 50                                      FLD float ptr [ESI + 0x50]
0061ca32  dc c0                                         FADD ST0,ST0
0061ca34  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0061ca3a  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0061ca3e  e8 7d b4 e9 ff                                CALL 0x004b7ec0
0061ca43  85 c0                                         TEST EAX,EAX
0061ca45  74 05                                         JZ 0x0061ca4c
0061ca47  8b 40 34                                      MOV EAX,dword ptr [EAX + 0x34]
0061ca4a  eb 02                                         JMP 0x0061ca4e
0061ca4c  33 c0                                         XOR EAX,EAX
0061ca4e  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0061ca51  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
0061ca54  50                                            PUSH EAX
0061ca55  53                                            PUSH EBX
0061ca56  e8 15 d0 ed ff                                CALL 0x004f9a70
0061ca5b  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
0061ca5e  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0061ca61  8b 3c 82                                      MOV EDI,dword ptr [EDX + EAX*0x4]
0061ca64  53                                            PUSH EBX
0061ca65  8b cf                                         MOV ECX,EDI
0061ca67  e8 c4 cf ed ff                                CALL 0x004f9a30
0061ca6c  d9 47 4c                                      FLD float ptr [EDI + 0x4c]
0061ca6f  84 c0                                         TEST AL,AL
0061ca71  74 15                                         JZ 0x0061ca88
0061ca73  d8 0d 50 5d 62 00                             FMUL float ptr [0x00625d50]
0061ca79  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0061ca7d  d9 47 48                                      FLD float ptr [EDI + 0x48]
0061ca80  d8 0d d8 fa 61 00                             FMUL float ptr [0x0061fad8]
0061ca86  eb 13                                         JMP 0x0061ca9b
0061ca88  d8 0d d8 fa 61 00                             FMUL float ptr [0x0061fad8]
0061ca8e  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0061ca92  d9 47 48                                      FLD float ptr [EDI + 0x48]
0061ca95  d8 0d 50 5d 62 00                             FMUL float ptr [0x00625d50]
0061ca9b  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
0061ca9e  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0061caa2  85 c0                                         TEST EAX,EAX
0061caa4  0f 84 bc 00 00 00                             JZ 0x0061cb66
0061caaa  33 c9                                         XOR ECX,ECX
0061caac  66 39 4e 60                                   CMP word ptr [ESI + 0x60],CX
0061cab0  0f 86 ee 00 00 00                             JBE 0x0061cba4
0061cab6  33 d2                                         XOR EDX,EDX
0061cab8  8b 7e 64                                      MOV EDI,dword ptr [ESI + 0x64]
0061cabb  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0061cabf  8b c2                                         MOV EAX,EDX
0061cac1  d8 4c 38 04                                   FMUL float ptr [EAX + EDI*0x1 + 0x4]
0061cac5  03 c7                                         ADD EAX,EDI
0061cac7  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0061cacb  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0061cace  de c1                                         FADDP
0061cad0  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0061cad4  d8 08                                         FMUL float ptr [EAX]
0061cad6  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
0061cad9  de c1                                         FADDP
0061cadb  d8 64 24 50                                   FSUB float ptr [ESP + 0x50]
0061cadf  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0061cae3  d8 05 44 f6 61 00                             FADD float ptr [0x0061f644]
0061cae9  d9 1c c8                                      FSTP float ptr [EAX + ECX*0x8]
0061caec  8b 5e 64                                      MOV EBX,dword ptr [ESI + 0x64]
0061caef  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0061caf3  8b c2                                         MOV EAX,EDX
0061caf5  d8 4c 18 04                                   FMUL float ptr [EAX + EBX*0x1 + 0x4]
0061caf9  03 c3                                         ADD EAX,EBX
0061cafb  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0061caff  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0061cb02  de c1                                         FADDP
0061cb04  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0061cb08  d8 08                                         FMUL float ptr [EAX]
0061cb0a  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
0061cb0d  de c1                                         FADDP
0061cb0f  d8 64 24 60                                   FSUB float ptr [ESP + 0x60]
0061cb13  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0061cb17  d8 05 44 f6 61 00                             FADD float ptr [0x0061f644]
0061cb1d  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0061cb23  d9 5c c8 04                                   FSTP float ptr [EAX + ECX*0x8 + 0x4]
0061cb27  8b 7e 64                                      MOV EDI,dword ptr [ESI + 0x64]
0061cb2a  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0061cb2e  8b c2                                         MOV EAX,EDX
0061cb30  d8 04 38                                      FADD float ptr [EAX + EDI*0x1]
0061cb33  03 c7                                         ADD EAX,EDI
0061cb35  41                                            INC ECX
0061cb36  83 c2 0c                                      ADD EDX,0xc
0061cb39  d9 18                                         FSTP float ptr [EAX]
0061cb3b  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0061cb3f  d8 40 04                                      FADD float ptr [EAX + 0x4]
0061cb42  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0061cb45  d9 40 08                                      FLD float ptr [EAX + 0x8]
0061cb48  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0061cb4e  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0061cb51  33 c0                                         XOR EAX,EAX
0061cb53  66 8b 46 60                                   MOV AX,word ptr [ESI + 0x60]
0061cb57  3b c8                                         CMP ECX,EAX
0061cb59  0f 8c 59 ff ff ff                             JL 0x0061cab8
0061cb5f  5f                                            POP EDI
0061cb60  5e                                            POP ESI
0061cb61  5b                                            POP EBX
0061cb62  83 c4 58                                      ADD ESP,0x58
0061cb65  c3                                            RET
0061cb66  33 c9                                         XOR ECX,ECX
0061cb68  66 39 4e 60                                   CMP word ptr [ESI + 0x60],CX
0061cb6c  76 36                                         JBE 0x0061cba4
0061cb6e  33 d2                                         XOR EDX,EDX
0061cb70  8b 7e 64                                      MOV EDI,dword ptr [ESI + 0x64]
0061cb73  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0061cb77  8b c2                                         MOV EAX,EDX
0061cb79  d8 04 38                                      FADD float ptr [EAX + EDI*0x1]
0061cb7c  03 c7                                         ADD EAX,EDI
0061cb7e  41                                            INC ECX
0061cb7f  83 c2 0c                                      ADD EDX,0xc
0061cb82  d9 18                                         FSTP float ptr [EAX]
0061cb84  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0061cb88  d8 40 04                                      FADD float ptr [EAX + 0x4]
0061cb8b  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0061cb8e  d9 40 08                                      FLD float ptr [EAX + 0x8]
0061cb91  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0061cb97  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0061cb9a  33 c0                                         XOR EAX,EAX
0061cb9c  66 8b 46 60                                   MOV AX,word ptr [ESI + 0x60]
0061cba0  3b c8                                         CMP ECX,EAX
0061cba2  7c cc                                         JL 0x0061cb70
0061cba4  5f                                            POP EDI
0061cba5  5e                                            POP ESI
0061cba6  5b                                            POP EBX
0061cba7  83 c4 58                                      ADD ESP,0x58
0061cbaa  c3                                            RET

; entry 0061cc10  inventory 0061cc10-0061cd9f
0061cc10  83 ec 0c                                      SUB ESP,0xc
0061cc13  53                                            PUSH EBX
0061cc14  55                                            PUSH EBP
0061cc15  56                                            PUSH ESI
0061cc16  57                                            PUSH EDI
0061cc17  8b d9                                         MOV EBX,ECX
0061cc19  e8 d2 9c f5 ff                                CALL 0x005768f0
0061cc1e  33 ed                                         XOR EBP,EBP
0061cc20  89 6b 0c                                      MOV dword ptr [EBX + 0xc],EBP
0061cc23  6a 3c                                         PUSH 0x3c
0061cc25  c7 03 e8 cd 62 00                             MOV dword ptr [EBX],0x62cde8
0061cc2b  e8 20 08 ea ff                                CALL 0x004bd450
0061cc30  83 c4 04                                      ADD ESP,0x4
0061cc33  3b c5                                         CMP EAX,EBP
0061cc35  74 0b                                         JZ 0x0061cc42
0061cc37  8b c8                                         MOV ECX,EAX
0061cc39  e8 f2 1c f8 ff                                CALL 0x0059e930
0061cc3e  8b f0                                         MOV ESI,EAX
0061cc40  eb 02                                         JMP 0x0061cc44
0061cc42  33 f6                                         XOR ESI,ESI
0061cc44  3b f5                                         CMP ESI,EBP
0061cc46  74 03                                         JZ 0x0061cc4b
0061cc48  ff 46 04                                      INC dword ptr [ESI + 0x4]
0061cc4b  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
0061cc4e  3b cd                                         CMP ECX,EBP
0061cc50  74 05                                         JZ 0x0061cc57
0061cc52  e8 39 da de ff                                CALL 0x0040a690
0061cc57  6a 20                                         PUSH 0x20
0061cc59  89 73 0c                                      MOV dword ptr [EBX + 0xc],ESI
0061cc5c  e8 ef 07 ea ff                                CALL 0x004bd450
0061cc61  8b f0                                         MOV ESI,EAX
0061cc63  83 c4 04                                      ADD ESP,0x4
0061cc66  3b f5                                         CMP ESI,EBP
0061cc68  74 19                                         JZ 0x0061cc83
0061cc6a  8b ce                                         MOV ECX,ESI
0061cc6c  e8 6f da de ff                                CALL 0x0040a6e0
0061cc71  c7 06 a4 33 62 00                             MOV dword ptr [ESI],0x6233a4
0061cc77  89 6e 18                                      MOV dword ptr [ESI + 0x18],EBP
0061cc7a  c7 46 1c 01 00 00 00                          MOV dword ptr [ESI + 0x1c],0x1
0061cc81  eb 02                                         JMP 0x0061cc85
0061cc83  33 f6                                         XOR ESI,ESI
0061cc85  3b f5                                         CMP ESI,EBP
0061cc87  89 6e 18                                      MOV dword ptr [ESI + 0x18],EBP
0061cc8a  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
0061cc8d  8b 7b 0c                                      MOV EDI,dword ptr [EBX + 0xc]
0061cc90  74 1f                                         JZ 0x0061ccb1
0061cc92  8b 06                                         MOV EAX,dword ptr [ESI]
0061cc94  8b ce                                         MOV ECX,ESI
0061cc96  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
0061cc99  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0061cc9c  41                                            INC ECX
0061cc9d  8d 7c 87 08                                   LEA EDI,[EDI + EAX*0x4 + 0x8]
0061cca1  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0061cca4  8b 0f                                         MOV ECX,dword ptr [EDI]
0061cca6  3b cd                                         CMP ECX,EBP
0061cca8  74 05                                         JZ 0x0061ccaf
0061ccaa  e8 e1 d9 de ff                                CALL 0x0040a690
0061ccaf  89 37                                         MOV dword ptr [EDI],ESI
0061ccb1  6a 5c                                         PUSH 0x5c
0061ccb3  e8 98 07 ea ff                                CALL 0x004bd450
0061ccb8  83 c4 04                                      ADD ESP,0x4
0061ccbb  3b c5                                         CMP EAX,EBP
0061ccbd  74 0b                                         JZ 0x0061ccca
0061ccbf  8b c8                                         MOV ECX,EAX
0061ccc1  e8 3a 24 f7 ff                                CALL 0x0058f100
0061ccc6  8b f0                                         MOV ESI,EAX
0061ccc8  eb 02                                         JMP 0x0061cccc
0061ccca  33 f6                                         XOR ESI,ESI
0061cccc  c7 44 24 10 00 00 80 3e                       MOV dword ptr [ESP + 0x10],0x3e800000
0061ccd4  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0061ccd8  8d 4e 40                                      LEA ECX,[ESI + 0x40]
0061ccdb  89 11                                         MOV dword ptr [ECX],EDX
0061ccdd  c7 44 24 14 00 00 80 3e                       MOV dword ptr [ESP + 0x14],0x3e800000
0061cce5  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0061cce9  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0061ccec  c7 44 24 18 00 00 80 3e                       MOV dword ptr [ESP + 0x18],0x3e800000
0061ccf4  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0061ccf8  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0061ccfb  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
0061ccfe  83 c1 02                                      ADD ECX,0x2
0061cd01  3b f5                                         CMP ESI,EBP
0061cd03  c7 46 50 00 00 80 3e                          MOV dword ptr [ESI + 0x50],0x3e800000
0061cd0a  89 4e 54                                      MOV dword ptr [ESI + 0x54],ECX
0061cd0d  8b 7b 0c                                      MOV EDI,dword ptr [EBX + 0xc]
0061cd10  74 1f                                         JZ 0x0061cd31
0061cd12  8b 06                                         MOV EAX,dword ptr [ESI]
0061cd14  8b ce                                         MOV ECX,ESI
0061cd16  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
0061cd19  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0061cd1c  41                                            INC ECX
0061cd1d  8d 7c 87 08                                   LEA EDI,[EDI + EAX*0x4 + 0x8]
0061cd21  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0061cd24  8b 0f                                         MOV ECX,dword ptr [EDI]
0061cd26  3b cd                                         CMP ECX,EBP
0061cd28  74 05                                         JZ 0x0061cd2f
0061cd2a  e8 61 d9 de ff                                CALL 0x0040a690
0061cd2f  89 37                                         MOV dword ptr [EDI],ESI
0061cd31  6a 18                                         PUSH 0x18
0061cd33  e8 48 1b e4 ff                                CALL 0x0045e880
0061cd38  8b f0                                         MOV ESI,EAX
0061cd3a  83 c4 04                                      ADD ESP,0x4
0061cd3d  3b f5                                         CMP ESI,EBP
0061cd3f  74 1d                                         JZ 0x0061cd5e
0061cd41  8b ce                                         MOV ECX,ESI
0061cd43  e8 88 e2 f7 ff                                CALL 0x0059afd0
0061cd48  55                                            PUSH EBP
0061cd49  6a 01                                         PUSH 0x1
0061cd4b  8b ce                                         MOV ECX,ESI
0061cd4d  66 89 6e 14                                   MOV word ptr [ESI + 0x14],BP
0061cd51  c7 06 80 b9 62 00                             MOV dword ptr [ESI],0x62b980
0061cd57  e8 b4 d9 de ff                                CALL 0x0040a710
0061cd5c  eb 02                                         JMP 0x0061cd60
0061cd5e  33 f6                                         XOR ESI,ESI
0061cd60  66 81 66 14 fe ff                             AND word ptr [ESI + 0x14],0xfffe
0061cd66  3b f5                                         CMP ESI,EBP
0061cd68  8b 7b 0c                                      MOV EDI,dword ptr [EBX + 0xc]
0061cd6b  74 29                                         JZ 0x0061cd96
0061cd6d  8b 16                                         MOV EDX,dword ptr [ESI]
0061cd6f  8b ce                                         MOV ECX,ESI
0061cd71  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
0061cd74  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0061cd77  41                                            INC ECX
0061cd78  8d 7c 87 08                                   LEA EDI,[EDI + EAX*0x4 + 0x8]
0061cd7c  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0061cd7f  8b 0f                                         MOV ECX,dword ptr [EDI]
0061cd81  3b cd                                         CMP ECX,EBP
0061cd83  74 0f                                         JZ 0x0061cd94
0061cd85  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0061cd88  75 0a                                         JNZ 0x0061cd94
0061cd8a  3b cd                                         CMP ECX,EBP
0061cd8c  74 06                                         JZ 0x0061cd94
0061cd8e  8b 01                                         MOV EAX,dword ptr [ECX]
0061cd90  6a 01                                         PUSH 0x1
0061cd92  ff 10                                         CALL dword ptr [EAX]
0061cd94  89 37                                         MOV dword ptr [EDI],ESI
0061cd96  5f                                            POP EDI
0061cd97  5e                                            POP ESI
0061cd98  5d                                            POP EBP
0061cd99  8b c3                                         MOV EAX,EBX
0061cd9b  5b                                            POP EBX
0061cd9c  83 c4 0c                                      ADD ESP,0xc
0061cd9f  c3                                            RET

; entry 0061cdb0  inventory 0061cdb0-0061cdf1
0061cdb0  56                                            PUSH ESI
0061cdb1  8b f1                                         MOV ESI,ECX
0061cdb3  c7 06 e8 cd 62 00                             MOV dword ptr [ESI],0x62cde8
0061cdb9  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0061cdbc  85 c9                                         TEST ECX,ECX
0061cdbe  74 0f                                         JZ 0x0061cdcf
0061cdc0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0061cdc3  75 0a                                         JNZ 0x0061cdcf
0061cdc5  85 c9                                         TEST ECX,ECX
0061cdc7  74 06                                         JZ 0x0061cdcf
0061cdc9  8b 01                                         MOV EAX,dword ptr [ECX]
0061cdcb  6a 01                                         PUSH 0x1
0061cdcd  ff 10                                         CALL dword ptr [EAX]
0061cdcf  8b ce                                         MOV ECX,ESI
0061cdd1  c7 06 60 a9 62 00                             MOV dword ptr [ESI],0x62a960
0061cdd7  e8 a4 de f7 ff                                CALL 0x0059ac80
0061cddc  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0061cde1  74 09                                         JZ 0x0061cdec
0061cde3  56                                            PUSH ESI
0061cde4  e8 d7 1a e4 ff                                CALL 0x0045e8c0
0061cde9  83 c4 04                                      ADD ESP,0x4
0061cdec  8b c6                                         MOV EAX,ESI
0061cdee  5e                                            POP ESI
0061cdef  c2 04 00                                      RET 0x4

; entry 0061ce00  inventory 0061ce00-0061cef3
0061ce00  53                                            PUSH EBX
0061ce01  56                                            PUSH ESI
0061ce02  8b f1                                         MOV ESI,ECX
0061ce04  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0061ce07  8b 98 b4 01 00 00                             MOV EBX,dword ptr [EAX + 0x1b4]
0061ce0d  57                                            PUSH EDI
0061ce0e  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0061ce11  85 ff                                         TEST EDI,EDI
0061ce13  74 03                                         JZ 0x0061ce18
0061ce15  ff 47 04                                      INC dword ptr [EDI + 0x4]
0061ce18  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
0061ce1b  85 c9                                         TEST ECX,ECX
0061ce1d  74 05                                         JZ 0x0061ce24
0061ce1f  e8 6c d8 de ff                                CALL 0x0040a690
0061ce24  89 7b 0c                                      MOV dword ptr [EBX + 0xc],EDI
0061ce27  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
0061ce2a  85 c9                                         TEST ECX,ECX
0061ce2c  74 05                                         JZ 0x0061ce33
0061ce2e  e8 5d d8 de ff                                CALL 0x0040a690
0061ce33  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0061ce37  c7 43 10 00 00 00 00                          MOV dword ptr [EBX + 0x10],0x0
0061ce3e  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0061ce41  57                                            PUSH EDI
0061ce42  e8 09 1e f6 ff                                CALL 0x0057ec50
0061ce47  8b cf                                         MOV ECX,EDI
0061ce49  e8 72 e6 f7 ff                                CALL 0x0059b4c0
0061ce4e  8b f0                                         MOV ESI,EAX
0061ce50  85 f6                                         TEST ESI,ESI
0061ce52  74 0e                                         JZ 0x0061ce62
0061ce54  8b 16                                         MOV EDX,dword ptr [ESI]
0061ce56  8b ce                                         MOV ECX,ESI
0061ce58  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0061ce5b  8b 76 34                                      MOV ESI,dword ptr [ESI + 0x34]
0061ce5e  85 f6                                         TEST ESI,ESI
0061ce60  75 f2                                         JNZ 0x0061ce54
0061ce62  85 ff                                         TEST EDI,EDI
0061ce64  0f 84 82 00 00 00                             JZ 0x0061ceec
0061ce6a  8b 07                                         MOV EAX,dword ptr [EDI]
0061ce6c  8b cf                                         MOV ECX,EDI
0061ce6e  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0061ce71  85 c0                                         TEST EAX,EAX
0061ce73  74 0e                                         JZ 0x0061ce83
0061ce75  3d 30 76 67 00                                CMP EAX,0x677630
0061ce7a  74 28                                         JZ 0x0061cea4
0061ce7c  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0061ce7f  85 c0                                         TEST EAX,EAX
0061ce81  75 f2                                         JNZ 0x0061ce75
0061ce83  8b 17                                         MOV EDX,dword ptr [EDI]
0061ce85  8b cf                                         MOV ECX,EDI
0061ce87  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0061ce8a  85 c0                                         TEST EAX,EAX
0061ce8c  74 5e                                         JZ 0x0061ceec
0061ce8e  3d 28 70 67 00                                CMP EAX,0x677028
0061ce93  74 37                                         JZ 0x0061cecc
0061ce95  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0061ce98  85 c0                                         TEST EAX,EAX
0061ce9a  75 f2                                         JNZ 0x0061ce8e
0061ce9c  5f                                            POP EDI
0061ce9d  5e                                            POP ESI
0061ce9e  b0 01                                         MOV AL,0x1
0061cea0  5b                                            POP EBX
0061cea1  c2 04 00                                      RET 0x4
0061cea4  8b 13                                         MOV EDX,dword ptr [EBX]
0061cea6  8d 47 1c                                      LEA EAX,[EDI + 0x1c]
0061cea9  50                                            PUSH EAX
0061ceaa  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0061ceb0  8d 4f 60                                      LEA ECX,[EDI + 0x60]
0061ceb3  51                                            PUSH ECX
0061ceb4  8b 8f ec 00 00 00                             MOV ECX,dword ptr [EDI + 0xec]
0061ceba  50                                            PUSH EAX
0061cebb  51                                            PUSH ECX
0061cebc  8b cb                                         MOV ECX,EBX
0061cebe  ff 92 c0 00 00 00                             CALL dword ptr [EDX + 0xc0]
0061cec4  5f                                            POP EDI
0061cec5  5e                                            POP ESI
0061cec6  b0 01                                         MOV AL,0x1
0061cec8  5b                                            POP EBX
0061cec9  c2 04 00                                      RET 0x4
0061cecc  8b 03                                         MOV EAX,dword ptr [EBX]
0061cece  8d 4f 1c                                      LEA ECX,[EDI + 0x1c]
0061ced1  51                                            PUSH ECX
0061ced2  8b 8f f0 00 00 00                             MOV ECX,dword ptr [EDI + 0xf0]
0061ced8  8d 57 60                                      LEA EDX,[EDI + 0x60]
0061cedb  52                                            PUSH EDX
0061cedc  8b 97 ec 00 00 00                             MOV EDX,dword ptr [EDI + 0xec]
0061cee2  51                                            PUSH ECX
0061cee3  52                                            PUSH EDX
0061cee4  8b cb                                         MOV ECX,EBX
0061cee6  ff 90 cc 00 00 00                             CALL dword ptr [EAX + 0xcc]
0061ceec  5f                                            POP EDI
0061ceed  5e                                            POP ESI
0061ceee  b0 01                                         MOV AL,0x1
0061cef0  5b                                            POP EBX
0061cef1  c2 04 00                                      RET 0x4

; entry 0061cf40  inventory 0061cf40-0061cf75
0061cf40  56                                            PUSH ESI
0061cf41  8b f1                                         MOV ESI,ECX
0061cf43  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0061cf46  85 c0                                         TEST EAX,EAX
0061cf48  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0061cf4b  c7 06 cc cd 62 00                             MOV dword ptr [ESI],0x62cdcc
0061cf51  74 0d                                         JZ 0x0061cf60
0061cf53  c1 e1 02                                      SHL ECX,0x2
0061cf56  51                                            PUSH ECX
0061cf57  50                                            PUSH EAX
0061cf58  e8 33 05 ea ff                                CALL 0x004bd490
0061cf5d  83 c4 08                                      ADD ESP,0x8
0061cf60  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0061cf65  74 09                                         JZ 0x0061cf70
0061cf67  56                                            PUSH ESI
0061cf68  e8 53 19 e4 ff                                CALL 0x0045e8c0
0061cf6d  83 c4 04                                      ADD ESP,0x4
0061cf70  8b c6                                         MOV EAX,ESI
0061cf72  5e                                            POP ESI
0061cf73  c2 04 00                                      RET 0x4

; entry 0061cf80  inventory 0061cf80-0061cfa9
0061cf80  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0061cf84  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0061cf88  3b ca                                         CMP ECX,EDX
0061cf8a  74 19                                         JZ 0x0061cfa5
0061cf8c  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0061cf90  56                                            PUSH ESI
0061cf91  85 c0                                         TEST EAX,EAX
0061cf93  74 04                                         JZ 0x0061cf99
0061cf95  8b 31                                         MOV ESI,dword ptr [ECX]
0061cf97  89 30                                         MOV dword ptr [EAX],ESI
0061cf99  83 c1 04                                      ADD ECX,0x4
0061cf9c  83 c0 04                                      ADD EAX,0x4
0061cf9f  3b ca                                         CMP ECX,EDX
0061cfa1  75 ee                                         JNZ 0x0061cf91
0061cfa3  5e                                            POP ESI
0061cfa4  c3                                            RET
0061cfa5  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0061cfa9  c3                                            RET

; entry 0061cfd0  inventory 0061cfd0-0061d001
0061cfd0  51                                            PUSH ECX
0061cfd1  56                                            PUSH ESI
0061cfd2  8b f1                                         MOV ESI,ECX
0061cfd4  68 34 3a 67 00                                PUSH 0x673a34
0061cfd9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0061cfdd  e8 ae c9 e9 ff                                CALL 0x004b9990
0061cfe2  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0061cfe6  50                                            PUSH EAX
0061cfe7  8b ce                                         MOV ECX,ESI
0061cfe9  e8 b2 02 00 00                                CALL 0x0061d2a0
0061cfee  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0061cff2  e8 e9 ca e9 ff                                CALL 0x004b9ae0
0061cff7  c7 06 28 ce 62 00                             MOV dword ptr [ESI],0x62ce28
0061cffd  8b c6                                         MOV EAX,ESI
0061cfff  5e                                            POP ESI
0061d000  59                                            POP ECX
0061d001  c3                                            RET

; entry 0061d120  inventory 0061d120-0061d155
0061d120  56                                            PUSH ESI
0061d121  8b f1                                         MOV ESI,ECX
0061d123  8d 8e ac 00 00 00                             LEA ECX,[ESI + 0xac]
0061d129  e8 52 5d e9 ff                                CALL 0x004b2e80
0061d12e  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
0061d134  e8 a7 c9 e9 ff                                CALL 0x004b9ae0
0061d139  8b ce                                         MOV ECX,ESI
0061d13b  e8 50 37 e9 ff                                CALL 0x004b0890
0061d140  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0061d145  74 09                                         JZ 0x0061d150
0061d147  56                                            PUSH ESI
0061d148  e8 73 17 e4 ff                                CALL 0x0045e8c0
0061d14d  83 c4 04                                      ADD ESP,0x4
0061d150  8b c6                                         MOV EAX,ESI
0061d152  5e                                            POP ESI
0061d153  c2 04 00                                      RET 0x4

; entry 0061d160  inventory 0061d160-0061d16a
0061d160  81 c1 ac 00 00 00                             ADD ECX,0xac
0061d166  e9 15 6e e9 ff                                JMP 0x004b3f80

; entry 0061d260  inventory 0061d260-0061d291
0061d260  51                                            PUSH ECX
0061d261  56                                            PUSH ESI
0061d262  8b f1                                         MOV ESI,ECX
0061d264  68 50 3a 67 00                                PUSH 0x673a50
0061d269  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0061d26d  e8 1e c7 e9 ff                                CALL 0x004b9990
0061d272  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0061d276  50                                            PUSH EAX
0061d277  8b ce                                         MOV ECX,ESI
0061d279  e8 f2 02 00 00                                CALL 0x0061d570
0061d27e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0061d282  e8 59 c8 e9 ff                                CALL 0x004b9ae0
0061d287  c7 06 bc ce 62 00                             MOV dword ptr [ESI],0x62cebc
0061d28d  8b c6                                         MOV EAX,ESI
0061d28f  5e                                            POP ESI
0061d290  59                                            POP ECX
0061d291  c3                                            RET

; entry 0061d2a0  inventory 0061d2a0-0061d2b8
0061d2a0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0061d2a4  56                                            PUSH ESI
0061d2a5  8b f1                                         MOV ESI,ECX
0061d2a7  50                                            PUSH EAX
0061d2a8  e8 c3 02 00 00                                CALL 0x0061d570
0061d2ad  c7 06 bc ce 62 00                             MOV dword ptr [ESI],0x62cebc
0061d2b3  8b c6                                         MOV EAX,ESI
0061d2b5  5e                                            POP ESI
0061d2b6  c2 04 00                                      RET 0x4

; entry 0061d310  inventory 0061d310-0061d3ea
0061d310  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0061d314  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0061d318  56                                            PUSH ESI
0061d319  6a 00                                         PUSH 0x0
0061d31b  68 38 ec 65 00                                PUSH 0x65ec38
0061d320  68 a8 5d 64 00                                PUSH 0x645da8
0061d325  6a 00                                         PUSH 0x0
0061d327  50                                            PUSH EAX
0061d328  8b f1                                         MOV ESI,ECX
0061d32a  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0061d32e  51                                            PUSH ECX
0061d32f  52                                            PUSH EDX
0061d330  51                                            PUSH ECX
0061d331  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0061d335  8b cc                                         MOV ECX,ESP
0061d337  50                                            PUSH EAX
0061d338  e8 53 2b e8 ff                                CALL 0x0049fe90
0061d33d  8b ce                                         MOV ECX,ESI
0061d33f  e8 bc 02 00 00                                CALL 0x0061d600
0061d344  50                                            PUSH EAX
0061d345  e8 6b 74 f4 ff                                CALL 0x005647b5
0061d34a  8b f0                                         MOV ESI,EAX
0061d34c  83 c4 14                                      ADD ESP,0x14
0061d34f  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
0061d355  51                                            PUSH ECX
0061d356  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0061d35a  e8 31 2b e8 ff                                CALL 0x0049fe90
0061d35f  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0061d363  85 c9                                         TEST ECX,ECX
0061d365  74 5f                                         JZ 0x0061d3c6
0061d367  66 83 79 14 01                                CMP word ptr [ECX + 0x14],0x1
0061d36c  73 14                                         JNC 0x0061d382
0061d36e  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0061d371  8d 41 04                                      LEA EAX,[ECX + 0x4]
0061d374  4a                                            DEC EDX
0061d375  85 d2                                         TEST EDX,EDX
0061d377  89 10                                         MOV dword ptr [EAX],EDX
0061d379  75 4b                                         JNZ 0x0061d3c6
0061d37b  e8 f0 b3 f0 ff                                CALL 0x00528770
0061d380  eb 44                                         JMP 0x0061d3c6
0061d382  6a 00                                         PUSH 0x0
0061d384  e8 27 2e e8 ff                                CALL 0x004a01b0
0061d389  d9 40 24                                      FLD float ptr [EAX + 0x24]
0061d38c  d9 96 a4 00 00 00                             FST float ptr [ESI + 0xa4]
0061d392  d9 40 28                                      FLD float ptr [EAX + 0x28]
0061d395  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0061d399  85 c0                                         TEST EAX,EAX
0061d39b  d8 e1                                         FSUB ST0,ST1
0061d39d  d9 9e a8 00 00 00                             FSTP float ptr [ESI + 0xa8]
0061d3a3  dd d8                                         FSTP ST0
0061d3a5  74 1f                                         JZ 0x0061d3c6
0061d3a7  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0061d3aa  8b c8                                         MOV ECX,EAX
0061d3ac  83 c0 04                                      ADD EAX,0x4
0061d3af  4a                                            DEC EDX
0061d3b0  85 d2                                         TEST EDX,EDX
0061d3b2  89 10                                         MOV dword ptr [EAX],EDX
0061d3b4  75 10                                         JNZ 0x0061d3c6
0061d3b6  85 c9                                         TEST ECX,ECX
0061d3b8  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0061d3be  74 06                                         JZ 0x0061d3c6
0061d3c0  8b 11                                         MOV EDX,dword ptr [ECX]
0061d3c2  6a 01                                         PUSH 0x1
0061d3c4  ff 12                                         CALL dword ptr [EDX]
0061d3c6  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0061d3ca  85 c9                                         TEST ECX,ECX
0061d3cc  74 17                                         JZ 0x0061d3e5
0061d3ce  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0061d3d1  8d 41 04                                      LEA EAX,[ECX + 0x4]
0061d3d4  4a                                            DEC EDX
0061d3d5  85 d2                                         TEST EDX,EDX
0061d3d7  89 10                                         MOV dword ptr [EAX],EDX
0061d3d9  75 0a                                         JNZ 0x0061d3e5
0061d3db  85 c9                                         TEST ECX,ECX
0061d3dd  74 06                                         JZ 0x0061d3e5
0061d3df  8b 01                                         MOV EAX,dword ptr [ECX]
0061d3e1  6a 01                                         PUSH 0x1
0061d3e3  ff 10                                         CALL dword ptr [EAX]
0061d3e5  8b c6                                         MOV EAX,ESI
0061d3e7  5e                                            POP ESI
0061d3e8  c2 10 00                                      RET 0x10

; entry 0061d3f0  inventory 0061d3f0-0061d41d
0061d3f0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0061d3f4  56                                            PUSH ESI
0061d3f5  8b f1                                         MOV ESI,ECX
0061d3f7  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0061d3fb  50                                            PUSH EAX
0061d3fc  51                                            PUSH ECX
0061d3fd  8b ce                                         MOV ECX,ESI
0061d3ff  e8 ac 02 00 00                                CALL 0x0061d6b0
0061d404  33 c0                                         XOR EAX,EAX
0061d406  89 86 a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EAX
0061d40c  89 86 a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EAX
0061d412  c7 06 fc ce 62 00                             MOV dword ptr [ESI],0x62cefc
0061d418  8b c6                                         MOV EAX,ESI
0061d41a  5e                                            POP ESI
0061d41b  c2 08 00                                      RET 0x8

; entry 0061d420  inventory 0061d420-0061d42c
0061d420  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0061d424  50                                            PUSH EAX
0061d425  e8 f6 03 00 00                                CALL 0x0061d820
0061d42a  c2 04 00                                      RET 0x4

; entry 0061d430  inventory 0061d430-0061d43c
0061d430  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0061d434  50                                            PUSH EAX
0061d435  e8 06 03 00 00                                CALL 0x0061d740
0061d43a  c2 04 00                                      RET 0x4

; entry 0061d440  inventory 0061d440-0061d4ba
0061d440  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0061d444  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0061d44a  df e0                                         FNSTSW AX
0061d44c  f6 c4 01                                      TEST AH,0x1
0061d44f  74 0a                                         JZ 0x0061d45b
0061d451  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
0061d459  eb 19                                         JMP 0x0061d474
0061d45b  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0061d45f  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0061d465  df e0                                         FNSTSW AX
0061d467  f6 c4 41                                      TEST AH,0x41
0061d46a  75 08                                         JNZ 0x0061d474
0061d46c  c7 44 24 04 00 00 80 3f                       MOV dword ptr [ESP + 0x4],0x3f800000
0061d474  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0061d477  c1 e8 03                                      SHR EAX,0x3
0061d47a  a8 01                                         TEST AL,0x1
0061d47c  56                                            PUSH ESI
0061d47d  74 38                                         JZ 0x0061d4b7
0061d47f  8b 71 6c                                      MOV ESI,dword ptr [ECX + 0x6c]
0061d482  85 f6                                         TEST ESI,ESI
0061d484  74 31                                         JZ 0x0061d4b7
0061d486  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0061d489  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0061d48d  42                                            INC EDX
0061d48e  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
0061d491  d8 89 a8 00 00 00                             FMUL float ptr [ECX + 0xa8]
0061d497  8b 16                                         MOV EDX,dword ptr [ESI]
0061d499  6a 01                                         PUSH 0x1
0061d49b  d8 81 a4 00 00 00                             FADD float ptr [ECX + 0xa4]
0061d4a1  51                                            PUSH ECX
0061d4a2  8b ce                                         MOV ECX,ESI
0061d4a4  d9 1c 24                                      FSTP float ptr [ESP]
0061d4a7  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0061d4aa  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
0061d4ad  75 08                                         JNZ 0x0061d4b7
0061d4af  8b 06                                         MOV EAX,dword ptr [ESI]
0061d4b1  6a 01                                         PUSH 0x1
0061d4b3  8b ce                                         MOV ECX,ESI
0061d4b5  ff 10                                         CALL dword ptr [EAX]
0061d4b7  5e                                            POP ESI
0061d4b8  c2 04 00                                      RET 0x4

; entry 0061d4e0  inventory 0061d4e0-0061d511
0061d4e0  51                                            PUSH ECX
0061d4e1  56                                            PUSH ESI
0061d4e2  8b f1                                         MOV ESI,ECX
0061d4e4  68 94 3a 67 00                                PUSH 0x673a94
0061d4e9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0061d4ed  e8 9e c4 e9 ff                                CALL 0x004b9990
0061d4f2  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0061d4f6  50                                            PUSH EAX
0061d4f7  8b ce                                         MOV ECX,ESI
0061d4f9  e8 72 71 ec ff                                CALL 0x004e4670
0061d4fe  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0061d502  e8 d9 c5 e9 ff                                CALL 0x004b9ae0
0061d507  c7 06 50 cf 62 00                             MOV dword ptr [ESI],0x62cf50
0061d50d  8b c6                                         MOV EAX,ESI
0061d50f  5e                                            POP ESI
0061d510  59                                            POP ECX
0061d511  c3                                            RET

; entry 0061d520  inventory 0061d520-0061d543
0061d520  56                                            PUSH ESI
0061d521  8b f1                                         MOV ESI,ECX
0061d523  c7 06 50 cf 62 00                             MOV dword ptr [ESI],0x62cf50
0061d529  e8 d2 b5 ec ff                                CALL 0x004e8b00
0061d52e  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0061d533  74 09                                         JZ 0x0061d53e
0061d535  56                                            PUSH ESI
0061d536  e8 85 13 e4 ff                                CALL 0x0045e8c0
0061d53b  83 c4 04                                      ADD ESP,0x4
0061d53e  8b c6                                         MOV EAX,ESI
0061d540  5e                                            POP ESI
0061d541  c2 04 00                                      RET 0x4

; entry 0061d570  inventory 0061d570-0061d588
0061d570  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0061d574  56                                            PUSH ESI
0061d575  8b f1                                         MOV ESI,ECX
0061d577  50                                            PUSH EAX
0061d578  e8 f3 31 e9 ff                                CALL 0x004b0770
0061d57d  c7 06 88 cf 62 00                             MOV dword ptr [ESI],0x62cf88
0061d583  8b c6                                         MOV EAX,ESI
0061d585  5e                                            POP ESI
0061d586  c2 04 00                                      RET 0x4

; entry 0061d600  inventory 0061d600-0061d6a2
0061d600  51                                            PUSH ECX
0061d601  53                                            PUSH EBX
0061d602  56                                            PUSH ESI
0061d603  57                                            PUSH EDI
0061d604  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0061d608  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0061d60c  8b f1                                         MOV ESI,ECX
0061d60e  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
0061d611  57                                            PUSH EDI
0061d612  50                                            PUSH EAX
0061d613  e8 38 00 eb ff                                CALL 0x004cd650
0061d618  8b 08                                         MOV ECX,dword ptr [EAX]
0061d61a  83 c4 08                                      ADD ESP,0x8
0061d61d  53                                            PUSH EBX
0061d61e  83 c1 06                                      ADD ECX,0x6
0061d621  51                                            PUSH ECX
0061d622  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0061d626  68 9c bb 64 00                                PUSH 0x64bb9c
0061d62b  52                                            PUSH EDX
0061d62c  e8 0f b8 e9 ff                                CALL 0x004b8e40
0061d631  83 c4 10                                      ADD ESP,0x10
0061d634  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0061d638  e8 a3 c4 e9 ff                                CALL 0x004b9ae0
0061d63d  8b 06                                         MOV EAX,dword ptr [ESI]
0061d63f  6a 00                                         PUSH 0x0
0061d641  68 20 e8 65 00                                PUSH 0x65e820
0061d646  68 a8 5d 64 00                                PUSH 0x645da8
0061d64b  6a 00                                         PUSH 0x0
0061d64d  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0061d651  51                                            PUSH ECX
0061d652  8b ce                                         MOV ECX,ESI
0061d654  ff 50 38                                      CALL dword ptr [EAX + 0x38]
0061d657  50                                            PUSH EAX
0061d658  e8 58 71 f4 ff                                CALL 0x005647b5
0061d65d  83 c4 14                                      ADD ESP,0x14
0061d660  8b f0                                         MOV ESI,EAX
0061d662  6a 00                                         PUSH 0x0
0061d664  57                                            PUSH EDI
0061d665  8b ce                                         MOV ECX,ESI
0061d667  e8 54 4f ec ff                                CALL 0x004e25c0
0061d66c  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
0061d670  53                                            PUSH EBX
0061d671  8b ce                                         MOV ECX,ESI
0061d673  e8 c8 33 e9 ff                                CALL 0x004b0a40
0061d678  53                                            PUSH EBX
0061d679  8b ce                                         MOV ECX,ESI
0061d67b  e8 d0 37 e9 ff                                CALL 0x004b0e50
0061d680  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0061d684  e8 57 c4 e9 ff                                CALL 0x004b9ae0
0061d689  85 ff                                         TEST EDI,EDI
0061d68b  74 0d                                         JZ 0x0061d69a
0061d68d  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
0061d690  75 08                                         JNZ 0x0061d69a
0061d692  8b 17                                         MOV EDX,dword ptr [EDI]
0061d694  6a 01                                         PUSH 0x1
0061d696  8b cf                                         MOV ECX,EDI
0061d698  ff 12                                         CALL dword ptr [EDX]
0061d69a  5f                                            POP EDI
0061d69b  8b c6                                         MOV EAX,ESI
0061d69d  5e                                            POP ESI
0061d69e  5b                                            POP EBX
0061d69f  59                                            POP ECX
0061d6a0  c2 10 00                                      RET 0x10

; entry 0061d6b0  inventory 0061d6b0-0061d703
0061d6b0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0061d6b4  56                                            PUSH ESI
0061d6b5  8b f1                                         MOV ESI,ECX
0061d6b7  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0061d6bb  50                                            PUSH EAX
0061d6bc  51                                            PUSH ECX
0061d6bd  8b ce                                         MOV ECX,ESI
0061d6bf  e8 4c 31 e9 ff                                CALL 0x004b0810
0061d6c4  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
0061d6ca  e8 91 c2 e9 ff                                CALL 0x004b9960
0061d6cf  32 c0                                         XOR AL,AL
0061d6d1  b9 01 00 00 00                                MOV ECX,0x1
0061d6d6  88 86 91 00 00 00                             MOV byte ptr [ESI + 0x91],AL
0061d6dc  88 86 a0 00 00 00                             MOV byte ptr [ESI + 0xa0],AL
0061d6e2  88 8e 90 00 00 00                             MOV byte ptr [ESI + 0x90],CL
0061d6e8  c7 86 94 00 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x94],0x3f800000
0061d6f2  89 8e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],ECX
0061d6f8  c7 06 c8 cf 62 00                             MOV dword ptr [ESI],0x62cfc8
0061d6fe  8b c6                                         MOV EAX,ESI
0061d700  5e                                            POP ESI
0061d701  c2 08 00                                      RET 0x8

; entry 0061d710  inventory 0061d710-0061d73a
0061d710  56                                            PUSH ESI
0061d711  8b f1                                         MOV ESI,ECX
0061d713  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
0061d719  e8 c2 c3 e9 ff                                CALL 0x004b9ae0
0061d71e  8b ce                                         MOV ECX,ESI
0061d720  e8 6b 31 e9 ff                                CALL 0x004b0890
0061d725  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0061d72a  74 09                                         JZ 0x0061d735
0061d72c  56                                            PUSH ESI
0061d72d  e8 8e 11 e4 ff                                CALL 0x0045e8c0
0061d732  83 c4 04                                      ADD ESP,0x4
0061d735  8b c6                                         MOV EAX,ESI
0061d737  5e                                            POP ESI
0061d738  c2 04 00                                      RET 0x4

; entry 0061d740  inventory 0061d740-0061d81c
0061d740  53                                            PUSH EBX
0061d741  56                                            PUSH ESI
0061d742  8b f1                                         MOV ESI,ECX
0061d744  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0061d747  c1 e8 03                                      SHR EAX,0x3
0061d74a  a8 01                                         TEST AL,0x1
0061d74c  57                                            PUSH EDI
0061d74d  0f 84 c4 00 00 00                             JZ 0x0061d817
0061d753  8b 7e 6c                                      MOV EDI,dword ptr [ESI + 0x6c]
0061d756  85 ff                                         TEST EDI,EDI
0061d758  0f 84 b9 00 00 00                             JZ 0x0061d817
0061d75e  8a 86 a0 00 00 00                             MOV AL,byte ptr [ESI + 0xa0]
0061d764  84 c0                                         TEST AL,AL
0061d766  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0061d76a  74 0f                                         JZ 0x0061d77b
0061d76c  c6 86 a0 00 00 00 00                          MOV byte ptr [ESI + 0xa0],0x0
0061d773  d9 02                                         FLD float ptr [EDX]
0061d775  d9 9e 98 00 00 00                             FSTP float ptr [ESI + 0x98]
0061d77b  8a 9e 91 00 00 00                             MOV BL,byte ptr [ESI + 0x91]
0061d781  32 c9                                         XOR CL,CL
0061d783  32 c0                                         XOR AL,AL
0061d785  84 db                                         TEST BL,BL
0061d787  74 68                                         JZ 0x0061d7f1
0061d789  d9 86 94 00 00 00                             FLD float ptr [ESI + 0x94]
0061d78f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0061d795  df e0                                         FNSTSW AX
0061d797  f6 c4 40                                      TEST AH,0x40
0061d79a  74 0a                                         JZ 0x0061d7a6
0061d79c  c7 86 94 00 00 00 6f 12 83 3a                 MOV dword ptr [ESI + 0x94],0x3a83126f
0061d7a6  d9 02                                         FLD float ptr [EDX]
0061d7a8  d8 a6 98 00 00 00                             FSUB float ptr [ESI + 0x98]
0061d7ae  d8 b6 94 00 00 00                             FDIV float ptr [ESI + 0x94]
0061d7b4  d9 c0                                         FLD ST0
0061d7b6  e8 25 74 f4 ff                                CALL 0x00564be0
0061d7bb  8b d0                                         MOV EDX,EAX
0061d7bd  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0061d7c1  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
0061d7c5  d8 e9                                         FSUBR ST0,ST1
0061d7c7  d8 1d 44 f6 61 00                             FCOMP float ptr [0x0061f644]
0061d7cd  df e0                                         FNSTSW AX
0061d7cf  dd d8                                         FSTP ST0
0061d7d1  f6 c4 41                                      TEST AH,0x41
0061d7d4  74 04                                         JZ 0x0061d7da
0061d7d6  b1 01                                         MOV CL,0x1
0061d7d8  eb 02                                         JMP 0x0061d7dc
0061d7da  32 c9                                         XOR CL,CL
0061d7dc  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
0061d7e2  3b d0                                         CMP EDX,EAX
0061d7e4  7c 09                                         JL 0x0061d7ef
0061d7e6  83 f8 ff                                      CMP EAX,-0x1
0061d7e9  7e 04                                         JLE 0x0061d7ef
0061d7eb  b0 01                                         MOV AL,0x1
0061d7ed  eb 02                                         JMP 0x0061d7f1
0061d7ef  32 c0                                         XOR AL,AL
0061d7f1  8a 96 90 00 00 00                             MOV DL,byte ptr [ESI + 0x90]
0061d7f7  84 d2                                         TEST DL,DL
0061d7f9  74 0c                                         JZ 0x0061d807
0061d7fb  84 db                                         TEST BL,BL
0061d7fd  74 12                                         JZ 0x0061d811
0061d7ff  84 c9                                         TEST CL,CL
0061d801  75 0e                                         JNZ 0x0061d811
0061d803  84 c0                                         TEST AL,AL
0061d805  75 0a                                         JNZ 0x0061d811
0061d807  80 4f 14 01                                   OR byte ptr [EDI + 0x14],0x1
0061d80b  5f                                            POP EDI
0061d80c  5e                                            POP ESI
0061d80d  5b                                            POP EBX
0061d80e  c2 04 00                                      RET 0x4
0061d811  66 81 67 14 fe ff                             AND word ptr [EDI + 0x14],0xfffe
0061d817  5f                                            POP EDI
0061d818  5e                                            POP ESI
0061d819  5b                                            POP EBX
0061d81a  c2 04 00                                      RET 0x4

; entry 0061d820  inventory 0061d820-0061d864
0061d820  56                                            PUSH ESI
0061d821  57                                            PUSH EDI
0061d822  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0061d826  8b f1                                         MOV ESI,ECX
0061d828  57                                            PUSH EDI
0061d829  e8 f2 77 de ff                                CALL 0x00405020
0061d82e  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0061d832  50                                            PUSH EAX
0061d833  68 64 a7 64 00                                PUSH 0x64a764
0061d838  68 a0 3a 67 00                                PUSH 0x673aa0
0061d83d  8b cf                                         MOV ECX,EDI
0061d83f  e8 dc e6 e9 ff                                CALL 0x004bbf20
0061d844  8b c8                                         MOV ECX,EAX
0061d846  e8 d5 f4 e9 ff                                CALL 0x004bcd20
0061d84b  50                                            PUSH EAX
0061d84c  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
0061d852  e8 c9 c2 e9 ff                                CALL 0x004b9b20
0061d857  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0061d85b  e8 80 c2 e9 ff                                CALL 0x004b9ae0
0061d860  5f                                            POP EDI
0061d861  5e                                            POP ESI
0061d862  c2 04 00                                      RET 0x4

; entry 0061d870  inventory 0061d870-0061d8fb
0061d870  55                                            PUSH EBP
0061d871  8b ec                                         MOV EBP,ESP
0061d873  57                                            PUSH EDI
0061d874  56                                            PUSH ESI
0061d875  53                                            PUSH EBX
0061d876  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0061d879  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0061d87c  8d 05 20 6c 67 00                             LEA EAX,[0x676c20]
0061d882  83 78 08 00                                   CMP dword ptr [EAX + 0x8],0x0
0061d886  75 3b                                         JNZ 0x0061d8c3
0061d888  b0 ff                                         MOV AL,0xff
0061d88a  8b ff                                         MOV EDI,EDI
0061d88c  0a c0                                         OR AL,AL
0061d88e  74 2e                                         JZ 0x0061d8be
0061d890  8a 06                                         MOV AL,byte ptr [ESI]
0061d892  46                                            INC ESI
0061d893  8a 27                                         MOV AH,byte ptr [EDI]
0061d895  47                                            INC EDI
0061d896  38 c4                                         CMP AH,AL
0061d898  74 f2                                         JZ 0x0061d88c
0061d89a  2c 41                                         SUB AL,0x41
0061d89c  3c 1a                                         CMP AL,0x1a
0061d89e  1a c9                                         SBB CL,CL
0061d8a0  80 e1 20                                      AND CL,0x20
0061d8a3  02 c1                                         ADD AL,CL
0061d8a5  04 41                                         ADD AL,0x41
0061d8a7  86 e0                                         XCHG AL,AH
0061d8a9  2c 41                                         SUB AL,0x41
0061d8ab  3c 1a                                         CMP AL,0x1a
0061d8ad  1a c9                                         SBB CL,CL
0061d8af  80 e1 20                                      AND CL,0x20
0061d8b2  02 c1                                         ADD AL,CL
0061d8b4  04 41                                         ADD AL,0x41
0061d8b6  38 e0                                         CMP AL,AH
0061d8b8  74 d2                                         JZ 0x0061d88c
0061d8ba  1a c0                                         SBB AL,AL
0061d8bc  1c ff                                         SBB AL,0xff
0061d8be  0f be c0                                      MOVSX EAX,AL
0061d8c1  eb 34                                         JMP 0x0061d8f7
0061d8c3  b8 ff 00 00 00                                MOV EAX,0xff
0061d8c8  33 db                                         XOR EBX,EBX
0061d8ca  8b ff                                         MOV EDI,EDI
0061d8cc  0a c0                                         OR AL,AL
0061d8ce  74 27                                         JZ 0x0061d8f7
0061d8d0  8a 06                                         MOV AL,byte ptr [ESI]
0061d8d2  46                                            INC ESI
0061d8d3  8a 1f                                         MOV BL,byte ptr [EDI]
0061d8d5  47                                            INC EDI
0061d8d6  38 d8                                         CMP AL,BL
0061d8d8  74 f2                                         JZ 0x0061d8cc
0061d8da  50                                            PUSH EAX
0061d8db  53                                            PUSH EBX
0061d8dc  e8 7b 8a f4 ff                                CALL 0x0056635c
0061d8e1  8b d8                                         MOV EBX,EAX
0061d8e3  83 c4 04                                      ADD ESP,0x4
0061d8e6  e8 71 8a f4 ff                                CALL 0x0056635c
0061d8eb  83 c4 04                                      ADD ESP,0x4
0061d8ee  38 c3                                         CMP BL,AL
0061d8f0  74 da                                         JZ 0x0061d8cc
0061d8f2  1b c0                                         SBB EAX,EAX
0061d8f4  83 d8 ff                                      SBB EAX,-0x1
0061d8f7  5b                                            POP EBX
0061d8f8  5e                                            POP ESI
0061d8f9  5f                                            POP EDI
0061d8fa  c9                                            LEAVE
0061d8fb  c3                                            RET

; entry 0061d900  inventory 0061d900-0061d99c
0061d900  55                                            PUSH EBP
0061d901  8b ec                                         MOV EBP,ESP
0061d903  57                                            PUSH EDI
0061d904  56                                            PUSH ESI
0061d905  53                                            PUSH EBX
0061d906  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
0061d909  0b c9                                         OR ECX,ECX
0061d90b  0f 84 85 00 00 00                             JZ 0x0061d996
0061d911  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0061d914  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
0061d917  8d 05 20 6c 67 00                             LEA EAX,[0x676c20]
0061d91d  83 78 08 00                                   CMP dword ptr [EAX + 0x8],0x0
0061d921  75 3b                                         JNZ 0x0061d95e
0061d923  b7 41                                         MOV BH,0x41
0061d925  b3 5a                                         MOV BL,0x5a
0061d927  b6 20                                         MOV DH,0x20
0061d929  8d 49 00                                      LEA ECX,[ECX]
0061d92c  8a 26                                         MOV AH,byte ptr [ESI]
0061d92e  46                                            INC ESI
0061d92f  8a 07                                         MOV AL,byte ptr [EDI]
0061d931  47                                            INC EDI
0061d932  38 c4                                         CMP AH,AL
0061d934  74 18                                         JZ 0x0061d94e
0061d936  38 fc                                         CMP AH,BH
0061d938  72 06                                         JC 0x0061d940
0061d93a  38 dc                                         CMP AH,BL
0061d93c  77 02                                         JA 0x0061d940
0061d93e  02 e6                                         ADD AH,DH
0061d940  38 f8                                         CMP AL,BH
0061d942  72 06                                         JC 0x0061d94a
0061d944  38 d8                                         CMP AL,BL
0061d946  77 02                                         JA 0x0061d94a
0061d948  02 c6                                         ADD AL,DH
0061d94a  38 c4                                         CMP AH,AL
0061d94c  75 05                                         JNZ 0x0061d953
0061d94e  49                                            DEC ECX
0061d94f  75 db                                         JNZ 0x0061d92c
0061d951  eb 43                                         JMP 0x0061d996
0061d953  b9 ff ff ff ff                                MOV ECX,0xffffffff
0061d958  72 3c                                         JC 0x0061d996
0061d95a  f7 d9                                         NEG ECX
0061d95c  eb 38                                         JMP 0x0061d996
0061d95e  33 c0                                         XOR EAX,EAX
0061d960  33 db                                         XOR EBX,EBX
0061d962  8b ff                                         MOV EDI,EDI
0061d964  8a 06                                         MOV AL,byte ptr [ESI]
0061d966  46                                            INC ESI
0061d967  8a 1f                                         MOV BL,byte ptr [EDI]
0061d969  47                                            INC EDI
0061d96a  38 d8                                         CMP AL,BL
0061d96c  74 1a                                         JZ 0x0061d988
0061d96e  51                                            PUSH ECX
0061d96f  50                                            PUSH EAX
0061d970  53                                            PUSH EBX
0061d971  e8 e6 89 f4 ff                                CALL 0x0056635c
0061d976  8b d8                                         MOV EBX,EAX
0061d978  83 c4 04                                      ADD ESP,0x4
0061d97b  e8 dc 89 f4 ff                                CALL 0x0056635c
0061d980  83 c4 04                                      ADD ESP,0x4
0061d983  59                                            POP ECX
0061d984  38 d8                                         CMP AL,BL
0061d986  75 05                                         JNZ 0x0061d98d
0061d988  49                                            DEC ECX
0061d989  75 d9                                         JNZ 0x0061d964
0061d98b  eb 09                                         JMP 0x0061d996
0061d98d  b9 ff ff ff ff                                MOV ECX,0xffffffff
0061d992  72 02                                         JC 0x0061d996
0061d994  f7 d9                                         NEG ECX
0061d996  8b c1                                         MOV EAX,ECX
0061d998  5b                                            POP EBX
0061d999  5e                                            POP ESI
0061d99a  5f                                            POP EDI
0061d99b  c9                                            LEAVE
0061d99c  c3                                            RET

; entry 0061d99d  inventory 0061d99d-0061da2d
0061d99d  55                                            PUSH EBP
0061d99e  8b ec                                         MOV EBP,ESP
0061d9a0  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0061d9a3  56                                            PUSH ESI
0061d9a4  85 c0                                         TEST EAX,EAX
0061d9a6  74 12                                         JZ 0x0061d9ba
0061d9a8  8a 00                                         MOV AL,byte ptr [EAX]
0061d9aa  84 c0                                         TEST AL,AL
0061d9ac  74 0c                                         JZ 0x0061d9ba
0061d9ae  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0061d9b1  88 06                                         MOV byte ptr [ESI],AL
0061d9b3  46                                            INC ESI
0061d9b4  c6 06 3a                                      MOV byte ptr [ESI],0x3a
0061d9b7  46                                            INC ESI
0061d9b8  eb 03                                         JMP 0x0061d9bd
0061d9ba  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0061d9bd  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
0061d9c0  85 d2                                         TEST EDX,EDX
0061d9c2  8b ca                                         MOV ECX,EDX
0061d9c4  74 28                                         JZ 0x0061d9ee
0061d9c6  8a 02                                         MOV AL,byte ptr [EDX]
0061d9c8  84 c0                                         TEST AL,AL
0061d9ca  74 22                                         JZ 0x0061d9ee
0061d9cc  88 06                                         MOV byte ptr [ESI],AL
0061d9ce  8a 41 01                                      MOV AL,byte ptr [ECX + 0x1]
0061d9d1  46                                            INC ESI
0061d9d2  41                                            INC ECX
0061d9d3  84 c0                                         TEST AL,AL
0061d9d5  75 f5                                         JNZ 0x0061d9cc
0061d9d7  51                                            PUSH ECX
0061d9d8  52                                            PUSH EDX
0061d9d9  e8 96 06 00 00                                CALL 0x0061e074
0061d9de  8a 00                                         MOV AL,byte ptr [EAX]
0061d9e0  59                                            POP ECX
0061d9e1  3c 2f                                         CMP AL,0x2f
0061d9e3  59                                            POP ECX
0061d9e4  74 08                                         JZ 0x0061d9ee
0061d9e6  3c 5c                                         CMP AL,0x5c
0061d9e8  74 04                                         JZ 0x0061d9ee
0061d9ea  c6 06 5c                                      MOV byte ptr [ESI],0x5c
0061d9ed  46                                            INC ESI
0061d9ee  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0061d9f1  85 c0                                         TEST EAX,EAX
0061d9f3  8b c8                                         MOV ECX,EAX
0061d9f5  74 0f                                         JZ 0x0061da06
0061d9f7  8a 00                                         MOV AL,byte ptr [EAX]
0061d9f9  84 c0                                         TEST AL,AL
0061d9fb  74 09                                         JZ 0x0061da06
0061d9fd  88 06                                         MOV byte ptr [ESI],AL
0061d9ff  8a 41 01                                      MOV AL,byte ptr [ECX + 0x1]
0061da02  46                                            INC ESI
0061da03  41                                            INC ECX
0061da04  eb f3                                         JMP 0x0061d9f9
0061da06  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
0061da09  85 c0                                         TEST EAX,EAX
0061da0b  74 1b                                         JZ 0x0061da28
0061da0d  8a 08                                         MOV CL,byte ptr [EAX]
0061da0f  84 c9                                         TEST CL,CL
0061da11  74 09                                         JZ 0x0061da1c
0061da13  80 f9 2e                                      CMP CL,0x2e
0061da16  74 04                                         JZ 0x0061da1c
0061da18  c6 06 2e                                      MOV byte ptr [ESI],0x2e
0061da1b  46                                            INC ESI
0061da1c  8a 08                                         MOV CL,byte ptr [EAX]
0061da1e  88 0e                                         MOV byte ptr [ESI],CL
0061da20  46                                            INC ESI
0061da21  40                                            INC EAX
0061da22  84 c9                                         TEST CL,CL
0061da24  74 05                                         JZ 0x0061da2b
0061da26  eb f4                                         JMP 0x0061da1c
0061da28  80 26 00                                      AND byte ptr [ESI],0x0
0061da2b  5e                                            POP ESI
0061da2c  5d                                            POP EBP
0061da2d  c3                                            RET

; entry 0061da2e  inventory 0061da2e-0061db81
0061da2e  55                                            PUSH EBP
0061da2f  8b ec                                         MOV EBP,ESP
0061da31  81 ec f8 00 00 00                             SUB ESP,0xf8
0061da37  53                                            PUSH EBX
0061da38  56                                            PUSH ESI
0061da39  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0061da3c  57                                            PUSH EDI
0061da3d  83 fe 02                                      CMP ESI,0x2
0061da40  0f 82 37 01 00 00                             JC 0x0061db7d
0061da46  83 7d 10 00                                   CMP dword ptr [EBP + 0x10],0x0
0061da4a  0f 84 2d 01 00 00                             JZ 0x0061db7d
0061da50  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
0061da54  4e                                            DEC ESI
0061da55  0f af 75 10                                   IMUL ESI,dword ptr [EBP + 0x10]
0061da59  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0061da5c  8d 45 80                                      LEA EAX,[EBP + -0x80]
0061da5f  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
0061da62  8d 85 08 ff ff ff                             LEA EAX,[EBP + 0xffffff08]
0061da68  03 f3                                         ADD ESI,EBX
0061da6a  89 45 0c                                      MOV dword ptr [EBP + 0xc],EAX
0061da6d  8b 7d 10                                      MOV EDI,dword ptr [EBP + 0x10]
0061da70  8b c6                                         MOV EAX,ESI
0061da72  2b c3                                         SUB EAX,EBX
0061da74  33 d2                                         XOR EDX,EDX
0061da76  f7 f7                                         DIV EDI
0061da78  40                                            INC EAX
0061da79  83 f8 08                                      CMP EAX,0x8
0061da7c  77 2f                                         JA 0x0061daad
0061da7e  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
0061da81  57                                            PUSH EDI
0061da82  56                                            PUSH ESI
0061da83  53                                            PUSH EBX
0061da84  e8 f9 00 00 00                                CALL 0x0061db82
0061da89  83 c4 10                                      ADD ESP,0x10
0061da8c  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0061da8f  83 6d 0c 04                                   SUB dword ptr [EBP + 0xc],0x4
0061da93  83 6d 08 04                                   SUB dword ptr [EBP + 0x8],0x4
0061da97  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0061da9b  0f 8c dc 00 00 00                             JL 0x0061db7d
0061daa1  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0061daa4  8b 18                                         MOV EBX,dword ptr [EAX]
0061daa6  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0061daa9  8b 30                                         MOV ESI,dword ptr [EAX]
0061daab  eb c0                                         JMP 0x0061da6d
0061daad  d1 e8                                         SHR EAX,0x1
0061daaf  0f af c7                                      IMUL EAX,EDI
0061dab2  57                                            PUSH EDI
0061dab3  03 c3                                         ADD EAX,EBX
0061dab5  53                                            PUSH EBX
0061dab6  50                                            PUSH EAX
0061dab7  e8 14 01 00 00                                CALL 0x0061dbd0
0061dabc  83 c4 0c                                      ADD ESP,0xc
0061dabf  89 5d f8                                      MOV dword ptr [EBP + -0x8],EBX
0061dac2  03 fe                                         ADD EDI,ESI
0061dac4  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
0061dac7  03 45 10                                      ADD EAX,dword ptr [EBP + 0x10]
0061daca  3b c6                                         CMP EAX,ESI
0061dacc  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
0061dacf  77 0b                                         JA 0x0061dadc
0061dad1  53                                            PUSH EBX
0061dad2  50                                            PUSH EAX
0061dad3  ff 55 14                                      CALL dword ptr [EBP + 0x14]
0061dad6  59                                            POP ECX
0061dad7  85 c0                                         TEST EAX,EAX
0061dad9  59                                            POP ECX
0061dada  7e e8                                         JLE 0x0061dac4
0061dadc  2b 7d 10                                      SUB EDI,dword ptr [EBP + 0x10]
0061dadf  3b fb                                         CMP EDI,EBX
0061dae1  76 0b                                         JBE 0x0061daee
0061dae3  53                                            PUSH EBX
0061dae4  57                                            PUSH EDI
0061dae5  ff 55 14                                      CALL dword ptr [EBP + 0x14]
0061dae8  59                                            POP ECX
0061dae9  85 c0                                         TEST EAX,EAX
0061daeb  59                                            POP ECX
0061daec  7d ee                                         JGE 0x0061dadc
0061daee  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0061daf1  3b 7d f8                                      CMP EDI,dword ptr [EBP + -0x8]
0061daf4  57                                            PUSH EDI
0061daf5  72 0d                                         JC 0x0061db04
0061daf7  ff 75 f8                                      PUSH dword ptr [EBP + -0x8]
0061dafa  e8 d1 00 00 00                                CALL 0x0061dbd0
0061daff  83 c4 0c                                      ADD ESP,0xc
0061db02  eb c0                                         JMP 0x0061dac4
0061db04  53                                            PUSH EBX
0061db05  e8 c6 00 00 00                                CALL 0x0061dbd0
0061db0a  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
0061db0d  8b cf                                         MOV ECX,EDI
0061db0f  2b cb                                         SUB ECX,EBX
0061db11  8b d6                                         MOV EDX,ESI
0061db13  83 c4 0c                                      ADD ESP,0xc
0061db16  49                                            DEC ECX
0061db17  2b d0                                         SUB EDX,EAX
0061db19  3b ca                                         CMP ECX,EDX
0061db1b  7c 30                                         JL 0x0061db4d
0061db1d  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
0061db20  8d 14 0b                                      LEA EDX,[EBX + ECX*0x1]
0061db23  3b d7                                         CMP EDX,EDI
0061db25  73 17                                         JNC 0x0061db3e
0061db27  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
0061db2a  83 45 0c 04                                   ADD dword ptr [EBP + 0xc],0x4
0061db2e  2b f9                                         SUB EDI,ECX
0061db30  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0061db33  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0061db36  83 45 08 04                                   ADD dword ptr [EBP + 0x8],0x4
0061db3a  89 1a                                         MOV dword ptr [EDX],EBX
0061db3c  89 39                                         MOV dword ptr [ECX],EDI
0061db3e  3b c6                                         CMP EAX,ESI
0061db40  0f 83 46 ff ff ff                             JNC 0x0061da8c
0061db46  8b d8                                         MOV EBX,EAX
0061db48  e9 20 ff ff ff                                JMP 0x0061da6d
0061db4d  3b c6                                         CMP EAX,ESI
0061db4f  73 15                                         JNC 0x0061db66
0061db51  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0061db54  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0061db57  83 45 0c 04                                   ADD dword ptr [EBP + 0xc],0x4
0061db5b  89 01                                         MOV dword ptr [ECX],EAX
0061db5d  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0061db60  83 45 08 04                                   ADD dword ptr [EBP + 0x8],0x4
0061db64  89 30                                         MOV dword ptr [EAX],ESI
0061db66  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0061db69  03 c3                                         ADD EAX,EBX
0061db6b  3b c7                                         CMP EAX,EDI
0061db6d  0f 83 19 ff ff ff                             JNC 0x0061da8c
0061db73  2b 7d 10                                      SUB EDI,dword ptr [EBP + 0x10]
0061db76  8b f7                                         MOV ESI,EDI
0061db78  e9 f0 fe ff ff                                JMP 0x0061da6d
0061db7d  5f                                            POP EDI
0061db7e  5e                                            POP ESI
0061db7f  5b                                            POP EBX
0061db80  c9                                            LEAVE
0061db81  c3                                            RET

; entry 0061db82  inventory 0061db82-0061dbcf
0061db82  55                                            PUSH EBP
0061db83  8b ec                                         MOV EBP,ESP
0061db85  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0061db88  57                                            PUSH EDI
0061db89  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
0061db8c  3b f8                                         CMP EDI,EAX
0061db8e  76 3d                                         JBE 0x0061dbcd
0061db90  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
0061db93  53                                            PUSH EBX
0061db94  03 c1                                         ADD EAX,ECX
0061db96  56                                            PUSH ESI
0061db97  89 45 0c                                      MOV dword ptr [EBP + 0xc],EAX
0061db9a  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0061db9d  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0061dba0  3b f7                                         CMP ESI,EDI
0061dba2  77 12                                         JA 0x0061dbb6
0061dba4  53                                            PUSH EBX
0061dba5  56                                            PUSH ESI
0061dba6  ff 55 14                                      CALL dword ptr [EBP + 0x14]
0061dba9  59                                            POP ECX
0061dbaa  85 c0                                         TEST EAX,EAX
0061dbac  59                                            POP ECX
0061dbad  7e 02                                         JLE 0x0061dbb1
0061dbaf  8b de                                         MOV EBX,ESI
0061dbb1  03 75 10                                      ADD ESI,dword ptr [EBP + 0x10]
0061dbb4  eb ea                                         JMP 0x0061dba0
0061dbb6  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0061dbb9  57                                            PUSH EDI
0061dbba  53                                            PUSH EBX
0061dbbb  e8 10 00 00 00                                CALL 0x0061dbd0
0061dbc0  2b 7d 10                                      SUB EDI,dword ptr [EBP + 0x10]
0061dbc3  83 c4 0c                                      ADD ESP,0xc
0061dbc6  3b 7d 08                                      CMP EDI,dword ptr [EBP + 0x8]
0061dbc9  77 cf                                         JA 0x0061db9a
0061dbcb  5e                                            POP ESI
0061dbcc  5b                                            POP EBX
0061dbcd  5f                                            POP EDI
0061dbce  5d                                            POP EBP
0061dbcf  c3                                            RET

; entry 0061dbd0  inventory 0061dbd0-0061dbfb
0061dbd0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0061dbd4  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0061dbd8  3b c1                                         CMP EAX,ECX
0061dbda  56                                            PUSH ESI
0061dbdb  74 1d                                         JZ 0x0061dbfa
0061dbdd  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0061dbe1  8b f2                                         MOV ESI,EDX
0061dbe3  4a                                            DEC EDX
0061dbe4  85 f6                                         TEST ESI,ESI
0061dbe6  74 12                                         JZ 0x0061dbfa
0061dbe8  53                                            PUSH EBX
0061dbe9  8d 72 01                                      LEA ESI,[EDX + 0x1]
0061dbec  8a 19                                         MOV BL,byte ptr [ECX]
0061dbee  8a 10                                         MOV DL,byte ptr [EAX]
0061dbf0  88 18                                         MOV byte ptr [EAX],BL
0061dbf2  40                                            INC EAX
0061dbf3  88 11                                         MOV byte ptr [ECX],DL
0061dbf5  41                                            INC ECX
0061dbf6  4e                                            DEC ESI
0061dbf7  75 f3                                         JNZ 0x0061dbec
0061dbf9  5b                                            POP EBX
0061dbfa  5e                                            POP ESI
0061dbfb  c3                                            RET

; entry 0061dc00  inventory 0061dc00-0061dc13
0061dc00  83 ec 08                                      SUB ESP,0x8
0061dc03  dd 14 24                                      FST double ptr [ESP]
0061dc06  e8 2d a0 f4 ff                                CALL 0x00567c38
0061dc0b  e8 0d 00 00 00                                CALL 0x0061dc1d
0061dc10  83 c4 08                                      ADD ESP,0x8
0061dc13  c3                                            RET

; entry 0061dc1d  inventory 0061dc1d-0061dcb9
0061dc1d  52                                            PUSH EDX
0061dc1e  9b d9 3c 24                                   FSTCW word ptr [ESP]
0061dc22  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0061dc26  74 51                                         JZ 0x0061dc79
0061dc28  66 81 3c 24 7f 02                             CMP word ptr [ESP],0x27f
0061dc2e  74 05                                         JZ 0x0061dc35
0061dc30  e8 90 9f f4 ff                                CALL 0x00567bc5
0061dc35  a9 00 00 00 80                                TEST EAX,0x80000000
0061dc3a  75 1f                                         JNZ 0x0061dc5b
0061dc3c  d9 fa                                         FSQRT
0061dc3e  83 3d 48 6a 67 00 00                          CMP dword ptr [0x00676a48],0x0
0061dc45  0f 85 03 a0 f4 ff                             JNZ 0x00567c4e
0061dc4b  ba 05 00 00 00                                MOV EDX,0x5
0061dc50  8d 0d b0 3a 67 00                             LEA ECX,[0x673ab0]
0061dc56  e9 00 a0 f4 ff                                JMP 0x00567c5b
0061dc5b  a9 00 00 f0 7f                                TEST EAX,0x7ff00000
0061dc60  75 2c                                         JNZ 0x0061dc8e
0061dc62  a9 ff ff 0f 00                                TEST EAX,0xfffff
0061dc67  75 25                                         JNZ 0x0061dc8e
0061dc69  83 7c 24 08 00                                CMP dword ptr [ESP + 0x8],0x0
0061dc6e  75 1e                                         JNZ 0x0061dc8e
0061dc70  eb cc                                         JMP 0x0061dc3e
0061dc72  e8 65 9f f4 ff                                CALL 0x00567bdc
0061dc77  eb 22                                         JMP 0x0061dc9b
0061dc79  a9 ff ff 0f 00                                TEST EAX,0xfffff
0061dc7e  75 f2                                         JNZ 0x0061dc72
0061dc80  83 7c 24 08 00                                CMP dword ptr [ESP + 0x8],0x0
0061dc85  75 eb                                         JNZ 0x0061dc72
0061dc87  25 00 00 00 80                                AND EAX,0x80000000
0061dc8c  74 b0                                         JZ 0x0061dc3e
0061dc8e  dd d8                                         FSTP ST0
0061dc90  db 2d d0 f9 65 00                             FLD extended double ptr [0x0065f9d0]
0061dc96  b8 01 00 00 00                                MOV EAX,0x1
0061dc9b  83 3d 48 6a 67 00 00                          CMP dword ptr [0x00676a48],0x0
0061dca2  0f 85 a6 9f f4 ff                             JNZ 0x00567c4e
0061dca8  ba 05 00 00 00                                MOV EDX,0x5
0061dcad  8d 0d b0 3a 67 00                             LEA ECX,[0x673ab0]
0061dcb3  e8 af 9e f4 ff                                CALL 0x00567b67
0061dcb8  5a                                            POP EDX
0061dcb9  c3                                            RET

; entry 0061dcba  inventory 0061dcba-0061dd0a
0061dcba  55                                            PUSH EBP
0061dcbb  8b ec                                         MOV EBP,ESP
0061dcbd  83 ec 20                                      SUB ESP,0x20
0061dcc0  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0061dcc3  56                                            PUSH ESI
0061dcc4  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
0061dcc7  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
0061dcca  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0061dccd  c7 45 ec 42 00 00 00                          MOV dword ptr [EBP + -0x14],0x42
0061dcd4  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
0061dcd7  8d 45 14                                      LEA EAX,[EBP + 0x14]
0061dcda  50                                            PUSH EAX
0061dcdb  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0061dcde  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0061dce1  50                                            PUSH EAX
0061dce2  e8 d6 c7 f4 ff                                CALL 0x0056a4bd
0061dce7  83 c4 0c                                      ADD ESP,0xc
0061dcea  ff 4d e4                                      DEC dword ptr [EBP + -0x1c]
0061dced  8b f0                                         MOV ESI,EAX
0061dcef  78 08                                         JS 0x0061dcf9
0061dcf1  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
0061dcf4  80 20 00                                      AND byte ptr [EAX],0x0
0061dcf7  eb 0d                                         JMP 0x0061dd06
0061dcf9  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0061dcfc  50                                            PUSH EAX
0061dcfd  6a 00                                         PUSH 0x0
0061dcff  e8 a4 c6 f4 ff                                CALL 0x0056a3a8
0061dd04  59                                            POP ECX
0061dd05  59                                            POP ECX
0061dd06  8b c6                                         MOV EAX,ESI
0061dd08  5e                                            POP ESI
0061dd09  c9                                            LEAVE
0061dd0a  c3                                            RET

; entry 0061dd0b  inventory 0061dd0b-0061dd3e
0061dd0b  56                                            PUSH ESI
0061dd0c  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0061dd10  f6 46 0c 83                                   TEST byte ptr [ESI + 0xc],0x83
0061dd14  74 07                                         JZ 0x0061dd1d
0061dd16  56                                            PUSH ESI
0061dd17  e8 b1 7e f4 ff                                CALL 0x00565bcd
0061dd1c  59                                            POP ECX
0061dd1d  56                                            PUSH ESI
0061dd1e  6a 40                                         PUSH 0x40
0061dd20  ff 74 24 14                                   PUSH dword ptr [ESP + 0x14]
0061dd24  33 c0                                         XOR EAX,EAX
0061dd26  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0061dd29  89 06                                         MOV dword ptr [ESI],EAX
0061dd2b  ff 74 24 14                                   PUSH dword ptr [ESP + 0x14]
0061dd2f  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0061dd32  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0061dd35  e8 db ec f4 ff                                CALL 0x0056ca15
0061dd3a  83 c4 10                                      ADD ESP,0x10
0061dd3d  5e                                            POP ESI
0061dd3e  c3                                            RET

; entry 0061dd3f  inventory 0061dd3f-0061ddd8
0061dd3f  56                                            PUSH ESI
0061dd40  57                                            PUSH EDI
0061dd41  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0061dd45  8b f7                                         MOV ESI,EDI
0061dd47  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0061dd4e  7e 0f                                         JLE 0x0061dd5f
0061dd50  0f b6 06                                      MOVZX EAX,byte ptr [ESI]
0061dd53  6a 08                                         PUSH 0x8
0061dd55  50                                            PUSH EAX
0061dd56  e8 d8 c5 f4 ff                                CALL 0x0056a333
0061dd5b  59                                            POP ECX
0061dd5c  59                                            POP ECX
0061dd5d  eb 0f                                         JMP 0x0061dd6e
0061dd5f  0f b6 06                                      MOVZX EAX,byte ptr [ESI]
0061dd62  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
0061dd68  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
0061dd6b  83 e0 08                                      AND EAX,0x8
0061dd6e  85 c0                                         TEST EAX,EAX
0061dd70  74 03                                         JZ 0x0061dd75
0061dd72  46                                            INC ESI
0061dd73  eb d2                                         JMP 0x0061dd47
0061dd75  6a 00                                         PUSH 0x0
0061dd77  6a 00                                         PUSH 0x0
0061dd79  56                                            PUSH ESI
0061dd7a  e8 c1 a6 f4 ff                                CALL 0x00568440
0061dd7f  59                                            POP ECX
0061dd80  50                                            PUSH EAX
0061dd81  56                                            PUSH ESI
0061dd82  e8 4d d0 f4 ff                                CALL 0x0056add4
0061dd87  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0061dd8b  83 c4 10                                      ADD ESP,0x10
0061dd8e  85 c9                                         TEST ECX,ECX
0061dd90  74 07                                         JZ 0x0061dd99
0061dd92  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0061dd95  03 d6                                         ADD EDX,ESI
0061dd97  89 11                                         MOV dword ptr [ECX],EDX
0061dd99  8b 10                                         MOV EDX,dword ptr [EAX]
0061dd9b  66 f7 c2 40 02                                TEST DX,0x240
0061dda0  74 0a                                         JZ 0x0061ddac
0061dda2  85 c9                                         TEST ECX,ECX
0061dda4  d9 ee                                         FLDZ
0061dda6  74 2e                                         JZ 0x0061ddd6
0061dda8  89 39                                         MOV dword ptr [ECX],EDI
0061ddaa  eb 2a                                         JMP 0x0061ddd6
0061ddac  f6 c2 81                                      TEST DL,0x81
0061ddaf  74 19                                         JZ 0x0061ddca
0061ddb1  80 3e 2d                                      CMP byte ptr [ESI],0x2d
0061ddb4  dd 05 b8 3a 67 00                             FLD double ptr [0x00673ab8]
0061ddba  75 02                                         JNZ 0x0061ddbe
0061ddbc  d9 e0                                         FCHS
0061ddbe  c7 05 7c 6a 67 00 22 00 00 00                 MOV dword ptr [0x00676a7c],0x22
0061ddc8  eb 0c                                         JMP 0x0061ddd6
0061ddca  f6 c6 01                                      TEST DH,0x1
0061ddcd  74 04                                         JZ 0x0061ddd3
0061ddcf  d9 ee                                         FLDZ
0061ddd1  eb eb                                         JMP 0x0061ddbe
0061ddd3  dd 40 10                                      FLD double ptr [EAX + 0x10]
0061ddd6  5f                                            POP EDI
0061ddd7  5e                                            POP ESI
0061ddd8  c3                                            RET

; entry 0061dddc  inventory 0061dddc-0061de56
0061dddc  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0061dde0  89 2a                                         MOV dword ptr [EDX],EBP
0061dde2  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
0061dde5  89 7a 08                                      MOV dword ptr [EDX + 0x8],EDI
0061dde8  89 72 0c                                      MOV dword ptr [EDX + 0xc],ESI
0061ddeb  89 62 10                                      MOV dword ptr [EDX + 0x10],ESP
0061ddee  8b 04 24                                      MOV EAX,dword ptr [ESP]
0061ddf1  89 42 14                                      MOV dword ptr [EDX + 0x14],EAX
0061ddf4  c7 42 20 30 32 43 56                          MOV dword ptr [EDX + 0x20],0x56433230
0061ddfb  c7 42 24 00 00 00 00                          MOV dword ptr [EDX + 0x24],0x0
0061de02  64 a1 00 00 00 00                             MOV EAX,FS:[0x0]
0061de08  89 42 18                                      MOV dword ptr [EDX + 0x18],EAX
0061de0b  83 f8 ff                                      CMP EAX,-0x1
0061de0e  75 09                                         JNZ 0x0061de19
0061de10  c7 42 1c ff ff ff ff                          MOV dword ptr [EDX + 0x1c],0xffffffff
0061de17  eb 3b                                         JMP 0x0061de54
0061de19  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0061de1d  0b c9                                         OR ECX,ECX
0061de1f  74 0a                                         JZ 0x0061de2b
0061de21  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0061de25  89 42 24                                      MOV dword ptr [EDX + 0x24],EAX
0061de28  49                                            DEC ECX
0061de29  75 08                                         JNZ 0x0061de33
0061de2b  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0061de2e  89 42 1c                                      MOV dword ptr [EDX + 0x1c],EAX
0061de31  eb 21                                         JMP 0x0061de54
0061de33  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0061de37  89 42 1c                                      MOV dword ptr [EDX + 0x1c],EAX
0061de3a  49                                            DEC ECX
0061de3b  74 17                                         JZ 0x0061de54
0061de3d  56                                            PUSH ESI
0061de3e  57                                            PUSH EDI
0061de3f  8d 74 24 1c                                   LEA ESI,[ESP + 0x1c]
0061de43  8d 7a 28                                      LEA EDI,[EDX + 0x28]
0061de46  83 f9 06                                      CMP ECX,0x6
0061de49  76 05                                         JBE 0x0061de50
0061de4b  b9 06 00 00 00                                MOV ECX,0x6
0061de50  f3 a5                                         MOVSD.REP ES:EDI,ESI
0061de52  5f                                            POP EDI
0061de53  5e                                            POP ESI
0061de54  2b c0                                         SUB EAX,EAX
0061de56  c3                                            RET

; entry 0061de58  inventory 0061de58-0061decf
0061de58  8b 5c 24 04                                   MOV EBX,dword ptr [ESP + 0x4]
0061de5c  8b 2b                                         MOV EBP,dword ptr [EBX]
0061de5e  8b 73 18                                      MOV ESI,dword ptr [EBX + 0x18]
0061de61  64 3b 35 00 00 00 00                          CMP ESI,dword ptr FS:[0x0]
0061de68  74 09                                         JZ 0x0061de73
0061de6a  56                                            PUSH ESI
0061de6b  e8 8c 89 f4 ff                                CALL 0x005667fc
0061de70  83 c4 04                                      ADD ESP,0x4
0061de73  83 fe 00                                      CMP ESI,0x0
0061de76  74 30                                         JZ 0x0061dea8
0061de78  8d 43 20                                      LEA EAX,[EBX + 0x20]
0061de7b  50                                            PUSH EAX
0061de7c  e8 3b 02 00 00                                CALL 0x0061e0bc
0061de81  0b c0                                         OR EAX,EAX
0061de83  74 16                                         JZ 0x0061de9b
0061de85  8b 43 20                                      MOV EAX,dword ptr [EBX + 0x20]
0061de88  3d 30 32 43 56                                CMP EAX,0x56433230
0061de8d  75 0c                                         JNZ 0x0061de9b
0061de8f  8b 43 24                                      MOV EAX,dword ptr [EBX + 0x24]
0061de92  0b c0                                         OR EAX,EAX
0061de94  74 12                                         JZ 0x0061dea8
0061de96  53                                            PUSH EBX
0061de97  ff d0                                         CALL EAX
0061de99  eb 0d                                         JMP 0x0061dea8
0061de9b  8b 43 1c                                      MOV EAX,dword ptr [EBX + 0x1c]
0061de9e  50                                            PUSH EAX
0061de9f  56                                            PUSH ESI
0061dea0  e8 99 89 f4 ff                                CALL 0x0056683e
0061dea5  83 c4 08                                      ADD ESP,0x8
0061dea8  6a 00                                         PUSH 0x0
0061deaa  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
0061dead  e8 20 8a f4 ff                                CALL 0x005668d2
0061deb2  8b d3                                         MOV EDX,EBX
0061deb4  8b 5a 04                                      MOV EBX,dword ptr [EDX + 0x4]
0061deb7  8b 7a 08                                      MOV EDI,dword ptr [EDX + 0x8]
0061deba  8b 72 0c                                      MOV ESI,dword ptr [EDX + 0xc]
0061debd  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0061dec1  83 f8 01                                      CMP EAX,0x1
0061dec4  83 d0 00                                      ADC EAX,0x0
0061dec7  8b 62 10                                      MOV ESP,dword ptr [EDX + 0x10]
0061deca  83 c4 04                                      ADD ESP,0x4
0061decd  ff 62 14                                      JMP dword ptr [EDX + 0x14]

; entry 0061ded1  inventory 0061ded1-0061e030
0061ded1  55                                            PUSH EBP
0061ded2  8b ec                                         MOV EBP,ESP
0061ded4  56                                            PUSH ESI
0061ded5  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0061ded8  83 3e 00                                      CMP dword ptr [ESI],0x0
0061dedb  7d 07                                         JGE 0x0061dee4
0061dedd  33 c0                                         XOR EAX,EAX
0061dedf  e9 12 01 00 00                                JMP 0x0061dff6
0061dee4  e8 c9 61 f5 ff                                CALL 0x005740b2
0061dee9  8b 06                                         MOV EAX,dword ptr [ESI]
0061deeb  3d 80 f4 03 00                                CMP EAX,0x3f480
0061def0  7e 58                                         JLE 0x0061df4a
0061def2  3d 7f 0b fc 7f                                CMP EAX,0x7ffc0b7f
0061def7  7d 51                                         JGE 0x0061df4a
0061def9  2b 05 a0 22 66 00                             SUB EAX,dword ptr [0x006622a0]
0061deff  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
0061df02  8d 45 08                                      LEA EAX,[EBP + 0x8]
0061df05  50                                            PUSH EAX
0061df06  e8 16 02 00 00                                CALL 0x0061e121
0061df0b  83 3d a4 22 66 00 00                          CMP dword ptr [0x006622a4],0x0
0061df12  59                                            POP ECX
0061df13  8b f0                                         MOV ESI,EAX
0061df15  0f 84 d9 00 00 00                             JZ 0x0061dff4
0061df1b  56                                            PUSH ESI
0061df1c  e8 04 64 f5 ff                                CALL 0x00574325
0061df21  85 c0                                         TEST EAX,EAX
0061df23  59                                            POP ECX
0061df24  0f 84 ca 00 00 00                             JZ 0x0061dff4
0061df2a  a1 a8 22 66 00                                MOV EAX,[0x006622a8]
0061df2f  29 45 08                                      SUB dword ptr [EBP + 0x8],EAX
0061df32  8d 45 08                                      LEA EAX,[EBP + 0x8]
0061df35  50                                            PUSH EAX
0061df36  e8 e6 01 00 00                                CALL 0x0061e121
0061df3b  8b f0                                         MOV ESI,EAX
0061df3d  59                                            POP ECX
0061df3e  c7 46 20 01 00 00 00                          MOV dword ptr [ESI + 0x20],0x1
0061df45  e9 aa 00 00 00                                JMP 0x0061dff4
0061df4a  56                                            PUSH ESI
0061df4b  e8 d1 01 00 00                                CALL 0x0061e121
0061df50  8b f0                                         MOV ESI,EAX
0061df52  56                                            PUSH ESI
0061df53  e8 cd 63 f5 ff                                CALL 0x00574325
0061df58  59                                            POP ECX
0061df59  85 c0                                         TEST EAX,EAX
0061df5b  8b 06                                         MOV EAX,dword ptr [ESI]
0061df5d  59                                            POP ECX
0061df5e  74 06                                         JZ 0x0061df66
0061df60  2b 05 a8 22 66 00                             SUB EAX,dword ptr [0x006622a8]
0061df66  2b 05 a0 22 66 00                             SUB EAX,dword ptr [0x006622a0]
0061df6c  57                                            PUSH EDI
0061df6d  6a 3c                                         PUSH 0x3c
0061df6f  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
0061df72  59                                            POP ECX
0061df73  99                                            CDQ
0061df74  8b f9                                         MOV EDI,ECX
0061df76  f7 ff                                         IDIV EDI
0061df78  85 d2                                         TEST EDX,EDX
0061df7a  89 16                                         MOV dword ptr [ESI],EDX
0061df7c  7d 07                                         JGE 0x0061df85
0061df7e  03 d1                                         ADD EDX,ECX
0061df80  89 16                                         MOV dword ptr [ESI],EDX
0061df82  29 4d 08                                      SUB dword ptr [EBP + 0x8],ECX
0061df85  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0061df88  8b f9                                         MOV EDI,ECX
0061df8a  99                                            CDQ
0061df8b  f7 ff                                         IDIV EDI
0061df8d  03 46 04                                      ADD EAX,dword ptr [ESI + 0x4]
0061df90  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
0061df93  99                                            CDQ
0061df94  f7 ff                                         IDIV EDI
0061df96  5f                                            POP EDI
0061df97  85 d2                                         TEST EDX,EDX
0061df99  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
0061df9c  7d 09                                         JGE 0x0061dfa7
0061df9e  83 c2 3c                                      ADD EDX,0x3c
0061dfa1  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
0061dfa4  29 4d 08                                      SUB dword ptr [EBP + 0x8],ECX
0061dfa7  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0061dfaa  6a 18                                         PUSH 0x18
0061dfac  99                                            CDQ
0061dfad  f7 f9                                         IDIV ECX
0061dfaf  59                                            POP ECX
0061dfb0  03 46 08                                      ADD EAX,dword ptr [ESI + 0x8]
0061dfb3  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
0061dfb6  99                                            CDQ
0061dfb7  f7 f9                                         IDIV ECX
0061dfb9  85 d2                                         TEST EDX,EDX
0061dfbb  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
0061dfbe  7d 08                                         JGE 0x0061dfc8
0061dfc0  03 d1                                         ADD EDX,ECX
0061dfc2  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
0061dfc5  29 4d 08                                      SUB dword ptr [EBP + 0x8],ECX
0061dfc8  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0061dfcb  6a 18                                         PUSH 0x18
0061dfcd  99                                            CDQ
0061dfce  59                                            POP ECX
0061dfcf  f7 f9                                         IDIV ECX
0061dfd1  8b c8                                         MOV ECX,EAX
0061dfd3  85 c9                                         TEST ECX,ECX
0061dfd5  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
0061dfd8  7e 1f                                         JLE 0x0061dff9
0061dfda  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0061dfdd  6a 07                                         PUSH 0x7
0061dfdf  03 c1                                         ADD EAX,ECX
0061dfe1  59                                            POP ECX
0061dfe2  99                                            CDQ
0061dfe3  f7 f9                                         IDIV ECX
0061dfe5  89 56 18                                      MOV dword ptr [ESI + 0x18],EDX
0061dfe8  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0061dfeb  01 46 0c                                      ADD dword ptr [ESI + 0xc],EAX
0061dfee  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0061dff1  01 46 1c                                      ADD dword ptr [ESI + 0x1c],EAX
0061dff4  8b c6                                         MOV EAX,ESI
0061dff6  5e                                            POP ESI
0061dff7  5d                                            POP EBP
0061dff8  c3                                            RET
0061dff9  7d f9                                         JGE 0x0061dff4
0061dffb  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0061dffe  6a 07                                         PUSH 0x7
0061e000  8d 44 08 07                                   LEA EAX,[EAX + ECX*0x1 + 0x7]
0061e004  59                                            POP ECX
0061e005  99                                            CDQ
0061e006  f7 f9                                         IDIV ECX
0061e008  89 56 18                                      MOV dword ptr [ESI + 0x18],EDX
0061e00b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0061e00e  01 46 0c                                      ADD dword ptr [ESI + 0xc],EAX
0061e011  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0061e014  85 c0                                         TEST EAX,EAX
0061e016  7f d6                                         JG 0x0061dfee
0061e018  83 c0 1f                                      ADD EAX,0x1f
0061e01b  ff 4e 14                                      DEC dword ptr [ESI + 0x14]
0061e01e  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0061e021  c7 46 1c 6c 01 00 00                          MOV dword ptr [ESI + 0x1c],0x16c
0061e028  c7 46 10 0b 00 00 00                          MOV dword ptr [ESI + 0x10],0xb
0061e02f  eb c3                                         JMP 0x0061dff4

; entry 0061e031  inventory 0061e031-0061e073
0061e031  55                                            PUSH EBP
0061e032  8b ec                                         MOV EBP,ESP
0061e034  53                                            PUSH EBX
0061e035  56                                            PUSH ESI
0061e036  57                                            PUSH EDI
0061e037  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0061e03a  e8 01 a4 f4 ff                                CALL 0x00568440
0061e03f  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0061e042  8b f0                                         MOV ESI,EAX
0061e044  e8 de ce f4 ff                                CALL 0x0056af27
0061e049  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0061e04c  8b f8                                         MOV EDI,EAX
0061e04e  56                                            PUSH ESI
0061e04f  6a 01                                         PUSH 0x1
0061e051  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0061e054  e8 ce 83 f4 ff                                CALL 0x00566427
0061e059  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0061e05c  8b d8                                         MOV EBX,EAX
0061e05e  57                                            PUSH EDI
0061e05f  e8 50 cf f4 ff                                CALL 0x0056afb4
0061e064  83 c4 20                                      ADD ESP,0x20
0061e067  33 c0                                         XOR EAX,EAX
0061e069  3b de                                         CMP EBX,ESI
0061e06b  0f 94 c0                                      SETZ AL
0061e06e  5f                                            POP EDI
0061e06f  5e                                            POP ESI
0061e070  48                                            DEC EAX
0061e071  5b                                            POP EBX
0061e072  5d                                            POP EBP
0061e073  c3                                            RET

; entry 0061e074  inventory 0061e074-0061e0bb
0061e074  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0061e078  39 44 24 04                                   CMP dword ptr [ESP + 0x4],EAX
0061e07c  72 03                                         JC 0x0061e081
0061e07e  33 c0                                         XOR EAX,EAX
0061e080  c3                                            RET
0061e081  83 3d 6c fd 68 00 00                          CMP dword ptr [0x0068fd6c],0x0
0061e088  74 30                                         JZ 0x0061e0ba
0061e08a  0f b6 50 ff                                   MOVZX EDX,byte ptr [EAX + -0x1]
0061e08e  8d 48 ff                                      LEA ECX,[EAX + -0x1]
0061e091  f6 82 81 fe 68 00 04                          TEST byte ptr [EDX + 0x68fe81],0x4
0061e098  74 04                                         JZ 0x0061e09e
0061e09a  8d 41 ff                                      LEA EAX,[ECX + -0x1]
0061e09d  c3                                            RET
0061e09e  49                                            DEC ECX
0061e09f  39 4c 24 04                                   CMP dword ptr [ESP + 0x4],ECX
0061e0a3  77 0c                                         JA 0x0061e0b1
0061e0a5  0f b6 11                                      MOVZX EDX,byte ptr [ECX]
0061e0a8  f6 82 81 fe 68 00 04                          TEST byte ptr [EDX + 0x68fe81],0x4
0061e0af  75 ed                                         JNZ 0x0061e09e
0061e0b1  8b d0                                         MOV EDX,EAX
0061e0b3  2b d1                                         SUB EDX,ECX
0061e0b5  83 e2 01                                      AND EDX,0x1
0061e0b8  2b c2                                         SUB EAX,EDX
0061e0ba  48                                            DEC EAX
0061e0bb  c3                                            RET

; entry 0061e0bc  inventory 0061e0bc-0061e0f2;0061e10c-0061e120
0061e0bc  55                                            PUSH EBP
0061e0bd  8b ec                                         MOV EBP,ESP
0061e0bf  6a ff                                         PUSH -0x1
0061e0c1  68 18 d0 62 00                                PUSH 0x62d018
0061e0c6  68 54 76 56 00                                PUSH 0x567654
0061e0cb  64 a1 00 00 00 00                             MOV EAX,FS:[0x0]
0061e0d1  50                                            PUSH EAX
0061e0d2  64 89 25 00 00 00 00                          MOV dword ptr FS:[0x0],ESP
0061e0d9  83 ec 10                                      SUB ESP,0x10
0061e0dc  53                                            PUSH EBX
0061e0dd  56                                            PUSH ESI
0061e0de  57                                            PUSH EDI
0061e0df  89 65 e8                                      MOV dword ptr [EBP + -0x18],ESP
0061e0e2  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
0061e0e6  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0061e0e9  8b 00                                         MOV EAX,dword ptr [EAX]
0061e0eb  6a 01                                         PUSH 0x1
0061e0ed  58                                            POP EAX
0061e0ee  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
0061e0f1  eb 19                                         JMP 0x0061e10c
0061e10c  83 4d fc ff                                   OR dword ptr [EBP + -0x4],0xffffffff
0061e110  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
0061e113  64 89 0d 00 00 00 00                          MOV dword ptr FS:[0x0],ECX
0061e11a  5f                                            POP EDI
0061e11b  5e                                            POP ESI
0061e11c  5b                                            POP EBX
0061e11d  c9                                            LEAVE
0061e11e  c2 04 00                                      RET 0x4

; entry 0061e121  inventory 0061e121-0061e219
0061e121  55                                            PUSH EBP
0061e122  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
0061e126  56                                            PUSH ESI
0061e127  33 f6                                         XOR ESI,ESI
0061e129  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0061e12c  85 c9                                         TEST ECX,ECX
0061e12e  7d 07                                         JGE 0x0061e137
0061e130  33 c0                                         XOR EAX,EAX
0061e132  e9 e0 00 00 00                                JMP 0x0061e217
0061e137  8b c1                                         MOV EAX,ECX
0061e139  53                                            PUSH EBX
0061e13a  57                                            PUSH EDI
0061e13b  bf 80 1f 86 07                                MOV EDI,0x7861f80
0061e140  99                                            CDQ
0061e141  f7 ff                                         IDIV EDI
0061e143  8b d0                                         MOV EDX,EAX
0061e145  69 d2 80 e0 79 f8                             IMUL EDX,EDX,-0x7861f80
0061e14b  03 ca                                         ADD ECX,EDX
0061e14d  ba 80 33 e1 01                                MOV EDX,0x1e13380
0061e152  3b ca                                         CMP ECX,EDX
0061e154  8d 04 85 46 00 00 00                          LEA EAX,[EAX*0x4 + 0x46]
0061e15b  7c 1b                                         JL 0x0061e178
0061e15d  2b ca                                         SUB ECX,EDX
0061e15f  40                                            INC EAX
0061e160  3b ca                                         CMP ECX,EDX
0061e162  7c 14                                         JL 0x0061e178
0061e164  2b ca                                         SUB ECX,EDX
0061e166  ba 00 85 e2 01                                MOV EDX,0x1e28500
0061e16b  40                                            INC EAX
0061e16c  3b ca                                         CMP ECX,EDX
0061e16e  7c 05                                         JL 0x0061e175
0061e170  40                                            INC EAX
0061e171  2b ca                                         SUB ECX,EDX
0061e173  eb 03                                         JMP 0x0061e178
0061e175  6a 01                                         PUSH 0x1
0061e177  5e                                            POP ESI
0061e178  a3 34 dd 68 00                                MOV [0x0068dd34],EAX
0061e17d  8b c1                                         MOV EAX,ECX
0061e17f  bb 80 51 01 00                                MOV EBX,0x15180
0061e184  99                                            CDQ
0061e185  8b fb                                         MOV EDI,EBX
0061e187  f7 ff                                         IDIV EDI
0061e189  8b d0                                         MOV EDX,EAX
0061e18b  a3 3c dd 68 00                                MOV [0x0068dd3c],EAX
0061e190  69 d2 80 ae fe ff                             IMUL EDX,EDX,-0x15180
0061e196  03 ca                                         ADD ECX,EDX
0061e198  85 f6                                         TEST ESI,ESI
0061e19a  be 54 23 66 00                                MOV ESI,0x662354
0061e19f  75 05                                         JNZ 0x0061e1a6
0061e1a1  be 88 23 66 00                                MOV ESI,0x662388
0061e1a6  6a 01                                         PUSH 0x1
0061e1a8  8d 7e 04                                      LEA EDI,[ESI + 0x4]
0061e1ab  5a                                            POP EDX
0061e1ac  39 07                                         CMP dword ptr [EDI],EAX
0061e1ae  7d 06                                         JGE 0x0061e1b6
0061e1b0  42                                            INC EDX
0061e1b1  83 c7 04                                      ADD EDI,0x4
0061e1b4  eb f6                                         JMP 0x0061e1ac
0061e1b6  4a                                            DEC EDX
0061e1b7  6a 07                                         PUSH 0x7
0061e1b9  89 15 30 dd 68 00                             MOV dword ptr [0x0068dd30],EDX
0061e1bf  2b 04 96                                      SUB EAX,dword ptr [ESI + EDX*0x4]
0061e1c2  5e                                            POP ESI
0061e1c3  6a 3c                                         PUSH 0x3c
0061e1c5  a3 2c dd 68 00                                MOV [0x0068dd2c],EAX
0061e1ca  8b 45 00                                      MOV EAX,dword ptr [EBP]
0061e1cd  99                                            CDQ
0061e1ce  f7 fb                                         IDIV EBX
0061e1d0  83 c0 04                                      ADD EAX,0x4
0061e1d3  99                                            CDQ
0061e1d4  f7 fe                                         IDIV ESI
0061e1d6  8b c1                                         MOV EAX,ECX
0061e1d8  be 10 0e 00 00                                MOV ESI,0xe10
0061e1dd  89 15 38 dd 68 00                             MOV dword ptr [0x0068dd38],EDX
0061e1e3  99                                            CDQ
0061e1e4  f7 fe                                         IDIV ESI
0061e1e6  5e                                            POP ESI
0061e1e7  5f                                            POP EDI
0061e1e8  5b                                            POP EBX
0061e1e9  a3 28 dd 68 00                                MOV [0x0068dd28],EAX
0061e1ee  69 c0 f0 f1 ff ff                             IMUL EAX,EAX,-0xe10
0061e1f4  03 c8                                         ADD ECX,EAX
0061e1f6  8b c1                                         MOV EAX,ECX
0061e1f8  99                                            CDQ
0061e1f9  f7 fe                                         IDIV ESI
0061e1fb  a3 24 dd 68 00                                MOV [0x0068dd24],EAX
0061e200  6b c0 3c                                      IMUL EAX,EAX,0x3c
0061e203  2b c8                                         SUB ECX,EAX
0061e205  83 25 40 dd 68 00 00                          AND dword ptr [0x0068dd40],0x0
0061e20c  89 0d 20 dd 68 00                             MOV dword ptr [0x0068dd20],ECX
0061e212  b8 20 dd 68 00                                MOV EAX,0x68dd20
0061e217  5e                                            POP ESI
0061e218  5d                                            POP EBP
0061e219  c3                                            RET

; entry 0061e220  inventory 0061e220-0061e225
0061e220  ff 25 08 f0 61 00                             JMP dword ptr [0x0061f008]

; entry 0061e230  inventory 0061e230-0061e256
0061e230  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0061e234  3d 00 08 00 00                                CMP EAX,0x800
0061e239  7d 17                                         JGE 0x0061e252
0061e23b  8b 54 81 08                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x8]
0061e23f  85 d2                                         TEST EDX,EDX
0061e241  74 0f                                         JZ 0x0061e252
0061e243  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0061e246  85 c0                                         TEST EAX,EAX
0061e248  74 08                                         JZ 0x0061e252
0061e24a  b8 01 00 00 00                                MOV EAX,0x1
0061e24f  c2 04 00                                      RET 0x4
0061e252  33 c0                                         XOR EAX,EAX
0061e254  c2 04 00                                      RET 0x4

; entry 0061e260  inventory 0061e260-0061e2a5
0061e260  b8 00 10 00 00                                MOV EAX,0x1000
0061e265  e8 86 74 f4 ff                                CALL 0x005656f0
0061e26a  8b 8c 24 0c 10 00 00                          MOV ECX,dword ptr [ESP + 0x100c]
0061e271  8d 84 24 10 10 00 00                          LEA EAX,[ESP + 0x1010]
0061e278  50                                            PUSH EAX
0061e279  51                                            PUSH ECX
0061e27a  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0061e27e  52                                            PUSH EDX
0061e27f  e8 13 74 f4 ff                                CALL 0x00565697
0061e284  8b 8c 24 10 10 00 00                          MOV ECX,dword ptr [ESP + 0x1010]
0061e28b  8b 01                                         MOV EAX,dword ptr [ECX]
0061e28d  83 c4 0c                                      ADD ESP,0xc
0061e290  8d 54 24 00                                   LEA EDX,[ESP]
0061e294  52                                            PUSH EDX
0061e295  8b 94 24 0c 10 00 00                          MOV EDX,dword ptr [ESP + 0x100c]
0061e29c  52                                            PUSH EDX
0061e29d  ff 10                                         CALL dword ptr [EAX]
0061e29f  81 c4 00 10 00 00                             ADD ESP,0x1000
0061e2a5  c3                                            RET

; entry 0061e340  inventory 0061e340-0061e3ec
0061e340  55                                            PUSH EBP
0061e341  8b ec                                         MOV EBP,ESP
0061e343  57                                            PUSH EDI
0061e344  56                                            PUSH ESI
0061e345  53                                            PUSH EBX
0061e346  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
0061e349  0b c9                                         OR ECX,ECX
0061e34b  0f 84 95 00 00 00                             JZ 0x0061e3e6
0061e351  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0061e354  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
0061e357  8d 05 20 6c 67 00                             LEA EAX,[0x676c20]
0061e35d  83 78 08 00                                   CMP dword ptr [EAX + 0x8],0x0
0061e361  75 43                                         JNZ 0x0061e3a6
0061e363  b7 41                                         MOV BH,0x41
0061e365  b3 5a                                         MOV BL,0x5a
0061e367  b6 20                                         MOV DH,0x20
0061e369  8d 49 00                                      LEA ECX,[ECX]
0061e36c  8a 26                                         MOV AH,byte ptr [ESI]
0061e36e  0a e4                                         OR AH,AH
0061e370  8a 07                                         MOV AL,byte ptr [EDI]
0061e372  74 21                                         JZ 0x0061e395
0061e374  0a c0                                         OR AL,AL
0061e376  74 1d                                         JZ 0x0061e395
0061e378  46                                            INC ESI
0061e379  47                                            INC EDI
0061e37a  38 fc                                         CMP AH,BH
0061e37c  72 06                                         JC 0x0061e384
0061e37e  38 dc                                         CMP AH,BL
0061e380  77 02                                         JA 0x0061e384
0061e382  02 e6                                         ADD AH,DH
0061e384  38 f8                                         CMP AL,BH
0061e386  72 06                                         JC 0x0061e38e
0061e388  38 d8                                         CMP AL,BL
0061e38a  77 02                                         JA 0x0061e38e
0061e38c  02 c6                                         ADD AL,DH
0061e38e  38 c4                                         CMP AH,AL
0061e390  75 09                                         JNZ 0x0061e39b
0061e392  49                                            DEC ECX
0061e393  75 d7                                         JNZ 0x0061e36c
0061e395  33 c9                                         XOR ECX,ECX
0061e397  38 c4                                         CMP AH,AL
0061e399  74 4b                                         JZ 0x0061e3e6
0061e39b  b9 ff ff ff ff                                MOV ECX,0xffffffff
0061e3a0  72 44                                         JC 0x0061e3e6
0061e3a2  f7 d9                                         NEG ECX
0061e3a4  eb 40                                         JMP 0x0061e3e6
0061e3a6  33 c0                                         XOR EAX,EAX
0061e3a8  33 db                                         XOR EBX,EBX
0061e3aa  8b ff                                         MOV EDI,EDI
0061e3ac  8a 06                                         MOV AL,byte ptr [ESI]
0061e3ae  0b c0                                         OR EAX,EAX
0061e3b0  8a 1f                                         MOV BL,byte ptr [EDI]
0061e3b2  74 23                                         JZ 0x0061e3d7
0061e3b4  0b db                                         OR EBX,EBX
0061e3b6  74 1f                                         JZ 0x0061e3d7
0061e3b8  46                                            INC ESI
0061e3b9  47                                            INC EDI
0061e3ba  51                                            PUSH ECX
0061e3bb  50                                            PUSH EAX
0061e3bc  53                                            PUSH EBX
0061e3bd  e8 9a 7f f4 ff                                CALL 0x0056635c
0061e3c2  8b d8                                         MOV EBX,EAX
0061e3c4  83 c4 04                                      ADD ESP,0x4
0061e3c7  e8 90 7f f4 ff                                CALL 0x0056635c
0061e3cc  83 c4 04                                      ADD ESP,0x4
0061e3cf  59                                            POP ECX
0061e3d0  3b c3                                         CMP EAX,EBX
0061e3d2  75 09                                         JNZ 0x0061e3dd
0061e3d4  49                                            DEC ECX
0061e3d5  75 d5                                         JNZ 0x0061e3ac
0061e3d7  33 c9                                         XOR ECX,ECX
0061e3d9  3b c3                                         CMP EAX,EBX
0061e3db  74 09                                         JZ 0x0061e3e6
0061e3dd  b9 ff ff ff ff                                MOV ECX,0xffffffff
0061e3e2  72 02                                         JC 0x0061e3e6
0061e3e4  f7 d9                                         NEG ECX
0061e3e6  8b c1                                         MOV EAX,ECX
0061e3e8  5b                                            POP EBX
0061e3e9  5e                                            POP ESI
0061e3ea  5f                                            POP EDI
0061e3eb  c9                                            LEAVE
0061e3ec  c3                                            RET

; entry 0061e3ed  inventory 0061e3ed-0061e48a
0061e3ed  55                                            PUSH EBP
0061e3ee  8b ec                                         MOV EBP,ESP
0061e3f0  51                                            PUSH ECX
0061e3f1  a1 28 6c 67 00                                MOV EAX,[0x00676c28]
0061e3f6  53                                            PUSH EBX
0061e3f7  33 db                                         XOR EBX,EBX
0061e3f9  3b c3                                         CMP EAX,EBX
0061e3fb  89 5d fc                                      MOV dword ptr [EBP + -0x4],EBX
0061e3fe  75 21                                         JNZ 0x0061e421
0061e400  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0061e403  8b d0                                         MOV EDX,EAX
0061e405  38 18                                         CMP byte ptr [EAX],BL
0061e407  74 7f                                         JZ 0x0061e488
0061e409  8a 0a                                         MOV CL,byte ptr [EDX]
0061e40b  80 f9 41                                      CMP CL,0x41
0061e40e  7c 0a                                         JL 0x0061e41a
0061e410  80 f9 5a                                      CMP CL,0x5a
0061e413  7f 05                                         JG 0x0061e41a
0061e415  80 c1 20                                      ADD CL,0x20
0061e418  88 0a                                         MOV byte ptr [EDX],CL
0061e41a  42                                            INC EDX
0061e41b  38 1a                                         CMP byte ptr [EDX],BL
0061e41d  75 ea                                         JNZ 0x0061e409
0061e41f  eb 67                                         JMP 0x0061e488
0061e421  56                                            PUSH ESI
0061e422  57                                            PUSH EDI
0061e423  6a 01                                         PUSH 0x1
0061e425  53                                            PUSH EBX
0061e426  53                                            PUSH EBX
0061e427  53                                            PUSH EBX
0061e428  6a ff                                         PUSH -0x1
0061e42a  be 00 01 00 00                                MOV ESI,0x100
0061e42f  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0061e432  56                                            PUSH ESI
0061e433  50                                            PUSH EAX
0061e434  e8 d6 bc f4 ff                                CALL 0x0056a10f
0061e439  8b f8                                         MOV EDI,EAX
0061e43b  83 c4 20                                      ADD ESP,0x20
0061e43e  3b fb                                         CMP EDI,EBX
0061e440  74 38                                         JZ 0x0061e47a
0061e442  57                                            PUSH EDI
0061e443  e8 1c 81 f4 ff                                CALL 0x00566564
0061e448  3b c3                                         CMP EAX,EBX
0061e44a  59                                            POP ECX
0061e44b  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
0061e44e  74 2a                                         JZ 0x0061e47a
0061e450  6a 01                                         PUSH 0x1
0061e452  53                                            PUSH EBX
0061e453  57                                            PUSH EDI
0061e454  50                                            PUSH EAX
0061e455  6a ff                                         PUSH -0x1
0061e457  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0061e45a  56                                            PUSH ESI
0061e45b  ff 35 28 6c 67 00                             PUSH dword ptr [0x00676c28]
0061e461  e8 a9 bc f4 ff                                CALL 0x0056a10f
0061e466  83 c4 20                                      ADD ESP,0x20
0061e469  85 c0                                         TEST EAX,EAX
0061e46b  74 0d                                         JZ 0x0061e47a
0061e46d  ff 75 fc                                      PUSH dword ptr [EBP + -0x4]
0061e470  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0061e473  e8 48 a0 f4 ff                                CALL 0x005684c0
0061e478  59                                            POP ECX
0061e479  59                                            POP ECX
0061e47a  ff 75 fc                                      PUSH dword ptr [EBP + -0x4]
0061e47d  e8 94 81 f4 ff                                CALL 0x00566616
0061e482  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0061e485  59                                            POP ECX
0061e486  5f                                            POP EDI
0061e487  5e                                            POP ESI
0061e488  5b                                            POP EBX
0061e489  c9                                            LEAVE
0061e48a  c3                                            RET
