; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 00434ce0  inventory 00434ce0-00434d28
00434ce0  33 c0                                         XOR EAX,EAX
00434ce2  c6 41 68 01                                   MOV byte ptr [ECX + 0x68],0x1
00434ce6  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
00434ce9  89 41 14                                      MOV dword ptr [ECX + 0x14],EAX
00434cec  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
00434cef  89 41 34                                      MOV dword ptr [ECX + 0x34],EAX
00434cf2  89 41 38                                      MOV dword ptr [ECX + 0x38],EAX
00434cf5  89 41 3c                                      MOV dword ptr [ECX + 0x3c],EAX
00434cf8  89 41 1c                                      MOV dword ptr [ECX + 0x1c],EAX
00434cfb  89 41 20                                      MOV dword ptr [ECX + 0x20],EAX
00434cfe  89 41 24                                      MOV dword ptr [ECX + 0x24],EAX
00434d01  89 41 28                                      MOV dword ptr [ECX + 0x28],EAX
00434d04  89 41 2c                                      MOV dword ptr [ECX + 0x2c],EAX
00434d07  89 41 30                                      MOV dword ptr [ECX + 0x30],EAX
00434d0a  88 41 69                                      MOV byte ptr [ECX + 0x69],AL
00434d0d  88 41 6a                                      MOV byte ptr [ECX + 0x6a],AL
00434d10  88 41 6b                                      MOV byte ptr [ECX + 0x6b],AL
00434d13  89 41 6c                                      MOV dword ptr [ECX + 0x6c],EAX
00434d16  89 41 70                                      MOV dword ptr [ECX + 0x70],EAX
00434d19  88 41 74                                      MOV byte ptr [ECX + 0x74],AL
00434d1c  89 41 78                                      MOV dword ptr [ECX + 0x78],EAX
00434d1f  89 41 7c                                      MOV dword ptr [ECX + 0x7c],EAX
00434d22  88 81 80 00 00 00                             MOV byte ptr [ECX + 0x80],AL
00434d28  c3                                            RET

; entry 00434d30  inventory 00434d30-00434daa
00434d30  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00434d34  53                                            PUSH EBX
00434d35  56                                            PUSH ESI
00434d36  8b f1                                         MOV ESI,ECX
00434d38  33 db                                         XOR EBX,EBX
00434d3a  68 d8 3c 67 00                                PUSH 0x673cd8
00434d3f  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00434d42  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00434d45  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
00434d48  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00434d4b  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
00434d4e  e8 3d 4c 08 00                                CALL 0x004b9990
00434d53  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00434d57  8a 4c 24 1c                                   MOV CL,byte ptr [ESP + 0x1c]
00434d5b  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00434d5f  50                                            PUSH EAX
00434d60  c7 46 18 01 00 00 00                          MOV dword ptr [ESI + 0x18],0x1
00434d67  88 4e 1c                                      MOV byte ptr [ESI + 0x1c],CL
00434d6a  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
00434d6d  89 56 24                                      MOV dword ptr [ESI + 0x24],EDX
00434d70  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
00434d73  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
00434d76  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
00434d79  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
00434d7c  c7 06 94 17 62 00                             MOV dword ptr [ESI],0x621794
00434d82  e8 b9 a6 01 00                                CALL 0x0044f440
00434d87  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00434d8b  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
00434d8e  51                                            PUSH ECX
00434d8f  e8 bc a6 01 00                                CALL 0x0044f450
00434d94  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00434d97  83 c4 08                                      ADD ESP,0x8
00434d9a  3b c1                                         CMP EAX,ECX
00434d9c  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00434d9f  75 03                                         JNZ 0x00434da4
00434da1  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
00434da4  8b c6                                         MOV EAX,ESI
00434da6  5e                                            POP ESI
00434da7  5b                                            POP EBX
00434da8  c2 14 00                                      RET 0x14

; entry 00434db0  inventory 00434db0-00434f1d
00434db0  56                                            PUSH ESI
00434db1  8b f1                                         MOV ESI,ECX
00434db3  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00434db6  83 f8 03                                      CMP EAX,0x3
00434db9  75 06                                         JNZ 0x00434dc1
00434dbb  32 c0                                         XOR AL,AL
00434dbd  5e                                            POP ESI
00434dbe  c2 04 00                                      RET 0x4
00434dc1  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00434dc4  53                                            PUSH EBX
00434dc5  57                                            PUSH EDI
00434dc6  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00434dca  3b 4f 34                                      CMP ECX,dword ptr [EDI + 0x34]
00434dcd  0f 85 f0 00 00 00                             JNZ 0x00434ec3
00434dd3  8a 56 1c                                      MOV DL,byte ptr [ESI + 0x1c]
00434dd6  8a 4f 1c                                      MOV CL,byte ptr [EDI + 0x1c]
00434dd9  3a d1                                         CMP DL,CL
00434ddb  0f 85 e2 00 00 00                             JNZ 0x00434ec3
00434de1  8b c8                                         MOV ECX,EAX
00434de3  83 e9 02                                      SUB ECX,0x2
00434de6  75 6b                                         JNZ 0x00434e53
00434de8  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00434deb  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
00434dee  83 f9 03                                      CMP ECX,0x3
00434df1  74 05                                         JZ 0x00434df8
00434df3  83 f9 05                                      CMP ECX,0x5
00434df6  75 5b                                         JNZ 0x00434e53
00434df8  8b ce                                         MOV ECX,ESI
00434dfa  e8 41 02 00 00                                CALL 0x00435040
00434dff  84 c0                                         TEST AL,AL
00434e01  bb 01 00 00 00                                MOV EBX,0x1
00434e06  74 05                                         JZ 0x00434e0d
00434e08  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00434e0b  eb 27                                         JMP 0x00434e34
00434e0d  53                                            PUSH EBX
00434e0e  e8 3d a6 01 00                                CALL 0x0044f450
00434e13  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00434e16  83 c4 04                                      ADD ESP,0x4
00434e19  3b c8                                         CMP ECX,EAX
00434e1b  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00434e1e  74 0f                                         JZ 0x00434e2f
00434e20  3b c3                                         CMP EAX,EBX
00434e22  7e 18                                         JLE 0x00434e3c
00434e24  39 5e 04                                      CMP dword ptr [ESI + 0x4],EBX
00434e27  0f 8d e9 00 00 00                             JGE 0x00434f16
00434e2d  eb 0d                                         JMP 0x00434e3c
00434e2f  3b c3                                         CMP EAX,EBX
00434e31  0f 9f c0                                      SETG AL
00434e34  84 c0                                         TEST AL,AL
00434e36  0f 85 da 00 00 00                             JNZ 0x00434f16
00434e3c  d9 47 0c                                      FLD float ptr [EDI + 0xc]
00434e3f  d9 47 24                                      FLD float ptr [EDI + 0x24]
00434e42  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
00434e45  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
00434e48  8a c3                                         MOV AL,BL
00434e4a  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
00434e4d  5f                                            POP EDI
00434e4e  5b                                            POP EBX
00434e4f  5e                                            POP ESI
00434e50  c2 04 00                                      RET 0x4
00434e53  83 e8 02                                      SUB EAX,0x2
00434e56  bb 01 00 00 00                                MOV EBX,0x1
00434e5b  75 10                                         JNZ 0x00434e6d
00434e5d  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
00434e60  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
00434e63  83 f8 03                                      CMP EAX,0x3
00434e66  74 2c                                         JZ 0x00434e94
00434e68  83 f8 05                                      CMP EAX,0x5
00434e6b  74 27                                         JZ 0x00434e94
00434e6d  53                                            PUSH EBX
00434e6e  e8 dd a5 01 00                                CALL 0x0044f450
00434e73  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00434e76  83 c4 04                                      ADD ESP,0x4
00434e79  3b c8                                         CMP ECX,EAX
00434e7b  74 0c                                         JZ 0x00434e89
00434e7d  39 5e 18                                      CMP dword ptr [ESI + 0x18],EBX
00434e80  7e 27                                         JLE 0x00434ea9
00434e82  39 5e 04                                      CMP dword ptr [ESI + 0x4],EBX
00434e85  7d 0d                                         JGE 0x00434e94
00434e87  eb 20                                         JMP 0x00434ea9
00434e89  83 7e 18 02                                   CMP dword ptr [ESI + 0x18],0x2
00434e8d  0f 94 c0                                      SETZ AL
00434e90  84 c0                                         TEST AL,AL
00434e92  74 15                                         JZ 0x00434ea9
00434e94  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00434e97  83 e8 02                                      SUB EAX,0x2
00434e9a  75 0d                                         JNZ 0x00434ea9
00434e9c  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
00434e9f  39 58 14                                      CMP dword ptr [EAX + 0x14],EBX
00434ea2  0f 94 c0                                      SETZ AL
00434ea5  84 c0                                         TEST AL,AL
00434ea7  75 6d                                         JNZ 0x00434f16
00434ea9  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
00434eac  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00434eaf  03 c1                                         ADD EAX,ECX
00434eb1  8b ce                                         MOV ECX,ESI
00434eb3  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
00434eb6  e8 85 04 00 00                                CALL 0x00435340
00434ebb  8a c3                                         MOV AL,BL
00434ebd  5f                                            POP EDI
00434ebe  5b                                            POP EBX
00434ebf  5e                                            POP ESI
00434ec0  c2 04 00                                      RET 0x4
00434ec3  8a 56 1c                                      MOV DL,byte ptr [ESI + 0x1c]
00434ec6  8a 47 1c                                      MOV AL,byte ptr [EDI + 0x1c]
00434ec9  3a d0                                         CMP DL,AL
00434ecb  75 49                                         JNZ 0x00434f16
00434ecd  57                                            PUSH EDI
00434ece  8b ce                                         MOV ECX,ESI
00434ed0  e8 4b 00 00 00                                CALL 0x00434f20
00434ed5  84 c0                                         TEST AL,AL
00434ed7  74 3d                                         JZ 0x00434f16
00434ed9  56                                            PUSH ESI
00434eda  8b cf                                         MOV ECX,EDI
00434edc  e8 3f 00 00 00                                CALL 0x00434f20
00434ee1  84 c0                                         TEST AL,AL
00434ee3  74 31                                         JZ 0x00434f16
00434ee5  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
00434ee8  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00434eeb  03 c8                                         ADD ECX,EAX
00434eed  bb 01 00 00 00                                MOV EBX,0x1
00434ef2  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00434ef5  33 c0                                         XOR EAX,EAX
00434ef7  8b ce                                         MOV ECX,ESI
00434ef9  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
00434efc  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
00434eff  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
00434f02  e8 09 02 00 00                                CALL 0x00435110
00434f07  8b ce                                         MOV ECX,ESI
00434f09  e8 32 04 00 00                                CALL 0x00435340
00434f0e  8a c3                                         MOV AL,BL
00434f10  5f                                            POP EDI
00434f11  5b                                            POP EBX
00434f12  5e                                            POP ESI
00434f13  c2 04 00                                      RET 0x4
00434f16  5f                                            POP EDI
00434f17  5b                                            POP EBX
00434f18  32 c0                                         XOR AL,AL
00434f1a  5e                                            POP ESI
00434f1b  c2 04 00                                      RET 0x4

; entry 00434f20  inventory 00434f20-00434fc9
00434f20  83 ec 08                                      SUB ESP,0x8
00434f23  53                                            PUSH EBX
00434f24  55                                            PUSH EBP
00434f25  56                                            PUSH ESI
00434f26  57                                            PUSH EDI
00434f27  8b f9                                         MOV EDI,ECX
00434f29  6a 01                                         PUSH 0x1
00434f2b  e8 10 a5 01 00                                CALL 0x0044f440
00434f30  6a 02                                         PUSH 0x2
00434f32  8b f0                                         MOV ESI,EAX
00434f34  e8 07 a5 01 00                                CALL 0x0044f440
00434f39  6a 03                                         PUSH 0x3
00434f3b  8b e8                                         MOV EBP,EAX
00434f3d  e8 fe a4 01 00                                CALL 0x0044f440
00434f42  6a 04                                         PUSH 0x4
00434f44  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00434f48  e8 f3 a4 01 00                                CALL 0x0044f440
00434f4d  6a 05                                         PUSH 0x5
00434f4f  8b d8                                         MOV EBX,EAX
00434f51  e8 ea a4 01 00                                CALL 0x0044f440
00434f56  6a 06                                         PUSH 0x6
00434f58  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
00434f5c  e8 df a4 01 00                                CALL 0x0044f440
00434f61  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00434f64  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
00434f68  83 c4 18                                      ADD ESP,0x18
00434f6b  3b ce                                         CMP ECX,ESI
00434f6d  75 15                                         JNZ 0x00434f84
00434f6f  0b ee                                         OR EBP,ESI
00434f71  8b 72 34                                      MOV ESI,dword ptr [EDX + 0x34]
00434f74  85 ee                                         TEST ESI,EBP
00434f76  74 0c                                         JZ 0x00434f84
00434f78  5f                                            POP EDI
00434f79  5e                                            POP ESI
00434f7a  5d                                            POP EBP
00434f7b  b0 01                                         MOV AL,0x1
00434f7d  5b                                            POP EBX
00434f7e  83 c4 08                                      ADD ESP,0x8
00434f81  c2 04 00                                      RET 0x4
00434f84  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00434f88  3b ce                                         CMP ECX,ESI
00434f8a  75 15                                         JNZ 0x00434fa1
00434f8c  0b de                                         OR EBX,ESI
00434f8e  8b 72 34                                      MOV ESI,dword ptr [EDX + 0x34]
00434f91  85 de                                         TEST ESI,EBX
00434f93  74 0c                                         JZ 0x00434fa1
00434f95  5f                                            POP EDI
00434f96  5e                                            POP ESI
00434f97  5d                                            POP EBP
00434f98  b0 01                                         MOV AL,0x1
00434f9a  5b                                            POP EBX
00434f9b  83 c4 08                                      ADD ESP,0x8
00434f9e  c2 04 00                                      RET 0x4
00434fa1  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00434fa5  3b ce                                         CMP ECX,ESI
00434fa7  75 15                                         JNZ 0x00434fbe
00434fa9  8b 4a 34                                      MOV ECX,dword ptr [EDX + 0x34]
00434fac  0b c6                                         OR EAX,ESI
00434fae  85 c1                                         TEST ECX,EAX
00434fb0  74 0c                                         JZ 0x00434fbe
00434fb2  5f                                            POP EDI
00434fb3  5e                                            POP ESI
00434fb4  5d                                            POP EBP
00434fb5  b0 01                                         MOV AL,0x1
00434fb7  5b                                            POP EBX
00434fb8  83 c4 08                                      ADD ESP,0x8
00434fbb  c2 04 00                                      RET 0x4
00434fbe  5f                                            POP EDI
00434fbf  5e                                            POP ESI
00434fc0  5d                                            POP EBP
00434fc1  32 c0                                         XOR AL,AL
00434fc3  5b                                            POP EBX
00434fc4  83 c4 08                                      ADD ESP,0x8
00434fc7  c2 04 00                                      RET 0x4

; entry 00434fd0  inventory 00434fd0-00434fe4
00434fd0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00434fd4  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00434fd8  89 41 24                                      MOV dword ptr [ECX + 0x24],EAX
00434fdb  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
00434fde  c6 41 10 01                                   MOV byte ptr [ECX + 0x10],0x1
00434fe2  c2 08 00                                      RET 0x8

; entry 00435040  inventory 00435040-00435060
00435040  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
00435043  83 e8 02                                      SUB EAX,0x2
00435046  74 03                                         JZ 0x0043504b
00435048  32 c0                                         XOR AL,AL
0043504a  c3                                            RET
0043504b  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
0043504e  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
00435051  83 f8 03                                      CMP EAX,0x3
00435054  74 08                                         JZ 0x0043505e
00435056  83 f8 05                                      CMP EAX,0x5
00435059  74 03                                         JZ 0x0043505e
0043505b  32 c0                                         XOR AL,AL
0043505d  c3                                            RET
0043505e  b0 01                                         MOV AL,0x1
00435060  c3                                            RET

; entry 00435070  inventory 00435070-004350a9
00435070  56                                            PUSH ESI
00435071  8b f1                                         MOV ESI,ECX
00435073  33 c0                                         XOR EAX,EAX
00435075  57                                            PUSH EDI
00435076  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00435079  83 f9 04                                      CMP ECX,0x4
0043507c  77 29                                         JA 0x004350a7
0043507e  ff 24 8d ac 50 43 00                          JMP dword ptr [ECX*0x4 + 0x4350ac]
00435085  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
00435088  6a 01                                         PUSH 0x1
0043508a  e8 c1 a3 01 00                                CALL 0x0044f450
0043508f  83 c4 04                                      ADD ESP,0x4
00435092  3b f8                                         CMP EDI,EAX
00435094  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
00435097  74 0e                                         JZ 0x004350a7
00435099  0b c7                                         OR EAX,EDI
0043509b  5f                                            POP EDI
0043509c  5e                                            POP ESI
0043509d  c3                                            RET
0043509e  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
004350a1  85 c0                                         TEST EAX,EAX
004350a3  75 e0                                         JNZ 0x00435085
004350a5  33 c0                                         XOR EAX,EAX
004350a7  5f                                            POP EDI
004350a8  5e                                            POP ESI
004350a9  c3                                            RET

; entry 00435110  inventory 00435110-004352e2
00435110  83 ec 14                                      SUB ESP,0x14
00435113  53                                            PUSH EBX
00435114  55                                            PUSH EBP
00435115  56                                            PUSH ESI
00435116  8b f1                                         MOV ESI,ECX
00435118  bd 01 00 00 00                                MOV EBP,0x1
0043511d  57                                            PUSH EDI
0043511e  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
00435121  55                                            PUSH EBP
00435122  e8 29 a3 01 00                                CALL 0x0044f450
00435127  83 c4 04                                      ADD ESP,0x4
0043512a  3b f8                                         CMP EDI,EAX
0043512c  74 0b                                         JZ 0x00435139
0043512e  8b 5e 34                                      MOV EBX,dword ptr [ESI + 0x34]
00435131  0b df                                         OR EBX,EDI
00435133  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00435137  eb 09                                         JMP 0x00435142
00435139  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
0043513c  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00435140  8b d8                                         MOV EBX,EAX
00435142  e8 a9 f4 08 00                                CALL 0x004c45f0
00435147  53                                            PUSH EBX
00435148  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0043514e  e8 6d 5a 01 00                                CALL 0x0044abc0
00435153  8b c8                                         MOV ECX,EAX
00435155  e8 06 ae 01 00                                CALL 0x0044ff60
0043515a  33 c9                                         XOR ECX,ECX
0043515c  3b c1                                         CMP EAX,ECX
0043515e  74 11                                         JZ 0x00435171
00435160  6a 02                                         PUSH 0x2
00435162  8b ce                                         MOV ECX,ESI
00435164  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
00435167  e8 84 01 00 00                                CALL 0x004352f0
0043516c  e9 fd 00 00 00                                JMP 0x0043526e
00435171  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00435175  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00435179  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
0043517d  55                                            PUSH EBP
0043517e  e8 bd a2 01 00                                CALL 0x0044f440
00435183  8b f8                                         MOV EDI,EAX
00435185  83 c4 04                                      ADD ESP,0x4
00435188  85 fb                                         TEST EBX,EDI
0043518a  0f 84 a2 00 00 00                             JZ 0x00435232
00435190  e8 5b f4 08 00                                CALL 0x004c45f0
00435195  57                                            PUSH EDI
00435196  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0043519c  e8 1f 5a 01 00                                CALL 0x0044abc0
004351a1  8b c8                                         MOV ECX,EAX
004351a3  e8 b8 ad 01 00                                CALL 0x0044ff60
004351a8  8d 6e 14                                      LEA EBP,[ESI + 0x14]
004351ab  8b d8                                         MOV EBX,EAX
004351ad  bf d8 3c 67 00                                MOV EDI,0x673cd8
004351b2  8b 45 00                                      MOV EAX,dword ptr [EBP]
004351b5  83 c0 06                                      ADD EAX,0x6
004351b8  8a 10                                         MOV DL,byte ptr [EAX]
004351ba  8a ca                                         MOV CL,DL
004351bc  3a 17                                         CMP DL,byte ptr [EDI]
004351be  75 1c                                         JNZ 0x004351dc
004351c0  84 c9                                         TEST CL,CL
004351c2  74 14                                         JZ 0x004351d8
004351c4  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
004351c7  8a ca                                         MOV CL,DL
004351c9  3a 57 01                                      CMP DL,byte ptr [EDI + 0x1]
004351cc  75 0e                                         JNZ 0x004351dc
004351ce  83 c0 02                                      ADD EAX,0x2
004351d1  83 c7 02                                      ADD EDI,0x2
004351d4  84 c9                                         TEST CL,CL
004351d6  75 e0                                         JNZ 0x004351b8
004351d8  33 c0                                         XOR EAX,EAX
004351da  eb 05                                         JMP 0x004351e1
004351dc  1b c0                                         SBB EAX,EAX
004351de  83 d8 ff                                      SBB EAX,-0x1
004351e1  85 c0                                         TEST EAX,EAX
004351e3  74 0c                                         JZ 0x004351f1
004351e5  68 48 c0 64 00                                PUSH 0x64c048
004351ea  8b cd                                         MOV ECX,EBP
004351ec  e8 4f 4a 08 00                                CALL 0x004b9c40
004351f1  8b 06                                         MOV EAX,dword ptr [ESI]
004351f3  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004351f7  53                                            PUSH EBX
004351f8  51                                            PUSH ECX
004351f9  8b ce                                         MOV ECX,ESI
004351fb  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004351fe  50                                            PUSH EAX
004351ff  8b cd                                         MOV ECX,EBP
00435201  e8 fa 49 08 00                                CALL 0x004b9c00
00435206  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0043520a  e8 d1 48 08 00                                CALL 0x004b9ae0
0043520f  8b 16                                         MOV EDX,dword ptr [ESI]
00435211  53                                            PUSH EBX
00435212  8b ce                                         MOV ECX,ESI
00435214  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00435217  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0043521b  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0043521f  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
00435223  03 c8                                         ADD ECX,EAX
00435225  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00435229  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0043522d  40                                            INC EAX
0043522e  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00435232  45                                            INC EBP
00435233  83 fd 1b                                      CMP EBP,0x1b
00435236  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
0043523a  0f 8e 3d ff ff ff                             JLE 0x0043517d
00435240  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00435244  85 ff                                         TEST EDI,EDI
00435246  7e 13                                         JLE 0x0043525b
00435248  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0043524c  8b c1                                         MOV EAX,ECX
0043524e  99                                            CDQ
0043524f  f7 ff                                         IDIV EDI
00435251  03 c1                                         ADD EAX,ECX
00435253  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00435256  03 c8                                         ADD ECX,EAX
00435258  89 4e 20                                      MOV dword ptr [ESI + 0x20],ECX
0043525b  8b ce                                         MOV ECX,ESI
0043525d  c7 46 28 04 00 00 00                          MOV dword ptr [ESI + 0x28],0x4
00435264  e8 d7 00 00 00                                CALL 0x00435340
00435269  bd 01 00 00 00                                MOV EBP,0x1
0043526e  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00435271  83 e8 02                                      SUB EAX,0x2
00435274  75 65                                         JNZ 0x004352db
00435276  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
00435279  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
0043527c  83 f8 03                                      CMP EAX,0x3
0043527f  74 0e                                         JZ 0x0043528f
00435281  83 f8 05                                      CMP EAX,0x5
00435284  75 55                                         JNZ 0x004352db
00435286  83 f8 03                                      CMP EAX,0x3
00435289  74 04                                         JZ 0x0043528f
0043528b  3b c0                                         CMP EAX,EAX
0043528d  75 05                                         JNZ 0x00435294
0043528f  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00435292  eb 23                                         JMP 0x004352b7
00435294  55                                            PUSH EBP
00435295  e8 b6 a1 01 00                                CALL 0x0044f450
0043529a  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0043529d  83 c4 04                                      ADD ESP,0x4
004352a0  3b c8                                         CMP ECX,EAX
004352a2  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004352a5  74 0b                                         JZ 0x004352b2
004352a7  3b c5                                         CMP EAX,EBP
004352a9  7e 10                                         JLE 0x004352bb
004352ab  39 6e 04                                      CMP dword ptr [ESI + 0x4],EBP
004352ae  7d 2b                                         JGE 0x004352db
004352b0  eb 09                                         JMP 0x004352bb
004352b2  3b c5                                         CMP EAX,EBP
004352b4  0f 9f c0                                      SETG AL
004352b7  84 c0                                         TEST AL,AL
004352b9  75 20                                         JNZ 0x004352db
004352bb  d9 46 0c                                      FLD float ptr [ESI + 0xc]
004352be  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004352c4  df e0                                         FNSTSW AX
004352c6  f6 c4 41                                      TEST AH,0x41
004352c9  75 10                                         JNZ 0x004352db
004352cb  d9 46 24                                      FLD float ptr [ESI + 0x24]
004352ce  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
004352d1  d9 46 0c                                      FLD float ptr [ESI + 0xc]
004352d4  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
004352d7  c6 46 10 01                                   MOV byte ptr [ESI + 0x10],0x1
004352db  5f                                            POP EDI
004352dc  5e                                            POP ESI
004352dd  5d                                            POP EBP
004352de  5b                                            POP EBX
004352df  83 c4 14                                      ADD ESP,0x14
004352e2  c3                                            RET

; entry 004352f0  inventory 004352f0-0043533e
004352f0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004352f4  56                                            PUSH ESI
004352f5  8b f1                                         MOV ESI,ECX
004352f7  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
004352fa  48                                            DEC EAX
004352fb  74 28                                         JZ 0x00435325
004352fd  48                                            DEC EAX
004352fe  74 13                                         JZ 0x00435313
00435300  48                                            DEC EAX
00435301  75 31                                         JNZ 0x00435334
00435303  c7 46 30 00 00 00 00                          MOV dword ptr [ESI + 0x30],0x0
0043530a  e8 31 00 00 00                                CALL 0x00435340
0043530f  5e                                            POP ESI
00435310  c2 04 00                                      RET 0x4
00435313  8b ce                                         MOV ECX,ESI
00435315  c7 46 2c 00 00 00 00                          MOV dword ptr [ESI + 0x2c],0x0
0043531c  e8 1f 00 00 00                                CALL 0x00435340
00435321  5e                                            POP ESI
00435322  c2 04 00                                      RET 0x4
00435325  33 c0                                         XOR EAX,EAX
00435327  8b ce                                         MOV ECX,ESI
00435329  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
0043532c  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
0043532f  e8 dc fd ff ff                                CALL 0x00435110
00435334  8b ce                                         MOV ECX,ESI
00435336  e8 05 00 00 00                                CALL 0x00435340
0043533b  5e                                            POP ESI
0043533c  c2 04 00                                      RET 0x4

; entry 00435340  inventory 00435340-00435481
00435340  83 ec 08                                      SUB ESP,0x8
00435343  56                                            PUSH ESI
00435344  8b f1                                         MOV ESI,ECX
00435346  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00435349  83 f8 03                                      CMP EAX,0x3
0043534c  77 75                                         JA 0x004353c3
0043534e  ff 24 85 84 54 43 00                          JMP dword ptr [EAX*0x4 + 0x435484]
00435355  68 d8 3c 67 00                                PUSH 0x673cd8
0043535a  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0043535d  e8 0e 48 08 00                                CALL 0x004b9b70
00435362  c7 46 20 00 00 00 00                          MOV dword ptr [ESI + 0x20],0x0
00435369  eb 58                                         JMP 0x004353c3
0043536b  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0043536e  8b 06                                         MOV EAX,dword ptr [ESI]
00435370  8d 54 24 04                                   LEA EDX,[ESP + 0x4]
00435374  51                                            PUSH ECX
00435375  52                                            PUSH EDX
00435376  8b ce                                         MOV ECX,ESI
00435378  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0043537b  50                                            PUSH EAX
0043537c  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0043537f  e8 9c 47 08 00                                CALL 0x004b9b20
00435384  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00435388  e8 53 47 08 00                                CALL 0x004b9ae0
0043538d  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00435390  8b 06                                         MOV EAX,dword ptr [ESI]
00435392  51                                            PUSH ECX
00435393  8b ce                                         MOV ECX,ESI
00435395  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00435398  eb 26                                         JMP 0x004353c0
0043539a  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0043539d  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004353a1  50                                            PUSH EAX
004353a2  8b 11                                         MOV EDX,dword ptr [ECX]
004353a4  ff 12                                         CALL dword ptr [EDX]
004353a6  50                                            PUSH EAX
004353a7  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004353aa  e8 71 47 08 00                                CALL 0x004b9b20
004353af  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004353b3  e8 28 47 08 00                                CALL 0x004b9ae0
004353b8  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
004353bb  8b 11                                         MOV EDX,dword ptr [ECX]
004353bd  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004353c0  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
004353c3  8a 46 1c                                      MOV AL,byte ptr [ESI + 0x1c]
004353c6  84 c0                                         TEST AL,AL
004353c8  0f 84 af 00 00 00                             JZ 0x0043547d
004353ce  a1 30 51 67 00                                MOV EAX,[0x00675130]
004353d3  85 c0                                         TEST EAX,EAX
004353d5  75 1e                                         JNZ 0x004353f5
004353d7  6a 18                                         PUSH 0x18
004353d9  e8 f2 7e 08 00                                CALL 0x004bd2d0
004353de  83 c4 04                                      ADD ESP,0x4
004353e1  85 c0                                         TEST EAX,EAX
004353e3  74 09                                         JZ 0x004353ee
004353e5  8b c8                                         MOV ECX,EAX
004353e7  e8 24 82 08 00                                CALL 0x004bd610
004353ec  eb 02                                         JMP 0x004353f0
004353ee  33 c0                                         XOR EAX,EAX
004353f0  a3 30 51 67 00                                MOV [0x00675130],EAX
004353f5  57                                            PUSH EDI
004353f6  68 54 75 00 00                                PUSH 0x7554
004353fb  8b c8                                         MOV ECX,EAX
004353fd  e8 1e 86 08 00                                CALL 0x004bda20
00435402  50                                            PUSH EAX
00435403  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00435407  e8 c4 46 08 00                                CALL 0x004b9ad0
0043540c  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0043540f  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00435413  8d 7e 14                                      LEA EDI,[ESI + 0x14]
00435416  83 c0 06                                      ADD EAX,0x6
00435419  83 c1 06                                      ADD ECX,0x6
0043541c  50                                            PUSH EAX
0043541d  51                                            PUSH ECX
0043541e  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00435422  68 4c c0 64 00                                PUSH 0x64c04c
00435427  52                                            PUSH EDX
00435428  e8 13 3a 08 00                                CALL 0x004b8e40
0043542d  83 c4 10                                      ADD ESP,0x10
00435430  8b cf                                         MOV ECX,EDI
00435432  50                                            PUSH EAX
00435433  e8 e8 46 08 00                                CALL 0x004b9b20
00435438  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043543c  e8 9f 46 08 00                                CALL 0x004b9ae0
00435441  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00435445  e8 96 46 08 00                                CALL 0x004b9ae0
0043544a  e8 a1 f1 08 00                                CALL 0x004c45f0
0043544f  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00435455  e8 66 57 01 00                                CALL 0x0044abc0
0043545a  8b 48 20                                      MOV ECX,dword ptr [EAX + 0x20]
0043545d  e8 fe 57 fd ff                                CALL 0x0040ac60
00435462  8b c8                                         MOV ECX,EAX
00435464  b8 d3 4d 62 10                                MOV EAX,0x10624dd3
00435469  0f af 4e 20                                   IMUL ECX,dword ptr [ESI + 0x20]
0043546d  f7 e9                                         IMUL ECX
0043546f  c1 fa 06                                      SAR EDX,0x6
00435472  8b c2                                         MOV EAX,EDX
00435474  5f                                            POP EDI
00435475  c1 e8 1f                                      SHR EAX,0x1f
00435478  03 d0                                         ADD EDX,EAX
0043547a  89 56 20                                      MOV dword ptr [ESI + 0x20],EDX
0043547d  5e                                            POP ESI
0043547e  83 c4 08                                      ADD ESP,0x8
00435481  c3                                            RET

; entry 004354b0  inventory 004354b0-004354d6
004354b0  56                                            PUSH ESI
004354b1  8b f1                                         MOV ESI,ECX
004354b3  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004354b7  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004354ba  50                                            PUSH EAX
004354bb  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004354be  99                                            CDQ
004354bf  2b c2                                         SUB EAX,EDX
004354c1  d1 f8                                         SAR EAX,0x1
004354c3  50                                            PUSH EAX
004354c4  e8 87 9e 01 00                                CALL 0x0044f350
004354c9  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
004354cc  8b c8                                         MOV ECX,EAX
004354ce  5e                                            POP ESI
004354cf  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
004354d2  03 c1                                         ADD EAX,ECX
004354d4  c2 04 00                                      RET 0x4

; entry 00435560  inventory 00435560-00435590
00435560  56                                            PUSH ESI
00435561  8b f1                                         MOV ESI,ECX
00435563  e8 88 f0 08 00                                CALL 0x004c45f0
00435568  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
0043556b  51                                            PUSH ECX
0043556c  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00435572  e8 29 55 01 00                                CALL 0x0044aaa0
00435577  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0043557b  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0043557f  8b 4a 10                                      MOV ECX,dword ptr [EDX + 0x10]
00435582  51                                            PUSH ECX
00435583  56                                            PUSH ESI
00435584  8b c8                                         MOV ECX,EAX
00435586  e8 c5 42 01 00                                CALL 0x00449850
0043558b  8b c6                                         MOV EAX,ESI
0043558d  5e                                            POP ESI
0043558e  c2 08 00                                      RET 0x8

; entry 00435640  inventory 00435640-00435770
00435640  53                                            PUSH EBX
00435641  56                                            PUSH ESI
00435642  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00435646  8b f1                                         MOV ESI,ECX
00435648  33 db                                         XOR EBX,EBX
0043564a  57                                            PUSH EDI
0043564b  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0043564e  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
00435651  66 89 5e 0c                                   MOV word ptr [ESI + 0xc],BX
00435655  66 89 5e 0e                                   MOV word ptr [ESI + 0xe],BX
00435659  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
0043565c  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0043565f  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
00435662  51                                            PUSH ECX
00435663  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00435666  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
00435669  8b cc                                         MOV ECX,ESP
0043566b  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
0043566e  66 89 5e 28                                   MOV word ptr [ESI + 0x28],BX
00435672  66 89 5e 2a                                   MOV word ptr [ESI + 0x2a],BX
00435676  53                                            PUSH EBX
00435677  c7 06 c4 17 62 00                             MOV dword ptr [ESI],0x6217c4
0043567d  e8 fe da 0b 00                                CALL 0x004f3180
00435682  53                                            PUSH EBX
00435683  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00435687  68 e8 c0 64 00                                PUSH 0x64c0e8
0043568c  51                                            PUSH ECX
0043568d  e8 9e 91 fd ff                                CALL 0x0040e830
00435692  8b c8                                         MOV ECX,EAX
00435694  e8 87 bc 0b 00                                CALL 0x004f1320
00435699  8b f8                                         MOV EDI,EAX
0043569b  8b 07                                         MOV EAX,dword ptr [EDI]
0043569d  3b c3                                         CMP EAX,EBX
0043569f  74 03                                         JZ 0x004356a4
004356a1  ff 40 04                                      INC dword ptr [EAX + 0x4]
004356a4  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004356a7  3b cb                                         CMP ECX,EBX
004356a9  74 1a                                         JZ 0x004356c5
004356ab  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004356ae  48                                            DEC EAX
004356af  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004356b2  75 11                                         JNZ 0x004356c5
004356b4  3b cb                                         CMP ECX,EBX
004356b6  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004356bd  74 06                                         JZ 0x004356c5
004356bf  8b 11                                         MOV EDX,dword ptr [ECX]
004356c1  6a 01                                         PUSH 0x1
004356c3  ff 12                                         CALL dword ptr [EDX]
004356c5  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004356c9  8b 07                                         MOV EAX,dword ptr [EDI]
004356cb  3b cb                                         CMP ECX,EBX
004356cd  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
004356d0  74 1f                                         JZ 0x004356f1
004356d2  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004356d5  8d 41 04                                      LEA EAX,[ECX + 0x4]
004356d8  4f                                            DEC EDI
004356d9  8b d7                                         MOV EDX,EDI
004356db  89 38                                         MOV dword ptr [EAX],EDI
004356dd  3b d3                                         CMP EDX,EBX
004356df  75 10                                         JNZ 0x004356f1
004356e1  3b cb                                         CMP ECX,EBX
004356e3  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004356e9  74 06                                         JZ 0x004356f1
004356eb  8b 11                                         MOV EDX,dword ptr [ECX]
004356ed  6a 01                                         PUSH 0x1
004356ef  ff 12                                         CALL dword ptr [EDX]
004356f1  51                                            PUSH ECX
004356f2  8b cc                                         MOV ECX,ESP
004356f4  53                                            PUSH EBX
004356f5  e8 86 da 0b 00                                CALL 0x004f3180
004356fa  53                                            PUSH EBX
004356fb  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004356ff  68 d8 c0 64 00                                PUSH 0x64c0d8
00435704  50                                            PUSH EAX
00435705  e8 26 91 fd ff                                CALL 0x0040e830
0043570a  8b c8                                         MOV ECX,EAX
0043570c  e8 0f bc 0b 00                                CALL 0x004f1320
00435711  8b f8                                         MOV EDI,EAX
00435713  8b 07                                         MOV EAX,dword ptr [EDI]
00435715  3b c3                                         CMP EAX,EBX
00435717  74 03                                         JZ 0x0043571c
00435719  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043571c  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0043571f  3b cb                                         CMP ECX,EBX
00435721  74 1a                                         JZ 0x0043573d
00435723  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00435726  48                                            DEC EAX
00435727  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043572a  75 11                                         JNZ 0x0043573d
0043572c  3b cb                                         CMP ECX,EBX
0043572e  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00435735  74 06                                         JZ 0x0043573d
00435737  8b 11                                         MOV EDX,dword ptr [ECX]
00435739  6a 01                                         PUSH 0x1
0043573b  ff 12                                         CALL dword ptr [EDX]
0043573d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00435741  8b 07                                         MOV EAX,dword ptr [EDI]
00435743  3b cb                                         CMP ECX,EBX
00435745  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
00435748  74 1f                                         JZ 0x00435769
0043574a  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0043574d  8d 41 04                                      LEA EAX,[ECX + 0x4]
00435750  4f                                            DEC EDI
00435751  8b d7                                         MOV EDX,EDI
00435753  89 38                                         MOV dword ptr [EAX],EDI
00435755  3b d3                                         CMP EDX,EBX
00435757  75 10                                         JNZ 0x00435769
00435759  3b cb                                         CMP ECX,EBX
0043575b  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00435761  74 06                                         JZ 0x00435769
00435763  8b 11                                         MOV EDX,dword ptr [ECX]
00435765  6a 01                                         PUSH 0x1
00435767  ff 12                                         CALL dword ptr [EDX]
00435769  8b c6                                         MOV EAX,ESI
0043576b  5f                                            POP EDI
0043576c  5e                                            POP ESI
0043576d  5b                                            POP EBX
0043576e  c2 04 00                                      RET 0x4

; entry 00435780  inventory 00435780-0043579d
00435780  56                                            PUSH ESI
00435781  8b f1                                         MOV ESI,ECX
00435783  e8 18 00 00 00                                CALL 0x004357a0
00435788  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0043578d  74 09                                         JZ 0x00435798
0043578f  56                                            PUSH ESI
00435790  e8 fb 7b 08 00                                CALL 0x004bd390
00435795  83 c4 04                                      ADD ESP,0x4
00435798  8b c6                                         MOV EAX,ESI
0043579a  5e                                            POP ESI
0043579b  c2 04 00                                      RET 0x4

; entry 004357a0  inventory 004357a0-004358e9
004357a0  51                                            PUSH ECX
004357a1  53                                            PUSH EBX
004357a2  55                                            PUSH EBP
004357a3  56                                            PUSH ESI
004357a4  8b f1                                         MOV ESI,ECX
004357a6  33 ed                                         XOR EBP,EBP
004357a8  57                                            PUSH EDI
004357a9  8d 5e 24                                      LEA EBX,[ESI + 0x24]
004357ac  55                                            PUSH EBP
004357ad  8b cb                                         MOV ECX,EBX
004357af  c7 06 c4 17 62 00                             MOV dword ptr [ESI],0x6217c4
004357b5  e8 96 62 00 00                                CALL 0x0043ba50
004357ba  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004357bd  3b cd                                         CMP ECX,EBP
004357bf  74 0a                                         JZ 0x004357cb
004357c1  6a 01                                         PUSH 0x1
004357c3  e8 58 01 00 00                                CALL 0x00435920
004357c8  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
004357cb  33 ff                                         XOR EDI,EDI
004357cd  66 39 6e 0c                                   CMP word ptr [ESI + 0xc],BP
004357d1  76 22                                         JBE 0x004357f5
004357d3  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004357d6  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004357d9  3b cd                                         CMP ECX,EBP
004357db  74 07                                         JZ 0x004357e4
004357dd  6a 01                                         PUSH 0x1
004357df  e8 3c 01 00 00                                CALL 0x00435920
004357e4  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004357e7  33 d2                                         XOR EDX,EDX
004357e9  89 2c b9                                      MOV dword ptr [ECX + EDI*0x4],EBP
004357ec  66 8b 56 0c                                   MOV DX,word ptr [ESI + 0xc]
004357f0  47                                            INC EDI
004357f1  3b fa                                         CMP EDI,EDX
004357f3  7c de                                         JL 0x004357d3
004357f5  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004357f8  6a 01                                         PUSH 0x1
004357fa  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004357fe  e8 cd e7 12 00                                CALL 0x00563fd0
00435803  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00435806  8b 01                                         MOV EAX,dword ptr [ECX]
00435808  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
0043580b  84 c0                                         TEST AL,AL
0043580d  74 08                                         JZ 0x00435817
0043580f  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00435812  e8 69 d1 0b 00                                CALL 0x004f2980
00435817  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0043581a  8b 11                                         MOV EDX,dword ptr [ECX]
0043581c  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
0043581f  84 c0                                         TEST AL,AL
00435821  74 08                                         JZ 0x0043582b
00435823  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00435826  e8 55 d1 0b 00                                CALL 0x004f2980
0043582b  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0043582e  83 cf ff                                      OR EDI,0xffffffff
00435831  3b cd                                         CMP ECX,EBP
00435833  74 16                                         JZ 0x0043584b
00435835  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00435838  48                                            DEC EAX
00435839  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043583c  75 0d                                         JNZ 0x0043584b
0043583e  3b cd                                         CMP ECX,EBP
00435840  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
00435843  74 06                                         JZ 0x0043584b
00435845  8b 01                                         MOV EAX,dword ptr [ECX]
00435847  6a 01                                         PUSH 0x1
00435849  ff 10                                         CALL dword ptr [EAX]
0043584b  89 6e 14                                      MOV dword ptr [ESI + 0x14],EBP
0043584e  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00435851  3b cd                                         CMP ECX,EBP
00435853  74 16                                         JZ 0x0043586b
00435855  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00435858  48                                            DEC EAX
00435859  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043585c  75 0d                                         JNZ 0x0043586b
0043585e  3b cd                                         CMP ECX,EBP
00435860  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
00435863  74 06                                         JZ 0x0043586b
00435865  8b 11                                         MOV EDX,dword ptr [ECX]
00435867  6a 01                                         PUSH 0x1
00435869  ff 12                                         CALL dword ptr [EDX]
0043586b  33 c9                                         XOR ECX,ECX
0043586d  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
00435870  8b 03                                         MOV EAX,dword ptr [EBX]
00435872  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
00435876  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00435879  52                                            PUSH EDX
0043587a  50                                            PUSH EAX
0043587b  e8 f0 6e 00 00                                CALL 0x0043c770
00435880  8b 0b                                         MOV ECX,dword ptr [EBX]
00435882  33 c0                                         XOR EAX,EAX
00435884  66 8b 43 06                                   MOV AX,word ptr [EBX + 0x6]
00435888  c1 e0 02                                      SHL EAX,0x2
0043588b  50                                            PUSH EAX
0043588c  51                                            PUSH ECX
0043588d  e8 fe 7b 08 00                                CALL 0x004bd490
00435892  66 89 6b 04                                   MOV word ptr [EBX + 0x4],BP
00435896  66 89 6b 06                                   MOV word ptr [EBX + 0x6],BP
0043589a  89 2b                                         MOV dword ptr [EBX],EBP
0043589c  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0043589f  83 c4 10                                      ADD ESP,0x10
004358a2  3b cd                                         CMP ECX,EBP
004358a4  74 16                                         JZ 0x004358bc
004358a6  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004358a9  48                                            DEC EAX
004358aa  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004358ad  75 0d                                         JNZ 0x004358bc
004358af  3b cd                                         CMP ECX,EBP
004358b1  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004358b4  74 06                                         JZ 0x004358bc
004358b6  8b 11                                         MOV EDX,dword ptr [ECX]
004358b8  6a 01                                         PUSH 0x1
004358ba  ff 12                                         CALL dword ptr [EDX]
004358bc  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004358bf  3b cd                                         CMP ECX,EBP
004358c1  74 16                                         JZ 0x004358d9
004358c3  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004358c6  48                                            DEC EAX
004358c7  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004358ca  75 0d                                         JNZ 0x004358d9
004358cc  3b cd                                         CMP ECX,EBP
004358ce  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004358d1  74 06                                         JZ 0x004358d9
004358d3  8b 01                                         MOV EAX,dword ptr [ECX]
004358d5  6a 01                                         PUSH 0x1
004358d7  ff 10                                         CALL dword ptr [EAX]
004358d9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004358dd  6a 01                                         PUSH 0x1
004358df  e8 ec e6 12 00                                CALL 0x00563fd0
004358e4  5f                                            POP EDI
004358e5  5e                                            POP ESI
004358e6  5d                                            POP EBP
004358e7  5b                                            POP EBX
004358e8  59                                            POP ECX
004358e9  c3                                            RET

; entry 004358f0  inventory 004358f0-00435915
004358f0  56                                            PUSH ESI
004358f1  57                                            PUSH EDI
004358f2  8b f9                                         MOV EDI,ECX
004358f4  8b 77 04                                      MOV ESI,dword ptr [EDI + 0x4]
004358f7  85 f6                                         TEST ESI,ESI
004358f9  74 18                                         JZ 0x00435913
004358fb  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004358fe  e8 dd 41 08 00                                CALL 0x004b9ae0
00435903  56                                            PUSH ESI
00435904  e8 87 7a 08 00                                CALL 0x004bd390
00435909  83 c4 04                                      ADD ESP,0x4
0043590c  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
00435913  5f                                            POP EDI
00435914  5e                                            POP ESI
00435915  c3                                            RET

; entry 00435920  inventory 00435920-00435940
00435920  56                                            PUSH ESI
00435921  8b f1                                         MOV ESI,ECX
00435923  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00435926  e8 b5 41 08 00                                CALL 0x004b9ae0
0043592b  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00435930  74 09                                         JZ 0x0043593b
00435932  56                                            PUSH ESI
00435933  e8 58 7a 08 00                                CALL 0x004bd390
00435938  83 c4 04                                      ADD ESP,0x4
0043593b  8b c6                                         MOV EAX,ESI
0043593d  5e                                            POP ESI
0043593e  c2 04 00                                      RET 0x4

; entry 00435950  inventory 00435950-00435ac6
00435950  83 ec 08                                      SUB ESP,0x8
00435953  53                                            PUSH EBX
00435954  55                                            PUSH EBP
00435955  56                                            PUSH ESI
00435956  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0043595a  57                                            PUSH EDI
0043595b  8b d9                                         MOV EBX,ECX
0043595d  8b 2e                                         MOV EBP,dword ptr [ESI]
0043595f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00435962  83 fd 11                                      CMP EBP,0x11
00435965  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00435969  7c 4e                                         JL 0x004359b9
0043596b  83 fd 16                                      CMP EBP,0x16
0043596e  7f 49                                         JG 0x004359b9
00435970  6a 3c                                         PUSH 0x3c
00435972  e8 59 79 08 00                                CALL 0x004bd2d0
00435977  8b f8                                         MOV EDI,EAX
00435979  83 c4 04                                      ADD ESP,0x4
0043597c  85 ff                                         TEST EDI,EDI
0043597e  0f 84 18 01 00 00                             JZ 0x00435a9c
00435984  8a 4e 14                                      MOV CL,byte ptr [ESI + 0x14]
00435987  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0043598b  d9 46 0c                                      FLD float ptr [ESI + 0xc]
0043598e  51                                            PUSH ECX
0043598f  52                                            PUSH EDX
00435990  d8 66 08                                      FSUB float ptr [ESI + 0x8]
00435993  55                                            PUSH EBP
00435994  8b 5b 20                                      MOV EBX,dword ptr [EBX + 0x20]
00435997  51                                            PUSH ECX
00435998  d9 1c 24                                      FSTP float ptr [ESP]
0043599b  d9 46 08                                      FLD float ptr [ESI + 0x8]
0043599e  51                                            PUSH ECX
0043599f  8b cf                                         MOV ECX,EDI
004359a1  d9 1c 24                                      FSTP float ptr [ESP]
004359a4  e8 87 f3 ff ff                                CALL 0x00434d30
004359a9  89 5f 38                                      MOV dword ptr [EDI + 0x38],EBX
004359ac  c7 07 b4 17 62 00                             MOV dword ptr [EDI],0x6217b4
004359b2  8b f7                                         MOV ESI,EDI
004359b4  e9 e5 00 00 00                                JMP 0x00435a9e
004359b9  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004359bc  85 c0                                         TEST EAX,EAX
004359be  0f 84 91 00 00 00                             JZ 0x00435a55
004359c4  8d 88 d8 00 00 00                             LEA ECX,[EAX + 0xd8]
004359ca  e8 01 36 08 00                                CALL 0x004b8fd0
004359cf  85 c0                                         TEST EAX,EAX
004359d1  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004359d5  74 7e                                         JZ 0x00435a55
004359d7  e8 14 ec 08 00                                CALL 0x004c45f0
004359dc  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
004359e2  e8 99 50 01 00                                CALL 0x0044aa80
004359e7  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
004359ea  e8 01 ec 08 00                                CALL 0x004c45f0
004359ef  8b d8                                         MOV EBX,EAX
004359f1  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004359f5  50                                            PUSH EAX
004359f6  8b cf                                         MOV ECX,EDI
004359f8  e8 63 52 fd ff                                CALL 0x0040ac60
004359fd  50                                            PUSH EAX
004359fe  8d 8b fc 03 00 00                             LEA ECX,[EBX + 0x3fc]
00435a04  e8 b7 51 01 00                                CALL 0x0044abc0
00435a09  8b c8                                         MOV ECX,EAX
00435a0b  e8 a0 a5 01 00                                CALL 0x0044ffb0
00435a10  8b d8                                         MOV EBX,EAX
00435a12  85 db                                         TEST EBX,EBX
00435a14  74 3f                                         JZ 0x00435a55
00435a16  6a 3c                                         PUSH 0x3c
00435a18  e8 b3 78 08 00                                CALL 0x004bd2d0
00435a1d  8b f8                                         MOV EDI,EAX
00435a1f  83 c4 04                                      ADD ESP,0x4
00435a22  85 ff                                         TEST EDI,EDI
00435a24  74 76                                         JZ 0x00435a9c
00435a26  8a 4e 14                                      MOV CL,byte ptr [ESI + 0x14]
00435a29  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00435a2d  d9 46 0c                                      FLD float ptr [ESI + 0xc]
00435a30  51                                            PUSH ECX
00435a31  52                                            PUSH EDX
00435a32  d8 66 08                                      FSUB float ptr [ESI + 0x8]
00435a35  55                                            PUSH EBP
00435a36  51                                            PUSH ECX
00435a37  d9 1c 24                                      FSTP float ptr [ESP]
00435a3a  d9 46 08                                      FLD float ptr [ESI + 0x8]
00435a3d  51                                            PUSH ECX
00435a3e  8b cf                                         MOV ECX,EDI
00435a40  d9 1c 24                                      FSTP float ptr [ESP]
00435a43  e8 e8 f2 ff ff                                CALL 0x00434d30
00435a48  89 5f 38                                      MOV dword ptr [EDI + 0x38],EBX
00435a4b  c7 07 a4 17 62 00                             MOV dword ptr [EDI],0x6217a4
00435a51  8b f7                                         MOV ESI,EDI
00435a53  eb 49                                         JMP 0x00435a9e
00435a55  6a 38                                         PUSH 0x38
00435a57  e8 74 78 08 00                                CALL 0x004bd2d0
00435a5c  83 c4 04                                      ADD ESP,0x4
00435a5f  85 c0                                         TEST EAX,EAX
00435a61  74 39                                         JZ 0x00435a9c
00435a63  8a 4e 14                                      MOV CL,byte ptr [ESI + 0x14]
00435a66  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00435a69  d9 46 0c                                      FLD float ptr [ESI + 0xc]
00435a6c  d9 46 08                                      FLD float ptr [ESI + 0x8]
00435a6f  d9 c9                                         FXCH
00435a71  d8 e1                                         FSUB ST0,ST1
00435a73  88 4c 24 10                                   MOV byte ptr [ESP + 0x10],CL
00435a77  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00435a7b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00435a7f  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00435a83  51                                            PUSH ECX
00435a84  52                                            PUSH EDX
00435a85  55                                            PUSH EBP
00435a86  51                                            PUSH ECX
00435a87  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00435a8b  d9 1c 24                                      FSTP float ptr [ESP]
00435a8e  51                                            PUSH ECX
00435a8f  8b c8                                         MOV ECX,EAX
00435a91  dd d8                                         FSTP ST0
00435a93  e8 98 f2 ff ff                                CALL 0x00434d30
00435a98  8b f0                                         MOV ESI,EAX
00435a9a  eb 02                                         JMP 0x00435a9e
00435a9c  33 f6                                         XOR ESI,ESI
00435a9e  33 c0                                         XOR EAX,EAX
00435aa0  c7 46 28 01 00 00 00                          MOV dword ptr [ESI + 0x28],0x1
00435aa7  8b ce                                         MOV ECX,ESI
00435aa9  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
00435aac  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
00435aaf  e8 5c f6 ff ff                                CALL 0x00435110
00435ab4  8b ce                                         MOV ECX,ESI
00435ab6  e8 85 f8 ff ff                                CALL 0x00435340
00435abb  8b c6                                         MOV EAX,ESI
00435abd  5f                                            POP EDI
00435abe  5e                                            POP ESI
00435abf  5d                                            POP EBP
00435ac0  5b                                            POP EBX
00435ac1  83 c4 08                                      ADD ESP,0x8
00435ac4  c2 04 00                                      RET 0x4

; entry 00435ad0  inventory 00435ad0-00435c6a
00435ad0  83 ec 0c                                      SUB ESP,0xc
00435ad3  53                                            PUSH EBX
00435ad4  55                                            PUSH EBP
00435ad5  56                                            PUSH ESI
00435ad6  8b d9                                         MOV EBX,ECX
00435ad8  57                                            PUSH EDI
00435ad9  68 d8 3c 67 00                                PUSH 0x673cd8
00435ade  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00435ae2  e8 a9 3e 08 00                                CALL 0x004b9990
00435ae7  33 ed                                         XOR EBP,EBP
00435ae9  bf 01 00 00 00                                MOV EDI,0x1
00435aee  66 39 6b 0c                                   CMP word ptr [EBX + 0xc],BP
00435af2  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
00435af6  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
00435afa  0f 86 16 01 00 00                             JBE 0x00435c16
00435b00  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
00435b03  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00435b07  be d8 3c 67 00                                MOV ESI,0x673cd8
00435b0c  8b 3c a8                                      MOV EDI,dword ptr [EAX + EBP*0x4]
00435b0f  8d 41 06                                      LEA EAX,[ECX + 0x6]
00435b12  83 c7 14                                      ADD EDI,0x14
00435b15  8a 10                                         MOV DL,byte ptr [EAX]
00435b17  8a ca                                         MOV CL,DL
00435b19  3a 16                                         CMP DL,byte ptr [ESI]
00435b1b  75 1c                                         JNZ 0x00435b39
00435b1d  84 c9                                         TEST CL,CL
00435b1f  74 14                                         JZ 0x00435b35
00435b21  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00435b24  8a ca                                         MOV CL,DL
00435b26  3a 56 01                                      CMP DL,byte ptr [ESI + 0x1]
00435b29  75 0e                                         JNZ 0x00435b39
00435b2b  83 c0 02                                      ADD EAX,0x2
00435b2e  83 c6 02                                      ADD ESI,0x2
00435b31  84 c9                                         TEST CL,CL
00435b33  75 e0                                         JNZ 0x00435b15
00435b35  33 c0                                         XOR EAX,EAX
00435b37  eb 05                                         JMP 0x00435b3e
00435b39  1b c0                                         SBB EAX,EAX
00435b3b  83 d8 ff                                      SBB EAX,-0x1
00435b3e  85 c0                                         TEST EAX,EAX
00435b40  74 45                                         JZ 0x00435b87
00435b42  8b 07                                         MOV EAX,dword ptr [EDI]
00435b44  be d8 3c 67 00                                MOV ESI,0x673cd8
00435b49  83 c0 06                                      ADD EAX,0x6
00435b4c  8a 10                                         MOV DL,byte ptr [EAX]
00435b4e  8a ca                                         MOV CL,DL
00435b50  3a 16                                         CMP DL,byte ptr [ESI]
00435b52  75 1c                                         JNZ 0x00435b70
00435b54  84 c9                                         TEST CL,CL
00435b56  74 14                                         JZ 0x00435b6c
00435b58  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00435b5b  8a ca                                         MOV CL,DL
00435b5d  3a 56 01                                      CMP DL,byte ptr [ESI + 0x1]
00435b60  75 0e                                         JNZ 0x00435b70
00435b62  83 c0 02                                      ADD EAX,0x2
00435b65  83 c6 02                                      ADD ESI,0x2
00435b68  84 c9                                         TEST CL,CL
00435b6a  75 e0                                         JNZ 0x00435b4c
00435b6c  33 c0                                         XOR EAX,EAX
00435b6e  eb 05                                         JMP 0x00435b75
00435b70  1b c0                                         SBB EAX,EAX
00435b72  83 d8 ff                                      SBB EAX,-0x1
00435b75  85 c0                                         TEST EAX,EAX
00435b77  74 0e                                         JZ 0x00435b87
00435b79  68 d8 3c 67 00                                PUSH 0x673cd8
00435b7e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00435b82  e8 e9 3f 08 00                                CALL 0x004b9b70
00435b87  57                                            PUSH EDI
00435b88  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00435b8c  e8 6f 40 08 00                                CALL 0x004b9c00
00435b91  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
00435b94  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00435b98  8b 0c a8                                      MOV ECX,dword ptr [EAX + EBP*0x4]
00435b9b  33 c0                                         XOR EAX,EAX
00435b9d  8b 51 20                                      MOV EDX,dword ptr [ECX + 0x20]
00435ba0  03 fa                                         ADD EDI,EDX
00435ba2  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
00435ba5  83 fa 04                                      CMP EDX,0x4
00435ba8  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00435bac  77 38                                         JA 0x00435be6
00435bae  ff 24 95 6c 5c 43 00                          JMP dword ptr [EDX*0x4 + 0x435c6c]
00435bb5  b8 01 00 00 00                                MOV EAX,0x1
00435bba  eb 2a                                         JMP 0x00435be6
00435bbc  8b 51 2c                                      MOV EDX,dword ptr [ECX + 0x2c]
00435bbf  33 c0                                         XOR EAX,EAX
00435bc1  66 8b 42 10                                   MOV AX,word ptr [EDX + 0x10]
00435bc5  eb 1f                                         JMP 0x00435be6
00435bc7  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
00435bca  85 c0                                         TEST EAX,EAX
00435bcc  74 07                                         JZ 0x00435bd5
00435bce  b8 01 00 00 00                                MOV EAX,0x1
00435bd3  eb 11                                         JMP 0x00435be6
00435bd5  8b 51 2c                                      MOV EDX,dword ptr [ECX + 0x2c]
00435bd8  85 d2                                         TEST EDX,EDX
00435bda  74 08                                         JZ 0x00435be4
00435bdc  33 c0                                         XOR EAX,EAX
00435bde  66 8b 42 10                                   MOV AX,word ptr [EDX + 0x10]
00435be2  eb 02                                         JMP 0x00435be6
00435be4  33 c0                                         XOR EAX,EAX
00435be6  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00435bea  03 d0                                         ADD EDX,EAX
00435bec  8b 01                                         MOV EAX,dword ptr [ECX]
00435bee  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00435bf2  ff 10                                         CALL dword ptr [EAX]
00435bf4  33 c9                                         XOR ECX,ECX
00435bf6  45                                            INC EBP
00435bf7  66 8b 4b 0c                                   MOV CX,word ptr [EBX + 0xc]
00435bfb  8b f8                                         MOV EDI,EAX
00435bfd  3b e9                                         CMP EBP,ECX
00435bff  0f 8c fb fe ff ff                             JL 0x00435b00
00435c05  83 7c 24 14 01                                CMP dword ptr [ESP + 0x14],0x1
00435c0a  7e 0a                                         JLE 0x00435c16
00435c0c  83 ff 01                                      CMP EDI,0x1
00435c0f  75 05                                         JNZ 0x00435c16
00435c11  bf 02 00 00 00                                MOV EDI,0x2
00435c16  e8 d5 e9 08 00                                CALL 0x004c45f0
00435c1b  8b 53 20                                      MOV EDX,dword ptr [EBX + 0x20]
00435c1e  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00435c24  52                                            PUSH EDX
00435c25  e8 76 4e 01 00                                CALL 0x0044aaa0
00435c2a  8b f0                                         MOV ESI,EAX
00435c2c  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00435c30  50                                            PUSH EAX
00435c31  8d 8e b0 00 00 00                             LEA ECX,[ESI + 0xb0]
00435c37  e8 e4 3e 08 00                                CALL 0x004b9b20
00435c3c  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00435c40  51                                            PUSH ECX
00435c41  8b ce                                         MOV ECX,ESI
00435c43  e8 e8 42 01 00                                CALL 0x00449f30
00435c48  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00435c4c  8b ce                                         MOV ECX,ESI
00435c4e  52                                            PUSH EDX
00435c4f  e8 ec 3e 01 00                                CALL 0x00449b40
00435c54  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00435c58  89 be c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EDI
00435c5e  e8 7d 3e 08 00                                CALL 0x004b9ae0
00435c63  5f                                            POP EDI
00435c64  5e                                            POP ESI
00435c65  5d                                            POP EBP
00435c66  5b                                            POP EBX
00435c67  83 c4 0c                                      ADD ESP,0xc
00435c6a  c3                                            RET

; entry 00435c80  inventory 00435c80-00435d02
00435c80  51                                            PUSH ECX
00435c81  55                                            PUSH EBP
00435c82  56                                            PUSH ESI
00435c83  8b f1                                         MOV ESI,ECX
00435c85  57                                            PUSH EDI
00435c86  33 ed                                         XOR EBP,EBP
00435c88  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
00435c8b  3b fd                                         CMP EDI,EBP
00435c8d  74 14                                         JZ 0x00435ca3
00435c8f  8d 4f 14                                      LEA ECX,[EDI + 0x14]
00435c92  e8 49 3e 08 00                                CALL 0x004b9ae0
00435c97  57                                            PUSH EDI
00435c98  e8 f3 76 08 00                                CALL 0x004bd390
00435c9d  83 c4 04                                      ADD ESP,0x4
00435ca0  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
00435ca3  33 ff                                         XOR EDI,EDI
00435ca5  66 39 6e 0c                                   CMP word ptr [ESI + 0xc],BP
00435ca9  76 2e                                         JBE 0x00435cd9
00435cab  53                                            PUSH EBX
00435cac  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00435caf  8b 1c b8                                      MOV EBX,dword ptr [EAX + EDI*0x4]
00435cb2  3b dd                                         CMP EBX,EBP
00435cb4  74 11                                         JZ 0x00435cc7
00435cb6  8d 4b 14                                      LEA ECX,[EBX + 0x14]
00435cb9  e8 22 3e 08 00                                CALL 0x004b9ae0
00435cbe  53                                            PUSH EBX
00435cbf  e8 cc 76 08 00                                CALL 0x004bd390
00435cc4  83 c4 04                                      ADD ESP,0x4
00435cc7  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00435cca  33 d2                                         XOR EDX,EDX
00435ccc  89 2c b9                                      MOV dword ptr [ECX + EDI*0x4],EBP
00435ccf  66 8b 56 0c                                   MOV DX,word ptr [ESI + 0xc]
00435cd3  47                                            INC EDI
00435cd4  3b fa                                         CMP EDI,EDX
00435cd6  7c d4                                         JL 0x00435cac
00435cd8  5b                                            POP EBX
00435cd9  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00435cdc  33 c9                                         XOR ECX,ECX
00435cde  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
00435ce2  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00435ce6  c1 e1 02                                      SHL ECX,0x2
00435ce9  51                                            PUSH ECX
00435cea  50                                            PUSH EAX
00435ceb  e8 a0 77 08 00                                CALL 0x004bd490
00435cf0  83 c4 08                                      ADD ESP,0x8
00435cf3  66 89 6e 0c                                   MOV word ptr [ESI + 0xc],BP
00435cf7  66 89 6e 0e                                   MOV word ptr [ESI + 0xe],BP
00435cfb  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
00435cfe  5f                                            POP EDI
00435cff  5e                                            POP ESI
00435d00  5d                                            POP EBP
00435d01  59                                            POP ECX
00435d02  c3                                            RET

; entry 00435d10  inventory 00435d10-00435d8d
00435d10  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00435d14  56                                            PUSH ESI
00435d15  8b f1                                         MOV ESI,ECX
00435d17  57                                            PUSH EDI
00435d18  50                                            PUSH EAX
00435d19  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
00435d1d  e8 2e fc ff ff                                CALL 0x00435950
00435d22  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00435d25  8b f8                                         MOV EDI,EAX
00435d27  85 c9                                         TEST ECX,ECX
00435d29  75 0f                                         JNZ 0x00435d3a
00435d2b  8b ce                                         MOV ECX,ESI
00435d2d  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
00435d30  e8 5b 00 00 00                                CALL 0x00435d90
00435d35  5f                                            POP EDI
00435d36  5e                                            POP ESI
00435d37  c2 08 00                                      RET 0x8
00435d3a  57                                            PUSH EDI
00435d3b  e8 70 f0 ff ff                                CALL 0x00434db0
00435d40  84 c0                                         TEST AL,AL
00435d42  74 21                                         JZ 0x00435d65
00435d44  85 ff                                         TEST EDI,EDI
00435d46  74 3a                                         JZ 0x00435d82
00435d48  8d 4f 14                                      LEA ECX,[EDI + 0x14]
00435d4b  e8 90 3d 08 00                                CALL 0x004b9ae0
00435d50  57                                            PUSH EDI
00435d51  e8 3a 76 08 00                                CALL 0x004bd390
00435d56  83 c4 04                                      ADD ESP,0x4
00435d59  8b ce                                         MOV ECX,ESI
00435d5b  e8 30 00 00 00                                CALL 0x00435d90
00435d60  5f                                            POP EDI
00435d61  5e                                            POP ESI
00435d62  c2 08 00                                      RET 0x8
00435d65  53                                            PUSH EBX
00435d66  8b 5e 04                                      MOV EBX,dword ptr [ESI + 0x4]
00435d69  85 db                                         TEST EBX,EBX
00435d6b  74 11                                         JZ 0x00435d7e
00435d6d  8d 4b 14                                      LEA ECX,[EBX + 0x14]
00435d70  e8 6b 3d 08 00                                CALL 0x004b9ae0
00435d75  53                                            PUSH EBX
00435d76  e8 15 76 08 00                                CALL 0x004bd390
00435d7b  83 c4 04                                      ADD ESP,0x4
00435d7e  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
00435d81  5b                                            POP EBX
00435d82  8b ce                                         MOV ECX,ESI
00435d84  e8 07 00 00 00                                CALL 0x00435d90
00435d89  5f                                            POP EDI
00435d8a  5e                                            POP ESI
00435d8b  c2 08 00                                      RET 0x8

; entry 00435d90  inventory 00435d90-00435ed8
00435d90  56                                            PUSH ESI
00435d91  57                                            PUSH EDI
00435d92  8b f9                                         MOV EDI,ECX
00435d94  8b 77 04                                      MOV ESI,dword ptr [EDI + 0x4]
00435d97  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00435d9a  83 e8 02                                      SUB EAX,0x2
00435d9d  75 10                                         JNZ 0x00435daf
00435d9f  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
00435da2  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
00435da5  83 f8 03                                      CMP EAX,0x3
00435da8  74 38                                         JZ 0x00435de2
00435daa  83 f8 05                                      CMP EAX,0x5
00435dad  74 33                                         JZ 0x00435de2
00435daf  6a 01                                         PUSH 0x1
00435db1  e8 9a 96 01 00                                CALL 0x0044f450
00435db6  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00435db9  83 c4 04                                      ADD ESP,0x4
00435dbc  3b c8                                         CMP ECX,EAX
00435dbe  74 13                                         JZ 0x00435dd3
00435dc0  83 7e 18 01                                   CMP dword ptr [ESI + 0x18],0x1
00435dc4  0f 8e 0c 01 00 00                             JLE 0x00435ed6
00435dca  83 7e 04 01                                   CMP dword ptr [ESI + 0x4],0x1
00435dce  7d 12                                         JGE 0x00435de2
00435dd0  5f                                            POP EDI
00435dd1  5e                                            POP ESI
00435dd2  c3                                            RET
00435dd3  83 7e 18 02                                   CMP dword ptr [ESI + 0x18],0x2
00435dd7  0f 94 c0                                      SETZ AL
00435dda  84 c0                                         TEST AL,AL
00435ddc  0f 84 f4 00 00 00                             JZ 0x00435ed6
00435de2  66 8b 47 0c                                   MOV AX,word ptr [EDI + 0xc]
00435de6  53                                            PUSH EBX
00435de7  8b d8                                         MOV EBX,EAX
00435de9  8d 77 08                                      LEA ESI,[EDI + 0x8]
00435dec  81 e3 ff ff 00 00                             AND EBX,0xffff
00435df2  66 85 c0                                      TEST AX,AX
00435df5  75 48                                         JNZ 0x00435e3f
00435df7  33 c0                                         XOR EAX,EAX
00435df9  33 c9                                         XOR ECX,ECX
00435dfb  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00435dff  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00435e03  8d 50 01                                      LEA EDX,[EAX + 0x1]
00435e06  3b d1                                         CMP EDX,ECX
00435e08  7e 24                                         JLE 0x00435e2e
00435e0a  83 f8 01                                      CMP EAX,0x1
00435e0d  8b c8                                         MOV ECX,EAX
00435e0f  7f 05                                         JG 0x00435e16
00435e11  b9 01 00 00 00                                MOV ECX,0x1
00435e16  03 c8                                         ADD ECX,EAX
00435e18  33 c0                                         XOR EAX,EAX
00435e1a  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00435e20  3b c8                                         CMP ECX,EAX
00435e22  7e 02                                         JLE 0x00435e26
00435e24  8b c8                                         MOV ECX,EAX
00435e26  51                                            PUSH ECX
00435e27  8b ce                                         MOV ECX,ESI
00435e29  e8 12 36 12 00                                CALL 0x00559440
00435e2e  8b 0e                                         MOV ECX,dword ptr [ESI]
00435e30  33 c0                                         XOR EAX,EAX
00435e32  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00435e36  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00435e39  85 c0                                         TEST EAX,EAX
00435e3b  74 7a                                         JZ 0x00435eb7
00435e3d  eb 73                                         JMP 0x00435eb2
00435e3f  8b 06                                         MOV EAX,dword ptr [ESI]
00435e41  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00435e44  52                                            PUSH EDX
00435e45  8b 4c 98 fc                                   MOV ECX,dword ptr [EAX + EBX*0x4 + -0x4]
00435e49  e8 62 ef ff ff                                CALL 0x00434db0
00435e4e  84 c0                                         TEST AL,AL
00435e50  74 1a                                         JZ 0x00435e6c
00435e52  8b 77 04                                      MOV ESI,dword ptr [EDI + 0x4]
00435e55  85 f6                                         TEST ESI,ESI
00435e57  74 62                                         JZ 0x00435ebb
00435e59  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00435e5c  e8 7f 3c 08 00                                CALL 0x004b9ae0
00435e61  56                                            PUSH ESI
00435e62  e8 29 75 08 00                                CALL 0x004bd390
00435e67  83 c4 04                                      ADD ESP,0x4
00435e6a  eb 4f                                         JMP 0x00435ebb
00435e6c  33 c0                                         XOR EAX,EAX
00435e6e  33 c9                                         XOR ECX,ECX
00435e70  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00435e74  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00435e78  8d 50 01                                      LEA EDX,[EAX + 0x1]
00435e7b  3b d1                                         CMP EDX,ECX
00435e7d  7e 24                                         JLE 0x00435ea3
00435e7f  83 f8 01                                      CMP EAX,0x1
00435e82  8b c8                                         MOV ECX,EAX
00435e84  7f 05                                         JG 0x00435e8b
00435e86  b9 01 00 00 00                                MOV ECX,0x1
00435e8b  03 c8                                         ADD ECX,EAX
00435e8d  33 c0                                         XOR EAX,EAX
00435e8f  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00435e95  3b c8                                         CMP ECX,EAX
00435e97  7e 02                                         JLE 0x00435e9b
00435e99  8b c8                                         MOV ECX,EAX
00435e9b  51                                            PUSH ECX
00435e9c  8b ce                                         MOV ECX,ESI
00435e9e  e8 9d 35 12 00                                CALL 0x00559440
00435ea3  8b 0e                                         MOV ECX,dword ptr [ESI]
00435ea5  33 c0                                         XOR EAX,EAX
00435ea7  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00435eab  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00435eae  85 c0                                         TEST EAX,EAX
00435eb0  74 05                                         JZ 0x00435eb7
00435eb2  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
00435eb5  89 10                                         MOV dword ptr [EAX],EDX
00435eb7  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00435ebb  33 c0                                         XOR EAX,EAX
00435ebd  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
00435ec4  66 8b 47 0c                                   MOV AX,word ptr [EDI + 0xc]
00435ec8  3b c3                                         CMP EAX,EBX
00435eca  0f 95 c1                                      SETNZ CL
00435ecd  51                                            PUSH ECX
00435ece  8b cf                                         MOV ECX,EDI
00435ed0  e8 2b 04 00 00                                CALL 0x00436300
00435ed5  5b                                            POP EBX
00435ed6  5f                                            POP EDI
00435ed7  5e                                            POP ESI
00435ed8  c3                                            RET

; entry 00435ee0  inventory 00435ee0-004360e1
00435ee0  55                                            PUSH EBP
00435ee1  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
00435ee5  56                                            PUSH ESI
00435ee6  57                                            PUSH EDI
00435ee7  8b 45 00                                      MOV EAX,dword ptr [EBP]
00435eea  8b f1                                         MOV ESI,ECX
00435eec  83 f8 17                                      CMP EAX,0x17
00435eef  0f 85 82 00 00 00                             JNZ 0x00435f77
00435ef5  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
00435ef8  85 ff                                         TEST EDI,EDI
00435efa  74 18                                         JZ 0x00435f14
00435efc  8d 4f 14                                      LEA ECX,[EDI + 0x14]
00435eff  e8 dc 3b 08 00                                CALL 0x004b9ae0
00435f04  57                                            PUSH EDI
00435f05  e8 86 74 08 00                                CALL 0x004bd390
00435f0a  83 c4 04                                      ADD ESP,0x4
00435f0d  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
00435f14  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00435f17  84 c0                                         TEST AL,AL
00435f19  75 1e                                         JNZ 0x00435f39
00435f1b  e8 d0 e6 08 00                                CALL 0x004c45f0
00435f20  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00435f23  51                                            PUSH ECX
00435f24  8b c8                                         MOV ECX,EAX
00435f26  e8 95 45 ff ff                                CALL 0x0042a4c0
00435f2b  8b c8                                         MOV ECX,EAX
00435f2d  e8 3e 76 fe ff                                CALL 0x0041d570
00435f32  8b 10                                         MOV EDX,dword ptr [EAX]
00435f34  8b c8                                         MOV ECX,EAX
00435f36  ff 52 34                                      CALL dword ptr [EDX + 0x34]
00435f39  c6 46 10 01                                   MOV byte ptr [ESI + 0x10],0x1
00435f3d  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00435f40  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00435f44  e8 a7 e6 08 00                                CALL 0x004c45f0
00435f49  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00435f4f  e8 6c 4c 01 00                                CALL 0x0044abc0
00435f54  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00435f57  e8 04 4d fd ff                                CALL 0x0040ac60
00435f5c  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00435f60  5f                                            POP EDI
00435f61  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
00435f65  d8 0d 38 f5 61 00                             FMUL float ptr [0x0061f538]
00435f6b  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
00435f6f  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
00435f72  5e                                            POP ESI
00435f73  5d                                            POP EBP
00435f74  c2 08 00                                      RET 0x8
00435f77  83 f8 1b                                      CMP EAX,0x1b
00435f7a  75 60                                         JNZ 0x00435fdc
00435f7c  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
00435f7f  85 ff                                         TEST EDI,EDI
00435f81  74 18                                         JZ 0x00435f9b
00435f83  8d 4f 14                                      LEA ECX,[EDI + 0x14]
00435f86  e8 55 3b 08 00                                CALL 0x004b9ae0
00435f8b  57                                            PUSH EDI
00435f8c  e8 ff 73 08 00                                CALL 0x004bd390
00435f91  83 c4 04                                      ADD ESP,0x4
00435f94  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
00435f9b  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
00435f9f  66 85 c0                                      TEST AX,AX
00435fa2  0f 84 34 01 00 00                             JZ 0x004360dc
00435fa8  d9 45 0c                                      FLD float ptr [EBP + 0xc]
00435fab  d8 65 08                                      FSUB float ptr [EBP + 0x8]
00435fae  51                                            PUSH ECX
00435faf  25 ff ff 00 00                                AND EAX,0xffff
00435fb4  d9 1c 24                                      FSTP float ptr [ESP]
00435fb7  d9 45 08                                      FLD float ptr [EBP + 0x8]
00435fba  51                                            PUSH ECX
00435fbb  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00435fbe  8b 4c 81 fc                                   MOV ECX,dword ptr [ECX + EAX*0x4 + -0x4]
00435fc2  d9 1c 24                                      FSTP float ptr [ESP]
00435fc5  e8 06 f0 ff ff                                CALL 0x00434fd0
00435fca  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00435fce  8b ce                                         MOV ECX,ESI
00435fd0  52                                            PUSH EDX
00435fd1  e8 1a 01 00 00                                CALL 0x004360f0
00435fd6  5f                                            POP EDI
00435fd7  5e                                            POP ESI
00435fd8  5d                                            POP EBP
00435fd9  c2 08 00                                      RET 0x8
00435fdc  83 f8 18                                      CMP EAX,0x18
00435fdf  74 1d                                         JZ 0x00435ffe
00435fe1  83 f8 19                                      CMP EAX,0x19
00435fe4  74 18                                         JZ 0x00435ffe
00435fe6  83 f8 1a                                      CMP EAX,0x1a
00435fe9  74 13                                         JZ 0x00435ffe
00435feb  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00435fef  8b ce                                         MOV ECX,ESI
00435ff1  50                                            PUSH EAX
00435ff2  55                                            PUSH EBP
00435ff3  e8 18 fd ff ff                                CALL 0x00435d10
00435ff8  5f                                            POP EDI
00435ff9  5e                                            POP ESI
00435ffa  5d                                            POP EBP
00435ffb  c2 08 00                                      RET 0x8
00435ffe  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
00436001  85 ff                                         TEST EDI,EDI
00436003  74 18                                         JZ 0x0043601d
00436005  8d 4f 14                                      LEA ECX,[EDI + 0x14]
00436008  e8 d3 3a 08 00                                CALL 0x004b9ae0
0043600d  57                                            PUSH EDI
0043600e  e8 7d 73 08 00                                CALL 0x004bd390
00436013  83 c4 04                                      ADD ESP,0x4
00436016  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0043601d  66 8b 56 0c                                   MOV DX,word ptr [ESI + 0xc]
00436021  c6 44 24 10 00                                MOV byte ptr [ESP + 0x10],0x0
00436026  66 85 d2                                      TEST DX,DX
00436029  74 2a                                         JZ 0x00436055
0043602b  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0043602e  8b ca                                         MOV ECX,EDX
00436030  81 e1 ff ff 00 00                             AND ECX,0xffff
00436036  8b 4c 88 fc                                   MOV ECX,dword ptr [EAX + ECX*0x4 + -0x4]
0043603a  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
0043603d  83 e8 02                                      SUB EAX,0x2
00436040  75 13                                         JNZ 0x00436055
00436042  8b 49 30                                      MOV ECX,dword ptr [ECX + 0x30]
00436045  83 79 14 05                                   CMP dword ptr [ECX + 0x14],0x5
00436049  0f 94 c0                                      SETZ AL
0043604c  84 c0                                         TEST AL,AL
0043604e  74 05                                         JZ 0x00436055
00436050  c6 44 24 10 01                                MOV byte ptr [ESP + 0x10],0x1
00436055  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00436058  84 c0                                         TEST AL,AL
0043605a  75 74                                         JNZ 0x004360d0
0043605c  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
00436060  84 c0                                         TEST AL,AL
00436062  75 6c                                         JNZ 0x004360d0
00436064  66 85 d2                                      TEST DX,DX
00436067  74 73                                         JZ 0x004360dc
00436069  e8 82 e5 08 00                                CALL 0x004c45f0
0043606e  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
00436071  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00436077  52                                            PUSH EDX
00436078  e8 23 4a 01 00                                CALL 0x0044aaa0
0043607d  8b b8 b4 00 00 00                             MOV EDI,dword ptr [EAX + 0xb4]
00436083  e8 68 e5 08 00                                CALL 0x004c45f0
00436088  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0043608c  51                                            PUSH ECX
0043608d  8b c8                                         MOV ECX,EAX
0043608f  e8 ec ea fc ff                                CALL 0x00404b80
00436094  8b 08                                         MOV ECX,dword ptr [EAX]
00436096  e8 05 db fd ff                                CALL 0x00413ba0
0043609b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0043609f  8b e8                                         MOV EBP,EAX
004360a1  e8 5a 5a 00 00                                CALL 0x0043bb00
004360a6  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
004360a9  8b cd                                         MOV ECX,EBP
004360ab  52                                            PUSH EDX
004360ac  e8 bf 74 fe ff                                CALL 0x0041d570
004360b1  8b 10                                         MOV EDX,dword ptr [EAX]
004360b3  57                                            PUSH EDI
004360b4  8b c8                                         MOV ECX,EAX
004360b6  ff 12                                         CALL dword ptr [EDX]
004360b8  8b ce                                         MOV ECX,ESI
004360ba  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
004360be  e8 bd fb ff ff                                CALL 0x00435c80
004360c3  8b ce                                         MOV ECX,ESI
004360c5  e8 06 fa ff ff                                CALL 0x00435ad0
004360ca  5f                                            POP EDI
004360cb  5e                                            POP ESI
004360cc  5d                                            POP EBP
004360cd  c2 08 00                                      RET 0x8
004360d0  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004360d4  8b ce                                         MOV ECX,ESI
004360d6  50                                            PUSH EAX
004360d7  e8 14 00 00 00                                CALL 0x004360f0
004360dc  5f                                            POP EDI
004360dd  5e                                            POP ESI
004360de  5d                                            POP EBP
004360df  c2 08 00                                      RET 0x8

; entry 004360f0  inventory 004360f0-004362fd
004360f0  83 ec 14                                      SUB ESP,0x14
004360f3  56                                            PUSH ESI
004360f4  8b f1                                         MOV ESI,ECX
004360f6  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004360fa  66 85 c0                                      TEST AX,AX
004360fd  0f 84 f4 01 00 00                             JZ 0x004362f7
00436103  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00436106  53                                            PUSH EBX
00436107  55                                            PUSH EBP
00436108  57                                            PUSH EDI
00436109  8d 7e 08                                      LEA EDI,[ESI + 0x8]
0043610c  25 ff ff 00 00                                AND EAX,0xffff
00436111  8b 6c 81 fc                                   MOV EBP,dword ptr [ECX + EAX*0x4 + -0x4]
00436115  8b cd                                         MOV ECX,EBP
00436117  e8 24 ef ff ff                                CALL 0x00435040
0043611c  84 c0                                         TEST AL,AL
0043611e  74 05                                         JZ 0x00436125
00436120  8a 45 10                                      MOV AL,byte ptr [EBP + 0x10]
00436123  eb 28                                         JMP 0x0043614d
00436125  bb 01 00 00 00                                MOV EBX,0x1
0043612a  53                                            PUSH EBX
0043612b  e8 20 93 01 00                                CALL 0x0044f450
00436130  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00436133  83 c4 04                                      ADD ESP,0x4
00436136  3b c8                                         CMP ECX,EAX
00436138  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
0043613b  74 0b                                         JZ 0x00436148
0043613d  3b c3                                         CMP EAX,EBX
0043613f  7e 10                                         JLE 0x00436151
00436141  39 5d 04                                      CMP dword ptr [EBP + 0x4],EBX
00436144  7d 74                                         JGE 0x004361ba
00436146  eb 09                                         JMP 0x00436151
00436148  3b c3                                         CMP EAX,EBX
0043614a  0f 9f c0                                      SETG AL
0043614d  84 c0                                         TEST AL,AL
0043614f  75 69                                         JNZ 0x004361ba
00436151  8b 07                                         MOV EAX,dword ptr [EDI]
00436153  33 d2                                         XOR EDX,EDX
00436155  66 8b 56 0c                                   MOV DX,word ptr [ESI + 0xc]
00436159  8b 6c 90 fc                                   MOV EBP,dword ptr [EAX + EDX*0x4 + -0x4]
0043615d  85 ed                                         TEST EBP,EBP
0043615f  74 11                                         JZ 0x00436172
00436161  8d 4d 14                                      LEA ECX,[EBP + 0x14]
00436164  e8 77 39 08 00                                CALL 0x004b9ae0
00436169  55                                            PUSH EBP
0043616a  e8 21 72 08 00                                CALL 0x004bd390
0043616f  83 c4 04                                      ADD ESP,0x4
00436172  8b 0f                                         MOV ECX,dword ptr [EDI]
00436174  33 c0                                         XOR EAX,EAX
00436176  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
0043617a  33 db                                         XOR EBX,EBX
0043617c  66 8b 5f 04                                   MOV BX,word ptr [EDI + 0x4]
00436180  48                                            DEC EAX
00436181  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
00436184  8d 2c 99                                      LEA EBP,[ECX + EBX*0x4]
00436187  8d 44 81 04                                   LEA EAX,[ECX + EAX*0x4 + 0x4]
0043618b  3b c5                                         CMP EAX,EBP
0043618d  74 0e                                         JZ 0x0043619d
0043618f  8b 08                                         MOV ECX,dword ptr [EAX]
00436191  83 c0 04                                      ADD EAX,0x4
00436194  89 0a                                         MOV dword ptr [EDX],ECX
00436196  83 c2 04                                      ADD EDX,0x4
00436199  3b c5                                         CMP EAX,EBP
0043619b  75 f2                                         JNZ 0x0043618f
0043619d  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004361a1  8b 0f                                         MOV ECX,dword ptr [EDI]
004361a3  8b d0                                         MOV EDX,EAX
004361a5  81 e2 ff ff 00 00                             AND EDX,0xffff
004361ab  8d 0c 91                                      LEA ECX,[ECX + EDX*0x4]
004361ae  83 c1 fc                                      ADD ECX,-0x4
004361b1  48                                            DEC EAX
004361b2  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004361b6  66 89 47 04                                   MOV word ptr [EDI + 0x4],AX
004361ba  33 ed                                         XOR EBP,EBP
004361bc  66 39 6e 0c                                   CMP word ptr [ESI + 0xc],BP
004361c0  76 1d                                         JBE 0x004361df
004361c2  bb fe ff ff ff                                MOV EBX,0xfffffffe
004361c7  8b 17                                         MOV EDX,dword ptr [EDI]
004361c9  8b 0c aa                                      MOV ECX,dword ptr [EDX + EBP*0x4]
004361cc  21 59 18                                      AND dword ptr [ECX + 0x18],EBX
004361cf  e8 6c f1 ff ff                                CALL 0x00435340
004361d4  33 c0                                         XOR EAX,EAX
004361d6  45                                            INC EBP
004361d7  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004361db  3b e8                                         CMP EBP,EAX
004361dd  7c e8                                         JL 0x004361c7
004361df  6a 00                                         PUSH 0x0
004361e1  8b ce                                         MOV ECX,ESI
004361e3  e8 18 01 00 00                                CALL 0x00436300
004361e8  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004361ec  c6 44 24 14 00                                MOV byte ptr [ESP + 0x14],0x0
004361f1  66 85 c0                                      TEST AX,AX
004361f4  74 26                                         JZ 0x0043621c
004361f6  8b 0f                                         MOV ECX,dword ptr [EDI]
004361f8  25 ff ff 00 00                                AND EAX,0xffff
004361fd  8b 44 81 fc                                   MOV EAX,dword ptr [ECX + EAX*0x4 + -0x4]
00436201  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
00436204  83 e9 02                                      SUB ECX,0x2
00436207  75 13                                         JNZ 0x0043621c
00436209  8b 50 30                                      MOV EDX,dword ptr [EAX + 0x30]
0043620c  83 7a 14 05                                   CMP dword ptr [EDX + 0x14],0x5
00436210  0f 94 c0                                      SETZ AL
00436213  84 c0                                         TEST AL,AL
00436215  74 05                                         JZ 0x0043621c
00436217  c6 44 24 14 01                                MOV byte ptr [ESP + 0x14],0x1
0043621c  e8 cf e3 08 00                                CALL 0x004c45f0
00436221  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00436224  51                                            PUSH ECX
00436225  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
0043622b  e8 70 48 01 00                                CALL 0x0044aaa0
00436230  8b 90 b4 00 00 00                             MOV EDX,dword ptr [EAX + 0xb4]
00436236  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0043623a  e8 b1 e3 08 00                                CALL 0x004c45f0
0043623f  05 14 05 00 00                                ADD EAX,0x514
00436244  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00436248  50                                            PUSH EAX
00436249  e8 42 9c 06 00                                CALL 0x0049fe90
0043624e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00436252  e8 49 d9 fd ff                                CALL 0x00413ba0
00436257  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0043625b  8b e8                                         MOV EBP,EAX
0043625d  85 c9                                         TEST ECX,ECX
0043625f  74 05                                         JZ 0x00436266
00436261  e8 ca be fc ff                                CALL 0x00402130
00436266  33 c0                                         XOR EAX,EAX
00436268  33 c9                                         XOR ECX,ECX
0043626a  66 8b 45 41                                   MOV AX,word ptr [EBP + 0x41]
0043626e  33 d2                                         XOR EDX,EDX
00436270  85 c0                                         TEST EAX,EAX
00436272  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00436276  7e 26                                         JLE 0x0043629e
00436278  8b 4d 3d                                      MOV ECX,dword ptr [EBP + 0x3d]
0043627b  8b 5e 20                                      MOV EBX,dword ptr [ESI + 0x20]
0043627e  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00436282  8b 29                                         MOV EBP,dword ptr [ECX]
00436284  39 5d 0c                                      CMP dword ptr [EBP + 0xc],EBX
00436287  74 0e                                         JZ 0x00436297
00436289  42                                            INC EDX
0043628a  83 c1 04                                      ADD ECX,0x4
0043628d  3b d0                                         CMP EDX,EAX
0043628f  7c f1                                         JL 0x00436282
00436291  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00436295  eb 07                                         JMP 0x0043629e
00436297  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0043629b  8b 0c 90                                      MOV ECX,dword ptr [EAX + EDX*0x4]
0043629e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004362a2  8b 11                                         MOV EDX,dword ptr [ECX]
004362a4  50                                            PUSH EAX
004362a5  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004362a9  50                                            PUSH EAX
004362aa  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004362ad  8b ce                                         MOV ECX,ESI
004362af  c6 46 10 00                                   MOV byte ptr [ESI + 0x10],0x0
004362b3  e8 38 f6 ff ff                                CALL 0x004358f0
004362b8  33 ed                                         XOR EBP,EBP
004362ba  66 39 6e 0c                                   CMP word ptr [ESI + 0xc],BP
004362be  76 24                                         JBE 0x004362e4
004362c0  8b 0f                                         MOV ECX,dword ptr [EDI]
004362c2  8b 0c a9                                      MOV ECX,dword ptr [ECX + EBP*0x4]
004362c5  85 c9                                         TEST ECX,ECX
004362c7  74 07                                         JZ 0x004362d0
004362c9  6a 01                                         PUSH 0x1
004362cb  e8 50 f6 ff ff                                CALL 0x00435920
004362d0  8b 17                                         MOV EDX,dword ptr [EDI]
004362d2  33 c0                                         XOR EAX,EAX
004362d4  c7 04 aa 00 00 00 00                          MOV dword ptr [EDX + EBP*0x4],0x0
004362db  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004362df  45                                            INC EBP
004362e0  3b e8                                         CMP EBP,EAX
004362e2  7c dc                                         JL 0x004362c0
004362e4  6a 01                                         PUSH 0x1
004362e6  8b cf                                         MOV ECX,EDI
004362e8  e8 e3 dc 12 00                                CALL 0x00563fd0
004362ed  8b ce                                         MOV ECX,ESI
004362ef  e8 dc f7 ff ff                                CALL 0x00435ad0
004362f4  5f                                            POP EDI
004362f5  5d                                            POP EBP
004362f6  5b                                            POP EBX
004362f7  5e                                            POP ESI
004362f8  83 c4 14                                      ADD ESP,0x14
004362fb  c2 04 00                                      RET 0x4

; entry 00436300  inventory 00436300-00436606
00436300  83 ec 20                                      SUB ESP,0x20
00436303  53                                            PUSH EBX
00436304  55                                            PUSH EBP
00436305  8b e9                                         MOV EBP,ECX
00436307  56                                            PUSH ESI
00436308  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0043630c  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
00436310  c6 44 24 0f 00                                MOV byte ptr [ESP + 0xf],0x0
00436315  e8 b6 0e 09 00                                CALL 0x004c71d0
0043631a  33 f6                                         XOR ESI,ESI
0043631c  33 db                                         XOR EBX,EBX
0043631e  66 39 75 0c                                   CMP word ptr [EBP + 0xc],SI
00436322  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00436326  0f 86 97 02 00 00                             JBE 0x004365c3
0043632c  57                                            PUSH EDI
0043632d  eb 02                                         JMP 0x00436331
0043632f  33 f6                                         XOR ESI,ESI
00436331  8b 44 24 2a                                   MOV EAX,dword ptr [ESP + 0x2a]
00436335  25 ff ff 00 00                                AND EAX,0xffff
0043633a  c1 e0 02                                      SHL EAX,0x2
0043633d  50                                            PUSH EAX
0043633e  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00436342  50                                            PUSH EAX
00436343  e8 48 71 08 00                                CALL 0x004bd490
00436348  33 c9                                         XOR ECX,ECX
0043634a  83 c4 08                                      ADD ESP,0x8
0043634d  66 8b 4d 0c                                   MOV CX,word ptr [EBP + 0xc]
00436351  66 89 74 24 28                                MOV word ptr [ESP + 0x28],SI
00436356  3b d9                                         CMP EBX,ECX
00436358  66 89 74 24 2a                                MOV word ptr [ESP + 0x2a],SI
0043635d  89 74 24 24                                   MOV dword ptr [ESP + 0x24],ESI
00436361  0f 8d 13 02 00 00                             JGE 0x0043657a
00436367  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
0043636a  bf 02 00 00 00                                MOV EDI,0x2
0043636f  8b 34 9a                                      MOV ESI,dword ptr [EDX + EBX*0x4]
00436372  39 7e 28                                      CMP dword ptr [ESI + 0x28],EDI
00436375  75 3f                                         JNZ 0x004363b6
00436377  8b ce                                         MOV ECX,ESI
00436379  e8 c2 ec ff ff                                CALL 0x00435040
0043637e  84 c0                                         TEST AL,AL
00436380  74 05                                         JZ 0x00436387
00436382  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00436385  eb 2b                                         JMP 0x004363b2
00436387  6a 01                                         PUSH 0x1
00436389  e8 c2 90 01 00                                CALL 0x0044f450
0043638e  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00436391  83 c4 04                                      ADD ESP,0x4
00436394  3b c8                                         CMP ECX,EAX
00436396  74 13                                         JZ 0x004363ab
00436398  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0043639b  b8 01 00 00 00                                MOV EAX,0x1
004363a0  3b c8                                         CMP ECX,EAX
004363a2  7e 12                                         JLE 0x004363b6
004363a4  39 46 04                                      CMP dword ptr [ESI + 0x4],EAX
004363a7  7d 1d                                         JGE 0x004363c6
004363a9  eb 0b                                         JMP 0x004363b6
004363ab  83 7e 18 01                                   CMP dword ptr [ESI + 0x18],0x1
004363af  0f 9f c0                                      SETG AL
004363b2  84 c0                                         TEST AL,AL
004363b4  75 10                                         JNZ 0x004363c6
004363b6  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004363b9  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
004363bc  83 79 28 03                                   CMP dword ptr [ECX + 0x28],0x3
004363c0  0f 85 97 00 00 00                             JNZ 0x0043645d
004363c6  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
004363c9  8b 04 9a                                      MOV EAX,dword ptr [EDX + EBX*0x4]
004363cc  39 78 28                                      CMP dword ptr [EAX + 0x28],EDI
004363cf  75 70                                         JNZ 0x00436441
004363d1  8b 48 30                                      MOV ECX,dword ptr [EAX + 0x30]
004363d4  85 c9                                         TEST ECX,ECX
004363d6  74 1b                                         JZ 0x004363f3
004363d8  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
004363db  83 f8 01                                      CMP EAX,0x1
004363de  74 04                                         JZ 0x004363e4
004363e0  3b c7                                         CMP EAX,EDI
004363e2  75 0b                                         JNZ 0x004363ef
004363e4  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004363e7  85 c0                                         TEST EAX,EAX
004363e9  74 04                                         JZ 0x004363ef
004363eb  8b f0                                         MOV ESI,EAX
004363ed  eb 06                                         JMP 0x004363f5
004363ef  8b f1                                         MOV ESI,ECX
004363f1  eb 02                                         JMP 0x004363f5
004363f3  33 f6                                         XOR ESI,ESI
004363f5  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004363f9  8b 54 24 2a                                   MOV EDX,dword ptr [ESP + 0x2a]
004363fd  8b c8                                         MOV ECX,EAX
004363ff  81 e2 ff ff 00 00                             AND EDX,0xffff
00436405  81 e1 ff ff 00 00                             AND ECX,0xffff
0043640b  41                                            INC ECX
0043640c  3b ca                                         CMP ECX,EDX
0043640e  7e 18                                         JLE 0x00436428
00436410  51                                            PUSH ECX
00436411  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00436415  e8 86 62 00 00                                CALL 0x0043c6a0
0043641a  50                                            PUSH EAX
0043641b  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0043641f  e8 1c 30 12 00                                CALL 0x00559440
00436424  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00436428  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0043642c  25 ff ff 00 00                                AND EAX,0xffff
00436431  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00436434  85 c0                                         TEST EAX,EAX
00436436  74 02                                         JZ 0x0043643a
00436438  89 30                                         MOV dword ptr [EAX],ESI
0043643a  66 ff 44 24 28                                INC word ptr [ESP + 0x28]
0043643f  eb 0d                                         JMP 0x0043644e
00436441  8b 48 2c                                      MOV ECX,dword ptr [EAX + 0x2c]
00436444  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00436448  52                                            PUSH EDX
00436449  e8 a2 91 01 00                                CALL 0x0044f5f0
0043644e  33 c0                                         XOR EAX,EAX
00436450  43                                            INC EBX
00436451  66 8b 45 0c                                   MOV AX,word ptr [EBP + 0xc]
00436455  3b d8                                         CMP EBX,EAX
00436457  0f 8c 0a ff ff ff                             JL 0x00436367
0043645d  66 83 7c 24 28 01                             CMP word ptr [ESP + 0x28],0x1
00436463  0f 86 11 01 00 00                             JBE 0x0043657a
00436469  e8 82 e1 08 00                                CALL 0x004c45f0
0043646e  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00436472  51                                            PUSH ECX
00436473  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00436479  e8 42 47 01 00                                CALL 0x0044abc0
0043647e  8b c8                                         MOV ECX,EAX
00436480  e8 7b 9a 01 00                                CALL 0x0044ff00
00436485  8b f0                                         MOV ESI,EAX
00436487  85 f6                                         TEST ESI,ESI
00436489  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
0043648d  0f 84 e7 00 00 00                             JZ 0x0043657a
00436493  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
00436496  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0043649a  8b 3c 82                                      MOV EDI,dword ptr [EDX + EAX*0x4]
0043649d  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
004364a0  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004364a4  3b 77 2c                                      CMP ESI,dword ptr [EDI + 0x2c]
004364a7  0f 84 cd 00 00 00                             JZ 0x0043657a
004364ad  33 c0                                         XOR EAX,EAX
004364af  33 db                                         XOR EBX,EBX
004364b1  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
004364b5  33 c9                                         XOR ECX,ECX
004364b7  85 c0                                         TEST EAX,EAX
004364b9  7e 5d                                         JLE 0x00436518
004364bb  8b ea                                         MOV EBP,EDX
004364bd  8b 75 00                                      MOV ESI,dword ptr [EBP]
004364c0  33 d2                                         XOR EDX,EDX
004364c2  8b 7e 28                                      MOV EDI,dword ptr [ESI + 0x28]
004364c5  83 ff 04                                      CMP EDI,0x4
004364c8  77 38                                         JA 0x00436502
004364ca  ff 24 bd 08 66 43 00                          JMP dword ptr [EDI*0x4 + 0x436608]
004364d1  ba 01 00 00 00                                MOV EDX,0x1
004364d6  eb 2a                                         JMP 0x00436502
004364d8  8b 76 2c                                      MOV ESI,dword ptr [ESI + 0x2c]
004364db  33 d2                                         XOR EDX,EDX
004364dd  66 8b 56 10                                   MOV DX,word ptr [ESI + 0x10]
004364e1  eb 1f                                         JMP 0x00436502
004364e3  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
004364e6  85 d2                                         TEST EDX,EDX
004364e8  74 07                                         JZ 0x004364f1
004364ea  ba 01 00 00 00                                MOV EDX,0x1
004364ef  eb 11                                         JMP 0x00436502
004364f1  8b 76 2c                                      MOV ESI,dword ptr [ESI + 0x2c]
004364f4  85 f6                                         TEST ESI,ESI
004364f6  74 08                                         JZ 0x00436500
004364f8  33 d2                                         XOR EDX,EDX
004364fa  66 8b 56 10                                   MOV DX,word ptr [ESI + 0x10]
004364fe  eb 02                                         JMP 0x00436502
00436500  33 d2                                         XOR EDX,EDX
00436502  03 ca                                         ADD ECX,EDX
00436504  43                                            INC EBX
00436505  83 c5 04                                      ADD EBP,0x4
00436508  3b c8                                         CMP ECX,EAX
0043650a  7c b1                                         JL 0x004364bd
0043650c  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
00436510  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
00436514  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
00436518  6a 03                                         PUSH 0x3
0043651a  8b cf                                         MOV ECX,EDI
0043651c  89 77 2c                                      MOV dword ptr [EDI + 0x2c],ESI
0043651f  e8 cc ed ff ff                                CALL 0x004352f0
00436524  8d 53 ff                                      LEA EDX,[EBX + -0x1]
00436527  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
0043652c  85 d2                                         TEST EDX,EDX
0043652e  74 4a                                         JZ 0x0043657a
00436530  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00436533  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00436537  33 f6                                         XOR ESI,ESI
00436539  66 8b 75 0c                                   MOV SI,word ptr [EBP + 0xc]
0043653d  8d 4c b8 04                                   LEA ECX,[EAX + EDI*0x4 + 0x4]
00436541  03 fa                                         ADD EDI,EDX
00436543  8d 34 b0                                      LEA ESI,[EAX + ESI*0x4]
00436546  8d 44 b8 04                                   LEA EAX,[EAX + EDI*0x4 + 0x4]
0043654a  3b c6                                         CMP EAX,ESI
0043654c  74 0e                                         JZ 0x0043655c
0043654e  8b 38                                         MOV EDI,dword ptr [EAX]
00436550  83 c0 04                                      ADD EAX,0x4
00436553  89 39                                         MOV dword ptr [ECX],EDI
00436555  83 c1 04                                      ADD ECX,0x4
00436558  3b c6                                         CMP EAX,ESI
0043655a  75 f2                                         JNZ 0x0043654e
0043655c  66 8b 45 0c                                   MOV AX,word ptr [EBP + 0xc]
00436560  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
00436563  8b c8                                         MOV ECX,EAX
00436565  81 e1 ff ff 00 00                             AND ECX,0xffff
0043656b  2b ca                                         SUB ECX,EDX
0043656d  2b c2                                         SUB EAX,EDX
0043656f  66 89 45 0c                                   MOV word ptr [EBP + 0xc],AX
00436573  8d 0c 8e                                      LEA ECX,[ESI + ECX*0x4]
00436576  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0043657a  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0043657e  33 d2                                         XOR EDX,EDX
00436580  66 8b 55 0c                                   MOV DX,word ptr [EBP + 0xc]
00436584  43                                            INC EBX
00436585  3b da                                         CMP EBX,EDX
00436587  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
0043658b  0f 8c 9e fd ff ff                             JL 0x0043632f
00436591  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
00436595  5f                                            POP EDI
00436596  84 c0                                         TEST AL,AL
00436598  74 27                                         JZ 0x004365c1
0043659a  8b 4d 1c                                      MOV ECX,dword ptr [EBP + 0x1c]
0043659d  8b 01                                         MOV EAX,dword ptr [ECX]
0043659f  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
004365a2  84 c0                                         TEST AL,AL
004365a4  74 08                                         JZ 0x004365ae
004365a6  8b 4d 1c                                      MOV ECX,dword ptr [EBP + 0x1c]
004365a9  e8 d2 c3 0b 00                                CALL 0x004f2980
004365ae  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
004365b1  8b 11                                         MOV EDX,dword ptr [ECX]
004365b3  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
004365b6  84 c0                                         TEST AL,AL
004365b8  75 32                                         JNZ 0x004365ec
004365ba  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
004365bd  6a 00                                         PUSH 0x0
004365bf  eb 26                                         JMP 0x004365e7
004365c1  33 f6                                         XOR ESI,ESI
004365c3  8a 44 24 30                                   MOV AL,byte ptr [ESP + 0x30]
004365c7  84 c0                                         TEST AL,AL
004365c9  74 21                                         JZ 0x004365ec
004365cb  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
004365ce  8b 01                                         MOV EAX,dword ptr [ECX]
004365d0  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
004365d3  84 c0                                         TEST AL,AL
004365d5  75 15                                         JNZ 0x004365ec
004365d7  8b 4d 1c                                      MOV ECX,dword ptr [EBP + 0x1c]
004365da  8b 11                                         MOV EDX,dword ptr [ECX]
004365dc  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
004365df  84 c0                                         TEST AL,AL
004365e1  75 09                                         JNZ 0x004365ec
004365e3  8b 4d 1c                                      MOV ECX,dword ptr [EBP + 0x1c]
004365e6  56                                            PUSH ESI
004365e7  e8 64 c1 0b 00                                CALL 0x004f2750
004365ec  8b cd                                         MOV ECX,EBP
004365ee  e8 dd f4 ff ff                                CALL 0x00435ad0
004365f3  6a 01                                         PUSH 0x1
004365f5  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004365f9  e8 d2 d9 12 00                                CALL 0x00563fd0
004365fe  5e                                            POP ESI
004365ff  5d                                            POP EBP
00436600  5b                                            POP EBX
00436601  83 c4 20                                      ADD ESP,0x20
00436604  c2 04 00                                      RET 0x4

; entry 00436620  inventory 00436620-00436661
00436620  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00436624  56                                            PUSH ESI
00436625  8b f1                                         MOV ESI,ECX
00436627  6a 2c                                         PUSH 0x2c
00436629  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0043662d  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
00436633  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00436636  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00436639  e8 92 6c 08 00                                CALL 0x004bd2d0
0043663e  83 c4 04                                      ADD ESP,0x4
00436641  85 c0                                         TEST EAX,EAX
00436643  74 13                                         JZ 0x00436658
00436645  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00436648  8b c8                                         MOV ECX,EAX
0043664a  52                                            PUSH EDX
0043664b  e8 f0 ef ff ff                                CALL 0x00435640
00436650  89 06                                         MOV dword ptr [ESI],EAX
00436652  8b c6                                         MOV EAX,ESI
00436654  5e                                            POP ESI
00436655  c2 08 00                                      RET 0x8
00436658  33 c0                                         XOR EAX,EAX
0043665a  89 06                                         MOV dword ptr [ESI],EAX
0043665c  8b c6                                         MOV EAX,ESI
0043665e  5e                                            POP ESI
0043665f  c2 08 00                                      RET 0x8

; entry 00436670  inventory 00436670-00436835
00436670  83 ec 1c                                      SUB ESP,0x1c
00436673  53                                            PUSH EBX
00436674  55                                            PUSH EBP
00436675  8b e9                                         MOV EBP,ECX
00436677  56                                            PUSH ESI
00436678  57                                            PUSH EDI
00436679  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0043667c  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
0043667f  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
00436682  3b ca                                         CMP ECX,EDX
00436684  74 4d                                         JZ 0x004366d3
00436686  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
00436689  33 f6                                         XOR ESI,ESI
0043668b  8d 51 01                                      LEA EDX,[ECX + 0x1]
0043668e  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
00436691  66 8b 70 0c                                   MOV SI,word ptr [EAX + 0xc]
00436695  3b d6                                         CMP EDX,ESI
00436697  7c 07                                         JL 0x004366a0
00436699  c7 40 10 00 00 00 00                          MOV dword ptr [EAX + 0x10],0x0
004366a0  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004366a3  8d 14 49                                      LEA EDX,[ECX + ECX*0x2]
004366a6  b9 06 00 00 00                                MOV ECX,0x6
004366ab  8d 7c 24 14                                   LEA EDI,[ESP + 0x14]
004366af  8d 34 d0                                      LEA ESI,[EAX + EDX*0x8]
004366b2  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004366b6  f3 a5                                         MOVSD.REP ES:EDI,ESI
004366b8  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004366bc  51                                            PUSH ECX
004366bd  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004366c0  52                                            PUSH EDX
004366c1  e8 1a f8 ff ff                                CALL 0x00435ee0
004366c6  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004366c9  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
004366cc  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
004366cf  3b ca                                         CMP ECX,EDX
004366d1  75 b3                                         JNZ 0x00436686
004366d3  8b 6d 00                                      MOV EBP,dword ptr [EBP]
004366d6  66 8b 45 0c                                   MOV AX,word ptr [EBP + 0xc]
004366da  66 85 c0                                      TEST AX,AX
004366dd  0f 84 49 01 00 00                             JZ 0x0043682c
004366e3  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
004366e6  25 ff ff 00 00                                AND EAX,0xffff
004366eb  bb 01 00 00 00                                MOV EBX,0x1
004366f0  8b 74 82 fc                                   MOV ESI,dword ptr [EDX + EAX*0x4 + -0x4]
004366f4  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004366f7  83 e8 02                                      SUB EAX,0x2
004366fa  75 5d                                         JNZ 0x00436759
004366fc  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
004366ff  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
00436702  83 f8 03                                      CMP EAX,0x3
00436705  74 0e                                         JZ 0x00436715
00436707  83 f8 05                                      CMP EAX,0x5
0043670a  75 4d                                         JNZ 0x00436759
0043670c  83 f8 03                                      CMP EAX,0x3
0043670f  74 04                                         JZ 0x00436715
00436711  3b c0                                         CMP EAX,EAX
00436713  75 05                                         JNZ 0x0043671a
00436715  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00436718  eb 23                                         JMP 0x0043673d
0043671a  53                                            PUSH EBX
0043671b  e8 30 8d 01 00                                CALL 0x0044f450
00436720  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00436723  83 c4 04                                      ADD ESP,0x4
00436726  3b c8                                         CMP ECX,EAX
00436728  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0043672b  74 0b                                         JZ 0x00436738
0043672d  3b c3                                         CMP EAX,EBX
0043672f  7e 10                                         JLE 0x00436741
00436731  39 5e 04                                      CMP dword ptr [ESI + 0x4],EBX
00436734  7d 23                                         JGE 0x00436759
00436736  eb 09                                         JMP 0x00436741
00436738  3b c3                                         CMP EAX,EBX
0043673a  0f 9f c0                                      SETG AL
0043673d  84 c0                                         TEST AL,AL
0043673f  75 18                                         JNZ 0x00436759
00436741  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00436745  d8 66 24                                      FSUB float ptr [ESI + 0x24]
00436748  8b ce                                         MOV ECX,ESI
0043674a  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
0043674d  e8 ee eb ff ff                                CALL 0x00435340
00436752  8b cd                                         MOV ECX,EBP
00436754  e8 77 f3 ff ff                                CALL 0x00435ad0
00436759  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
0043675c  33 c9                                         XOR ECX,ECX
0043675e  66 8b 4d 0c                                   MOV CX,word ptr [EBP + 0xc]
00436762  8b 74 8a fc                                   MOV ESI,dword ptr [EDX + ECX*0x4 + -0x4]
00436766  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00436769  83 e8 02                                      SUB EAX,0x2
0043676c  0f 85 99 00 00 00                             JNZ 0x0043680b
00436772  8b 3d 50 3e 67 00                             MOV EDI,dword ptr [0x00673e50]
00436778  8b 15 48 3e 67 00                             MOV EDX,dword ptr [0x00673e48]
0043677e  8b ce                                         MOV ECX,ESI
00436780  0b fa                                         OR EDI,EDX
00436782  e8 e9 e8 ff ff                                CALL 0x00435070
00436787  f7 d7                                         NOT EDI
00436789  85 c7                                         TEST EDI,EAX
0043678b  0f 94 c0                                      SETZ AL
0043678e  84 c0                                         TEST AL,AL
00436790  74 79                                         JZ 0x0043680b
00436792  8b ce                                         MOV ECX,ESI
00436794  e8 a7 e8 ff ff                                CALL 0x00435040
00436799  84 c0                                         TEST AL,AL
0043679b  74 05                                         JZ 0x004367a2
0043679d  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
004367a0  eb 23                                         JMP 0x004367c5
004367a2  53                                            PUSH EBX
004367a3  e8 a8 8c 01 00                                CALL 0x0044f450
004367a8  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004367ab  83 c4 04                                      ADD ESP,0x4
004367ae  3b c8                                         CMP ECX,EAX
004367b0  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004367b3  74 0b                                         JZ 0x004367c0
004367b5  3b c3                                         CMP EAX,EBX
004367b7  7e 52                                         JLE 0x0043680b
004367b9  39 5e 04                                      CMP dword ptr [ESI + 0x4],EBX
004367bc  7d 0b                                         JGE 0x004367c9
004367be  eb 4b                                         JMP 0x0043680b
004367c0  3b c3                                         CMP EAX,EBX
004367c2  0f 9f c0                                      SETG AL
004367c5  84 c0                                         TEST AL,AL
004367c7  74 42                                         JZ 0x0043680b
004367c9  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
004367cc  85 c0                                         TEST EAX,EAX
004367ce  75 3b                                         JNZ 0x0043680b
004367d0  e8 1b de 08 00                                CALL 0x004c45f0
004367d5  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
004367db  e8 e0 43 01 00                                CALL 0x0044abc0
004367e0  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
004367e3  e8 78 44 fd ff                                CALL 0x0040ac60
004367e8  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004367ec  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
004367f0  d8 0d 38 f5 61 00                             FMUL float ptr [0x0061f538]
004367f6  d9 46 24                                      FLD float ptr [ESI + 0x24]
004367f9  d8 46 0c                                      FADD float ptr [ESI + 0xc]
004367fc  d8 c1                                         FADD ST0,ST1
004367fe  d8 5c 24 30                                   FCOMP float ptr [ESP + 0x30]
00436802  df e0                                         FNSTSW AX
00436804  f6 c4 01                                      TEST AH,0x1
00436807  dd d8                                         FSTP ST0
00436809  75 15                                         JNZ 0x00436820
0043680b  8a 45 10                                      MOV AL,byte ptr [EBP + 0x10]
0043680e  84 c0                                         TEST AL,AL
00436810  74 1a                                         JZ 0x0043682c
00436812  d9 45 18                                      FLD float ptr [EBP + 0x18]
00436815  d8 5c 24 30                                   FCOMP float ptr [ESP + 0x30]
00436819  df e0                                         FNSTSW AX
0043681b  f6 c4 01                                      TEST AH,0x1
0043681e  74 0c                                         JZ 0x0043682c
00436820  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00436824  8b cd                                         MOV ECX,EBP
00436826  50                                            PUSH EAX
00436827  e8 c4 f8 ff ff                                CALL 0x004360f0
0043682c  5f                                            POP EDI
0043682d  5e                                            POP ESI
0043682e  5d                                            POP EBP
0043682f  5b                                            POP EBX
00436830  83 c4 1c                                      ADD ESP,0x1c
00436833  c2 04 00                                      RET 0x4

; entry 004368a0  inventory 004368a0-004368eb
004368a0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004368a4  53                                            PUSH EBX
004368a5  56                                            PUSH ESI
004368a6  8b f1                                         MOV ESI,ECX
004368a8  33 db                                         XOR EBX,EBX
004368aa  50                                            PUSH EAX
004368ab  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004368ae  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004368b4  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004368b7  66 89 5e 0c                                   MOV word ptr [ESI + 0xc],BX
004368bb  66 89 5e 0e                                   MOV word ptr [ESI + 0xe],BX
004368bf  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004368c2  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
004368c5  e8 06 32 08 00                                CALL 0x004b9ad0
004368ca  53                                            PUSH EBX
004368cb  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004368ce  e8 8d 0a 09 00                                CALL 0x004c7360
004368d3  89 9e 88 00 00 00                             MOV dword ptr [ESI + 0x88],EBX
004368d9  89 9e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBX
004368df  c7 06 cc 17 62 00                             MOV dword ptr [ESI],0x6217cc
004368e5  8b c6                                         MOV EAX,ESI
004368e7  5e                                            POP ESI
004368e8  5b                                            POP EBX
004368e9  c2 04 00                                      RET 0x4

; entry 00436910  inventory 00436910-004369cb
00436910  83 ec 30                                      SUB ESP,0x30
00436913  56                                            PUSH ESI
00436914  8b f1                                         MOV ESI,ECX
00436916  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0043691a  6a 00                                         PUSH 0x0
0043691c  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00436920  50                                            PUSH EAX
00436921  51                                            PUSH ECX
00436922  6a 00                                         PUSH 0x0
00436924  83 ec 10                                      SUB ESP,0x10
00436927  c7 44 24 34 00 00 80 3f                       MOV dword ptr [ESP + 0x34],0x3f800000
0043692f  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
00436933  8b d4                                         MOV EDX,ESP
00436935  c7 44 24 38 00 00 80 3f                       MOV dword ptr [ESP + 0x38],0x3f800000
0043693d  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00436941  89 02                                         MOV dword ptr [EDX],EAX
00436943  c7 44 24 3c 00 00 80 3f                       MOV dword ptr [ESP + 0x3c],0x3f800000
0043694b  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
0043694f  c7 44 24 40 00 00 80 3f                       MOV dword ptr [ESP + 0x40],0x3f800000
00436957  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0043695a  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
0043695e  68 c5 20 f0 3f                                PUSH 0x3ff020c5
00436963  6a 02                                         PUSH 0x2
00436965  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00436968  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
0043696c  c7 44 24 4c 00 00 00 00                       MOV dword ptr [ESP + 0x4c],0x0
00436974  c7 44 24 50 00 00 80 3f                       MOV dword ptr [ESP + 0x50],0x3f800000
0043697c  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
0043697f  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
00436983  52                                            PUSH EDX
00436984  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00436987  50                                            PUSH EAX
00436988  51                                            PUSH ECX
00436989  8d 4e 18                                      LEA ECX,[ESI + 0x18]
0043698c  c7 44 24 60 00 00 80 3f                       MOV dword ptr [ESP + 0x60],0x3f800000
00436994  c7 44 24 64 00 00 00 00                       MOV dword ptr [ESP + 0x64],0x0
0043699c  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
004369a4  c7 44 24 3c 00 00 00 00                       MOV dword ptr [ESP + 0x3c],0x0
004369ac  c7 44 24 40 00 00 00 00                       MOV dword ptr [ESP + 0x40],0x0
004369b4  c7 44 24 44 00 00 00 00                       MOV dword ptr [ESP + 0x44],0x0
004369bc  e8 8f 0e 09 00                                CALL 0x004c7850
004369c1  c6 46 10 01                                   MOV byte ptr [ESI + 0x10],0x1
004369c5  5e                                            POP ESI
004369c6  83 c4 30                                      ADD ESP,0x30
004369c9  c2 04 00                                      RET 0x4

; entry 004369d0  inventory 004369d0-00436ad2
004369d0  83 ec 0c                                      SUB ESP,0xc
004369d3  53                                            PUSH EBX
004369d4  55                                            PUSH EBP
004369d5  8b d9                                         MOV EBX,ECX
004369d7  33 ed                                         XOR EBP,EBP
004369d9  56                                            PUSH ESI
004369da  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004369de  66 8b 6b 0c                                   MOV BP,word ptr [EBX + 0xc]
004369e2  57                                            PUSH EDI
004369e3  8d 73 18                                      LEA ESI,[EBX + 0x18]
004369e6  51                                            PUSH ECX
004369e7  8d 45 01                                      LEA EAX,[EBP + 0x1]
004369ea  8b ce                                         MOV ECX,ESI
004369ec  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004369f0  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
004369f4  d8 0d a4 f4 61 00                             FMUL float ptr [0x0061f4a4]
004369fa  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00436a00  d8 05 a0 f4 61 00                             FADD float ptr [0x0061f4a0]
00436a06  d9 54 24 14                                   FST float ptr [ESP + 0x14]
00436a0a  d9 05 9c f4 61 00                             FLD float ptr [0x0061f49c]
00436a10  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00436a14  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00436a18  e8 e3 1f 09 00                                CALL 0x004c8a00
00436a1d  a1 30 3c 67 00                                MOV EAX,[0x00673c30]
00436a22  8b 0d 34 3c 67 00                             MOV ECX,dword ptr [0x00673c34]
00436a28  83 ec 10                                      SUB ESP,0x10
00436a2b  8b d4                                         MOV EDX,ESP
00436a2d  89 02                                         MOV dword ptr [EDX],EAX
00436a2f  a1 38 3c 67 00                                MOV EAX,[0x00673c38]
00436a34  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00436a37  8b 0d 3c 3c 67 00                             MOV ECX,dword ptr [0x00673c3c]
00436a3d  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00436a40  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
00436a43  8b ce                                         MOV ECX,ESI
00436a45  e8 06 20 09 00                                CALL 0x004c8a50
00436a4a  8b ce                                         MOV ECX,ESI
00436a4c  e8 0f 1c 09 00                                CALL 0x004c8660
00436a51  33 ff                                         XOR EDI,EDI
00436a53  85 ed                                         TEST EBP,EBP
00436a55  7e 72                                         JLE 0x00436ac9
00436a57  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00436a5b  d8 25 a4 f4 61 00                             FSUB float ptr [0x0061f4a4]
00436a61  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
00436a64  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00436a68  50                                            PUSH EAX
00436a69  8b 34 ba                                      MOV ESI,dword ptr [EDX + EDI*0x4]
00436a6c  d9 54 24 14                                   FST float ptr [ESP + 0x14]
00436a70  d9 05 9c f4 61 00                             FLD float ptr [0x0061f49c]
00436a76  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00436a7a  83 c6 18                                      ADD ESI,0x18
00436a7d  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00436a81  8b ce                                         MOV ECX,ESI
00436a83  e8 78 1f 09 00                                CALL 0x004c8a00
00436a88  39 bb 88 00 00 00                             CMP dword ptr [EBX + 0x88],EDI
00436a8e  74 2d                                         JZ 0x00436abd
00436a90  8b 15 88 3c 67 00                             MOV EDX,dword ptr [0x00673c88]
00436a96  a1 8c 3c 67 00                                MOV EAX,[0x00673c8c]
00436a9b  83 ec 10                                      SUB ESP,0x10
00436a9e  8b cc                                         MOV ECX,ESP
00436aa0  89 11                                         MOV dword ptr [ECX],EDX
00436aa2  8b 15 90 3c 67 00                             MOV EDX,dword ptr [0x00673c90]
00436aa8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00436aab  a1 94 3c 67 00                                MOV EAX,[0x00673c94]
00436ab0  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00436ab3  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
00436ab6  8b ce                                         MOV ECX,ESI
00436ab8  e8 93 1f 09 00                                CALL 0x004c8a50
00436abd  8b ce                                         MOV ECX,ESI
00436abf  e8 9c 1b 09 00                                CALL 0x004c8660
00436ac4  47                                            INC EDI
00436ac5  3b fd                                         CMP EDI,EBP
00436ac7  7c 8e                                         JL 0x00436a57
00436ac9  5f                                            POP EDI
00436aca  5e                                            POP ESI
00436acb  5d                                            POP EBP
00436acc  5b                                            POP EBX
00436acd  83 c4 0c                                      ADD ESP,0xc
00436ad0  c2 04 00                                      RET 0x4

; entry 00436ae0  inventory 00436ae0-00436b8c
00436ae0  53                                            PUSH EBX
00436ae1  56                                            PUSH ESI
00436ae2  8b f1                                         MOV ESI,ECX
00436ae4  57                                            PUSH EDI
00436ae5  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
00436aeb  e8 f0 2f 08 00                                CALL 0x004b9ae0
00436af0  8b be 90 00 00 00                             MOV EDI,dword ptr [ESI + 0x90]
00436af6  33 c0                                         XOR EAX,EAX
00436af8  66 8b 86 94 00 00 00                          MOV AX,word ptr [ESI + 0x94]
00436aff  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
00436b02  3b fb                                         CMP EDI,EBX
00436b04  74 10                                         JZ 0x00436b16
00436b06  6a 00                                         PUSH 0x0
00436b08  8b cf                                         MOV ECX,EDI
00436b0a  e8 61 65 00 00                                CALL 0x0043d070
00436b0f  83 c7 04                                      ADD EDI,0x4
00436b12  3b fb                                         CMP EDI,EBX
00436b14  75 f0                                         JNZ 0x00436b06
00436b16  8b 96 90 00 00 00                             MOV EDX,dword ptr [ESI + 0x90]
00436b1c  33 c9                                         XOR ECX,ECX
00436b1e  66 8b 8e 96 00 00 00                          MOV CX,word ptr [ESI + 0x96]
00436b25  c1 e1 02                                      SHL ECX,0x2
00436b28  51                                            PUSH ECX
00436b29  52                                            PUSH EDX
00436b2a  e8 61 69 08 00                                CALL 0x004bd490
00436b2f  83 c4 08                                      ADD ESP,0x8
00436b32  66 c7 86 94 00 00 00 00 00                    MOV word ptr [ESI + 0x94],0x0
00436b3b  66 c7 86 96 00 00 00 00 00                    MOV word ptr [ESI + 0x96],0x0
00436b44  c7 86 90 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x90],0x0
00436b4e  8d 4e 18                                      LEA ECX,[ESI + 0x18]
00436b51  c7 06 cc 17 62 00                             MOV dword ptr [ESI],0x6217cc
00436b57  e8 74 09 09 00                                CALL 0x004c74d0
00436b5c  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00436b5f  e8 7c 2f 08 00                                CALL 0x004b9ae0
00436b64  6a 01                                         PUSH 0x1
00436b66  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00436b69  e8 a2 57 00 00                                CALL 0x0043c310
00436b6e  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
00436b72  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00436b78  a8 01                                         TEST AL,0x1
00436b7a  74 09                                         JZ 0x00436b85
00436b7c  56                                            PUSH ESI
00436b7d  e8 0e 68 08 00                                CALL 0x004bd390
00436b82  83 c4 04                                      ADD ESP,0x4
00436b85  8b c6                                         MOV EAX,ESI
00436b87  5f                                            POP EDI
00436b88  5e                                            POP ESI
00436b89  5b                                            POP EBX
00436b8a  c2 04 00                                      RET 0x4

; entry 00436b90  inventory 00436b90-00436d2c
00436b90  51                                            PUSH ECX
00436b91  53                                            PUSH EBX
00436b92  55                                            PUSH EBP
00436b93  56                                            PUSH ESI
00436b94  8b f1                                         MOV ESI,ECX
00436b96  57                                            PUSH EDI
00436b97  68 d8 3c 67 00                                PUSH 0x673cd8
00436b9c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00436ba0  e8 eb 2d 08 00                                CALL 0x004b9990
00436ba5  33 db                                         XOR EBX,EBX
00436ba7  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00436baa  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00436bad  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00436bb3  e8 18 06 09 00                                CALL 0x004c71d0
00436bb8  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00436bbc  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00436bbf  50                                            PUSH EAX
00436bc0  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
00436bc3  e8 08 2f 08 00                                CALL 0x004b9ad0
00436bc8  8d 4e 18                                      LEA ECX,[ESI + 0x18]
00436bcb  53                                            PUSH EBX
00436bcc  e8 8f 07 09 00                                CALL 0x004c7360
00436bd1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00436bd5  89 9e 88 00 00 00                             MOV dword ptr [ESI + 0x88],EBX
00436bdb  89 9e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBX
00436be1  c7 06 cc 17 62 00                             MOV dword ptr [ESI],0x6217cc
00436be7  e8 f4 2e 08 00                                CALL 0x004b9ae0
00436bec  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00436bf0  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00436bf4  8d be 90 00 00 00                             LEA EDI,[ESI + 0x90]
00436bfa  52                                            PUSH EDX
00436bfb  89 1f                                         MOV dword ptr [EDI],EBX
00436bfd  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
00436c01  66 89 5f 06                                   MOV word ptr [EDI + 0x6],BX
00436c05  89 8e 98 00 00 00                             MOV dword ptr [ESI + 0x98],ECX
00436c0b  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
00436c11  e8 ba 2e 08 00                                CALL 0x004b9ad0
00436c16  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
00436c1a  c7 06 e4 17 62 00                             MOV dword ptr [ESI],0x6217e4
00436c20  66 39 5d 04                                   CMP word ptr [EBP + 0x4],BX
00436c24  77 0a                                         JA 0x00436c30
00436c26  c7 86 98 00 00 00 ff ff ff ff                 MOV dword ptr [ESI + 0x98],0xffffffff
00436c30  8b 07                                         MOV EAX,dword ptr [EDI]
00436c32  33 c9                                         XOR ECX,ECX
00436c34  66 8b 4f 04                                   MOV CX,word ptr [EDI + 0x4]
00436c38  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00436c3b  52                                            PUSH EDX
00436c3c  50                                            PUSH EAX
00436c3d  e8 2e 5b 00 00                                CALL 0x0043c770
00436c42  8b 0f                                         MOV ECX,dword ptr [EDI]
00436c44  33 c0                                         XOR EAX,EAX
00436c46  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
00436c4a  c1 e0 02                                      SHL EAX,0x2
00436c4d  50                                            PUSH EAX
00436c4e  51                                            PUSH ECX
00436c4f  e8 3c 68 08 00                                CALL 0x004bd490
00436c54  83 c4 10                                      ADD ESP,0x10
00436c57  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
00436c5b  66 89 5f 06                                   MOV word ptr [EDI + 0x6],BX
00436c5f  89 1f                                         MOV dword ptr [EDI],EBX
00436c61  66 83 7d 04 00                                CMP word ptr [EBP + 0x4],0x0
00436c66  76 19                                         JBE 0x00436c81
00436c68  8b 55 00                                      MOV EDX,dword ptr [EBP]
00436c6b  8b cf                                         MOV ECX,EDI
00436c6d  8d 04 9a                                      LEA EAX,[EDX + EBX*0x4]
00436c70  50                                            PUSH EAX
00436c71  e8 ea 4c 00 00                                CALL 0x0043b960
00436c76  33 c9                                         XOR ECX,ECX
00436c78  43                                            INC EBX
00436c79  66 8b 4d 04                                   MOV CX,word ptr [EBP + 0x4]
00436c7d  3b d9                                         CMP EBX,ECX
00436c7f  7c e7                                         JL 0x00436c68
00436c81  8b 86 98 00 00 00                             MOV EAX,dword ptr [ESI + 0x98]
00436c87  85 c0                                         TEST EAX,EAX
00436c89  7c 70                                         JL 0x00436cfb
00436c8b  33 d2                                         XOR EDX,EDX
00436c8d  66 8b 96 94 00 00 00                          MOV DX,word ptr [ESI + 0x94]
00436c94  3b c2                                         CMP EAX,EDX
00436c96  7d 63                                         JGE 0x00436cfb
00436c98  8b 0f                                         MOV ECX,dword ptr [EDI]
00436c9a  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
00436c9d  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
00436ca3  83 c2 06                                      ADD EDX,0x6
00436ca6  83 c0 06                                      ADD EAX,0x6
00436ca9  52                                            PUSH EDX
00436caa  50                                            PUSH EAX
00436cab  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00436caf  68 40 c1 64 00                                PUSH 0x64c140
00436cb4  51                                            PUSH ECX
00436cb5  e8 86 21 08 00                                CALL 0x004b8e40
00436cba  8a 4e 10                                      MOV CL,byte ptr [ESI + 0x10]
00436cbd  83 c4 10                                      ADD ESP,0x10
00436cc0  84 c9                                         TEST CL,CL
00436cc2  50                                            PUSH EAX
00436cc3  74 1b                                         JZ 0x00436ce0
00436cc5  8d 4e 18                                      LEA ECX,[ESI + 0x18]
00436cc8  e8 03 1b 09 00                                CALL 0x004c87d0
00436ccd  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00436cd1  e8 0a 2e 08 00                                CALL 0x004b9ae0
00436cd6  8b c6                                         MOV EAX,ESI
00436cd8  5f                                            POP EDI
00436cd9  5e                                            POP ESI
00436cda  5d                                            POP EBP
00436cdb  5b                                            POP EBX
00436cdc  59                                            POP ECX
00436cdd  c2 0c 00                                      RET 0xc
00436ce0  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00436ce3  e8 38 2e 08 00                                CALL 0x004b9b20
00436ce8  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00436cec  e8 ef 2d 08 00                                CALL 0x004b9ae0
00436cf1  8b c6                                         MOV EAX,ESI
00436cf3  5f                                            POP EDI
00436cf4  5e                                            POP ESI
00436cf5  5d                                            POP EBP
00436cf6  5b                                            POP EBX
00436cf7  59                                            POP ECX
00436cf8  c2 0c 00                                      RET 0xc
00436cfb  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00436cfe  84 c0                                         TEST AL,AL
00436d00  8d 86 9c 00 00 00                             LEA EAX,[ESI + 0x9c]
00436d06  50                                            PUSH EAX
00436d07  74 12                                         JZ 0x00436d1b
00436d09  8d 4e 18                                      LEA ECX,[ESI + 0x18]
00436d0c  e8 bf 1a 09 00                                CALL 0x004c87d0
00436d11  8b c6                                         MOV EAX,ESI
00436d13  5f                                            POP EDI
00436d14  5e                                            POP ESI
00436d15  5d                                            POP EBP
00436d16  5b                                            POP EBX
00436d17  59                                            POP ECX
00436d18  c2 0c 00                                      RET 0xc
00436d1b  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00436d1e  e8 fd 2d 08 00                                CALL 0x004b9b20
00436d23  8b c6                                         MOV EAX,ESI
00436d25  5f                                            POP EDI
00436d26  5e                                            POP ESI
00436d27  5d                                            POP EBP
00436d28  5b                                            POP EBX
00436d29  59                                            POP ECX
00436d2a  c2 0c 00                                      RET 0xc

; entry 00436f50  inventory 00436f50-00437019
00436f50  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00436f54  56                                            PUSH ESI
00436f55  8b f1                                         MOV ESI,ECX
00436f57  33 c9                                         XOR ECX,ECX
00436f59  66 8b 8e 94 00 00 00                          MOV CX,word ptr [ESI + 0x94]
00436f60  3b c1                                         CMP EAX,ECX
00436f62  0f 83 ac 00 00 00                             JNC 0x00437014
00436f68  39 86 98 00 00 00                             CMP dword ptr [ESI + 0x98],EAX
00436f6e  0f 84 a0 00 00 00                             JZ 0x00437014
00436f74  85 c0                                         TEST EAX,EAX
00436f76  89 86 98 00 00 00                             MOV dword ptr [ESI + 0x98],EAX
00436f7c  7c 6c                                         JL 0x00436fea
00436f7e  33 d2                                         XOR EDX,EDX
00436f80  66 8b 96 94 00 00 00                          MOV DX,word ptr [ESI + 0x94]
00436f87  3b c2                                         CMP EAX,EDX
00436f89  7d 5f                                         JGE 0x00436fea
00436f8b  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
00436f91  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
00436f94  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
00436f9a  83 c2 06                                      ADD EDX,0x6
00436f9d  83 c0 06                                      ADD EAX,0x6
00436fa0  52                                            PUSH EDX
00436fa1  50                                            PUSH EAX
00436fa2  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00436fa6  68 40 c1 64 00                                PUSH 0x64c140
00436fab  51                                            PUSH ECX
00436fac  e8 8f 1e 08 00                                CALL 0x004b8e40
00436fb1  8a 4e 10                                      MOV CL,byte ptr [ESI + 0x10]
00436fb4  83 c4 10                                      ADD ESP,0x10
00436fb7  84 c9                                         TEST CL,CL
00436fb9  50                                            PUSH EAX
00436fba  74 17                                         JZ 0x00436fd3
00436fbc  8d 4e 18                                      LEA ECX,[ESI + 0x18]
00436fbf  e8 0c 18 09 00                                CALL 0x004c87d0
00436fc4  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00436fc8  e8 13 2b 08 00                                CALL 0x004b9ae0
00436fcd  b0 01                                         MOV AL,0x1
00436fcf  5e                                            POP ESI
00436fd0  c2 04 00                                      RET 0x4
00436fd3  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00436fd6  e8 45 2b 08 00                                CALL 0x004b9b20
00436fdb  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00436fdf  e8 fc 2a 08 00                                CALL 0x004b9ae0
00436fe4  b0 01                                         MOV AL,0x1
00436fe6  5e                                            POP ESI
00436fe7  c2 04 00                                      RET 0x4
00436fea  8a 4e 10                                      MOV CL,byte ptr [ESI + 0x10]
00436fed  8d 86 9c 00 00 00                             LEA EAX,[ESI + 0x9c]
00436ff3  84 c9                                         TEST CL,CL
00436ff5  50                                            PUSH EAX
00436ff6  74 0e                                         JZ 0x00437006
00436ff8  8d 4e 18                                      LEA ECX,[ESI + 0x18]
00436ffb  e8 d0 17 09 00                                CALL 0x004c87d0
00437000  b0 01                                         MOV AL,0x1
00437002  5e                                            POP ESI
00437003  c2 04 00                                      RET 0x4
00437006  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00437009  e8 12 2b 08 00                                CALL 0x004b9b20
0043700e  b0 01                                         MOV AL,0x1
00437010  5e                                            POP ESI
00437011  c2 04 00                                      RET 0x4
00437014  32 c0                                         XOR AL,AL
00437016  5e                                            POP ESI
00437017  c2 04 00                                      RET 0x4

; entry 00437020  inventory 00437020-00437439
00437020  83 ec 30                                      SUB ESP,0x30
00437023  53                                            PUSH EBX
00437024  55                                            PUSH EBP
00437025  56                                            PUSH ESI
00437026  8b f1                                         MOV ESI,ECX
00437028  57                                            PUSH EDI
00437029  51                                            PUSH ECX
0043702a  33 db                                         XOR EBX,EBX
0043702c  8b c4                                         MOV EAX,ESP
0043702e  53                                            PUSH EBX
0043702f  89 5c 24 44                                   MOV dword ptr [ESP + 0x44],EBX
00437033  89 18                                         MOV dword ptr [EAX],EBX
00437035  e8 26 23 0b 00                                CALL 0x004e9360
0043703a  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
0043703d  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
00437040  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
00437043  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
00437046  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
00437049  53                                            PUSH EBX
0043704a  8d 4e 48                                      LEA ECX,[ESI + 0x48]
0043704d  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
00437050  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
00437053  88 5e 40                                      MOV byte ptr [ESI + 0x40],BL
00437056  88 5e 41                                      MOV byte ptr [ESI + 0x41],BL
00437059  88 5e 42                                      MOV byte ptr [ESI + 0x42],BL
0043705c  88 5e 43                                      MOV byte ptr [ESI + 0x43],BL
0043705f  88 5e 44                                      MOV byte ptr [ESI + 0x44],BL
00437062  88 5e 45                                      MOV byte ptr [ESI + 0x45],BL
00437065  c6 46 46 01                                   MOV byte ptr [ESI + 0x46],0x1
00437069  e8 32 47 09 00                                CALL 0x004cb7a0
0043706e  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
00437072  89 9e fc 00 00 00                             MOV dword ptr [ESI + 0xfc],EBX
00437078  89 9e 00 01 00 00                             MOV dword ptr [ESI + 0x100],EBX
0043707e  89 9e 04 01 00 00                             MOV dword ptr [ESI + 0x104],EBX
00437084  89 9e 08 01 00 00                             MOV dword ptr [ESI + 0x108],EBX
0043708a  c7 06 00 18 62 00                             MOV dword ptr [ESI],0x621800
00437090  8b 08                                         MOV ECX,dword ptr [EAX]
00437092  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00437096  83 c1 06                                      ADD ECX,0x6
00437099  51                                            PUSH ECX
0043709a  68 9c c1 64 00                                PUSH 0x64c19c
0043709f  52                                            PUSH EDX
004370a0  e8 9b 1d 08 00                                CALL 0x004b8e40
004370a5  8b 00                                         MOV EAX,dword ptr [EAX]
004370a7  83 c0 06                                      ADD EAX,0x6
004370aa  50                                            PUSH EAX
004370ab  e8 e0 6e 08 00                                CALL 0x004bdf90
004370b0  83 c4 10                                      ADD ESP,0x10
004370b3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004370b7  e8 24 2a 08 00                                CALL 0x004b9ae0
004370bc  68 38 9d 64 00                                PUSH 0x649d38
004370c1  68 2c 9d 64 00                                PUSH 0x649d2c
004370c6  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004370ca  68 7c c1 64 00                                PUSH 0x64c17c
004370cf  51                                            PUSH ECX
004370d0  e8 6b 1d 08 00                                CALL 0x004b8e40
004370d5  8b 00                                         MOV EAX,dword ptr [EAX]
004370d7  83 c0 06                                      ADD EAX,0x6
004370da  50                                            PUSH EAX
004370db  e8 b0 6e 08 00                                CALL 0x004bdf90
004370e0  83 c4 14                                      ADD ESP,0x14
004370e3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004370e7  e8 f4 29 08 00                                CALL 0x004b9ae0
004370ec  e8 ff d4 08 00                                CALL 0x004c45f0
004370f1  8b e8                                         MOV EBP,EAX
004370f3  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004370f6  0c 01                                         OR AL,0x1
004370f8  6a 10                                         PUSH 0x10
004370fa  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
004370fd  e8 ce 61 08 00                                CALL 0x004bd2d0
00437102  83 c4 04                                      ADD ESP,0x4
00437105  3b c3                                         CMP EAX,EBX
00437107  74 0b                                         JZ 0x00437114
00437109  8b c8                                         MOV ECX,EAX
0043710b  e8 30 00 09 00                                CALL 0x004c7140
00437110  8b f8                                         MOV EDI,EAX
00437112  eb 02                                         JMP 0x00437116
00437114  33 ff                                         XOR EDI,EDI
00437116  3b fb                                         CMP EDI,EBX
00437118  74 03                                         JZ 0x0043711d
0043711a  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043711d  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00437120  3b cb                                         CMP ECX,EBX
00437122  74 0e                                         JZ 0x00437132
00437124  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00437127  48                                            DEC EAX
00437128  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043712b  75 05                                         JNZ 0x00437132
0043712d  e8 3e 16 0f 00                                CALL 0x00528770
00437132  68 70 a4 64 00                                PUSH 0x64a470
00437137  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0043713b  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
0043713e  e8 4d 28 08 00                                CALL 0x004b9990
00437143  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00437147  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0043714b  52                                            PUSH EDX
0043714c  50                                            PUSH EAX
0043714d  8b cd                                         MOV ECX,EBP
0043714f  e8 ac d4 08 00                                CALL 0x004c4600
00437154  8b f8                                         MOV EDI,EAX
00437156  8b 07                                         MOV EAX,dword ptr [EDI]
00437158  3b c3                                         CMP EAX,EBX
0043715a  74 03                                         JZ 0x0043715f
0043715c  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043715f  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00437162  3b cb                                         CMP ECX,EBX
00437164  74 0e                                         JZ 0x00437174
00437166  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00437169  48                                            DEC EAX
0043716a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043716d  75 05                                         JNZ 0x00437174
0043716f  e8 fc 15 0f 00                                CALL 0x00528770
00437174  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00437178  8b 0f                                         MOV ECX,dword ptr [EDI]
0043717a  3b c3                                         CMP EAX,EBX
0043717c  89 4e 34                                      MOV dword ptr [ESI + 0x34],ECX
0043717f  74 16                                         JZ 0x00437197
00437181  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00437184  8b c8                                         MOV ECX,EAX
00437186  83 c0 04                                      ADD EAX,0x4
00437189  4f                                            DEC EDI
0043718a  8b d7                                         MOV EDX,EDI
0043718c  3b d3                                         CMP EDX,EBX
0043718e  89 38                                         MOV dword ptr [EAX],EDI
00437190  75 05                                         JNZ 0x00437197
00437192  e8 d9 15 0f 00                                CALL 0x00528770
00437197  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043719b  e8 40 29 08 00                                CALL 0x004b9ae0
004371a0  68 70 c1 64 00                                PUSH 0x64c170
004371a5  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004371a9  e8 e2 27 08 00                                CALL 0x004b9990
004371ae  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004371b2  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004371b6  52                                            PUSH EDX
004371b7  50                                            PUSH EAX
004371b8  8b cd                                         MOV ECX,EBP
004371ba  e8 41 d4 08 00                                CALL 0x004c4600
004371bf  8b f8                                         MOV EDI,EAX
004371c1  8b 07                                         MOV EAX,dword ptr [EDI]
004371c3  3b c3                                         CMP EAX,EBX
004371c5  74 03                                         JZ 0x004371ca
004371c7  ff 40 04                                      INC dword ptr [EAX + 0x4]
004371ca  8b 8e fc 00 00 00                             MOV ECX,dword ptr [ESI + 0xfc]
004371d0  3b cb                                         CMP ECX,EBX
004371d2  74 0e                                         JZ 0x004371e2
004371d4  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004371d7  48                                            DEC EAX
004371d8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004371db  75 05                                         JNZ 0x004371e2
004371dd  e8 8e 15 0f 00                                CALL 0x00528770
004371e2  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004371e6  8b 0f                                         MOV ECX,dword ptr [EDI]
004371e8  3b c3                                         CMP EAX,EBX
004371ea  89 8e fc 00 00 00                             MOV dword ptr [ESI + 0xfc],ECX
004371f0  74 16                                         JZ 0x00437208
004371f2  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004371f5  8b c8                                         MOV ECX,EAX
004371f7  83 c0 04                                      ADD EAX,0x4
004371fa  4f                                            DEC EDI
004371fb  8b d7                                         MOV EDX,EDI
004371fd  3b d3                                         CMP EDX,EBX
004371ff  89 38                                         MOV dword ptr [EAX],EDI
00437201  75 05                                         JNZ 0x00437208
00437203  e8 68 15 0f 00                                CALL 0x00528770
00437208  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043720c  e8 cf 28 08 00                                CALL 0x004b9ae0
00437211  68 90 00 00 00                                PUSH 0x90
00437216  e8 b5 60 08 00                                CALL 0x004bd2d0
0043721b  8b f8                                         MOV EDI,EAX
0043721d  83 c4 04                                      ADD ESP,0x4
00437220  3b fb                                         CMP EDI,EBX
00437222  74 52                                         JZ 0x00437276
00437224  68 d8 3c 67 00                                PUSH 0x673cd8
00437229  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0043722d  e8 5e 27 08 00                                CALL 0x004b9990
00437232  8b cf                                         MOV ECX,EDI
00437234  c7 44 24 3c 01 00 00 00                       MOV dword ptr [ESP + 0x3c],0x1
0043723c  e8 6f a3 fd ff                                CALL 0x004115b0
00437241  8d 4f 08                                      LEA ECX,[EDI + 0x8]
00437244  e8 87 ff 08 00                                CALL 0x004c71d0
00437249  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0043724d  8d 4f 14                                      LEA ECX,[EDI + 0x14]
00437250  52                                            PUSH EDX
00437251  88 5f 10                                      MOV byte ptr [EDI + 0x10],BL
00437254  e8 77 28 08 00                                CALL 0x004b9ad0
00437259  53                                            PUSH EBX
0043725a  8d 4f 18                                      LEA ECX,[EDI + 0x18]
0043725d  e8 fe 00 09 00                                CALL 0x004c7360
00437262  89 9f 88 00 00 00                             MOV dword ptr [EDI + 0x88],EBX
00437268  89 9f 8c 00 00 00                             MOV dword ptr [EDI + 0x8c],EBX
0043726e  c7 07 cc 17 62 00                             MOV dword ptr [EDI],0x6217cc
00437274  eb 02                                         JMP 0x00437278
00437276  33 ff                                         XOR EDI,EDI
00437278  3b fb                                         CMP EDI,EBX
0043727a  74 03                                         JZ 0x0043727f
0043727c  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043727f  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00437282  3b cb                                         CMP ECX,EBX
00437284  74 0e                                         JZ 0x00437294
00437286  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00437289  48                                            DEC EAX
0043728a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043728d  75 05                                         JNZ 0x00437294
0043728f  e8 dc 14 0f 00                                CALL 0x00528770
00437294  8a 44 24 3c                                   MOV AL,byte ptr [ESP + 0x3c]
00437298  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
0043729b  a8 01                                         TEST AL,0x1
0043729d  74 09                                         JZ 0x004372a8
0043729f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004372a3  e8 38 28 08 00                                CALL 0x004b9ae0
004372a8  8b 7e 24                                      MOV EDI,dword ptr [ESI + 0x24]
004372ab  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
004372af  50                                            PUSH EAX
004372b0  8d 4f 14                                      LEA ECX,[EDI + 0x14]
004372b3  e8 68 28 08 00                                CALL 0x004b9b20
004372b8  8d 46 34                                      LEA EAX,[ESI + 0x34]
004372bb  8b cf                                         MOV ECX,EDI
004372bd  50                                            PUSH EAX
004372be  e8 4d f6 ff ff                                CALL 0x00436910
004372c3  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
004372c6  3b c3                                         CMP EAX,EBX
004372c8  74 03                                         JZ 0x004372cd
004372ca  ff 40 04                                      INC dword ptr [EAX + 0x4]
004372cd  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004372d0  3b cb                                         CMP ECX,EBX
004372d2  74 0e                                         JZ 0x004372e2
004372d4  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004372d7  48                                            DEC EAX
004372d8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004372db  75 05                                         JNZ 0x004372e2
004372dd  e8 8e 14 0f 00                                CALL 0x00528770
004372e2  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004372e5  89 4e 28                                      MOV dword ptr [ESI + 0x28],ECX
004372e8  e8 03 d3 08 00                                CALL 0x004c45f0
004372ed  53                                            PUSH EBX
004372ee  8b c8                                         MOV ECX,EAX
004372f0  e8 eb 8a 00 00                                CALL 0x0043fde0
004372f5  d9 00                                         FLD float ptr [EAX]
004372f7  d9 9e 04 01 00 00                             FSTP float ptr [ESI + 0x104]
004372fd  68 28 9c 64 00                                PUSH 0x649c28
00437302  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00437306  e8 85 26 08 00                                CALL 0x004b9990
0043730b  68 64 c1 64 00                                PUSH 0x64c164
00437310  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
00437314  e8 77 26 08 00                                CALL 0x004b9990
00437319  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
00437321  c7 44 24 20 00 00 80 3f                       MOV dword ptr [ESP + 0x20],0x3f800000
00437329  c7 44 24 24 00 00 80 3f                       MOV dword ptr [ESP + 0x24],0x3f800000
00437331  c7 44 24 28 00 00 80 3f                       MOV dword ptr [ESP + 0x28],0x3f800000
00437339  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
00437341  c7 44 24 30 00 00 80 3f                       MOV dword ptr [ESP + 0x30],0x3f800000
00437349  c7 44 24 34 00 00 80 3f                       MOV dword ptr [ESP + 0x34],0x3f800000
00437351  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
00437359  e8 92 d2 08 00                                CALL 0x004c45f0
0043735e  8b f8                                         MOV EDI,EAX
00437360  e8 8b d2 08 00                                CALL 0x004c45f0
00437365  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00437369  83 ec 10                                      SUB ESP,0x10
0043736c  8b e8                                         MOV EBP,EAX
0043736e  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00437372  8b d4                                         MOV EDX,ESP
00437374  89 02                                         MOV dword ptr [EDX],EAX
00437376  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0043737a  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0043737d  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00437381  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00437384  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00437388  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
0043738b  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
0043738f  52                                            PUSH EDX
00437390  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
00437394  50                                            PUSH EAX
00437395  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
00437399  51                                            PUSH ECX
0043739a  52                                            PUSH EDX
0043739b  8b cf                                         MOV ECX,EDI
0043739d  e8 0e d2 08 00                                CALL 0x004c45b0
004373a2  50                                            PUSH EAX
004373a3  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
004373a7  50                                            PUSH EAX
004373a8  8d 8d d0 00 00 00                             LEA ECX,[EBP + 0xd0]
004373ae  e8 ad 3f 09 00                                CALL 0x004cb360
004373b3  8b f8                                         MOV EDI,EAX
004373b5  8b 07                                         MOV EAX,dword ptr [EDI]
004373b7  3b c3                                         CMP EAX,EBX
004373b9  74 03                                         JZ 0x004373be
004373bb  ff 40 04                                      INC dword ptr [EAX + 0x4]
004373be  8b 8e 08 01 00 00                             MOV ECX,dword ptr [ESI + 0x108]
004373c4  3b cb                                         CMP ECX,EBX
004373c6  74 1a                                         JZ 0x004373e2
004373c8  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004373cb  48                                            DEC EAX
004373cc  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004373cf  75 11                                         JNZ 0x004373e2
004373d1  3b cb                                         CMP ECX,EBX
004373d3  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004373da  74 06                                         JZ 0x004373e2
004373dc  8b 11                                         MOV EDX,dword ptr [ECX]
004373de  6a 01                                         PUSH 0x1
004373e0  ff 12                                         CALL dword ptr [EDX]
004373e2  8b 07                                         MOV EAX,dword ptr [EDI]
004373e4  89 86 08 01 00 00                             MOV dword ptr [ESI + 0x108],EAX
004373ea  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004373ee  3b c3                                         CMP EAX,EBX
004373f0  74 21                                         JZ 0x00437413
004373f2  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004373f5  8b c8                                         MOV ECX,EAX
004373f7  83 c0 04                                      ADD EAX,0x4
004373fa  4f                                            DEC EDI
004373fb  8b d7                                         MOV EDX,EDI
004373fd  3b d3                                         CMP EDX,EBX
004373ff  89 38                                         MOV dword ptr [EAX],EDI
00437401  75 10                                         JNZ 0x00437413
00437403  3b cb                                         CMP ECX,EBX
00437405  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0043740b  74 06                                         JZ 0x00437413
0043740d  8b 11                                         MOV EDX,dword ptr [ECX]
0043740f  6a 01                                         PUSH 0x1
00437411  ff 12                                         CALL dword ptr [EDX]
00437413  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00437417  e8 c4 26 08 00                                CALL 0x004b9ae0
0043741c  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00437420  e8 bb 26 08 00                                CALL 0x004b9ae0
00437425  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00437429  e8 b2 26 08 00                                CALL 0x004b9ae0
0043742e  8b c6                                         MOV EAX,ESI
00437430  5f                                            POP EDI
00437431  5e                                            POP ESI
00437432  5d                                            POP EBP
00437433  5b                                            POP EBX
00437434  83 c4 30                                      ADD ESP,0x30
00437437  c2 04 00                                      RET 0x4

; entry 00437440  inventory 00437440-004374fc
00437440  56                                            PUSH ESI
00437441  8b f1                                         MOV ESI,ECX
00437443  8b 8e 08 01 00 00                             MOV ECX,dword ptr [ESI + 0x108]
00437449  85 c9                                         TEST ECX,ECX
0043744b  74 0e                                         JZ 0x0043745b
0043744d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00437450  48                                            DEC EAX
00437451  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00437454  75 05                                         JNZ 0x0043745b
00437456  e8 15 13 0f 00                                CALL 0x00528770
0043745b  8b 8e 00 01 00 00                             MOV ECX,dword ptr [ESI + 0x100]
00437461  85 c9                                         TEST ECX,ECX
00437463  74 0e                                         JZ 0x00437473
00437465  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00437468  48                                            DEC EAX
00437469  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043746c  75 05                                         JNZ 0x00437473
0043746e  e8 fd 12 0f 00                                CALL 0x00528770
00437473  8b 8e fc 00 00 00                             MOV ECX,dword ptr [ESI + 0xfc]
00437479  85 c9                                         TEST ECX,ECX
0043747b  74 05                                         JZ 0x00437482
0043747d  e8 ae ac fc ff                                CALL 0x00402130
00437482  57                                            PUSH EDI
00437483  8d 7e 48                                      LEA EDI,[ESI + 0x48]
00437486  6a 01                                         PUSH 0x1
00437488  8d 8f 91 00 00 00                             LEA ECX,[EDI + 0x91]
0043748e  e8 3d cb 12 00                                CALL 0x00563fd0
00437493  8d 8f 84 00 00 00                             LEA ECX,[EDI + 0x84]
00437499  e8 62 46 00 00                                CALL 0x0043bb00
0043749e  6a 01                                         PUSH 0x1
004374a0  8d 4f 58                                      LEA ECX,[EDI + 0x58]
004374a3  e8 68 4e 00 00                                CALL 0x0043c310
004374a8  8d 4f 08                                      LEA ECX,[EDI + 0x8]
004374ab  e8 00 17 09 00                                CALL 0x004c8bb0
004374b0  8b cf                                         MOV ECX,EDI
004374b2  e8 b9 de fd ff                                CALL 0x00415370
004374b7  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
004374ba  5f                                            POP EDI
004374bb  85 c9                                         TEST ECX,ECX
004374bd  74 05                                         JZ 0x004374c4
004374bf  e8 6c ac fc ff                                CALL 0x00402130
004374c4  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
004374c7  85 c9                                         TEST ECX,ECX
004374c9  74 05                                         JZ 0x004374d0
004374cb  e8 60 ac fc ff                                CALL 0x00402130
004374d0  8d 4e 28                                      LEA ECX,[ESI + 0x28]
004374d3  e8 28 46 00 00                                CALL 0x0043bb00
004374d8  8d 4e 24                                      LEA ECX,[ESI + 0x24]
004374db  e8 20 46 00 00                                CALL 0x0043bb00
004374e0  8b ce                                         MOV ECX,ESI
004374e2  e8 99 1f 0b 00                                CALL 0x004e9480
004374e7  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004374ec  74 09                                         JZ 0x004374f7
004374ee  56                                            PUSH ESI
004374ef  e8 9c 5e 08 00                                CALL 0x004bd390
004374f4  83 c4 04                                      ADD ESP,0x4
004374f7  8b c6                                         MOV EAX,ESI
004374f9  5e                                            POP ESI
004374fa  c2 04 00                                      RET 0x4

; entry 00437500  inventory 00437500-0043781c
00437500  83 ec 10                                      SUB ESP,0x10
00437503  53                                            PUSH EBX
00437504  55                                            PUSH EBP
00437505  56                                            PUSH ESI
00437506  57                                            PUSH EDI
00437507  8b f1                                         MOV ESI,ECX
00437509  33 ed                                         XOR EBP,EBP
0043750b  e8 e0 d0 08 00                                CALL 0x004c45f0
00437510  8b c8                                         MOV ECX,EAX
00437512  e8 b9 53 06 00                                CALL 0x0049c8d0
00437517  8b f8                                         MOV EDI,EAX
00437519  6a 5e                                         PUSH 0x5e
0043751b  8b cf                                         MOV ECX,EDI
0043751d  e8 9e 31 0a 00                                CALL 0x004da6c0
00437522  84 c0                                         TEST AL,AL
00437524  74 0d                                         JZ 0x00437533
00437526  8a 46 40                                      MOV AL,byte ptr [ESI + 0x40]
00437529  c6 46 40 01                                   MOV byte ptr [ESI + 0x40],0x1
0043752d  84 c0                                         TEST AL,AL
0043752f  74 08                                         JZ 0x00437539
00437531  eb 12                                         JMP 0x00437545
00437533  c6 46 40 00                                   MOV byte ptr [ESI + 0x40],0x0
00437537  eb 0c                                         JMP 0x00437545
00437539  8a 46 46                                      MOV AL,byte ptr [ESI + 0x46]
0043753c  c6 44 24 10 01                                MOV byte ptr [ESP + 0x10],0x1
00437541  84 c0                                         TEST AL,AL
00437543  74 05                                         JZ 0x0043754a
00437545  c6 44 24 10 00                                MOV byte ptr [ESP + 0x10],0x0
0043754a  6a 63                                         PUSH 0x63
0043754c  8b cf                                         MOV ECX,EDI
0043754e  e8 6d 31 0a 00                                CALL 0x004da6c0
00437553  84 c0                                         TEST AL,AL
00437555  74 0d                                         JZ 0x00437564
00437557  8a 46 41                                      MOV AL,byte ptr [ESI + 0x41]
0043755a  c6 46 41 01                                   MOV byte ptr [ESI + 0x41],0x1
0043755e  84 c0                                         TEST AL,AL
00437560  74 08                                         JZ 0x0043756a
00437562  eb 12                                         JMP 0x00437576
00437564  c6 46 41 00                                   MOV byte ptr [ESI + 0x41],0x0
00437568  eb 0c                                         JMP 0x00437576
0043756a  8a 46 46                                      MOV AL,byte ptr [ESI + 0x46]
0043756d  c6 44 24 11 01                                MOV byte ptr [ESP + 0x11],0x1
00437572  84 c0                                         TEST AL,AL
00437574  74 05                                         JZ 0x0043757b
00437576  c6 44 24 11 00                                MOV byte ptr [ESP + 0x11],0x0
0043757b  6a 60                                         PUSH 0x60
0043757d  8b cf                                         MOV ECX,EDI
0043757f  e8 3c 31 0a 00                                CALL 0x004da6c0
00437584  84 c0                                         TEST AL,AL
00437586  74 0d                                         JZ 0x00437595
00437588  8a 46 42                                      MOV AL,byte ptr [ESI + 0x42]
0043758b  c6 46 42 01                                   MOV byte ptr [ESI + 0x42],0x1
0043758f  84 c0                                         TEST AL,AL
00437591  74 08                                         JZ 0x0043759b
00437593  eb 12                                         JMP 0x004375a7
00437595  c6 46 42 00                                   MOV byte ptr [ESI + 0x42],0x0
00437599  eb 0c                                         JMP 0x004375a7
0043759b  8a 46 46                                      MOV AL,byte ptr [ESI + 0x46]
0043759e  c6 44 24 12 01                                MOV byte ptr [ESP + 0x12],0x1
004375a3  84 c0                                         TEST AL,AL
004375a5  74 05                                         JZ 0x004375ac
004375a7  c6 44 24 12 00                                MOV byte ptr [ESP + 0x12],0x0
004375ac  6a 61                                         PUSH 0x61
004375ae  8b cf                                         MOV ECX,EDI
004375b0  e8 0b 31 0a 00                                CALL 0x004da6c0
004375b5  84 c0                                         TEST AL,AL
004375b7  74 0d                                         JZ 0x004375c6
004375b9  8a 46 43                                      MOV AL,byte ptr [ESI + 0x43]
004375bc  c6 46 43 01                                   MOV byte ptr [ESI + 0x43],0x1
004375c0  84 c0                                         TEST AL,AL
004375c2  74 08                                         JZ 0x004375cc
004375c4  eb 12                                         JMP 0x004375d8
004375c6  c6 46 43 00                                   MOV byte ptr [ESI + 0x43],0x0
004375ca  eb 0c                                         JMP 0x004375d8
004375cc  8a 46 46                                      MOV AL,byte ptr [ESI + 0x46]
004375cf  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004375d4  84 c0                                         TEST AL,AL
004375d6  74 05                                         JZ 0x004375dd
004375d8  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
004375dd  6a 1b                                         PUSH 0x1b
004375df  8b cf                                         MOV ECX,EDI
004375e1  e8 da 30 0a 00                                CALL 0x004da6c0
004375e6  84 c0                                         TEST AL,AL
004375e8  74 20                                         JZ 0x0043760a
004375ea  8a 46 44                                      MOV AL,byte ptr [ESI + 0x44]
004375ed  c6 46 44 01                                   MOV byte ptr [ESI + 0x44],0x1
004375f1  84 c0                                         TEST AL,AL
004375f3  74 1b                                         JZ 0x00437610
004375f5  32 db                                         XOR BL,BL
004375f7  6a 00                                         PUSH 0x0
004375f9  8b cf                                         MOV ECX,EDI
004375fb  e8 c0 30 0a 00                                CALL 0x004da6c0
00437600  84 c0                                         TEST AL,AL
00437602  74 17                                         JZ 0x0043761b
00437604  c6 46 45 01                                   MOV byte ptr [ESI + 0x45],0x1
00437608  eb 15                                         JMP 0x0043761f
0043760a  c6 46 44 00                                   MOV byte ptr [ESI + 0x44],0x0
0043760e  eb e5                                         JMP 0x004375f5
00437610  8a 46 46                                      MOV AL,byte ptr [ESI + 0x46]
00437613  84 c0                                         TEST AL,AL
00437615  75 de                                         JNZ 0x004375f5
00437617  b3 01                                         MOV BL,0x1
00437619  eb dc                                         JMP 0x004375f7
0043761b  c6 46 45 00                                   MOV byte ptr [ESI + 0x45],0x0
0043761f  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
00437623  c6 46 46 00                                   MOV byte ptr [ESI + 0x46],0x0
00437627  84 c0                                         TEST AL,AL
00437629  74 71                                         JZ 0x0043769c
0043762b  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0043762e  66 83 78 0c 00                                CMP word ptr [EAX + 0xc],0x0
00437633  75 0d                                         JNZ 0x00437642
00437635  6a 00                                         PUSH 0x0
00437637  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0043763b  e8 10 4f 00 00                                CALL 0x0043c550
00437640  eb 32                                         JMP 0x00437674
00437642  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
00437648  49                                            DEC ECX
00437649  89 88 88 00 00 00                             MOV dword ptr [EAX + 0x88],ECX
0043764f  79 0d                                         JNS 0x0043765e
00437651  33 c9                                         XOR ECX,ECX
00437653  66 8b 48 0c                                   MOV CX,word ptr [EAX + 0xc]
00437657  49                                            DEC ECX
00437658  89 88 88 00 00 00                             MOV dword ptr [EAX + 0x88],ECX
0043765e  8b 90 88 00 00 00                             MOV EDX,dword ptr [EAX + 0x88]
00437664  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00437667  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0043766a  51                                            PUSH ECX
0043766b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0043766f  e8 1c 88 06 00                                CALL 0x0049fe90
00437674  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00437678  85 c0                                         TEST EAX,EAX
0043767a  74 16                                         JZ 0x00437692
0043767c  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0043767f  8b c8                                         MOV ECX,EAX
00437681  83 c0 04                                      ADD EAX,0x4
00437684  4f                                            DEC EDI
00437685  8b d7                                         MOV EDX,EDI
00437687  85 d2                                         TEST EDX,EDX
00437689  89 38                                         MOV dword ptr [EAX],EDI
0043768b  75 05                                         JNZ 0x00437692
0043768d  e8 de 10 0f 00                                CALL 0x00528770
00437692  6a 01                                         PUSH 0x1
00437694  8d 4e 48                                      LEA ECX,[ESI + 0x48]
00437697  e8 a4 4b 09 00                                CALL 0x004cc240
0043769c  8a 44 24 11                                   MOV AL,byte ptr [ESP + 0x11]
004376a0  84 c0                                         TEST AL,AL
004376a2  74 65                                         JZ 0x00437709
004376a4  6a ff                                         PUSH -0x1
004376a6  8d 4e 48                                      LEA ECX,[ESI + 0x48]
004376a9  e8 92 4b 09 00                                CALL 0x004cc240
004376ae  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004376b1  66 83 78 0c 00                                CMP word ptr [EAX + 0xc],0x0
004376b6  75 0d                                         JNZ 0x004376c5
004376b8  6a 00                                         PUSH 0x0
004376ba  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004376be  e8 8d 4e 00 00                                CALL 0x0043c550
004376c3  eb 37                                         JMP 0x004376fc
004376c5  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
004376cb  33 d2                                         XOR EDX,EDX
004376cd  41                                            INC ECX
004376ce  89 88 88 00 00 00                             MOV dword ptr [EAX + 0x88],ECX
004376d4  66 8b 50 0c                                   MOV DX,word ptr [EAX + 0xc]
004376d8  3b ca                                         CMP ECX,EDX
004376da  7c 0a                                         JL 0x004376e6
004376dc  c7 80 88 00 00 00 00 00 00 00                 MOV dword ptr [EAX + 0x88],0x0
004376e6  8b 88 88 00 00 00                             MOV ECX,dword ptr [EAX + 0x88]
004376ec  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004376ef  8d 04 8a                                      LEA EAX,[EDX + ECX*0x4]
004376f2  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004376f6  50                                            PUSH EAX
004376f7  e8 94 87 06 00                                CALL 0x0049fe90
004376fc  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00437700  85 c9                                         TEST ECX,ECX
00437702  74 05                                         JZ 0x00437709
00437704  e8 27 aa fc ff                                CALL 0x00402130
00437709  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0043770c  66 8b 41 0c                                   MOV AX,word ptr [ECX + 0xc]
00437710  66 85 c0                                      TEST AX,AX
00437713  74 25                                         JZ 0x0043773a
00437715  8b 91 88 00 00 00                             MOV EDX,dword ptr [ECX + 0x88]
0043771b  85 d2                                         TEST EDX,EDX
0043771d  7c 1b                                         JL 0x0043773a
0043771f  25 ff ff 00 00                                AND EAX,0xffff
00437724  3b d0                                         CMP EDX,EAX
00437726  7d 12                                         JGE 0x0043773a
00437728  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0043772b  8d 14 91                                      LEA EDX,[ECX + EDX*0x4]
0043772e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00437732  52                                            PUSH EDX
00437733  e8 58 87 06 00                                CALL 0x0049fe90
00437738  eb 0b                                         JMP 0x00437745
0043773a  6a 00                                         PUSH 0x0
0043773c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00437740  e8 0b 4e 00 00                                CALL 0x0043c550
00437745  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00437749  85 c0                                         TEST EAX,EAX
0043774b  0f 84 93 00 00 00                             JZ 0x004377e4
00437751  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
00437755  84 db                                         TEST BL,BL
00437757  74 3e                                         JZ 0x00437797
00437759  a1 cc 3c 67 00                                MOV EAX,[0x00673ccc]
0043775e  8b c8                                         MOV ECX,EAX
00437760  40                                            INC EAX
00437761  a3 cc 3c 67 00                                MOV [0x00673ccc],EAX
00437766  51                                            PUSH ECX
00437767  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0043776b  68 b4 c1 64 00                                PUSH 0x64c1b4
00437770  50                                            PUSH EAX
00437771  e8 ca 16 08 00                                CALL 0x004b8e40
00437776  83 c4 0c                                      ADD ESP,0xc
00437779  8d 4e 48                                      LEA ECX,[ESI + 0x48]
0043777c  50                                            PUSH EAX
0043777d  e8 1e 43 09 00                                CALL 0x004cbaa0
00437782  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00437786  e8 55 23 08 00                                CALL 0x004b9ae0
0043778b  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0043778f  57                                            PUSH EDI
00437790  8b 11                                         MOV EDX,dword ptr [ECX]
00437792  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00437795  8b e8                                         MOV EBP,EAX
00437797  8a 44 24 12                                   MOV AL,byte ptr [ESP + 0x12]
0043779b  84 c0                                         TEST AL,AL
0043779d  74 29                                         JZ 0x004377c8
0043779f  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004377a3  8d 4e 48                                      LEA ECX,[ESI + 0x48]
004377a6  50                                            PUSH EAX
004377a7  c7 44 24 1c cd cc cc 3d                       MOV dword ptr [ESP + 0x1c],0x3dcccccd
004377af  c7 44 24 20 cd cc cc 3d                       MOV dword ptr [ESP + 0x20],0x3dcccccd
004377b7  e8 a4 41 09 00                                CALL 0x004cb960
004377bc  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004377c0  57                                            PUSH EDI
004377c1  8b 11                                         MOV EDX,dword ptr [ECX]
004377c3  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004377c6  8b e8                                         MOV EBP,EAX
004377c8  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004377cc  84 c0                                         TEST AL,AL
004377ce  74 14                                         JZ 0x004377e4
004377d0  8d 4e 48                                      LEA ECX,[ESI + 0x48]
004377d3  e8 48 48 09 00                                CALL 0x004cc020
004377d8  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004377dc  57                                            PUSH EDI
004377dd  8b 01                                         MOV EAX,dword ptr [ECX]
004377df  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004377e2  8b e8                                         MOV EBP,EAX
004377e4  55                                            PUSH EBP
004377e5  8b ce                                         MOV ECX,ESI
004377e7  e8 64 02 00 00                                CALL 0x00437a50
004377ec  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004377f0  85 c9                                         TEST ECX,ECX
004377f2  74 1f                                         JZ 0x00437813
004377f4  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004377f7  8d 41 04                                      LEA EAX,[ECX + 0x4]
004377fa  4e                                            DEC ESI
004377fb  8b d6                                         MOV EDX,ESI
004377fd  89 30                                         MOV dword ptr [EAX],ESI
004377ff  85 d2                                         TEST EDX,EDX
00437801  75 10                                         JNZ 0x00437813
00437803  85 c9                                         TEST ECX,ECX
00437805  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0043780b  74 06                                         JZ 0x00437813
0043780d  8b 11                                         MOV EDX,dword ptr [ECX]
0043780f  6a 01                                         PUSH 0x1
00437811  ff 12                                         CALL dword ptr [EDX]
00437813  5f                                            POP EDI
00437814  5e                                            POP ESI
00437815  5d                                            POP EBP
00437816  5b                                            POP EBX
00437817  83 c4 10                                      ADD ESP,0x10
0043781a  c2 04 00                                      RET 0x4

; entry 00437880  inventory 00437880-00437a45
00437880  83 ec 28                                      SUB ESP,0x28
00437883  55                                            PUSH EBP
00437884  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
00437888  56                                            PUSH ESI
00437889  57                                            PUSH EDI
0043788a  d9 45 00                                      FLD float ptr [EBP]
0043788d  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00437890  8b f9                                         MOV EDI,ECX
00437892  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00437896  d9 45 04                                      FLD float ptr [EBP + 0x4]
00437899  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0043789d  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
004378a0  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004378a4  85 c0                                         TEST EAX,EAX
004378a6  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
004378ae  89 7c 24 30                                   MOV dword ptr [ESP + 0x30],EDI
004378b2  0f 84 85 01 00 00                             JZ 0x00437a3d
004378b8  8b 47 2c                                      MOV EAX,dword ptr [EDI + 0x2c]
004378bb  83 f8 05                                      CMP EAX,0x5
004378be  8d 48 01                                      LEA ECX,[EAX + 0x1]
004378c1  89 4f 2c                                      MOV dword ptr [EDI + 0x2c],ECX
004378c4  0f 8c 73 01 00 00                             JL 0x00437a3d
004378ca  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004378ce  8b cf                                         MOV ECX,EDI
004378d0  52                                            PUSH EDX
004378d1  e8 2a fc ff ff                                CALL 0x00437500
004378d6  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
004378d9  85 c0                                         TEST EAX,EAX
004378db  0f 84 5c 01 00 00                             JZ 0x00437a3d
004378e1  66 8b 48 0c                                   MOV CX,word ptr [EAX + 0xc]
004378e5  66 85 c9                                      TEST CX,CX
004378e8  74 26                                         JZ 0x00437910
004378ea  8b 90 88 00 00 00                             MOV EDX,dword ptr [EAX + 0x88]
004378f0  85 d2                                         TEST EDX,EDX
004378f2  7c 1c                                         JL 0x00437910
004378f4  81 e1 ff ff 00 00                             AND ECX,0xffff
004378fa  3b d1                                         CMP EDX,ECX
004378fc  7d 12                                         JGE 0x00437910
004378fe  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00437901  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
00437904  51                                            PUSH ECX
00437905  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00437909  e8 82 85 06 00                                CALL 0x0049fe90
0043790e  eb 0b                                         JMP 0x0043791b
00437910  6a 00                                         PUSH 0x0
00437912  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00437916  e8 35 4c 00 00                                CALL 0x0043c550
0043791b  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043791f  85 c0                                         TEST EAX,EAX
00437921  0f 84 16 01 00 00                             JZ 0x00437a3d
00437927  8b 77 28                                      MOV ESI,dword ptr [EDI + 0x28]
0043792a  8d 48 18                                      LEA ECX,[EAX + 0x18]
0043792d  33 c0                                         XOR EAX,EAX
0043792f  33 d2                                         XOR EDX,EDX
00437931  c6 46 7d 01                                   MOV byte ptr [ESI + 0x7d],0x1
00437935  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
00437939  85 c0                                         TEST EAX,EAX
0043793b  7e 14                                         JLE 0x00437951
0043793d  8b 6e 08                                      MOV EBP,dword ptr [ESI + 0x8]
00437940  42                                            INC EDX
00437941  3b d0                                         CMP EDX,EAX
00437943  8b 6c 95 fc                                   MOV EBP,dword ptr [EBP + EDX*0x4 + -0x4]
00437947  c6 45 7d 01                                   MOV byte ptr [EBP + 0x7d],0x1
0043794b  7c f0                                         JL 0x0043793d
0043794d  8b 6c 24 38                                   MOV EBP,dword ptr [ESP + 0x38]
00437951  d9 45 00                                      FLD float ptr [EBP]
00437954  d8 a7 04 01 00 00                             FSUB float ptr [EDI + 0x104]
0043795a  c7 44 24 10 cd cc 4c 3f                       MOV dword ptr [ESP + 0x10],0x3f4ccccd
00437962  c7 44 24 14 cd cc 4c 3f                       MOV dword ptr [ESP + 0x14],0x3f4ccccd
0043796a  c7 44 24 18 00 00 80 3f                       MOV dword ptr [ESP + 0x18],0x3f800000
00437972  d8 15 a8 f4 61 00                             FCOM float ptr [0x0061f4a8]
00437978  df e0                                         FNSTSW AX
0043797a  f6 c4 41                                      TEST AH,0x41
0043797d  75 11                                         JNZ 0x00437990
0043797f  dd d8                                         FSTP ST0
00437981  d9 45 00                                      FLD float ptr [EBP]
00437984  d9 9f 04 01 00 00                             FSTP float ptr [EDI + 0x104]
0043798a  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00437990  d9 05 a8 f4 61 00                             FLD float ptr [0x0061f4a8]
00437996  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0043799c  d9 c1                                         FLD ST1
0043799e  d8 d9                                         FCOMP
004379a0  d9 c9                                         FXCH
004379a2  df e0                                         FNSTSW AX
004379a4  f6 c4 01                                      TEST AH,0x1
004379a7  74 04                                         JZ 0x004379ad
004379a9  d8 f1                                         FDIV ST0,ST1
004379ab  eb 0a                                         JMP 0x004379b7
004379ad  d8 e1                                         FSUB ST0,ST1
004379af  d8 f1                                         FDIV ST0,ST1
004379b1  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
004379b7  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004379bb  dd d8                                         FSTP ST0
004379bd  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004379c1  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004379c7  df e0                                         FNSTSW AX
004379c9  f6 c4 01                                      TEST AH,0x1
004379cc  74 0a                                         JZ 0x004379d8
004379ce  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
004379d6  eb 19                                         JMP 0x004379f1
004379d8  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004379dc  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
004379e2  df e0                                         FNSTSW AX
004379e4  f6 c4 41                                      TEST AH,0x41
004379e7  75 08                                         JNZ 0x004379f1
004379e9  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
004379f1  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004379f5  83 ec 10                                      SUB ESP,0x10
004379f8  8b d4                                         MOV EDX,ESP
004379fa  89 02                                         MOV dword ptr [EDX],EAX
004379fc  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00437a00  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
00437a03  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00437a07  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00437a0a  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00437a0e  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
00437a11  e8 3a 10 09 00                                CALL 0x004c8a50
00437a16  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00437a1a  85 c9                                         TEST ECX,ECX
00437a1c  74 1f                                         JZ 0x00437a3d
00437a1e  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00437a21  8d 41 04                                      LEA EAX,[ECX + 0x4]
00437a24  4e                                            DEC ESI
00437a25  8b d6                                         MOV EDX,ESI
00437a27  89 30                                         MOV dword ptr [EAX],ESI
00437a29  85 d2                                         TEST EDX,EDX
00437a2b  75 10                                         JNZ 0x00437a3d
00437a2d  85 c9                                         TEST ECX,ECX
00437a2f  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00437a35  74 06                                         JZ 0x00437a3d
00437a37  8b 11                                         MOV EDX,dword ptr [ECX]
00437a39  6a 01                                         PUSH 0x1
00437a3b  ff 12                                         CALL dword ptr [EDX]
00437a3d  5f                                            POP EDI
00437a3e  5e                                            POP ESI
00437a3f  5d                                            POP EBP
00437a40  83 c4 28                                      ADD ESP,0x28
00437a43  c2 04 00                                      RET 0x4

; entry 00437a50  inventory 00437a50-00437b3f
00437a50  51                                            PUSH ECX
00437a51  56                                            PUSH ESI
00437a52  57                                            PUSH EDI
00437a53  8b f9                                         MOV EDI,ECX
00437a55  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
00437a58  66 8b 48 0c                                   MOV CX,word ptr [EAX + 0xc]
00437a5c  66 85 c9                                      TEST CX,CX
00437a5f  74 2a                                         JZ 0x00437a8b
00437a61  8b 90 88 00 00 00                             MOV EDX,dword ptr [EAX + 0x88]
00437a67  85 d2                                         TEST EDX,EDX
00437a69  7c 20                                         JL 0x00437a8b
00437a6b  81 e1 ff ff 00 00                             AND ECX,0xffff
00437a71  3b d1                                         CMP EDX,ECX
00437a73  7d 16                                         JGE 0x00437a8b
00437a75  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00437a78  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
00437a7b  51                                            PUSH ECX
00437a7c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00437a80  e8 0b 84 06 00                                CALL 0x0049fe90
00437a85  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00437a89  eb 06                                         JMP 0x00437a91
00437a8b  33 c0                                         XOR EAX,EAX
00437a8d  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00437a91  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00437a95  49                                            DEC ECX
00437a96  74 7f                                         JZ 0x00437b17
00437a98  49                                            DEC ECX
00437a99  75 5c                                         JNZ 0x00437af7
00437a9b  8b 57 28                                      MOV EDX,dword ptr [EDI + 0x28]
00437a9e  8b b2 8c 00 00 00                             MOV ESI,dword ptr [EDX + 0x8c]
00437aa4  85 f6                                         TEST ESI,ESI
00437aa6  74 4f                                         JZ 0x00437af7
00437aa8  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00437aab  40                                            INC EAX
00437aac  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00437aaf  75 07                                         JNZ 0x00437ab8
00437ab1  8b ce                                         MOV ECX,ESI
00437ab3  e8 b8 0c 0f 00                                CALL 0x00528770
00437ab8  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00437abb  41                                            INC ECX
00437abc  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00437abf  8b 4f 28                                      MOV ECX,dword ptr [EDI + 0x28]
00437ac2  85 c9                                         TEST ECX,ECX
00437ac4  74 1a                                         JZ 0x00437ae0
00437ac6  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00437ac9  48                                            DEC EAX
00437aca  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00437acd  75 11                                         JNZ 0x00437ae0
00437acf  85 c9                                         TEST ECX,ECX
00437ad1  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00437ad8  74 06                                         JZ 0x00437ae0
00437ada  8b 01                                         MOV EAX,dword ptr [ECX]
00437adc  6a 01                                         PUSH 0x1
00437ade  ff 10                                         CALL dword ptr [EAX]
00437ae0  89 77 28                                      MOV dword ptr [EDI + 0x28],ESI
00437ae3  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00437ae6  48                                            DEC EAX
00437ae7  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00437aea  75 07                                         JNZ 0x00437af3
00437aec  8b ce                                         MOV ECX,ESI
00437aee  e8 7d 0c 0f 00                                CALL 0x00528770
00437af3  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00437af7  85 c0                                         TEST EAX,EAX
00437af9  74 16                                         JZ 0x00437b11
00437afb  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00437afe  8b c8                                         MOV ECX,EAX
00437b00  83 c0 04                                      ADD EAX,0x4
00437b03  4e                                            DEC ESI
00437b04  8b d6                                         MOV EDX,ESI
00437b06  85 d2                                         TEST EDX,EDX
00437b08  89 30                                         MOV dword ptr [EAX],ESI
00437b0a  75 05                                         JNZ 0x00437b11
00437b0c  e8 5f 0c 0f 00                                CALL 0x00528770
00437b11  5f                                            POP EDI
00437b12  5e                                            POP ESI
00437b13  59                                            POP ECX
00437b14  c2 04 00                                      RET 0x4
00437b17  85 c0                                         TEST EAX,EAX
00437b19  74 f6                                         JZ 0x00437b11
00437b1b  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00437b1e  41                                            INC ECX
00437b1f  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00437b22  8b 4f 28                                      MOV ECX,dword ptr [EDI + 0x28]
00437b25  85 c9                                         TEST ECX,ECX
00437b27  74 0e                                         JZ 0x00437b37
00437b29  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00437b2c  48                                            DEC EAX
00437b2d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00437b30  75 05                                         JNZ 0x00437b37
00437b32  e8 39 0c 0f 00                                CALL 0x00528770
00437b37  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00437b3b  89 47 28                                      MOV dword ptr [EDI + 0x28],EAX
00437b3e  eb b7                                         JMP 0x00437af7

; entry 00437be0  inventory 00437be0-00437c93
00437be0  53                                            PUSH EBX
00437be1  55                                            PUSH EBP
00437be2  56                                            PUSH ESI
00437be3  8b f1                                         MOV ESI,ECX
00437be5  33 ed                                         XOR EBP,EBP
00437be7  57                                            PUSH EDI
00437be8  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
00437bee  c7 06 5c 18 62 00                             MOV dword ptr [ESI],0x62185c
00437bf4  89 ae a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EBP
00437bfa  e8 e1 1e 08 00                                CALL 0x004b9ae0
00437bff  8b be 90 00 00 00                             MOV EDI,dword ptr [ESI + 0x90]
00437c05  33 c0                                         XOR EAX,EAX
00437c07  66 8b 86 94 00 00 00                          MOV AX,word ptr [ESI + 0x94]
00437c0e  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
00437c11  3b fb                                         CMP EDI,EBX
00437c13  74 0f                                         JZ 0x00437c24
00437c15  55                                            PUSH EBP
00437c16  8b cf                                         MOV ECX,EDI
00437c18  e8 53 54 00 00                                CALL 0x0043d070
00437c1d  83 c7 04                                      ADD EDI,0x4
00437c20  3b fb                                         CMP EDI,EBX
00437c22  75 f1                                         JNZ 0x00437c15
00437c24  8b 96 90 00 00 00                             MOV EDX,dword ptr [ESI + 0x90]
00437c2a  33 c9                                         XOR ECX,ECX
00437c2c  66 8b 8e 96 00 00 00                          MOV CX,word ptr [ESI + 0x96]
00437c33  c1 e1 02                                      SHL ECX,0x2
00437c36  51                                            PUSH ECX
00437c37  52                                            PUSH EDX
00437c38  e8 53 58 08 00                                CALL 0x004bd490
00437c3d  83 c4 08                                      ADD ESP,0x8
00437c40  66 89 ae 94 00 00 00                          MOV word ptr [ESI + 0x94],BP
00437c47  66 89 ae 96 00 00 00                          MOV word ptr [ESI + 0x96],BP
00437c4e  89 ae 90 00 00 00                             MOV dword ptr [ESI + 0x90],EBP
00437c54  8d 4e 18                                      LEA ECX,[ESI + 0x18]
00437c57  c7 06 cc 17 62 00                             MOV dword ptr [ESI],0x6217cc
00437c5d  e8 6e f8 08 00                                CALL 0x004c74d0
00437c62  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00437c65  e8 76 1e 08 00                                CALL 0x004b9ae0
00437c6a  6a 01                                         PUSH 0x1
00437c6c  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00437c6f  e8 9c 46 00 00                                CALL 0x0043c310
00437c74  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
00437c78  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00437c7e  a8 01                                         TEST AL,0x1
00437c80  74 09                                         JZ 0x00437c8b
00437c82  56                                            PUSH ESI
00437c83  e8 08 57 08 00                                CALL 0x004bd390
00437c88  83 c4 04                                      ADD ESP,0x4
00437c8b  8b c6                                         MOV EAX,ESI
00437c8d  5f                                            POP EDI
00437c8e  5e                                            POP ESI
00437c8f  5d                                            POP EBP
00437c90  5b                                            POP EBX
00437c91  c2 04 00                                      RET 0x4

; entry 00437d30  inventory 00437d30-00437d87
00437d30  53                                            PUSH EBX
00437d31  56                                            PUSH ESI
00437d32  57                                            PUSH EDI
00437d33  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00437d37  8b f1                                         MOV ESI,ECX
00437d39  33 db                                         XOR EBX,EBX
00437d3b  57                                            PUSH EDI
00437d3c  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00437d3f  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00437d42  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00437d48  e8 83 1d 08 00                                CALL 0x004b9ad0
00437d4d  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00437d50  e8 0b 1c 08 00                                CALL 0x004b9960
00437d55  57                                            PUSH EDI
00437d56  8d 4e 10                                      LEA ECX,[ESI + 0x10]
00437d59  e8 72 1d 08 00                                CALL 0x004b9ad0
00437d5e  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
00437d61  66 89 5e 18                                   MOV word ptr [ESI + 0x18],BX
00437d65  66 89 5e 1a                                   MOV word ptr [ESI + 0x1a],BX
00437d69  88 5e 1c                                      MOV byte ptr [ESI + 0x1c],BL
00437d6c  89 5e 1d                                      MOV dword ptr [ESI + 0x1d],EBX
00437d6f  66 89 5e 21                                   MOV word ptr [ESI + 0x21],BX
00437d73  66 89 5e 23                                   MOV word ptr [ESI + 0x23],BX
00437d77  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
00437d7a  c7 06 78 18 62 00                             MOV dword ptr [ESI],0x621878
00437d80  8b c6                                         MOV EAX,ESI
00437d82  5f                                            POP EDI
00437d83  5e                                            POP ESI
00437d84  5b                                            POP EBX
00437d85  c2 04 00                                      RET 0x4

; entry 00437e40  inventory 00437e40-00437e7c
00437e40  53                                            PUSH EBX
00437e41  56                                            PUSH ESI
00437e42  57                                            PUSH EDI
00437e43  8b f9                                         MOV EDI,ECX
00437e45  33 f6                                         XOR ESI,ESI
00437e47  66 39 77 21                                   CMP word ptr [EDI + 0x21],SI
00437e4b  76 1f                                         JBE 0x00437e6c
00437e4d  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00437e51  8b 47 1d                                      MOV EAX,dword ptr [EDI + 0x1d]
00437e54  53                                            PUSH EBX
00437e55  8d 0c b0                                      LEA ECX,[EAX + ESI*0x4]
00437e58  e8 13 1e 08 00                                CALL 0x004b9c70
00437e5d  84 c0                                         TEST AL,AL
00437e5f  75 14                                         JNZ 0x00437e75
00437e61  33 c9                                         XOR ECX,ECX
00437e63  46                                            INC ESI
00437e64  66 8b 4f 21                                   MOV CX,word ptr [EDI + 0x21]
00437e68  3b f1                                         CMP ESI,ECX
00437e6a  7c e5                                         JL 0x00437e51
00437e6c  5f                                            POP EDI
00437e6d  5e                                            POP ESI
00437e6e  83 c8 ff                                      OR EAX,0xffffffff
00437e71  5b                                            POP EBX
00437e72  c2 04 00                                      RET 0x4
00437e75  8b c6                                         MOV EAX,ESI
00437e77  5f                                            POP EDI
00437e78  5e                                            POP ESI
00437e79  5b                                            POP EBX
00437e7a  c2 04 00                                      RET 0x4

; entry 00437e80  inventory 00437e80-00437fbf
00437e80  51                                            PUSH ECX
00437e81  53                                            PUSH EBX
00437e82  56                                            PUSH ESI
00437e83  8b f1                                         MOV ESI,ECX
00437e85  33 c0                                         XOR EAX,EAX
00437e87  33 d2                                         XOR EDX,EDX
00437e89  57                                            PUSH EDI
00437e8a  66 8b 46 21                                   MOV AX,word ptr [ESI + 0x21]
00437e8e  66 8b 56 23                                   MOV DX,word ptr [ESI + 0x23]
00437e92  8d 48 01                                      LEA ECX,[EAX + 0x1]
00437e95  3b ca                                         CMP ECX,EDX
00437e97  7e 62                                         JLE 0x00437efb
00437e99  83 f8 01                                      CMP EAX,0x1
00437e9c  8b c8                                         MOV ECX,EAX
00437e9e  7f 05                                         JG 0x00437ea5
00437ea0  b9 01 00 00 00                                MOV ECX,0x1
00437ea5  03 c8                                         ADD ECX,EAX
00437ea7  33 c0                                         XOR EAX,EAX
00437ea9  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00437eaf  3b c8                                         CMP ECX,EAX
00437eb1  7e 02                                         JLE 0x00437eb5
00437eb3  8b c8                                         MOV ECX,EAX
00437eb5  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00437eb9  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
00437ebd  50                                            PUSH EAX
00437ebe  e8 0d 6a 12 00                                CALL 0x0055e8d0
00437ec3  33 c9                                         XOR ECX,ECX
00437ec5  8b f8                                         MOV EDI,EAX
00437ec7  8b 46 1d                                      MOV EAX,dword ptr [ESI + 0x1d]
00437eca  66 8b 4e 21                                   MOV CX,word ptr [ESI + 0x21]
00437ece  57                                            PUSH EDI
00437ecf  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00437ed2  52                                            PUSH EDX
00437ed3  50                                            PUSH EAX
00437ed4  e8 17 52 00 00                                CALL 0x0043d0f0
00437ed9  8b 4e 1d                                      MOV ECX,dword ptr [ESI + 0x1d]
00437edc  33 c0                                         XOR EAX,EAX
00437ede  66 8b 46 23                                   MOV AX,word ptr [ESI + 0x23]
00437ee2  c1 e0 02                                      SHL EAX,0x2
00437ee5  50                                            PUSH EAX
00437ee6  51                                            PUSH ECX
00437ee7  e8 a4 55 08 00                                CALL 0x004bd490
00437eec  66 8b 54 24 24                                MOV DX,word ptr [ESP + 0x24]
00437ef1  83 c4 18                                      ADD ESP,0x18
00437ef4  89 7e 1d                                      MOV dword ptr [ESI + 0x1d],EDI
00437ef7  66 89 56 23                                   MOV word ptr [ESI + 0x23],DX
00437efb  8b 4e 1d                                      MOV ECX,dword ptr [ESI + 0x1d]
00437efe  33 c0                                         XOR EAX,EAX
00437f00  66 8b 46 21                                   MOV AX,word ptr [ESI + 0x21]
00437f04  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00437f08  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00437f0b  85 c9                                         TEST ECX,ECX
00437f0d  74 06                                         JZ 0x00437f15
00437f0f  53                                            PUSH EBX
00437f10  e8 bb 1b 08 00                                CALL 0x004b9ad0
00437f15  66 ff 46 21                                   INC word ptr [ESI + 0x21]
00437f19  33 c0                                         XOR EAX,EAX
00437f1b  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
00437f1f  33 c9                                         XOR ECX,ECX
00437f21  66 8b 4e 1a                                   MOV CX,word ptr [ESI + 0x1a]
00437f25  8d 50 01                                      LEA EDX,[EAX + 0x1]
00437f28  3b d1                                         CMP EDX,ECX
00437f2a  7e 62                                         JLE 0x00437f8e
00437f2c  83 f8 01                                      CMP EAX,0x1
00437f2f  8b c8                                         MOV ECX,EAX
00437f31  7f 05                                         JG 0x00437f38
00437f33  b9 01 00 00 00                                MOV ECX,0x1
00437f38  03 c8                                         ADD ECX,EAX
00437f3a  33 c0                                         XOR EAX,EAX
00437f3c  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00437f42  3b c8                                         CMP ECX,EAX
00437f44  7e 02                                         JLE 0x00437f48
00437f46  8b c8                                         MOV ECX,EAX
00437f48  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00437f4c  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00437f50  52                                            PUSH EDX
00437f51  e8 7a 69 12 00                                CALL 0x0055e8d0
00437f56  33 c9                                         XOR ECX,ECX
00437f58  8b f8                                         MOV EDI,EAX
00437f5a  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00437f5d  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
00437f61  57                                            PUSH EDI
00437f62  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00437f65  52                                            PUSH EDX
00437f66  50                                            PUSH EAX
00437f67  e8 14 50 1e 00                                CALL 0x0061cf80
00437f6c  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00437f6f  33 c0                                         XOR EAX,EAX
00437f71  66 8b 46 1a                                   MOV AX,word ptr [ESI + 0x1a]
00437f75  c1 e0 02                                      SHL EAX,0x2
00437f78  50                                            PUSH EAX
00437f79  51                                            PUSH ECX
00437f7a  e8 11 55 08 00                                CALL 0x004bd490
00437f7f  66 8b 54 24 2c                                MOV DX,word ptr [ESP + 0x2c]
00437f84  83 c4 18                                      ADD ESP,0x18
00437f87  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
00437f8a  66 89 56 1a                                   MOV word ptr [ESI + 0x1a],DX
00437f8e  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00437f91  33 c0                                         XOR EAX,EAX
00437f93  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
00437f97  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00437f9a  85 c0                                         TEST EAX,EAX
00437f9c  74 06                                         JZ 0x00437fa4
00437f9e  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00437fa2  89 10                                         MOV dword ptr [EAX],EDX
00437fa4  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
00437fa8  66 ff 46 18                                   INC word ptr [ESI + 0x18]
00437fac  84 c0                                         TEST AL,AL
00437fae  74 09                                         JZ 0x00437fb9
00437fb0  53                                            PUSH EBX
00437fb1  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00437fb4  e8 67 1b 08 00                                CALL 0x004b9b20
00437fb9  5f                                            POP EDI
00437fba  5e                                            POP ESI
00437fbb  5b                                            POP EBX
00437fbc  59                                            POP ECX
00437fbd  c2 0c 00                                      RET 0xc

; entry 00437fc0  inventory 00437fc0-0043803a
00437fc0  53                                            PUSH EBX
00437fc1  56                                            PUSH ESI
00437fc2  57                                            PUSH EDI
00437fc3  8b f9                                         MOV EDI,ECX
00437fc5  33 c0                                         XOR EAX,EAX
00437fc7  c7 07 3c fd 61 00                             MOV dword ptr [EDI],0x61fd3c
00437fcd  8b 77 0c                                      MOV ESI,dword ptr [EDI + 0xc]
00437fd0  66 8b 47 10                                   MOV AX,word ptr [EDI + 0x10]
00437fd4  8d 1c 86                                      LEA EBX,[ESI + EAX*0x4]
00437fd7  3b f3                                         CMP ESI,EBX
00437fd9  74 10                                         JZ 0x00437feb
00437fdb  6a 00                                         PUSH 0x0
00437fdd  8b ce                                         MOV ECX,ESI
00437fdf  e8 8c 56 00 00                                CALL 0x0043d670
00437fe4  83 c6 04                                      ADD ESI,0x4
00437fe7  3b f3                                         CMP ESI,EBX
00437fe9  75 f0                                         JNZ 0x00437fdb
00437feb  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
00437fee  33 c9                                         XOR ECX,ECX
00437ff0  66 8b 4f 12                                   MOV CX,word ptr [EDI + 0x12]
00437ff4  c1 e1 02                                      SHL ECX,0x2
00437ff7  51                                            PUSH ECX
00437ff8  52                                            PUSH EDX
00437ff9  e8 92 54 08 00                                CALL 0x004bd490
00437ffe  83 c4 08                                      ADD ESP,0x8
00438001  8d 4f 08                                      LEA ECX,[EDI + 0x8]
00438004  66 c7 47 10 00 00                             MOV word ptr [EDI + 0x10],0x0
0043800a  66 c7 47 12 00 00                             MOV word ptr [EDI + 0x12],0x0
00438010  c7 47 0c 00 00 00 00                          MOV dword ptr [EDI + 0xc],0x0
00438017  e8 c4 1a 08 00                                CALL 0x004b9ae0
0043801c  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
00438020  c7 07 f0 f4 61 00                             MOV dword ptr [EDI],0x61f4f0
00438026  a8 01                                         TEST AL,0x1
00438028  74 09                                         JZ 0x00438033
0043802a  57                                            PUSH EDI
0043802b  e8 60 53 08 00                                CALL 0x004bd390
00438030  83 c4 04                                      ADD ESP,0x4
00438033  8b c7                                         MOV EAX,EDI
00438035  5f                                            POP EDI
00438036  5e                                            POP ESI
00438037  5b                                            POP EBX
00438038  c2 04 00                                      RET 0x4

; entry 00438040  inventory 00438040-004380fa
00438040  51                                            PUSH ECX
00438041  56                                            PUSH ESI
00438042  8b f1                                         MOV ESI,ECX
00438044  33 c0                                         XOR EAX,EAX
00438046  33 d2                                         XOR EDX,EDX
00438048  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
0043804c  66 8b 56 12                                   MOV DX,word ptr [ESI + 0x12]
00438050  8d 48 01                                      LEA ECX,[EAX + 0x1]
00438053  3b ca                                         CMP ECX,EDX
00438055  7e 64                                         JLE 0x004380bb
00438057  83 f8 01                                      CMP EAX,0x1
0043805a  8b c8                                         MOV ECX,EAX
0043805c  7f 05                                         JG 0x00438063
0043805e  b9 01 00 00 00                                MOV ECX,0x1
00438063  03 c8                                         ADD ECX,EAX
00438065  33 c0                                         XOR EAX,EAX
00438067  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0043806d  3b c8                                         CMP ECX,EAX
0043806f  7e 02                                         JLE 0x00438073
00438071  8b c8                                         MOV ECX,EAX
00438073  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00438077  57                                            PUSH EDI
00438078  50                                            PUSH EAX
00438079  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0043807d  e8 4e 68 12 00                                CALL 0x0055e8d0
00438082  33 c9                                         XOR ECX,ECX
00438084  8b f8                                         MOV EDI,EAX
00438086  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00438089  66 8b 4e 10                                   MOV CX,word ptr [ESI + 0x10]
0043808d  57                                            PUSH EDI
0043808e  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00438091  52                                            PUSH EDX
00438092  50                                            PUSH EAX
00438093  e8 68 68 12 00                                CALL 0x0055e900
00438098  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0043809b  33 c0                                         XOR EAX,EAX
0043809d  66 8b 46 12                                   MOV AX,word ptr [ESI + 0x12]
004380a1  c1 e0 02                                      SHL EAX,0x2
004380a4  50                                            PUSH EAX
004380a5  51                                            PUSH ECX
004380a6  e8 e5 53 08 00                                CALL 0x004bd490
004380ab  66 8b 54 24 20                                MOV DX,word ptr [ESP + 0x20]
004380b0  83 c4 18                                      ADD ESP,0x18
004380b3  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
004380b6  66 89 56 12                                   MOV word ptr [ESI + 0x12],DX
004380ba  5f                                            POP EDI
004380bb  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004380be  33 c0                                         XOR EAX,EAX
004380c0  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
004380c4  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004380c7  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004380cb  85 c0                                         TEST EAX,EAX
004380cd  74 09                                         JZ 0x004380d8
004380cf  85 c9                                         TEST ECX,ECX
004380d1  89 08                                         MOV dword ptr [EAX],ECX
004380d3  74 03                                         JZ 0x004380d8
004380d5  ff 41 04                                      INC dword ptr [ECX + 0x4]
004380d8  66 ff 46 10                                   INC word ptr [ESI + 0x10]
004380dc  5e                                            POP ESI
004380dd  85 c9                                         TEST ECX,ECX
004380df  74 16                                         JZ 0x004380f7
004380e1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004380e4  48                                            DEC EAX
004380e5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004380e8  75 0d                                         JNZ 0x004380f7
004380ea  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004380f1  8b 11                                         MOV EDX,dword ptr [ECX]
004380f3  6a 01                                         PUSH 0x1
004380f5  ff 12                                         CALL dword ptr [EDX]
004380f7  59                                            POP ECX
004380f8  c2 04 00                                      RET 0x4

; entry 00438100  inventory 00438100-00438142
00438100  53                                            PUSH EBX
00438101  56                                            PUSH ESI
00438102  57                                            PUSH EDI
00438103  8b f9                                         MOV EDI,ECX
00438105  33 f6                                         XOR ESI,ESI
00438107  66 39 77 10                                   CMP word ptr [EDI + 0x10],SI
0043810b  76 22                                         JBE 0x0043812f
0043810d  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00438111  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
00438114  53                                            PUSH EBX
00438115  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
00438118  8d 48 10                                      LEA ECX,[EAX + 0x10]
0043811b  e8 50 1b 08 00                                CALL 0x004b9c70
00438120  84 c0                                         TEST AL,AL
00438122  75 13                                         JNZ 0x00438137
00438124  33 c9                                         XOR ECX,ECX
00438126  46                                            INC ESI
00438127  66 8b 4f 10                                   MOV CX,word ptr [EDI + 0x10]
0043812b  3b f1                                         CMP ESI,ECX
0043812d  7c e2                                         JL 0x00438111
0043812f  5f                                            POP EDI
00438130  5e                                            POP ESI
00438131  33 c0                                         XOR EAX,EAX
00438133  5b                                            POP EBX
00438134  c2 04 00                                      RET 0x4
00438137  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
0043813a  5f                                            POP EDI
0043813b  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
0043813e  5e                                            POP ESI
0043813f  5b                                            POP EBX
00438140  c2 04 00                                      RET 0x4

; entry 00438150  inventory 00438150-00438384
00438150  83 ec 14                                      SUB ESP,0x14
00438153  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00438157  53                                            PUSH EBX
00438158  56                                            PUSH ESI
00438159  83 c0 08                                      ADD EAX,0x8
0043815c  8b f1                                         MOV ESI,ECX
0043815e  50                                            PUSH EAX
0043815f  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
00438163  e8 b8 ee ff ff                                CALL 0x00437020
00438168  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0043816c  85 c0                                         TEST EAX,EAX
0043816e  89 86 0c 01 00 00                             MOV dword ptr [ESI + 0x10c],EAX
00438174  74 03                                         JZ 0x00438179
00438176  ff 40 04                                      INC dword ptr [EAX + 0x4]
00438179  8d 9e 10 01 00 00                             LEA EBX,[ESI + 0x110]
0043817f  8b cb                                         MOV ECX,EBX
00438181  e8 4a f0 08 00                                CALL 0x004c71d0
00438186  8b 86 0c 01 00 00                             MOV EAX,dword ptr [ESI + 0x10c]
0043818c  c7 06 80 18 62 00                             MOV dword ptr [ESI],0x621880
00438192  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0043819a  66 83 78 10 00                                CMP word ptr [EAX + 0x10],0x0
0043819f  0f 86 c6 01 00 00                             JBE 0x0043836b
004381a5  57                                            PUSH EDI
004381a6  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004381a9  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004381ad  8b 34 91                                      MOV ESI,dword ptr [ECX + EDX*0x4]
004381b0  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
004381b8  66 83 7e 21 00                                CMP word ptr [ESI + 0x21],0x0
004381bd  76 5a                                         JBE 0x00438219
004381bf  68 a4 00 00 00                                PUSH 0xa4
004381c4  e8 07 51 08 00                                CALL 0x004bd2d0
004381c9  8b f8                                         MOV EDI,EAX
004381cb  83 c4 04                                      ADD ESP,0x4
004381ce  85 ff                                         TEST EDI,EDI
004381d0  74 43                                         JZ 0x00438215
004381d2  8d 46 0c                                      LEA EAX,[ESI + 0xc]
004381d5  8b ce                                         MOV ECX,ESI
004381d7  50                                            PUSH EAX
004381d8  e8 63 fc ff ff                                CALL 0x00437e40
004381dd  8d 4e 1d                                      LEA ECX,[ESI + 0x1d]
004381e0  50                                            PUSH EAX
004381e1  8d 56 08                                      LEA EDX,[ESI + 0x8]
004381e4  51                                            PUSH ECX
004381e5  52                                            PUSH EDX
004381e6  8b cf                                         MOV ECX,EDI
004381e8  e8 a3 e9 ff ff                                CALL 0x00436b90
004381ed  89 b7 a0 00 00 00                             MOV dword ptr [EDI + 0xa0],ESI
004381f3  c7 07 5c 18 62 00                             MOV dword ptr [EDI],0x62185c
004381f9  ff 47 04                                      INC dword ptr [EDI + 0x4]
004381fc  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00438200  85 c0                                         TEST EAX,EAX
00438202  74 62                                         JZ 0x00438266
00438204  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00438207  8b c8                                         MOV ECX,EAX
00438209  83 c0 04                                      ADD EAX,0x4
0043820c  4a                                            DEC EDX
0043820d  85 d2                                         TEST EDX,EDX
0043820f  89 10                                         MOV dword ptr [EAX],EDX
00438211  75 53                                         JNZ 0x00438266
00438213  eb 4c                                         JMP 0x00438261
00438215  33 ff                                         XOR EDI,EDI
00438217  eb e3                                         JMP 0x004381fc
00438219  68 94 00 00 00                                PUSH 0x94
0043821e  e8 ad 50 08 00                                CALL 0x004bd2d0
00438223  8b f8                                         MOV EDI,EAX
00438225  83 c4 04                                      ADD ESP,0x4
00438228  85 ff                                         TEST EDI,EDI
0043822a  0f 84 4e 01 00 00                             JZ 0x0043837e
00438230  8d 46 08                                      LEA EAX,[ESI + 0x8]
00438233  8b cf                                         MOV ECX,EDI
00438235  50                                            PUSH EAX
00438236  e8 65 e6 ff ff                                CALL 0x004368a0
0043823b  89 b7 90 00 00 00                             MOV dword ptr [EDI + 0x90],ESI
00438241  c7 07 44 18 62 00                             MOV dword ptr [EDI],0x621844
00438247  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043824a  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043824e  85 c0                                         TEST EAX,EAX
00438250  74 14                                         JZ 0x00438266
00438252  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00438255  8b c8                                         MOV ECX,EAX
00438257  83 c0 04                                      ADD EAX,0x4
0043825a  4a                                            DEC EDX
0043825b  85 d2                                         TEST EDX,EDX
0043825d  89 10                                         MOV dword ptr [EAX],EDX
0043825f  75 05                                         JNZ 0x00438266
00438261  e8 0a 05 0f 00                                CALL 0x00528770
00438266  8b c7                                         MOV EAX,EDI
00438268  8d 4e 28                                      LEA ECX,[ESI + 0x28]
0043826b  50                                            PUSH EAX
0043826c  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00438270  e8 1b 45 00 00                                CALL 0x0043c790
00438275  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00438279  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0043827d  8d 46 34                                      LEA EAX,[ESI + 0x34]
00438280  50                                            PUSH EAX
00438281  e8 0a 7c 06 00                                CALL 0x0049fe90
00438286  8d 46 24                                      LEA EAX,[ESI + 0x24]
00438289  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0043828d  50                                            PUSH EAX
0043828e  e8 fd 7b 06 00                                CALL 0x0049fe90
00438293  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00438297  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0043829b  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0043829f  8b f0                                         MOV ESI,EAX
004382a1  89 81 8c 00 00 00                             MOV dword ptr [ECX + 0x8c],EAX
004382a7  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004382ab  52                                            PUSH EDX
004382ac  e8 5f e6 ff ff                                CALL 0x00436910
004382b1  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004382b5  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004382b8  50                                            PUSH EAX
004382b9  e8 92 3f 00 00                                CALL 0x0043c250
004382be  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004382c2  85 c0                                         TEST EAX,EAX
004382c4  74 16                                         JZ 0x004382dc
004382c6  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004382c9  8b c8                                         MOV ECX,EAX
004382cb  83 c0 04                                      ADD EAX,0x4
004382ce  4e                                            DEC ESI
004382cf  8b d6                                         MOV EDX,ESI
004382d1  85 d2                                         TEST EDX,EDX
004382d3  89 30                                         MOV dword ptr [EAX],ESI
004382d5  75 05                                         JNZ 0x004382dc
004382d7  e8 94 04 0f 00                                CALL 0x00528770
004382dc  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004382e0  85 c0                                         TEST EAX,EAX
004382e2  74 16                                         JZ 0x004382fa
004382e4  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004382e7  8b c8                                         MOV ECX,EAX
004382e9  83 c0 04                                      ADD EAX,0x4
004382ec  4e                                            DEC ESI
004382ed  8b d6                                         MOV EDX,ESI
004382ef  85 d2                                         TEST EDX,EDX
004382f1  89 30                                         MOV dword ptr [EAX],ESI
004382f3  75 05                                         JNZ 0x004382fa
004382f5  e8 76 04 0f 00                                CALL 0x00528770
004382fa  33 c0                                         XOR EAX,EAX
004382fc  33 c9                                         XOR ECX,ECX
004382fe  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
00438302  66 8b 4b 06                                   MOV CX,word ptr [EBX + 0x6]
00438306  40                                            INC EAX
00438307  3b c1                                         CMP EAX,ECX
00438309  7e 10                                         JLE 0x0043831b
0043830b  50                                            PUSH EAX
0043830c  8b cb                                         MOV ECX,EBX
0043830e  e8 8d 43 00 00                                CALL 0x0043c6a0
00438313  50                                            PUSH EAX
00438314  8b cb                                         MOV ECX,EBX
00438316  e8 25 47 00 00                                CALL 0x0043ca40
0043831b  8b 03                                         MOV EAX,dword ptr [EBX]
0043831d  33 d2                                         XOR EDX,EDX
0043831f  66 8b 53 04                                   MOV DX,word ptr [EBX + 0x4]
00438323  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
00438326  85 c9                                         TEST ECX,ECX
00438328  74 0a                                         JZ 0x00438334
0043832a  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0043832e  52                                            PUSH EDX
0043832f  e8 5c 7b 06 00                                CALL 0x0049fe90
00438334  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00438338  66 ff 43 04                                   INC word ptr [EBX + 0x4]
0043833c  85 c9                                         TEST ECX,ECX
0043833e  74 05                                         JZ 0x00438345
00438340  e8 eb 9d fc ff                                CALL 0x00402130
00438345  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00438349  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0043834d  33 d2                                         XOR EDX,EDX
0043834f  41                                            INC ECX
00438350  8b 80 0c 01 00 00                             MOV EAX,dword ptr [EAX + 0x10c]
00438356  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0043835a  66 8b 50 10                                   MOV DX,word ptr [EAX + 0x10]
0043835e  3b ca                                         CMP ECX,EDX
00438360  0f 8c 40 fe ff ff                             JL 0x004381a6
00438366  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0043836a  5f                                            POP EDI
0043836b  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0043836f  e8 8c 37 00 00                                CALL 0x0043bb00
00438374  8b c6                                         MOV EAX,ESI
00438376  5e                                            POP ESI
00438377  5b                                            POP EBX
00438378  83 c4 14                                      ADD ESP,0x14
0043837b  c2 08 00                                      RET 0x8
0043837e  33 ff                                         XOR EDI,EDI
00438380  e9 c5 fe ff ff                                JMP 0x0043824a

; entry 00438390  inventory 00438390-00438421
00438390  56                                            PUSH ESI
00438391  8b f1                                         MOV ESI,ECX
00438393  57                                            PUSH EDI
00438394  6a 00                                         PUSH 0x0
00438396  8d be 10 01 00 00                             LEA EDI,[ESI + 0x110]
0043839c  c7 06 80 18 62 00                             MOV dword ptr [ESI],0x621880
004383a2  8b cf                                         MOV ECX,EDI
004383a4  e8 67 3f 00 00                                CALL 0x0043c310
004383a9  8b 8e 0c 01 00 00                             MOV ECX,dword ptr [ESI + 0x10c]
004383af  85 c9                                         TEST ECX,ECX
004383b1  74 1a                                         JZ 0x004383cd
004383b3  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004383b6  48                                            DEC EAX
004383b7  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004383ba  75 11                                         JNZ 0x004383cd
004383bc  85 c9                                         TEST ECX,ECX
004383be  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004383c5  74 06                                         JZ 0x004383cd
004383c7  8b 01                                         MOV EAX,dword ptr [ECX]
004383c9  6a 01                                         PUSH 0x1
004383cb  ff 10                                         CALL dword ptr [EAX]
004383cd  6a 01                                         PUSH 0x1
004383cf  8b cf                                         MOV ECX,EDI
004383d1  c7 86 0c 01 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x10c],0x0
004383db  e8 30 3f 00 00                                CALL 0x0043c310
004383e0  8b 8e 0c 01 00 00                             MOV ECX,dword ptr [ESI + 0x10c]
004383e6  85 c9                                         TEST ECX,ECX
004383e8  74 1a                                         JZ 0x00438404
004383ea  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004383ed  48                                            DEC EAX
004383ee  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004383f1  75 11                                         JNZ 0x00438404
004383f3  85 c9                                         TEST ECX,ECX
004383f5  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004383fc  74 06                                         JZ 0x00438404
004383fe  8b 11                                         MOV EDX,dword ptr [ECX]
00438400  6a 01                                         PUSH 0x1
00438402  ff 12                                         CALL dword ptr [EDX]
00438404  8b ce                                         MOV ECX,ESI
00438406  e8 25 00 00 00                                CALL 0x00438430
0043840b  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
00438410  74 09                                         JZ 0x0043841b
00438412  56                                            PUSH ESI
00438413  e8 78 4f 08 00                                CALL 0x004bd390
00438418  83 c4 04                                      ADD ESP,0x4
0043841b  8b c6                                         MOV EAX,ESI
0043841d  5f                                            POP EDI
0043841e  5e                                            POP ESI
0043841f  c2 04 00                                      RET 0x4

; entry 00438430  inventory 00438430-00438534
00438430  56                                            PUSH ESI
00438431  8b f1                                         MOV ESI,ECX
00438433  57                                            PUSH EDI
00438434  83 cf ff                                      OR EDI,0xffffffff
00438437  8b 8e 08 01 00 00                             MOV ECX,dword ptr [ESI + 0x108]
0043843d  85 c9                                         TEST ECX,ECX
0043843f  74 16                                         JZ 0x00438457
00438441  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00438444  48                                            DEC EAX
00438445  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00438448  75 0d                                         JNZ 0x00438457
0043844a  85 c9                                         TEST ECX,ECX
0043844c  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0043844f  74 06                                         JZ 0x00438457
00438451  8b 01                                         MOV EAX,dword ptr [ECX]
00438453  6a 01                                         PUSH 0x1
00438455  ff 10                                         CALL dword ptr [EAX]
00438457  8b 8e 00 01 00 00                             MOV ECX,dword ptr [ESI + 0x100]
0043845d  85 c9                                         TEST ECX,ECX
0043845f  74 16                                         JZ 0x00438477
00438461  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00438464  48                                            DEC EAX
00438465  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00438468  75 0d                                         JNZ 0x00438477
0043846a  85 c9                                         TEST ECX,ECX
0043846c  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0043846f  74 06                                         JZ 0x00438477
00438471  8b 11                                         MOV EDX,dword ptr [ECX]
00438473  6a 01                                         PUSH 0x1
00438475  ff 12                                         CALL dword ptr [EDX]
00438477  8b 8e fc 00 00 00                             MOV ECX,dword ptr [ESI + 0xfc]
0043847d  85 c9                                         TEST ECX,ECX
0043847f  74 16                                         JZ 0x00438497
00438481  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00438484  48                                            DEC EAX
00438485  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00438488  75 0d                                         JNZ 0x00438497
0043848a  85 c9                                         TEST ECX,ECX
0043848c  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0043848f  74 06                                         JZ 0x00438497
00438491  8b 01                                         MOV EAX,dword ptr [ECX]
00438493  6a 01                                         PUSH 0x1
00438495  ff 10                                         CALL dword ptr [EAX]
00438497  6a 01                                         PUSH 0x1
00438499  8d 8e d9 00 00 00                             LEA ECX,[ESI + 0xd9]
0043849f  e8 2c bb 12 00                                CALL 0x00563fd0
004384a4  8b 8e cc 00 00 00                             MOV ECX,dword ptr [ESI + 0xcc]
004384aa  85 c9                                         TEST ECX,ECX
004384ac  74 05                                         JZ 0x004384b3
004384ae  e8 7d 9c fc ff                                CALL 0x00402130
004384b3  6a 01                                         PUSH 0x1
004384b5  8d 8e a0 00 00 00                             LEA ECX,[ESI + 0xa0]
004384bb  e8 50 3e 00 00                                CALL 0x0043c310
004384c0  8d 4e 50                                      LEA ECX,[ESI + 0x50]
004384c3  e8 e8 06 09 00                                CALL 0x004c8bb0
004384c8  c7 46 48 f0 f4 61 00                          MOV dword ptr [ESI + 0x48],0x61f4f0
004384cf  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
004384d2  85 c9                                         TEST ECX,ECX
004384d4  74 0e                                         JZ 0x004384e4
004384d6  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004384d9  48                                            DEC EAX
004384da  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004384dd  75 05                                         JNZ 0x004384e4
004384df  e8 8c 02 0f 00                                CALL 0x00528770
004384e4  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
004384e7  85 c9                                         TEST ECX,ECX
004384e9  74 16                                         JZ 0x00438501
004384eb  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004384ee  48                                            DEC EAX
004384ef  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004384f2  75 0d                                         JNZ 0x00438501
004384f4  85 c9                                         TEST ECX,ECX
004384f6  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004384f9  74 06                                         JZ 0x00438501
004384fb  8b 11                                         MOV EDX,dword ptr [ECX]
004384fd  6a 01                                         PUSH 0x1
004384ff  ff 12                                         CALL dword ptr [EDX]
00438501  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00438504  85 c9                                         TEST ECX,ECX
00438506  74 0e                                         JZ 0x00438516
00438508  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043850b  48                                            DEC EAX
0043850c  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043850f  75 05                                         JNZ 0x00438516
00438511  e8 5a 02 0f 00                                CALL 0x00528770
00438516  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
00438519  85 c9                                         TEST ECX,ECX
0043851b  74 0e                                         JZ 0x0043852b
0043851d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00438520  48                                            DEC EAX
00438521  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00438524  75 05                                         JNZ 0x0043852b
00438526  e8 45 02 0f 00                                CALL 0x00528770
0043852b  8b ce                                         MOV ECX,ESI
0043852d  e8 4e 0f 0b 00                                CALL 0x004e9480
00438532  5f                                            POP EDI
00438533  5e                                            POP ESI
00438534  c3                                            RET

; entry 00438590  inventory 00438590-004385b0
00438590  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00438594  8b 0d f0 67 64 00                             MOV ECX,dword ptr [0x006467f0]
0043859a  3b c1                                         CMP EAX,ECX
0043859c  77 10                                         JA 0x004385ae
0043859e  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004385a2  a1 f4 67 64 00                                MOV EAX,[0x006467f4]
004385a7  3b c8                                         CMP ECX,EAX
004385a9  77 03                                         JA 0x004385ae
004385ab  32 c0                                         XOR AL,AL
004385ad  c3                                            RET
004385ae  b0 01                                         MOV AL,0x1
004385b0  c3                                            RET

; entry 00438610  inventory 00438610-0043862c
00438610  a1 9c 3c 67 00                                MOV EAX,[0x00673c9c]
00438615  66 85 c0                                      TEST AX,AX
00438618  75 03                                         JNZ 0x0043861d
0043861a  33 c0                                         XOR EAX,EAX
0043861c  c3                                            RET
0043861d  8b 0d 98 3c 67 00                             MOV ECX,dword ptr [0x00673c98]
00438623  25 ff ff 00 00                                AND EAX,0xffff
00438628  8b 44 81 fc                                   MOV EAX,dword ptr [ECX + EAX*0x4 + -0x4]
0043862c  c3                                            RET

; entry 00438630  inventory 00438630-00438726
00438630  51                                            PUSH ECX
00438631  66 83 3d 9c 3c 67 00 00                       CMP word ptr [0x00673c9c],0x0
00438639  a1 9c 3c 67 00                                MOV EAX,[0x00673c9c]
0043863e  55                                            PUSH EBP
0043863f  56                                            PUSH ESI
00438640  8b 35 98 3c 67 00                             MOV ESI,dword ptr [0x00673c98]
00438646  75 04                                         JNZ 0x0043864c
00438648  33 ed                                         XOR EBP,EBP
0043864a  eb 0c                                         JMP 0x00438658
0043864c  8b c8                                         MOV ECX,EAX
0043864e  81 e1 ff ff 00 00                             AND ECX,0xffff
00438654  8b 6c 8e fc                                   MOV EBP,dword ptr [ESI + ECX*0x4 + -0x4]
00438658  8b c8                                         MOV ECX,EAX
0043865a  57                                            PUSH EDI
0043865b  81 e1 ff ff 00 00                             AND ECX,0xffff
00438661  33 ff                                         XOR EDI,EDI
00438663  66 8b 3d 9e 3c 67 00                          MOV DI,word ptr [0x00673c9e]
0043866a  8d 51 01                                      LEA EDX,[ECX + 0x1]
0043866d  3b d7                                         CMP EDX,EDI
0043866f  0f 8e 92 00 00 00                             JLE 0x00438707
00438675  83 f9 01                                      CMP ECX,0x1
00438678  8b c1                                         MOV EAX,ECX
0043867a  7f 05                                         JG 0x00438681
0043867c  b8 01 00 00 00                                MOV EAX,0x1
00438681  03 c1                                         ADD EAX,ECX
00438683  33 c9                                         XOR ECX,ECX
00438685  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0043868c  3b c1                                         CMP EAX,ECX
0043868e  7e 02                                         JLE 0x00438692
00438690  8b c1                                         MOV EAX,ECX
00438692  53                                            PUSH EBX
00438693  8b f8                                         MOV EDI,EAX
00438695  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
0043869c  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004386a0  50                                            PUSH EAX
004386a1  53                                            PUSH EBX
004386a2  e8 59 4d 08 00                                CALL 0x004bd400
004386a7  8b f0                                         MOV ESI,EAX
004386a9  83 c4 08                                      ADD ESP,0x8
004386ac  85 f6                                         TEST ESI,ESI
004386ae  74 0d                                         JZ 0x004386bd
004386b0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004386b4  3b c3                                         CMP EAX,EBX
004386b6  74 05                                         JZ 0x004386bd
004386b8  c1 e8 02                                      SHR EAX,0x2
004386bb  8b f8                                         MOV EDI,EAX
004386bd  8b 0d 9c 3c 67 00                             MOV ECX,dword ptr [0x00673c9c]
004386c3  a1 98 3c 67 00                                MOV EAX,[0x00673c98]
004386c8  81 e1 ff ff 00 00                             AND ECX,0xffff
004386ce  56                                            PUSH ESI
004386cf  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004386d2  52                                            PUSH EDX
004386d3  50                                            PUSH EAX
004386d4  e8 a7 48 1e 00                                CALL 0x0061cf80
004386d9  8b 0d 98 3c 67 00                             MOV ECX,dword ptr [0x00673c98]
004386df  33 c0                                         XOR EAX,EAX
004386e1  66 a1 9e 3c 67 00                             MOV AX,[0x00673c9e]
004386e7  c1 e0 02                                      SHL EAX,0x2
004386ea  50                                            PUSH EAX
004386eb  51                                            PUSH ECX
004386ec  e8 9f 4d 08 00                                CALL 0x004bd490
004386f1  83 c4 14                                      ADD ESP,0x14
004386f4  66 89 3d 9e 3c 67 00                          MOV word ptr [0x00673c9e],DI
004386fb  a1 9c 3c 67 00                                MOV EAX,[0x00673c9c]
00438700  89 35 98 3c 67 00                             MOV dword ptr [0x00673c98],ESI
00438706  5b                                            POP EBX
00438707  25 ff ff 00 00                                AND EAX,0xffff
0043870c  5f                                            POP EDI
0043870d  8d 04 86                                      LEA EAX,[ESI + EAX*0x4]
00438710  85 c0                                         TEST EAX,EAX
00438712  74 06                                         JZ 0x0043871a
00438714  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00438718  89 10                                         MOV dword ptr [EAX],EDX
0043871a  66 ff 05 9c 3c 67 00                          INC word ptr [0x00673c9c]
00438721  8b c5                                         MOV EAX,EBP
00438723  5e                                            POP ESI
00438724  5d                                            POP EBP
00438725  59                                            POP ECX
00438726  c3                                            RET

; entry 00438730  inventory 00438730-00438788
00438730  51                                            PUSH ECX
00438731  8b 0d 98 3c 67 00                             MOV ECX,dword ptr [0x00673c98]
00438737  56                                            PUSH ESI
00438738  8b 35 9c 3c 67 00                             MOV ESI,dword ptr [0x00673c9c]
0043873e  57                                            PUSH EDI
0043873f  8b c6                                         MOV EAX,ESI
00438741  25 ff ff 00 00                                AND EAX,0xffff
00438746  8d 54 81 fc                                   LEA EDX,[ECX + EAX*0x4 + -0x4]
0043874a  8d 3c 81                                      LEA EDI,[ECX + EAX*0x4]
0043874d  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00438750  3b c7                                         CMP EAX,EDI
00438752  74 1a                                         JZ 0x0043876e
00438754  8b 08                                         MOV ECX,dword ptr [EAX]
00438756  83 c0 04                                      ADD EAX,0x4
00438759  89 0a                                         MOV dword ptr [EDX],ECX
0043875b  83 c2 04                                      ADD EDX,0x4
0043875e  3b c7                                         CMP EAX,EDI
00438760  75 f2                                         JNZ 0x00438754
00438762  8b 35 9c 3c 67 00                             MOV ESI,dword ptr [0x00673c9c]
00438768  8b 0d 98 3c 67 00                             MOV ECX,dword ptr [0x00673c98]
0043876e  81 e6 ff ff 00 00                             AND ESI,0xffff
00438774  5f                                            POP EDI
00438775  8d 04 b1                                      LEA EAX,[ECX + ESI*0x4]
00438778  5e                                            POP ESI
00438779  83 c0 fc                                      ADD EAX,-0x4
0043877c  66 ff 0d 9c 3c 67 00                          DEC word ptr [0x00673c9c]
00438783  89 44 24 00                                   MOV dword ptr [ESP],EAX
00438787  59                                            POP ECX
00438788  c3                                            RET

; entry 00438790  inventory 00438790-0043898d
00438790  51                                            PUSH ECX
00438791  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00438795  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00438799  56                                            PUSH ESI
0043879a  3b c1                                         CMP EAX,ECX
0043879c  be 01 00 00 00                                MOV ESI,0x1
004387a1  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004387a5  72 04                                         JC 0x004387ab
004387a7  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004387ab  55                                            PUSH EBP
004387ac  8b 2a                                         MOV EBP,dword ptr [EDX]
004387ae  3b c8                                         CMP ECX,EAX
004387b0  57                                            PUSH EDI
004387b1  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004387b5  72 04                                         JC 0x004387bb
004387b7  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004387bb  8b 00                                         MOV EAX,dword ptr [EAX]
004387bd  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004387c1  a0 d2 3c 67 00                                MOV AL,[0x00673cd2]
004387c6  84 c0                                         TEST AL,AL
004387c8  75 51                                         JNZ 0x0043881b
004387ca  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004387ce  c6 05 d2 3c 67 00 01                          MOV byte ptr [0x00673cd2],0x1
004387d5  51                                            PUSH ECX
004387d6  68 20 68 64 00                                PUSH 0x646820
004387db  68 40 c2 64 00                                PUSH 0x64c240
004387e0  68 c4 82 64 00                                PUSH 0x6482c4
004387e5  e8 06 be 08 00                                CALL 0x004c45f0
004387ea  8b c8                                         MOV ECX,EAX
004387ec  e8 af b7 08 00                                CALL 0x004c3fa0
004387f1  8b c8                                         MOV ECX,EAX
004387f3  e8 a8 2f 08 00                                CALL 0x004bb7a0
004387f8  8b c8                                         MOV ECX,EAX
004387fa  e8 21 37 08 00                                CALL 0x004bbf20
004387ff  8b c8                                         MOV ECX,EAX
00438801  e8 1a 45 08 00                                CALL 0x004bcd20
00438806  8b c8                                         MOV ECX,EAX
00438808  e8 53 08 08 00                                CALL 0x004b9060
0043880d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00438811  a2 d3 3c 67 00                                MOV [0x00673cd3],AL
00438816  e8 c5 12 08 00                                CALL 0x004b9ae0
0043881b  a0 d3 3c 67 00                                MOV AL,[0x00673cd3]
00438820  84 c0                                         TEST AL,AL
00438822  75 6d                                         JNZ 0x00438891
00438824  a0 d4 3c 67 00                                MOV AL,[0x00673cd4]
00438829  84 c0                                         TEST AL,AL
0043882b  75 51                                         JNZ 0x0043887e
0043882d  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00438831  c6 05 d4 3c 67 00 01                          MOV byte ptr [0x00673cd4],0x1
00438838  52                                            PUSH EDX
00438839  68 20 68 64 00                                PUSH 0x646820
0043883e  68 24 c2 64 00                                PUSH 0x64c224
00438843  68 c4 82 64 00                                PUSH 0x6482c4
00438848  e8 a3 bd 08 00                                CALL 0x004c45f0
0043884d  8b c8                                         MOV ECX,EAX
0043884f  e8 4c b7 08 00                                CALL 0x004c3fa0
00438854  8b c8                                         MOV ECX,EAX
00438856  e8 45 2f 08 00                                CALL 0x004bb7a0
0043885b  8b c8                                         MOV ECX,EAX
0043885d  e8 be 36 08 00                                CALL 0x004bbf20
00438862  8b c8                                         MOV ECX,EAX
00438864  e8 b7 44 08 00                                CALL 0x004bcd20
00438869  8b c8                                         MOV ECX,EAX
0043886b  e8 f0 07 08 00                                CALL 0x004b9060
00438870  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00438874  a2 d5 3c 67 00                                MOV [0x00673cd5],AL
00438879  e8 62 12 08 00                                CALL 0x004b9ae0
0043887e  a0 d5 3c 67 00                                MOV AL,[0x00673cd5]
00438883  84 c0                                         TEST AL,AL
00438885  75 0a                                         JNZ 0x00438891
00438887  be 01 00 00 00                                MOV ESI,0x1
0043888c  e9 dd 00 00 00                                JMP 0x0043896e
00438891  a1 9c 3c 67 00                                MOV EAX,[0x00673c9c]
00438896  66 85 c0                                      TEST AX,AX
00438899  75 04                                         JNZ 0x0043889f
0043889b  33 ff                                         XOR EDI,EDI
0043889d  eb 7c                                         JMP 0x0043891b
0043889f  8b 0d 98 3c 67 00                             MOV ECX,dword ptr [0x00673c98]
004388a5  25 ff ff 00 00                                AND EAX,0xffff
004388aa  8b 7c 81 fc                                   MOV EDI,dword ptr [ECX + EAX*0x4 + -0x4]
004388ae  85 ff                                         TEST EDI,EDI
004388b0  7e 64                                         JLE 0x00438916
004388b2  a0 d4 3c 67 00                                MOV AL,[0x00673cd4]
004388b7  84 c0                                         TEST AL,AL
004388b9  75 51                                         JNZ 0x0043890c
004388bb  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004388bf  c6 05 d4 3c 67 00 01                          MOV byte ptr [0x00673cd4],0x1
004388c6  52                                            PUSH EDX
004388c7  68 20 68 64 00                                PUSH 0x646820
004388cc  68 24 c2 64 00                                PUSH 0x64c224
004388d1  68 c4 82 64 00                                PUSH 0x6482c4
004388d6  e8 15 bd 08 00                                CALL 0x004c45f0
004388db  8b c8                                         MOV ECX,EAX
004388dd  e8 be b6 08 00                                CALL 0x004c3fa0
004388e2  8b c8                                         MOV ECX,EAX
004388e4  e8 b7 2e 08 00                                CALL 0x004bb7a0
004388e9  8b c8                                         MOV ECX,EAX
004388eb  e8 30 36 08 00                                CALL 0x004bbf20
004388f0  8b c8                                         MOV ECX,EAX
004388f2  e8 29 44 08 00                                CALL 0x004bcd20
004388f7  8b c8                                         MOV ECX,EAX
004388f9  e8 62 07 08 00                                CALL 0x004b9060
004388fe  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00438902  a2 d5 3c 67 00                                MOV [0x00673cd5],AL
00438907  e8 d4 11 08 00                                CALL 0x004b9ae0
0043890c  a0 d5 3c 67 00                                MOV AL,[0x00673cd5]
00438911  84 c0                                         TEST AL,AL
00438913  74 01                                         JZ 0x00438916
00438915  4f                                            DEC EDI
00438916  83 ff 04                                      CMP EDI,0x4
00438919  77 53                                         JA 0x0043896e
0043891b  ff 24 bd 90 89 43 00                          JMP dword ptr [EDI*0x4 + 0x438990]
00438922  b8 40 00 00 00                                MOV EAX,0x40
00438927  3b c5                                         CMP EAX,EBP
00438929  1b f6                                         SBB ESI,ESI
0043892b  f7 de                                         NEG ESI
0043892d  46                                            INC ESI
0043892e  eb 3e                                         JMP 0x0043896e
00438930  83 fd 20                                      CMP EBP,0x20
00438933  0f 86 4e ff ff ff                             JBE 0x00438887
00438939  b9 40 00 00 00                                MOV ECX,0x40
0043893e  3b cd                                         CMP ECX,EBP
00438940  1b f6                                         SBB ESI,ESI
00438942  83 e6 02                                      AND ESI,0x2
00438945  83 c6 02                                      ADD ESI,0x2
00438948  eb 24                                         JMP 0x0043896e
0043894a  83 fd 08                                      CMP EBP,0x8
0043894d  0f 86 34 ff ff ff                             JBE 0x00438887
00438953  83 fd 20                                      CMP EBP,0x20
00438956  77 07                                         JA 0x0043895f
00438958  be 02 00 00 00                                MOV ESI,0x2
0043895d  eb 0f                                         JMP 0x0043896e
0043895f  ba 80 00 00 00                                MOV EDX,0x80
00438964  3b d5                                         CMP EDX,EBP
00438966  1b f6                                         SBB ESI,ESI
00438968  83 e6 04                                      AND ESI,0x4
0043896b  83 c6 04                                      ADD ESI,0x4
0043896e  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00438972  33 d2                                         XOR EDX,EDX
00438974  8b c1                                         MOV EAX,ECX
00438976  5f                                            POP EDI
00438977  f7 f6                                         DIV ESI
00438979  5d                                            POP EBP
0043897a  3d 00 01 00 00                                CMP EAX,0x100
0043897f  76 08                                         JBE 0x00438989
00438981  c1 e9 08                                      SHR ECX,0x8
00438984  8b c1                                         MOV EAX,ECX
00438986  5e                                            POP ESI
00438987  59                                            POP ECX
00438988  c3                                            RET
00438989  8b c6                                         MOV EAX,ESI
0043898b  5e                                            POP ESI
0043898c  59                                            POP ECX
0043898d  c3                                            RET

; entry 004389b0  inventory 004389b0-00438aa4
004389b0  51                                            PUSH ECX
004389b1  a0 d6 3c 67 00                                MOV AL,[0x00673cd6]
004389b6  84 c0                                         TEST AL,AL
004389b8  0f 85 e5 00 00 00                             JNZ 0x00438aa3
004389be  8d 44 24 00                                   LEA EAX,[ESP]
004389c2  c6 05 d6 3c 67 00 01                          MOV byte ptr [0x00673cd6],0x1
004389c9  50                                            PUSH EAX
004389ca  68 24 68 64 00                                PUSH 0x646824
004389cf  68 90 c2 64 00                                PUSH 0x64c290
004389d4  68 88 c2 64 00                                PUSH 0x64c288
004389d9  e8 12 bc 08 00                                CALL 0x004c45f0
004389de  8b c8                                         MOV ECX,EAX
004389e0  e8 bb b5 08 00                                CALL 0x004c3fa0
004389e5  8b c8                                         MOV ECX,EAX
004389e7  e8 b4 2d 08 00                                CALL 0x004bb7a0
004389ec  8b c8                                         MOV ECX,EAX
004389ee  e8 2d 35 08 00                                CALL 0x004bbf20
004389f3  8b c8                                         MOV ECX,EAX
004389f5  e8 26 43 08 00                                CALL 0x004bcd20
004389fa  8b c8                                         MOV ECX,EAX
004389fc  e8 5f 06 08 00                                CALL 0x004b9060
00438a01  8d 4c 24 00                                   LEA ECX,[ESP]
00438a05  a2 f4 3b 67 00                                MOV [0x00673bf4],AL
00438a0a  e8 d1 10 08 00                                CALL 0x004b9ae0
00438a0f  8d 4c 24 00                                   LEA ECX,[ESP]
00438a13  51                                            PUSH ECX
00438a14  68 24 68 64 00                                PUSH 0x646824
00438a19  68 74 c2 64 00                                PUSH 0x64c274
00438a1e  68 88 c2 64 00                                PUSH 0x64c288
00438a23  e8 c8 bb 08 00                                CALL 0x004c45f0
00438a28  8b c8                                         MOV ECX,EAX
00438a2a  e8 71 b5 08 00                                CALL 0x004c3fa0
00438a2f  8b c8                                         MOV ECX,EAX
00438a31  e8 6a 2d 08 00                                CALL 0x004bb7a0
00438a36  8b c8                                         MOV ECX,EAX
00438a38  e8 e3 34 08 00                                CALL 0x004bbf20
00438a3d  8b c8                                         MOV ECX,EAX
00438a3f  e8 dc 42 08 00                                CALL 0x004bcd20
00438a44  8b c8                                         MOV ECX,EAX
00438a46  e8 15 06 08 00                                CALL 0x004b9060
00438a4b  8d 4c 24 00                                   LEA ECX,[ESP]
00438a4f  a2 00 3c 67 00                                MOV [0x00673c00],AL
00438a54  e8 87 10 08 00                                CALL 0x004b9ae0
00438a59  8d 54 24 00                                   LEA EDX,[ESP]
00438a5d  52                                            PUSH EDX
00438a5e  68 24 68 64 00                                PUSH 0x646824
00438a63  68 60 c2 64 00                                PUSH 0x64c260
00438a68  68 88 c2 64 00                                PUSH 0x64c288
00438a6d  e8 7e bb 08 00                                CALL 0x004c45f0
00438a72  8b c8                                         MOV ECX,EAX
00438a74  e8 27 b5 08 00                                CALL 0x004c3fa0
00438a79  8b c8                                         MOV ECX,EAX
00438a7b  e8 20 2d 08 00                                CALL 0x004bb7a0
00438a80  8b c8                                         MOV ECX,EAX
00438a82  e8 99 34 08 00                                CALL 0x004bbf20
00438a87  8b c8                                         MOV ECX,EAX
00438a89  e8 92 42 08 00                                CALL 0x004bcd20
00438a8e  8b c8                                         MOV ECX,EAX
00438a90  e8 cb 05 08 00                                CALL 0x004b9060
00438a95  8d 4c 24 00                                   LEA ECX,[ESP]
00438a99  a2 b4 3c 67 00                                MOV [0x00673cb4],AL
00438a9e  e8 3d 10 08 00                                CALL 0x004b9ae0
00438aa3  59                                            POP ECX
00438aa4  c3                                            RET

; entry 00438ab0  inventory 00438ab0-00438e43
00438ab0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00438ab4  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00438ab8  53                                            PUSH EBX
00438ab9  56                                            PUSH ESI
00438aba  8b f1                                         MOV ESI,ECX
00438abc  57                                            PUSH EDI
00438abd  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00438ac1  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00438ac4  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00438ac7  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
00438aca  a1 f8 67 64 00                                MOV EAX,[0x006467f8]
00438acf  50                                            PUSH EAX
00438ad0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00438ad4  e8 b7 0e 08 00                                CALL 0x004b9990
00438ad9  8b c8                                         MOV ECX,EAX
00438adb  e8 80 05 08 00                                CALL 0x004b9060
00438ae0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00438ae4  8a d8                                         MOV BL,AL
00438ae6  e8 f5 0f 08 00                                CALL 0x004b9ae0
00438aeb  88 5e 10                                      MOV byte ptr [ESI + 0x10],BL
00438aee  8b 0d fc 67 64 00                             MOV ECX,dword ptr [0x006467fc]
00438af4  51                                            PUSH ECX
00438af5  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00438af9  e8 92 0e 08 00                                CALL 0x004b9990
00438afe  8b c8                                         MOV ECX,EAX
00438b00  e8 cb 04 08 00                                CALL 0x004b8fd0
00438b05  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00438b09  8b f8                                         MOV EDI,EAX
00438b0b  e8 d0 0f 08 00                                CALL 0x004b9ae0
00438b10  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
00438b13  8b 15 00 68 64 00                             MOV EDX,dword ptr [0x00646800]
00438b19  52                                            PUSH EDX
00438b1a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00438b1e  e8 6d 0e 08 00                                CALL 0x004b9990
00438b23  8b c8                                         MOV ECX,EAX
00438b25  e8 a6 04 08 00                                CALL 0x004b8fd0
00438b2a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00438b2e  8b f8                                         MOV EDI,EAX
00438b30  e8 ab 0f 08 00                                CALL 0x004b9ae0
00438b35  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
00438b38  33 ff                                         XOR EDI,EDI
00438b3a  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
00438b3d  66 89 7e 20                                   MOV word ptr [ESI + 0x20],DI
00438b41  66 89 7e 22                                   MOV word ptr [ESI + 0x22],DI
00438b45  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
00438b48  8b ce                                         MOV ECX,ESI
00438b4a  c7 06 c4 18 62 00                             MOV dword ptr [ESI],0x6218c4
00438b50  e8 ab 0e 00 00                                CALL 0x00439a00
00438b55  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00438b58  33 c9                                         XOR ECX,ECX
00438b5a  66 8b 4e 22                                   MOV CX,word ptr [ESI + 0x22]
00438b5e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00438b62  c1 e1 02                                      SHL ECX,0x2
00438b65  51                                            PUSH ECX
00438b66  50                                            PUSH EAX
00438b67  e8 24 49 08 00                                CALL 0x004bd490
00438b6c  83 c4 08                                      ADD ESP,0x8
00438b6f  8b ce                                         MOV ECX,ESI
00438b71  66 89 7e 20                                   MOV word ptr [ESI + 0x20],DI
00438b75  66 89 7e 22                                   MOV word ptr [ESI + 0x22],DI
00438b79  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
00438b7c  e8 af 03 00 00                                CALL 0x00438f30
00438b81  68 e0 6c 64 00                                PUSH 0x646ce0
00438b86  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00438b8a  e8 01 0e 08 00                                CALL 0x004b9990
00438b8f  68 0c c4 64 00                                PUSH 0x64c40c
00438b94  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00438b98  e8 f3 0d 08 00                                CALL 0x004b9990
00438b9d  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00438ba1  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00438ba5  52                                            PUSH EDX
00438ba6  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00438baa  50                                            PUSH EAX
00438bab  51                                            PUSH ECX
00438bac  e8 3f ba 08 00                                CALL 0x004c45f0
00438bb1  8b c8                                         MOV ECX,EAX
00438bb3  e8 f8 b9 08 00                                CALL 0x004c45b0
00438bb8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00438bbc  e8 1f 0f 08 00                                CALL 0x004b9ae0
00438bc1  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00438bc5  e8 16 0f 08 00                                CALL 0x004b9ae0
00438bca  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00438bcf  3b c7                                         CMP EAX,EDI
00438bd1  75 1e                                         JNZ 0x00438bf1
00438bd3  6a 24                                         PUSH 0x24
00438bd5  e8 f6 46 08 00                                CALL 0x004bd2d0
00438bda  83 c4 04                                      ADD ESP,0x4
00438bdd  3b c7                                         CMP EAX,EDI
00438bdf  74 09                                         JZ 0x00438bea
00438be1  8b c8                                         MOV ECX,EAX
00438be3  e8 78 13 08 00                                CALL 0x004b9f60
00438be8  eb 02                                         JMP 0x00438bec
00438bea  33 c0                                         XOR EAX,EAX
00438bec  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00438bf1  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00438bf5  8b c8                                         MOV ECX,EAX
00438bf7  52                                            PUSH EDX
00438bf8  e8 b3 17 08 00                                CALL 0x004ba3b0
00438bfd  68 c4 82 64 00                                PUSH 0x6482c4
00438c02  8b c8                                         MOV ECX,EAX
00438c04  e8 97 2b 08 00                                CALL 0x004bb7a0
00438c09  8b f8                                         MOV EDI,EAX
00438c0b  68 08 c4 64 00                                PUSH 0x64c408
00438c10  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00438c14  68 f4 c3 64 00                                PUSH 0x64c3f4
00438c19  50                                            PUSH EAX
00438c1a  8b cf                                         MOV ECX,EDI
00438c1c  e8 ff 36 08 00                                CALL 0x004bc320
00438c21  8b c8                                         MOV ECX,EAX
00438c23  e8 98 03 08 00                                CALL 0x004b8fc0
00438c28  d9 9e 80 00 00 00                             FSTP float ptr [ESI + 0x80]
00438c2e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00438c32  e8 a9 0e 08 00                                CALL 0x004b9ae0
00438c37  68 c8 95 64 00                                PUSH 0x6495c8
00438c3c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00438c40  68 dc c3 64 00                                PUSH 0x64c3dc
00438c45  51                                            PUSH ECX
00438c46  8b cf                                         MOV ECX,EDI
00438c48  e8 d3 36 08 00                                CALL 0x004bc320
00438c4d  8b c8                                         MOV ECX,EAX
00438c4f  e8 6c 03 08 00                                CALL 0x004b8fc0
00438c54  d9 9e 84 00 00 00                             FSTP float ptr [ESI + 0x84]
00438c5a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00438c5e  e8 7d 0e 08 00                                CALL 0x004b9ae0
00438c63  68 08 c4 64 00                                PUSH 0x64c408
00438c68  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00438c6c  68 c0 c3 64 00                                PUSH 0x64c3c0
00438c71  52                                            PUSH EDX
00438c72  8b cf                                         MOV ECX,EDI
00438c74  e8 a7 36 08 00                                CALL 0x004bc320
00438c79  8b c8                                         MOV ECX,EAX
00438c7b  e8 40 03 08 00                                CALL 0x004b8fc0
00438c80  d9 9e 88 00 00 00                             FSTP float ptr [ESI + 0x88]
00438c86  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00438c8a  e8 51 0e 08 00                                CALL 0x004b9ae0
00438c8f  68 cc 5d 64 00                                PUSH 0x645dcc
00438c94  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00438c98  68 b0 c3 64 00                                PUSH 0x64c3b0
00438c9d  50                                            PUSH EAX
00438c9e  8b cf                                         MOV ECX,EDI
00438ca0  e8 7b 36 08 00                                CALL 0x004bc320
00438ca5  8b c8                                         MOV ECX,EAX
00438ca7  e8 14 03 08 00                                CALL 0x004b8fc0
00438cac  d9 9e 8c 00 00 00                             FSTP float ptr [ESI + 0x8c]
00438cb2  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00438cb6  e8 25 0e 08 00                                CALL 0x004b9ae0
00438cbb  68 ac c3 64 00                                PUSH 0x64c3ac
00438cc0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00438cc4  68 98 c3 64 00                                PUSH 0x64c398
00438cc9  51                                            PUSH ECX
00438cca  8b cf                                         MOV ECX,EDI
00438ccc  e8 4f 36 08 00                                CALL 0x004bc320
00438cd1  8b c8                                         MOV ECX,EAX
00438cd3  e8 e8 02 08 00                                CALL 0x004b8fc0
00438cd8  d9 9e 90 00 00 00                             FSTP float ptr [ESI + 0x90]
00438cde  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00438ce2  e8 f9 0d 08 00                                CALL 0x004b9ae0
00438ce7  68 90 c3 64 00                                PUSH 0x64c390
00438cec  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00438cf0  68 78 c3 64 00                                PUSH 0x64c378
00438cf5  52                                            PUSH EDX
00438cf6  8b cf                                         MOV ECX,EDI
00438cf8  e8 23 36 08 00                                CALL 0x004bc320
00438cfd  8b c8                                         MOV ECX,EAX
00438cff  e8 bc 02 08 00                                CALL 0x004b8fc0
00438d04  d9 9e 94 00 00 00                             FSTP float ptr [ESI + 0x94]
00438d0a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00438d0e  e8 cd 0d 08 00                                CALL 0x004b9ae0
00438d13  68 70 c3 64 00                                PUSH 0x64c370
00438d18  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00438d1c  68 5c c3 64 00                                PUSH 0x64c35c
00438d21  50                                            PUSH EAX
00438d22  8b cf                                         MOV ECX,EDI
00438d24  e8 f7 35 08 00                                CALL 0x004bc320
00438d29  8b c8                                         MOV ECX,EAX
00438d2b  e8 a0 02 08 00                                CALL 0x004b8fd0
00438d30  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00438d34  89 86 98 00 00 00                             MOV dword ptr [ESI + 0x98],EAX
00438d3a  e8 a1 0d 08 00                                CALL 0x004b9ae0
00438d3f  68 54 c3 64 00                                PUSH 0x64c354
00438d44  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00438d48  68 3c c3 64 00                                PUSH 0x64c33c
00438d4d  51                                            PUSH ECX
00438d4e  8b cf                                         MOV ECX,EDI
00438d50  e8 cb 35 08 00                                CALL 0x004bc320
00438d55  8b c8                                         MOV ECX,EAX
00438d57  e8 74 02 08 00                                CALL 0x004b8fd0
00438d5c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00438d60  89 86 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EAX
00438d66  e8 75 0d 08 00                                CALL 0x004b9ae0
00438d6b  68 34 c3 64 00                                PUSH 0x64c334
00438d70  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00438d74  68 1c c3 64 00                                PUSH 0x64c31c
00438d79  52                                            PUSH EDX
00438d7a  8b cf                                         MOV ECX,EDI
00438d7c  e8 9f 35 08 00                                CALL 0x004bc320
00438d81  8b c8                                         MOV ECX,EAX
00438d83  e8 48 02 08 00                                CALL 0x004b8fd0
00438d88  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00438d8c  89 86 a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EAX
00438d92  e8 49 0d 08 00                                CALL 0x004b9ae0
00438d97  68 c8 95 64 00                                PUSH 0x6495c8
00438d9c  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00438da0  68 04 c3 64 00                                PUSH 0x64c304
00438da5  50                                            PUSH EAX
00438da6  8b cf                                         MOV ECX,EDI
00438da8  e8 73 35 08 00                                CALL 0x004bc320
00438dad  8b c8                                         MOV ECX,EAX
00438daf  e8 1c 02 08 00                                CALL 0x004b8fd0
00438db4  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00438db8  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00438dbc  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
00438dc0  d9 9e a4 00 00 00                             FSTP float ptr [ESI + 0xa4]
00438dc6  e8 15 0d 08 00                                CALL 0x004b9ae0
00438dcb  68 08 c4 64 00                                PUSH 0x64c408
00438dd0  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00438dd4  68 e4 c2 64 00                                PUSH 0x64c2e4
00438dd9  51                                            PUSH ECX
00438dda  8b cf                                         MOV ECX,EDI
00438ddc  e8 3f 35 08 00                                CALL 0x004bc320
00438de1  8b c8                                         MOV ECX,EAX
00438de3  e8 e8 01 08 00                                CALL 0x004b8fd0
00438de8  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00438dec  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00438df0  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
00438df4  d9 9e a8 00 00 00                             FSTP float ptr [ESI + 0xa8]
00438dfa  e8 e1 0c 08 00                                CALL 0x004b9ae0
00438dff  68 ac 95 64 00                                PUSH 0x6495ac
00438e04  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00438e08  68 c4 c2 64 00                                PUSH 0x64c2c4
00438e0d  52                                            PUSH EDX
00438e0e  8b cf                                         MOV ECX,EDI
00438e10  e8 0b 35 08 00                                CALL 0x004bc320
00438e15  8b c8                                         MOV ECX,EAX
00438e17  e8 b4 01 08 00                                CALL 0x004b8fd0
00438e1c  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00438e20  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00438e24  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
00438e28  d9 9e ac 00 00 00                             FSTP float ptr [ESI + 0xac]
00438e2e  e8 ad 0c 08 00                                CALL 0x004b9ae0
00438e33  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00438e37  e8 a4 0c 08 00                                CALL 0x004b9ae0
00438e3c  8b c6                                         MOV EAX,ESI
00438e3e  5f                                            POP EDI
00438e3f  5e                                            POP ESI
00438e40  5b                                            POP EBX
00438e41  c2 0c 00                                      RET 0xc

; entry 00438e50  inventory 00438e50-00438e6d
00438e50  56                                            PUSH ESI
00438e51  8b f1                                         MOV ESI,ECX
00438e53  e8 18 00 00 00                                CALL 0x00438e70
00438e58  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00438e5d  74 09                                         JZ 0x00438e68
00438e5f  56                                            PUSH ESI
00438e60  e8 2b 45 08 00                                CALL 0x004bd390
00438e65  83 c4 04                                      ADD ESP,0x4
00438e68  8b c6                                         MOV EAX,ESI
00438e6a  5e                                            POP ESI
00438e6b  c2 04 00                                      RET 0x4

; entry 00438e70  inventory 00438e70-00438f2c
00438e70  51                                            PUSH ECX
00438e71  53                                            PUSH EBX
00438e72  56                                            PUSH ESI
00438e73  8b f1                                         MOV ESI,ECX
00438e75  33 db                                         XOR EBX,EBX
00438e77  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00438e7a  c7 06 c4 18 62 00                             MOV dword ptr [ESI],0x6218c4
00438e80  3a c3                                         CMP AL,BL
00438e82  74 5f                                         JZ 0x00438ee3
00438e84  55                                            PUSH EBP
00438e85  33 ed                                         XOR EBP,EBP
00438e87  66 8b 6e 20                                   MOV BP,word ptr [ESI + 0x20]
00438e8b  4d                                            DEC EBP
00438e8c  78 2f                                         JS 0x00438ebd
00438e8e  57                                            PUSH EDI
00438e8f  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00438e92  8b 3c a8                                      MOV EDI,dword ptr [EAX + EBP*0x4]
00438e95  3b fb                                         CMP EDI,EBX
00438e97  74 20                                         JZ 0x00438eb9
00438e99  6a 01                                         PUSH 0x1
00438e9b  8d 4f 10                                      LEA ECX,[EDI + 0x10]
00438e9e  e8 ad 2b 00 00                                CALL 0x0043ba50
00438ea3  8b cf                                         MOV ECX,EDI
00438ea5  e8 36 0c 08 00                                CALL 0x004b9ae0
00438eaa  57                                            PUSH EDI
00438eab  e8 e0 44 08 00                                CALL 0x004bd390
00438eb0  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00438eb3  83 c4 04                                      ADD ESP,0x4
00438eb6  89 1c a9                                      MOV dword ptr [ECX + EBP*0x4],EBX
00438eb9  4d                                            DEC EBP
00438eba  79 d3                                         JNS 0x00438e8f
00438ebc  5f                                            POP EDI
00438ebd  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00438ec0  33 d2                                         XOR EDX,EDX
00438ec2  66 8b 56 22                                   MOV DX,word ptr [ESI + 0x22]
00438ec6  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00438eca  c1 e2 02                                      SHL EDX,0x2
00438ecd  52                                            PUSH EDX
00438ece  50                                            PUSH EAX
00438ecf  e8 bc 45 08 00                                CALL 0x004bd490
00438ed4  83 c4 08                                      ADD ESP,0x8
00438ed7  66 89 5e 20                                   MOV word ptr [ESI + 0x20],BX
00438edb  66 89 5e 22                                   MOV word ptr [ESI + 0x22],BX
00438edf  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00438ee2  5d                                            POP EBP
00438ee3  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00438ee6  3b cb                                         CMP ECX,EBX
00438ee8  74 1a                                         JZ 0x00438f04
00438eea  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00438eed  48                                            DEC EAX
00438eee  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00438ef1  75 11                                         JNZ 0x00438f04
00438ef3  3b cb                                         CMP ECX,EBX
00438ef5  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00438efc  74 06                                         JZ 0x00438f04
00438efe  8b 01                                         MOV EAX,dword ptr [ECX]
00438f00  6a 01                                         PUSH 0x1
00438f02  ff 10                                         CALL dword ptr [EAX]
00438f04  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00438f07  33 c9                                         XOR ECX,ECX
00438f09  66 8b 4e 22                                   MOV CX,word ptr [ESI + 0x22]
00438f0d  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00438f11  c1 e1 02                                      SHL ECX,0x2
00438f14  51                                            PUSH ECX
00438f15  50                                            PUSH EAX
00438f16  e8 75 45 08 00                                CALL 0x004bd490
00438f1b  83 c4 08                                      ADD ESP,0x8
00438f1e  66 89 5e 20                                   MOV word ptr [ESI + 0x20],BX
00438f22  66 89 5e 22                                   MOV word ptr [ESI + 0x22],BX
00438f26  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00438f29  5e                                            POP ESI
00438f2a  5b                                            POP EBX
00438f2b  59                                            POP ECX
00438f2c  c3                                            RET

; entry 00438f30  inventory 00438f30-00439574
00438f30  83 ec 5c                                      SUB ESP,0x5c
00438f33  53                                            PUSH EBX
00438f34  55                                            PUSH EBP
00438f35  56                                            PUSH ESI
00438f36  57                                            PUSH EDI
00438f37  8b f9                                         MOV EDI,ECX
00438f39  68 e0 6c 64 00                                PUSH 0x646ce0
00438f3e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00438f42  89 7c 24 64                                   MOV dword ptr [ESP + 0x64],EDI
00438f46  e8 45 0a 08 00                                CALL 0x004b9990
00438f4b  68 0c c4 64 00                                PUSH 0x64c40c
00438f50  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00438f54  e8 37 0a 08 00                                CALL 0x004b9990
00438f59  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00438f5d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00438f61  50                                            PUSH EAX
00438f62  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00438f66  51                                            PUSH ECX
00438f67  52                                            PUSH EDX
00438f68  e8 83 b6 08 00                                CALL 0x004c45f0
00438f6d  8b c8                                         MOV ECX,EAX
00438f6f  e8 3c b6 08 00                                CALL 0x004c45b0
00438f74  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00438f78  e8 63 0b 08 00                                CALL 0x004b9ae0
00438f7d  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00438f81  e8 5a 0b 08 00                                CALL 0x004b9ae0
00438f86  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00438f8b  33 db                                         XOR EBX,EBX
00438f8d  3b c3                                         CMP EAX,EBX
00438f8f  75 1e                                         JNZ 0x00438faf
00438f91  6a 24                                         PUSH 0x24
00438f93  e8 38 43 08 00                                CALL 0x004bd2d0
00438f98  83 c4 04                                      ADD ESP,0x4
00438f9b  3b c3                                         CMP EAX,EBX
00438f9d  74 09                                         JZ 0x00438fa8
00438f9f  8b c8                                         MOV ECX,EAX
00438fa1  e8 ba 0f 08 00                                CALL 0x004b9f60
00438fa6  eb 02                                         JMP 0x00438faa
00438fa8  33 c0                                         XOR EAX,EAX
00438faa  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00438faf  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00438fb3  51                                            PUSH ECX
00438fb4  8b c8                                         MOV ECX,EAX
00438fb6  e8 f5 13 08 00                                CALL 0x004ba3b0
00438fbb  8b e8                                         MOV EBP,EAX
00438fbd  68 c4 82 64 00                                PUSH 0x6482c4
00438fc2  8b cd                                         MOV ECX,EBP
00438fc4  89 6c 24 50                                   MOV dword ptr [ESP + 0x50],EBP
00438fc8  e8 d3 27 08 00                                CALL 0x004bb7a0
00438fcd  68 bc c4 64 00                                PUSH 0x64c4bc
00438fd2  8b cd                                         MOV ECX,EBP
00438fd4  8b f0                                         MOV ESI,EAX
00438fd6  e8 c5 27 08 00                                CALL 0x004bb7a0
00438fdb  8b 15 f8 67 64 00                             MOV EDX,dword ptr [0x006467f8]
00438fe1  8b e8                                         MOV EBP,EAX
00438fe3  52                                            PUSH EDX
00438fe4  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
00438fe8  68 ac c4 64 00                                PUSH 0x64c4ac
00438fed  50                                            PUSH EAX
00438fee  8b ce                                         MOV ECX,ESI
00438ff0  89 6c 24 50                                   MOV dword ptr [ESP + 0x50],EBP
00438ff4  e8 27 33 08 00                                CALL 0x004bc320
00438ff9  8b c8                                         MOV ECX,EAX
00438ffb  e8 60 00 08 00                                CALL 0x004b9060
00439000  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00439004  88 47 10                                      MOV byte ptr [EDI + 0x10],AL
00439007  e8 d4 0a 08 00                                CALL 0x004b9ae0
0043900c  8b 0d fc 67 64 00                             MOV ECX,dword ptr [0x006467fc]
00439012  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
00439016  51                                            PUSH ECX
00439017  68 94 c4 64 00                                PUSH 0x64c494
0043901c  52                                            PUSH EDX
0043901d  8b ce                                         MOV ECX,ESI
0043901f  e8 fc 32 08 00                                CALL 0x004bc320
00439024  8b c8                                         MOV ECX,EAX
00439026  e8 a5 ff 07 00                                CALL 0x004b8fd0
0043902b  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0043902f  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
00439032  e8 a9 0a 08 00                                CALL 0x004b9ae0
00439037  8a 47 10                                      MOV AL,byte ptr [EDI + 0x10]
0043903a  84 c0                                         TEST AL,AL
0043903c  0f 84 22 05 00 00                             JZ 0x00439564
00439042  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
00439046  e8 d5 50 08 00                                CALL 0x004be120
0043904b  a1 00 68 64 00                                MOV EAX,[0x00646800]
00439050  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00439054  50                                            PUSH EAX
00439055  68 84 c4 64 00                                PUSH 0x64c484
0043905a  51                                            PUSH ECX
0043905b  8b cd                                         MOV ECX,EBP
0043905d  c6 44 24 74 2c                                MOV byte ptr [ESP + 0x74],0x2c
00439062  e8 b9 32 08 00                                CALL 0x004bc320
00439067  8b c8                                         MOV ECX,EAX
00439069  e8 62 ff 07 00                                CALL 0x004b8fd0
0043906e  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00439072  89 47 18                                      MOV dword ptr [EDI + 0x18],EAX
00439075  e8 66 0a 08 00                                CALL 0x004b9ae0
0043907a  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
0043907d  b8 01 00 00 00                                MOV EAX,0x1
00439082  3b c8                                         CMP ECX,EAX
00439084  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00439088  0f 8c a3 03 00 00                             JL 0x00439431
0043908e  eb 04                                         JMP 0x00439094
00439090  8b 6c 24 44                                   MOV EBP,dword ptr [ESP + 0x44]
00439094  6a 18                                         PUSH 0x18
00439096  e8 35 42 08 00                                CALL 0x004bd2d0
0043909b  8b f0                                         MOV ESI,EAX
0043909d  83 c4 04                                      ADD ESP,0x4
004390a0  3b f3                                         CMP ESI,EBX
004390a2  74 14                                         JZ 0x004390b8
004390a4  8b ce                                         MOV ECX,ESI
004390a6  e8 b5 08 08 00                                CALL 0x004b9960
004390ab  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
004390ae  66 89 5e 14                                   MOV word ptr [ESI + 0x14],BX
004390b2  66 89 5e 16                                   MOV word ptr [ESI + 0x16],BX
004390b6  eb 02                                         JMP 0x004390ba
004390b8  33 f6                                         XOR ESI,ESI
004390ba  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004390be  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004390c2  52                                            PUSH EDX
004390c3  68 80 c4 64 00                                PUSH 0x64c480
004390c8  50                                            PUSH EAX
004390c9  e8 72 fd 07 00                                CALL 0x004b8e40
004390ce  83 c4 0c                                      ADD ESP,0xc
004390d1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004390d5  e8 86 08 08 00                                CALL 0x004b9960
004390da  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004390de  8b 0d 04 68 64 00                             MOV ECX,dword ptr [0x00646804]
004390e4  83 c2 06                                      ADD EDX,0x6
004390e7  51                                            PUSH ECX
004390e8  8d 44 24 4c                                   LEA EAX,[ESP + 0x4c]
004390ec  52                                            PUSH EDX
004390ed  50                                            PUSH EAX
004390ee  8b cd                                         MOV ECX,EBP
004390f0  e8 2b 32 08 00                                CALL 0x004bc320
004390f5  50                                            PUSH EAX
004390f6  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004390fa  e8 21 0a 08 00                                CALL 0x004b9b20
004390ff  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
00439103  e8 d8 09 08 00                                CALL 0x004b9ae0
00439108  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043910c  51                                            PUSH ECX
0043910d  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
00439111  e8 0a 0a 08 00                                CALL 0x004b9b20
00439116  8b 44 24 64                                   MOV EAX,dword ptr [ESP + 0x64]
0043911a  8b 54 24 68                                   MOV EDX,dword ptr [ESP + 0x68]
0043911e  53                                            PUSH EBX
0043911f  83 c0 06                                      ADD EAX,0x6
00439122  52                                            PUSH EDX
00439123  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00439127  50                                            PUSH EAX
00439128  51                                            PUSH ECX
00439129  e8 32 53 08 00                                CALL 0x004be460
0043912e  83 c4 10                                      ADD ESP,0x10
00439131  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00439135  8b ce                                         MOV ECX,ESI
00439137  52                                            PUSH EDX
00439138  e8 e3 09 08 00                                CALL 0x004b9b20
0043913d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00439141  e8 9a 09 08 00                                CALL 0x004b9ae0
00439146  8b 4c 24 64                                   MOV ECX,dword ptr [ESP + 0x64]
0043914a  8b 44 24 68                                   MOV EAX,dword ptr [ESP + 0x68]
0043914e  6a 01                                         PUSH 0x1
00439150  83 c1 06                                      ADD ECX,0x6
00439153  50                                            PUSH EAX
00439154  51                                            PUSH ECX
00439155  e8 a6 50 08 00                                CALL 0x004be200
0043915a  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0043915d  8b 44 24 70                                   MOV EAX,dword ptr [ESP + 0x70]
00439161  8b 54 24 74                                   MOV EDX,dword ptr [ESP + 0x74]
00439165  83 c0 06                                      ADD EAX,0x6
00439168  52                                            PUSH EDX
00439169  50                                            PUSH EAX
0043916a  e8 c1 52 08 00                                CALL 0x004be430
0043916f  83 c4 14                                      ADD ESP,0x14
00439172  83 f8 03                                      CMP EAX,0x3
00439175  75 24                                         JNZ 0x0043919b
00439177  8b 54 24 64                                   MOV EDX,dword ptr [ESP + 0x64]
0043917b  8b 4c 24 68                                   MOV ECX,dword ptr [ESP + 0x68]
0043917f  6a 02                                         PUSH 0x2
00439181  83 c2 06                                      ADD EDX,0x6
00439184  51                                            PUSH ECX
00439185  52                                            PUSH EDX
00439186  e8 75 50 08 00                                CALL 0x004be200
0043918b  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
0043918f  83 c4 0c                                      ADD ESP,0xc
00439192  db 44 24 2c                                   FILD dword ptr [ESP + 0x2c]
00439196  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
00439199  eb 07                                         JMP 0x004391a2
0043919b  c7 46 08 00 00 c8 42                          MOV dword ptr [ESI + 0x8],0x42c80000
004391a2  8b 06                                         MOV EAX,dword ptr [ESI]
004391a4  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
004391a8  83 c0 06                                      ADD EAX,0x6
004391ab  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004391ae  50                                            PUSH EAX
004391af  e8 6c 20 08 00                                CALL 0x004bb220
004391b4  8b e8                                         MOV EBP,EAX
004391b6  3b eb                                         CMP EBP,EBX
004391b8  0f 84 c0 01 00 00                             JZ 0x0043937e
004391be  e8 2d b4 08 00                                CALL 0x004c45f0
004391c3  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
004391c9  e8 32 19 01 00                                CALL 0x0044ab00
004391ce  8b 40 58                                      MOV EAX,dword ptr [EAX + 0x58]
004391d1  48                                            DEC EAX
004391d2  74 50                                         JZ 0x00439224
004391d4  48                                            DEC EAX
004391d5  74 28                                         JZ 0x004391ff
004391d7  48                                            DEC EAX
004391d8  75 7a                                         JNZ 0x00439254
004391da  68 24 68 64 00                                PUSH 0x646824
004391df  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
004391e3  68 78 c4 64 00                                PUSH 0x64c478
004391e8  51                                            PUSH ECX
004391e9  8b cd                                         MOV ECX,EBP
004391eb  e8 30 31 08 00                                CALL 0x004bc320
004391f0  8b c8                                         MOV ECX,EAX
004391f2  e8 69 fe 07 00                                CALL 0x004b9060
004391f7  8a d8                                         MOV BL,AL
004391f9  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
004391fd  eb 48                                         JMP 0x00439247
004391ff  68 24 68 64 00                                PUSH 0x646824
00439204  8d 54 24 58                                   LEA EDX,[ESP + 0x58]
00439208  68 6c c4 64 00                                PUSH 0x64c46c
0043920d  52                                            PUSH EDX
0043920e  8b cd                                         MOV ECX,EBP
00439210  e8 0b 31 08 00                                CALL 0x004bc320
00439215  8b c8                                         MOV ECX,EAX
00439217  e8 44 fe 07 00                                CALL 0x004b9060
0043921c  8a d8                                         MOV BL,AL
0043921e  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
00439222  eb 23                                         JMP 0x00439247
00439224  68 24 68 64 00                                PUSH 0x646824
00439229  8d 44 24 5c                                   LEA EAX,[ESP + 0x5c]
0043922d  68 60 c4 64 00                                PUSH 0x64c460
00439232  50                                            PUSH EAX
00439233  8b cd                                         MOV ECX,EBP
00439235  e8 e6 30 08 00                                CALL 0x004bc320
0043923a  8b c8                                         MOV ECX,EAX
0043923c  e8 1f fe 07 00                                CALL 0x004b9060
00439241  8a d8                                         MOV BL,AL
00439243  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
00439247  e8 94 08 08 00                                CALL 0x004b9ae0
0043924c  84 db                                         TEST BL,BL
0043924e  0f 84 28 01 00 00                             JZ 0x0043937c
00439254  8b 0d 08 68 64 00                             MOV ECX,dword ptr [0x00646808]
0043925a  8d 54 24 5c                                   LEA EDX,[ESP + 0x5c]
0043925e  51                                            PUSH ECX
0043925f  68 50 c4 64 00                                PUSH 0x64c450
00439264  52                                            PUSH EDX
00439265  8b cd                                         MOV ECX,EBP
00439267  e8 b4 30 08 00                                CALL 0x004bc320
0043926c  8b c8                                         MOV ECX,EAX
0043926e  e8 5d fd 07 00                                CALL 0x004b8fd0
00439273  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
00439277  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0043927b  e8 60 08 08 00                                CALL 0x004b9ae0
00439280  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00439284  bb 01 00 00 00                                MOV EBX,0x1
00439289  3b c3                                         CMP EAX,EBX
0043928b  0f 8c eb 00 00 00                             JL 0x0043937c
00439291  53                                            PUSH EBX
00439292  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
00439296  68 44 c4 64 00                                PUSH 0x64c444
0043929b  50                                            PUSH EAX
0043929c  e8 9f fb 07 00                                CALL 0x004b8e40
004392a1  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
004392a5  8b 0d 0c 68 64 00                             MOV ECX,dword ptr [0x0064680c]
004392ab  83 c4 0c                                      ADD ESP,0xc
004392ae  83 c2 06                                      ADD EDX,0x6
004392b1  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004392b5  51                                            PUSH ECX
004392b6  52                                            PUSH EDX
004392b7  50                                            PUSH EAX
004392b8  8b cd                                         MOV ECX,EBP
004392ba  e8 61 30 08 00                                CALL 0x004bc320
004392bf  33 c0                                         XOR EAX,EAX
004392c1  33 d2                                         XOR EDX,EDX
004392c3  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
004392c7  66 8b 56 16                                   MOV DX,word ptr [ESI + 0x16]
004392cb  8d 48 01                                      LEA ECX,[EAX + 0x1]
004392ce  3b ca                                         CMP ECX,EDX
004392d0  7e 66                                         JLE 0x00439338
004392d2  83 f8 01                                      CMP EAX,0x1
004392d5  8b c8                                         MOV ECX,EAX
004392d7  7f 05                                         JG 0x004392de
004392d9  b9 01 00 00 00                                MOV ECX,0x1
004392de  03 c8                                         ADD ECX,EAX
004392e0  33 c0                                         XOR EAX,EAX
004392e2  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004392e8  3b c8                                         CMP ECX,EAX
004392ea  7e 02                                         JLE 0x004392ee
004392ec  8b c8                                         MOV ECX,EAX
004392ee  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004392f2  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004392f6  50                                            PUSH EAX
004392f7  e8 d4 55 12 00                                CALL 0x0055e8d0
004392fc  33 c9                                         XOR ECX,ECX
004392fe  8b f8                                         MOV EDI,EAX
00439300  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00439303  66 8b 4e 14                                   MOV CX,word ptr [ESI + 0x14]
00439307  57                                            PUSH EDI
00439308  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0043930b  52                                            PUSH EDX
0043930c  50                                            PUSH EAX
0043930d  e8 de 3d 00 00                                CALL 0x0043d0f0
00439312  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00439315  33 c0                                         XOR EAX,EAX
00439317  66 8b 46 16                                   MOV AX,word ptr [ESI + 0x16]
0043931b  c1 e0 02                                      SHL EAX,0x2
0043931e  50                                            PUSH EAX
0043931f  51                                            PUSH ECX
00439320  e8 6b 41 08 00                                CALL 0x004bd490
00439325  66 8b 54 24 38                                MOV DX,word ptr [ESP + 0x38]
0043932a  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
0043932d  8b 7c 24 78                                   MOV EDI,dword ptr [ESP + 0x78]
00439331  83 c4 18                                      ADD ESP,0x18
00439334  66 89 56 16                                   MOV word ptr [ESI + 0x16],DX
00439338  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0043933b  33 c0                                         XOR EAX,EAX
0043933d  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
00439341  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00439344  85 c9                                         TEST ECX,ECX
00439346  74 0a                                         JZ 0x00439352
00439348  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0043934c  52                                            PUSH EDX
0043934d  e8 7e 07 08 00                                CALL 0x004b9ad0
00439352  66 ff 46 14                                   INC word ptr [ESI + 0x14]
00439356  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00439359  42                                            INC EDX
0043935a  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0043935e  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
00439361  e8 7a 07 08 00                                CALL 0x004b9ae0
00439366  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0043936a  e8 71 07 08 00                                CALL 0x004b9ae0
0043936f  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00439373  43                                            INC EBX
00439374  3b d8                                         CMP EBX,EAX
00439376  0f 8e 15 ff ff ff                             JLE 0x00439291
0043937c  33 db                                         XOR EBX,EBX
0043937e  33 c0                                         XOR EAX,EAX
00439380  33 d2                                         XOR EDX,EDX
00439382  66 8b 47 20                                   MOV AX,word ptr [EDI + 0x20]
00439386  66 8b 57 22                                   MOV DX,word ptr [EDI + 0x22]
0043938a  8d 48 01                                      LEA ECX,[EAX + 0x1]
0043938d  3b ca                                         CMP ECX,EDX
0043938f  7e 64                                         JLE 0x004393f5
00439391  83 f8 01                                      CMP EAX,0x1
00439394  8b c8                                         MOV ECX,EAX
00439396  7f 05                                         JG 0x0043939d
00439398  b9 01 00 00 00                                MOV ECX,0x1
0043939d  03 c8                                         ADD ECX,EAX
0043939f  33 c0                                         XOR EAX,EAX
004393a1  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004393a7  3b c8                                         CMP ECX,EAX
004393a9  7e 02                                         JLE 0x004393ad
004393ab  8b c8                                         MOV ECX,EAX
004393ad  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
004393b1  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
004393b5  50                                            PUSH EAX
004393b6  e8 15 55 12 00                                CALL 0x0055e8d0
004393bb  33 c9                                         XOR ECX,ECX
004393bd  8b d8                                         MOV EBX,EAX
004393bf  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
004393c2  66 8b 4f 20                                   MOV CX,word ptr [EDI + 0x20]
004393c6  53                                            PUSH EBX
004393c7  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004393ca  52                                            PUSH EDX
004393cb  50                                            PUSH EAX
004393cc  e8 af 3b 1e 00                                CALL 0x0061cf80
004393d1  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
004393d4  33 c0                                         XOR EAX,EAX
004393d6  66 8b 47 22                                   MOV AX,word ptr [EDI + 0x22]
004393da  c1 e0 02                                      SHL EAX,0x2
004393dd  50                                            PUSH EAX
004393de  51                                            PUSH ECX
004393df  e8 ac 40 08 00                                CALL 0x004bd490
004393e4  66 8b 54 24 44                                MOV DX,word ptr [ESP + 0x44]
004393e9  83 c4 18                                      ADD ESP,0x18
004393ec  89 5f 1c                                      MOV dword ptr [EDI + 0x1c],EBX
004393ef  66 89 57 22                                   MOV word ptr [EDI + 0x22],DX
004393f3  33 db                                         XOR EBX,EBX
004393f5  8b 4f 1c                                      MOV ECX,dword ptr [EDI + 0x1c]
004393f8  33 c0                                         XOR EAX,EAX
004393fa  66 8b 47 20                                   MOV AX,word ptr [EDI + 0x20]
004393fe  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00439401  3b c3                                         CMP EAX,EBX
00439403  74 02                                         JZ 0x00439407
00439405  89 30                                         MOV dword ptr [EAX],ESI
00439407  66 ff 47 20                                   INC word ptr [EDI + 0x20]
0043940b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043940f  e8 cc 06 08 00                                CALL 0x004b9ae0
00439414  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00439418  e8 c3 06 08 00                                CALL 0x004b9ae0
0043941d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00439421  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
00439424  40                                            INC EAX
00439425  3b c1                                         CMP EAX,ECX
00439427  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0043942b  0f 8e 5f fc ff ff                             JLE 0x00439090
00439431  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
00439434  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
00439438  52                                            PUSH EDX
00439439  68 2c c4 64 00                                PUSH 0x64c42c
0043943e  50                                            PUSH EAX
0043943f  e8 fc f9 07 00                                CALL 0x004b8e40
00439444  83 c4 0c                                      ADD ESP,0xc
00439447  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0043944b  68 e0 6c 64 00                                PUSH 0x646ce0
00439450  e8 3b 05 08 00                                CALL 0x004b9990
00439455  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00439459  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
0043945d  51                                            PUSH ECX
0043945e  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
00439462  52                                            PUSH EDX
00439463  50                                            PUSH EAX
00439464  e8 87 b1 08 00                                CALL 0x004c45f0
00439469  8b c8                                         MOV ECX,EAX
0043946b  e8 40 b1 08 00                                CALL 0x004c45b0
00439470  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00439474  e8 67 06 08 00                                CALL 0x004b9ae0
00439479  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
0043947e  3b c3                                         CMP EAX,EBX
00439480  75 1e                                         JNZ 0x004394a0
00439482  6a 24                                         PUSH 0x24
00439484  e8 47 3e 08 00                                CALL 0x004bd2d0
00439489  83 c4 04                                      ADD ESP,0x4
0043948c  3b c3                                         CMP EAX,EBX
0043948e  74 09                                         JZ 0x00439499
00439490  8b c8                                         MOV ECX,EAX
00439492  e8 c9 0a 08 00                                CALL 0x004b9f60
00439497  eb 02                                         JMP 0x0043949b
00439499  33 c0                                         XOR EAX,EAX
0043949b  a3 1c 51 67 00                                MOV [0x0067511c],EAX
004394a0  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004394a4  51                                            PUSH ECX
004394a5  8b c8                                         MOV ECX,EAX
004394a7  e8 04 0f 08 00                                CALL 0x004ba3b0
004394ac  50                                            PUSH EAX
004394ad  8b cf                                         MOV ECX,EDI
004394af  e8 cc 00 00 00                                CALL 0x00439580
004394b4  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
004394b7  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
004394bb  52                                            PUSH EDX
004394bc  68 18 c4 64 00                                PUSH 0x64c418
004394c1  50                                            PUSH EAX
004394c2  e8 79 f9 07 00                                CALL 0x004b8e40
004394c7  83 c4 0c                                      ADD ESP,0xc
004394ca  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004394ce  68 e0 6c 64 00                                PUSH 0x646ce0
004394d3  e8 b8 04 08 00                                CALL 0x004b9990
004394d8  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004394dc  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
004394e0  51                                            PUSH ECX
004394e1  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
004394e5  52                                            PUSH EDX
004394e6  50                                            PUSH EAX
004394e7  e8 04 b1 08 00                                CALL 0x004c45f0
004394ec  8b c8                                         MOV ECX,EAX
004394ee  e8 bd b0 08 00                                CALL 0x004c45b0
004394f3  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004394f7  e8 e4 05 08 00                                CALL 0x004b9ae0
004394fc  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00439501  3b c3                                         CMP EAX,EBX
00439503  75 1e                                         JNZ 0x00439523
00439505  6a 24                                         PUSH 0x24
00439507  e8 c4 3d 08 00                                CALL 0x004bd2d0
0043950c  83 c4 04                                      ADD ESP,0x4
0043950f  3b c3                                         CMP EAX,EBX
00439511  74 09                                         JZ 0x0043951c
00439513  8b c8                                         MOV ECX,EAX
00439515  e8 46 0a 08 00                                CALL 0x004b9f60
0043951a  eb 02                                         JMP 0x0043951e
0043951c  33 c0                                         XOR EAX,EAX
0043951e  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00439523  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00439527  51                                            PUSH ECX
00439528  8b c8                                         MOV ECX,EAX
0043952a  e8 81 0e 08 00                                CALL 0x004ba3b0
0043952f  50                                            PUSH EAX
00439530  8b cf                                         MOV ECX,EDI
00439532  e8 49 00 00 00                                CALL 0x00439580
00439537  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0043953b  e8 a0 05 08 00                                CALL 0x004b9ae0
00439540  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00439544  e8 97 05 08 00                                CALL 0x004b9ae0
00439549  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0043954d  e8 8e 05 08 00                                CALL 0x004b9ae0
00439552  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00439556  e8 85 05 08 00                                CALL 0x004b9ae0
0043955b  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
0043955f  e8 7c 05 08 00                                CALL 0x004b9ae0
00439564  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00439568  e8 73 05 08 00                                CALL 0x004b9ae0
0043956d  5f                                            POP EDI
0043956e  5e                                            POP ESI
0043956f  5d                                            POP EBP
00439570  5b                                            POP EBX
00439571  83 c4 5c                                      ADD ESP,0x5c
00439574  c3                                            RET

; entry 00439580  inventory 00439580-004397c8
00439580  83 ec 2c                                      SUB ESP,0x2c
00439583  53                                            PUSH EBX
00439584  56                                            PUSH ESI
00439585  8b f1                                         MOV ESI,ECX
00439587  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
0043958b  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
0043958e  84 c0                                         TEST AL,AL
00439590  0f 84 2b 02 00 00                             JZ 0x004397c1
00439596  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00439599  33 db                                         XOR EBX,EBX
0043959b  85 c0                                         TEST EAX,EAX
0043959d  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
004395a1  0f 8e 1a 02 00 00                             JLE 0x004397c1
004395a7  55                                            PUSH EBP
004395a8  57                                            PUSH EDI
004395a9  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
004395ac  8b 7c 24 40                                   MOV EDI,dword ptr [ESP + 0x40]
004395b0  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
004395b3  8b 11                                         MOV EDX,dword ptr [ECX]
004395b5  8b cf                                         MOV ECX,EDI
004395b7  83 c2 06                                      ADD EDX,0x6
004395ba  52                                            PUSH EDX
004395bb  e8 60 1c 08 00                                CALL 0x004bb220
004395c0  8b e8                                         MOV EBP,EAX
004395c2  85 ed                                         TEST EBP,EBP
004395c4  0f 84 e5 01 00 00                             JZ 0x004397af
004395ca  68 c4 82 64 00                                PUSH 0x6482c4
004395cf  8b cf                                         MOV ECX,EDI
004395d1  e8 4a 1c 08 00                                CALL 0x004bb220
004395d6  e8 15 b0 08 00                                CALL 0x004c45f0
004395db  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
004395e1  e8 1a 15 01 00                                CALL 0x0044ab00
004395e6  8b 40 58                                      MOV EAX,dword ptr [EAX + 0x58]
004395e9  48                                            DEC EAX
004395ea  74 58                                         JZ 0x00439644
004395ec  48                                            DEC EAX
004395ed  74 2e                                         JZ 0x0043961d
004395ef  48                                            DEC EAX
004395f0  0f 85 84 00 00 00                             JNZ 0x0043967a
004395f6  68 24 68 64 00                                PUSH 0x646824
004395fb  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
004395ff  68 78 c4 64 00                                PUSH 0x64c478
00439604  50                                            PUSH EAX
00439605  8b cd                                         MOV ECX,EBP
00439607  e8 14 2d 08 00                                CALL 0x004bc320
0043960c  8b c8                                         MOV ECX,EAX
0043960e  e8 4d fa 07 00                                CALL 0x004b9060
00439613  88 44 24 13                                   MOV byte ptr [ESP + 0x13],AL
00439617  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0043961b  eb 4c                                         JMP 0x00439669
0043961d  68 24 68 64 00                                PUSH 0x646824
00439622  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00439626  68 6c c4 64 00                                PUSH 0x64c46c
0043962b  51                                            PUSH ECX
0043962c  8b cd                                         MOV ECX,EBP
0043962e  e8 ed 2c 08 00                                CALL 0x004bc320
00439633  8b c8                                         MOV ECX,EAX
00439635  e8 26 fa 07 00                                CALL 0x004b9060
0043963a  88 44 24 13                                   MOV byte ptr [ESP + 0x13],AL
0043963e  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00439642  eb 25                                         JMP 0x00439669
00439644  68 24 68 64 00                                PUSH 0x646824
00439649  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
0043964d  68 60 c4 64 00                                PUSH 0x64c460
00439652  52                                            PUSH EDX
00439653  8b cd                                         MOV ECX,EBP
00439655  e8 c6 2c 08 00                                CALL 0x004bc320
0043965a  8b c8                                         MOV ECX,EAX
0043965c  e8 ff f9 07 00                                CALL 0x004b9060
00439661  88 44 24 13                                   MOV byte ptr [ESP + 0x13],AL
00439665  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00439669  e8 72 04 08 00                                CALL 0x004b9ae0
0043966e  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
00439672  84 c0                                         TEST AL,AL
00439674  0f 84 35 01 00 00                             JZ 0x004397af
0043967a  a1 08 68 64 00                                MOV EAX,[0x00646808]
0043967f  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00439683  50                                            PUSH EAX
00439684  68 50 c4 64 00                                PUSH 0x64c450
00439689  51                                            PUSH ECX
0043968a  8b cd                                         MOV ECX,EBP
0043968c  e8 8f 2c 08 00                                CALL 0x004bc320
00439691  8b c8                                         MOV ECX,EAX
00439693  e8 38 f9 07 00                                CALL 0x004b8fd0
00439698  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0043969c  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004396a0  e8 3b 04 08 00                                CALL 0x004b9ae0
004396a5  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004396a9  bf 01 00 00 00                                MOV EDI,0x1
004396ae  3b c7                                         CMP EAX,EDI
004396b0  0f 8c f9 00 00 00                             JL 0x004397af
004396b6  57                                            PUSH EDI
004396b7  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
004396bb  68 44 c4 64 00                                PUSH 0x64c444
004396c0  52                                            PUSH EDX
004396c1  e8 7a f7 07 00                                CALL 0x004b8e40
004396c6  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004396ca  a1 0c 68 64 00                                MOV EAX,[0x0064680c]
004396cf  83 c4 0c                                      ADD ESP,0xc
004396d2  83 c1 06                                      ADD ECX,0x6
004396d5  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004396d9  50                                            PUSH EAX
004396da  51                                            PUSH ECX
004396db  52                                            PUSH EDX
004396dc  8b cd                                         MOV ECX,EBP
004396de  e8 3d 2c 08 00                                CALL 0x004bc320
004396e3  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
004396e6  33 d2                                         XOR EDX,EDX
004396e8  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
004396eb  33 c0                                         XOR EAX,EAX
004396ed  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
004396f1  83 c6 10                                      ADD ESI,0x10
004396f4  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004396f8  8d 48 01                                      LEA ECX,[EAX + 0x1]
004396fb  3b ca                                         CMP ECX,EDX
004396fd  7e 63                                         JLE 0x00439762
004396ff  83 f8 01                                      CMP EAX,0x1
00439702  8b c8                                         MOV ECX,EAX
00439704  7f 05                                         JG 0x0043970b
00439706  b9 01 00 00 00                                MOV ECX,0x1
0043970b  03 c8                                         ADD ECX,EAX
0043970d  33 c0                                         XOR EAX,EAX
0043970f  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00439715  3b c8                                         CMP ECX,EAX
00439717  7e 02                                         JLE 0x0043971b
00439719  8b c8                                         MOV ECX,EAX
0043971b  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0043971f  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00439723  50                                            PUSH EAX
00439724  e8 a7 51 12 00                                CALL 0x0055e8d0
00439729  33 c9                                         XOR ECX,ECX
0043972b  8b d8                                         MOV EBX,EAX
0043972d  8b 06                                         MOV EAX,dword ptr [ESI]
0043972f  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
00439733  53                                            PUSH EBX
00439734  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00439737  52                                            PUSH EDX
00439738  50                                            PUSH EAX
00439739  e8 b2 39 00 00                                CALL 0x0043d0f0
0043973e  8b 0e                                         MOV ECX,dword ptr [ESI]
00439740  33 c0                                         XOR EAX,EAX
00439742  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
00439746  c1 e0 02                                      SHL EAX,0x2
00439749  50                                            PUSH EAX
0043974a  51                                            PUSH ECX
0043974b  e8 40 3d 08 00                                CALL 0x004bd490
00439750  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
00439755  89 1e                                         MOV dword ptr [ESI],EBX
00439757  8b 5c 24 40                                   MOV EBX,dword ptr [ESP + 0x40]
0043975b  83 c4 18                                      ADD ESP,0x18
0043975e  66 89 56 06                                   MOV word ptr [ESI + 0x6],DX
00439762  8b 0e                                         MOV ECX,dword ptr [ESI]
00439764  33 c0                                         XOR EAX,EAX
00439766  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0043976a  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0043976d  85 c9                                         TEST ECX,ECX
0043976f  74 0a                                         JZ 0x0043977b
00439771  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00439775  52                                            PUSH EDX
00439776  e8 55 03 08 00                                CALL 0x004b9ad0
0043977b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0043977f  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00439783  8b 48 1c                                      MOV ECX,dword ptr [EAX + 0x1c]
00439786  8b 04 99                                      MOV EAX,dword ptr [ECX + EBX*0x4]
00439789  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0043978d  ff 40 0c                                      INC dword ptr [EAX + 0xc]
00439790  e8 4b 03 08 00                                CALL 0x004b9ae0
00439795  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00439799  e8 42 03 08 00                                CALL 0x004b9ae0
0043979e  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004397a2  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004397a6  47                                            INC EDI
004397a7  3b f8                                         CMP EDI,EAX
004397a9  0f 8e 07 ff ff ff                             JLE 0x004396b6
004397af  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004397b2  43                                            INC EBX
004397b3  3b d8                                         CMP EBX,EAX
004397b5  89 5c 24 28                                   MOV dword ptr [ESP + 0x28],EBX
004397b9  0f 8c ea fd ff ff                             JL 0x004395a9
004397bf  5f                                            POP EDI
004397c0  5d                                            POP EBP
004397c1  5e                                            POP ESI
004397c2  5b                                            POP EBX
004397c3  83 c4 2c                                      ADD ESP,0x2c
004397c6  c2 04 00                                      RET 0x4

; entry 004399f0  inventory 004399f0-004399f5
004399f0  8b 01                                         MOV EAX,dword ptr [ECX]
004399f2  83 c0 06                                      ADD EAX,0x6
004399f5  c3                                            RET

; entry 00439a00  inventory 00439a00-00439ad9
00439a00  53                                            PUSH EBX
00439a01  56                                            PUSH ESI
00439a02  57                                            PUSH EDI
00439a03  8b f1                                         MOV ESI,ECX
00439a05  83 cf ff                                      OR EDI,0xffffffff
00439a08  33 db                                         XOR EBX,EBX
00439a0a  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
00439a0d  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
00439a10  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
00439a13  3b cb                                         CMP ECX,EBX
00439a15  74 16                                         JZ 0x00439a2d
00439a17  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00439a1a  48                                            DEC EAX
00439a1b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00439a1e  75 0d                                         JNZ 0x00439a2d
00439a20  3b cb                                         CMP ECX,EBX
00439a22  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
00439a25  74 06                                         JZ 0x00439a2d
00439a27  8b 01                                         MOV EAX,dword ptr [ECX]
00439a29  6a 01                                         PUSH 0x1
00439a2b  ff 10                                         CALL dword ptr [EAX]
00439a2d  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
00439a30  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
00439a33  bf 00 00 a0 40                                MOV EDI,0x40a00000
00439a38  88 5e 30                                      MOV byte ptr [ESI + 0x30],BL
00439a3b  c7 46 38 01 00 00 00                          MOV dword ptr [ESI + 0x38],0x1
00439a42  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
00439a45  c7 86 84 00 00 00 00 00 20 41                 MOV dword ptr [ESI + 0x84],0x41200000
00439a4f  89 be 88 00 00 00                             MOV dword ptr [ESI + 0x88],EDI
00439a55  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
00439a58  89 5e 44                                      MOV dword ptr [ESI + 0x44],EBX
00439a5b  89 5e 48                                      MOV dword ptr [ESI + 0x48],EBX
00439a5e  88 5e 4c                                      MOV byte ptr [ESI + 0x4c],BL
00439a61  88 5e 4d                                      MOV byte ptr [ESI + 0x4d],BL
00439a64  88 5e 4e                                      MOV byte ptr [ESI + 0x4e],BL
00439a67  e8 84 ab 08 00                                CALL 0x004c45f0
00439a6c  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00439a6f  51                                            PUSH ECX
00439a70  8d 88 fc 03 00 00                             LEA ECX,[EAX + 0x3fc]
00439a76  e8 25 10 01 00                                CALL 0x0044aaa0
00439a7b  8b c8                                         MOV ECX,EAX
00439a7d  e8 ae 03 01 00                                CALL 0x00449e30
00439a82  83 f8 04                                      CMP EAX,0x4
00439a85  89 be a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EDI
00439a8b  0f 94 c2                                      SETZ DL
00439a8e  88 56 4f                                      MOV byte ptr [ESI + 0x4f],DL
00439a91  88 5e 50                                      MOV byte ptr [ESI + 0x50],BL
00439a94  88 5e 51                                      MOV byte ptr [ESI + 0x51],BL
00439a97  89 5e 54                                      MOV dword ptr [ESI + 0x54],EBX
00439a9a  88 5e 58                                      MOV byte ptr [ESI + 0x58],BL
00439a9d  c7 86 8c 00 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x8c],0x3f800000
00439aa7  c7 86 90 00 00 00 00 00 40 40                 MOV dword ptr [ESI + 0x90],0x40400000
00439ab1  c7 86 94 00 00 00 00 00 70 42                 MOV dword ptr [ESI + 0x94],0x42700000
00439abb  89 5e 5c                                      MOV dword ptr [ESI + 0x5c],EBX
00439abe  88 5e 60                                      MOV byte ptr [ESI + 0x60],BL
00439ac1  89 5e 78                                      MOV dword ptr [ESI + 0x78],EBX
00439ac4  89 5e 64                                      MOV dword ptr [ESI + 0x64],EBX
00439ac7  89 5e 68                                      MOV dword ptr [ESI + 0x68],EBX
00439aca  89 5e 7c                                      MOV dword ptr [ESI + 0x7c],EBX
00439acd  88 5e 6c                                      MOV byte ptr [ESI + 0x6c],BL
00439ad0  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
00439ad3  88 5e 74                                      MOV byte ptr [ESI + 0x74],BL
00439ad6  5f                                            POP EDI
00439ad7  5e                                            POP ESI
00439ad8  5b                                            POP EBX
00439ad9  c3                                            RET

; entry 0043a180  inventory 0043a180-0043a20c
0043a180  56                                            PUSH ESI
0043a181  8b f1                                         MOV ESI,ECX
0043a183  57                                            PUSH EDI
0043a184  33 ff                                         XOR EDI,EDI
0043a186  c7 06 c4 fd 61 00                             MOV dword ptr [ESI],0x61fdc4
0043a18c  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
0043a18f  3b cf                                         CMP ECX,EDI
0043a191  74 0e                                         JZ 0x0043a1a1
0043a193  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043a196  48                                            DEC EAX
0043a197  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043a19a  75 05                                         JNZ 0x0043a1a1
0043a19c  e8 cf e5 0e 00                                CALL 0x00528770
0043a1a1  89 7e 60                                      MOV dword ptr [ESI + 0x60],EDI
0043a1a4  89 7e 64                                      MOV dword ptr [ESI + 0x64],EDI
0043a1a7  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
0043a1aa  3b cf                                         CMP ECX,EDI
0043a1ac  74 05                                         JZ 0x0043a1b3
0043a1ae  e8 7d 7f fc ff                                CALL 0x00402130
0043a1b3  89 7e 68                                      MOV dword ptr [ESI + 0x68],EDI
0043a1b6  89 7e 6c                                      MOV dword ptr [ESI + 0x6c],EDI
0043a1b9  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
0043a1bc  3b cf                                         CMP ECX,EDI
0043a1be  74 05                                         JZ 0x0043a1c5
0043a1c0  e8 6b 7f fc ff                                CALL 0x00402130
0043a1c5  89 7e 70                                      MOV dword ptr [ESI + 0x70],EDI
0043a1c8  89 7e 74                                      MOV dword ptr [ESI + 0x74],EDI
0043a1cb  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
0043a1ce  3b cf                                         CMP ECX,EDI
0043a1d0  74 05                                         JZ 0x0043a1d7
0043a1d2  e8 59 7f fc ff                                CALL 0x00402130
0043a1d7  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
0043a1da  3b cf                                         CMP ECX,EDI
0043a1dc  74 05                                         JZ 0x0043a1e3
0043a1de  e8 4d 7f fc ff                                CALL 0x00402130
0043a1e3  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
0043a1e6  3b cf                                         CMP ECX,EDI
0043a1e8  74 05                                         JZ 0x0043a1ef
0043a1ea  e8 41 7f fc ff                                CALL 0x00402130
0043a1ef  8b ce                                         MOV ECX,ESI
0043a1f1  e8 1a 00 00 00                                CALL 0x0043a210
0043a1f6  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
0043a1fb  74 09                                         JZ 0x0043a206
0043a1fd  56                                            PUSH ESI
0043a1fe  e8 8d 31 08 00                                CALL 0x004bd390
0043a203  83 c4 04                                      ADD ESP,0x4
0043a206  8b c6                                         MOV EAX,ESI
0043a208  5f                                            POP EDI
0043a209  5e                                            POP ESI
0043a20a  c2 04 00                                      RET 0x4

; entry 0043a210  inventory 0043a210-0043a22b
0043a210  56                                            PUSH ESI
0043a211  8b f1                                         MOV ESI,ECX
0043a213  8d 4e 44                                      LEA ECX,[ESI + 0x44]
0043a216  e8 c5 34 08 00                                CALL 0x004bd6e0
0043a21b  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
0043a21e  e8 bd f8 07 00                                CALL 0x004b9ae0
0043a223  8b ce                                         MOV ECX,ESI
0043a225  e8 56 f2 0a 00                                CALL 0x004e9480
0043a22a  5e                                            POP ESI
0043a22b  c3                                            RET

; entry 0043ab90  inventory 0043ab90-0043b1c9
0043ab90  83 ec 38                                      SUB ESP,0x38
0043ab93  53                                            PUSH EBX
0043ab94  55                                            PUSH EBP
0043ab95  56                                            PUSH ESI
0043ab96  57                                            PUSH EDI
0043ab97  8b f1                                         MOV ESI,ECX
0043ab99  68 c0 00 00 00                                PUSH 0xc0
0043ab9e  e8 2d 27 08 00                                CALL 0x004bd2d0
0043aba3  83 c4 04                                      ADD ESP,0x4
0043aba6  85 c0                                         TEST EAX,EAX
0043aba8  74 0b                                         JZ 0x0043abb5
0043abaa  8b c8                                         MOV ECX,EAX
0043abac  e8 ef 63 0f 00                                CALL 0x00530fa0
0043abb1  8b f8                                         MOV EDI,EAX
0043abb3  eb 02                                         JMP 0x0043abb7
0043abb5  33 ff                                         XOR EDI,EDI
0043abb7  85 ff                                         TEST EDI,EDI
0043abb9  74 03                                         JZ 0x0043abbe
0043abbb  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043abbe  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
0043abc1  85 c9                                         TEST ECX,ECX
0043abc3  74 0e                                         JZ 0x0043abd3
0043abc5  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043abc8  48                                            DEC EAX
0043abc9  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043abcc  75 05                                         JNZ 0x0043abd3
0043abce  e8 9d db 0e 00                                CALL 0x00528770
0043abd3  6a 44                                         PUSH 0x44
0043abd5  89 7e 68                                      MOV dword ptr [ESI + 0x68],EDI
0043abd8  e8 f3 26 08 00                                CALL 0x004bd2d0
0043abdd  83 c4 04                                      ADD ESP,0x4
0043abe0  85 c0                                         TEST EAX,EAX
0043abe2  74 0b                                         JZ 0x0043abef
0043abe4  8b c8                                         MOV ECX,EAX
0043abe6  e8 75 85 0f 00                                CALL 0x00533160
0043abeb  8b e8                                         MOV EBP,EAX
0043abed  eb 02                                         JMP 0x0043abf1
0043abef  33 ed                                         XOR EBP,EBP
0043abf1  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
0043abf4  55                                            PUSH EBP
0043abf5  e8 86 50 0a 00                                CALL 0x004dfc80
0043abfa  8b 7e 68                                      MOV EDI,dword ptr [ESI + 0x68]
0043abfd  e8 ee 99 08 00                                CALL 0x004c45f0
0043ac02  6a 00                                         PUSH 0x0
0043ac04  8b c8                                         MOV ECX,EAX
0043ac06  e8 d5 51 00 00                                CALL 0x0043fde0
0043ac0b  d9 40 04                                      FLD float ptr [EAX + 0x4]
0043ac0e  d9 00                                         FLD float ptr [EAX]
0043ac10  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0043ac13  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0043ac17  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0043ac1b  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0043ac1f  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
0043ac22  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0043ac26  50                                            PUSH EAX
0043ac27  89 7c 24 30                                   MOV dword ptr [ESP + 0x30],EDI
0043ac2b  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
0043ac33  e8 c8 45 0a 00                                CALL 0x004df200
0043ac38  68 00 a0 64 00                                PUSH 0x64a000
0043ac3d  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0043ac41  e8 4a ed 07 00                                CALL 0x004b9990
0043ac46  68 c8 a9 64 00                                PUSH 0x64a9c8
0043ac4b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0043ac4f  e8 3c ed 07 00                                CALL 0x004b9990
0043ac54  e8 97 99 08 00                                CALL 0x004c45f0
0043ac59  8b 7e 68                                      MOV EDI,dword ptr [ESI + 0x68]
0043ac5c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0043ac60  51                                            PUSH ECX
0043ac61  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0043ac65  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0043ac69  52                                            PUSH EDX
0043ac6a  51                                            PUSH ECX
0043ac6b  8b c8                                         MOV ECX,EAX
0043ac6d  e8 3e 99 08 00                                CALL 0x004c45b0
0043ac72  50                                            PUSH EAX
0043ac73  8b cf                                         MOV ECX,EDI
0043ac75  e8 36 43 07 00                                CALL 0x004aefb0
0043ac7a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0043ac7e  8a d8                                         MOV BL,AL
0043ac80  e8 5b ee 07 00                                CALL 0x004b9ae0
0043ac85  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0043ac89  e8 52 ee 07 00                                CALL 0x004b9ae0
0043ac8e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0043ac92  e8 49 ee 07 00                                CALL 0x004b9ae0
0043ac97  84 db                                         TEST BL,BL
0043ac99  74 2e                                         JZ 0x0043acc9
0043ac9b  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
0043ac9e  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0043aca2  52                                            PUSH EDX
0043aca3  e8 38 47 0a 00                                CALL 0x004df3e0
0043aca8  8b 46 68                                      MOV EAX,dword ptr [ESI + 0x68]
0043acab  8b cd                                         MOV ECX,EBP
0043acad  50                                            PUSH EAX
0043acae  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0043acb2  50                                            PUSH EAX
0043acb3  e8 a8 a0 07 00                                CALL 0x004b4d60
0043acb8  89 46 6c                                      MOV dword ptr [ESI + 0x6c],EAX
0043acbb  8b 10                                         MOV EDX,dword ptr [EAX]
0043acbd  6a 01                                         PUSH 0x1
0043acbf  8b c8                                         MOV ECX,EAX
0043acc1  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0043acc7  eb 1d                                         JMP 0x0043ace6
0043acc9  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
0043accc  33 ff                                         XOR EDI,EDI
0043acce  3b cf                                         CMP ECX,EDI
0043acd0  74 0e                                         JZ 0x0043ace0
0043acd2  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043acd5  48                                            DEC EAX
0043acd6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043acd9  75 05                                         JNZ 0x0043ace0
0043acdb  e8 90 da 0e 00                                CALL 0x00528770
0043ace0  89 7e 68                                      MOV dword ptr [ESI + 0x68],EDI
0043ace3  89 7e 6c                                      MOV dword ptr [ESI + 0x6c],EDI
0043ace6  68 c0 00 00 00                                PUSH 0xc0
0043aceb  e8 e0 25 08 00                                CALL 0x004bd2d0
0043acf0  83 c4 04                                      ADD ESP,0x4
0043acf3  85 c0                                         TEST EAX,EAX
0043acf5  74 0b                                         JZ 0x0043ad02
0043acf7  8b c8                                         MOV ECX,EAX
0043acf9  e8 a2 62 0f 00                                CALL 0x00530fa0
0043acfe  8b f8                                         MOV EDI,EAX
0043ad00  eb 02                                         JMP 0x0043ad04
0043ad02  33 ff                                         XOR EDI,EDI
0043ad04  85 ff                                         TEST EDI,EDI
0043ad06  74 03                                         JZ 0x0043ad0b
0043ad08  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043ad0b  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
0043ad0e  85 c9                                         TEST ECX,ECX
0043ad10  74 0e                                         JZ 0x0043ad20
0043ad12  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043ad15  48                                            DEC EAX
0043ad16  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043ad19  75 05                                         JNZ 0x0043ad20
0043ad1b  e8 50 da 0e 00                                CALL 0x00528770
0043ad20  6a 30                                         PUSH 0x30
0043ad22  89 7e 70                                      MOV dword ptr [ESI + 0x70],EDI
0043ad25  e8 a6 25 08 00                                CALL 0x004bd2d0
0043ad2a  83 c4 04                                      ADD ESP,0x4
0043ad2d  85 c0                                         TEST EAX,EAX
0043ad2f  74 09                                         JZ 0x0043ad3a
0043ad31  8b c8                                         MOV ECX,EAX
0043ad33  e8 48 f6 06 00                                CALL 0x004aa380
0043ad38  eb 02                                         JMP 0x0043ad3c
0043ad3a  33 c0                                         XOR EAX,EAX
0043ad3c  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
0043ad3f  50                                            PUSH EAX
0043ad40  e8 3b 4f 0a 00                                CALL 0x004dfc80
0043ad45  6a 44                                         PUSH 0x44
0043ad47  e8 84 25 08 00                                CALL 0x004bd2d0
0043ad4c  83 c4 04                                      ADD ESP,0x4
0043ad4f  85 c0                                         TEST EAX,EAX
0043ad51  74 0b                                         JZ 0x0043ad5e
0043ad53  8b c8                                         MOV ECX,EAX
0043ad55  e8 c6 84 0f 00                                CALL 0x00533220
0043ad5a  8b e8                                         MOV EBP,EAX
0043ad5c  eb 02                                         JMP 0x0043ad60
0043ad5e  33 ed                                         XOR EBP,EBP
0043ad60  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
0043ad63  55                                            PUSH EBP
0043ad64  e8 17 4f 0a 00                                CALL 0x004dfc80
0043ad69  8b 7e 70                                      MOV EDI,dword ptr [ESI + 0x70]
0043ad6c  e8 7f 98 08 00                                CALL 0x004c45f0
0043ad71  6a 00                                         PUSH 0x0
0043ad73  8b c8                                         MOV ECX,EAX
0043ad75  e8 66 50 00 00                                CALL 0x0043fde0
0043ad7a  d9 40 04                                      FLD float ptr [EAX + 0x4]
0043ad7d  d9 00                                         FLD float ptr [EAX]
0043ad7f  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0043ad82  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0043ad86  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0043ad8a  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0043ad8e  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
0043ad91  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0043ad95  50                                            PUSH EAX
0043ad96  89 7c 24 30                                   MOV dword ptr [ESP + 0x30],EDI
0043ad9a  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
0043ada2  e8 59 44 0a 00                                CALL 0x004df200
0043ada7  e8 44 98 08 00                                CALL 0x004c45f0
0043adac  8b 7e 70                                      MOV EDI,dword ptr [ESI + 0x70]
0043adaf  6a 00                                         PUSH 0x0
0043adb1  8b c8                                         MOV ECX,EAX
0043adb3  e8 28 50 00 00                                CALL 0x0043fde0
0043adb8  50                                            PUSH EAX
0043adb9  8b cf                                         MOV ECX,EDI
0043adbb  e8 40 42 07 00                                CALL 0x004af000
0043adc0  68 00 a0 64 00                                PUSH 0x64a000
0043adc5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0043adc9  e8 c2 eb 07 00                                CALL 0x004b9990
0043adce  68 b4 a9 64 00                                PUSH 0x64a9b4
0043add3  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0043add7  e8 b4 eb 07 00                                CALL 0x004b9990
0043addc  e8 0f 98 08 00                                CALL 0x004c45f0
0043ade1  8b 7e 70                                      MOV EDI,dword ptr [ESI + 0x70]
0043ade4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0043ade8  51                                            PUSH ECX
0043ade9  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0043aded  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0043adf1  52                                            PUSH EDX
0043adf2  51                                            PUSH ECX
0043adf3  8b c8                                         MOV ECX,EAX
0043adf5  e8 b6 97 08 00                                CALL 0x004c45b0
0043adfa  50                                            PUSH EAX
0043adfb  8b cf                                         MOV ECX,EDI
0043adfd  e8 ae 41 07 00                                CALL 0x004aefb0
0043ae02  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0043ae06  8a d8                                         MOV BL,AL
0043ae08  e8 d3 ec 07 00                                CALL 0x004b9ae0
0043ae0d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0043ae11  e8 ca ec 07 00                                CALL 0x004b9ae0
0043ae16  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0043ae1a  e8 c1 ec 07 00                                CALL 0x004b9ae0
0043ae1f  84 db                                         TEST BL,BL
0043ae21  0f 84 04 01 00 00                             JZ 0x0043af2b
0043ae27  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
0043ae2a  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0043ae2e  52                                            PUSH EDX
0043ae2f  e8 ac 45 0a 00                                CALL 0x004df3e0
0043ae34  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
0043ae37  8b cd                                         MOV ECX,EBP
0043ae39  50                                            PUSH EAX
0043ae3a  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0043ae3e  50                                            PUSH EAX
0043ae3f  e8 1c 9f 07 00                                CALL 0x004b4d60
0043ae44  89 46 74                                      MOV dword ptr [ESI + 0x74],EAX
0043ae47  8b b8 44 02 00 00                             MOV EDI,dword ptr [EAX + 0x244]
0043ae4d  85 ff                                         TEST EDI,EDI
0043ae4f  74 2d                                         JZ 0x0043ae7e
0043ae51  8b 17                                         MOV EDX,dword ptr [EDI]
0043ae53  8b cf                                         MOV ECX,EDI
0043ae55  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0043ae58  85 c0                                         TEST EAX,EAX
0043ae5a  74 0e                                         JZ 0x0043ae6a
0043ae5c  3d 40 50 67 00                                CMP EAX,0x675040
0043ae61  74 11                                         JZ 0x0043ae74
0043ae63  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0043ae66  85 c0                                         TEST EAX,EAX
0043ae68  75 f2                                         JNZ 0x0043ae5c
0043ae6a  32 c0                                         XOR AL,AL
0043ae6c  f6 d8                                         NEG AL
0043ae6e  1b c0                                         SBB EAX,EAX
0043ae70  23 c7                                         AND EAX,EDI
0043ae72  eb 0c                                         JMP 0x0043ae80
0043ae74  b0 01                                         MOV AL,0x1
0043ae76  f6 d8                                         NEG AL
0043ae78  1b c0                                         SBB EAX,EAX
0043ae7a  23 c7                                         AND EAX,EDI
0043ae7c  eb 02                                         JMP 0x0043ae80
0043ae7e  33 c0                                         XOR EAX,EAX
0043ae80  8b 10                                         MOV EDX,dword ptr [EAX]
0043ae82  6a 00                                         PUSH 0x0
0043ae84  8b c8                                         MOV ECX,EAX
0043ae86  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0043ae8c  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
0043ae8f  8b b8 30 02 00 00                             MOV EDI,dword ptr [EAX + 0x230]
0043ae95  85 ff                                         TEST EDI,EDI
0043ae97  74 2d                                         JZ 0x0043aec6
0043ae99  8b 17                                         MOV EDX,dword ptr [EDI]
0043ae9b  8b cf                                         MOV ECX,EDI
0043ae9d  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0043aea0  85 c0                                         TEST EAX,EAX
0043aea2  74 0e                                         JZ 0x0043aeb2
0043aea4  3d 40 50 67 00                                CMP EAX,0x675040
0043aea9  74 11                                         JZ 0x0043aebc
0043aeab  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0043aeae  85 c0                                         TEST EAX,EAX
0043aeb0  75 f2                                         JNZ 0x0043aea4
0043aeb2  32 c0                                         XOR AL,AL
0043aeb4  f6 d8                                         NEG AL
0043aeb6  1b c0                                         SBB EAX,EAX
0043aeb8  23 c7                                         AND EAX,EDI
0043aeba  eb 0c                                         JMP 0x0043aec8
0043aebc  b0 01                                         MOV AL,0x1
0043aebe  f6 d8                                         NEG AL
0043aec0  1b c0                                         SBB EAX,EAX
0043aec2  23 c7                                         AND EAX,EDI
0043aec4  eb 02                                         JMP 0x0043aec8
0043aec6  33 c0                                         XOR EAX,EAX
0043aec8  8b 10                                         MOV EDX,dword ptr [EAX]
0043aeca  6a 00                                         PUSH 0x0
0043aecc  8b c8                                         MOV ECX,EAX
0043aece  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0043aed4  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
0043aed7  8b b8 1c 02 00 00                             MOV EDI,dword ptr [EAX + 0x21c]
0043aedd  85 ff                                         TEST EDI,EDI
0043aedf  74 2d                                         JZ 0x0043af0e
0043aee1  8b 17                                         MOV EDX,dword ptr [EDI]
0043aee3  8b cf                                         MOV ECX,EDI
0043aee5  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0043aee8  85 c0                                         TEST EAX,EAX
0043aeea  74 0e                                         JZ 0x0043aefa
0043aeec  3d 40 50 67 00                                CMP EAX,0x675040
0043aef1  74 11                                         JZ 0x0043af04
0043aef3  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0043aef6  85 c0                                         TEST EAX,EAX
0043aef8  75 f2                                         JNZ 0x0043aeec
0043aefa  32 c0                                         XOR AL,AL
0043aefc  f6 d8                                         NEG AL
0043aefe  1b c0                                         SBB EAX,EAX
0043af00  23 c7                                         AND EAX,EDI
0043af02  eb 0c                                         JMP 0x0043af10
0043af04  b0 01                                         MOV AL,0x1
0043af06  f6 d8                                         NEG AL
0043af08  1b c0                                         SBB EAX,EAX
0043af0a  23 c7                                         AND EAX,EDI
0043af0c  eb 02                                         JMP 0x0043af10
0043af0e  33 c0                                         XOR EAX,EAX
0043af10  8b 10                                         MOV EDX,dword ptr [EAX]
0043af12  6a 00                                         PUSH 0x0
0043af14  8b c8                                         MOV ECX,EAX
0043af16  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
0043af1c  8b 4e 74                                      MOV ECX,dword ptr [ESI + 0x74]
0043af1f  6a 01                                         PUSH 0x1
0043af21  8b 01                                         MOV EAX,dword ptr [ECX]
0043af23  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0043af29  eb 1d                                         JMP 0x0043af48
0043af2b  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
0043af2e  33 ff                                         XOR EDI,EDI
0043af30  3b cf                                         CMP ECX,EDI
0043af32  74 0e                                         JZ 0x0043af42
0043af34  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043af37  48                                            DEC EAX
0043af38  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043af3b  75 05                                         JNZ 0x0043af42
0043af3d  e8 2e d8 0e 00                                CALL 0x00528770
0043af42  89 7e 70                                      MOV dword ptr [ESI + 0x70],EDI
0043af45  89 7e 74                                      MOV dword ptr [ESI + 0x74],EDI
0043af48  68 c0 00 00 00                                PUSH 0xc0
0043af4d  e8 7e 23 08 00                                CALL 0x004bd2d0
0043af52  83 c4 04                                      ADD ESP,0x4
0043af55  85 c0                                         TEST EAX,EAX
0043af57  74 0b                                         JZ 0x0043af64
0043af59  8b c8                                         MOV ECX,EAX
0043af5b  e8 40 60 0f 00                                CALL 0x00530fa0
0043af60  8b d8                                         MOV EBX,EAX
0043af62  eb 02                                         JMP 0x0043af66
0043af64  33 db                                         XOR EBX,EBX
0043af66  85 db                                         TEST EBX,EBX
0043af68  8d 7e 60                                      LEA EDI,[ESI + 0x60]
0043af6b  74 03                                         JZ 0x0043af70
0043af6d  ff 43 04                                      INC dword ptr [EBX + 0x4]
0043af70  8b 0f                                         MOV ECX,dword ptr [EDI]
0043af72  85 c9                                         TEST ECX,ECX
0043af74  74 0e                                         JZ 0x0043af84
0043af76  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043af79  48                                            DEC EAX
0043af7a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043af7d  75 05                                         JNZ 0x0043af84
0043af7f  e8 ec d7 0e 00                                CALL 0x00528770
0043af84  8b cb                                         MOV ECX,EBX
0043af86  89 1f                                         MOV dword ptr [EDI],EBX
0043af88  e8 73 46 07 00                                CALL 0x004af600
0043af8d  e8 5e 96 08 00                                CALL 0x004c45f0
0043af92  8b d8                                         MOV EBX,EAX
0043af94  68 34 c8 64 00                                PUSH 0x64c834
0043af99  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0043af9d  83 c3 7c                                      ADD EBX,0x7c
0043afa0  e8 eb e9 07 00                                CALL 0x004b9990
0043afa5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0043afa9  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0043afad  51                                            PUSH ECX
0043afae  68 6c 07 00 00                                PUSH 0x76c
0043afb3  52                                            PUSH EDX
0043afb4  8b cb                                         MOV ECX,EBX
0043afb6  e8 35 06 0a 00                                CALL 0x004db5f0
0043afbb  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0043afbf  e8 1c eb 07 00                                CALL 0x004b9ae0
0043afc4  66 a1 64 55 62 00                             MOV AX,[0x00625564]
0043afca  6a 00                                         PUSH 0x0
0043afcc  50                                            PUSH EAX
0043afcd  8b cb                                         MOV ECX,EBX
0043afcf  e8 1c 01 0a 00                                CALL 0x004db0f0
0043afd4  84 c0                                         TEST AL,AL
0043afd6  74 2e                                         JZ 0x0043b006
0043afd8  66 8b 0d 64 55 62 00                          MOV CX,word ptr [0x00625564]
0043afdf  6a 00                                         PUSH 0x0
0043afe1  51                                            PUSH ECX
0043afe2  8b cb                                         MOV ECX,EBX
0043afe4  e8 57 01 0a 00                                CALL 0x004db140
0043afe9  51                                            PUSH ECX
0043afea  8b c8                                         MOV ECX,EAX
0043afec  8b d4                                         MOV EDX,ESP
0043afee  6a 00                                         PUSH 0x0
0043aff0  52                                            PUSH EDX
0043aff1  e8 fa f5 09 00                                CALL 0x004da5f0
0043aff6  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0043affa  e8 31 42 09 00                                CALL 0x004cf230
0043afff  8b c8                                         MOV ECX,EAX
0043b001  e8 1a ec 09 00                                CALL 0x004d9c20
0043b006  8b 0f                                         MOV ECX,dword ptr [EDI]
0043b008  e8 93 3a 07 00                                CALL 0x004aeaa0
0043b00d  6a 30                                         PUSH 0x30
0043b00f  e8 bc 22 08 00                                CALL 0x004bd2d0
0043b014  8b d8                                         MOV EBX,EAX
0043b016  83 c4 04                                      ADD ESP,0x4
0043b019  85 db                                         TEST EBX,EBX
0043b01b  74 2d                                         JZ 0x0043b04a
0043b01d  68 28 c8 64 00                                PUSH 0x64c828
0043b022  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0043b026  e8 65 e9 07 00                                CALL 0x004b9990
0043b02b  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0043b02f  8b cb                                         MOV ECX,EBX
0043b031  50                                            PUSH EAX
0043b032  e8 09 9d 07 00                                CALL 0x004b4d40
0043b037  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0043b03b  e8 a0 ea 07 00                                CALL 0x004b9ae0
0043b040  c7 03 d8 18 62 00                             MOV dword ptr [EBX],0x6218d8
0043b046  8b c3                                         MOV EAX,EBX
0043b048  eb 02                                         JMP 0x0043b04c
0043b04a  33 c0                                         XOR EAX,EAX
0043b04c  8b 0f                                         MOV ECX,dword ptr [EDI]
0043b04e  50                                            PUSH EAX
0043b04f  e8 2c 4c 0a 00                                CALL 0x004dfc80
0043b054  8b 2f                                         MOV EBP,dword ptr [EDI]
0043b056  e8 95 95 08 00                                CALL 0x004c45f0
0043b05b  6a 00                                         PUSH 0x0
0043b05d  8b c8                                         MOV ECX,EAX
0043b05f  e8 7c 4d 00 00                                CALL 0x0043fde0
0043b064  d9 40 04                                      FLD float ptr [EAX + 0x4]
0043b067  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0043b06a  d9 00                                         FLD float ptr [EAX]
0043b06c  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
0043b070  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0043b074  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0043b078  51                                            PUSH ECX
0043b079  8b 0f                                         MOV ECX,dword ptr [EDI]
0043b07b  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0043b07f  89 6c 24 44                                   MOV dword ptr [ESP + 0x44],EBP
0043b083  c7 44 24 48 00 00 00 00                       MOV dword ptr [ESP + 0x48],0x0
0043b08b  e8 70 41 0a 00                                CALL 0x004df200
0043b090  e8 5b 95 08 00                                CALL 0x004c45f0
0043b095  8b 2f                                         MOV EBP,dword ptr [EDI]
0043b097  6a 00                                         PUSH 0x0
0043b099  8b c8                                         MOV ECX,EAX
0043b09b  e8 40 4d 00 00                                CALL 0x0043fde0
0043b0a0  50                                            PUSH EAX
0043b0a1  8b cd                                         MOV ECX,EBP
0043b0a3  e8 58 3f 07 00                                CALL 0x004af000
0043b0a8  68 00 a0 64 00                                PUSH 0x64a000
0043b0ad  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0043b0b1  e8 da e8 07 00                                CALL 0x004b9990
0043b0b6  68 18 c8 64 00                                PUSH 0x64c818
0043b0bb  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0043b0bf  e8 cc e8 07 00                                CALL 0x004b9990
0043b0c4  e8 27 95 08 00                                CALL 0x004c45f0
0043b0c9  8b 2f                                         MOV EBP,dword ptr [EDI]
0043b0cb  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0043b0cf  52                                            PUSH EDX
0043b0d0  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0043b0d4  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0043b0d8  51                                            PUSH ECX
0043b0d9  52                                            PUSH EDX
0043b0da  8b c8                                         MOV ECX,EAX
0043b0dc  e8 cf 94 08 00                                CALL 0x004c45b0
0043b0e1  50                                            PUSH EAX
0043b0e2  8b cd                                         MOV ECX,EBP
0043b0e4  e8 c7 3e 07 00                                CALL 0x004aefb0
0043b0e9  84 c0                                         TEST AL,AL
0043b0eb  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0043b0ef  0f 94 c3                                      SETZ BL
0043b0f2  e8 e9 e9 07 00                                CALL 0x004b9ae0
0043b0f7  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0043b0fb  e8 e0 e9 07 00                                CALL 0x004b9ae0
0043b100  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0043b104  e8 d7 e9 07 00                                CALL 0x004b9ae0
0043b109  84 db                                         TEST BL,BL
0043b10b  74 5b                                         JZ 0x0043b168
0043b10d  8b 0f                                         MOV ECX,dword ptr [EDI]
0043b10f  85 c9                                         TEST ECX,ECX
0043b111  74 1a                                         JZ 0x0043b12d
0043b113  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043b116  48                                            DEC EAX
0043b117  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043b11a  75 11                                         JNZ 0x0043b12d
0043b11c  85 c9                                         TEST ECX,ECX
0043b11e  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0043b125  74 06                                         JZ 0x0043b12d
0043b127  8b 01                                         MOV EAX,dword ptr [ECX]
0043b129  6a 01                                         PUSH 0x1
0043b12b  ff 10                                         CALL dword ptr [EAX]
0043b12d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0043b131  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
0043b137  85 c9                                         TEST ECX,ECX
0043b139  0f 84 81 00 00 00                             JZ 0x0043b1c0
0043b13f  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0043b142  8d 41 04                                      LEA EAX,[ECX + 0x4]
0043b145  4e                                            DEC ESI
0043b146  8b d6                                         MOV EDX,ESI
0043b148  89 30                                         MOV dword ptr [EAX],ESI
0043b14a  85 d2                                         TEST EDX,EDX
0043b14c  75 72                                         JNZ 0x0043b1c0
0043b14e  85 c9                                         TEST ECX,ECX
0043b150  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0043b156  74 68                                         JZ 0x0043b1c0
0043b158  8b 11                                         MOV EDX,dword ptr [ECX]
0043b15a  6a 01                                         PUSH 0x1
0043b15c  ff 12                                         CALL dword ptr [EDX]
0043b15e  5f                                            POP EDI
0043b15f  5e                                            POP ESI
0043b160  5d                                            POP EBP
0043b161  5b                                            POP EBX
0043b162  83 c4 38                                      ADD ESP,0x38
0043b165  c2 04 00                                      RET 0x4
0043b168  8b 0f                                         MOV ECX,dword ptr [EDI]
0043b16a  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
0043b16e  50                                            PUSH EAX
0043b16f  e8 6c 42 0a 00                                CALL 0x004df3e0
0043b174  51                                            PUSH ECX
0043b175  8b cf                                         MOV ECX,EDI
0043b177  8b dc                                         MOV EBX,ESP
0043b179  e8 b2 40 09 00                                CALL 0x004cf230
0043b17e  85 c0                                         TEST EAX,EAX
0043b180  89 03                                         MOV dword ptr [EBX],EAX
0043b182  74 03                                         JZ 0x0043b187
0043b184  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043b187  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0043b18b  51                                            PUSH ECX
0043b18c  e8 df 00 00 00                                CALL 0x0043b270
0043b191  89 46 64                                      MOV dword ptr [ESI + 0x64],EAX
0043b194  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0043b198  83 c4 08                                      ADD ESP,0x8
0043b19b  85 c0                                         TEST EAX,EAX
0043b19d  74 21                                         JZ 0x0043b1c0
0043b19f  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0043b1a2  8b c8                                         MOV ECX,EAX
0043b1a4  83 c0 04                                      ADD EAX,0x4
0043b1a7  4e                                            DEC ESI
0043b1a8  8b d6                                         MOV EDX,ESI
0043b1aa  85 d2                                         TEST EDX,EDX
0043b1ac  89 30                                         MOV dword ptr [EAX],ESI
0043b1ae  75 10                                         JNZ 0x0043b1c0
0043b1b0  85 c9                                         TEST ECX,ECX
0043b1b2  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0043b1b8  74 06                                         JZ 0x0043b1c0
0043b1ba  8b 11                                         MOV EDX,dword ptr [ECX]
0043b1bc  6a 01                                         PUSH 0x1
0043b1be  ff 12                                         CALL dword ptr [EDX]
0043b1c0  5f                                            POP EDI
0043b1c1  5e                                            POP ESI
0043b1c2  5d                                            POP EBP
0043b1c3  5b                                            POP EBX
0043b1c4  83 c4 38                                      ADD ESP,0x38
0043b1c7  c2 04 00                                      RET 0x4

; entry 0043b1d0  inventory 0043b1d0-0043b1e6
0043b1d0  56                                            PUSH ESI
0043b1d1  8b f1                                         MOV ESI,ECX
0043b1d3  e8 18 92 00 00                                CALL 0x004443f0
0043b1d8  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
0043b1db  5e                                            POP ESI
0043b1dc  c7 80 00 02 00 00 00 00 00 00                 MOV dword ptr [EAX + 0x200],0x0
0043b1e6  c3                                            RET

; entry 0043b1f0  inventory 0043b1f0-0043b26b
0043b1f0  56                                            PUSH ESI
0043b1f1  57                                            PUSH EDI
0043b1f2  8b f9                                         MOV EDI,ECX
0043b1f4  68 20 02 00 00                                PUSH 0x220
0043b1f9  e8 d2 20 08 00                                CALL 0x004bd2d0
0043b1fe  8b f0                                         MOV ESI,EAX
0043b200  83 c4 04                                      ADD ESP,0x4
0043b203  85 f6                                         TEST ESI,ESI
0043b205  74 5e                                         JZ 0x0043b265
0043b207  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043b20b  53                                            PUSH EBX
0043b20c  57                                            PUSH EDI
0043b20d  50                                            PUSH EAX
0043b20e  8b ce                                         MOV ECX,ESI
0043b210  e8 8b 9c 07 00                                CALL 0x004b4ea0
0043b215  8d 9e ec 01 00 00                             LEA EBX,[ESI + 0x1ec]
0043b21b  8b cb                                         MOV ECX,EBX
0043b21d  e8 be e2 06 00                                CALL 0x004a94e0
0043b222  8d be 04 02 00 00                             LEA EDI,[ESI + 0x204]
0043b228  8b cf                                         MOV ECX,EDI
0043b22a  e8 61 7b 0f 00                                CALL 0x00532d90
0043b22f  68 64 c8 64 00                                PUSH 0x64c864
0043b234  8d 8e fc 01 00 00                             LEA ECX,[ESI + 0x1fc]
0043b23a  c7 06 14 19 62 00                             MOV dword ptr [ESI],0x621914
0043b240  e8 2b e9 07 00                                CALL 0x004b9b70
0043b245  53                                            PUSH EBX
0043b246  8b ce                                         MOV ECX,ESI
0043b248  e8 d3 a3 07 00                                CALL 0x004b5620
0043b24d  8b 17                                         MOV EDX,dword ptr [EDI]
0043b24f  8b cf                                         MOV ECX,EDI
0043b251  ff 12                                         CALL dword ptr [EDX]
0043b253  5b                                            POP EBX
0043b254  c7 86 00 02 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x200],0x0
0043b25e  8b c6                                         MOV EAX,ESI
0043b260  5f                                            POP EDI
0043b261  5e                                            POP ESI
0043b262  c2 04 00                                      RET 0x4
0043b265  5f                                            POP EDI
0043b266  33 c0                                         XOR EAX,EAX
0043b268  5e                                            POP ESI
0043b269  c2 04 00                                      RET 0x4

; entry 0043b270  inventory 0043b270-0043b2cc
0043b270  51                                            PUSH ECX
0043b271  56                                            PUSH ESI
0043b272  57                                            PUSH EDI
0043b273  68 28 c8 64 00                                PUSH 0x64c828
0043b278  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043b27c  e8 0f e7 07 00                                CALL 0x004b9990
0043b281  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0043b285  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0043b289  50                                            PUSH EAX
0043b28a  8b ce                                         MOV ECX,ESI
0043b28c  e8 ef 47 0a 00                                CALL 0x004dfa80
0043b291  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0043b295  8b f8                                         MOV EDI,EAX
0043b297  e8 44 e8 07 00                                CALL 0x004b9ae0
0043b29c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0043b2a0  56                                            PUSH ESI
0043b2a1  51                                            PUSH ECX
0043b2a2  8b cf                                         MOV ECX,EDI
0043b2a4  e8 b7 9a 07 00                                CALL 0x004b4d60
0043b2a9  85 f6                                         TEST ESI,ESI
0043b2ab  8b f8                                         MOV EDI,EAX
0043b2ad  74 18                                         JZ 0x0043b2c7
0043b2af  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0043b2b2  48                                            DEC EAX
0043b2b3  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0043b2b6  75 0f                                         JNZ 0x0043b2c7
0043b2b8  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
0043b2bf  8b 16                                         MOV EDX,dword ptr [ESI]
0043b2c1  6a 01                                         PUSH 0x1
0043b2c3  8b ce                                         MOV ECX,ESI
0043b2c5  ff 12                                         CALL dword ptr [EDX]
0043b2c7  8b c7                                         MOV EAX,EDI
0043b2c9  5f                                            POP EDI
0043b2ca  5e                                            POP ESI
0043b2cb  59                                            POP ECX
0043b2cc  c3                                            RET

; entry 0043b2d0  inventory 0043b2d0-0043b36d
0043b2d0  56                                            PUSH ESI
0043b2d1  57                                            PUSH EDI
0043b2d2  8b f9                                         MOV EDI,ECX
0043b2d4  8b 87 04 02 00 00                             MOV EAX,dword ptr [EDI + 0x204]
0043b2da  8d b7 04 02 00 00                             LEA ESI,[EDI + 0x204]
0043b2e0  8b ce                                         MOV ECX,ESI
0043b2e2  c7 07 14 19 62 00                             MOV dword ptr [EDI],0x621914
0043b2e8  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0043b2eb  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0043b2ee  85 c9                                         TEST ECX,ECX
0043b2f0  74 0e                                         JZ 0x0043b300
0043b2f2  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043b2f5  48                                            DEC EAX
0043b2f6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043b2f9  75 05                                         JNZ 0x0043b300
0043b2fb  e8 70 d4 0e 00                                CALL 0x00528770
0043b300  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0043b303  85 c9                                         TEST ECX,ECX
0043b305  74 0e                                         JZ 0x0043b315
0043b307  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043b30a  48                                            DEC EAX
0043b30b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043b30e  75 05                                         JNZ 0x0043b315
0043b310  e8 5b d4 0e 00                                CALL 0x00528770
0043b315  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0043b318  85 c9                                         TEST ECX,ECX
0043b31a  74 05                                         JZ 0x0043b321
0043b31c  e8 0f 6e fc ff                                CALL 0x00402130
0043b321  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0043b324  85 c9                                         TEST ECX,ECX
0043b326  74 05                                         JZ 0x0043b32d
0043b328  e8 03 6e fc ff                                CALL 0x00402130
0043b32d  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0043b330  85 c9                                         TEST ECX,ECX
0043b332  74 05                                         JZ 0x0043b339
0043b334  e8 f7 6d fc ff                                CALL 0x00402130
0043b339  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0043b33c  85 c9                                         TEST ECX,ECX
0043b33e  74 05                                         JZ 0x0043b345
0043b340  e8 eb 6d fc ff                                CALL 0x00402130
0043b345  8d 8f ec 01 00 00                             LEA ECX,[EDI + 0x1ec]
0043b34b  e8 20 e2 06 00                                CALL 0x004a9570
0043b350  8b cf                                         MOV ECX,EDI
0043b352  e8 29 9e 07 00                                CALL 0x004b5180
0043b357  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
0043b35c  74 09                                         JZ 0x0043b367
0043b35e  57                                            PUSH EDI
0043b35f  e8 2c 20 08 00                                CALL 0x004bd390
0043b364  83 c4 04                                      ADD ESP,0x4
0043b367  8b c7                                         MOV EAX,EDI
0043b369  5f                                            POP EDI
0043b36a  5e                                            POP ESI
0043b36b  c2 04 00                                      RET 0x4

; entry 0043b440  inventory 0043b440-0043b4ef
0043b440  56                                            PUSH ESI
0043b441  57                                            PUSH EDI
0043b442  8b f9                                         MOV EDI,ECX
0043b444  68 c8 c8 64 00                                PUSH 0x64c8c8
0043b449  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0043b44d  e8 4e 03 08 00                                CALL 0x004bb7a0
0043b452  8b f0                                         MOV ESI,EAX
0043b454  68 00 00 00 3f                                PUSH 0x3f000000
0043b459  68 bc c8 64 00                                PUSH 0x64c8bc
0043b45e  8b ce                                         MOV ECX,ESI
0043b460  e8 4b 14 08 00                                CALL 0x004bc8b0
0043b465  d9 5f 24                                      FSTP float ptr [EDI + 0x24]
0043b468  6a 00                                         PUSH 0x0
0043b46a  68 ac c8 64 00                                PUSH 0x64c8ac
0043b46f  8b ce                                         MOV ECX,ESI
0043b471  e8 3a 14 08 00                                CALL 0x004bc8b0
0043b476  d9 5f 28                                      FSTP float ptr [EDI + 0x28]
0043b479  6a 29                                         PUSH 0x29
0043b47b  68 a0 c8 64 00                                PUSH 0x64c8a0
0043b480  8b ce                                         MOV ECX,ESI
0043b482  e8 b9 15 08 00                                CALL 0x004bca40
0043b487  6a 00                                         PUSH 0x0
0043b489  68 90 c8 64 00                                PUSH 0x64c890
0043b48e  8b ce                                         MOV ECX,ESI
0043b490  89 47 2c                                      MOV dword ptr [EDI + 0x2c],EAX
0043b493  e8 a8 15 08 00                                CALL 0x004bca40
0043b498  6a 00                                         PUSH 0x0
0043b49a  68 84 c8 64 00                                PUSH 0x64c884
0043b49f  8b ce                                         MOV ECX,ESI
0043b4a1  89 47 30                                      MOV dword ptr [EDI + 0x30],EAX
0043b4a4  e8 87 12 08 00                                CALL 0x004bc730
0043b4a9  68 00 00 a0 40                                PUSH 0x40a00000
0043b4ae  68 78 c8 64 00                                PUSH 0x64c878
0043b4b3  8b ce                                         MOV ECX,ESI
0043b4b5  88 47 34                                      MOV byte ptr [EDI + 0x34],AL
0043b4b8  e8 f3 13 08 00                                CALL 0x004bc8b0
0043b4bd  d9 5f 10                                      FSTP float ptr [EDI + 0x10]
0043b4c0  68 33 33 b3 3e                                PUSH 0x3eb33333
0043b4c5  68 6c c8 64 00                                PUSH 0x64c86c
0043b4ca  8b ce                                         MOV ECX,ESI
0043b4cc  e8 df 13 08 00                                CALL 0x004bc8b0
0043b4d1  d9 5f 14                                      FSTP float ptr [EDI + 0x14]
0043b4d4  a0 d7 3c 67 00                                MOV AL,[0x00673cd7]
0043b4d9  8b ce                                         MOV ECX,ESI
0043b4db  50                                            PUSH EAX
0043b4dc  68 5c b3 64 00                                PUSH 0x64b35c
0043b4e1  e8 4a 12 08 00                                CALL 0x004bc730
0043b4e6  5f                                            POP EDI
0043b4e7  a2 d7 3c 67 00                                MOV [0x00673cd7],AL
0043b4ec  5e                                            POP ESI
0043b4ed  c2 04 00                                      RET 0x4

; entry 0043b4f0  inventory 0043b4f0-0043b666
0043b4f0  83 ec 0c                                      SUB ESP,0xc
0043b4f3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0043b4f7  53                                            PUSH EBX
0043b4f8  55                                            PUSH EBP
0043b4f9  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0043b4fd  57                                            PUSH EDI
0043b4fe  8b d9                                         MOV EBX,ECX
0043b500  c7 45 00 00 00 00 00                          MOV dword ptr [EBP],0x0
0043b507  33 ff                                         XOR EDI,EDI
0043b509  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0043b50f  66 39 7b 04                                   CMP word ptr [EBX + 0x4],DI
0043b513  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
0043b517  0f 86 41 01 00 00                             JBE 0x0043b65e
0043b51d  56                                            PUSH ESI
0043b51e  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0043b522  8b 13                                         MOV EDX,dword ptr [EBX]
0043b524  51                                            PUSH ECX
0043b525  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
0043b528  e8 63 01 00 00                                CALL 0x0043b690
0043b52d  8b 03                                         MOV EAX,dword ptr [EBX]
0043b52f  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
0043b532  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0043b535  85 c0                                         TEST EAX,EAX
0043b537  75 09                                         JNZ 0x0043b542
0043b539  6a 00                                         PUSH 0x0
0043b53b  8b ce                                         MOV ECX,ESI
0043b53d  e8 4e 01 00 00                                CALL 0x0043b690
0043b542  d9 46 14                                      FLD float ptr [ESI + 0x14]
0043b545  d8 45 00                                      FADD float ptr [EBP]
0043b548  d9 5d 00                                      FSTP float ptr [EBP]
0043b54b  8b 0b                                         MOV ECX,dword ptr [EBX]
0043b54d  8b 34 b9                                      MOV ESI,dword ptr [ECX + EDI*0x4]
0043b550  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0043b553  85 c0                                         TEST EAX,EAX
0043b555  75 09                                         JNZ 0x0043b560
0043b557  6a 00                                         PUSH 0x0
0043b559  8b ce                                         MOV ECX,ESI
0043b55b  e8 30 01 00 00                                CALL 0x0043b690
0043b560  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0043b563  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
0043b566  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0043b56a  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0043b56e  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0043b572  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0043b578  df e0                                         FNSTSW AX
0043b57a  f6 c4 41                                      TEST AH,0x41
0043b57d  74 08                                         JZ 0x0043b587
0043b57f  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0043b585  eb 25                                         JMP 0x0043b5ac
0043b587  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0043b58b  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
0043b58f  df e0                                         FNSTSW AX
0043b591  f6 c4 01                                      TEST AH,0x1
0043b594  75 08                                         JNZ 0x0043b59e
0043b596  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0043b59c  eb 0e                                         JMP 0x0043b5ac
0043b59e  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0043b5a2  d8 74 24 18                                   FDIV float ptr [ESP + 0x18]
0043b5a6  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0043b5ac  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0043b5b0  d9 c0                                         FLD ST0
0043b5b2  d8 19                                         FCOMP float ptr [ECX]
0043b5b4  df e0                                         FNSTSW AX
0043b5b6  f6 c4 41                                      TEST AH,0x41
0043b5b9  75 04                                         JNZ 0x0043b5bf
0043b5bb  d9 19                                         FSTP float ptr [ECX]
0043b5bd  eb 02                                         JMP 0x0043b5c1
0043b5bf  dd d8                                         FSTP ST0
0043b5c1  8b 0b                                         MOV ECX,dword ptr [EBX]
0043b5c3  8b 34 b9                                      MOV ESI,dword ptr [ECX + EDI*0x4]
0043b5c6  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0043b5c9  85 c0                                         TEST EAX,EAX
0043b5cb  75 09                                         JNZ 0x0043b5d6
0043b5cd  6a 00                                         PUSH 0x0
0043b5cf  8b ce                                         MOV ECX,ESI
0043b5d1  e8 ba 00 00 00                                CALL 0x0043b690
0043b5d6  83 7e 08 03                                   CMP dword ptr [ESI + 0x8],0x3
0043b5da  75 6e                                         JNZ 0x0043b64a
0043b5dc  8b 03                                         MOV EAX,dword ptr [EBX]
0043b5de  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0043b5e2  33 d2                                         XOR EDX,EDX
0043b5e4  66 8b 53 04                                   MOV DX,word ptr [EBX + 0x4]
0043b5e8  8d 74 88 04                                   LEA ESI,[EAX + ECX*0x4 + 0x4]
0043b5ec  8d 3c b8                                      LEA EDI,[EAX + EDI*0x4]
0043b5ef  8d 2c 90                                      LEA EBP,[EAX + EDX*0x4]
0043b5f2  3b f5                                         CMP ESI,EBP
0043b5f4  74 22                                         JZ 0x0043b618
0043b5f6  8b 06                                         MOV EAX,dword ptr [ESI]
0043b5f8  85 c0                                         TEST EAX,EAX
0043b5fa  74 03                                         JZ 0x0043b5ff
0043b5fc  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043b5ff  8b 0f                                         MOV ECX,dword ptr [EDI]
0043b601  85 c9                                         TEST ECX,ECX
0043b603  74 05                                         JZ 0x0043b60a
0043b605  e8 26 6b fc ff                                CALL 0x00402130
0043b60a  8b 16                                         MOV EDX,dword ptr [ESI]
0043b60c  83 c6 04                                      ADD ESI,0x4
0043b60f  89 17                                         MOV dword ptr [EDI],EDX
0043b611  83 c7 04                                      ADD EDI,0x4
0043b614  3b f5                                         CMP ESI,EBP
0043b616  75 de                                         JNZ 0x0043b5f6
0043b618  8b 0b                                         MOV ECX,dword ptr [EBX]
0043b61a  33 c0                                         XOR EAX,EAX
0043b61c  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
0043b620  8d 3c 81                                      LEA EDI,[ECX + EAX*0x4]
0043b623  8d 77 fc                                      LEA ESI,[EDI + -0x4]
0043b626  3b f7                                         CMP ESI,EDI
0043b628  74 12                                         JZ 0x0043b63c
0043b62a  8b 0e                                         MOV ECX,dword ptr [ESI]
0043b62c  85 c9                                         TEST ECX,ECX
0043b62e  74 05                                         JZ 0x0043b635
0043b630  e8 fb 6a fc ff                                CALL 0x00402130
0043b635  83 c6 04                                      ADD ESI,0x4
0043b638  3b f7                                         CMP ESI,EDI
0043b63a  75 ee                                         JNZ 0x0043b62a
0043b63c  66 ff 4b 04                                   DEC word ptr [EBX + 0x4]
0043b640  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
0043b644  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0043b648  eb 05                                         JMP 0x0043b64f
0043b64a  47                                            INC EDI
0043b64b  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0043b64f  33 d2                                         XOR EDX,EDX
0043b651  66 8b 53 04                                   MOV DX,word ptr [EBX + 0x4]
0043b655  3b fa                                         CMP EDI,EDX
0043b657  0f 8c c1 fe ff ff                             JL 0x0043b51e
0043b65d  5e                                            POP ESI
0043b65e  5f                                            POP EDI
0043b65f  5d                                            POP EBP
0043b660  5b                                            POP EBX
0043b661  83 c4 0c                                      ADD ESP,0xc
0043b664  c2 0c 00                                      RET 0xc

; entry 0043b690  inventory 0043b690-0043b7f8
0043b690  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0043b693  83 ec 0c                                      SUB ESP,0xc
0043b696  85 c0                                         TEST EAX,EAX
0043b698  75 07                                         JNZ 0x0043b6a1
0043b69a  c7 41 08 01 00 00 00                          MOV dword ptr [ECX + 0x8],0x1
0043b6a1  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0043b6a5  d8 41 1c                                      FADD float ptr [ECX + 0x1c]
0043b6a8  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0043b6ac  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043b6b0  89 41 1c                                      MOV dword ptr [ECX + 0x1c],EAX
0043b6b3  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0043b6b6  83 f8 01                                      CMP EAX,0x1
0043b6b9  0f 85 8a 00 00 00                             JNZ 0x0043b749
0043b6bf  d9 41 20                                      FLD float ptr [ECX + 0x20]
0043b6c2  d8 49 18                                      FMUL float ptr [ECX + 0x18]
0043b6c5  d9 54 24 00                                   FST float ptr [ESP]
0043b6c9  d8 1d 78 f6 61 00                             FCOMP float ptr [0x0061f678]
0043b6cf  df e0                                         FNSTSW AX
0043b6d1  f6 c4 41                                      TEST AH,0x41
0043b6d4  75 60                                         JNZ 0x0043b736
0043b6d6  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0043b6da  d8 5c 24 00                                   FCOMP float ptr [ESP]
0043b6de  df e0                                         FNSTSW AX
0043b6e0  f6 c4 01                                      TEST AH,0x1
0043b6e3  74 51                                         JZ 0x0043b736
0043b6e5  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0043b6e9  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0043b6ec  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0043b6f0  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0043b6f4  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0043b6fa  df e0                                         FNSTSW AX
0043b6fc  f6 c4 41                                      TEST AH,0x41
0043b6ff  74 11                                         JZ 0x0043b712
0043b701  dd d8                                         FSTP ST0
0043b703  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0043b709  d9 59 14                                      FSTP float ptr [ECX + 0x14]
0043b70c  83 c4 0c                                      ADD ESP,0xc
0043b70f  c2 04 00                                      RET 0x4
0043b712  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0043b716  d8 5c 24 00                                   FCOMP float ptr [ESP]
0043b71a  df e0                                         FNSTSW AX
0043b71c  f6 c4 01                                      TEST AH,0x1
0043b71f  74 0c                                         JZ 0x0043b72d
0043b721  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0043b725  d8 74 24 00                                   FDIV float ptr [ESP]
0043b729  d9 c9                                         FXCH
0043b72b  de c9                                         FMULP
0043b72d  d9 59 14                                      FSTP float ptr [ECX + 0x14]
0043b730  83 c4 0c                                      ADD ESP,0xc
0043b733  c2 04 00                                      RET 0x4
0043b736  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
0043b739  c7 41 08 02 00 00 00                          MOV dword ptr [ECX + 0x8],0x2
0043b740  89 41 14                                      MOV dword ptr [ECX + 0x14],EAX
0043b743  83 c4 0c                                      ADD ESP,0xc
0043b746  c2 04 00                                      RET 0x4
0043b749  83 f8 02                                      CMP EAX,0x2
0043b74c  0f 85 a1 00 00 00                             JNZ 0x0043b7f3
0043b752  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0043b756  d8 59 18                                      FCOMP float ptr [ECX + 0x18]
0043b759  df e0                                         FNSTSW AX
0043b75b  f6 c4 01                                      TEST AH,0x1
0043b75e  0f 84 82 00 00 00                             JZ 0x0043b7e6
0043b764  d9 41 20                                      FLD float ptr [ECX + 0x20]
0043b767  d8 49 18                                      FMUL float ptr [ECX + 0x18]
0043b76a  d9 41 18                                      FLD float ptr [ECX + 0x18]
0043b76d  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
0043b770  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
0043b773  d8 e1                                         FSUB ST0,ST1
0043b775  89 44 24 00                                   MOV dword ptr [ESP],EAX
0043b779  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
0043b77d  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0043b781  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0043b785  d8 e1                                         FSUB ST0,ST1
0043b787  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0043b78b  dd d8                                         FSTP ST0
0043b78d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0043b791  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0043b797  df e0                                         FNSTSW AX
0043b799  f6 c4 41                                      TEST AH,0x41
0043b79c  74 0d                                         JZ 0x0043b7ab
0043b79e  d9 44 24 00                                   FLD float ptr [ESP]
0043b7a2  d9 59 14                                      FSTP float ptr [ECX + 0x14]
0043b7a5  83 c4 0c                                      ADD ESP,0xc
0043b7a8  c2 04 00                                      RET 0x4
0043b7ab  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0043b7af  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
0043b7b3  df e0                                         FNSTSW AX
0043b7b5  f6 c4 01                                      TEST AH,0x1
0043b7b8  75 0d                                         JNZ 0x0043b7c7
0043b7ba  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0043b7be  d9 59 14                                      FSTP float ptr [ECX + 0x14]
0043b7c1  83 c4 0c                                      ADD ESP,0xc
0043b7c4  c2 04 00                                      RET 0x4
0043b7c7  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0043b7cb  d8 74 24 04                                   FDIV float ptr [ESP + 0x4]
0043b7cf  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0043b7d3  d8 64 24 00                                   FSUB float ptr [ESP]
0043b7d7  de c9                                         FMULP
0043b7d9  d8 44 24 00                                   FADD float ptr [ESP]
0043b7dd  d9 59 14                                      FSTP float ptr [ECX + 0x14]
0043b7e0  83 c4 0c                                      ADD ESP,0xc
0043b7e3  c2 04 00                                      RET 0x4
0043b7e6  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
0043b7e9  c7 41 08 03 00 00 00                          MOV dword ptr [ECX + 0x8],0x3
0043b7f0  89 51 14                                      MOV dword ptr [ECX + 0x14],EDX
0043b7f3  83 c4 0c                                      ADD ESP,0xc
0043b7f6  c2 04 00                                      RET 0x4

; entry 0043b820  inventory 0043b820-0043b8a6
0043b820  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043b823  33 d2                                         XOR EDX,EDX
0043b825  2b c2                                         SUB EAX,EDX
0043b827  74 59                                         JZ 0x0043b882
0043b829  48                                            DEC EAX
0043b82a  74 0b                                         JZ 0x0043b837
0043b82c  48                                            DEC EAX
0043b82d  75 60                                         JNZ 0x0043b88f
0043b82f  38 54 24 08                                   CMP byte ptr [ESP + 0x8],DL
0043b833  74 5a                                         JZ 0x0043b88f
0043b835  eb 51                                         JMP 0x0043b888
0043b837  38 54 24 08                                   CMP byte ptr [ESP + 0x8],DL
0043b83b  74 09                                         JZ 0x0043b846
0043b83d  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0043b841  d8 41 18                                      FADD float ptr [ECX + 0x18]
0043b844  eb 07                                         JMP 0x0043b84d
0043b846  d9 41 18                                      FLD float ptr [ECX + 0x18]
0043b849  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
0043b84d  d9 59 18                                      FSTP float ptr [ECX + 0x18]
0043b850  d9 41 18                                      FLD float ptr [ECX + 0x18]
0043b853  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0043b859  df e0                                         FNSTSW AX
0043b85b  f6 c4 41                                      TEST AH,0x41
0043b85e  74 0a                                         JZ 0x0043b86a
0043b860  89 51 18                                      MOV dword ptr [ECX + 0x18],EDX
0043b863  c7 41 04 02 00 00 00                          MOV dword ptr [ECX + 0x4],0x2
0043b86a  d9 41 18                                      FLD float ptr [ECX + 0x18]
0043b86d  d8 59 0c                                      FCOMP float ptr [ECX + 0xc]
0043b870  df e0                                         FNSTSW AX
0043b872  f6 c4 01                                      TEST AH,0x1
0043b875  75 18                                         JNZ 0x0043b88f
0043b877  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
0043b87a  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0043b87d  89 41 18                                      MOV dword ptr [ECX + 0x18],EAX
0043b880  eb 0d                                         JMP 0x0043b88f
0043b882  38 54 24 08                                   CMP byte ptr [ESP + 0x8],DL
0043b886  75 07                                         JNZ 0x0043b88f
0043b888  c7 41 04 01 00 00 00                          MOV dword ptr [ECX + 0x4],0x1
0043b88f  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0043b895  d8 61 10                                      FSUB float ptr [ECX + 0x10]
0043b898  d8 49 18                                      FMUL float ptr [ECX + 0x18]
0043b89b  d8 71 0c                                      FDIV float ptr [ECX + 0xc]
0043b89e  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0043b8a4  c2 08 00                                      RET 0x8

; entry 0043b8b0  inventory 0043b8b0-0043b958
0043b8b0  56                                            PUSH ESI
0043b8b1  8b f1                                         MOV ESI,ECX
0043b8b3  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0043b8b7  57                                            PUSH EDI
0043b8b8  68 08 c9 64 00                                PUSH 0x64c908
0043b8bd  e8 de fe 07 00                                CALL 0x004bb7a0
0043b8c2  8b f8                                         MOV EDI,EAX
0043b8c4  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043b8c8  50                                            PUSH EAX
0043b8c9  68 cc 5d 64 00                                PUSH 0x645dcc
0043b8ce  68 f8 c8 64 00                                PUSH 0x64c8f8
0043b8d3  8b cf                                         MOV ECX,EDI
0043b8d5  e8 46 06 08 00                                CALL 0x004bbf20
0043b8da  8b c8                                         MOV ECX,EAX
0043b8dc  e8 3f 14 08 00                                CALL 0x004bcd20
0043b8e1  8b c8                                         MOV ECX,EAX
0043b8e3  e8 d8 d6 07 00                                CALL 0x004b8fc0
0043b8e8  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
0043b8eb  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043b8ef  e8 ec e1 07 00                                CALL 0x004b9ae0
0043b8f4  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043b8f8  51                                            PUSH ECX
0043b8f9  68 fc a6 64 00                                PUSH 0x64a6fc
0043b8fe  68 ec c8 64 00                                PUSH 0x64c8ec
0043b903  8b cf                                         MOV ECX,EDI
0043b905  e8 16 06 08 00                                CALL 0x004bbf20
0043b90a  8b c8                                         MOV ECX,EAX
0043b90c  e8 0f 14 08 00                                CALL 0x004bcd20
0043b911  8b c8                                         MOV ECX,EAX
0043b913  e8 a8 d6 07 00                                CALL 0x004b8fc0
0043b918  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
0043b91b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043b91f  e8 bc e1 07 00                                CALL 0x004b9ae0
0043b924  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0043b928  8b cf                                         MOV ECX,EDI
0043b92a  52                                            PUSH EDX
0043b92b  68 e8 c8 64 00                                PUSH 0x64c8e8
0043b930  68 d4 c8 64 00                                PUSH 0x64c8d4
0043b935  e8 e6 05 08 00                                CALL 0x004bbf20
0043b93a  8b c8                                         MOV ECX,EAX
0043b93c  e8 df 13 08 00                                CALL 0x004bcd20
0043b941  8b c8                                         MOV ECX,EAX
0043b943  e8 78 d6 07 00                                CALL 0x004b8fc0
0043b948  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
0043b94b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043b94f  e8 8c e1 07 00                                CALL 0x004b9ae0
0043b954  5f                                            POP EDI
0043b955  5e                                            POP ESI
0043b956  c2 04 00                                      RET 0x4

; entry 0043b960  inventory 0043b960-0043ba47
0043b960  83 ec 0c                                      SUB ESP,0xc
0043b963  33 c0                                         XOR EAX,EAX
0043b965  33 d2                                         XOR EDX,EDX
0043b967  57                                            PUSH EDI
0043b968  8b f9                                         MOV EDI,ECX
0043b96a  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0043b96e  66 8b 57 06                                   MOV DX,word ptr [EDI + 0x6]
0043b972  8d 48 01                                      LEA ECX,[EAX + 0x1]
0043b975  3b ca                                         CMP ECX,EDX
0043b977  0f 8e a7 00 00 00                             JLE 0x0043ba24
0043b97d  83 f8 01                                      CMP EAX,0x1
0043b980  8b c8                                         MOV ECX,EAX
0043b982  7f 05                                         JG 0x0043b989
0043b984  b9 01 00 00 00                                MOV ECX,0x1
0043b989  03 c1                                         ADD EAX,ECX
0043b98b  33 c9                                         XOR ECX,ECX
0043b98d  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0043b994  3b c1                                         CMP EAX,ECX
0043b996  7e 02                                         JLE 0x0043b99a
0043b998  8b c1                                         MOV EAX,ECX
0043b99a  53                                            PUSH EBX
0043b99b  55                                            PUSH EBP
0043b99c  56                                            PUSH ESI
0043b99d  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0043b9a1  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
0043b9a8  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0043b9ac  50                                            PUSH EAX
0043b9ad  56                                            PUSH ESI
0043b9ae  e8 4d 1a 08 00                                CALL 0x004bd400
0043b9b3  83 c4 08                                      ADD ESP,0x8
0043b9b6  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0043b9ba  85 c0                                         TEST EAX,EAX
0043b9bc  74 0f                                         JZ 0x0043b9cd
0043b9be  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0043b9c2  3b ce                                         CMP ECX,ESI
0043b9c4  74 07                                         JZ 0x0043b9cd
0043b9c6  c1 e9 02                                      SHR ECX,0x2
0043b9c9  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0043b9cd  8b 37                                         MOV ESI,dword ptr [EDI]
0043b9cf  33 c9                                         XOR ECX,ECX
0043b9d1  66 8b 4f 04                                   MOV CX,word ptr [EDI + 0x4]
0043b9d5  8b d8                                         MOV EBX,EAX
0043b9d7  8d 2c 8e                                      LEA EBP,[ESI + ECX*0x4]
0043b9da  3b f5                                         CMP ESI,EBP
0043b9dc  74 1f                                         JZ 0x0043b9fd
0043b9de  85 db                                         TEST EBX,EBX
0043b9e0  74 08                                         JZ 0x0043b9ea
0043b9e2  56                                            PUSH ESI
0043b9e3  8b cb                                         MOV ECX,EBX
0043b9e5  e8 e6 e0 07 00                                CALL 0x004b9ad0
0043b9ea  6a 00                                         PUSH 0x0
0043b9ec  8b ce                                         MOV ECX,ESI
0043b9ee  e8 7d 16 00 00                                CALL 0x0043d070
0043b9f3  83 c6 04                                      ADD ESI,0x4
0043b9f6  83 c3 04                                      ADD EBX,0x4
0043b9f9  3b f5                                         CMP ESI,EBP
0043b9fb  75 e1                                         JNZ 0x0043b9de
0043b9fd  8b 07                                         MOV EAX,dword ptr [EDI]
0043b9ff  33 d2                                         XOR EDX,EDX
0043ba01  66 8b 57 06                                   MOV DX,word ptr [EDI + 0x6]
0043ba05  c1 e2 02                                      SHL EDX,0x2
0043ba08  52                                            PUSH EDX
0043ba09  50                                            PUSH EAX
0043ba0a  e8 81 1a 08 00                                CALL 0x004bd490
0043ba0f  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0043ba13  66 8b 54 24 18                                MOV DX,word ptr [ESP + 0x18]
0043ba18  83 c4 08                                      ADD ESP,0x8
0043ba1b  89 0f                                         MOV dword ptr [EDI],ECX
0043ba1d  66 89 57 06                                   MOV word ptr [EDI + 0x6],DX
0043ba21  5e                                            POP ESI
0043ba22  5d                                            POP EBP
0043ba23  5b                                            POP EBX
0043ba24  8b 0f                                         MOV ECX,dword ptr [EDI]
0043ba26  33 c0                                         XOR EAX,EAX
0043ba28  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0043ba2c  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0043ba2f  85 c9                                         TEST ECX,ECX
0043ba31  74 0a                                         JZ 0x0043ba3d
0043ba33  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0043ba37  52                                            PUSH EDX
0043ba38  e8 93 e0 07 00                                CALL 0x004b9ad0
0043ba3d  66 ff 47 04                                   INC word ptr [EDI + 0x4]
0043ba41  5f                                            POP EDI
0043ba42  83 c4 0c                                      ADD ESP,0xc
0043ba45  c2 04 00                                      RET 0x4

; entry 0043ba50  inventory 0043ba50-0043baaa
0043ba50  53                                            PUSH EBX
0043ba51  56                                            PUSH ESI
0043ba52  57                                            PUSH EDI
0043ba53  8b f9                                         MOV EDI,ECX
0043ba55  33 c0                                         XOR EAX,EAX
0043ba57  8b 37                                         MOV ESI,dword ptr [EDI]
0043ba59  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0043ba5d  8d 1c 86                                      LEA EBX,[ESI + EAX*0x4]
0043ba60  3b f3                                         CMP ESI,EBX
0043ba62  74 0e                                         JZ 0x0043ba72
0043ba64  8b ce                                         MOV ECX,ESI
0043ba66  e8 75 e0 07 00                                CALL 0x004b9ae0
0043ba6b  83 c6 04                                      ADD ESI,0x4
0043ba6e  3b f3                                         CMP ESI,EBX
0043ba70  75 f2                                         JNZ 0x0043ba64
0043ba72  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
0043ba76  33 db                                         XOR EBX,EBX
0043ba78  3a c3                                         CMP AL,BL
0043ba7a  74 25                                         JZ 0x0043baa1
0043ba7c  8b 17                                         MOV EDX,dword ptr [EDI]
0043ba7e  33 c9                                         XOR ECX,ECX
0043ba80  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
0043ba84  c1 e1 02                                      SHL ECX,0x2
0043ba87  51                                            PUSH ECX
0043ba88  52                                            PUSH EDX
0043ba89  e8 02 1a 08 00                                CALL 0x004bd490
0043ba8e  83 c4 08                                      ADD ESP,0x8
0043ba91  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
0043ba95  66 89 5f 06                                   MOV word ptr [EDI + 0x6],BX
0043ba99  89 1f                                         MOV dword ptr [EDI],EBX
0043ba9b  5f                                            POP EDI
0043ba9c  5e                                            POP ESI
0043ba9d  5b                                            POP EBX
0043ba9e  c2 04 00                                      RET 0x4
0043baa1  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
0043baa5  5f                                            POP EDI
0043baa6  5e                                            POP ESI
0043baa7  5b                                            POP EBX
0043baa8  c2 04 00                                      RET 0x4

; entry 0043bab0  inventory 0043bab0-0043baf8
0043bab0  53                                            PUSH EBX
0043bab1  55                                            PUSH EBP
0043bab2  56                                            PUSH ESI
0043bab3  57                                            PUSH EDI
0043bab4  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0043bab8  8b d9                                         MOV EBX,ECX
0043baba  83 ff ff                                      CMP EDI,-0x1
0043babd  75 07                                         JNZ 0x0043bac6
0043babf  33 ff                                         XOR EDI,EDI
0043bac1  66 8b 7b 04                                   MOV DI,word ptr [EBX + 0x4]
0043bac5  4f                                            DEC EDI
0043bac6  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0043baca  3b f7                                         CMP ESI,EDI
0043bacc  7f 18                                         JG 0x0043bae6
0043bace  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0043bad2  8b 03                                         MOV EAX,dword ptr [EBX]
0043bad4  55                                            PUSH EBP
0043bad5  8d 0c b0                                      LEA ECX,[EAX + ESI*0x4]
0043bad8  e8 93 e1 07 00                                CALL 0x004b9c70
0043badd  84 c0                                         TEST AL,AL
0043badf  75 0f                                         JNZ 0x0043baf0
0043bae1  46                                            INC ESI
0043bae2  3b f7                                         CMP ESI,EDI
0043bae4  7e ec                                         JLE 0x0043bad2
0043bae6  5f                                            POP EDI
0043bae7  5e                                            POP ESI
0043bae8  5d                                            POP EBP
0043bae9  83 c8 ff                                      OR EAX,0xffffffff
0043baec  5b                                            POP EBX
0043baed  c2 0c 00                                      RET 0xc
0043baf0  8b c6                                         MOV EAX,ESI
0043baf2  5f                                            POP EDI
0043baf3  5e                                            POP ESI
0043baf4  5d                                            POP EBP
0043baf5  5b                                            POP EBX
0043baf6  c2 0c 00                                      RET 0xc

; entry 0043bb00  inventory 0043bb00-0043bb20
0043bb00  8b 09                                         MOV ECX,dword ptr [ECX]
0043bb02  85 c9                                         TEST ECX,ECX
0043bb04  74 1a                                         JZ 0x0043bb20
0043bb06  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043bb09  48                                            DEC EAX
0043bb0a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043bb0d  75 11                                         JNZ 0x0043bb20
0043bb0f  85 c9                                         TEST ECX,ECX
0043bb11  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0043bb18  74 06                                         JZ 0x0043bb20
0043bb1a  8b 01                                         MOV EAX,dword ptr [ECX]
0043bb1c  6a 01                                         PUSH 0x1
0043bb1e  ff 10                                         CALL dword ptr [EAX]
0043bb20  c3                                            RET

; entry 0043bb30  inventory 0043bb30-0043bb8c
0043bb30  53                                            PUSH EBX
0043bb31  56                                            PUSH ESI
0043bb32  57                                            PUSH EDI
0043bb33  8b f9                                         MOV EDI,ECX
0043bb35  33 c0                                         XOR EAX,EAX
0043bb37  8b 37                                         MOV ESI,dword ptr [EDI]
0043bb39  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0043bb3d  8d 1c c6                                      LEA EBX,[ESI + EAX*0x8]
0043bb40  3b f3                                         CMP ESI,EBX
0043bb42  74 10                                         JZ 0x0043bb54
0043bb44  6a 01                                         PUSH 0x1
0043bb46  8b ce                                         MOV ECX,ESI
0043bb48  e8 c3 07 00 00                                CALL 0x0043c310
0043bb4d  83 c6 08                                      ADD ESI,0x8
0043bb50  3b f3                                         CMP ESI,EBX
0043bb52  75 f0                                         JNZ 0x0043bb44
0043bb54  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
0043bb58  33 db                                         XOR EBX,EBX
0043bb5a  3a c3                                         CMP AL,BL
0043bb5c  74 25                                         JZ 0x0043bb83
0043bb5e  8b 17                                         MOV EDX,dword ptr [EDI]
0043bb60  33 c9                                         XOR ECX,ECX
0043bb62  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
0043bb66  c1 e1 03                                      SHL ECX,0x3
0043bb69  51                                            PUSH ECX
0043bb6a  52                                            PUSH EDX
0043bb6b  e8 20 19 08 00                                CALL 0x004bd490
0043bb70  83 c4 08                                      ADD ESP,0x8
0043bb73  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
0043bb77  66 89 5f 06                                   MOV word ptr [EDI + 0x6],BX
0043bb7b  89 1f                                         MOV dword ptr [EDI],EBX
0043bb7d  5f                                            POP EDI
0043bb7e  5e                                            POP ESI
0043bb7f  5b                                            POP EBX
0043bb80  c2 04 00                                      RET 0x4
0043bb83  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
0043bb87  5f                                            POP EDI
0043bb88  5e                                            POP ESI
0043bb89  5b                                            POP EBX
0043bb8a  c2 04 00                                      RET 0x4

; entry 0043bb90  inventory 0043bb90-0043bc18
0043bb90  56                                            PUSH ESI
0043bb91  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0043bb95  57                                            PUSH EDI
0043bb96  8b f9                                         MOV EDI,ECX
0043bb98  85 f6                                         TEST ESI,ESI
0043bb9a  74 78                                         JZ 0x0043bc14
0043bb9c  8b 07                                         MOV EAX,dword ptr [EDI]
0043bb9e  85 c0                                         TEST EAX,EAX
0043bba0  74 3f                                         JZ 0x0043bbe1
0043bba2  51                                            PUSH ECX
0043bba3  8b cc                                         MOV ECX,ESP
0043bba5  89 01                                         MOV dword ptr [ECX],EAX
0043bba7  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0043bbaa  41                                            INC ECX
0043bbab  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0043bbae  e8 1d 0c 00 00                                CALL 0x0043c7d0
0043bbb3  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0043bbb6  83 c4 04                                      ADD ESP,0x4
0043bbb9  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0043bbbc  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0043bbbf  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0043bbc2  41                                            INC ECX
0043bbc3  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0043bbc6  8b 0f                                         MOV ECX,dword ptr [EDI]
0043bbc8  85 c9                                         TEST ECX,ECX
0043bbca  74 35                                         JZ 0x0043bc01
0043bbcc  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043bbcf  48                                            DEC EAX
0043bbd0  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043bbd3  75 2c                                         JNZ 0x0043bc01
0043bbd5  85 c9                                         TEST ECX,ECX
0043bbd7  74 28                                         JZ 0x0043bc01
0043bbd9  8b 11                                         MOV EDX,dword ptr [ECX]
0043bbdb  6a 01                                         PUSH 0x1
0043bbdd  ff 12                                         CALL dword ptr [EDX]
0043bbdf  eb 20                                         JMP 0x0043bc01
0043bbe1  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0043bbe4  41                                            INC ECX
0043bbe5  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0043bbe8  8b 0f                                         MOV ECX,dword ptr [EDI]
0043bbea  85 c9                                         TEST ECX,ECX
0043bbec  74 13                                         JZ 0x0043bc01
0043bbee  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043bbf1  48                                            DEC EAX
0043bbf2  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043bbf5  75 0a                                         JNZ 0x0043bc01
0043bbf7  85 c9                                         TEST ECX,ECX
0043bbf9  74 06                                         JZ 0x0043bc01
0043bbfb  8b 01                                         MOV EAX,dword ptr [ECX]
0043bbfd  6a 01                                         PUSH 0x1
0043bbff  ff 10                                         CALL dword ptr [EAX]
0043bc01  89 37                                         MOV dword ptr [EDI],ESI
0043bc03  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0043bc06  48                                            DEC EAX
0043bc07  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0043bc0a  75 08                                         JNZ 0x0043bc14
0043bc0c  8b 16                                         MOV EDX,dword ptr [ESI]
0043bc0e  6a 01                                         PUSH 0x1
0043bc10  8b ce                                         MOV ECX,ESI
0043bc12  ff 12                                         CALL dword ptr [EDX]
0043bc14  5f                                            POP EDI
0043bc15  5e                                            POP ESI
0043bc16  c2 04 00                                      RET 0x4

; entry 0043bc20  inventory 0043bc20-0043bc39
0043bc20  8b 09                                         MOV ECX,dword ptr [ECX]
0043bc22  85 c9                                         TEST ECX,ECX
0043bc24  74 13                                         JZ 0x0043bc39
0043bc26  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043bc29  48                                            DEC EAX
0043bc2a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043bc2d  75 0a                                         JNZ 0x0043bc39
0043bc2f  85 c9                                         TEST ECX,ECX
0043bc31  74 06                                         JZ 0x0043bc39
0043bc33  8b 01                                         MOV EAX,dword ptr [ECX]
0043bc35  6a 01                                         PUSH 0x1
0043bc37  ff 10                                         CALL dword ptr [EAX]
0043bc39  c3                                            RET

; entry 0043bc40  inventory 0043bc40-0043bc6e
0043bc40  56                                            PUSH ESI
0043bc41  57                                            PUSH EDI
0043bc42  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0043bc46  8b f1                                         MOV ESI,ECX
0043bc48  85 ff                                         TEST EDI,EDI
0043bc4a  74 03                                         JZ 0x0043bc4f
0043bc4c  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043bc4f  8b 0e                                         MOV ECX,dword ptr [ESI]
0043bc51  85 c9                                         TEST ECX,ECX
0043bc53  74 13                                         JZ 0x0043bc68
0043bc55  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043bc58  48                                            DEC EAX
0043bc59  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043bc5c  75 0a                                         JNZ 0x0043bc68
0043bc5e  85 c9                                         TEST ECX,ECX
0043bc60  74 06                                         JZ 0x0043bc68
0043bc62  8b 01                                         MOV EAX,dword ptr [ECX]
0043bc64  6a 01                                         PUSH 0x1
0043bc66  ff 10                                         CALL dword ptr [EAX]
0043bc68  89 3e                                         MOV dword ptr [ESI],EDI
0043bc6a  5f                                            POP EDI
0043bc6b  5e                                            POP ESI
0043bc6c  c2 04 00                                      RET 0x4

; entry 0043bc70  inventory 0043bc70-0043bcb4
0043bc70  56                                            PUSH ESI
0043bc71  57                                            PUSH EDI
0043bc72  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0043bc76  8b f1                                         MOV ESI,ECX
0043bc78  8b 07                                         MOV EAX,dword ptr [EDI]
0043bc7a  85 c0                                         TEST EAX,EAX
0043bc7c  74 03                                         JZ 0x0043bc81
0043bc7e  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043bc81  8b 0e                                         MOV ECX,dword ptr [ESI]
0043bc83  85 c9                                         TEST ECX,ECX
0043bc85  74 25                                         JZ 0x0043bcac
0043bc87  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043bc8a  48                                            DEC EAX
0043bc8b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043bc8e  75 0a                                         JNZ 0x0043bc9a
0043bc90  85 c9                                         TEST ECX,ECX
0043bc92  74 0f                                         JZ 0x0043bca3
0043bc94  8b 01                                         MOV EAX,dword ptr [ECX]
0043bc96  6a 01                                         PUSH 0x1
0043bc98  ff 10                                         CALL dword ptr [EAX]
0043bc9a  8b 0f                                         MOV ECX,dword ptr [EDI]
0043bc9c  5f                                            POP EDI
0043bc9d  89 0e                                         MOV dword ptr [ESI],ECX
0043bc9f  5e                                            POP ESI
0043bca0  c2 04 00                                      RET 0x4
0043bca3  8b 17                                         MOV EDX,dword ptr [EDI]
0043bca5  5f                                            POP EDI
0043bca6  89 16                                         MOV dword ptr [ESI],EDX
0043bca8  5e                                            POP ESI
0043bca9  c2 04 00                                      RET 0x4
0043bcac  8b 07                                         MOV EAX,dword ptr [EDI]
0043bcae  5f                                            POP EDI
0043bcaf  89 06                                         MOV dword ptr [ESI],EAX
0043bcb1  5e                                            POP ESI
0043bcb2  c2 04 00                                      RET 0x4

; entry 0043bcc0  inventory 0043bcc0-0043bd85
0043bcc0  51                                            PUSH ECX
0043bcc1  56                                            PUSH ESI
0043bcc2  8b f1                                         MOV ESI,ECX
0043bcc4  33 c0                                         XOR EAX,EAX
0043bcc6  33 d2                                         XOR EDX,EDX
0043bcc8  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0043bccc  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
0043bcd0  8d 48 01                                      LEA ECX,[EAX + 0x1]
0043bcd3  3b ca                                         CMP ECX,EDX
0043bcd5  0f 8e 8b 00 00 00                             JLE 0x0043bd66
0043bcdb  83 f8 01                                      CMP EAX,0x1
0043bcde  8b c8                                         MOV ECX,EAX
0043bce0  7f 05                                         JG 0x0043bce7
0043bce2  b9 01 00 00 00                                MOV ECX,0x1
0043bce7  03 c1                                         ADD EAX,ECX
0043bce9  33 c9                                         XOR ECX,ECX
0043bceb  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0043bcf2  3b c1                                         CMP EAX,ECX
0043bcf4  7e 02                                         JLE 0x0043bcf8
0043bcf6  8b c1                                         MOV EAX,ECX
0043bcf8  53                                            PUSH EBX
0043bcf9  55                                            PUSH EBP
0043bcfa  57                                            PUSH EDI
0043bcfb  8b e8                                         MOV EBP,EAX
0043bcfd  8d 3c 85 00 00 00 00                          LEA EDI,[EAX*0x4 + 0x0]
0043bd04  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0043bd08  50                                            PUSH EAX
0043bd09  57                                            PUSH EDI
0043bd0a  e8 f1 16 08 00                                CALL 0x004bd400
0043bd0f  8b d8                                         MOV EBX,EAX
0043bd11  83 c4 08                                      ADD ESP,0x8
0043bd14  85 db                                         TEST EBX,EBX
0043bd16  74 0d                                         JZ 0x0043bd25
0043bd18  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043bd1c  3b c7                                         CMP EAX,EDI
0043bd1e  74 05                                         JZ 0x0043bd25
0043bd20  c1 e8 02                                      SHR EAX,0x2
0043bd23  8b e8                                         MOV EBP,EAX
0043bd25  8b 06                                         MOV EAX,dword ptr [ESI]
0043bd27  33 d2                                         XOR EDX,EDX
0043bd29  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
0043bd2d  8b cb                                         MOV ECX,EBX
0043bd2f  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
0043bd32  3b c2                                         CMP EAX,EDX
0043bd34  74 12                                         JZ 0x0043bd48
0043bd36  85 c9                                         TEST ECX,ECX
0043bd38  74 04                                         JZ 0x0043bd3e
0043bd3a  8b 38                                         MOV EDI,dword ptr [EAX]
0043bd3c  89 39                                         MOV dword ptr [ECX],EDI
0043bd3e  83 c0 04                                      ADD EAX,0x4
0043bd41  83 c1 04                                      ADD ECX,0x4
0043bd44  3b c2                                         CMP EAX,EDX
0043bd46  75 ee                                         JNZ 0x0043bd36
0043bd48  8b 0e                                         MOV ECX,dword ptr [ESI]
0043bd4a  33 c0                                         XOR EAX,EAX
0043bd4c  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
0043bd50  c1 e0 02                                      SHL EAX,0x2
0043bd53  50                                            PUSH EAX
0043bd54  51                                            PUSH ECX
0043bd55  e8 36 17 08 00                                CALL 0x004bd490
0043bd5a  83 c4 08                                      ADD ESP,0x8
0043bd5d  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
0043bd61  89 1e                                         MOV dword ptr [ESI],EBX
0043bd63  5f                                            POP EDI
0043bd64  5d                                            POP EBP
0043bd65  5b                                            POP EBX
0043bd66  8b 06                                         MOV EAX,dword ptr [ESI]
0043bd68  33 d2                                         XOR EDX,EDX
0043bd6a  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
0043bd6e  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
0043bd71  85 c0                                         TEST EAX,EAX
0043bd73  74 08                                         JZ 0x0043bd7d
0043bd75  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0043bd79  8b 11                                         MOV EDX,dword ptr [ECX]
0043bd7b  89 10                                         MOV dword ptr [EAX],EDX
0043bd7d  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0043bd81  5e                                            POP ESI
0043bd82  59                                            POP ECX
0043bd83  c2 04 00                                      RET 0x4

; entry 0043bd90  inventory 0043bd90-0043bdf6
0043bd90  53                                            PUSH EBX
0043bd91  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0043bd95  56                                            PUSH ESI
0043bd96  8b f1                                         MOV ESI,ECX
0043bd98  3a 5e 24                                      CMP BL,byte ptr [ESI + 0x24]
0043bd9b  74 55                                         JZ 0x0043bdf2
0043bd9d  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
0043bda0  84 c0                                         TEST AL,AL
0043bda2  74 28                                         JZ 0x0043bdcc
0043bda4  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0043bda7  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
0043bdaa  8a 81 80 00 00 00                             MOV AL,byte ptr [ECX + 0x80]
0043bdb0  84 c0                                         TEST AL,AL
0043bdb2  75 18                                         JNZ 0x0043bdcc
0043bdb4  8b 16                                         MOV EDX,dword ptr [ESI]
0043bdb6  53                                            PUSH EBX
0043bdb7  8b ce                                         MOV ECX,ESI
0043bdb9  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
0043bdbc  8b 06                                         MOV EAX,dword ptr [ESI]
0043bdbe  53                                            PUSH EBX
0043bdbf  8b ce                                         MOV ECX,ESI
0043bdc1  ff 50 18                                      CALL dword ptr [EAX + 0x18]
0043bdc4  88 5e 24                                      MOV byte ptr [ESI + 0x24],BL
0043bdc7  5e                                            POP ESI
0043bdc8  5b                                            POP EBX
0043bdc9  c2 04 00                                      RET 0x4
0043bdcc  8b 16                                         MOV EDX,dword ptr [ESI]
0043bdce  53                                            PUSH EBX
0043bdcf  8b ce                                         MOV ECX,ESI
0043bdd1  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0043bdd4  84 c0                                         TEST AL,AL
0043bdd6  74 09                                         JZ 0x0043bde1
0043bdd8  8a 46 23                                      MOV AL,byte ptr [ESI + 0x23]
0043bddb  88 5e 23                                      MOV byte ptr [ESI + 0x23],BL
0043bdde  88 46 22                                      MOV byte ptr [ESI + 0x22],AL
0043bde1  8a 4e 23                                      MOV CL,byte ptr [ESI + 0x23]
0043bde4  8b 16                                         MOV EDX,dword ptr [ESI]
0043bde6  88 4e 22                                      MOV byte ptr [ESI + 0x22],CL
0043bde9  53                                            PUSH EBX
0043bdea  8b ce                                         MOV ECX,ESI
0043bdec  ff 52 18                                      CALL dword ptr [EDX + 0x18]
0043bdef  88 5e 24                                      MOV byte ptr [ESI + 0x24],BL
0043bdf2  5e                                            POP ESI
0043bdf3  5b                                            POP EBX
0043bdf4  c2 04 00                                      RET 0x4

; entry 0043be00  inventory 0043be00-0043be66
0043be00  56                                            PUSH ESI
0043be01  8b f1                                         MOV ESI,ECX
0043be03  57                                            PUSH EDI
0043be04  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0043be08  3b 7e 2c                                      CMP EDI,dword ptr [ESI + 0x2c]
0043be0b  74 55                                         JZ 0x0043be62
0043be0d  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
0043be10  84 c0                                         TEST AL,AL
0043be12  74 28                                         JZ 0x0043be3c
0043be14  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0043be17  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
0043be1a  8a 81 80 00 00 00                             MOV AL,byte ptr [ECX + 0x80]
0043be20  84 c0                                         TEST AL,AL
0043be22  75 18                                         JNZ 0x0043be3c
0043be24  8b 16                                         MOV EDX,dword ptr [ESI]
0043be26  57                                            PUSH EDI
0043be27  8b ce                                         MOV ECX,ESI
0043be29  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
0043be2c  8b 06                                         MOV EAX,dword ptr [ESI]
0043be2e  57                                            PUSH EDI
0043be2f  8b ce                                         MOV ECX,ESI
0043be31  ff 50 18                                      CALL dword ptr [EAX + 0x18]
0043be34  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
0043be37  5f                                            POP EDI
0043be38  5e                                            POP ESI
0043be39  c2 04 00                                      RET 0x4
0043be3c  8b 16                                         MOV EDX,dword ptr [ESI]
0043be3e  57                                            PUSH EDI
0043be3f  8b ce                                         MOV ECX,ESI
0043be41  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0043be44  84 c0                                         TEST AL,AL
0043be46  74 09                                         JZ 0x0043be51
0043be48  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0043be4b  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
0043be4e  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
0043be51  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0043be54  8b 16                                         MOV EDX,dword ptr [ESI]
0043be56  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
0043be59  57                                            PUSH EDI
0043be5a  8b ce                                         MOV ECX,ESI
0043be5c  ff 52 18                                      CALL dword ptr [EDX + 0x18]
0043be5f  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
0043be62  5f                                            POP EDI
0043be63  5e                                            POP ESI
0043be64  c2 04 00                                      RET 0x4

; entry 0043be70  inventory 0043be70-0043bf0b
0043be70  53                                            PUSH EBX
0043be71  56                                            PUSH ESI
0043be72  8b f1                                         MOV ESI,ECX
0043be74  57                                            PUSH EDI
0043be75  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043be79  8d 7e 2c                                      LEA EDI,[ESI + 0x2c]
0043be7c  57                                            PUSH EDI
0043be7d  e8 4e de 07 00                                CALL 0x004b9cd0
0043be82  84 c0                                         TEST AL,AL
0043be84  74 77                                         JZ 0x0043befd
0043be86  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
0043be89  84 c0                                         TEST AL,AL
0043be8b  74 30                                         JZ 0x0043bebd
0043be8d  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0043be90  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
0043be93  8a 81 80 00 00 00                             MOV AL,byte ptr [ECX + 0x80]
0043be99  84 c0                                         TEST AL,AL
0043be9b  75 20                                         JNZ 0x0043bebd
0043be9d  8b 1e                                         MOV EBX,dword ptr [ESI]
0043be9f  51                                            PUSH ECX
0043bea0  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0043bea4  8b cc                                         MOV ECX,ESP
0043bea6  52                                            PUSH EDX
0043bea7  e8 24 dc 07 00                                CALL 0x004b9ad0
0043beac  8b ce                                         MOV ECX,ESI
0043beae  ff 53 1c                                      CALL dword ptr [EBX + 0x1c]
0043beb1  8b 1e                                         MOV EBX,dword ptr [ESI]
0043beb3  51                                            PUSH ECX
0043beb4  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0043beb8  8b cc                                         MOV ECX,ESP
0043beba  50                                            PUSH EAX
0043bebb  eb 2a                                         JMP 0x0043bee7
0043bebd  51                                            PUSH ECX
0043bebe  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0043bec2  8b cc                                         MOV ECX,ESP
0043bec4  52                                            PUSH EDX
0043bec5  e8 06 dc 07 00                                CALL 0x004b9ad0
0043beca  8b ce                                         MOV ECX,ESI
0043becc  e8 2f 0a 00 00                                CALL 0x0043c900
0043bed1  8d 46 28                                      LEA EAX,[ESI + 0x28]
0043bed4  8d 4e 24                                      LEA ECX,[ESI + 0x24]
0043bed7  50                                            PUSH EAX
0043bed8  e8 43 dc 07 00                                CALL 0x004b9b20
0043bedd  8b 1e                                         MOV EBX,dword ptr [ESI]
0043bedf  51                                            PUSH ECX
0043bee0  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0043bee4  8b cc                                         MOV ECX,ESP
0043bee6  52                                            PUSH EDX
0043bee7  e8 e4 db 07 00                                CALL 0x004b9ad0
0043beec  8b ce                                         MOV ECX,ESI
0043beee  ff 53 18                                      CALL dword ptr [EBX + 0x18]
0043bef1  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0043bef5  8b cf                                         MOV ECX,EDI
0043bef7  50                                            PUSH EAX
0043bef8  e8 23 dc 07 00                                CALL 0x004b9b20
0043befd  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0043bf01  e8 da db 07 00                                CALL 0x004b9ae0
0043bf06  5f                                            POP EDI
0043bf07  5e                                            POP ESI
0043bf08  5b                                            POP EBX
0043bf09  c2 04 00                                      RET 0x4

; entry 0043bf10  inventory 0043bf10-0043bf95
0043bf10  53                                            PUSH EBX
0043bf11  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0043bf15  55                                            PUSH EBP
0043bf16  56                                            PUSH ESI
0043bf17  8b f1                                         MOV ESI,ECX
0043bf19  57                                            PUSH EDI
0043bf1a  53                                            PUSH EBX
0043bf1b  8b 06                                         MOV EAX,dword ptr [ESI]
0043bf1d  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0043bf20  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0043bf23  8b e8                                         MOV EBP,EAX
0043bf25  8b 3c a9                                      MOV EDI,dword ptr [ECX + EBP*0x4]
0043bf28  85 ff                                         TEST EDI,EDI
0043bf2a  74 16                                         JZ 0x0043bf42
0043bf2c  8b 07                                         MOV EAX,dword ptr [EDI]
0043bf2e  8b 16                                         MOV EDX,dword ptr [ESI]
0043bf30  50                                            PUSH EAX
0043bf31  53                                            PUSH EBX
0043bf32  8b ce                                         MOV ECX,ESI
0043bf34  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0043bf37  84 c0                                         TEST AL,AL
0043bf39  75 3e                                         JNZ 0x0043bf79
0043bf3b  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0043bf3e  85 ff                                         TEST EDI,EDI
0043bf40  75 ea                                         JNZ 0x0043bf2c
0043bf42  6a 0c                                         PUSH 0xc
0043bf44  e8 07 15 08 00                                CALL 0x004bd450
0043bf49  8b 16                                         MOV EDX,dword ptr [ESI]
0043bf4b  83 c4 04                                      ADD ESP,0x4
0043bf4e  8b f8                                         MOV EDI,EAX
0043bf50  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0043bf54  50                                            PUSH EAX
0043bf55  53                                            PUSH EBX
0043bf56  57                                            PUSH EDI
0043bf57  8b ce                                         MOV ECX,ESI
0043bf59  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0043bf5c  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0043bf5f  8b 14 a9                                      MOV EDX,dword ptr [ECX + EBP*0x4]
0043bf62  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
0043bf65  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0043bf68  89 3c a8                                      MOV dword ptr [EAX + EBP*0x4],EDI
0043bf6b  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0043bf6e  40                                            INC EAX
0043bf6f  5f                                            POP EDI
0043bf70  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0043bf73  5e                                            POP ESI
0043bf74  5d                                            POP EBP
0043bf75  5b                                            POP EBX
0043bf76  c2 08 00                                      RET 0x8
0043bf79  8b 16                                         MOV EDX,dword ptr [ESI]
0043bf7b  57                                            PUSH EDI
0043bf7c  8b ce                                         MOV ECX,ESI
0043bf7e  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0043bf81  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0043bf85  8b 06                                         MOV EAX,dword ptr [ESI]
0043bf87  51                                            PUSH ECX
0043bf88  53                                            PUSH EBX
0043bf89  57                                            PUSH EDI
0043bf8a  8b ce                                         MOV ECX,ESI
0043bf8c  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0043bf8f  5f                                            POP EDI
0043bf90  5e                                            POP ESI
0043bf91  5d                                            POP EBP
0043bf92  5b                                            POP EBX
0043bf93  c2 08 00                                      RET 0x8

; entry 0043bfa0  inventory 0043bfa0-0043c04d
0043bfa0  53                                            PUSH EBX
0043bfa1  55                                            PUSH EBP
0043bfa2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
0043bfa6  56                                            PUSH ESI
0043bfa7  8b f1                                         MOV ESI,ECX
0043bfa9  57                                            PUSH EDI
0043bfaa  55                                            PUSH EBP
0043bfab  8b 06                                         MOV EAX,dword ptr [ESI]
0043bfad  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0043bfb0  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0043bfb3  8b d8                                         MOV EBX,EAX
0043bfb5  8b 3c 99                                      MOV EDI,dword ptr [ECX + EBX*0x4]
0043bfb8  85 ff                                         TEST EDI,EDI
0043bfba  74 5c                                         JZ 0x0043c018
0043bfbc  8b 07                                         MOV EAX,dword ptr [EDI]
0043bfbe  8b 16                                         MOV EDX,dword ptr [ESI]
0043bfc0  50                                            PUSH EAX
0043bfc1  55                                            PUSH EBP
0043bfc2  8b ce                                         MOV ECX,ESI
0043bfc4  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0043bfc7  84 c0                                         TEST AL,AL
0043bfc9  74 2c                                         JZ 0x0043bff7
0043bfcb  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0043bfce  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
0043bfd1  57                                            PUSH EDI
0043bfd2  89 14 99                                      MOV dword ptr [ECX + EBX*0x4],EDX
0043bfd5  8b 06                                         MOV EAX,dword ptr [ESI]
0043bfd7  8b ce                                         MOV ECX,ESI
0043bfd9  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0043bfdc  6a 0c                                         PUSH 0xc
0043bfde  57                                            PUSH EDI
0043bfdf  e8 ac 14 08 00                                CALL 0x004bd490
0043bfe4  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0043bfe7  83 c4 08                                      ADD ESP,0x8
0043bfea  48                                            DEC EAX
0043bfeb  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0043bfee  5f                                            POP EDI
0043bfef  5e                                            POP ESI
0043bff0  5d                                            POP EBP
0043bff1  b0 01                                         MOV AL,0x1
0043bff3  5b                                            POP EBX
0043bff4  c2 04 00                                      RET 0x4
0043bff7  8b df                                         MOV EBX,EDI
0043bff9  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0043bffc  85 ff                                         TEST EDI,EDI
0043bffe  74 18                                         JZ 0x0043c018
0043c000  8b 07                                         MOV EAX,dword ptr [EDI]
0043c002  8b 16                                         MOV EDX,dword ptr [ESI]
0043c004  50                                            PUSH EAX
0043c005  55                                            PUSH EBP
0043c006  8b ce                                         MOV ECX,ESI
0043c008  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0043c00b  84 c0                                         TEST AL,AL
0043c00d  75 12                                         JNZ 0x0043c021
0043c00f  8b df                                         MOV EBX,EDI
0043c011  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0043c014  85 ff                                         TEST EDI,EDI
0043c016  75 e8                                         JNZ 0x0043c000
0043c018  5f                                            POP EDI
0043c019  5e                                            POP ESI
0043c01a  5d                                            POP EBP
0043c01b  32 c0                                         XOR AL,AL
0043c01d  5b                                            POP EBX
0043c01e  c2 04 00                                      RET 0x4
0043c021  85 ff                                         TEST EDI,EDI
0043c023  74 f3                                         JZ 0x0043c018
0043c025  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0043c028  57                                            PUSH EDI
0043c029  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
0043c02c  8b 16                                         MOV EDX,dword ptr [ESI]
0043c02e  8b ce                                         MOV ECX,ESI
0043c030  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0043c033  6a 0c                                         PUSH 0xc
0043c035  57                                            PUSH EDI
0043c036  e8 55 14 08 00                                CALL 0x004bd490
0043c03b  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0043c03e  83 c4 08                                      ADD ESP,0x8
0043c041  48                                            DEC EAX
0043c042  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0043c045  5f                                            POP EDI
0043c046  5e                                            POP ESI
0043c047  5d                                            POP EBP
0043c048  b0 01                                         MOV AL,0x1
0043c04a  5b                                            POP EBX
0043c04b  c2 04 00                                      RET 0x4

; entry 0043c050  inventory 0043c050-0043c0ac
0043c050  53                                            PUSH EBX
0043c051  57                                            PUSH EDI
0043c052  8b f9                                         MOV EDI,ECX
0043c054  33 db                                         XOR EBX,EBX
0043c056  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0043c059  85 c0                                         TEST EAX,EAX
0043c05b  76 46                                         JBE 0x0043c0a3
0043c05d  56                                            PUSH ESI
0043c05e  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0043c061  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
0043c064  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
0043c067  85 f6                                         TEST ESI,ESI
0043c069  74 25                                         JZ 0x0043c090
0043c06b  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0043c06e  56                                            PUSH ESI
0043c06f  89 08                                         MOV dword ptr [EAX],ECX
0043c071  8b 17                                         MOV EDX,dword ptr [EDI]
0043c073  8b cf                                         MOV ECX,EDI
0043c075  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0043c078  6a 0c                                         PUSH 0xc
0043c07a  56                                            PUSH ESI
0043c07b  e8 10 14 08 00                                CALL 0x004bd490
0043c080  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0043c083  83 c4 08                                      ADD ESP,0x8
0043c086  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
0043c089  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
0043c08c  85 f6                                         TEST ESI,ESI
0043c08e  75 db                                         JNZ 0x0043c06b
0043c090  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0043c093  43                                            INC EBX
0043c094  3b d8                                         CMP EBX,EAX
0043c096  72 c6                                         JC 0x0043c05e
0043c098  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
0043c09f  5e                                            POP ESI
0043c0a0  5f                                            POP EDI
0043c0a1  5b                                            POP EBX
0043c0a2  c3                                            RET
0043c0a3  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
0043c0aa  5f                                            POP EDI
0043c0ab  5b                                            POP EBX
0043c0ac  c3                                            RET

; entry 0043c0b0  inventory 0043c0b0-0043c0d4
0043c0b0  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0043c0b3  33 c0                                         XOR EAX,EAX
0043c0b5  56                                            PUSH ESI
0043c0b6  85 d2                                         TEST EDX,EDX
0043c0b8  76 12                                         JBE 0x0043c0cc
0043c0ba  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
0043c0bd  8b ce                                         MOV ECX,ESI
0043c0bf  83 39 00                                      CMP dword ptr [ECX],0x0
0043c0c2  75 0c                                         JNZ 0x0043c0d0
0043c0c4  40                                            INC EAX
0043c0c5  83 c1 04                                      ADD ECX,0x4
0043c0c8  3b c2                                         CMP EAX,EDX
0043c0ca  72 f3                                         JC 0x0043c0bf
0043c0cc  33 c0                                         XOR EAX,EAX
0043c0ce  5e                                            POP ESI
0043c0cf  c3                                            RET
0043c0d0  8b 04 86                                      MOV EAX,dword ptr [ESI + EAX*0x4]
0043c0d3  5e                                            POP ESI
0043c0d4  c3                                            RET

; entry 0043c0e0  inventory 0043c0e0-0043c144
0043c0e0  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0043c0e4  53                                            PUSH EBX
0043c0e5  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0043c0e9  56                                            PUSH ESI
0043c0ea  8b f1                                         MOV ESI,ECX
0043c0ec  57                                            PUSH EDI
0043c0ed  8b 03                                         MOV EAX,dword ptr [EBX]
0043c0ef  8b 08                                         MOV ECX,dword ptr [EAX]
0043c0f1  89 0a                                         MOV dword ptr [EDX],ECX
0043c0f3  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0043c0f7  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0043c0fa  89 0a                                         MOV dword ptr [EDX],ECX
0043c0fc  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0043c0ff  85 c9                                         TEST ECX,ECX
0043c101  74 08                                         JZ 0x0043c10b
0043c103  5f                                            POP EDI
0043c104  89 0b                                         MOV dword ptr [EBX],ECX
0043c106  5e                                            POP ESI
0043c107  5b                                            POP EBX
0043c108  c2 0c 00                                      RET 0xc
0043c10b  8b 00                                         MOV EAX,dword ptr [EAX]
0043c10d  8b 16                                         MOV EDX,dword ptr [ESI]
0043c10f  50                                            PUSH EAX
0043c110  8b ce                                         MOV ECX,ESI
0043c112  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0043c115  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
0043c118  40                                            INC EAX
0043c119  3b c7                                         CMP EAX,EDI
0043c11b  73 14                                         JNC 0x0043c131
0043c11d  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0043c120  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0043c123  8b 11                                         MOV EDX,dword ptr [ECX]
0043c125  85 d2                                         TEST EDX,EDX
0043c127  75 14                                         JNZ 0x0043c13d
0043c129  40                                            INC EAX
0043c12a  83 c1 04                                      ADD ECX,0x4
0043c12d  3b c7                                         CMP EAX,EDI
0043c12f  72 f2                                         JC 0x0043c123
0043c131  5f                                            POP EDI
0043c132  c7 03 00 00 00 00                             MOV dword ptr [EBX],0x0
0043c138  5e                                            POP ESI
0043c139  5b                                            POP EBX
0043c13a  c2 0c 00                                      RET 0xc
0043c13d  5f                                            POP EDI
0043c13e  89 13                                         MOV dword ptr [EBX],EDX
0043c140  5e                                            POP ESI
0043c141  5b                                            POP EBX
0043c142  c2 0c 00                                      RET 0xc

; entry 0043c150  inventory 0043c150-0043c19b
0043c150  56                                            PUSH ESI
0043c151  57                                            PUSH EDI
0043c152  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0043c156  8b f1                                         MOV ESI,ECX
0043c158  8b 07                                         MOV EAX,dword ptr [EDI]
0043c15a  85 c0                                         TEST EAX,EAX
0043c15c  74 03                                         JZ 0x0043c161
0043c15e  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043c161  8b 0e                                         MOV ECX,dword ptr [ESI]
0043c163  85 c9                                         TEST ECX,ECX
0043c165  74 2c                                         JZ 0x0043c193
0043c167  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043c16a  48                                            DEC EAX
0043c16b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043c16e  75 11                                         JNZ 0x0043c181
0043c170  85 c9                                         TEST ECX,ECX
0043c172  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0043c179  74 0f                                         JZ 0x0043c18a
0043c17b  8b 01                                         MOV EAX,dword ptr [ECX]
0043c17d  6a 01                                         PUSH 0x1
0043c17f  ff 10                                         CALL dword ptr [EAX]
0043c181  8b 0f                                         MOV ECX,dword ptr [EDI]
0043c183  5f                                            POP EDI
0043c184  89 0e                                         MOV dword ptr [ESI],ECX
0043c186  5e                                            POP ESI
0043c187  c2 04 00                                      RET 0x4
0043c18a  8b 17                                         MOV EDX,dword ptr [EDI]
0043c18c  5f                                            POP EDI
0043c18d  89 16                                         MOV dword ptr [ESI],EDX
0043c18f  5e                                            POP ESI
0043c190  c2 04 00                                      RET 0x4
0043c193  8b 07                                         MOV EAX,dword ptr [EDI]
0043c195  5f                                            POP EDI
0043c196  89 06                                         MOV dword ptr [ESI],EAX
0043c198  5e                                            POP ESI
0043c199  c2 04 00                                      RET 0x4

; entry 0043c1a0  inventory 0043c1a0-0043c208
0043c1a0  83 ec 18                                      SUB ESP,0x18
0043c1a3  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0043c1a9  d8 64 24 20                                   FSUB float ptr [ESP + 0x20]
0043c1ad  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0043c1b1  d9 c0                                         FLD ST0
0043c1b3  d8 08                                         FMUL float ptr [EAX]
0043c1b5  d9 5c 24 00                                   FSTP float ptr [ESP]
0043c1b9  d9 c0                                         FLD ST0
0043c1bb  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0043c1be  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0043c1c2  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0043c1c5  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0043c1c9  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0043c1cd  d8 08                                         FMUL float ptr [EAX]
0043c1cf  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0043c1d3  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0043c1d6  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0043c1da  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0043c1de  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0043c1e1  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0043c1e5  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0043c1e9  d8 44 24 00                                   FADD float ptr [ESP]
0043c1ed  d9 18                                         FSTP float ptr [EAX]
0043c1ef  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0043c1f3  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
0043c1f7  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0043c1fa  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0043c1fe  d8 c1                                         FADD ST0,ST1
0043c200  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0043c203  dd d8                                         FSTP ST0
0043c205  83 c4 18                                      ADD ESP,0x18
0043c208  c3                                            RET

; entry 0043c210  inventory 0043c210-0043c246
0043c210  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0043c214  83 fa ff                                      CMP EDX,-0x1
0043c217  75 07                                         JNZ 0x0043c220
0043c219  33 d2                                         XOR EDX,EDX
0043c21b  66 8b 51 04                                   MOV DX,word ptr [ECX + 0x4]
0043c21f  4a                                            DEC EDX
0043c220  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0043c224  56                                            PUSH ESI
0043c225  3b c2                                         CMP EAX,EDX
0043c227  7f 17                                         JG 0x0043c240
0043c229  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0043c22d  8b 09                                         MOV ECX,dword ptr [ECX]
0043c22f  8b 36                                         MOV ESI,dword ptr [ESI]
0043c231  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0043c234  39 31                                         CMP dword ptr [ECX],ESI
0043c236  74 0b                                         JZ 0x0043c243
0043c238  40                                            INC EAX
0043c239  83 c1 04                                      ADD ECX,0x4
0043c23c  3b c2                                         CMP EAX,EDX
0043c23e  7e f4                                         JLE 0x0043c234
0043c240  83 c8 ff                                      OR EAX,0xffffffff
0043c243  5e                                            POP ESI
0043c244  c2 0c 00                                      RET 0xc

; entry 0043c250  inventory 0043c250-0043c308
0043c250  51                                            PUSH ECX
0043c251  56                                            PUSH ESI
0043c252  8b f1                                         MOV ESI,ECX
0043c254  33 c0                                         XOR EAX,EAX
0043c256  33 d2                                         XOR EDX,EDX
0043c258  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0043c25c  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
0043c260  8d 48 01                                      LEA ECX,[EAX + 0x1]
0043c263  3b ca                                         CMP ECX,EDX
0043c265  7e 7b                                         JLE 0x0043c2e2
0043c267  83 f8 01                                      CMP EAX,0x1
0043c26a  8b c8                                         MOV ECX,EAX
0043c26c  7f 05                                         JG 0x0043c273
0043c26e  b9 01 00 00 00                                MOV ECX,0x1
0043c273  03 c1                                         ADD EAX,ECX
0043c275  33 c9                                         XOR ECX,ECX
0043c277  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0043c27e  3b c1                                         CMP EAX,ECX
0043c280  7e 02                                         JLE 0x0043c284
0043c282  8b c1                                         MOV EAX,ECX
0043c284  53                                            PUSH EBX
0043c285  55                                            PUSH EBP
0043c286  8b e8                                         MOV EBP,EAX
0043c288  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
0043c28f  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043c293  57                                            PUSH EDI
0043c294  50                                            PUSH EAX
0043c295  53                                            PUSH EBX
0043c296  e8 65 11 08 00                                CALL 0x004bd400
0043c29b  8b f8                                         MOV EDI,EAX
0043c29d  83 c4 08                                      ADD ESP,0x8
0043c2a0  85 ff                                         TEST EDI,EDI
0043c2a2  74 0d                                         JZ 0x0043c2b1
0043c2a4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043c2a8  3b c3                                         CMP EAX,EBX
0043c2aa  74 05                                         JZ 0x0043c2b1
0043c2ac  c1 e8 02                                      SHR EAX,0x2
0043c2af  8b e8                                         MOV EBP,EAX
0043c2b1  8b 06                                         MOV EAX,dword ptr [ESI]
0043c2b3  33 c9                                         XOR ECX,ECX
0043c2b5  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
0043c2b9  57                                            PUSH EDI
0043c2ba  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0043c2bd  52                                            PUSH EDX
0043c2be  50                                            PUSH EAX
0043c2bf  e8 3c 26 12 00                                CALL 0x0055e900
0043c2c4  8b 0e                                         MOV ECX,dword ptr [ESI]
0043c2c6  33 c0                                         XOR EAX,EAX
0043c2c8  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
0043c2cc  c1 e0 02                                      SHL EAX,0x2
0043c2cf  50                                            PUSH EAX
0043c2d0  51                                            PUSH ECX
0043c2d1  e8 ba 11 08 00                                CALL 0x004bd490
0043c2d6  83 c4 14                                      ADD ESP,0x14
0043c2d9  89 3e                                         MOV dword ptr [ESI],EDI
0043c2db  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
0043c2df  5f                                            POP EDI
0043c2e0  5d                                            POP EBP
0043c2e1  5b                                            POP EBX
0043c2e2  8b 06                                         MOV EAX,dword ptr [ESI]
0043c2e4  33 d2                                         XOR EDX,EDX
0043c2e6  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
0043c2ea  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
0043c2ed  85 c9                                         TEST ECX,ECX
0043c2ef  74 0f                                         JZ 0x0043c300
0043c2f1  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0043c2f5  8b 02                                         MOV EAX,dword ptr [EDX]
0043c2f7  85 c0                                         TEST EAX,EAX
0043c2f9  89 01                                         MOV dword ptr [ECX],EAX
0043c2fb  74 03                                         JZ 0x0043c300
0043c2fd  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043c300  66 ff 46 04                                   INC word ptr [ESI + 0x4]
0043c304  5e                                            POP ESI
0043c305  59                                            POP ECX
0043c306  c2 04 00                                      RET 0x4

; entry 0043c310  inventory 0043c310-0043c376
0043c310  55                                            PUSH EBP
0043c311  56                                            PUSH ESI
0043c312  57                                            PUSH EDI
0043c313  8b f9                                         MOV EDI,ECX
0043c315  33 c0                                         XOR EAX,EAX
0043c317  8b 37                                         MOV ESI,dword ptr [EDI]
0043c319  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0043c31d  8d 2c 86                                      LEA EBP,[ESI + EAX*0x4]
0043c320  3b f5                                         CMP ESI,EBP
0043c322  74 12                                         JZ 0x0043c336
0043c324  8b 0e                                         MOV ECX,dword ptr [ESI]
0043c326  85 c9                                         TEST ECX,ECX
0043c328  74 05                                         JZ 0x0043c32f
0043c32a  e8 01 5e fc ff                                CALL 0x00402130
0043c32f  83 c6 04                                      ADD ESI,0x4
0043c332  3b f5                                         CMP ESI,EBP
0043c334  75 ee                                         JNZ 0x0043c324
0043c336  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
0043c33a  84 c0                                         TEST AL,AL
0043c33c  74 2d                                         JZ 0x0043c36b
0043c33e  8b 17                                         MOV EDX,dword ptr [EDI]
0043c340  33 c9                                         XOR ECX,ECX
0043c342  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
0043c346  c1 e1 02                                      SHL ECX,0x2
0043c349  51                                            PUSH ECX
0043c34a  52                                            PUSH EDX
0043c34b  e8 40 11 08 00                                CALL 0x004bd490
0043c350  83 c4 08                                      ADD ESP,0x8
0043c353  66 c7 47 04 00 00                             MOV word ptr [EDI + 0x4],0x0
0043c359  66 c7 47 06 00 00                             MOV word ptr [EDI + 0x6],0x0
0043c35f  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
0043c365  5f                                            POP EDI
0043c366  5e                                            POP ESI
0043c367  5d                                            POP EBP
0043c368  c2 04 00                                      RET 0x4
0043c36b  66 c7 47 04 00 00                             MOV word ptr [EDI + 0x4],0x0
0043c371  5f                                            POP EDI
0043c372  5e                                            POP ESI
0043c373  5d                                            POP EBP
0043c374  c2 04 00                                      RET 0x4

; entry 0043c380  inventory 0043c380-0043c384
0043c380  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0043c384  c3                                            RET

; entry 0043c390  inventory 0043c390-0043c3d6
0043c390  51                                            PUSH ECX
0043c391  56                                            PUSH ESI
0043c392  8b f1                                         MOV ESI,ECX
0043c394  8a 4c 24 0c                                   MOV CL,byte ptr [ESP + 0xc]
0043c398  8b 06                                         MOV EAX,dword ptr [ESI]
0043c39a  84 c9                                         TEST CL,CL
0043c39c  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
0043c3a0  74 2a                                         JZ 0x0043c3cc
0043c3a2  33 c9                                         XOR ECX,ECX
0043c3a4  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
0043c3a8  c1 e1 03                                      SHL ECX,0x3
0043c3ab  51                                            PUSH ECX
0043c3ac  50                                            PUSH EAX
0043c3ad  e8 de 10 08 00                                CALL 0x004bd490
0043c3b2  83 c4 08                                      ADD ESP,0x8
0043c3b5  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
0043c3bb  66 c7 46 06 00 00                             MOV word ptr [ESI + 0x6],0x0
0043c3c1  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
0043c3c7  5e                                            POP ESI
0043c3c8  59                                            POP ECX
0043c3c9  c2 04 00                                      RET 0x4
0043c3cc  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
0043c3d2  5e                                            POP ESI
0043c3d3  59                                            POP ECX
0043c3d4  c2 04 00                                      RET 0x4

; entry 0043c3e0  inventory 0043c3e0-0043c447
0043c3e0  55                                            PUSH EBP
0043c3e1  56                                            PUSH ESI
0043c3e2  57                                            PUSH EDI
0043c3e3  8b f9                                         MOV EDI,ECX
0043c3e5  33 c0                                         XOR EAX,EAX
0043c3e7  8b 37                                         MOV ESI,dword ptr [EDI]
0043c3e9  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0043c3ed  8d 2c c6                                      LEA EBP,[ESI + EAX*0x8]
0043c3f0  3b f5                                         CMP ESI,EBP
0043c3f2  74 13                                         JZ 0x0043c407
0043c3f4  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0043c3f7  85 c9                                         TEST ECX,ECX
0043c3f9  74 05                                         JZ 0x0043c400
0043c3fb  e8 90 e2 fc ff                                CALL 0x0040a690
0043c400  83 c6 08                                      ADD ESI,0x8
0043c403  3b f5                                         CMP ESI,EBP
0043c405  75 ed                                         JNZ 0x0043c3f4
0043c407  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
0043c40b  84 c0                                         TEST AL,AL
0043c40d  74 2d                                         JZ 0x0043c43c
0043c40f  8b 17                                         MOV EDX,dword ptr [EDI]
0043c411  33 c9                                         XOR ECX,ECX
0043c413  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
0043c417  c1 e1 03                                      SHL ECX,0x3
0043c41a  51                                            PUSH ECX
0043c41b  52                                            PUSH EDX
0043c41c  e8 6f 10 08 00                                CALL 0x004bd490
0043c421  83 c4 08                                      ADD ESP,0x8
0043c424  66 c7 47 04 00 00                             MOV word ptr [EDI + 0x4],0x0
0043c42a  66 c7 47 06 00 00                             MOV word ptr [EDI + 0x6],0x0
0043c430  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
0043c436  5f                                            POP EDI
0043c437  5e                                            POP ESI
0043c438  5d                                            POP EBP
0043c439  c2 04 00                                      RET 0x4
0043c43c  66 c7 47 04 00 00                             MOV word ptr [EDI + 0x4],0x0
0043c442  5f                                            POP EDI
0043c443  5e                                            POP ESI
0043c444  5d                                            POP EBP
0043c445  c2 04 00                                      RET 0x4

; entry 0043c450  inventory 0043c450-0043c497
0043c450  53                                            PUSH EBX
0043c451  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0043c455  56                                            PUSH ESI
0043c456  8b f1                                         MOV ESI,ECX
0043c458  57                                            PUSH EDI
0043c459  53                                            PUSH EBX
0043c45a  8b 06                                         MOV EAX,dword ptr [ESI]
0043c45c  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0043c45f  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0043c462  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
0043c465  85 ff                                         TEST EDI,EDI
0043c467  74 16                                         JZ 0x0043c47f
0043c469  8b 07                                         MOV EAX,dword ptr [EDI]
0043c46b  8b 16                                         MOV EDX,dword ptr [ESI]
0043c46d  50                                            PUSH EAX
0043c46e  53                                            PUSH EBX
0043c46f  8b ce                                         MOV ECX,ESI
0043c471  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0043c474  84 c0                                         TEST AL,AL
0043c476  75 0f                                         JNZ 0x0043c487
0043c478  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0043c47b  85 ff                                         TEST EDI,EDI
0043c47d  75 ea                                         JNZ 0x0043c469
0043c47f  5f                                            POP EDI
0043c480  5e                                            POP ESI
0043c481  32 c0                                         XOR AL,AL
0043c483  5b                                            POP EBX
0043c484  c2 08 00                                      RET 0x8
0043c487  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0043c48a  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0043c48e  5f                                            POP EDI
0043c48f  5e                                            POP ESI
0043c490  89 0a                                         MOV dword ptr [EDX],ECX
0043c492  b0 01                                         MOV AL,0x1
0043c494  5b                                            POP EBX
0043c495  c2 08 00                                      RET 0x8

; entry 0043c4a0  inventory 0043c4a0-0043c4b8
0043c4a0  8b c1                                         MOV EAX,ECX
0043c4a2  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0043c4a6  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0043c4a9  c7 40 08 ff ff ff ff                          MOV dword ptr [EAX + 0x8],0xffffffff
0043c4b0  c7 00 f8 f4 61 00                             MOV dword ptr [EAX],0x61f4f8
0043c4b6  c2 04 00                                      RET 0x4

; entry 0043c4c0  inventory 0043c4c0-0043c4ed
0043c4c0  51                                            PUSH ECX
0043c4c1  56                                            PUSH ESI
0043c4c2  68 14 a3 64 00                                PUSH 0x64a314
0043c4c7  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0043c4cb  e8 c0 d4 07 00                                CALL 0x004b9990
0043c4d0  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0043c4d4  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0043c4d8  50                                            PUSH EAX
0043c4d9  e8 a2 35 0a 00                                CALL 0x004dfa80
0043c4de  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0043c4e2  8b f0                                         MOV ESI,EAX
0043c4e4  e8 f7 d5 07 00                                CALL 0x004b9ae0
0043c4e9  8b c6                                         MOV EAX,ESI
0043c4eb  5e                                            POP ESI
0043c4ec  59                                            POP ECX
0043c4ed  c3                                            RET

; entry 0043c4f0  inventory 0043c4f0-0043c546
0043c4f0  57                                            PUSH EDI
0043c4f1  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0043c4f5  85 ff                                         TEST EDI,EDI
0043c4f7  74 4a                                         JZ 0x0043c543
0043c4f9  8b 01                                         MOV EAX,dword ptr [ECX]
0043c4fb  53                                            PUSH EBX
0043c4fc  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0043c500  56                                            PUSH ESI
0043c501  33 f6                                         XOR ESI,ESI
0043c503  66 8b 71 04                                   MOV SI,word ptr [ECX + 0x4]
0043c507  8d 14 98                                      LEA EDX,[EAX + EBX*0x4]
0043c50a  03 df                                         ADD EBX,EDI
0043c50c  8d 34 b0                                      LEA ESI,[EAX + ESI*0x4]
0043c50f  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
0043c512  3b c6                                         CMP EAX,ESI
0043c514  74 0e                                         JZ 0x0043c524
0043c516  8b 18                                         MOV EBX,dword ptr [EAX]
0043c518  83 c0 04                                      ADD EAX,0x4
0043c51b  89 1a                                         MOV dword ptr [EDX],EBX
0043c51d  83 c2 04                                      ADD EDX,0x4
0043c520  3b c6                                         CMP EAX,ESI
0043c522  75 f2                                         JNZ 0x0043c516
0043c524  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
0043c528  8b 31                                         MOV ESI,dword ptr [ECX]
0043c52a  8b d0                                         MOV EDX,EAX
0043c52c  81 e2 ff ff 00 00                             AND EDX,0xffff
0043c532  2b d7                                         SUB EDX,EDI
0043c534  2b c7                                         SUB EAX,EDI
0043c536  66 89 41 04                                   MOV word ptr [ECX + 0x4],AX
0043c53a  8d 14 96                                      LEA EDX,[ESI + EDX*0x4]
0043c53d  5e                                            POP ESI
0043c53e  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0043c542  5b                                            POP EBX
0043c543  5f                                            POP EDI
0043c544  c2 08 00                                      RET 0x8

; entry 0043c550  inventory 0043c550-0043c561
0043c550  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0043c554  8b c1                                         MOV EAX,ECX
0043c556  85 d2                                         TEST EDX,EDX
0043c558  89 10                                         MOV dword ptr [EAX],EDX
0043c55a  74 03                                         JZ 0x0043c55f
0043c55c  ff 42 04                                      INC dword ptr [EDX + 0x4]
0043c55f  c2 04 00                                      RET 0x4

; entry 0043c670  inventory 0043c670-0043c69a
0043c670  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0043c674  8b c1                                         MOV EAX,ECX
0043c676  8a 0a                                         MOV CL,byte ptr [EDX]
0043c678  88 08                                         MOV byte ptr [EAX],CL
0043c67a  8b 0a                                         MOV ECX,dword ptr [EDX]
0043c67c  85 c9                                         TEST ECX,ECX
0043c67e  89 08                                         MOV dword ptr [EAX],ECX
0043c680  74 09                                         JZ 0x0043c68b
0043c682  56                                            PUSH ESI
0043c683  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0043c686  46                                            INC ESI
0043c687  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
0043c68a  5e                                            POP ESI
0043c68b  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0043c68e  85 c9                                         TEST ECX,ECX
0043c690  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0043c693  74 03                                         JZ 0x0043c698
0043c695  ff 41 04                                      INC dword ptr [ECX + 0x4]
0043c698  c2 04 00                                      RET 0x4

; entry 0043c6a0  inventory 0043c6a0-0043c6c4
0043c6a0  33 c0                                         XOR EAX,EAX
0043c6a2  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
0043c6a6  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0043c6aa  2b c8                                         SUB ECX,EAX
0043c6ac  3b c8                                         CMP ECX,EAX
0043c6ae  7d 02                                         JGE 0x0043c6b2
0043c6b0  8b c8                                         MOV ECX,EAX
0043c6b2  03 c8                                         ADD ECX,EAX
0043c6b4  33 c0                                         XOR EAX,EAX
0043c6b6  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0043c6bc  3b c8                                         CMP ECX,EAX
0043c6be  7f 02                                         JG 0x0043c6c2
0043c6c0  8b c1                                         MOV EAX,ECX
0043c6c2  c2 04 00                                      RET 0x4

; entry 0043c6d0  inventory 0043c6d0-0043c768
0043c6d0  83 ec 08                                      SUB ESP,0x8
0043c6d3  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043c6d7  53                                            PUSH EBX
0043c6d8  55                                            PUSH EBP
0043c6d9  56                                            PUSH ESI
0043c6da  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0043c6de  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
0043c6e5  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043c6e9  57                                            PUSH EDI
0043c6ea  50                                            PUSH EAX
0043c6eb  8b d9                                         MOV EBX,ECX
0043c6ed  56                                            PUSH ESI
0043c6ee  e8 0d 0d 08 00                                CALL 0x004bd400
0043c6f3  83 c4 08                                      ADD ESP,0x8
0043c6f6  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0043c6fa  85 c0                                         TEST EAX,EAX
0043c6fc  74 0f                                         JZ 0x0043c70d
0043c6fe  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0043c702  3b ce                                         CMP ECX,ESI
0043c704  74 07                                         JZ 0x0043c70d
0043c706  c1 e9 02                                      SHR ECX,0x2
0043c709  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0043c70d  8b 33                                         MOV ESI,dword ptr [EBX]
0043c70f  33 c9                                         XOR ECX,ECX
0043c711  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
0043c715  8b f8                                         MOV EDI,EAX
0043c717  8d 2c 8e                                      LEA EBP,[ESI + ECX*0x4]
0043c71a  3b f5                                         CMP ESI,EBP
0043c71c  74 1d                                         JZ 0x0043c73b
0043c71e  85 ff                                         TEST EDI,EDI
0043c720  74 08                                         JZ 0x0043c72a
0043c722  56                                            PUSH ESI
0043c723  8b cf                                         MOV ECX,EDI
0043c725  e8 a6 d3 07 00                                CALL 0x004b9ad0
0043c72a  8b ce                                         MOV ECX,ESI
0043c72c  e8 af d3 07 00                                CALL 0x004b9ae0
0043c731  83 c6 04                                      ADD ESI,0x4
0043c734  83 c7 04                                      ADD EDI,0x4
0043c737  3b f5                                         CMP ESI,EBP
0043c739  75 e3                                         JNZ 0x0043c71e
0043c73b  8b 03                                         MOV EAX,dword ptr [EBX]
0043c73d  33 d2                                         XOR EDX,EDX
0043c73f  66 8b 53 06                                   MOV DX,word ptr [EBX + 0x6]
0043c743  c1 e2 02                                      SHL EDX,0x2
0043c746  52                                            PUSH EDX
0043c747  50                                            PUSH EAX
0043c748  e8 43 0d 08 00                                CALL 0x004bd490
0043c74d  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0043c751  66 8b 54 24 24                                MOV DX,word ptr [ESP + 0x24]
0043c756  83 c4 08                                      ADD ESP,0x8
0043c759  89 0b                                         MOV dword ptr [EBX],ECX
0043c75b  66 89 53 06                                   MOV word ptr [EBX + 0x6],DX
0043c75f  5f                                            POP EDI
0043c760  5e                                            POP ESI
0043c761  5d                                            POP EBP
0043c762  5b                                            POP EBX
0043c763  83 c4 08                                      ADD ESP,0x8
0043c766  c2 04 00                                      RET 0x4

; entry 0043c770  inventory 0043c770-0043c78e
0043c770  56                                            PUSH ESI
0043c771  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0043c775  57                                            PUSH EDI
0043c776  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0043c77a  3b f7                                         CMP ESI,EDI
0043c77c  74 0e                                         JZ 0x0043c78c
0043c77e  8b ce                                         MOV ECX,ESI
0043c780  e8 5b d3 07 00                                CALL 0x004b9ae0
0043c785  83 c6 04                                      ADD ESI,0x4
0043c788  3b f7                                         CMP ESI,EDI
0043c78a  75 f2                                         JNZ 0x0043c77e
0043c78c  5f                                            POP EDI
0043c78d  5e                                            POP ESI
0043c78e  c3                                            RET

; entry 0043c790  inventory 0043c790-0043c7c5
0043c790  56                                            PUSH ESI
0043c791  57                                            PUSH EDI
0043c792  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0043c796  8b f1                                         MOV ESI,ECX
0043c798  85 ff                                         TEST EDI,EDI
0043c79a  74 03                                         JZ 0x0043c79f
0043c79c  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043c79f  8b 0e                                         MOV ECX,dword ptr [ESI]
0043c7a1  85 c9                                         TEST ECX,ECX
0043c7a3  74 1a                                         JZ 0x0043c7bf
0043c7a5  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043c7a8  48                                            DEC EAX
0043c7a9  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043c7ac  75 11                                         JNZ 0x0043c7bf
0043c7ae  85 c9                                         TEST ECX,ECX
0043c7b0  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0043c7b7  74 06                                         JZ 0x0043c7bf
0043c7b9  8b 01                                         MOV EAX,dword ptr [ECX]
0043c7bb  6a 01                                         PUSH 0x1
0043c7bd  ff 10                                         CALL dword ptr [EAX]
0043c7bf  89 3e                                         MOV dword ptr [ESI],EDI
0043c7c1  5f                                            POP EDI
0043c7c2  5e                                            POP ESI
0043c7c3  c2 04 00                                      RET 0x4

; entry 0043c7d0  inventory 0043c7d0-0043c812
0043c7d0  56                                            PUSH ESI
0043c7d1  57                                            PUSH EDI
0043c7d2  6a 08                                         PUSH 0x8
0043c7d4  e8 77 0c 08 00                                CALL 0x004bd450
0043c7d9  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0043c7dd  8b f8                                         MOV EDI,EAX
0043c7df  83 c4 04                                      ADD ESP,0x4
0043c7e2  85 ff                                         TEST EDI,EDI
0043c7e4  74 13                                         JZ 0x0043c7f9
0043c7e6  51                                            PUSH ECX
0043c7e7  8b c4                                         MOV EAX,ESP
0043c7e9  85 f6                                         TEST ESI,ESI
0043c7eb  89 30                                         MOV dword ptr [EAX],ESI
0043c7ed  74 03                                         JZ 0x0043c7f2
0043c7ef  ff 46 04                                      INC dword ptr [ESI + 0x4]
0043c7f2  8b cf                                         MOV ECX,EDI
0043c7f4  e8 37 09 00 00                                CALL 0x0043d130
0043c7f9  85 f6                                         TEST ESI,ESI
0043c7fb  74 11                                         JZ 0x0043c80e
0043c7fd  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0043c800  48                                            DEC EAX
0043c801  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0043c804  75 08                                         JNZ 0x0043c80e
0043c806  8b 06                                         MOV EAX,dword ptr [ESI]
0043c808  6a 01                                         PUSH 0x1
0043c80a  8b ce                                         MOV ECX,ESI
0043c80c  ff 10                                         CALL dword ptr [EAX]
0043c80e  8b c7                                         MOV EAX,EDI
0043c810  5f                                            POP EDI
0043c811  5e                                            POP ESI
0043c812  c3                                            RET

; entry 0043c820  inventory 0043c820-0043c8f9
0043c820  51                                            PUSH ECX
0043c821  53                                            PUSH EBX
0043c822  55                                            PUSH EBP
0043c823  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
0043c827  56                                            PUSH ESI
0043c828  57                                            PUSH EDI
0043c829  8d 04 ad 00 00 00 00                          LEA EAX,[EBP*0x4 + 0x0]
0043c830  50                                            PUSH EAX
0043c831  e8 1a 0c 08 00                                CALL 0x004bd450
0043c836  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
0043c83a  83 c4 04                                      ADD ESP,0x4
0043c83d  85 db                                         TEST EBX,EBX
0043c83f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0043c843  7e 49                                         JLE 0x0043c88e
0043c845  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
0043c849  8b f8                                         MOV EDI,EAX
0043c84b  2b fe                                         SUB EDI,ESI
0043c84d  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
0043c851  8d 0c 37                                      LEA ECX,[EDI + ESI*0x1]
0043c854  85 c9                                         TEST ECX,ECX
0043c856  74 0b                                         JZ 0x0043c863
0043c858  8b 06                                         MOV EAX,dword ptr [ESI]
0043c85a  85 c0                                         TEST EAX,EAX
0043c85c  89 01                                         MOV dword ptr [ECX],EAX
0043c85e  74 03                                         JZ 0x0043c863
0043c860  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043c863  8b 0e                                         MOV ECX,dword ptr [ESI]
0043c865  85 c9                                         TEST ECX,ECX
0043c867  74 13                                         JZ 0x0043c87c
0043c869  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043c86c  48                                            DEC EAX
0043c86d  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043c870  75 0a                                         JNZ 0x0043c87c
0043c872  85 c9                                         TEST ECX,ECX
0043c874  74 06                                         JZ 0x0043c87c
0043c876  8b 11                                         MOV EDX,dword ptr [ECX]
0043c878  6a 01                                         PUSH 0x1
0043c87a  ff 12                                         CALL dword ptr [EDX]
0043c87c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0043c880  83 c6 04                                      ADD ESI,0x4
0043c883  48                                            DEC EAX
0043c884  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0043c888  75 c7                                         JNZ 0x0043c851
0043c88a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043c88e  3b dd                                         CMP EBX,EBP
0043c890  7d 17                                         JGE 0x0043c8a9
0043c892  2b eb                                         SUB EBP,EBX
0043c894  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
0043c897  8b cd                                         MOV ECX,EBP
0043c899  85 c0                                         TEST EAX,EAX
0043c89b  74 06                                         JZ 0x0043c8a3
0043c89d  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0043c8a3  83 c0 04                                      ADD EAX,0x4
0043c8a6  49                                            DEC ECX
0043c8a7  75 f0                                         JNZ 0x0043c899
0043c8a9  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
0043c8ad  3b dd                                         CMP EBX,EBP
0043c8af  7d 2a                                         JGE 0x0043c8db
0043c8b1  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0043c8b5  8b f5                                         MOV ESI,EBP
0043c8b7  2b f3                                         SUB ESI,EBX
0043c8b9  8d 3c 98                                      LEA EDI,[EAX + EBX*0x4]
0043c8bc  8b 0f                                         MOV ECX,dword ptr [EDI]
0043c8be  85 c9                                         TEST ECX,ECX
0043c8c0  74 13                                         JZ 0x0043c8d5
0043c8c2  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043c8c5  48                                            DEC EAX
0043c8c6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043c8c9  75 0a                                         JNZ 0x0043c8d5
0043c8cb  85 c9                                         TEST ECX,ECX
0043c8cd  74 06                                         JZ 0x0043c8d5
0043c8cf  8b 11                                         MOV EDX,dword ptr [ECX]
0043c8d1  6a 01                                         PUSH 0x1
0043c8d3  ff 12                                         CALL dword ptr [EDX]
0043c8d5  83 c7 04                                      ADD EDI,0x4
0043c8d8  4e                                            DEC ESI
0043c8d9  75 e1                                         JNZ 0x0043c8bc
0043c8db  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0043c8df  8d 04 ad 00 00 00 00                          LEA EAX,[EBP*0x4 + 0x0]
0043c8e6  50                                            PUSH EAX
0043c8e7  51                                            PUSH ECX
0043c8e8  e8 a3 0b 08 00                                CALL 0x004bd490
0043c8ed  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0043c8f1  83 c4 08                                      ADD ESP,0x8
0043c8f4  5f                                            POP EDI
0043c8f5  5e                                            POP ESI
0043c8f6  5d                                            POP EBP
0043c8f7  5b                                            POP EBX
0043c8f8  59                                            POP ECX
0043c8f9  c3                                            RET

; entry 0043c900  inventory 0043c900-0043c941
0043c900  56                                            PUSH ESI
0043c901  8b f1                                         MOV ESI,ECX
0043c903  57                                            PUSH EDI
0043c904  51                                            PUSH ECX
0043c905  8b 3e                                         MOV EDI,dword ptr [ESI]
0043c907  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0043c90b  8b cc                                         MOV ECX,ESP
0043c90d  50                                            PUSH EAX
0043c90e  e8 bd d1 07 00                                CALL 0x004b9ad0
0043c913  8b ce                                         MOV ECX,ESI
0043c915  ff 57 14                                      CALL dword ptr [EDI + 0x14]
0043c918  84 c0                                         TEST AL,AL
0043c91a  74 18                                         JZ 0x0043c934
0043c91c  8d 7e 28                                      LEA EDI,[ESI + 0x28]
0043c91f  8d 4e 24                                      LEA ECX,[ESI + 0x24]
0043c922  57                                            PUSH EDI
0043c923  e8 f8 d1 07 00                                CALL 0x004b9b20
0043c928  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043c92c  51                                            PUSH ECX
0043c92d  8b cf                                         MOV ECX,EDI
0043c92f  e8 ec d1 07 00                                CALL 0x004b9b20
0043c934  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0043c938  e8 a3 d1 07 00                                CALL 0x004b9ae0
0043c93d  5f                                            POP EDI
0043c93e  5e                                            POP ESI
0043c93f  c2 04 00                                      RET 0x4

; entry 0043c950  inventory 0043c950-0043c99d
0043c950  56                                            PUSH ESI
0043c951  8b f1                                         MOV ESI,ECX
0043c953  8b 06                                         MOV EAX,dword ptr [ESI]
0043c955  85 c0                                         TEST EAX,EAX
0043c957  74 23                                         JZ 0x0043c97c
0043c959  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0043c95c  85 c9                                         TEST ECX,ECX
0043c95e  74 1c                                         JZ 0x0043c97c
0043c960  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043c963  85 c0                                         TEST EAX,EAX
0043c965  74 15                                         JZ 0x0043c97c
0043c967  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0043c96a  4a                                            DEC EDX
0043c96b  83 fa 01                                      CMP EDX,0x1
0043c96e  75 0c                                         JNZ 0x0043c97c
0043c970  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
0043c977  8b 01                                         MOV EAX,dword ptr [ECX]
0043c979  52                                            PUSH EDX
0043c97a  ff 10                                         CALL dword ptr [EAX]
0043c97c  8b 0e                                         MOV ECX,dword ptr [ESI]
0043c97e  5e                                            POP ESI
0043c97f  85 c9                                         TEST ECX,ECX
0043c981  74 1a                                         JZ 0x0043c99d
0043c983  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043c986  48                                            DEC EAX
0043c987  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043c98a  75 11                                         JNZ 0x0043c99d
0043c98c  85 c9                                         TEST ECX,ECX
0043c98e  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0043c995  74 06                                         JZ 0x0043c99d
0043c997  8b 11                                         MOV EDX,dword ptr [ECX]
0043c999  6a 01                                         PUSH 0x1
0043c99b  ff 12                                         CALL dword ptr [EDX]
0043c99d  c3                                            RET

; entry 0043c9a0  inventory 0043c9a0-0043ca3b
0043c9a0  83 ec 08                                      SUB ESP,0x8
0043c9a3  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043c9a7  53                                            PUSH EBX
0043c9a8  55                                            PUSH EBP
0043c9a9  56                                            PUSH ESI
0043c9aa  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0043c9ae  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
0043c9b5  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043c9b9  57                                            PUSH EDI
0043c9ba  50                                            PUSH EAX
0043c9bb  8b d9                                         MOV EBX,ECX
0043c9bd  56                                            PUSH ESI
0043c9be  e8 3d 0a 08 00                                CALL 0x004bd400
0043c9c3  83 c4 08                                      ADD ESP,0x8
0043c9c6  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0043c9ca  85 c0                                         TEST EAX,EAX
0043c9cc  74 0f                                         JZ 0x0043c9dd
0043c9ce  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0043c9d2  3b ce                                         CMP ECX,ESI
0043c9d4  74 07                                         JZ 0x0043c9dd
0043c9d6  c1 e9 02                                      SHR ECX,0x2
0043c9d9  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0043c9dd  8b 33                                         MOV ESI,dword ptr [EBX]
0043c9df  33 c9                                         XOR ECX,ECX
0043c9e1  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
0043c9e5  8b f8                                         MOV EDI,EAX
0043c9e7  8d 2c 8e                                      LEA EBP,[ESI + ECX*0x4]
0043c9ea  3b f5                                         CMP ESI,EBP
0043c9ec  74 20                                         JZ 0x0043ca0e
0043c9ee  85 ff                                         TEST EDI,EDI
0043c9f0  74 0b                                         JZ 0x0043c9fd
0043c9f2  8b 06                                         MOV EAX,dword ptr [ESI]
0043c9f4  85 c0                                         TEST EAX,EAX
0043c9f6  89 07                                         MOV dword ptr [EDI],EAX
0043c9f8  74 03                                         JZ 0x0043c9fd
0043c9fa  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043c9fd  8b ce                                         MOV ECX,ESI
0043c9ff  e8 4c ff ff ff                                CALL 0x0043c950
0043ca04  83 c6 04                                      ADD ESI,0x4
0043ca07  83 c7 04                                      ADD EDI,0x4
0043ca0a  3b f5                                         CMP ESI,EBP
0043ca0c  75 e0                                         JNZ 0x0043c9ee
0043ca0e  8b 03                                         MOV EAX,dword ptr [EBX]
0043ca10  33 d2                                         XOR EDX,EDX
0043ca12  66 8b 53 06                                   MOV DX,word ptr [EBX + 0x6]
0043ca16  c1 e2 02                                      SHL EDX,0x2
0043ca19  52                                            PUSH EDX
0043ca1a  50                                            PUSH EAX
0043ca1b  e8 70 0a 08 00                                CALL 0x004bd490
0043ca20  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0043ca24  66 8b 54 24 24                                MOV DX,word ptr [ESP + 0x24]
0043ca29  83 c4 08                                      ADD ESP,0x8
0043ca2c  89 0b                                         MOV dword ptr [EBX],ECX
0043ca2e  66 89 53 06                                   MOV word ptr [EBX + 0x6],DX
0043ca32  5f                                            POP EDI
0043ca33  5e                                            POP ESI
0043ca34  5d                                            POP EBP
0043ca35  5b                                            POP EBX
0043ca36  83 c4 08                                      ADD ESP,0x8
0043ca39  c2 04 00                                      RET 0x4

; entry 0043ca40  inventory 0043ca40-0043cadf
0043ca40  83 ec 08                                      SUB ESP,0x8
0043ca43  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043ca47  53                                            PUSH EBX
0043ca48  55                                            PUSH EBP
0043ca49  56                                            PUSH ESI
0043ca4a  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0043ca4e  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
0043ca55  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043ca59  57                                            PUSH EDI
0043ca5a  50                                            PUSH EAX
0043ca5b  8b d9                                         MOV EBX,ECX
0043ca5d  56                                            PUSH ESI
0043ca5e  e8 9d 09 08 00                                CALL 0x004bd400
0043ca63  83 c4 08                                      ADD ESP,0x8
0043ca66  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0043ca6a  85 c0                                         TEST EAX,EAX
0043ca6c  74 0f                                         JZ 0x0043ca7d
0043ca6e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0043ca72  3b ce                                         CMP ECX,ESI
0043ca74  74 07                                         JZ 0x0043ca7d
0043ca76  c1 e9 02                                      SHR ECX,0x2
0043ca79  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0043ca7d  8b 33                                         MOV ESI,dword ptr [EBX]
0043ca7f  33 c9                                         XOR ECX,ECX
0043ca81  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
0043ca85  8b f8                                         MOV EDI,EAX
0043ca87  8d 2c 8e                                      LEA EBP,[ESI + ECX*0x4]
0043ca8a  3b f5                                         CMP ESI,EBP
0043ca8c  74 24                                         JZ 0x0043cab2
0043ca8e  85 ff                                         TEST EDI,EDI
0043ca90  74 0b                                         JZ 0x0043ca9d
0043ca92  8b 06                                         MOV EAX,dword ptr [ESI]
0043ca94  85 c0                                         TEST EAX,EAX
0043ca96  89 07                                         MOV dword ptr [EDI],EAX
0043ca98  74 03                                         JZ 0x0043ca9d
0043ca9a  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043ca9d  8b 0e                                         MOV ECX,dword ptr [ESI]
0043ca9f  85 c9                                         TEST ECX,ECX
0043caa1  74 05                                         JZ 0x0043caa8
0043caa3  e8 88 56 fc ff                                CALL 0x00402130
0043caa8  83 c6 04                                      ADD ESI,0x4
0043caab  83 c7 04                                      ADD EDI,0x4
0043caae  3b f5                                         CMP ESI,EBP
0043cab0  75 dc                                         JNZ 0x0043ca8e
0043cab2  8b 03                                         MOV EAX,dword ptr [EBX]
0043cab4  33 d2                                         XOR EDX,EDX
0043cab6  66 8b 53 06                                   MOV DX,word ptr [EBX + 0x6]
0043caba  c1 e2 02                                      SHL EDX,0x2
0043cabd  52                                            PUSH EDX
0043cabe  50                                            PUSH EAX
0043cabf  e8 cc 09 08 00                                CALL 0x004bd490
0043cac4  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0043cac8  66 8b 54 24 24                                MOV DX,word ptr [ESP + 0x24]
0043cacd  83 c4 08                                      ADD ESP,0x8
0043cad0  89 0b                                         MOV dword ptr [EBX],ECX
0043cad2  66 89 53 06                                   MOV word ptr [EBX + 0x6],DX
0043cad6  5f                                            POP EDI
0043cad7  5e                                            POP ESI
0043cad8  5d                                            POP EBP
0043cad9  5b                                            POP EBX
0043cada  83 c4 08                                      ADD ESP,0x8
0043cadd  c2 04 00                                      RET 0x4

; entry 0043cae0  inventory 0043cae0-0043cb85
0043cae0  83 ec 08                                      SUB ESP,0x8
0043cae3  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043cae7  53                                            PUSH EBX
0043cae8  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0043caec  56                                            PUSH ESI
0043caed  c1 e0 04                                      SHL EAX,0x4
0043caf0  57                                            PUSH EDI
0043caf1  8b f8                                         MOV EDI,EAX
0043caf3  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043caf7  8b f1                                         MOV ESI,ECX
0043caf9  50                                            PUSH EAX
0043cafa  57                                            PUSH EDI
0043cafb  e8 00 09 08 00                                CALL 0x004bd400
0043cb00  8b d8                                         MOV EBX,EAX
0043cb02  83 c4 08                                      ADD ESP,0x8
0043cb05  85 db                                         TEST EBX,EBX
0043cb07  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
0043cb0b  74 0f                                         JZ 0x0043cb1c
0043cb0d  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043cb11  3b c7                                         CMP EAX,EDI
0043cb13  74 07                                         JZ 0x0043cb1c
0043cb15  c1 e8 04                                      SHR EAX,0x4
0043cb18  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0043cb1c  8b 0e                                         MOV ECX,dword ptr [ESI]
0043cb1e  33 c0                                         XOR EAX,EAX
0043cb20  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0043cb24  8b d3                                         MOV EDX,EBX
0043cb26  c1 e0 04                                      SHL EAX,0x4
0043cb29  03 c1                                         ADD EAX,ECX
0043cb2b  3b c8                                         CMP ECX,EAX
0043cb2d  74 2e                                         JZ 0x0043cb5d
0043cb2f  55                                            PUSH EBP
0043cb30  85 d2                                         TEST EDX,EDX
0043cb32  74 1e                                         JZ 0x0043cb52
0043cb34  8b f9                                         MOV EDI,ECX
0043cb36  8b da                                         MOV EBX,EDX
0043cb38  8b 2f                                         MOV EBP,dword ptr [EDI]
0043cb3a  89 2b                                         MOV dword ptr [EBX],EBP
0043cb3c  8b 6f 04                                      MOV EBP,dword ptr [EDI + 0x4]
0043cb3f  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
0043cb42  8b 6f 08                                      MOV EBP,dword ptr [EDI + 0x8]
0043cb45  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
0043cb48  8b 7f 0c                                      MOV EDI,dword ptr [EDI + 0xc]
0043cb4b  89 7b 0c                                      MOV dword ptr [EBX + 0xc],EDI
0043cb4e  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0043cb52  83 c1 10                                      ADD ECX,0x10
0043cb55  83 c2 10                                      ADD EDX,0x10
0043cb58  3b c8                                         CMP ECX,EAX
0043cb5a  75 d4                                         JNZ 0x0043cb30
0043cb5c  5d                                            POP EBP
0043cb5d  8b 16                                         MOV EDX,dword ptr [ESI]
0043cb5f  33 c9                                         XOR ECX,ECX
0043cb61  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
0043cb65  c1 e1 04                                      SHL ECX,0x4
0043cb68  51                                            PUSH ECX
0043cb69  52                                            PUSH EDX
0043cb6a  e8 21 09 08 00                                CALL 0x004bd490
0043cb6f  66 8b 44 24 20                                MOV AX,word ptr [ESP + 0x20]
0043cb74  83 c4 08                                      ADD ESP,0x8
0043cb77  89 1e                                         MOV dword ptr [ESI],EBX
0043cb79  66 89 46 06                                   MOV word ptr [ESI + 0x6],AX
0043cb7d  5f                                            POP EDI
0043cb7e  5e                                            POP ESI
0043cb7f  5b                                            POP EBX
0043cb80  83 c4 08                                      ADD ESP,0x8
0043cb83  c2 04 00                                      RET 0x4

; entry 0043cb90  inventory 0043cb90-0043ce2c
0043cb90  83 ec 10                                      SUB ESP,0x10
0043cb93  53                                            PUSH EBX
0043cb94  55                                            PUSH EBP
0043cb95  56                                            PUSH ESI
0043cb96  57                                            PUSH EDI
0043cb97  8b f9                                         MOV EDI,ECX
0043cb99  33 c0                                         XOR EAX,EAX
0043cb9b  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0043cb9f  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
0043cba3  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0043cba7  8b 17                                         MOV EDX,dword ptr [EDI]
0043cba9  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
0043cbac  8d 1c ca                                      LEA EBX,[EDX + ECX*0x8]
0043cbaf  33 d2                                         XOR EDX,EDX
0043cbb1  66 8b 57 06                                   MOV DX,word ptr [EDI + 0x6]
0043cbb5  8d 0c 30                                      LEA ECX,[EAX + ESI*0x1]
0043cbb8  3b ca                                         CMP ECX,EDX
0043cbba  0f 8e 15 01 00 00                             JLE 0x0043ccd5
0043cbc0  3b f0                                         CMP ESI,EAX
0043cbc2  8b c8                                         MOV ECX,EAX
0043cbc4  7c 02                                         JL 0x0043cbc8
0043cbc6  8b ce                                         MOV ECX,ESI
0043cbc8  03 c1                                         ADD EAX,ECX
0043cbca  33 c9                                         XOR ECX,ECX
0043cbcc  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0043cbd3  3b c1                                         CMP EAX,ECX
0043cbd5  7e 02                                         JLE 0x0043cbd9
0043cbd7  8b c1                                         MOV EAX,ECX
0043cbd9  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0043cbdd  8d 34 40                                      LEA ESI,[EAX + EAX*0x2]
0043cbe0  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0043cbe4  c1 e6 03                                      SHL ESI,0x3
0043cbe7  50                                            PUSH EAX
0043cbe8  56                                            PUSH ESI
0043cbe9  e8 12 08 08 00                                CALL 0x004bd400
0043cbee  8b e8                                         MOV EBP,EAX
0043cbf0  83 c4 08                                      ADD ESP,0x8
0043cbf3  85 ed                                         TEST EBP,EBP
0043cbf5  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
0043cbf9  74 16                                         JZ 0x0043cc11
0043cbfb  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0043cbff  3b ce                                         CMP ECX,ESI
0043cc01  74 0e                                         JZ 0x0043cc11
0043cc03  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
0043cc08  f7 e1                                         MUL ECX
0043cc0a  c1 ea 04                                      SHR EDX,0x4
0043cc0d  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0043cc11  8b 07                                         MOV EAX,dword ptr [EDI]
0043cc13  8b d5                                         MOV EDX,EBP
0043cc15  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
0043cc19  3b c5                                         CMP EAX,EBP
0043cc1b  74 1d                                         JZ 0x0043cc3a
0043cc1d  85 d2                                         TEST EDX,EDX
0043cc1f  74 0f                                         JZ 0x0043cc30
0043cc21  b9 06 00 00 00                                MOV ECX,0x6
0043cc26  8b f0                                         MOV ESI,EAX
0043cc28  8b fa                                         MOV EDI,EDX
0043cc2a  f3 a5                                         MOVSD.REP ES:EDI,ESI
0043cc2c  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0043cc30  83 c0 18                                      ADD EAX,0x18
0043cc33  83 c2 18                                      ADD EDX,0x18
0043cc36  3b c5                                         CMP EAX,EBP
0043cc38  75 e3                                         JNZ 0x0043cc1d
0043cc3a  8b c2                                         MOV EAX,EDX
0043cc3c  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0043cc40  85 d2                                         TEST EDX,EDX
0043cc42  7e 1b                                         JLE 0x0043cc5f
0043cc44  85 c0                                         TEST EAX,EAX
0043cc46  74 11                                         JZ 0x0043cc59
0043cc48  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
0043cc4c  b9 06 00 00 00                                MOV ECX,0x6
0043cc51  8b f8                                         MOV EDI,EAX
0043cc53  f3 a5                                         MOVSD.REP ES:EDI,ESI
0043cc55  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0043cc59  83 c0 18                                      ADD EAX,0x18
0043cc5c  4a                                            DEC EDX
0043cc5d  75 e5                                         JNZ 0x0043cc44
0043cc5f  3b eb                                         CMP EBP,EBX
0043cc61  74 22                                         JZ 0x0043cc85
0043cc63  8b d5                                         MOV EDX,EBP
0043cc65  2b d0                                         SUB EDX,EAX
0043cc67  85 c0                                         TEST EAX,EAX
0043cc69  74 10                                         JZ 0x0043cc7b
0043cc6b  8d 34 02                                      LEA ESI,[EDX + EAX*0x1]
0043cc6e  b9 06 00 00 00                                MOV ECX,0x6
0043cc73  8b f8                                         MOV EDI,EAX
0043cc75  f3 a5                                         MOVSD.REP ES:EDI,ESI
0043cc77  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0043cc7b  83 c0 18                                      ADD EAX,0x18
0043cc7e  8d 0c 02                                      LEA ECX,[EDX + EAX*0x1]
0043cc81  3b cb                                         CMP ECX,EBX
0043cc83  75 e2                                         JNZ 0x0043cc67
0043cc85  8b 37                                         MOV ESI,dword ptr [EDI]
0043cc87  3b f3                                         CMP ESI,EBX
0043cc89  74 10                                         JZ 0x0043cc9b
0043cc8b  6a 00                                         PUSH 0x0
0043cc8d  8b ce                                         MOV ECX,ESI
0043cc8f  e8 fc 03 00 00                                CALL 0x0043d090
0043cc94  83 c6 18                                      ADD ESI,0x18
0043cc97  3b f3                                         CMP ESI,EBX
0043cc99  75 f0                                         JNZ 0x0043cc8b
0043cc9b  33 c0                                         XOR EAX,EAX
0043cc9d  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
0043cca1  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
0043cca4  8b 07                                         MOV EAX,dword ptr [EDI]
0043cca6  c1 e2 03                                      SHL EDX,0x3
0043cca9  52                                            PUSH EDX
0043ccaa  50                                            PUSH EAX
0043ccab  e8 e0 07 08 00                                CALL 0x004bd490
0043ccb0  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0043ccb4  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
0043ccb9  66 8b 44 24 1c                                MOV AX,word ptr [ESP + 0x1c]
0043ccbe  83 c4 08                                      ADD ESP,0x8
0043ccc1  66 01 57 04                                   ADD word ptr [EDI + 0x4],DX
0043ccc5  89 0f                                         MOV dword ptr [EDI],ECX
0043ccc7  66 89 47 06                                   MOV word ptr [EDI + 0x6],AX
0043cccb  5f                                            POP EDI
0043cccc  5e                                            POP ESI
0043cccd  5d                                            POP EBP
0043ccce  5b                                            POP EBX
0043cccf  83 c4 10                                      ADD ESP,0x10
0043ccd2  c2 0c 00                                      RET 0xc
0043ccd5  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
0043ccd9  8b cb                                         MOV ECX,EBX
0043ccdb  2b cd                                         SUB ECX,EBP
0043ccdd  b8 ab aa aa 2a                                MOV EAX,0x2aaaaaab
0043cce2  f7 e9                                         IMUL ECX
0043cce4  c1 fa 02                                      SAR EDX,0x2
0043cce7  8b ca                                         MOV ECX,EDX
0043cce9  c1 e9 1f                                      SHR ECX,0x1f
0043ccec  03 d1                                         ADD EDX,ECX
0043ccee  8b ca                                         MOV ECX,EDX
0043ccf0  3b ce                                         CMP ECX,ESI
0043ccf2  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0043ccf6  0f 8d 98 00 00 00                             JGE 0x0043cd94
0043ccfc  8d 04 76                                      LEA EAX,[ESI + ESI*0x2]
0043ccff  c1 e0 03                                      SHL EAX,0x3
0043cd02  3b eb                                         CMP EBP,EBX
0043cd04  8d 14 28                                      LEA EDX,[EAX + EBP*0x1]
0043cd07  74 29                                         JZ 0x0043cd32
0043cd09  8b ea                                         MOV EBP,EDX
0043cd0b  2b e8                                         SUB EBP,EAX
0043cd0d  85 d2                                         TEST EDX,EDX
0043cd0f  74 13                                         JZ 0x0043cd24
0043cd11  b9 06 00 00 00                                MOV ECX,0x6
0043cd16  8b f5                                         MOV ESI,EBP
0043cd18  8b fa                                         MOV EDI,EDX
0043cd1a  f3 a5                                         MOVSD.REP ES:EDI,ESI
0043cd1c  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0043cd20  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0043cd24  83 c5 18                                      ADD EBP,0x18
0043cd27  83 c2 18                                      ADD EDX,0x18
0043cd2a  3b eb                                         CMP EBP,EBX
0043cd2c  75 df                                         JNZ 0x0043cd0d
0043cd2e  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0043cd32  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
0043cd36  8b c6                                         MOV EAX,ESI
0043cd38  2b c1                                         SUB EAX,ECX
0043cd3a  8b d0                                         MOV EDX,EAX
0043cd3c  48                                            DEC EAX
0043cd3d  85 d2                                         TEST EDX,EDX
0043cd3f  7e 22                                         JLE 0x0043cd63
0043cd41  40                                            INC EAX
0043cd42  85 db                                         TEST EBX,EBX
0043cd44  74 13                                         JZ 0x0043cd59
0043cd46  b9 06 00 00 00                                MOV ECX,0x6
0043cd4b  8b f5                                         MOV ESI,EBP
0043cd4d  8b fb                                         MOV EDI,EBX
0043cd4f  f3 a5                                         MOVSD.REP ES:EDI,ESI
0043cd51  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0043cd55  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0043cd59  83 c3 18                                      ADD EBX,0x18
0043cd5c  48                                            DEC EAX
0043cd5d  75 e3                                         JNZ 0x0043cd42
0043cd5f  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0043cd63  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0043cd67  85 c9                                         TEST ECX,ECX
0043cd69  7e 1b                                         JLE 0x0043cd86
0043cd6b  8d 11                                         LEA EDX,[ECX]
0043cd6d  8b f8                                         MOV EDI,EAX
0043cd6f  b9 06 00 00 00                                MOV ECX,0x6
0043cd74  8b f5                                         MOV ESI,EBP
0043cd76  83 c0 18                                      ADD EAX,0x18
0043cd79  4a                                            DEC EDX
0043cd7a  f3 a5                                         MOVSD.REP ES:EDI,ESI
0043cd7c  75 ef                                         JNZ 0x0043cd6d
0043cd7e  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0043cd82  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0043cd86  66 01 77 04                                   ADD word ptr [EDI + 0x4],SI
0043cd8a  5f                                            POP EDI
0043cd8b  5e                                            POP ESI
0043cd8c  5d                                            POP EBP
0043cd8d  5b                                            POP EBX
0043cd8e  83 c4 10                                      ADD ESP,0x10
0043cd91  c2 0c 00                                      RET 0xc
0043cd94  85 f6                                         TEST ESI,ESI
0043cd96  0f 8e 87 00 00 00                             JLE 0x0043ce23
0043cd9c  8d 2c 76                                      LEA EBP,[ESI + ESI*0x2]
0043cd9f  8b cb                                         MOV ECX,EBX
0043cda1  c1 e5 03                                      SHL EBP,0x3
0043cda4  2b cd                                         SUB ECX,EBP
0043cda6  8b d3                                         MOV EDX,EBX
0043cda8  3b cb                                         CMP ECX,EBX
0043cdaa  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0043cdae  74 23                                         JZ 0x0043cdd3
0043cdb0  8b c1                                         MOV EAX,ECX
0043cdb2  85 d2                                         TEST EDX,EDX
0043cdb4  74 13                                         JZ 0x0043cdc9
0043cdb6  b9 06 00 00 00                                MOV ECX,0x6
0043cdbb  8b f0                                         MOV ESI,EAX
0043cdbd  8b fa                                         MOV EDI,EDX
0043cdbf  f3 a5                                         MOVSD.REP ES:EDI,ESI
0043cdc1  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0043cdc5  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0043cdc9  83 c0 18                                      ADD EAX,0x18
0043cdcc  83 c2 18                                      ADD EDX,0x18
0043cdcf  3b c3                                         CMP EAX,EBX
0043cdd1  75 df                                         JNZ 0x0043cdb2
0043cdd3  8b c1                                         MOV EAX,ECX
0043cdd5  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0043cdd9  3b c8                                         CMP ECX,EAX
0043cddb  74 1e                                         JZ 0x0043cdfb
0043cddd  8d 14 28                                      LEA EDX,[EAX + EBP*0x1]
0043cde0  83 e8 18                                      SUB EAX,0x18
0043cde3  83 ea 18                                      SUB EDX,0x18
0043cde6  b9 06 00 00 00                                MOV ECX,0x6
0043cdeb  8b f0                                         MOV ESI,EAX
0043cded  8b fa                                         MOV EDI,EDX
0043cdef  f3 a5                                         MOVSD.REP ES:EDI,ESI
0043cdf1  3b 44 24 24                                   CMP EAX,dword ptr [ESP + 0x24]
0043cdf5  75 e9                                         JNZ 0x0043cde0
0043cdf7  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0043cdfb  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0043cdff  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
0043ce03  8d 16                                         LEA EDX,[ESI]
0043ce05  8b f8                                         MOV EDI,EAX
0043ce07  b9 06 00 00 00                                MOV ECX,0x6
0043ce0c  8b f3                                         MOV ESI,EBX
0043ce0e  83 c0 18                                      ADD EAX,0x18
0043ce11  4a                                            DEC EDX
0043ce12  f3 a5                                         MOVSD.REP ES:EDI,ESI
0043ce14  75 ef                                         JNZ 0x0043ce05
0043ce16  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043ce1a  66 8b 4c 24 28                                MOV CX,word ptr [ESP + 0x28]
0043ce1f  66 01 48 04                                   ADD word ptr [EAX + 0x4],CX
0043ce23  5f                                            POP EDI
0043ce24  5e                                            POP ESI
0043ce25  5d                                            POP EBP
0043ce26  5b                                            POP EBX
0043ce27  83 c4 10                                      ADD ESP,0x10
0043ce2a  c2 0c 00                                      RET 0xc

; entry 0043ce30  inventory 0043ce30-0043cee1
0043ce30  83 ec 0c                                      SUB ESP,0xc
0043ce33  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043ce37  55                                            PUSH EBP
0043ce38  56                                            PUSH ESI
0043ce39  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0043ce3d  8d 34 c5 00 00 00 00                          LEA ESI,[EAX*0x8 + 0x0]
0043ce44  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0043ce48  57                                            PUSH EDI
0043ce49  50                                            PUSH EAX
0043ce4a  8b e9                                         MOV EBP,ECX
0043ce4c  56                                            PUSH ESI
0043ce4d  e8 ae 05 08 00                                CALL 0x004bd400
0043ce52  83 c4 08                                      ADD ESP,0x8
0043ce55  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0043ce59  85 c0                                         TEST EAX,EAX
0043ce5b  74 0f                                         JZ 0x0043ce6c
0043ce5d  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0043ce61  3b ce                                         CMP ECX,ESI
0043ce63  74 07                                         JZ 0x0043ce6c
0043ce65  c1 e9 03                                      SHR ECX,0x3
0043ce68  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0043ce6c  8b 75 00                                      MOV ESI,dword ptr [EBP]
0043ce6f  33 c9                                         XOR ECX,ECX
0043ce71  66 8b 4d 04                                   MOV CX,word ptr [EBP + 0x4]
0043ce75  8b f8                                         MOV EDI,EAX
0043ce77  8d 04 ce                                      LEA EAX,[ESI + ECX*0x8]
0043ce7a  3b f0                                         CMP ESI,EAX
0043ce7c  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0043ce80  74 31                                         JZ 0x0043ceb3
0043ce82  53                                            PUSH EBX
0043ce83  8d 5e 04                                      LEA EBX,[ESI + 0x4]
0043ce86  85 ff                                         TEST EDI,EDI
0043ce88  74 10                                         JZ 0x0043ce9a
0043ce8a  8b 16                                         MOV EDX,dword ptr [ESI]
0043ce8c  89 17                                         MOV dword ptr [EDI],EDX
0043ce8e  8b 03                                         MOV EAX,dword ptr [EBX]
0043ce90  85 c0                                         TEST EAX,EAX
0043ce92  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0043ce95  74 03                                         JZ 0x0043ce9a
0043ce97  ff 40 04                                      INC dword ptr [EAX + 0x4]
0043ce9a  8b cb                                         MOV ECX,EBX
0043ce9c  e8 7f ed ff ff                                CALL 0x0043bc20
0043cea1  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0043cea5  83 c6 08                                      ADD ESI,0x8
0043cea8  83 c7 08                                      ADD EDI,0x8
0043ceab  83 c3 08                                      ADD EBX,0x8
0043ceae  3b f0                                         CMP ESI,EAX
0043ceb0  75 d4                                         JNZ 0x0043ce86
0043ceb2  5b                                            POP EBX
0043ceb3  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0043ceb6  33 c0                                         XOR EAX,EAX
0043ceb8  66 8b 45 06                                   MOV AX,word ptr [EBP + 0x6]
0043cebc  c1 e0 03                                      SHL EAX,0x3
0043cebf  50                                            PUSH EAX
0043cec0  51                                            PUSH ECX
0043cec1  e8 ca 05 08 00                                CALL 0x004bd490
0043cec6  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0043ceca  66 8b 44 24 24                                MOV AX,word ptr [ESP + 0x24]
0043cecf  83 c4 08                                      ADD ESP,0x8
0043ced2  89 55 00                                      MOV dword ptr [EBP],EDX
0043ced5  66 89 45 06                                   MOV word ptr [EBP + 0x6],AX
0043ced9  5f                                            POP EDI
0043ceda  5e                                            POP ESI
0043cedb  5d                                            POP EBP
0043cedc  83 c4 0c                                      ADD ESP,0xc
0043cedf  c2 04 00                                      RET 0x4

; entry 0043cef0  inventory 0043cef0-0043cfae
0043cef0  51                                            PUSH ECX
0043cef1  53                                            PUSH EBX
0043cef2  8b d9                                         MOV EBX,ECX
0043cef4  55                                            PUSH EBP
0043cef5  56                                            PUSH ESI
0043cef6  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
0043cefa  57                                            PUSH EDI
0043cefb  66 85 c0                                      TEST AX,AX
0043cefe  75 10                                         JNZ 0x0043cf10
0043cf00  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0043cf04  33 c0                                         XOR EAX,EAX
0043cf06  88 01                                         MOV byte ptr [ECX],AL
0043cf08  5f                                            POP EDI
0043cf09  5e                                            POP ESI
0043cf0a  5d                                            POP EBP
0043cf0b  5b                                            POP EBX
0043cf0c  59                                            POP ECX
0043cf0d  c2 08 00                                      RET 0x8
0043cf10  8b 7b 08                                      MOV EDI,dword ptr [EBX + 0x8]
0043cf13  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0043cf17  f7 df                                         NEG EDI
0043cf19  1b ff                                         SBB EDI,EDI
0043cf1b  25 ff ff 00 00                                AND EAX,0xffff
0043cf20  83 e7 02                                      AND EDI,0x2
0043cf23  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0043cf2b  4f                                            DEC EDI
0043cf2c  48                                            DEC EAX
0043cf2d  8b e8                                         MOV EBP,EAX
0043cf2f  c6 02 00                                      MOV byte ptr [EDX],0x0
0043cf32  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043cf36  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0043cf3a  03 c5                                         ADD EAX,EBP
0043cf3c  51                                            PUSH ECX
0043cf3d  99                                            CDQ
0043cf3e  2b c2                                         SUB EAX,EDX
0043cf40  8b cb                                         MOV ECX,EBX
0043cf42  8b f0                                         MOV ESI,EAX
0043cf44  d1 fe                                         SAR ESI,0x1
0043cf46  56                                            PUSH ESI
0043cf47  e8 04 2a 09 00                                CALL 0x004cf950
0043cf4c  51                                            PUSH ECX
0043cf4d  8b cc                                         MOV ECX,ESP
0043cf4f  50                                            PUSH EAX
0043cf50  e8 3b 2f 06 00                                CALL 0x0049fe90
0043cf55  ff 53 0c                                      CALL dword ptr [EBX + 0xc]
0043cf58  83 c4 08                                      ADD ESP,0x8
0043cf5b  85 c0                                         TEST EAX,EAX
0043cf5d  75 09                                         JNZ 0x0043cf68
0043cf5f  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0043cf63  c6 01 01                                      MOV byte ptr [ECX],0x1
0043cf66  eb 1e                                         JMP 0x0043cf86
0043cf68  33 d2                                         XOR EDX,EDX
0043cf6a  85 c0                                         TEST EAX,EAX
0043cf6c  0f 9d c2                                      SETGE DL
0043cf6f  4a                                            DEC EDX
0043cf70  83 e2 fe                                      AND EDX,0xfffffffe
0043cf73  42                                            INC EDX
0043cf74  8b c2                                         MOV EAX,EDX
0043cf76  3b c7                                         CMP EAX,EDI
0043cf78  75 09                                         JNZ 0x0043cf83
0043cf7a  8d 56 01                                      LEA EDX,[ESI + 0x1]
0043cf7d  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0043cf81  eb 03                                         JMP 0x0043cf86
0043cf83  8d 6e ff                                      LEA EBP,[ESI + -0x1]
0043cf86  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0043cf8a  80 39 00                                      CMP byte ptr [ECX],0x0
0043cf8d  75 06                                         JNZ 0x0043cf95
0043cf8f  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
0043cf93  7e 9d                                         JLE 0x0043cf32
0043cf95  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0043cf99  80 3a 00                                      CMP byte ptr [EDX],0x0
0043cf9c  75 07                                         JNZ 0x0043cfa5
0043cf9e  3b c7                                         CMP EAX,EDI
0043cfa0  8d 46 01                                      LEA EAX,[ESI + 0x1]
0043cfa3  74 02                                         JZ 0x0043cfa7
0043cfa5  8b c6                                         MOV EAX,ESI
0043cfa7  5f                                            POP EDI
0043cfa8  5e                                            POP ESI
0043cfa9  5d                                            POP EBP
0043cfaa  5b                                            POP EBX
0043cfab  59                                            POP ECX
0043cfac  c2 08 00                                      RET 0x8

; entry 0043cfb0  inventory 0043cfb0-0043d06d
0043cfb0  83 ec 0c                                      SUB ESP,0xc
0043cfb3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0043cfb7  55                                            PUSH EBP
0043cfb8  56                                            PUSH ESI
0043cfb9  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0043cfbd  8d 34 c5 00 00 00 00                          LEA ESI,[EAX*0x8 + 0x0]
0043cfc4  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0043cfc8  57                                            PUSH EDI
0043cfc9  50                                            PUSH EAX
0043cfca  8b e9                                         MOV EBP,ECX
0043cfcc  56                                            PUSH ESI
0043cfcd  e8 2e 04 08 00                                CALL 0x004bd400
0043cfd2  83 c4 08                                      ADD ESP,0x8
0043cfd5  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0043cfd9  85 c0                                         TEST EAX,EAX
0043cfdb  74 0f                                         JZ 0x0043cfec
0043cfdd  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0043cfe1  3b ce                                         CMP ECX,ESI
0043cfe3  74 07                                         JZ 0x0043cfec
0043cfe5  c1 e9 03                                      SHR ECX,0x3
0043cfe8  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0043cfec  8b 75 00                                      MOV ESI,dword ptr [EBP]
0043cfef  33 c9                                         XOR ECX,ECX
0043cff1  66 8b 4d 04                                   MOV CX,word ptr [EBP + 0x4]
0043cff5  8b f8                                         MOV EDI,EAX
0043cff7  8d 04 ce                                      LEA EAX,[ESI + ECX*0x8]
0043cffa  3b f0                                         CMP ESI,EAX
0043cffc  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0043d000  74 3d                                         JZ 0x0043d03f
0043d002  53                                            PUSH EBX
0043d003  8d 5e 04                                      LEA EBX,[ESI + 0x4]
0043d006  85 ff                                         TEST EDI,EDI
0043d008  74 15                                         JZ 0x0043d01f
0043d00a  8a 16                                         MOV DL,byte ptr [ESI]
0043d00c  56                                            PUSH ESI
0043d00d  8b cf                                         MOV ECX,EDI
0043d00f  88 17                                         MOV byte ptr [EDI],DL
0043d011  e8 7a 2e 06 00                                CALL 0x0049fe90
0043d016  53                                            PUSH EBX
0043d017  8d 4f 04                                      LEA ECX,[EDI + 0x4]
0043d01a  e8 71 2e 06 00                                CALL 0x0049fe90
0043d01f  8b cb                                         MOV ECX,EBX
0043d021  e8 da ea ff ff                                CALL 0x0043bb00
0043d026  8b ce                                         MOV ECX,ESI
0043d028  e8 d3 ea ff ff                                CALL 0x0043bb00
0043d02d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0043d031  83 c6 08                                      ADD ESI,0x8
0043d034  83 c7 08                                      ADD EDI,0x8
0043d037  83 c3 08                                      ADD EBX,0x8
0043d03a  3b f0                                         CMP ESI,EAX
0043d03c  75 c8                                         JNZ 0x0043d006
0043d03e  5b                                            POP EBX
0043d03f  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0043d042  33 c0                                         XOR EAX,EAX
0043d044  66 8b 45 06                                   MOV AX,word ptr [EBP + 0x6]
0043d048  c1 e0 03                                      SHL EAX,0x3
0043d04b  50                                            PUSH EAX
0043d04c  51                                            PUSH ECX
0043d04d  e8 3e 04 08 00                                CALL 0x004bd490
0043d052  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0043d056  66 8b 44 24 24                                MOV AX,word ptr [ESP + 0x24]
0043d05b  83 c4 08                                      ADD ESP,0x8
0043d05e  89 55 00                                      MOV dword ptr [EBP],EDX
0043d061  66 89 45 06                                   MOV word ptr [EBP + 0x6],AX
0043d065  5f                                            POP EDI
0043d066  5e                                            POP ESI
0043d067  5d                                            POP EBP
0043d068  83 c4 0c                                      ADD ESP,0xc
0043d06b  c2 04 00                                      RET 0x4

; entry 0043d070  inventory 0043d070-0043d08d
0043d070  56                                            PUSH ESI
0043d071  8b f1                                         MOV ESI,ECX
0043d073  e8 68 ca 07 00                                CALL 0x004b9ae0
0043d078  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0043d07d  74 09                                         JZ 0x0043d088
0043d07f  56                                            PUSH ESI
0043d080  e8 0b 03 08 00                                CALL 0x004bd390
0043d085  83 c4 04                                      ADD ESP,0x4
0043d088  8b c6                                         MOV EAX,ESI
0043d08a  5e                                            POP ESI
0043d08b  c2 04 00                                      RET 0x4

; entry 0043d090  inventory 0043d090-0043d0a9
0043d090  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
0043d094  56                                            PUSH ESI
0043d095  a8 01                                         TEST AL,0x1
0043d097  8b f1                                         MOV ESI,ECX
0043d099  74 09                                         JZ 0x0043d0a4
0043d09b  56                                            PUSH ESI
0043d09c  e8 ef 02 08 00                                CALL 0x004bd390
0043d0a1  83 c4 04                                      ADD ESP,0x4
0043d0a4  8b c6                                         MOV EAX,ESI
0043d0a6  5e                                            POP ESI
0043d0a7  c2 04 00                                      RET 0x4

; entry 0043d0b0  inventory 0043d0b0-0043d0e2
0043d0b0  56                                            PUSH ESI
0043d0b1  8b f1                                         MOV ESI,ECX
0043d0b3  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0043d0b6  85 c9                                         TEST ECX,ECX
0043d0b8  74 13                                         JZ 0x0043d0cd
0043d0ba  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043d0bd  48                                            DEC EAX
0043d0be  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043d0c1  75 0a                                         JNZ 0x0043d0cd
0043d0c3  85 c9                                         TEST ECX,ECX
0043d0c5  74 06                                         JZ 0x0043d0cd
0043d0c7  8b 01                                         MOV EAX,dword ptr [ECX]
0043d0c9  6a 01                                         PUSH 0x1
0043d0cb  ff 10                                         CALL dword ptr [EAX]
0043d0cd  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0043d0d2  74 09                                         JZ 0x0043d0dd
0043d0d4  56                                            PUSH ESI
0043d0d5  e8 b6 02 08 00                                CALL 0x004bd390
0043d0da  83 c4 04                                      ADD ESP,0x4
0043d0dd  8b c6                                         MOV EAX,ESI
0043d0df  5e                                            POP ESI
0043d0e0  c2 04 00                                      RET 0x4

; entry 0043d0f0  inventory 0043d0f0-0043d12c
0043d0f0  53                                            PUSH EBX
0043d0f1  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0043d0f5  56                                            PUSH ESI
0043d0f6  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0043d0fa  3b f3                                         CMP ESI,EBX
0043d0fc  74 28                                         JZ 0x0043d126
0043d0fe  57                                            PUSH EDI
0043d0ff  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0043d103  85 ff                                         TEST EDI,EDI
0043d105  74 08                                         JZ 0x0043d10f
0043d107  56                                            PUSH ESI
0043d108  8b cf                                         MOV ECX,EDI
0043d10a  e8 c1 c9 07 00                                CALL 0x004b9ad0
0043d10f  8b ce                                         MOV ECX,ESI
0043d111  e8 ca c9 07 00                                CALL 0x004b9ae0
0043d116  83 c6 04                                      ADD ESI,0x4
0043d119  83 c7 04                                      ADD EDI,0x4
0043d11c  3b f3                                         CMP ESI,EBX
0043d11e  75 e3                                         JNZ 0x0043d103
0043d120  8b c7                                         MOV EAX,EDI
0043d122  5f                                            POP EDI
0043d123  5e                                            POP ESI
0043d124  5b                                            POP EBX
0043d125  c3                                            RET
0043d126  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0043d12a  5e                                            POP ESI
0043d12b  5b                                            POP EBX
0043d12c  c3                                            RET

; entry 0043d130  inventory 0043d130-0043d182
0043d130  56                                            PUSH ESI
0043d131  57                                            PUSH EDI
0043d132  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0043d136  8b f1                                         MOV ESI,ECX
0043d138  85 ff                                         TEST EDI,EDI
0043d13a  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
0043d140  74 03                                         JZ 0x0043d145
0043d142  ff 47 04                                      INC dword ptr [EDI + 0x4]
0043d145  8b 0e                                         MOV ECX,dword ptr [ESI]
0043d147  85 c9                                         TEST ECX,ECX
0043d149  74 13                                         JZ 0x0043d15e
0043d14b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0043d14e  48                                            DEC EAX
0043d14f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0043d152  75 0a                                         JNZ 0x0043d15e
0043d154  85 c9                                         TEST ECX,ECX
0043d156  74 06                                         JZ 0x0043d15e
0043d158  8b 01                                         MOV EAX,dword ptr [ECX]
0043d15a  6a 01                                         PUSH 0x1
0043d15c  ff 10                                         CALL dword ptr [EAX]
0043d15e  85 ff                                         TEST EDI,EDI
0043d160  89 3e                                         MOV dword ptr [ESI],EDI
0043d162  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0043d169  74 11                                         JZ 0x0043d17c
0043d16b  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0043d16e  48                                            DEC EAX
0043d16f  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0043d172  75 08                                         JNZ 0x0043d17c
0043d174  8b 17                                         MOV EDX,dword ptr [EDI]
0043d176  6a 01                                         PUSH 0x1
0043d178  8b cf                                         MOV ECX,EDI
0043d17a  ff 12                                         CALL dword ptr [EDX]
0043d17c  8b c6                                         MOV EAX,ESI
0043d17e  5f                                            POP EDI
0043d17f  5e                                            POP ESI
0043d180  c2 04 00                                      RET 0x4

; entry 0043d190  inventory 0043d190-0043d1c9
0043d190  56                                            PUSH ESI
0043d191  57                                            PUSH EDI
0043d192  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0043d196  8b 07                                         MOV EAX,dword ptr [EDI]
0043d198  8d 34 80                                      LEA ESI,[EAX + EAX*0x4]
0043d19b  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0043d19f  d1 e6                                         SHL ESI,0x1
0043d1a1  50                                            PUSH EAX
0043d1a2  56                                            PUSH ESI
0043d1a3  e8 58 02 08 00                                CALL 0x004bd400
0043d1a8  8b c8                                         MOV ECX,EAX
0043d1aa  83 c4 08                                      ADD ESP,0x8
0043d1ad  85 c9                                         TEST ECX,ECX
0043d1af  74 14                                         JZ 0x0043d1c5
0043d1b1  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0043d1b5  3b d6                                         CMP EDX,ESI
0043d1b7  74 0c                                         JZ 0x0043d1c5
0043d1b9  b8 cd cc cc cc                                MOV EAX,0xcccccccd
0043d1be  f7 e2                                         MUL EDX
0043d1c0  c1 ea 03                                      SHR EDX,0x3
0043d1c3  89 17                                         MOV dword ptr [EDI],EDX
0043d1c5  5f                                            POP EDI
0043d1c6  8b c1                                         MOV EAX,ECX
0043d1c8  5e                                            POP ESI
0043d1c9  c3                                            RET

; entry 0043d1d0  inventory 0043d1d0-0043d20f
0043d1d0  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0043d1d4  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0043d1d8  3b ca                                         CMP ECX,EDX
0043d1da  74 2f                                         JZ 0x0043d20b
0043d1dc  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043d1e0  53                                            PUSH EBX
0043d1e1  56                                            PUSH ESI
0043d1e2  57                                            PUSH EDI
0043d1e3  85 c0                                         TEST EAX,EAX
0043d1e5  74 16                                         JZ 0x0043d1fd
0043d1e7  8b f1                                         MOV ESI,ECX
0043d1e9  8b f8                                         MOV EDI,EAX
0043d1eb  8b 1e                                         MOV EBX,dword ptr [ESI]
0043d1ed  89 1f                                         MOV dword ptr [EDI],EBX
0043d1ef  8b 5e 04                                      MOV EBX,dword ptr [ESI + 0x4]
0043d1f2  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
0043d1f5  66 8b 76 08                                   MOV SI,word ptr [ESI + 0x8]
0043d1f9  66 89 77 08                                   MOV word ptr [EDI + 0x8],SI
0043d1fd  83 c1 0a                                      ADD ECX,0xa
0043d200  83 c0 0a                                      ADD EAX,0xa
0043d203  3b ca                                         CMP ECX,EDX
0043d205  75 dc                                         JNZ 0x0043d1e3
0043d207  5f                                            POP EDI
0043d208  5e                                            POP ESI
0043d209  5b                                            POP EBX
0043d20a  c3                                            RET
0043d20b  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043d20f  c3                                            RET

; entry 0043d210  inventory 0043d210-0043d253
0043d210  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0043d214  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0043d218  3b ca                                         CMP ECX,EDX
0043d21a  74 33                                         JZ 0x0043d24f
0043d21c  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043d220  53                                            PUSH EBX
0043d221  56                                            PUSH ESI
0043d222  57                                            PUSH EDI
0043d223  85 c0                                         TEST EAX,EAX
0043d225  74 1a                                         JZ 0x0043d241
0043d227  8b f1                                         MOV ESI,ECX
0043d229  8b f8                                         MOV EDI,EAX
0043d22b  8b 1e                                         MOV EBX,dword ptr [ESI]
0043d22d  89 1f                                         MOV dword ptr [EDI],EBX
0043d22f  8b 5e 04                                      MOV EBX,dword ptr [ESI + 0x4]
0043d232  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
0043d235  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
0043d238  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
0043d23b  8b 76 0c                                      MOV ESI,dword ptr [ESI + 0xc]
0043d23e  89 77 0c                                      MOV dword ptr [EDI + 0xc],ESI
0043d241  83 c1 10                                      ADD ECX,0x10
0043d244  83 c0 10                                      ADD EAX,0x10
0043d247  3b ca                                         CMP ECX,EDX
0043d249  75 d8                                         JNZ 0x0043d223
0043d24b  5f                                            POP EDI
0043d24c  5e                                            POP ESI
0043d24d  5b                                            POP EBX
0043d24e  c3                                            RET
0043d24f  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0043d253  c3                                            RET
