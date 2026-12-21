; Original x86-32 listing from Ghidra 12.1.4 for davilex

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
