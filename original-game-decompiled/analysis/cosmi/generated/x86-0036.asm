; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 00541b40  inventory 00541b40-00541b96
00541b40  56                                            PUSH ESI
00541b41  57                                            PUSH EDI
00541b42  8b f9                                         MOV EDI,ECX
00541b44  8b b7 1c 02 00 00                             MOV ESI,dword ptr [EDI + 0x21c]
00541b4a  85 f6                                         TEST ESI,ESI
00541b4c  74 2d                                         JZ 0x00541b7b
00541b4e  8b 06                                         MOV EAX,dword ptr [ESI]
00541b50  8b ce                                         MOV ECX,ESI
00541b52  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00541b55  85 c0                                         TEST EAX,EAX
00541b57  74 0e                                         JZ 0x00541b67
00541b59  3d 40 50 67 00                                CMP EAX,0x675040
00541b5e  74 11                                         JZ 0x00541b71
00541b60  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00541b63  85 c0                                         TEST EAX,EAX
00541b65  75 f2                                         JNZ 0x00541b59
00541b67  32 c0                                         XOR AL,AL
00541b69  f6 d8                                         NEG AL
00541b6b  1b c0                                         SBB EAX,EAX
00541b6d  23 c6                                         AND EAX,ESI
00541b6f  eb 0c                                         JMP 0x00541b7d
00541b71  b0 01                                         MOV AL,0x1
00541b73  f6 d8                                         NEG AL
00541b75  1b c0                                         SBB EAX,EAX
00541b77  23 c6                                         AND EAX,ESI
00541b79  eb 02                                         JMP 0x00541b7d
00541b7b  33 c0                                         XOR EAX,EAX
00541b7d  8b 10                                         MOV EDX,dword ptr [EAX]
00541b7f  6a 01                                         PUSH 0x1
00541b81  8b c8                                         MOV ECX,EAX
00541b83  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00541b89  6a 01                                         PUSH 0x1
00541b8b  8b cf                                         MOV ECX,EDI
00541b8d  e8 4e 0d ff ff                                CALL 0x005328e0
00541b92  5f                                            POP EDI
00541b93  5e                                            POP ESI
00541b94  c2 04 00                                      RET 0x4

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

; entry 00544e80  inventory 00544e80-00544eaa
00544e80  56                                            PUSH ESI
00544e81  8b f1                                         MOV ESI,ECX
00544e83  68 78 02 00 00                                PUSH 0x278
00544e88  e8 f3 99 f1 ff                                CALL 0x0045e880
00544e8d  83 c4 04                                      ADD ESP,0x4
00544e90  85 c0                                         TEST EAX,EAX
00544e92  74 11                                         JZ 0x00544ea5
00544e94  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00544e98  56                                            PUSH ESI
00544e99  51                                            PUSH ECX
00544e9a  8b c8                                         MOV ECX,EAX
00544e9c  e8 0f 00 00 00                                CALL 0x00544eb0
00544ea1  5e                                            POP ESI
00544ea2  c2 04 00                                      RET 0x4
00544ea5  33 c0                                         XOR EAX,EAX
00544ea7  5e                                            POP ESI
00544ea8  c2 04 00                                      RET 0x4

; entry 00544eb0  inventory 00544eb0-00544f96
00544eb0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00544eb4  53                                            PUSH EBX
00544eb5  55                                            PUSH EBP
00544eb6  56                                            PUSH ESI
00544eb7  8b f1                                         MOV ESI,ECX
00544eb9  57                                            PUSH EDI
00544eba  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00544ebe  50                                            PUSH EAX
00544ebf  51                                            PUSH ECX
00544ec0  8b ce                                         MOV ECX,ESI
00544ec2  e8 b9 d7 fe ff                                CALL 0x00532680
00544ec7  8d be 14 02 00 00                             LEA EDI,[ESI + 0x214]
00544ecd  8b cf                                         MOV ECX,EDI
00544ecf  e8 0c 46 f6 ff                                CALL 0x004a94e0
00544ed4  8d 9e 28 02 00 00                             LEA EBX,[ESI + 0x228]
00544eda  8b cb                                         MOV ECX,EBX
00544edc  e8 ff 45 f6 ff                                CALL 0x004a94e0
00544ee1  8d ae 3c 02 00 00                             LEA EBP,[ESI + 0x23c]
00544ee7  8b cd                                         MOV ECX,EBP
00544ee9  e8 f2 45 f6 ff                                CALL 0x004a94e0
00544eee  8d 8e 50 02 00 00                             LEA ECX,[ESI + 0x250]
00544ef4  e8 e7 45 f6 ff                                CALL 0x004a94e0
00544ef9  8d 8e 64 02 00 00                             LEA ECX,[ESI + 0x264]
00544eff  e8 dc 45 f6 ff                                CALL 0x004a94e0
00544f04  68 a0 d7 65 00                                PUSH 0x65d7a0
00544f09  8d 8e 24 02 00 00                             LEA ECX,[ESI + 0x224]
00544f0f  c7 06 00 8a 62 00                             MOV dword ptr [ESI],0x628a00
00544f15  e8 56 4c f7 ff                                CALL 0x004b9b70
00544f1a  57                                            PUSH EDI
00544f1b  8b ce                                         MOV ECX,ESI
00544f1d  e8 fe 06 f7 ff                                CALL 0x004b5620
00544f22  68 90 d7 65 00                                PUSH 0x65d790
00544f27  8d 8e 38 02 00 00                             LEA ECX,[ESI + 0x238]
00544f2d  e8 3e 4c f7 ff                                CALL 0x004b9b70
00544f32  53                                            PUSH EBX
00544f33  8b ce                                         MOV ECX,ESI
00544f35  e8 e6 06 f7 ff                                CALL 0x004b5620
00544f3a  68 80 d7 65 00                                PUSH 0x65d780
00544f3f  8d 8e 4c 02 00 00                             LEA ECX,[ESI + 0x24c]
00544f45  e8 26 4c f7 ff                                CALL 0x004b9b70
00544f4a  55                                            PUSH EBP
00544f4b  8b ce                                         MOV ECX,ESI
00544f4d  e8 ce 06 f7 ff                                CALL 0x004b5620
00544f52  68 74 d7 65 00                                PUSH 0x65d774
00544f57  8d 8e 60 02 00 00                             LEA ECX,[ESI + 0x260]
00544f5d  e8 0e 4c f7 ff                                CALL 0x004b9b70
00544f62  8d 86 50 02 00 00                             LEA EAX,[ESI + 0x250]
00544f68  8b ce                                         MOV ECX,ESI
00544f6a  50                                            PUSH EAX
00544f6b  e8 b0 06 f7 ff                                CALL 0x004b5620
00544f70  68 a8 cf 65 00                                PUSH 0x65cfa8
00544f75  8d 8e 74 02 00 00                             LEA ECX,[ESI + 0x274]
00544f7b  e8 f0 4b f7 ff                                CALL 0x004b9b70
00544f80  8d 86 64 02 00 00                             LEA EAX,[ESI + 0x264]
00544f86  8b ce                                         MOV ECX,ESI
00544f88  50                                            PUSH EAX
00544f89  e8 92 06 f7 ff                                CALL 0x004b5620
00544f8e  8b c6                                         MOV EAX,ESI
00544f90  5f                                            POP EDI
00544f91  5e                                            POP ESI
00544f92  5d                                            POP EBP
00544f93  5b                                            POP EBX
00544f94  c2 08 00                                      RET 0x8

; entry 00544fb0  inventory 00544fb0-005450f6
00544fb0  53                                            PUSH EBX
00544fb1  56                                            PUSH ESI
00544fb2  57                                            PUSH EDI
00544fb3  8b f1                                         MOV ESI,ECX
00544fb5  6a 18                                         PUSH 0x18
00544fb7  e8 c4 98 f1 ff                                CALL 0x0045e880
00544fbc  83 c4 04                                      ADD ESP,0x4
00544fbf  85 c0                                         TEST EAX,EAX
00544fc1  74 13                                         JZ 0x00544fd6
00544fc3  33 d2                                         XOR EDX,EDX
00544fc5  b9 60 c8 53 00                                MOV ECX,0x53c860
00544fca  52                                            PUSH EDX
00544fcb  51                                            PUSH ECX
00544fcc  56                                            PUSH ESI
00544fcd  8b c8                                         MOV ECX,EAX
00544fcf  e8 8c 8b f6 ff                                CALL 0x004adb60
00544fd4  eb 02                                         JMP 0x00544fd8
00544fd6  33 c0                                         XOR EAX,EAX
00544fd8  50                                            PUSH EAX
00544fd9  8d 8e 1c 01 00 00                             LEA ECX,[ESI + 0x11c]
00544fdf  e8 6c 8c f6 ff                                CALL 0x004adc50
00544fe4  6a 18                                         PUSH 0x18
00544fe6  e8 95 98 f1 ff                                CALL 0x0045e880
00544feb  83 c4 04                                      ADD ESP,0x4
00544fee  85 c0                                         TEST EAX,EAX
00544ff0  74 13                                         JZ 0x00545005
00544ff2  33 d2                                         XOR EDX,EDX
00544ff4  b9 00 51 54 00                                MOV ECX,0x545100
00544ff9  52                                            PUSH EDX
00544ffa  51                                            PUSH ECX
00544ffb  56                                            PUSH ESI
00544ffc  8b c8                                         MOV ECX,EAX
00544ffe  e8 5d 8b f6 ff                                CALL 0x004adb60
00545003  eb 02                                         JMP 0x00545007
00545005  33 c0                                         XOR EAX,EAX
00545007  50                                            PUSH EAX
00545008  8d 8e 24 01 00 00                             LEA ECX,[ESI + 0x124]
0054500e  e8 3d 8c f6 ff                                CALL 0x004adc50
00545013  6a 18                                         PUSH 0x18
00545015  e8 66 98 f1 ff                                CALL 0x0045e880
0054501a  83 c4 04                                      ADD ESP,0x4
0054501d  85 c0                                         TEST EAX,EAX
0054501f  74 15                                         JZ 0x00545036
00545021  33 d2                                         XOR EDX,EDX
00545023  b9 40 52 54 00                                MOV ECX,0x545240
00545028  52                                            PUSH EDX
00545029  51                                            PUSH ECX
0054502a  56                                            PUSH ESI
0054502b  8b c8                                         MOV ECX,EAX
0054502d  e8 2e 8b f6 ff                                CALL 0x004adb60
00545032  8b d8                                         MOV EBX,EAX
00545034  eb 02                                         JMP 0x00545038
00545036  33 db                                         XOR EBX,EBX
00545038  8b be 6c 02 00 00                             MOV EDI,dword ptr [ESI + 0x26c]
0054503e  85 ff                                         TEST EDI,EDI
00545040  74 2d                                         JZ 0x0054506f
00545042  8b 07                                         MOV EAX,dword ptr [EDI]
00545044  8b cf                                         MOV ECX,EDI
00545046  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00545049  85 c0                                         TEST EAX,EAX
0054504b  74 0e                                         JZ 0x0054505b
0054504d  3d f8 4e 67 00                                CMP EAX,0x674ef8
00545052  74 11                                         JZ 0x00545065
00545054  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00545057  85 c0                                         TEST EAX,EAX
00545059  75 f2                                         JNZ 0x0054504d
0054505b  32 c0                                         XOR AL,AL
0054505d  f6 d8                                         NEG AL
0054505f  1b c0                                         SBB EAX,EAX
00545061  23 c7                                         AND EAX,EDI
00545063  eb 0c                                         JMP 0x00545071
00545065  b0 01                                         MOV AL,0x1
00545067  f6 d8                                         NEG AL
00545069  1b c0                                         SBB EAX,EAX
0054506b  23 c7                                         AND EAX,EDI
0054506d  eb 02                                         JMP 0x00545071
0054506f  33 c0                                         XOR EAX,EAX
00545071  53                                            PUSH EBX
00545072  8d 88 4a 03 00 00                             LEA ECX,[EAX + 0x34a]
00545078  e8 d3 8b f6 ff                                CALL 0x004adc50
0054507d  6a 18                                         PUSH 0x18
0054507f  e8 fc 97 f1 ff                                CALL 0x0045e880
00545084  83 c4 04                                      ADD ESP,0x4
00545087  85 c0                                         TEST EAX,EAX
00545089  74 15                                         JZ 0x005450a0
0054508b  33 d2                                         XOR EDX,EDX
0054508d  b9 a0 28 53 00                                MOV ECX,0x5328a0
00545092  52                                            PUSH EDX
00545093  51                                            PUSH ECX
00545094  56                                            PUSH ESI
00545095  8b c8                                         MOV ECX,EAX
00545097  e8 c4 8a f6 ff                                CALL 0x004adb60
0054509c  8b d8                                         MOV EBX,EAX
0054509e  eb 02                                         JMP 0x005450a2
005450a0  33 db                                         XOR EBX,EBX
005450a2  8b be 6c 02 00 00                             MOV EDI,dword ptr [ESI + 0x26c]
005450a8  85 ff                                         TEST EDI,EDI
005450aa  74 2d                                         JZ 0x005450d9
005450ac  8b 17                                         MOV EDX,dword ptr [EDI]
005450ae  8b cf                                         MOV ECX,EDI
005450b0  ff 52 44                                      CALL dword ptr [EDX + 0x44]
005450b3  85 c0                                         TEST EAX,EAX
005450b5  74 0e                                         JZ 0x005450c5
005450b7  3d f8 4e 67 00                                CMP EAX,0x674ef8
005450bc  74 11                                         JZ 0x005450cf
005450be  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005450c1  85 c0                                         TEST EAX,EAX
005450c3  75 f2                                         JNZ 0x005450b7
005450c5  32 c0                                         XOR AL,AL
005450c7  f6 d8                                         NEG AL
005450c9  1b c0                                         SBB EAX,EAX
005450cb  23 c7                                         AND EAX,EDI
005450cd  eb 0c                                         JMP 0x005450db
005450cf  b0 01                                         MOV AL,0x1
005450d1  f6 d8                                         NEG AL
005450d3  1b c0                                         SBB EAX,EAX
005450d5  23 c7                                         AND EAX,EDI
005450d7  eb 02                                         JMP 0x005450db
005450d9  33 c0                                         XOR EAX,EAX
005450db  53                                            PUSH EBX
005450dc  8d 88 38 03 00 00                             LEA ECX,[EAX + 0x338]
005450e2  e8 69 8b f6 ff                                CALL 0x004adc50
005450e7  8b 06                                         MOV EAX,dword ptr [ESI]
005450e9  6a 00                                         PUSH 0x0
005450eb  8b ce                                         MOV ECX,ESI
005450ed  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
005450f3  5f                                            POP EDI
005450f4  5e                                            POP ESI
005450f5  5b                                            POP EBX
005450f6  c3                                            RET

; entry 00545100  inventory 00545100-00545236
00545100  56                                            PUSH ESI
00545101  57                                            PUSH EDI
00545102  8b f9                                         MOV EDI,ECX
00545104  8b b7 30 02 00 00                             MOV ESI,dword ptr [EDI + 0x230]
0054510a  85 f6                                         TEST ESI,ESI
0054510c  74 2d                                         JZ 0x0054513b
0054510e  8b 06                                         MOV EAX,dword ptr [ESI]
00545110  8b ce                                         MOV ECX,ESI
00545112  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00545115  85 c0                                         TEST EAX,EAX
00545117  74 0e                                         JZ 0x00545127
00545119  3d e0 50 67 00                                CMP EAX,0x6750e0
0054511e  74 11                                         JZ 0x00545131
00545120  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00545123  85 c0                                         TEST EAX,EAX
00545125  75 f2                                         JNZ 0x00545119
00545127  32 c0                                         XOR AL,AL
00545129  f6 d8                                         NEG AL
0054512b  1b c0                                         SBB EAX,EAX
0054512d  23 c6                                         AND EAX,ESI
0054512f  eb 0c                                         JMP 0x0054513d
00545131  b0 01                                         MOV AL,0x1
00545133  f6 d8                                         NEG AL
00545135  1b c0                                         SBB EAX,EAX
00545137  23 c6                                         AND EAX,ESI
00545139  eb 02                                         JMP 0x0054513d
0054513b  33 c0                                         XOR EAX,EAX
0054513d  8b 10                                         MOV EDX,dword ptr [EAX]
0054513f  6a 01                                         PUSH 0x1
00545141  8b c8                                         MOV ECX,EAX
00545143  ff 92 90 00 00 00                             CALL dword ptr [EDX + 0x90]
00545149  8b b7 44 02 00 00                             MOV ESI,dword ptr [EDI + 0x244]
0054514f  85 f6                                         TEST ESI,ESI
00545151  74 2d                                         JZ 0x00545180
00545153  8b 06                                         MOV EAX,dword ptr [ESI]
00545155  8b ce                                         MOV ECX,ESI
00545157  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0054515a  85 c0                                         TEST EAX,EAX
0054515c  74 0e                                         JZ 0x0054516c
0054515e  3d e0 50 67 00                                CMP EAX,0x6750e0
00545163  74 11                                         JZ 0x00545176
00545165  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00545168  85 c0                                         TEST EAX,EAX
0054516a  75 f2                                         JNZ 0x0054515e
0054516c  32 c0                                         XOR AL,AL
0054516e  f6 d8                                         NEG AL
00545170  1b c0                                         SBB EAX,EAX
00545172  23 c6                                         AND EAX,ESI
00545174  eb 0c                                         JMP 0x00545182
00545176  b0 01                                         MOV AL,0x1
00545178  f6 d8                                         NEG AL
0054517a  1b c0                                         SBB EAX,EAX
0054517c  23 c6                                         AND EAX,ESI
0054517e  eb 02                                         JMP 0x00545182
00545180  33 c0                                         XOR EAX,EAX
00545182  8b 10                                         MOV EDX,dword ptr [EAX]
00545184  6a 01                                         PUSH 0x1
00545186  8b c8                                         MOV ECX,EAX
00545188  ff 92 90 00 00 00                             CALL dword ptr [EDX + 0x90]
0054518e  8b b7 58 02 00 00                             MOV ESI,dword ptr [EDI + 0x258]
00545194  85 f6                                         TEST ESI,ESI
00545196  74 2d                                         JZ 0x005451c5
00545198  8b 06                                         MOV EAX,dword ptr [ESI]
0054519a  8b ce                                         MOV ECX,ESI
0054519c  ff 50 44                                      CALL dword ptr [EAX + 0x44]
0054519f  85 c0                                         TEST EAX,EAX
005451a1  74 0e                                         JZ 0x005451b1
005451a3  3d e0 50 67 00                                CMP EAX,0x6750e0
005451a8  74 11                                         JZ 0x005451bb
005451aa  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005451ad  85 c0                                         TEST EAX,EAX
005451af  75 f2                                         JNZ 0x005451a3
005451b1  32 c0                                         XOR AL,AL
005451b3  f6 d8                                         NEG AL
005451b5  1b c0                                         SBB EAX,EAX
005451b7  23 c6                                         AND EAX,ESI
005451b9  eb 0c                                         JMP 0x005451c7
005451bb  b0 01                                         MOV AL,0x1
005451bd  f6 d8                                         NEG AL
005451bf  1b c0                                         SBB EAX,EAX
005451c1  23 c6                                         AND EAX,ESI
005451c3  eb 02                                         JMP 0x005451c7
005451c5  33 c0                                         XOR EAX,EAX
005451c7  8b 10                                         MOV EDX,dword ptr [EAX]
005451c9  6a 01                                         PUSH 0x1
005451cb  8b c8                                         MOV ECX,EAX
005451cd  ff 92 90 00 00 00                             CALL dword ptr [EDX + 0x90]
005451d3  8b b7 6c 02 00 00                             MOV ESI,dword ptr [EDI + 0x26c]
005451d9  85 f6                                         TEST ESI,ESI
005451db  74 2d                                         JZ 0x0054520a
005451dd  8b 06                                         MOV EAX,dword ptr [ESI]
005451df  8b ce                                         MOV ECX,ESI
005451e1  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005451e4  85 c0                                         TEST EAX,EAX
005451e6  74 0e                                         JZ 0x005451f6
005451e8  3d f8 4e 67 00                                CMP EAX,0x674ef8
005451ed  74 11                                         JZ 0x00545200
005451ef  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005451f2  85 c0                                         TEST EAX,EAX
005451f4  75 f2                                         JNZ 0x005451e8
005451f6  32 c0                                         XOR AL,AL
005451f8  f6 d8                                         NEG AL
005451fa  1b c0                                         SBB EAX,EAX
005451fc  23 c6                                         AND EAX,ESI
005451fe  eb 0c                                         JMP 0x0054520c
00545200  b0 01                                         MOV AL,0x1
00545202  f6 d8                                         NEG AL
00545204  1b c0                                         SBB EAX,EAX
00545206  23 c6                                         AND EAX,ESI
00545208  eb 02                                         JMP 0x0054520c
0054520a  33 c0                                         XOR EAX,EAX
0054520c  8b 10                                         MOV EDX,dword ptr [EAX]
0054520e  6a 01                                         PUSH 0x1
00545210  8b c8                                         MOV ECX,EAX
00545212  ff 92 90 00 00 00                             CALL dword ptr [EDX + 0x90]
00545218  8b 07                                         MOV EAX,dword ptr [EDI]
0054521a  8b cf                                         MOV ECX,EDI
0054521c  ff 90 ac 00 00 00                             CALL dword ptr [EAX + 0xac]
00545222  6a 01                                         PUSH 0x1
00545224  8b cf                                         MOV ECX,EDI
00545226  e8 b5 d6 fe ff                                CALL 0x005328e0
0054522b  8b cf                                         MOV ECX,EDI
0054522d  e8 fe da fe ff                                CALL 0x00532d30
00545232  5f                                            POP EDI
00545233  5e                                            POP ESI
00545234  c2 04 00                                      RET 0x4

; entry 00545240  inventory 00545240-005452a1
00545240  56                                            PUSH ESI
00545241  8b f1                                         MOV ESI,ECX
00545243  e8 e8 91 ef ff                                CALL 0x0043e430
00545248  8b c8                                         MOV ECX,EAX
0054524a  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00545250  e8 fb 58 f0 ff                                CALL 0x0044ab50
00545255  8b ce                                         MOV ECX,ESI
00545257  c7 40 14 04 00 00 00                          MOV dword ptr [EAX + 0x14],0x4
0054525e  e8 7d 0a 00 00                                CALL 0x00545ce0
00545263  84 c0                                         TEST AL,AL
00545265  75 17                                         JNZ 0x0054527e
00545267  8b ce                                         MOV ECX,ESI
00545269  e8 e2 0a 00 00                                CALL 0x00545d50
0054526e  84 c0                                         TEST AL,AL
00545270  75 0c                                         JNZ 0x0054527e
00545272  c7 86 f4 01 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x1f4],0x0
0054527c  eb 0a                                         JMP 0x00545288
0054527e  c7 86 f4 01 00 00 0d 00 00 00                 MOV dword ptr [ESI + 0x1f4],0xd
00545288  8b 06                                         MOV EAX,dword ptr [ESI]
0054528a  6a 00                                         PUSH 0x0
0054528c  8b ce                                         MOV ECX,ESI
0054528e  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00545294  8b 16                                         MOV EDX,dword ptr [ESI]
00545296  8b ce                                         MOV ECX,ESI
00545298  ff 92 a8 00 00 00                             CALL dword ptr [EDX + 0xa8]
0054529e  5e                                            POP ESI
0054529f  c2 04 00                                      RET 0x4

; entry 005457b0  inventory 005457b0-005458d8
005457b0  53                                            PUSH EBX
005457b1  56                                            PUSH ESI
005457b2  57                                            PUSH EDI
005457b3  8b f9                                         MOV EDI,ECX
005457b5  8b b7 58 02 00 00                             MOV ESI,dword ptr [EDI + 0x258]
005457bb  85 f6                                         TEST ESI,ESI
005457bd  74 2d                                         JZ 0x005457ec
005457bf  8b 06                                         MOV EAX,dword ptr [ESI]
005457c1  8b ce                                         MOV ECX,ESI
005457c3  ff 50 44                                      CALL dword ptr [EAX + 0x44]
005457c6  85 c0                                         TEST EAX,EAX
005457c8  74 0e                                         JZ 0x005457d8
005457ca  3d e0 50 67 00                                CMP EAX,0x6750e0
005457cf  74 11                                         JZ 0x005457e2
005457d1  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005457d4  85 c0                                         TEST EAX,EAX
005457d6  75 f2                                         JNZ 0x005457ca
005457d8  32 c0                                         XOR AL,AL
005457da  f6 d8                                         NEG AL
005457dc  1b c0                                         SBB EAX,EAX
005457de  23 c6                                         AND EAX,ESI
005457e0  eb 0c                                         JMP 0x005457ee
005457e2  b0 01                                         MOV AL,0x1
005457e4  f6 d8                                         NEG AL
005457e6  1b c0                                         SBB EAX,EAX
005457e8  23 c6                                         AND EAX,ESI
005457ea  eb 02                                         JMP 0x005457ee
005457ec  33 c0                                         XOR EAX,EAX
005457ee  8b 98 c4 03 00 00                             MOV EBX,dword ptr [EAX + 0x3c4]
005457f4  e8 37 8c ef ff                                CALL 0x0043e430
005457f9  8b f0                                         MOV ESI,EAX
005457fb  53                                            PUSH EBX
005457fc  8b cf                                         MOV ECX,EDI
005457fe  81 c6 fc 03 00 00                             ADD ESI,0x3fc
00545804  e8 a7 03 00 00                                CALL 0x00545bb0
00545809  8b ce                                         MOV ECX,ESI
0054580b  8b d8                                         MOV EBX,EAX
0054580d  e8 ee 52 f0 ff                                CALL 0x0044ab00
00545812  89 58 60                                      MOV dword ptr [EAX + 0x60],EBX
00545815  8b b7 30 02 00 00                             MOV ESI,dword ptr [EDI + 0x230]
0054581b  85 f6                                         TEST ESI,ESI
0054581d  74 2d                                         JZ 0x0054584c
0054581f  8b 16                                         MOV EDX,dword ptr [ESI]
00545821  8b ce                                         MOV ECX,ESI
00545823  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00545826  85 c0                                         TEST EAX,EAX
00545828  74 0e                                         JZ 0x00545838
0054582a  3d e0 50 67 00                                CMP EAX,0x6750e0
0054582f  74 11                                         JZ 0x00545842
00545831  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00545834  85 c0                                         TEST EAX,EAX
00545836  75 f2                                         JNZ 0x0054582a
00545838  32 c0                                         XOR AL,AL
0054583a  f6 d8                                         NEG AL
0054583c  1b c0                                         SBB EAX,EAX
0054583e  23 c6                                         AND EAX,ESI
00545840  eb 0c                                         JMP 0x0054584e
00545842  b0 01                                         MOV AL,0x1
00545844  f6 d8                                         NEG AL
00545846  1b c0                                         SBB EAX,EAX
00545848  23 c6                                         AND EAX,ESI
0054584a  eb 02                                         JMP 0x0054584e
0054584c  33 c0                                         XOR EAX,EAX
0054584e  8b 98 c4 03 00 00                             MOV EBX,dword ptr [EAX + 0x3c4]
00545854  e8 d7 8b ef ff                                CALL 0x0043e430
00545859  8b f0                                         MOV ESI,EAX
0054585b  53                                            PUSH EBX
0054585c  8b cf                                         MOV ECX,EDI
0054585e  81 c6 fc 03 00 00                             ADD ESI,0x3fc
00545864  e8 87 01 00 00                                CALL 0x005459f0
00545869  8b ce                                         MOV ECX,ESI
0054586b  8b d8                                         MOV EBX,EAX
0054586d  e8 ee 52 f0 ff                                CALL 0x0044ab60
00545872  89 58 0c                                      MOV dword ptr [EAX + 0xc],EBX
00545875  8b b7 44 02 00 00                             MOV ESI,dword ptr [EDI + 0x244]
0054587b  85 f6                                         TEST ESI,ESI
0054587d  74 2d                                         JZ 0x005458ac
0054587f  8b 06                                         MOV EAX,dword ptr [ESI]
00545881  8b ce                                         MOV ECX,ESI
00545883  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00545886  85 c0                                         TEST EAX,EAX
00545888  74 0e                                         JZ 0x00545898
0054588a  3d e0 50 67 00                                CMP EAX,0x6750e0
0054588f  74 11                                         JZ 0x005458a2
00545891  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00545894  85 c0                                         TEST EAX,EAX
00545896  75 f2                                         JNZ 0x0054588a
00545898  32 c0                                         XOR AL,AL
0054589a  f6 d8                                         NEG AL
0054589c  1b c0                                         SBB EAX,EAX
0054589e  23 c6                                         AND EAX,ESI
005458a0  eb 0c                                         JMP 0x005458ae
005458a2  b0 01                                         MOV AL,0x1
005458a4  f6 d8                                         NEG AL
005458a6  1b c0                                         SBB EAX,EAX
005458a8  23 c6                                         AND EAX,ESI
005458aa  eb 02                                         JMP 0x005458ae
005458ac  33 c0                                         XOR EAX,EAX
005458ae  8b 98 c4 03 00 00                             MOV EBX,dword ptr [EAX + 0x3c4]
005458b4  e8 77 8b ef ff                                CALL 0x0043e430
005458b9  8b f0                                         MOV ESI,EAX
005458bb  53                                            PUSH EBX
005458bc  8b cf                                         MOV ECX,EDI
005458be  81 c6 fc 03 00 00                             ADD ESI,0x3fc
005458c4  e8 07 02 00 00                                CALL 0x00545ad0
005458c9  8b ce                                         MOV ECX,ESI
005458cb  8b f8                                         MOV EDI,EAX
005458cd  e8 8e 52 f0 ff                                CALL 0x0044ab60
005458d2  89 78 08                                      MOV dword ptr [EAX + 0x8],EDI
005458d5  5f                                            POP EDI
005458d6  5e                                            POP ESI
005458d7  5b                                            POP EBX
005458d8  c3                                            RET

; entry 00545990  inventory 00545990-005459c7
00545990  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00545994  83 c0 fb                                      ADD EAX,-0x5
00545997  83 f8 06                                      CMP EAX,0x6
0054599a  77 27                                         JA 0x005459c3
0054599c  ff 24 85 c8 59 54 00                          JMP dword ptr [EAX*0x4 + 0x5459c8]
005459a3  b8 01 00 00 00                                MOV EAX,0x1
005459a8  c2 04 00                                      RET 0x4
005459ab  b8 02 00 00 00                                MOV EAX,0x2
005459b0  c2 04 00                                      RET 0x4
005459b3  b8 03 00 00 00                                MOV EAX,0x3
005459b8  c2 04 00                                      RET 0x4
005459bb  b8 04 00 00 00                                MOV EAX,0x4
005459c0  c2 04 00                                      RET 0x4
005459c3  33 c0                                         XOR EAX,EAX
005459c5  c2 04 00                                      RET 0x4

; entry 005459f0  inventory 005459f0-00545a27
005459f0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005459f4  83 f8 04                                      CMP EAX,0x4
005459f7  77 27                                         JA 0x00545a20
005459f9  ff 24 85 28 5a 54 00                          JMP dword ptr [EAX*0x4 + 0x545a28]
00545a00  b8 07 00 00 00                                MOV EAX,0x7
00545a05  c2 04 00                                      RET 0x4
00545a08  b8 08 00 00 00                                MOV EAX,0x8
00545a0d  c2 04 00                                      RET 0x4
00545a10  b8 0a 00 00 00                                MOV EAX,0xa
00545a15  c2 04 00                                      RET 0x4
00545a18  b8 0b 00 00 00                                MOV EAX,0xb
00545a1d  c2 04 00                                      RET 0x4
00545a20  b8 05 00 00 00                                MOV EAX,0x5
00545a25  c2 04 00                                      RET 0x4

; entry 00545a40  inventory 00545a40-00545aae
00545a40  51                                            PUSH ECX
00545a41  8d 4c 24 00                                   LEA ECX,[ESP]
00545a45  e8 16 3f f7 ff                                CALL 0x004b9960
00545a4a  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00545a4e  83 c0 fb                                      ADD EAX,-0x5
00545a51  83 f8 06                                      CMP EAX,0x6
00545a54  77 2a                                         JA 0x00545a80
00545a56  ff 24 85 b0 5a 54 00                          JMP dword ptr [EAX*0x4 + 0x545ab0]
00545a5d  68 dc d7 65 00                                PUSH 0x65d7dc
00545a62  eb 21                                         JMP 0x00545a85
00545a64  68 d0 d7 65 00                                PUSH 0x65d7d0
00545a69  eb 1a                                         JMP 0x00545a85
00545a6b  68 c4 d7 65 00                                PUSH 0x65d7c4
00545a70  eb 13                                         JMP 0x00545a85
00545a72  68 b8 d7 65 00                                PUSH 0x65d7b8
00545a77  eb 0c                                         JMP 0x00545a85
00545a79  68 ac d7 65 00                                PUSH 0x65d7ac
00545a7e  eb 05                                         JMP 0x00545a85
00545a80  68 d8 3c 67 00                                PUSH 0x673cd8
00545a85  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00545a89  e8 e2 40 f7 ff                                CALL 0x004b9b70
00545a8e  56                                            PUSH ESI
00545a8f  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00545a93  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00545a97  51                                            PUSH ECX
00545a98  8b ce                                         MOV ECX,ESI
00545a9a  e8 31 40 f7 ff                                CALL 0x004b9ad0
00545a9f  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00545aa3  e8 38 40 f7 ff                                CALL 0x004b9ae0
00545aa8  8b c6                                         MOV EAX,ESI
00545aaa  5e                                            POP ESI
00545aab  59                                            POP ECX
00545aac  c2 08 00                                      RET 0x8

; entry 00545ad0  inventory 00545ad0-00545ae8
00545ad0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00545ad4  83 e8 00                                      SUB EAX,0x0
00545ad7  74 0b                                         JZ 0x00545ae4
00545ad9  48                                            DEC EAX
00545ada  75 08                                         JNZ 0x00545ae4
00545adc  b8 01 00 00 00                                MOV EAX,0x1
00545ae1  c2 04 00                                      RET 0x4
00545ae4  33 c0                                         XOR EAX,EAX
00545ae6  c2 04 00                                      RET 0x4

; entry 00545af0  inventory 00545af0-00545bab
00545af0  51                                            PUSH ECX
00545af1  8d 4c 24 00                                   LEA ECX,[ESP]
00545af5  e8 66 3e f7 ff                                CALL 0x004b9960
00545afa  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00545afe  83 e8 00                                      SUB EAX,0x0
00545b01  74 4b                                         JZ 0x00545b4e
00545b03  48                                            DEC EAX
00545b04  74 10                                         JZ 0x00545b16
00545b06  68 d8 3c 67 00                                PUSH 0x673cd8
00545b0b  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00545b0f  e8 5c 40 f7 ff                                CALL 0x004b9b70
00545b14  eb 75                                         JMP 0x00545b8b
00545b16  a1 30 51 67 00                                MOV EAX,[0x00675130]
00545b1b  85 c0                                         TEST EAX,EAX
00545b1d  75 28                                         JNZ 0x00545b47
00545b1f  6a 18                                         PUSH 0x18
00545b21  e8 5a 8d f1 ff                                CALL 0x0045e880
00545b26  83 c4 04                                      ADD ESP,0x4
00545b29  85 c0                                         TEST EAX,EAX
00545b2b  74 13                                         JZ 0x00545b40
00545b2d  8b c8                                         MOV ECX,EAX
00545b2f  e8 dc 7a f7 ff                                CALL 0x004bd610
00545b34  a3 30 51 67 00                                MOV [0x00675130],EAX
00545b39  68 9e 2a 00 00                                PUSH 0x2a9e
00545b3e  eb 3a                                         JMP 0x00545b7a
00545b40  33 c0                                         XOR EAX,EAX
00545b42  a3 30 51 67 00                                MOV [0x00675130],EAX
00545b47  68 9e 2a 00 00                                PUSH 0x2a9e
00545b4c  eb 2c                                         JMP 0x00545b7a
00545b4e  a1 30 51 67 00                                MOV EAX,[0x00675130]
00545b53  85 c0                                         TEST EAX,EAX
00545b55  75 1e                                         JNZ 0x00545b75
00545b57  6a 18                                         PUSH 0x18
00545b59  e8 22 8d f1 ff                                CALL 0x0045e880
00545b5e  83 c4 04                                      ADD ESP,0x4
00545b61  85 c0                                         TEST EAX,EAX
00545b63  74 09                                         JZ 0x00545b6e
00545b65  8b c8                                         MOV ECX,EAX
00545b67  e8 a4 7a f7 ff                                CALL 0x004bd610
00545b6c  eb 02                                         JMP 0x00545b70
00545b6e  33 c0                                         XOR EAX,EAX
00545b70  a3 30 51 67 00                                MOV [0x00675130],EAX
00545b75  68 9d 2a 00 00                                PUSH 0x2a9d
00545b7a  8b c8                                         MOV ECX,EAX
00545b7c  e8 9f 7e f7 ff                                CALL 0x004bda20
00545b81  50                                            PUSH EAX
00545b82  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00545b86  e8 95 3f f7 ff                                CALL 0x004b9b20
00545b8b  56                                            PUSH ESI
00545b8c  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00545b90  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00545b94  8b ce                                         MOV ECX,ESI
00545b96  50                                            PUSH EAX
00545b97  e8 34 3f f7 ff                                CALL 0x004b9ad0
00545b9c  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00545ba0  e8 3b 3f f7 ff                                CALL 0x004b9ae0
00545ba5  8b c6                                         MOV EAX,ESI
00545ba7  5e                                            POP ESI
00545ba8  59                                            POP ECX
00545ba9  c2 08 00                                      RET 0x8

; entry 00545bb0  inventory 00545bb0-00545bd3
00545bb0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00545bb4  83 e8 00                                      SUB EAX,0x0
00545bb7  74 16                                         JZ 0x00545bcf
00545bb9  48                                            DEC EAX
00545bba  74 0b                                         JZ 0x00545bc7
00545bbc  48                                            DEC EAX
00545bbd  75 10                                         JNZ 0x00545bcf
00545bbf  b8 02 00 00 00                                MOV EAX,0x2
00545bc4  c2 04 00                                      RET 0x4
00545bc7  b8 01 00 00 00                                MOV EAX,0x1
00545bcc  c2 04 00                                      RET 0x4
00545bcf  33 c0                                         XOR EAX,EAX
00545bd1  c2 04 00                                      RET 0x4

; entry 00545be0  inventory 00545be0-00545cdd
00545be0  51                                            PUSH ECX
00545be1  8d 4c 24 00                                   LEA ECX,[ESP]
00545be5  e8 76 3d f7 ff                                CALL 0x004b9960
00545bea  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00545bee  83 e8 00                                      SUB EAX,0x0
00545bf1  0f 84 89 00 00 00                             JZ 0x00545c80
00545bf7  48                                            DEC EAX
00545bf8  74 4e                                         JZ 0x00545c48
00545bfa  48                                            DEC EAX
00545bfb  74 13                                         JZ 0x00545c10
00545bfd  68 d8 3c 67 00                                PUSH 0x673cd8
00545c02  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00545c06  e8 65 3f f7 ff                                CALL 0x004b9b70
00545c0b  e9 ad 00 00 00                                JMP 0x00545cbd
00545c10  a1 30 51 67 00                                MOV EAX,[0x00675130]
00545c15  85 c0                                         TEST EAX,EAX
00545c17  75 28                                         JNZ 0x00545c41
00545c19  6a 18                                         PUSH 0x18
00545c1b  e8 60 8c f1 ff                                CALL 0x0045e880
00545c20  83 c4 04                                      ADD ESP,0x4
00545c23  85 c0                                         TEST EAX,EAX
00545c25  74 13                                         JZ 0x00545c3a
00545c27  8b c8                                         MOV ECX,EAX
00545c29  e8 e2 79 f7 ff                                CALL 0x004bd610
00545c2e  a3 30 51 67 00                                MOV [0x00675130],EAX
00545c33  68 9b 2a 00 00                                PUSH 0x2a9b
00545c38  eb 72                                         JMP 0x00545cac
00545c3a  33 c0                                         XOR EAX,EAX
00545c3c  a3 30 51 67 00                                MOV [0x00675130],EAX
00545c41  68 9b 2a 00 00                                PUSH 0x2a9b
00545c46  eb 64                                         JMP 0x00545cac
00545c48  a1 30 51 67 00                                MOV EAX,[0x00675130]
00545c4d  85 c0                                         TEST EAX,EAX
00545c4f  75 28                                         JNZ 0x00545c79
00545c51  6a 18                                         PUSH 0x18
00545c53  e8 28 8c f1 ff                                CALL 0x0045e880
00545c58  83 c4 04                                      ADD ESP,0x4
00545c5b  85 c0                                         TEST EAX,EAX
00545c5d  74 13                                         JZ 0x00545c72
00545c5f  8b c8                                         MOV ECX,EAX
00545c61  e8 aa 79 f7 ff                                CALL 0x004bd610
00545c66  a3 30 51 67 00                                MOV [0x00675130],EAX
00545c6b  68 9a 2a 00 00                                PUSH 0x2a9a
00545c70  eb 3a                                         JMP 0x00545cac
00545c72  33 c0                                         XOR EAX,EAX
00545c74  a3 30 51 67 00                                MOV [0x00675130],EAX
00545c79  68 9a 2a 00 00                                PUSH 0x2a9a
00545c7e  eb 2c                                         JMP 0x00545cac
00545c80  a1 30 51 67 00                                MOV EAX,[0x00675130]
00545c85  85 c0                                         TEST EAX,EAX
00545c87  75 1e                                         JNZ 0x00545ca7
00545c89  6a 18                                         PUSH 0x18
00545c8b  e8 f0 8b f1 ff                                CALL 0x0045e880
00545c90  83 c4 04                                      ADD ESP,0x4
00545c93  85 c0                                         TEST EAX,EAX
00545c95  74 09                                         JZ 0x00545ca0
00545c97  8b c8                                         MOV ECX,EAX
00545c99  e8 72 79 f7 ff                                CALL 0x004bd610
00545c9e  eb 02                                         JMP 0x00545ca2
00545ca0  33 c0                                         XOR EAX,EAX
00545ca2  a3 30 51 67 00                                MOV [0x00675130],EAX
00545ca7  68 99 2a 00 00                                PUSH 0x2a99
00545cac  8b c8                                         MOV ECX,EAX
00545cae  e8 6d 7d f7 ff                                CALL 0x004bda20
00545cb3  50                                            PUSH EAX
00545cb4  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00545cb8  e8 63 3e f7 ff                                CALL 0x004b9b20
00545cbd  56                                            PUSH ESI
00545cbe  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00545cc2  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00545cc6  8b ce                                         MOV ECX,ESI
00545cc8  50                                            PUSH EAX
00545cc9  e8 02 3e f7 ff                                CALL 0x004b9ad0
00545cce  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00545cd2  e8 09 3e f7 ff                                CALL 0x004b9ae0
00545cd7  8b c6                                         MOV EAX,ESI
00545cd9  5e                                            POP ESI
00545cda  59                                            POP ECX
00545cdb  c2 08 00                                      RET 0x8

; entry 00545ce0  inventory 00545ce0-00545d4d
00545ce0  56                                            PUSH ESI
00545ce1  57                                            PUSH EDI
00545ce2  8b f9                                         MOV EDI,ECX
00545ce4  8b b7 30 02 00 00                             MOV ESI,dword ptr [EDI + 0x230]
00545cea  85 f6                                         TEST ESI,ESI
00545cec  74 2d                                         JZ 0x00545d1b
00545cee  8b 06                                         MOV EAX,dword ptr [ESI]
00545cf0  8b ce                                         MOV ECX,ESI
00545cf2  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00545cf5  85 c0                                         TEST EAX,EAX
00545cf7  74 0e                                         JZ 0x00545d07
00545cf9  3d e0 50 67 00                                CMP EAX,0x6750e0
00545cfe  74 11                                         JZ 0x00545d11
00545d00  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00545d03  85 c0                                         TEST EAX,EAX
00545d05  75 f2                                         JNZ 0x00545cf9
00545d07  32 c0                                         XOR AL,AL
00545d09  f6 d8                                         NEG AL
00545d0b  1b c0                                         SBB EAX,EAX
00545d0d  23 c6                                         AND EAX,ESI
00545d0f  eb 0c                                         JMP 0x00545d1d
00545d11  b0 01                                         MOV AL,0x1
00545d13  f6 d8                                         NEG AL
00545d15  1b c0                                         SBB EAX,EAX
00545d17  23 c6                                         AND EAX,ESI
00545d19  eb 02                                         JMP 0x00545d1d
00545d1b  33 c0                                         XOR EAX,EAX
00545d1d  8b 80 c4 03 00 00                             MOV EAX,dword ptr [EAX + 0x3c4]
00545d23  8b cf                                         MOV ECX,EDI
00545d25  50                                            PUSH EAX
00545d26  e8 c5 fc ff ff                                CALL 0x005459f0
00545d2b  8b f0                                         MOV ESI,EAX
00545d2d  e8 fe 86 ef ff                                CALL 0x0043e430
00545d32  8b c8                                         MOV ECX,EAX
00545d34  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00545d3a  e8 21 4e f0 ff                                CALL 0x0044ab60
00545d3f  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
00545d42  33 c9                                         XOR ECX,ECX
00545d44  3b f2                                         CMP ESI,EDX
00545d46  5f                                            POP EDI
00545d47  0f 95 c1                                      SETNZ CL
00545d4a  8a c1                                         MOV AL,CL
00545d4c  5e                                            POP ESI
00545d4d  c3                                            RET

; entry 00545d50  inventory 00545d50-00545dbd
00545d50  56                                            PUSH ESI
00545d51  57                                            PUSH EDI
00545d52  8b f9                                         MOV EDI,ECX
00545d54  8b b7 44 02 00 00                             MOV ESI,dword ptr [EDI + 0x244]
00545d5a  85 f6                                         TEST ESI,ESI
00545d5c  74 2d                                         JZ 0x00545d8b
00545d5e  8b 06                                         MOV EAX,dword ptr [ESI]
00545d60  8b ce                                         MOV ECX,ESI
00545d62  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00545d65  85 c0                                         TEST EAX,EAX
00545d67  74 0e                                         JZ 0x00545d77
00545d69  3d e0 50 67 00                                CMP EAX,0x6750e0
00545d6e  74 11                                         JZ 0x00545d81
00545d70  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00545d73  85 c0                                         TEST EAX,EAX
00545d75  75 f2                                         JNZ 0x00545d69
00545d77  32 c0                                         XOR AL,AL
00545d79  f6 d8                                         NEG AL
00545d7b  1b c0                                         SBB EAX,EAX
00545d7d  23 c6                                         AND EAX,ESI
00545d7f  eb 0c                                         JMP 0x00545d8d
00545d81  b0 01                                         MOV AL,0x1
00545d83  f6 d8                                         NEG AL
00545d85  1b c0                                         SBB EAX,EAX
00545d87  23 c6                                         AND EAX,ESI
00545d89  eb 02                                         JMP 0x00545d8d
00545d8b  33 c0                                         XOR EAX,EAX
00545d8d  8b 80 c4 03 00 00                             MOV EAX,dword ptr [EAX + 0x3c4]
00545d93  8b cf                                         MOV ECX,EDI
00545d95  50                                            PUSH EAX
00545d96  e8 35 fd ff ff                                CALL 0x00545ad0
00545d9b  8b f0                                         MOV ESI,EAX
00545d9d  e8 8e 86 ef ff                                CALL 0x0043e430
00545da2  8b c8                                         MOV ECX,EAX
00545da4  81 c1 fc 03 00 00                             ADD ECX,0x3fc
00545daa  e8 b1 4d f0 ff                                CALL 0x0044ab60
00545daf  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00545db2  33 c9                                         XOR ECX,ECX
00545db4  3b f2                                         CMP ESI,EDX
00545db6  5f                                            POP EDI
00545db7  0f 95 c1                                      SETNZ CL
00545dba  8a c1                                         MOV AL,CL
00545dbc  5e                                            POP ESI
00545dbd  c3                                            RET

; entry 00545dc0  inventory 00545dc0-00545e20
00545dc0  83 ec 0c                                      SUB ESP,0xc
00545dc3  56                                            PUSH ESI
00545dc4  8b f1                                         MOV ESI,ECX
00545dc6  68 28 d8 65 00                                PUSH 0x65d828
00545dcb  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00545dcf  e8 bc 3b f7 ff                                CALL 0x004b9990
00545dd4  68 10 d8 65 00                                PUSH 0x65d810
00545dd9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00545ddd  c7 44 24 10 0e 00 00 00                       MOV dword ptr [ESP + 0x10],0xe
00545de5  e8 a6 3b f7 ff                                CALL 0x004b9990
00545dea  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00545dee  6a 00                                         PUSH 0x0
00545df0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00545df4  50                                            PUSH EAX
00545df5  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00545df9  51                                            PUSH ECX
00545dfa  52                                            PUSH EDX
00545dfb  8b ce                                         MOV ECX,ESI
00545dfd  e8 fe c7 fe ff                                CALL 0x00532600
00545e02  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00545e06  e8 d5 3c f7 ff                                CALL 0x004b9ae0
00545e0b  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00545e0f  e8 cc 3c f7 ff                                CALL 0x004b9ae0
00545e14  c7 06 dc 8a 62 00                             MOV dword ptr [ESI],0x628adc
00545e1a  8b c6                                         MOV EAX,ESI
00545e1c  5e                                            POP ESI
00545e1d  83 c4 0c                                      ADD ESP,0xc
00545e20  c3                                            RET

; entry 00545e30  inventory 00545e30-00545e5a
00545e30  56                                            PUSH ESI
00545e31  8b f1                                         MOV ESI,ECX
00545e33  68 2c 02 00 00                                PUSH 0x22c
00545e38  e8 43 8a f1 ff                                CALL 0x0045e880
00545e3d  83 c4 04                                      ADD ESP,0x4
00545e40  85 c0                                         TEST EAX,EAX
00545e42  74 11                                         JZ 0x00545e55
00545e44  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00545e48  56                                            PUSH ESI
00545e49  51                                            PUSH ECX
00545e4a  8b c8                                         MOV ECX,EAX
00545e4c  e8 0f 00 00 00                                CALL 0x00545e60
00545e51  5e                                            POP ESI
00545e52  c2 04 00                                      RET 0x4
00545e55  33 c0                                         XOR EAX,EAX
00545e57  5e                                            POP ESI
00545e58  c2 04 00                                      RET 0x4

; entry 00545e60  inventory 00545e60-00545ead
00545e60  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00545e64  56                                            PUSH ESI
00545e65  8b f1                                         MOV ESI,ECX
00545e67  57                                            PUSH EDI
00545e68  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00545e6c  50                                            PUSH EAX
00545e6d  51                                            PUSH ECX
00545e6e  8b ce                                         MOV ECX,ESI
00545e70  e8 0b c8 fe ff                                CALL 0x00532680
00545e75  8d be 14 02 00 00                             LEA EDI,[ESI + 0x214]
00545e7b  8b cf                                         MOV ECX,EDI
00545e7d  e8 5e 36 f6 ff                                CALL 0x004a94e0
00545e82  68 64 c8 64 00                                PUSH 0x64c864
00545e87  8d 8e 24 02 00 00                             LEA ECX,[ESI + 0x224]
00545e8d  c6 86 28 02 00 00 00                          MOV byte ptr [ESI + 0x228],0x0
00545e94  c7 06 20 8b 62 00                             MOV dword ptr [ESI],0x628b20
00545e9a  e8 d1 3c f7 ff                                CALL 0x004b9b70
00545e9f  57                                            PUSH EDI
00545ea0  8b ce                                         MOV ECX,ESI
00545ea2  e8 79 f7 f6 ff                                CALL 0x004b5620
00545ea7  8b c6                                         MOV EAX,ESI
00545ea9  5f                                            POP EDI
00545eaa  5e                                            POP ESI
00545eab  c2 08 00                                      RET 0x8

; entry 00545fe0  inventory 00545fe0-00546018
00545fe0  56                                            PUSH ESI
00545fe1  57                                            PUSH EDI
00545fe2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00545fe6  8b f1                                         MOV ESI,ECX
00545fe8  57                                            PUSH EDI
00545fe9  e8 e2 3a f7 ff                                CALL 0x004b9ad0
00545fee  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00545ff1  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00545ff4  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00545ff7  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00545ffa  8a 57 0c                                      MOV DL,byte ptr [EDI + 0xc]
00545ffd  88 56 0c                                      MOV byte ptr [ESI + 0xc],DL
00546000  8a 47 0d                                      MOV AL,byte ptr [EDI + 0xd]
00546003  88 46 0d                                      MOV byte ptr [ESI + 0xd],AL
00546006  8a 4f 0e                                      MOV CL,byte ptr [EDI + 0xe]
00546009  88 4e 0e                                      MOV byte ptr [ESI + 0xe],CL
0054600c  8a 57 0f                                      MOV DL,byte ptr [EDI + 0xf]
0054600f  88 56 0f                                      MOV byte ptr [ESI + 0xf],DL
00546012  8b c6                                         MOV EAX,ESI
00546014  5f                                            POP EDI
00546015  5e                                            POP ESI
00546016  c2 04 00                                      RET 0x4

; entry 00546030  inventory 00546030-0054609e
00546030  56                                            PUSH ESI
00546031  8b f1                                         MOV ESI,ECX
00546033  6a 18                                         PUSH 0x18
00546035  e8 46 88 f1 ff                                CALL 0x0045e880
0054603a  83 c4 04                                      ADD ESP,0x4
0054603d  85 c0                                         TEST EAX,EAX
0054603f  74 13                                         JZ 0x00546054
00546041  33 d2                                         XOR EDX,EDX
00546043  b9 60 c8 53 00                                MOV ECX,0x53c860
00546048  52                                            PUSH EDX
00546049  51                                            PUSH ECX
0054604a  56                                            PUSH ESI
0054604b  8b c8                                         MOV ECX,EAX
0054604d  e8 0e 7b f6 ff                                CALL 0x004adb60
00546052  eb 02                                         JMP 0x00546056
00546054  33 c0                                         XOR EAX,EAX
00546056  50                                            PUSH EAX
00546057  8d 8e 1c 01 00 00                             LEA ECX,[ESI + 0x11c]
0054605d  e8 ee 7b f6 ff                                CALL 0x004adc50
00546062  6a 18                                         PUSH 0x18
00546064  e8 17 88 f1 ff                                CALL 0x0045e880
00546069  83 c4 04                                      ADD ESP,0x4
0054606c  85 c0                                         TEST EAX,EAX
0054606e  74 13                                         JZ 0x00546083
00546070  33 d2                                         XOR EDX,EDX
00546072  b9 a0 60 54 00                                MOV ECX,0x5460a0
00546077  52                                            PUSH EDX
00546078  51                                            PUSH ECX
00546079  56                                            PUSH ESI
0054607a  8b c8                                         MOV ECX,EAX
0054607c  e8 df 7a f6 ff                                CALL 0x004adb60
00546081  eb 02                                         JMP 0x00546085
00546083  33 c0                                         XOR EAX,EAX
00546085  50                                            PUSH EAX
00546086  8d 8e 24 01 00 00                             LEA ECX,[ESI + 0x124]
0054608c  e8 bf 7b f6 ff                                CALL 0x004adc50
00546091  8b 06                                         MOV EAX,dword ptr [ESI]
00546093  6a 00                                         PUSH 0x0
00546095  8b ce                                         MOV ECX,ESI
00546097  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0054609d  5e                                            POP ESI
0054609e  c3                                            RET

; entry 005463f0  inventory 005463f0-0054643b
005463f0  56                                            PUSH ESI
005463f1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005463f5  57                                            PUSH EDI
005463f6  8b f9                                         MOV EDI,ECX
005463f8  56                                            PUSH ESI
005463f9  e8 b2 c5 fe ff                                CALL 0x005329b0
005463fe  83 7e 08 01                                   CMP dword ptr [ESI + 0x8],0x1
00546402  75 33                                         JNZ 0x00546437
00546404  8a 87 28 02 00 00                             MOV AL,byte ptr [EDI + 0x228]
0054640a  84 c0                                         TEST AL,AL
0054640c  74 1b                                         JZ 0x00546429
0054640e  83 c8 ff                                      OR EAX,0xffffffff
00546411  c7 06 06 00 00 00                             MOV dword ptr [ESI],0x6
00546417  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0054641a  c7 46 0c 10 00 00 00                          MOV dword ptr [ESI + 0xc],0x10
00546421  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
00546424  5f                                            POP EDI
00546425  5e                                            POP ESI
00546426  c2 04 00                                      RET 0x4
00546429  c7 46 0c 0a 00 00 00                          MOV dword ptr [ESI + 0xc],0xa
00546430  c7 46 10 ff ff ff ff                          MOV dword ptr [ESI + 0x10],0xffffffff
00546437  5f                                            POP EDI
00546438  5e                                            POP ESI
00546439  c2 04 00                                      RET 0x4

; entry 00546440  inventory 00546440-005464bb
00546440  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00546444  56                                            PUSH ESI
00546445  8b f1                                         MOV ESI,ECX
00546447  d8 5e 2c                                      FCOMP float ptr [ESI + 0x2c]
0054644a  df e0                                         FNSTSW AX
0054644c  f6 c4 40                                      TEST AH,0x40
0054644f  75 67                                         JNZ 0x005464b8
00546451  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
00546454  57                                            PUSH EDI
00546455  84 c0                                         TEST AL,AL
00546457  74 2e                                         JZ 0x00546487
00546459  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0054645c  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
0054645f  8a 81 80 00 00 00                             MOV AL,byte ptr [ECX + 0x80]
00546465  84 c0                                         TEST AL,AL
00546467  75 1e                                         JNZ 0x00546487
00546469  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0054646d  8b 16                                         MOV EDX,dword ptr [ESI]
0054646f  57                                            PUSH EDI
00546470  8b ce                                         MOV ECX,ESI
00546472  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
00546475  8b 06                                         MOV EAX,dword ptr [ESI]
00546477  57                                            PUSH EDI
00546478  8b ce                                         MOV ECX,ESI
0054647a  ff 50 18                                      CALL dword ptr [EAX + 0x18]
0054647d  8b cf                                         MOV ECX,EDI
0054647f  5f                                            POP EDI
00546480  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
00546483  5e                                            POP ESI
00546484  c2 04 00                                      RET 0x4
00546487  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0054648b  8b 16                                         MOV EDX,dword ptr [ESI]
0054648d  57                                            PUSH EDI
0054648e  8b ce                                         MOV ECX,ESI
00546490  ff 52 14                                      CALL dword ptr [EDX + 0x14]
00546493  84 c0                                         TEST AL,AL
00546495  74 0b                                         JZ 0x005464a2
00546497  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0054649a  8b cf                                         MOV ECX,EDI
0054649c  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
0054649f  89 4e 28                                      MOV dword ptr [ESI + 0x28],ECX
005464a2  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
005464a5  8b 06                                         MOV EAX,dword ptr [ESI]
005464a7  57                                            PUSH EDI
005464a8  8b ce                                         MOV ECX,ESI
005464aa  89 56 24                                      MOV dword ptr [ESI + 0x24],EDX
005464ad  ff 50 18                                      CALL dword ptr [EAX + 0x18]
005464b0  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005464b4  5f                                            POP EDI
005464b5  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
005464b8  5e                                            POP ESI
005464b9  c2 04 00                                      RET 0x4

; entry 005464f0  inventory 005464f0-00546517
005464f0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005464f4  56                                            PUSH ESI
005464f5  8b f1                                         MOV ESI,ECX
005464f7  50                                            PUSH EAX
005464f8  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005464fc  51                                            PUSH ECX
005464fd  8b ce                                         MOV ECX,ESI
005464ff  e8 ac 99 01 00                                CALL 0x0055feb0
00546504  33 c0                                         XOR EAX,EAX
00546506  c7 06 50 8c 62 00                             MOV dword ptr [ESI],0x628c50
0054650c  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
0054650f  88 46 3c                                      MOV byte ptr [ESI + 0x3c],AL
00546512  8b c6                                         MOV EAX,ESI
00546514  5e                                            POP ESI
00546515  c2 08 00                                      RET 0x8

; entry 00546520  inventory 00546520-0054653d
00546520  56                                            PUSH ESI
00546521  8b f1                                         MOV ESI,ECX
00546523  e8 18 00 00 00                                CALL 0x00546540
00546528  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0054652d  74 09                                         JZ 0x00546538
0054652f  56                                            PUSH ESI
00546530  e8 8b 83 f1 ff                                CALL 0x0045e8c0
00546535  83 c4 04                                      ADD ESP,0x4
00546538  8b c6                                         MOV EAX,ESI
0054653a  5e                                            POP ESI
0054653b  c2 04 00                                      RET 0x4

; entry 00546540  inventory 00546540-0054654a
00546540  c7 01 50 8c 62 00                             MOV dword ptr [ECX],0x628c50
00546546  e9 65 9a 01 00                                JMP 0x0055ffb0

; entry 005465b0  inventory 005465b0-0054660f
005465b0  57                                            PUSH EDI
005465b1  8b f9                                         MOV EDI,ECX
005465b3  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
005465b6  85 c0                                         TEST EAX,EAX
005465b8  75 51                                         JNZ 0x0054660b
005465ba  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
005465bd  56                                            PUSH ESI
005465be  68 e8 d8 65 00                                PUSH 0x65d8e8
005465c3  8b 01                                         MOV EAX,dword ptr [ECX]
005465c5  ff 50 50                                      CALL dword ptr [EAX + 0x50]
005465c8  8b f0                                         MOV ESI,EAX
005465ca  85 f6                                         TEST ESI,ESI
005465cc  74 35                                         JZ 0x00546603
005465ce  8b 16                                         MOV EDX,dword ptr [ESI]
005465d0  8b ce                                         MOV ECX,ESI
005465d2  ff 52 04                                      CALL dword ptr [EDX + 0x4]
005465d5  85 c0                                         TEST EAX,EAX
005465d7  74 0e                                         JZ 0x005465e7
005465d9  3d 18 73 67 00                                CMP EAX,0x677318
005465de  74 15                                         JZ 0x005465f5
005465e0  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
005465e3  85 c0                                         TEST EAX,EAX
005465e5  75 f2                                         JNZ 0x005465d9
005465e7  32 c0                                         XOR AL,AL
005465e9  f6 d8                                         NEG AL
005465eb  1b c0                                         SBB EAX,EAX
005465ed  23 c6                                         AND EAX,ESI
005465ef  5e                                            POP ESI
005465f0  89 47 38                                      MOV dword ptr [EDI + 0x38],EAX
005465f3  5f                                            POP EDI
005465f4  c3                                            RET
005465f5  b0 01                                         MOV AL,0x1
005465f7  f6 d8                                         NEG AL
005465f9  1b c0                                         SBB EAX,EAX
005465fb  23 c6                                         AND EAX,ESI
005465fd  5e                                            POP ESI
005465fe  89 47 38                                      MOV dword ptr [EDI + 0x38],EAX
00546601  5f                                            POP EDI
00546602  c3                                            RET
00546603  33 c0                                         XOR EAX,EAX
00546605  5e                                            POP ESI
00546606  89 47 38                                      MOV dword ptr [EDI + 0x38],EAX
00546609  5f                                            POP EDI
0054660a  c3                                            RET
0054660b  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
0054660e  5f                                            POP EDI
0054660f  c3                                            RET

; entry 00547390  inventory 00547390-005473e9
00547390  56                                            PUSH ESI
00547391  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00547395  57                                            PUSH EDI
00547396  8b f9                                         MOV EDI,ECX
00547398  85 f6                                         TEST ESI,ESI
0054739a  74 03                                         JZ 0x0054739f
0054739c  ff 46 04                                      INC dword ptr [ESI + 0x4]
0054739f  8b 8f b4 00 00 00                             MOV ECX,dword ptr [EDI + 0xb4]
005473a5  85 c9                                         TEST ECX,ECX
005473a7  74 1a                                         JZ 0x005473c3
005473a9  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005473ac  48                                            DEC EAX
005473ad  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005473b0  75 11                                         JNZ 0x005473c3
005473b2  85 c9                                         TEST ECX,ECX
005473b4  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005473bb  74 06                                         JZ 0x005473c3
005473bd  8b 01                                         MOV EAX,dword ptr [ECX]
005473bf  6a 01                                         PUSH 0x1
005473c1  ff 10                                         CALL dword ptr [EAX]
005473c3  85 f6                                         TEST ESI,ESI
005473c5  89 b7 b4 00 00 00                             MOV dword ptr [EDI + 0xb4],ESI
005473cb  74 18                                         JZ 0x005473e5
005473cd  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005473d0  48                                            DEC EAX
005473d1  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005473d4  75 0f                                         JNZ 0x005473e5
005473d6  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
005473dd  8b 16                                         MOV EDX,dword ptr [ESI]
005473df  6a 01                                         PUSH 0x1
005473e1  8b ce                                         MOV ECX,ESI
005473e3  ff 12                                         CALL dword ptr [EDX]
005473e5  5f                                            POP EDI
005473e6  5e                                            POP ESI
005473e7  c2 04 00                                      RET 0x4

; entry 00547440  inventory 00547440-005474cf
00547440  51                                            PUSH ECX
00547441  53                                            PUSH EBX
00547442  56                                            PUSH ESI
00547443  8b f1                                         MOV ESI,ECX
00547445  57                                            PUSH EDI
00547446  68 dc da 65 00                                PUSH 0x65dadc
0054744b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0054744f  e8 3c 25 f7 ff                                CALL 0x004b9990
00547454  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00547458  8b ce                                         MOV ECX,ESI
0054745a  50                                            PUSH EAX
0054745b  e8 30 69 fd ff                                CALL 0x0051dd90
00547460  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00547464  e8 77 26 f7 ff                                CALL 0x004b9ae0
00547469  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0054746d  33 db                                         XOR EBX,EBX
0054746f  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
00547472  66 89 5e 34                                   MOV word ptr [ESI + 0x34],BX
00547476  66 89 5e 36                                   MOV word ptr [ESI + 0x36],BX
0054747a  88 5e 38                                      MOV byte ptr [ESI + 0x38],BL
0054747d  3b fb                                         CMP EDI,EBX
0054747f  89 7e 3c                                      MOV dword ptr [ESI + 0x3c],EDI
00547482  74 03                                         JZ 0x00547487
00547484  ff 47 04                                      INC dword ptr [EDI + 0x4]
00547487  8d 4e 48                                      LEA ECX,[ESI + 0x48]
0054748a  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
0054748d  66 89 5e 44                                   MOV word ptr [ESI + 0x44],BX
00547491  66 89 5e 46                                   MOV word ptr [ESI + 0x46],BX
00547495  e8 26 71 f8 ff                                CALL 0x004ce5c0
0054749a  89 5e 5c                                      MOV dword ptr [ESI + 0x5c],EBX
0054749d  66 89 5e 60                                   MOV word ptr [ESI + 0x60],BX
005474a1  66 89 5e 62                                   MOV word ptr [ESI + 0x62],BX
005474a5  3b fb                                         CMP EDI,EBX
005474a7  c7 06 b4 8c 62 00                             MOV dword ptr [ESI],0x628cb4
005474ad  74 18                                         JZ 0x005474c7
005474af  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005474b2  48                                            DEC EAX
005474b3  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
005474b6  75 0f                                         JNZ 0x005474c7
005474b8  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
005474bf  8b 17                                         MOV EDX,dword ptr [EDI]
005474c1  6a 01                                         PUSH 0x1
005474c3  8b cf                                         MOV ECX,EDI
005474c5  ff 12                                         CALL dword ptr [EDX]
005474c7  8b c6                                         MOV EAX,ESI
005474c9  5f                                            POP EDI
005474ca  5e                                            POP ESI
005474cb  5b                                            POP EBX
005474cc  59                                            POP ECX
005474cd  c2 04 00                                      RET 0x4

; entry 005474d0  inventory 005474d0-005475fd
005474d0  53                                            PUSH EBX
005474d1  55                                            PUSH EBP
005474d2  56                                            PUSH ESI
005474d3  8b f1                                         MOV ESI,ECX
005474d5  33 c9                                         XOR ECX,ECX
005474d7  57                                            PUSH EDI
005474d8  8b 46 5c                                      MOV EAX,dword ptr [ESI + 0x5c]
005474db  66 8b 4e 60                                   MOV CX,word ptr [ESI + 0x60]
005474df  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
005474e2  52                                            PUSH EDX
005474e3  50                                            PUSH EAX
005474e4  e8 e7 94 fa ff                                CALL 0x004f09d0
005474e9  8b 4e 5c                                      MOV ECX,dword ptr [ESI + 0x5c]
005474ec  33 c0                                         XOR EAX,EAX
005474ee  66 8b 46 62                                   MOV AX,word ptr [ESI + 0x62]
005474f2  c1 e0 02                                      SHL EAX,0x2
005474f5  50                                            PUSH EAX
005474f6  51                                            PUSH ECX
005474f7  e8 94 5f f7 ff                                CALL 0x004bd490
005474fc  33 db                                         XOR EBX,EBX
005474fe  33 d2                                         XOR EDX,EDX
00547500  66 89 5e 60                                   MOV word ptr [ESI + 0x60],BX
00547504  66 89 5e 62                                   MOV word ptr [ESI + 0x62],BX
00547508  89 5e 5c                                      MOV dword ptr [ESI + 0x5c],EBX
0054750b  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
0054750e  66 8b 56 4c                                   MOV DX,word ptr [ESI + 0x4c]
00547512  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
00547515  51                                            PUSH ECX
00547516  50                                            PUSH EAX
00547517  e8 04 74 00 00                                CALL 0x0054e920
0054751c  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
0054751f  33 d2                                         XOR EDX,EDX
00547521  66 8b 56 4e                                   MOV DX,word ptr [ESI + 0x4e]
00547525  c1 e2 02                                      SHL EDX,0x2
00547528  52                                            PUSH EDX
00547529  50                                            PUSH EAX
0054752a  e8 61 5f f7 ff                                CALL 0x004bd490
0054752f  33 c9                                         XOR ECX,ECX
00547531  66 89 5e 4c                                   MOV word ptr [ESI + 0x4c],BX
00547535  66 89 5e 4e                                   MOV word ptr [ESI + 0x4e],BX
00547539  89 5e 48                                      MOV dword ptr [ESI + 0x48],EBX
0054753c  8b 7e 40                                      MOV EDI,dword ptr [ESI + 0x40]
0054753f  66 8b 4e 44                                   MOV CX,word ptr [ESI + 0x44]
00547543  83 c4 20                                      ADD ESP,0x20
00547546  8d 2c 8f                                      LEA EBP,[EDI + ECX*0x4]
00547549  3b fd                                         CMP EDI,EBP
0054754b  74 0f                                         JZ 0x0054755c
0054754d  53                                            PUSH EBX
0054754e  8b cf                                         MOV ECX,EDI
00547550  e8 ab 75 00 00                                CALL 0x0054eb00
00547555  83 c7 04                                      ADD EDI,0x4
00547558  3b fd                                         CMP EDI,EBP
0054755a  75 f1                                         JNZ 0x0054754d
0054755c  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
0054755f  33 d2                                         XOR EDX,EDX
00547561  66 8b 56 46                                   MOV DX,word ptr [ESI + 0x46]
00547565  c1 e2 02                                      SHL EDX,0x2
00547568  52                                            PUSH EDX
00547569  50                                            PUSH EAX
0054756a  e8 21 5f f7 ff                                CALL 0x004bd490
0054756f  66 89 5e 44                                   MOV word ptr [ESI + 0x44],BX
00547573  66 89 5e 46                                   MOV word ptr [ESI + 0x46],BX
00547577  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
0054757a  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0054757d  83 c4 08                                      ADD ESP,0x8
00547580  3b cb                                         CMP ECX,EBX
00547582  74 1a                                         JZ 0x0054759e
00547584  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00547587  48                                            DEC EAX
00547588  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0054758b  75 11                                         JNZ 0x0054759e
0054758d  3b cb                                         CMP ECX,EBX
0054758f  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00547596  74 06                                         JZ 0x0054759e
00547598  8b 11                                         MOV EDX,dword ptr [ECX]
0054759a  6a 01                                         PUSH 0x1
0054759c  ff 12                                         CALL dword ptr [EDX]
0054759e  8b 7e 30                                      MOV EDI,dword ptr [ESI + 0x30]
005475a1  33 c0                                         XOR EAX,EAX
005475a3  66 8b 46 34                                   MOV AX,word ptr [ESI + 0x34]
005475a7  8d 2c 87                                      LEA EBP,[EDI + EAX*0x4]
005475aa  3b fd                                         CMP EDI,EBP
005475ac  74 0f                                         JZ 0x005475bd
005475ae  53                                            PUSH EBX
005475af  8b cf                                         MOV ECX,EDI
005475b1  e8 4a 4b f1 ff                                CALL 0x0045c100
005475b6  83 c7 04                                      ADD EDI,0x4
005475b9  3b fd                                         CMP EDI,EBP
005475bb  75 f1                                         JNZ 0x005475ae
005475bd  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
005475c0  33 c9                                         XOR ECX,ECX
005475c2  66 8b 4e 36                                   MOV CX,word ptr [ESI + 0x36]
005475c6  c1 e1 02                                      SHL ECX,0x2
005475c9  51                                            PUSH ECX
005475ca  52                                            PUSH EDX
005475cb  e8 c0 5e f7 ff                                CALL 0x004bd490
005475d0  83 c4 08                                      ADD ESP,0x8
005475d3  8b ce                                         MOV ECX,ESI
005475d5  66 89 5e 34                                   MOV word ptr [ESI + 0x34],BX
005475d9  66 89 5e 36                                   MOV word ptr [ESI + 0x36],BX
005475dd  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
005475e0  e8 1b 15 fa ff                                CALL 0x004e8b00
005475e5  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
005475ea  74 09                                         JZ 0x005475f5
005475ec  56                                            PUSH ESI
005475ed  e8 ce 72 f1 ff                                CALL 0x0045e8c0
005475f2  83 c4 04                                      ADD ESP,0x4
005475f5  8b c6                                         MOV EAX,ESI
005475f7  5f                                            POP EDI
005475f8  5e                                            POP ESI
005475f9  5d                                            POP EBP
005475fa  5b                                            POP EBX
005475fb  c2 04 00                                      RET 0x4

; entry 00547600  inventory 00547600-005476c8
00547600  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00547604  53                                            PUSH EBX
00547605  56                                            PUSH ESI
00547606  8b f1                                         MOV ESI,ECX
00547608  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0054760c  50                                            PUSH EAX
0054760d  51                                            PUSH ECX
0054760e  8b ce                                         MOV ECX,ESI
00547610  e8 9b 67 fd ff                                CALL 0x0051ddb0
00547615  33 db                                         XOR EBX,EBX
00547617  8d 8e 98 00 00 00                             LEA ECX,[ESI + 0x98]
0054761d  88 9e 94 00 00 00                             MOV byte ptr [ESI + 0x94],BL
00547623  88 9e 95 00 00 00                             MOV byte ptr [ESI + 0x95],BL
00547629  e8 52 0d 00 00                                CALL 0x00548380
0054762e  8d 8e b0 00 00 00                             LEA ECX,[ESI + 0xb0]
00547634  e8 27 0d 00 00                                CALL 0x00548360
00547639  89 9e b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EBX
0054763f  89 9e b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EBX
00547645  89 9e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBX
0054764b  89 9e c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EBX
00547651  89 9e c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EBX
00547657  b8 00 00 80 bf                                MOV EAX,0xbf800000
0054765c  89 9e c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EBX
00547662  89 86 d0 00 00 00                             MOV dword ptr [ESI + 0xd0],EAX
00547668  89 86 d4 00 00 00                             MOV dword ptr [ESI + 0xd4],EAX
0054766e  89 86 d8 00 00 00                             MOV dword ptr [ESI + 0xd8],EAX
00547674  b8 00 00 80 3f                                MOV EAX,0x3f800000
00547679  88 9e dc 00 00 00                             MOV byte ptr [ESI + 0xdc],BL
0054767f  88 9e de 00 00 00                             MOV byte ptr [ESI + 0xde],BL
00547685  88 9e df 00 00 00                             MOV byte ptr [ESI + 0xdf],BL
0054768b  89 86 e0 00 00 00                             MOV dword ptr [ESI + 0xe0],EAX
00547691  d9 05 d8 4d 62 00                             FLD float ptr [0x00624dd8]
00547697  d9 9e e4 00 00 00                             FSTP float ptr [ESI + 0xe4]
0054769d  8b 15 d8 4d 62 00                             MOV EDX,dword ptr [0x00624dd8]
005476a3  89 86 ec 00 00 00                             MOV dword ptr [ESI + 0xec],EAX
005476a9  89 96 e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EDX
005476af  c6 86 f0 00 00 00 01                          MOV byte ptr [ESI + 0xf0],0x1
005476b6  89 9e f4 00 00 00                             MOV dword ptr [ESI + 0xf4],EBX
005476bc  c7 06 ec 8c 62 00                             MOV dword ptr [ESI],0x628cec
005476c2  8b c6                                         MOV EAX,ESI
005476c4  5e                                            POP ESI
005476c5  5b                                            POP EBX
005476c6  c2 08 00                                      RET 0x8

; entry 005476d0  inventory 005476d0-005476ed
005476d0  56                                            PUSH ESI
005476d1  8b f1                                         MOV ESI,ECX
005476d3  e8 18 00 00 00                                CALL 0x005476f0
005476d8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005476dd  74 09                                         JZ 0x005476e8
005476df  56                                            PUSH ESI
005476e0  e8 db 71 f1 ff                                CALL 0x0045e8c0
005476e5  83 c4 04                                      ADD ESP,0x4
005476e8  8b c6                                         MOV EAX,ESI
005476ea  5e                                            POP ESI
005476eb  c2 04 00                                      RET 0x4

; entry 005476f0  inventory 005476f0-00547856
005476f0  53                                            PUSH EBX
005476f1  56                                            PUSH ESI
005476f2  8b f1                                         MOV ESI,ECX
005476f4  57                                            PUSH EDI
005476f5  8b be 88 00 00 00                             MOV EDI,dword ptr [ESI + 0x88]
005476fb  c7 06 ec 8c 62 00                             MOV dword ptr [ESI],0x628cec
00547701  85 ff                                         TEST EDI,EDI
00547703  74 10                                         JZ 0x00547715
00547705  8b cf                                         MOV ECX,EDI
00547707  e8 54 ea f9 ff                                CALL 0x004e6160
0054770c  57                                            PUSH EDI
0054770d  e8 ae 71 f1 ff                                CALL 0x0045e8c0
00547712  83 c4 04                                      ADD ESP,0x4
00547715  8b 8e c8 00 00 00                             MOV ECX,dword ptr [ESI + 0xc8]
0054771b  85 c9                                         TEST ECX,ECX
0054771d  74 1a                                         JZ 0x00547739
0054771f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00547722  48                                            DEC EAX
00547723  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00547726  75 11                                         JNZ 0x00547739
00547728  85 c9                                         TEST ECX,ECX
0054772a  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00547731  74 06                                         JZ 0x00547739
00547733  8b 01                                         MOV EAX,dword ptr [ECX]
00547735  6a 01                                         PUSH 0x1
00547737  ff 10                                         CALL dword ptr [EAX]
00547739  8b 86 c4 00 00 00                             MOV EAX,dword ptr [ESI + 0xc4]
0054773f  85 c0                                         TEST EAX,EAX
00547741  74 20                                         JZ 0x00547763
00547743  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00547746  85 c0                                         TEST EAX,EAX
00547748  74 19                                         JZ 0x00547763
0054774a  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0054774d  85 c9                                         TEST ECX,ECX
0054774f  74 12                                         JZ 0x00547763
00547751  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
00547754  49                                            DEC ECX
00547755  83 f9 01                                      CMP ECX,0x1
00547758  75 09                                         JNZ 0x00547763
0054775a  50                                            PUSH EAX
0054775b  e8 80 f4 ec ff                                CALL 0x00416be0
00547760  83 c4 04                                      ADD ESP,0x4
00547763  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
00547769  85 c9                                         TEST ECX,ECX
0054776b  74 05                                         JZ 0x00547772
0054776d  e8 be a9 eb ff                                CALL 0x00402130
00547772  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00547778  85 c0                                         TEST EAX,EAX
0054777a  74 20                                         JZ 0x0054779c
0054777c  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0054777f  85 c0                                         TEST EAX,EAX
00547781  74 19                                         JZ 0x0054779c
00547783  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00547786  85 c9                                         TEST ECX,ECX
00547788  74 12                                         JZ 0x0054779c
0054778a  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0054778d  4a                                            DEC EDX
0054778e  83 fa 01                                      CMP EDX,0x1
00547791  75 09                                         JNZ 0x0054779c
00547793  50                                            PUSH EAX
00547794  e8 47 f4 ec ff                                CALL 0x00416be0
00547799  83 c4 04                                      ADD ESP,0x4
0054779c  8b 8e c0 00 00 00                             MOV ECX,dword ptr [ESI + 0xc0]
005477a2  85 c9                                         TEST ECX,ECX
005477a4  74 05                                         JZ 0x005477ab
005477a6  e8 85 a9 eb ff                                CALL 0x00402130
005477ab  8b 86 bc 00 00 00                             MOV EAX,dword ptr [ESI + 0xbc]
005477b1  8d be bc 00 00 00                             LEA EDI,[ESI + 0xbc]
005477b7  85 c0                                         TEST EAX,EAX
005477b9  74 20                                         JZ 0x005477db
005477bb  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005477be  85 c0                                         TEST EAX,EAX
005477c0  74 19                                         JZ 0x005477db
005477c2  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005477c5  85 c9                                         TEST ECX,ECX
005477c7  74 12                                         JZ 0x005477db
005477c9  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
005477cc  49                                            DEC ECX
005477cd  83 f9 01                                      CMP ECX,0x1
005477d0  75 09                                         JNZ 0x005477db
005477d2  50                                            PUSH EAX
005477d3  e8 08 f4 ec ff                                CALL 0x00416be0
005477d8  83 c4 04                                      ADD ESP,0x4
005477db  8b cf                                         MOV ECX,EDI
005477dd  e8 1e 43 ef ff                                CALL 0x0043bb00
005477e2  8b 86 b8 00 00 00                             MOV EAX,dword ptr [ESI + 0xb8]
005477e8  8d be b8 00 00 00                             LEA EDI,[ESI + 0xb8]
005477ee  85 c0                                         TEST EAX,EAX
005477f0  74 20                                         JZ 0x00547812
005477f2  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005477f5  85 c0                                         TEST EAX,EAX
005477f7  74 19                                         JZ 0x00547812
005477f9  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005477fc  85 c9                                         TEST ECX,ECX
005477fe  74 12                                         JZ 0x00547812
00547800  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00547803  4a                                            DEC EDX
00547804  83 fa 01                                      CMP EDX,0x1
00547807  75 09                                         JNZ 0x00547812
00547809  50                                            PUSH EAX
0054780a  e8 d1 f3 ec ff                                CALL 0x00416be0
0054780f  83 c4 04                                      ADD ESP,0x4
00547812  8b cf                                         MOV ECX,EDI
00547814  e8 e7 42 ef ff                                CALL 0x0043bb00
00547819  8b 86 b4 00 00 00                             MOV EAX,dword ptr [ESI + 0xb4]
0054781f  8d 9e b4 00 00 00                             LEA EBX,[ESI + 0xb4]
00547825  85 c0                                         TEST EAX,EAX
00547827  74 1c                                         JZ 0x00547845
00547829  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
0054782c  85 ff                                         TEST EDI,EDI
0054782e  74 15                                         JZ 0x00547845
00547830  8b cf                                         MOV ECX,EDI
00547832  e8 c9 f3 ec ff                                CALL 0x00416c00
00547837  83 f8 01                                      CMP EAX,0x1
0054783a  75 09                                         JNZ 0x00547845
0054783c  57                                            PUSH EDI
0054783d  e8 9e f3 ec ff                                CALL 0x00416be0
00547842  83 c4 04                                      ADD ESP,0x4
00547845  8b cb                                         MOV ECX,EBX
00547847  e8 b4 42 ef ff                                CALL 0x0043bb00
0054784c  8b ce                                         MOV ECX,ESI
0054784e  e8 0d 00 00 00                                CALL 0x00547860
00547853  5f                                            POP EDI
00547854  5e                                            POP ESI
00547855  5b                                            POP EBX
00547856  c3                                            RET

; entry 00547860  inventory 00547860-0054788f
00547860  56                                            PUSH ESI
00547861  8b f1                                         MOV ESI,ECX
00547863  8b 8e 8c 00 00 00                             MOV ECX,dword ptr [ESI + 0x8c]
00547869  85 c9                                         TEST ECX,ECX
0054786b  74 1a                                         JZ 0x00547887
0054786d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00547870  48                                            DEC EAX
00547871  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00547874  75 11                                         JNZ 0x00547887
00547876  85 c9                                         TEST ECX,ECX
00547878  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0054787f  74 06                                         JZ 0x00547887
00547881  8b 01                                         MOV EAX,dword ptr [ECX]
00547883  6a 01                                         PUSH 0x1
00547885  ff 10                                         CALL dword ptr [EAX]
00547887  8b ce                                         MOV ECX,ESI
00547889  e8 82 a3 f9 ff                                CALL 0x004e1c10
0054788e  5e                                            POP ESI
0054788f  c3                                            RET

; entry 00547920  inventory 00547920-00547968
00547920  53                                            PUSH EBX
00547921  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00547925  56                                            PUSH ESI
00547926  8b f1                                         MOV ESI,ECX
00547928  57                                            PUSH EDI
00547929  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0054792d  8b 86 b4 00 00 00                             MOV EAX,dword ptr [ESI + 0xb4]
00547933  85 c0                                         TEST EAX,EAX
00547935  74 11                                         JZ 0x00547948
00547937  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0054793a  85 c9                                         TEST ECX,ECX
0054793c  74 0a                                         JZ 0x00547948
0054793e  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00547941  57                                            PUSH EDI
00547942  53                                            PUSH EBX
00547943  8b 11                                         MOV EDX,dword ptr [ECX]
00547945  ff 52 40                                      CALL dword ptr [EDX + 0x40]
00547948  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
0054794e  85 c0                                         TEST EAX,EAX
00547950  74 11                                         JZ 0x00547963
00547952  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00547955  85 c9                                         TEST ECX,ECX
00547957  74 0a                                         JZ 0x00547963
00547959  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0054795c  57                                            PUSH EDI
0054795d  53                                            PUSH EBX
0054795e  8b 11                                         MOV EDX,dword ptr [ECX]
00547960  ff 52 40                                      CALL dword ptr [EDX + 0x40]
00547963  5f                                            POP EDI
00547964  5e                                            POP ESI
00547965  5b                                            POP EBX
00547966  c2 08 00                                      RET 0x8

; entry 005479e0  inventory 005479e0-00547b92
005479e0  8b 81 f4 00 00 00                             MOV EAX,dword ptr [ECX + 0xf4]
005479e6  48                                            DEC EAX
005479e7  0f 84 c9 00 00 00                             JZ 0x00547ab6
005479ed  48                                            DEC EAX
005479ee  0f 85 9c 01 00 00                             JNZ 0x00547b90
005479f4  d9 81 e4 00 00 00                             FLD float ptr [ECX + 0xe4]
005479fa  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
00547a00  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00547a04  8b 10                                         MOV EDX,dword ptr [EAX]
00547a06  df e0                                         FNSTSW AX
00547a08  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
00547a0c  b2 01                                         MOV DL,0x1
00547a0e  f6 c4 40                                      TEST AH,0x40
00547a11  75 7f                                         JNZ 0x00547a92
00547a13  d9 81 e8 00 00 00                             FLD float ptr [ECX + 0xe8]
00547a19  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
00547a1f  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00547a23  df e0                                         FNSTSW AX
00547a25  f6 c4 40                                      TEST AH,0x40
00547a28  74 18                                         JZ 0x00547a42
00547a2a  d8 81 e4 00 00 00                             FADD float ptr [ECX + 0xe4]
00547a30  c7 81 ec 00 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0xec],0x3f800000
00547a3a  d9 99 e8 00 00 00                             FSTP float ptr [ECX + 0xe8]
00547a40  eb 50                                         JMP 0x00547a92
00547a42  d8 99 e8 00 00 00                             FCOMP float ptr [ECX + 0xe8]
00547a48  df e0                                         FNSTSW AX
00547a4a  f6 c4 41                                      TEST AH,0x41
00547a4d  75 0e                                         JNZ 0x00547a5d
00547a4f  c7 81 ec 00 00 00 00 00 00 00                 MOV dword ptr [ECX + 0xec],0x0
00547a59  32 d2                                         XOR DL,DL
00547a5b  eb 35                                         JMP 0x00547a92
00547a5d  d9 81 e4 00 00 00                             FLD float ptr [ECX + 0xe4]
00547a63  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00547a69  df e0                                         FNSTSW AX
00547a6b  f6 c4 41                                      TEST AH,0x41
00547a6e  75 18                                         JNZ 0x00547a88
00547a70  d9 81 e8 00 00 00                             FLD float ptr [ECX + 0xe8]
00547a76  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00547a7a  d8 b1 e4 00 00 00                             FDIV float ptr [ECX + 0xe4]
00547a80  d9 99 ec 00 00 00                             FSTP float ptr [ECX + 0xec]
00547a86  eb 0a                                         JMP 0x00547a92
00547a88  c7 81 ec 00 00 00 00 00 00 00                 MOV dword ptr [ECX + 0xec],0x0
00547a92  84 d2                                         TEST DL,DL
00547a94  88 91 f0 00 00 00                             MOV byte ptr [ECX + 0xf0],DL
00547a9a  74 12                                         JZ 0x00547aae
00547a9c  d9 81 ec 00 00 00                             FLD float ptr [ECX + 0xec]
00547aa2  51                                            PUSH ECX
00547aa3  d9 1c 24                                      FSTP float ptr [ESP]
00547aa6  e8 f5 05 00 00                                CALL 0x005480a0
00547aab  c2 04 00                                      RET 0x4
00547aae  e8 bd ad f9 ff                                CALL 0x004e2870
00547ab3  c2 04 00                                      RET 0x4
00547ab6  d9 81 e4 00 00 00                             FLD float ptr [ECX + 0xe4]
00547abc  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
00547ac2  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00547ac6  8b 10                                         MOV EDX,dword ptr [EAX]
00547ac8  df e0                                         FNSTSW AX
00547aca  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
00547ace  b2 01                                         MOV DL,0x1
00547ad0  f6 c4 40                                      TEST AH,0x40
00547ad3  75 7f                                         JNZ 0x00547b54
00547ad5  d9 81 e8 00 00 00                             FLD float ptr [ECX + 0xe8]
00547adb  d8 1d d8 4d 62 00                             FCOMP float ptr [0x00624dd8]
00547ae1  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00547ae5  df e0                                         FNSTSW AX
00547ae7  f6 c4 40                                      TEST AH,0x40
00547aea  74 18                                         JZ 0x00547b04
00547aec  d8 81 e4 00 00 00                             FADD float ptr [ECX + 0xe4]
00547af2  c7 81 ec 00 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0xec],0x3f800000
00547afc  d9 99 e8 00 00 00                             FSTP float ptr [ECX + 0xe8]
00547b02  eb 50                                         JMP 0x00547b54
00547b04  d8 99 e8 00 00 00                             FCOMP float ptr [ECX + 0xe8]
00547b0a  df e0                                         FNSTSW AX
00547b0c  f6 c4 41                                      TEST AH,0x41
00547b0f  75 0e                                         JNZ 0x00547b1f
00547b11  c7 81 ec 00 00 00 00 00 00 00                 MOV dword ptr [ECX + 0xec],0x0
00547b1b  32 d2                                         XOR DL,DL
00547b1d  eb 35                                         JMP 0x00547b54
00547b1f  d9 81 e4 00 00 00                             FLD float ptr [ECX + 0xe4]
00547b25  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00547b2b  df e0                                         FNSTSW AX
00547b2d  f6 c4 41                                      TEST AH,0x41
00547b30  75 18                                         JNZ 0x00547b4a
00547b32  d9 81 e8 00 00 00                             FLD float ptr [ECX + 0xe8]
00547b38  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
00547b3c  d8 b1 e4 00 00 00                             FDIV float ptr [ECX + 0xe4]
00547b42  d9 99 ec 00 00 00                             FSTP float ptr [ECX + 0xec]
00547b48  eb 0a                                         JMP 0x00547b54
00547b4a  c7 81 ec 00 00 00 00 00 00 00                 MOV dword ptr [ECX + 0xec],0x0
00547b54  84 d2                                         TEST DL,DL
00547b56  88 91 f0 00 00 00                             MOV byte ptr [ECX + 0xf0],DL
00547b5c  75 32                                         JNZ 0x00547b90
00547b5e  d9 05 48 8c 62 00                             FLD float ptr [0x00628c48]
00547b64  d9 99 e4 00 00 00                             FSTP float ptr [ECX + 0xe4]
00547b6a  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00547b6f  c7 81 ec 00 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0xec],0x3f800000
00547b79  89 81 e8 00 00 00                             MOV dword ptr [ECX + 0xe8],EAX
00547b7f  c6 81 f0 00 00 00 01                          MOV byte ptr [ECX + 0xf0],0x1
00547b86  c7 81 f4 00 00 00 02 00 00 00                 MOV dword ptr [ECX + 0xf4],0x2
00547b90  c2 04 00                                      RET 0x4

; entry 00547d20  inventory 00547d20-00547ebe
00547d20  51                                            PUSH ECX
00547d21  53                                            PUSH EBX
00547d22  55                                            PUSH EBP
00547d23  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00547d27  56                                            PUSH ESI
00547d28  57                                            PUSH EDI
00547d29  6a 08                                         PUSH 0x8
00547d2b  8b cd                                         MOV ECX,EBP
00547d2d  c6 44 24 17 00                                MOV byte ptr [ESP + 0x17],0x0
00547d32  e8 e9 ff 02 00                                CALL 0x00577d20
00547d37  8b f0                                         MOV ESI,EAX
00547d39  85 f6                                         TEST ESI,ESI
00547d3b  74 34                                         JZ 0x00547d71
00547d3d  8b 06                                         MOV EAX,dword ptr [ESI]
00547d3f  8b ce                                         MOV ECX,ESI
00547d41  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00547d44  85 c0                                         TEST EAX,EAX
00547d46  74 0e                                         JZ 0x00547d56
00547d48  3d b8 6e 67 00                                CMP EAX,0x676eb8
00547d4d  74 4c                                         JZ 0x00547d9b
00547d4f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00547d52  85 c0                                         TEST EAX,EAX
00547d54  75 f2                                         JNZ 0x00547d48
00547d56  32 c0                                         XOR AL,AL
00547d58  f6 d8                                         NEG AL
00547d5a  1b c0                                         SBB EAX,EAX
00547d5c  23 c6                                         AND EAX,ESI
00547d5e  85 c0                                         TEST EAX,EAX
00547d60  74 0f                                         JZ 0x00547d71
00547d62  8b 50 18                                      MOV EDX,dword ptr [EAX + 0x18]
00547d65  b9 02 00 00 00                                MOV ECX,0x2
00547d6a  3b d1                                         CMP EDX,ECX
00547d6c  74 03                                         JZ 0x00547d71
00547d6e  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
00547d71  6a 09                                         PUSH 0x9
00547d73  8b cd                                         MOV ECX,EBP
00547d75  e8 a6 ff 02 00                                CALL 0x00577d20
00547d7a  8b f0                                         MOV ESI,EAX
00547d7c  85 f6                                         TEST ESI,ESI
00547d7e  74 48                                         JZ 0x00547dc8
00547d80  8b 16                                         MOV EDX,dword ptr [ESI]
00547d82  8b ce                                         MOV ECX,ESI
00547d84  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00547d87  85 c0                                         TEST EAX,EAX
00547d89  74 18                                         JZ 0x00547da3
00547d8b  3d 40 72 67 00                                CMP EAX,0x677240
00547d90  74 0d                                         JZ 0x00547d9f
00547d92  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00547d95  85 c0                                         TEST EAX,EAX
00547d97  75 f2                                         JNZ 0x00547d8b
00547d99  eb 08                                         JMP 0x00547da3
00547d9b  b0 01                                         MOV AL,0x1
00547d9d  eb b9                                         JMP 0x00547d58
00547d9f  b0 01                                         MOV AL,0x1
00547da1  eb 02                                         JMP 0x00547da5
00547da3  32 c0                                         XOR AL,AL
00547da5  f6 d8                                         NEG AL
00547da7  1b c0                                         SBB EAX,EAX
00547da9  23 c6                                         AND EAX,ESI
00547dab  85 c0                                         TEST EAX,EAX
00547dad  74 19                                         JZ 0x00547dc8
00547daf  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00547db2  bf 01 00 00 00                                MOV EDI,0x1
00547db7  3b cf                                         CMP ECX,EDI
00547db9  75 05                                         JNZ 0x00547dc0
00547dbb  39 78 1c                                      CMP dword ptr [EAX + 0x1c],EDI
00547dbe  74 0d                                         JZ 0x00547dcd
00547dc0  89 78 18                                      MOV dword ptr [EAX + 0x18],EDI
00547dc3  89 78 1c                                      MOV dword ptr [EAX + 0x1c],EDI
00547dc6  eb 05                                         JMP 0x00547dcd
00547dc8  bf 01 00 00 00                                MOV EDI,0x1
00547dcd  6a 03                                         PUSH 0x3
00547dcf  8b cd                                         MOV ECX,EBP
00547dd1  e8 4a ff 02 00                                CALL 0x00577d20
00547dd6  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
00547dda  8b f0                                         MOV ESI,EAX
00547ddc  85 f6                                         TEST ESI,ESI
00547dde  74 68                                         JZ 0x00547e48
00547de0  8b 06                                         MOV EAX,dword ptr [ESI]
00547de2  8b ce                                         MOV ECX,ESI
00547de4  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00547de7  85 c0                                         TEST EAX,EAX
00547de9  74 0e                                         JZ 0x00547df9
00547deb  3d c0 71 67 00                                CMP EAX,0x6771c0
00547df0  74 76                                         JZ 0x00547e68
00547df2  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00547df5  85 c0                                         TEST EAX,EAX
00547df7  75 f2                                         JNZ 0x00547deb
00547df9  32 c0                                         XOR AL,AL
00547dfb  f6 d8                                         NEG AL
00547dfd  1b c0                                         SBB EAX,EAX
00547dff  23 c6                                         AND EAX,ESI
00547e01  85 c0                                         TEST EAX,EAX
00547e03  74 43                                         JZ 0x00547e48
00547e05  84 db                                         TEST BL,BL
00547e07  74 3a                                         JZ 0x00547e43
00547e09  39 78 04                                      CMP dword ptr [EAX + 0x4],EDI
00547e0c  76 35                                         JBE 0x00547e43
00547e0e  8b c8                                         MOV ECX,EAX
00547e10  e8 7b 2e 05 00                                CALL 0x0059ac90
00547e15  51                                            PUSH ECX
00547e16  8b f8                                         MOV EDI,EAX
00547e18  8b c4                                         MOV EAX,ESP
00547e1a  89 30                                         MOV dword ptr [EAX],ESI
00547e1c  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00547e1f  42                                            INC EDX
00547e20  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
00547e23  8d b5 bc 00 00 00                             LEA ESI,[EBP + 0xbc]
00547e29  8b ce                                         MOV ECX,ESI
00547e2b  e8 e0 72 f8 ff                                CALL 0x004cf110
00547e30  51                                            PUSH ECX
00547e31  8b c4                                         MOV EAX,ESP
00547e33  85 ff                                         TEST EDI,EDI
00547e35  89 38                                         MOV dword ptr [EAX],EDI
00547e37  74 03                                         JZ 0x00547e3c
00547e39  ff 47 04                                      INC dword ptr [EDI + 0x4]
00547e3c  8b ce                                         MOV ECX,ESI
00547e3e  e8 4d 3d ef ff                                CALL 0x0043bb90
00547e43  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
00547e48  85 ed                                         TEST EBP,EBP
00547e4a  74 69                                         JZ 0x00547eb5
00547e4c  8b 55 00                                      MOV EDX,dword ptr [EBP]
00547e4f  8b cd                                         MOV ECX,EBP
00547e51  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00547e54  85 c0                                         TEST EAX,EAX
00547e56  74 18                                         JZ 0x00547e70
00547e58  3d 18 73 67 00                                CMP EAX,0x677318
00547e5d  74 0d                                         JZ 0x00547e6c
00547e5f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00547e62  85 c0                                         TEST EAX,EAX
00547e64  75 f2                                         JNZ 0x00547e58
00547e66  eb 08                                         JMP 0x00547e70
00547e68  b0 01                                         MOV AL,0x1
00547e6a  eb 8f                                         JMP 0x00547dfb
00547e6c  b0 01                                         MOV AL,0x1
00547e6e  eb 02                                         JMP 0x00547e72
00547e70  32 c0                                         XOR AL,AL
00547e72  f6 d8                                         NEG AL
00547e74  1b c0                                         SBB EAX,EAX
00547e76  23 c5                                         AND EAX,EBP
00547e78  8b f0                                         MOV ESI,EAX
00547e7a  85 f6                                         TEST ESI,ESI
00547e7c  74 37                                         JZ 0x00547eb5
00547e7e  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00547e84  33 ff                                         XOR EDI,EDI
00547e86  85 c0                                         TEST EAX,EAX
00547e88  76 2b                                         JBE 0x00547eb5
00547e8a  8b 86 e8 00 00 00                             MOV EAX,dword ptr [ESI + 0xe8]
00547e90  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
00547e93  85 c0                                         TEST EAX,EAX
00547e95  74 13                                         JZ 0x00547eaa
00547e97  53                                            PUSH EBX
00547e98  50                                            PUSH EAX
00547e99  e8 82 fe ff ff                                CALL 0x00547d20
00547e9e  83 c4 08                                      ADD ESP,0x8
00547ea1  84 c0                                         TEST AL,AL
00547ea3  74 05                                         JZ 0x00547eaa
00547ea5  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
00547eaa  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00547eb0  47                                            INC EDI
00547eb1  3b f8                                         CMP EDI,EAX
00547eb3  72 d5                                         JC 0x00547e8a
00547eb5  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
00547eb9  5f                                            POP EDI
00547eba  5e                                            POP ESI
00547ebb  5d                                            POP EBP
00547ebc  5b                                            POP EBX
00547ebd  59                                            POP ECX
00547ebe  c3                                            RET

; entry 00547ec0  inventory 00547ec0-00548093
00547ec0  8a 81 df 00 00 00                             MOV AL,byte ptr [ECX + 0xdf]
00547ec6  53                                            PUSH EBX
00547ec7  56                                            PUSH ESI
00547ec8  57                                            PUSH EDI
00547ec9  84 c0                                         TEST AL,AL
00547ecb  0f 85 bf 01 00 00                             JNZ 0x00548090
00547ed1  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00547ed4  bb 01 00 00 00                                MOV EBX,0x1
00547ed9  c1 e8 03                                      SHR EAX,0x3
00547edc  84 c3                                         TEST BL,AL
00547ede  88 99 df 00 00 00                             MOV byte ptr [ECX + 0xdf],BL
00547ee4  0f 84 a6 01 00 00                             JZ 0x00548090
00547eea  8b 79 6c                                      MOV EDI,dword ptr [ECX + 0x6c]
00547eed  85 ff                                         TEST EDI,EDI
00547eef  0f 84 9b 01 00 00                             JZ 0x00548090
00547ef5  6a 00                                         PUSH 0x0
00547ef7  8b cf                                         MOV ECX,EDI
00547ef9  e8 22 fe 02 00                                CALL 0x00577d20
00547efe  85 c0                                         TEST EAX,EAX
00547f00  74 17                                         JZ 0x00547f19
00547f02  51                                            PUSH ECX
00547f03  8b cc                                         MOV ECX,ESP
00547f05  89 01                                         MOV dword ptr [ECX],EAX
00547f07  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00547f0a  41                                            INC ECX
00547f0b  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00547f0e  8d 8f bc 00 00 00                             LEA ECX,[EDI + 0xbc]
00547f14  e8 f7 71 f8 ff                                CALL 0x004cf110
00547f19  6a 20                                         PUSH 0x20
00547f1b  e8 30 55 f7 ff                                CALL 0x004bd450
00547f20  8b f0                                         MOV ESI,EAX
00547f22  83 c4 04                                      ADD ESP,0x4
00547f25  85 f6                                         TEST ESI,ESI
00547f27  74 52                                         JZ 0x00547f7b
00547f29  8b ce                                         MOV ECX,ESI
00547f2b  e8 b0 27 ec ff                                CALL 0x0040a6e0
00547f30  6a 00                                         PUSH 0x0
00547f32  6a 00                                         PUSH 0x0
00547f34  8b ce                                         MOV ECX,ESI
00547f36  c7 06 dc 33 62 00                             MOV dword ptr [ESI],0x6233dc
00547f3c  e8 cf 27 ec ff                                CALL 0x0040a710
00547f41  53                                            PUSH EBX
00547f42  6a 0f                                         PUSH 0xf
00547f44  6a 06                                         PUSH 0x6
00547f46  8b ce                                         MOV ECX,ESI
00547f48  e8 63 27 ec ff                                CALL 0x0040a6b0
00547f4d  6a 05                                         PUSH 0x5
00547f4f  6a 0f                                         PUSH 0xf
00547f51  6a 07                                         PUSH 0x7
00547f53  8b ce                                         MOV ECX,ESI
00547f55  e8 56 27 ec ff                                CALL 0x0040a6b0
00547f5a  6a 09                                         PUSH 0x9
00547f5c  6a 00                                         PUSH 0x0
00547f5e  8b ce                                         MOV ECX,ESI
00547f60  e8 ab 27 ec ff                                CALL 0x0040a710
00547f65  6a 0a                                         PUSH 0xa
00547f67  6a 07                                         PUSH 0x7
00547f69  6a 00                                         PUSH 0x0
00547f6b  8b ce                                         MOV ECX,ESI
00547f6d  e8 3e 27 ec ff                                CALL 0x0040a6b0
00547f72  c6 46 18 00                                   MOV byte ptr [ESI + 0x18],0x0
00547f76  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00547f79  eb 02                                         JMP 0x00547f7d
00547f7b  33 f6                                         XOR ESI,ESI
00547f7d  66 8b 4e 14                                   MOV CX,word ptr [ESI + 0x14]
00547f81  6a 00                                         PUSH 0x0
00547f83  81 e1 ed fe 00 00                             AND ECX,0xfeed
00547f89  53                                            PUSH EBX
00547f8a  80 c9 ec                                      OR CL,0xec
00547f8d  66 89 4e 14                                   MOV word ptr [ESI + 0x14],CX
00547f91  8b ce                                         MOV ECX,ESI
00547f93  e8 78 27 ec ff                                CALL 0x0040a710
00547f98  51                                            PUSH ECX
00547f99  8b c4                                         MOV EAX,ESP
00547f9b  85 f6                                         TEST ESI,ESI
00547f9d  89 30                                         MOV dword ptr [EAX],ESI
00547f9f  74 03                                         JZ 0x00547fa4
00547fa1  ff 46 04                                      INC dword ptr [ESI + 0x4]
00547fa4  8d b7 bc 00 00 00                             LEA ESI,[EDI + 0xbc]
00547faa  8b ce                                         MOV ECX,ESI
00547fac  e8 df 3b ef ff                                CALL 0x0043bb90
00547fb1  53                                            PUSH EBX
00547fb2  57                                            PUSH EDI
00547fb3  e8 68 fd ff ff                                CALL 0x00547d20
00547fb8  83 c4 08                                      ADD ESP,0x8
00547fbb  84 c0                                         TEST AL,AL
00547fbd  0f 85 c6 00 00 00                             JNZ 0x00548089
00547fc3  6a 5c                                         PUSH 0x5c
00547fc5  e8 86 54 f7 ff                                CALL 0x004bd450
00547fca  83 c4 04                                      ADD ESP,0x4
00547fcd  85 c0                                         TEST EAX,EAX
00547fcf  74 09                                         JZ 0x00547fda
00547fd1  8b c8                                         MOV ECX,EAX
00547fd3  e8 28 71 04 00                                CALL 0x0058f100
00547fd8  eb 02                                         JMP 0x00547fdc
00547fda  33 c0                                         XOR EAX,EAX
00547fdc  8b 0d 68 75 67 00                             MOV ECX,dword ptr [0x00677568]
00547fe2  8b 58 54                                      MOV EBX,dword ptr [EAX + 0x54]
00547fe5  8d 50 1c                                      LEA EDX,[EAX + 0x1c]
00547fe8  43                                            INC EBX
00547fe9  89 0a                                         MOV dword ptr [EDX],ECX
00547feb  8b 0d 6c 75 67 00                             MOV ECX,dword ptr [0x0067756c]
00547ff1  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00547ff4  8b 0d 70 75 67 00                             MOV ECX,dword ptr [0x00677570]
00547ffa  89 58 54                                      MOV dword ptr [EAX + 0x54],EBX
00547ffd  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
00548000  8b cb                                         MOV ECX,EBX
00548002  8b 1d 68 75 67 00                             MOV EBX,dword ptr [0x00677568]
00548008  8d 50 28                                      LEA EDX,[EAX + 0x28]
0054800b  41                                            INC ECX
0054800c  89 1a                                         MOV dword ptr [EDX],EBX
0054800e  8b 1d 6c 75 67 00                             MOV EBX,dword ptr [0x0067756c]
00548014  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
00548017  8b 1d 70 75 67 00                             MOV EBX,dword ptr [0x00677570]
0054801d  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
00548020  41                                            INC ECX
00548021  89 5a 08                                      MOV dword ptr [EDX + 0x8],EBX
00548024  8b 1d 58 6f 67 00                             MOV EBX,dword ptr [0x00676f58]
0054802a  8d 50 34                                      LEA EDX,[EAX + 0x34]
0054802d  89 58 34                                      MOV dword ptr [EAX + 0x34],EBX
00548030  8b 1d 5c 6f 67 00                             MOV EBX,dword ptr [0x00676f5c]
00548036  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
00548039  8b 1d 60 6f 67 00                             MOV EBX,dword ptr [0x00676f60]
0054803f  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
00548042  83 c1 03                                      ADD ECX,0x3
00548045  89 5a 08                                      MOV dword ptr [EDX + 0x8],EBX
00548048  8b 1d 58 6f 67 00                             MOV EBX,dword ptr [0x00676f58]
0054804e  8d 50 40                                      LEA EDX,[EAX + 0x40]
00548051  51                                            PUSH ECX
00548052  85 c0                                         TEST EAX,EAX
00548054  89 1a                                         MOV dword ptr [EDX],EBX
00548056  8b 1d 5c 6f 67 00                             MOV EBX,dword ptr [0x00676f5c]
0054805c  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
0054805f  8b 1d 60 6f 67 00                             MOV EBX,dword ptr [0x00676f60]
00548065  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
00548068  8b cc                                         MOV ECX,ESP
0054806a  89 5a 08                                      MOV dword ptr [EDX + 0x8],EBX
0054806d  c7 40 4c 00 00 20 41                          MOV dword ptr [EAX + 0x4c],0x41200000
00548074  c7 40 50 00 00 80 3f                          MOV dword ptr [EAX + 0x50],0x3f800000
0054807b  89 01                                         MOV dword ptr [ECX],EAX
0054807d  74 03                                         JZ 0x00548082
0054807f  ff 40 04                                      INC dword ptr [EAX + 0x4]
00548082  8b ce                                         MOV ECX,ESI
00548084  e8 07 3b ef ff                                CALL 0x0043bb90
00548089  8b cf                                         MOV ECX,EDI
0054808b  e8 00 00 03 00                                CALL 0x00578090
00548090  5f                                            POP EDI
00548091  5e                                            POP ESI
00548092  5b                                            POP EBX
00548093  c3                                            RET

; entry 005480a0  inventory 005480a0-005480e4
005480a0  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
005480a4  d8 99 e0 00 00 00                             FCOMP float ptr [ECX + 0xe0]
005480aa  56                                            PUSH ESI
005480ab  df e0                                         FNSTSW AX
005480ad  f6 c4 40                                      TEST AH,0x40
005480b0  75 2f                                         JNZ 0x005480e1
005480b2  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005480b5  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005480b9  c1 ea 03                                      SHR EDX,0x3
005480bc  f6 c2 01                                      TEST DL,0x1
005480bf  89 81 e0 00 00 00                             MOV dword ptr [ECX + 0xe0],EAX
005480c5  74 1a                                         JZ 0x005480e1
005480c7  8b 71 6c                                      MOV ESI,dword ptr [ECX + 0x6c]
005480ca  85 f6                                         TEST ESI,ESI
005480cc  74 13                                         JZ 0x005480e1
005480ce  e8 ed fd ff ff                                CALL 0x00547ec0
005480d3  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005480d7  50                                            PUSH EAX
005480d8  56                                            PUSH ESI
005480d9  e8 12 00 00 00                                CALL 0x005480f0
005480de  83 c4 08                                      ADD ESP,0x8
005480e1  5e                                            POP ESI
005480e2  c2 04 00                                      RET 0x4

; entry 005480f0  inventory 005480f0-00548176
005480f0  56                                            PUSH ESI
005480f1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005480f5  57                                            PUSH EDI
005480f6  6a 03                                         PUSH 0x3
005480f8  8b ce                                         MOV ECX,ESI
005480fa  e8 21 fc 02 00                                CALL 0x00577d20
005480ff  85 c0                                         TEST EAX,EAX
00548101  74 0e                                         JZ 0x00548111
00548103  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00548107  89 48 50                                      MOV dword ptr [EAX + 0x50],ECX
0054810a  8b 48 54                                      MOV ECX,dword ptr [EAX + 0x54]
0054810d  41                                            INC ECX
0054810e  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
00548111  85 f6                                         TEST ESI,ESI
00548113  74 5b                                         JZ 0x00548170
00548115  8b 16                                         MOV EDX,dword ptr [ESI]
00548117  8b ce                                         MOV ECX,ESI
00548119  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0054811c  85 c0                                         TEST EAX,EAX
0054811e  74 0e                                         JZ 0x0054812e
00548120  3d 18 73 67 00                                CMP EAX,0x677318
00548125  74 4c                                         JZ 0x00548173
00548127  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0054812a  85 c0                                         TEST EAX,EAX
0054812c  75 f2                                         JNZ 0x00548120
0054812e  32 c0                                         XOR AL,AL
00548130  f6 d8                                         NEG AL
00548132  1b c0                                         SBB EAX,EAX
00548134  23 c6                                         AND EAX,ESI
00548136  8b f0                                         MOV ESI,EAX
00548138  85 f6                                         TEST ESI,ESI
0054813a  74 34                                         JZ 0x00548170
0054813c  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
00548142  33 ff                                         XOR EDI,EDI
00548144  85 c0                                         TEST EAX,EAX
00548146  76 28                                         JBE 0x00548170
00548148  53                                            PUSH EBX
00548149  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0054814d  8b 86 e8 00 00 00                             MOV EAX,dword ptr [ESI + 0xe8]
00548153  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
00548156  85 c0                                         TEST EAX,EAX
00548158  74 0a                                         JZ 0x00548164
0054815a  53                                            PUSH EBX
0054815b  50                                            PUSH EAX
0054815c  e8 8f ff ff ff                                CALL 0x005480f0
00548161  83 c4 08                                      ADD ESP,0x8
00548164  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0054816a  47                                            INC EDI
0054816b  3b f8                                         CMP EDI,EAX
0054816d  72 de                                         JC 0x0054814d
0054816f  5b                                            POP EBX
00548170  5f                                            POP EDI
00548171  5e                                            POP ESI
00548172  c3                                            RET
00548173  b0 01                                         MOV AL,0x1
00548175  eb b9                                         JMP 0x00548130

; entry 00548180  inventory 00548180-00548191
00548180  56                                            PUSH ESI
00548181  8b f1                                         MOV ESI,ECX
00548183  8b 06                                         MOV EAX,dword ptr [ESI]
00548185  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00548188  50                                            PUSH EAX
00548189  8b ce                                         MOV ECX,ESI
0054818b  e8 a0 a7 f9 ff                                CALL 0x004e2930
00548190  5e                                            POP ESI
00548191  c3                                            RET

; entry 005481a0  inventory 005481a0-00548236
005481a0  56                                            PUSH ESI
005481a1  8b f1                                         MOV ESI,ECX
005481a3  8a 86 de 00 00 00                             MOV AL,byte ptr [ESI + 0xde]
005481a9  84 c0                                         TEST AL,AL
005481ab  74 0e                                         JZ 0x005481bb
005481ad  8b 86 f4 00 00 00                             MOV EAX,dword ptr [ESI + 0xf4]
005481b3  85 c0                                         TEST EAX,EAX
005481b5  74 04                                         JZ 0x005481bb
005481b7  b0 01                                         MOV AL,0x1
005481b9  5e                                            POP ESI
005481ba  c3                                            RET
005481bb  8b 86 b4 00 00 00                             MOV EAX,dword ptr [ESI + 0xb4]
005481c1  85 c0                                         TEST EAX,EAX
005481c3  74 17                                         JZ 0x005481dc
005481c5  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005481c8  85 c9                                         TEST ECX,ECX
005481ca  74 10                                         JZ 0x005481dc
005481cc  8b ce                                         MOV ECX,ESI
005481ce  e8 2d ab f9 ff                                CALL 0x004e2d00
005481d3  80 38 00                                      CMP byte ptr [EAX],0x0
005481d6  74 04                                         JZ 0x005481dc
005481d8  b0 01                                         MOV AL,0x1
005481da  5e                                            POP ESI
005481db  c3                                            RET
005481dc  8b 86 b8 00 00 00                             MOV EAX,dword ptr [ESI + 0xb8]
005481e2  85 c0                                         TEST EAX,EAX
005481e4  74 17                                         JZ 0x005481fd
005481e6  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005481e9  85 c9                                         TEST ECX,ECX
005481eb  74 10                                         JZ 0x005481fd
005481ed  8b ce                                         MOV ECX,ESI
005481ef  e8 0c ab f9 ff                                CALL 0x004e2d00
005481f4  80 38 00                                      CMP byte ptr [EAX],0x0
005481f7  74 04                                         JZ 0x005481fd
005481f9  b0 01                                         MOV AL,0x1
005481fb  5e                                            POP ESI
005481fc  c3                                            RET
005481fd  8b 86 bc 00 00 00                             MOV EAX,dword ptr [ESI + 0xbc]
00548203  85 c0                                         TEST EAX,EAX
00548205  74 0b                                         JZ 0x00548212
00548207  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0054820a  85 c9                                         TEST ECX,ECX
0054820c  74 04                                         JZ 0x00548212
0054820e  b0 01                                         MOV AL,0x1
00548210  5e                                            POP ESI
00548211  c3                                            RET
00548212  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00548218  85 c0                                         TEST EAX,EAX
0054821a  74 12                                         JZ 0x0054822e
0054821c  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0054821f  85 c9                                         TEST ECX,ECX
00548221  74 0b                                         JZ 0x0054822e
00548223  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00548226  5e                                            POP ESI
00548227  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0054822a  83 e0 01                                      AND EAX,0x1
0054822d  c3                                            RET
0054822e  8b ce                                         MOV ECX,ESI
00548230  e8 8b c8 f9 ff                                CALL 0x004e4ac0
00548235  5e                                            POP ESI
00548236  c3                                            RET

; entry 00548240  inventory 00548240-005482e5
00548240  8a 81 de 00 00 00                             MOV AL,byte ptr [ECX + 0xde]
00548246  84 c0                                         TEST AL,AL
00548248  74 53                                         JZ 0x0054829d
0054824a  8b 81 f4 00 00 00                             MOV EAX,dword ptr [ECX + 0xf4]
00548250  85 c0                                         TEST EAX,EAX
00548252  75 49                                         JNZ 0x0054829d
00548254  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00548257  ba 01 00 00 00                                MOV EDX,0x1
0054825c  c1 e8 08                                      SHR EAX,0x8
0054825f  84 c2                                         TEST DL,AL
00548261  75 3a                                         JNZ 0x0054829d
00548263  d9 81 a4 00 00 00                             FLD float ptr [ECX + 0xa4]
00548269  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0054826f  df e0                                         FNSTSW AX
00548271  f6 c4 41                                      TEST AH,0x41
00548274  75 28                                         JNZ 0x0054829e
00548276  d9 99 e4 00 00 00                             FSTP float ptr [ECX + 0xe4]
0054827c  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
00548281  c7 81 ec 00 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0xec],0x3f800000
0054828b  89 81 e8 00 00 00                             MOV dword ptr [ECX + 0xe8],EAX
00548291  88 91 f0 00 00 00                             MOV byte ptr [ECX + 0xf0],DL
00548297  89 91 f4 00 00 00                             MOV dword ptr [ECX + 0xf4],EDX
0054829d  c3                                            RET
0054829e  dd d8                                         FSTP ST0
005482a0  d9 81 a8 00 00 00                             FLD float ptr [ECX + 0xa8]
005482a6  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
005482ac  df e0                                         FNSTSW AX
005482ae  f6 c4 41                                      TEST AH,0x41
005482b1  75 2c                                         JNZ 0x005482df
005482b3  d9 99 e4 00 00 00                             FSTP float ptr [ECX + 0xe4]
005482b9  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
005482be  c7 81 ec 00 00 00 00 00 80 3f                 MOV dword ptr [ECX + 0xec],0x3f800000
005482c8  89 81 e8 00 00 00                             MOV dword ptr [ECX + 0xe8],EAX
005482ce  88 91 f0 00 00 00                             MOV byte ptr [ECX + 0xf0],DL
005482d4  c7 81 f4 00 00 00 02 00 00 00                 MOV dword ptr [ECX + 0xf4],0x2
005482de  c3                                            RET
005482df  dd d8                                         FSTP ST0
005482e1  e9 8a a5 f9 ff                                JMP 0x004e2870

; entry 00548360  inventory 00548360-0054836b
00548360  56                                            PUSH ESI
00548361  8b f1                                         MOV ESI,ECX
00548363  e8 08 00 00 00                                CALL 0x00548370
00548368  8b c6                                         MOV EAX,ESI
0054836a  5e                                            POP ESI
0054836b  c3                                            RET

; entry 00548370  inventory 00548370-00548376
00548370  8b 01                                         MOV EAX,dword ptr [ECX]
00548372  24 80                                         AND AL,0x80
00548374  89 01                                         MOV dword ptr [ECX],EAX
00548376  c3                                            RET

; entry 00548380  inventory 00548380-005483a5
00548380  8b c1                                         MOV EAX,ECX
00548382  b9 00 00 80 bf                                MOV ECX,0xbf800000
00548387  c6 00 00                                      MOV byte ptr [EAX],0x0
0054838a  c6 40 01 00                                   MOV byte ptr [EAX + 0x1],0x0
0054838e  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00548391  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00548394  c7 40 0c 00 00 40 40                          MOV dword ptr [EAX + 0xc],0x40400000
0054839b  c7 40 10 00 00 00 41                          MOV dword ptr [EAX + 0x10],0x41000000
005483a2  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
005483a5  c3                                            RET

; entry 005483b0  inventory 005483b0-0054866d
005483b0  83 ec 24                                      SUB ESP,0x24
005483b3  53                                            PUSH EBX
005483b4  55                                            PUSH EBP
005483b5  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
005483b9  33 c0                                         XOR EAX,EAX
005483bb  8b d9                                         MOV EBX,ECX
005483bd  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
005483c1  66 39 45 08                                   CMP word ptr [EBP + 0x8],AX
005483c5  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
005483c9  0f 86 97 02 00 00                             JBE 0x00548666
005483cf  56                                            PUSH ESI
005483d0  57                                            PUSH EDI
005483d1  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
005483d5  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
005483d8  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005483dc  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
005483e0  8b 34 88                                      MOV ESI,dword ptr [EAX + ECX*0x4]
005483e3  52                                            PUSH EDX
005483e4  8b ce                                         MOV ECX,ESI
005483e6  e8 05 49 f7 ff                                CALL 0x004bccf0
005483eb  8b 00                                         MOV EAX,dword ptr [EAX]
005483ed  68 3c db 65 00                                PUSH 0x65db3c
005483f2  83 c0 06                                      ADD EAX,0x6
005483f5  50                                            PUSH EAX
005483f6  e8 75 54 0d 00                                CALL 0x0061d870
005483fb  83 c4 08                                      ADD ESP,0x8
005483fe  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00548402  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
00548406  e8 d5 16 f7 ff                                CALL 0x004b9ae0
0054840b  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
0054840f  85 c0                                         TEST EAX,EAX
00548411  0f 84 32 02 00 00                             JZ 0x00548649
00548417  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054841b  51                                            PUSH ECX
0054841c  8b ce                                         MOV ECX,ESI
0054841e  e8 cd 48 f7 ff                                CALL 0x004bccf0
00548423  8b 10                                         MOV EDX,dword ptr [EAX]
00548425  68 28 db 65 00                                PUSH 0x65db28
0054842a  83 c2 06                                      ADD EDX,0x6
0054842d  52                                            PUSH EDX
0054842e  e8 3d 54 0d 00                                CALL 0x0061d870
00548433  83 c4 08                                      ADD ESP,0x8
00548436  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0054843a  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0054843e  e8 9d 16 f7 ff                                CALL 0x004b9ae0
00548443  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00548447  85 c0                                         TEST EAX,EAX
00548449  75 1b                                         JNZ 0x00548466
0054844b  8a 03                                         MOV AL,byte ptr [EBX]
0054844d  8b cd                                         MOV ECX,EBP
0054844f  50                                            PUSH EAX
00548450  68 28 db 65 00                                PUSH 0x65db28
00548455  e8 b6 3c f7 ff                                CALL 0x004bc110
0054845a  88 03                                         MOV byte ptr [EBX],AL
0054845c  8b 0f                                         MOV ECX,dword ptr [EDI]
0054845e  83 c9 01                                      OR ECX,0x1
00548461  e9 d8 01 00 00                                JMP 0x0054863e
00548466  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0054846a  51                                            PUSH ECX
0054846b  8b ce                                         MOV ECX,ESI
0054846d  e8 7e 48 f7 ff                                CALL 0x004bccf0
00548472  8b 10                                         MOV EDX,dword ptr [EAX]
00548474  68 18 db 65 00                                PUSH 0x65db18
00548479  83 c2 06                                      ADD EDX,0x6
0054847c  52                                            PUSH EDX
0054847d  e8 ee 53 0d 00                                CALL 0x0061d870
00548482  83 c4 08                                      ADD ESP,0x8
00548485  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00548489  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0054848d  e8 4e 16 f7 ff                                CALL 0x004b9ae0
00548492  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00548496  85 c0                                         TEST EAX,EAX
00548498  75 1d                                         JNZ 0x005484b7
0054849a  8a 43 01                                      MOV AL,byte ptr [EBX + 0x1]
0054849d  8b cd                                         MOV ECX,EBP
0054849f  50                                            PUSH EAX
005484a0  68 18 db 65 00                                PUSH 0x65db18
005484a5  e8 66 3c f7 ff                                CALL 0x004bc110
005484aa  88 43 01                                      MOV byte ptr [EBX + 0x1],AL
005484ad  8b 0f                                         MOV ECX,dword ptr [EDI]
005484af  83 c9 02                                      OR ECX,0x2
005484b2  e9 87 01 00 00                                JMP 0x0054863e
005484b7  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005484bb  51                                            PUSH ECX
005484bc  8b ce                                         MOV ECX,ESI
005484be  e8 2d 48 f7 ff                                CALL 0x004bccf0
005484c3  8b 10                                         MOV EDX,dword ptr [EAX]
005484c5  68 a0 af 65 00                                PUSH 0x65afa0
005484ca  83 c2 06                                      ADD EDX,0x6
005484cd  52                                            PUSH EDX
005484ce  e8 9d 53 0d 00                                CALL 0x0061d870
005484d3  83 c4 08                                      ADD ESP,0x8
005484d6  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005484da  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
005484de  e8 fd 15 f7 ff                                CALL 0x004b9ae0
005484e3  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
005484e7  85 c0                                         TEST EAX,EAX
005484e9  75 1d                                         JNZ 0x00548508
005484eb  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
005484ee  8b cd                                         MOV ECX,EBP
005484f0  50                                            PUSH EAX
005484f1  68 a0 af 65 00                                PUSH 0x65afa0
005484f6  e8 c5 3c f7 ff                                CALL 0x004bc1c0
005484fb  d9 5b 04                                      FSTP float ptr [EBX + 0x4]
005484fe  8b 0f                                         MOV ECX,dword ptr [EDI]
00548500  83 c9 04                                      OR ECX,0x4
00548503  e9 36 01 00 00                                JMP 0x0054863e
00548508  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0054850c  51                                            PUSH ECX
0054850d  8b ce                                         MOV ECX,ESI
0054850f  e8 dc 47 f7 ff                                CALL 0x004bccf0
00548514  8b 10                                         MOV EDX,dword ptr [EAX]
00548516  68 84 af 65 00                                PUSH 0x65af84
0054851b  83 c2 06                                      ADD EDX,0x6
0054851e  52                                            PUSH EDX
0054851f  e8 4c 53 0d 00                                CALL 0x0061d870
00548524  83 c4 08                                      ADD ESP,0x8
00548527  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0054852b  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0054852f  e8 ac 15 f7 ff                                CALL 0x004b9ae0
00548534  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00548538  85 c0                                         TEST EAX,EAX
0054853a  75 1d                                         JNZ 0x00548559
0054853c  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
0054853f  8b cd                                         MOV ECX,EBP
00548541  50                                            PUSH EAX
00548542  68 84 af 65 00                                PUSH 0x65af84
00548547  e8 74 3c f7 ff                                CALL 0x004bc1c0
0054854c  d9 5b 08                                      FSTP float ptr [EBX + 0x8]
0054854f  8b 0f                                         MOV ECX,dword ptr [EDI]
00548551  83 c9 08                                      OR ECX,0x8
00548554  e9 e5 00 00 00                                JMP 0x0054863e
00548559  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0054855d  51                                            PUSH ECX
0054855e  8b ce                                         MOV ECX,ESI
00548560  e8 8b 47 f7 ff                                CALL 0x004bccf0
00548565  8b 10                                         MOV EDX,dword ptr [EAX]
00548567  68 c0 af 65 00                                PUSH 0x65afc0
0054856c  83 c2 06                                      ADD EDX,0x6
0054856f  52                                            PUSH EDX
00548570  e8 fb 52 0d 00                                CALL 0x0061d870
00548575  83 c4 08                                      ADD ESP,0x8
00548578  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0054857c  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
00548580  e8 5b 15 f7 ff                                CALL 0x004b9ae0
00548585  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00548589  85 c0                                         TEST EAX,EAX
0054858b  75 1d                                         JNZ 0x005485aa
0054858d  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
00548590  8b cd                                         MOV ECX,EBP
00548592  50                                            PUSH EAX
00548593  68 c0 af 65 00                                PUSH 0x65afc0
00548598  e8 23 3c f7 ff                                CALL 0x004bc1c0
0054859d  d9 5b 0c                                      FSTP float ptr [EBX + 0xc]
005485a0  8b 0f                                         MOV ECX,dword ptr [EDI]
005485a2  83 c9 10                                      OR ECX,0x10
005485a5  e9 94 00 00 00                                JMP 0x0054863e
005485aa  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005485ae  51                                            PUSH ECX
005485af  8b ce                                         MOV ECX,ESI
005485b1  e8 3a 47 f7 ff                                CALL 0x004bccf0
005485b6  8b 10                                         MOV EDX,dword ptr [EAX]
005485b8  68 b4 af 65 00                                PUSH 0x65afb4
005485bd  83 c2 06                                      ADD EDX,0x6
005485c0  52                                            PUSH EDX
005485c1  e8 aa 52 0d 00                                CALL 0x0061d870
005485c6  83 c4 08                                      ADD ESP,0x8
005485c9  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005485cd  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
005485d1  e8 0a 15 f7 ff                                CALL 0x004b9ae0
005485d6  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
005485da  85 c0                                         TEST EAX,EAX
005485dc  75 1a                                         JNZ 0x005485f8
005485de  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
005485e1  8b cd                                         MOV ECX,EBP
005485e3  50                                            PUSH EAX
005485e4  68 b4 af 65 00                                PUSH 0x65afb4
005485e9  e8 d2 3b f7 ff                                CALL 0x004bc1c0
005485ee  d9 5b 10                                      FSTP float ptr [EBX + 0x10]
005485f1  8b 0f                                         MOV ECX,dword ptr [EDI]
005485f3  83 c9 20                                      OR ECX,0x20
005485f6  eb 46                                         JMP 0x0054863e
005485f8  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
005485fc  51                                            PUSH ECX
005485fd  8b ce                                         MOV ECX,ESI
005485ff  e8 ec 46 f7 ff                                CALL 0x004bccf0
00548604  8b 10                                         MOV EDX,dword ptr [EAX]
00548606  68 9c 70 65 00                                PUSH 0x65709c
0054860b  83 c2 06                                      ADD EDX,0x6
0054860e  52                                            PUSH EDX
0054860f  e8 5c 52 0d 00                                CALL 0x0061d870
00548614  83 c4 08                                      ADD ESP,0x8
00548617  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0054861b  8b f0                                         MOV ESI,EAX
0054861d  e8 be 14 f7 ff                                CALL 0x004b9ae0
00548622  85 f6                                         TEST ESI,ESI
00548624  75 23                                         JNZ 0x00548649
00548626  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
00548629  8b cd                                         MOV ECX,EBP
0054862b  50                                            PUSH EAX
0054862c  68 9c 70 65 00                                PUSH 0x65709c
00548631  e8 8a 3b f7 ff                                CALL 0x004bc1c0
00548636  d9 5b 14                                      FSTP float ptr [EBX + 0x14]
00548639  8b 0f                                         MOV ECX,dword ptr [EDI]
0054863b  83 c9 40                                      OR ECX,0x40
0054863e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00548642  89 0f                                         MOV dword ptr [EDI],ECX
00548644  40                                            INC EAX
00548645  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00548649  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0054864d  33 c9                                         XOR ECX,ECX
0054864f  66 8b 4d 08                                   MOV CX,word ptr [EBP + 0x8]
00548653  40                                            INC EAX
00548654  3b c1                                         CMP EAX,ECX
00548656  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0054865a  0f 8c 75 fd ff ff                             JL 0x005483d5
00548660  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00548664  5f                                            POP EDI
00548665  5e                                            POP ESI
00548666  5d                                            POP EBP
00548667  5b                                            POP EBX
00548668  83 c4 24                                      ADD ESP,0x24
0054866b  c2 08 00                                      RET 0x8

; entry 00548670  inventory 00548670-005486b0
00548670  56                                            PUSH ESI
00548671  8b f1                                         MOV ESI,ECX
00548673  57                                            PUSH EDI
00548674  8d 7e 08                                      LEA EDI,[ESI + 0x8]
00548677  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0054867e  8b cf                                         MOV ECX,EDI
00548680  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00548686  e8 d5 12 f7 ff                                CALL 0x004b9960
0054868b  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0054868e  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
00548695  c6 47 08 00                                   MOV byte ptr [EDI + 0x8],0x0
00548699  e8 e2 fc ff ff                                CALL 0x00548380
0054869e  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
005486a1  e8 ba fc ff ff                                CALL 0x00548360
005486a6  c7 06 40 8d 62 00                             MOV dword ptr [ESI],0x628d40
005486ac  8b c6                                         MOV EAX,ESI
005486ae  5f                                            POP EDI
005486af  5e                                            POP ESI
005486b0  c3                                            RET

; entry 005486c0  inventory 005486c0-005486e7
005486c0  56                                            PUSH ESI
005486c1  8b f1                                         MOV ESI,ECX
005486c3  8d 4e 08                                      LEA ECX,[ESI + 0x8]
005486c6  e8 15 14 f7 ff                                CALL 0x004b9ae0
005486cb  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
005486cf  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
005486d5  a8 01                                         TEST AL,0x1
005486d7  74 09                                         JZ 0x005486e2
005486d9  56                                            PUSH ESI
005486da  e8 e1 61 f1 ff                                CALL 0x0045e8c0
005486df  83 c4 04                                      ADD ESP,0x4
005486e2  8b c6                                         MOV EAX,ESI
005486e4  5e                                            POP ESI
005486e5  c2 04 00                                      RET 0x4

; entry 005486f0  inventory 005486f0-00548749
005486f0  53                                            PUSH EBX
005486f1  56                                            PUSH ESI
005486f2  57                                            PUSH EDI
005486f3  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
005486f7  8b f1                                         MOV ESI,ECX
005486f9  68 d8 3c 67 00                                PUSH 0x673cd8
005486fe  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00548702  68 3c db 65 00                                PUSH 0x65db3c
00548707  50                                            PUSH EAX
00548708  8b cf                                         MOV ECX,EDI
0054870a  e8 11 3c f7 ff                                CALL 0x004bc320
0054870f  50                                            PUSH EAX
00548710  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00548713  e8 58 8c 0c 00                                CALL 0x00611370
00548718  84 c0                                         TEST AL,AL
0054871a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0054871e  0f 94 c3                                      SETZ BL
00548721  e8 ba 13 f7 ff                                CALL 0x004b9ae0
00548726  84 db                                         TEST BL,BL
00548728  74 08                                         JZ 0x00548732
0054872a  5f                                            POP EDI
0054872b  5e                                            POP ESI
0054872c  32 c0                                         XOR AL,AL
0054872e  5b                                            POP EBX
0054872f  c2 04 00                                      RET 0x4
00548732  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
00548735  51                                            PUSH ECX
00548736  57                                            PUSH EDI
00548737  8d 4e 14                                      LEA ECX,[ESI + 0x14]
0054873a  e8 71 fc ff ff                                CALL 0x005483b0
0054873f  85 c0                                         TEST EAX,EAX
00548741  5f                                            POP EDI
00548742  5e                                            POP ESI
00548743  0f 95 c0                                      SETNZ AL
00548746  5b                                            POP EBX
00548747  c2 04 00                                      RET 0x4

; entry 00548750  inventory 00548750-005487ec
00548750  8a 41 2c                                      MOV AL,byte ptr [ECX + 0x2c]
00548753  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00548757  56                                            PUSH ESI
00548758  33 f6                                         XOR ESI,ESI
0054875a  57                                            PUSH EDI
0054875b  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0054875f  a8 01                                         TEST AL,0x1
00548761  74 10                                         JZ 0x00548773
00548763  8a 41 14                                      MOV AL,byte ptr [ECX + 0x14]
00548766  be 01 00 00 00                                MOV ESI,0x1
0054876b  88 07                                         MOV byte ptr [EDI],AL
0054876d  8b 02                                         MOV EAX,dword ptr [EDX]
0054876f  0c 01                                         OR AL,0x1
00548771  89 02                                         MOV dword ptr [EDX],EAX
00548773  f6 41 2c 02                                   TEST byte ptr [ECX + 0x2c],0x2
00548777  74 0d                                         JZ 0x00548786
00548779  8a 41 15                                      MOV AL,byte ptr [ECX + 0x15]
0054877c  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
0054877f  8b 02                                         MOV EAX,dword ptr [EDX]
00548781  0c 02                                         OR AL,0x2
00548783  46                                            INC ESI
00548784  89 02                                         MOV dword ptr [EDX],EAX
00548786  f6 41 2c 04                                   TEST byte ptr [ECX + 0x2c],0x4
0054878a  74 0d                                         JZ 0x00548799
0054878c  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
0054878f  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00548792  8b 02                                         MOV EAX,dword ptr [EDX]
00548794  0c 04                                         OR AL,0x4
00548796  46                                            INC ESI
00548797  89 02                                         MOV dword ptr [EDX],EAX
00548799  f6 41 2c 08                                   TEST byte ptr [ECX + 0x2c],0x8
0054879d  74 0d                                         JZ 0x005487ac
0054879f  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
005487a2  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
005487a5  8b 02                                         MOV EAX,dword ptr [EDX]
005487a7  0c 08                                         OR AL,0x8
005487a9  46                                            INC ESI
005487aa  89 02                                         MOV dword ptr [EDX],EAX
005487ac  f6 41 2c 10                                   TEST byte ptr [ECX + 0x2c],0x10
005487b0  74 0d                                         JZ 0x005487bf
005487b2  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
005487b5  89 47 0c                                      MOV dword ptr [EDI + 0xc],EAX
005487b8  8b 02                                         MOV EAX,dword ptr [EDX]
005487ba  0c 10                                         OR AL,0x10
005487bc  46                                            INC ESI
005487bd  89 02                                         MOV dword ptr [EDX],EAX
005487bf  f6 41 2c 20                                   TEST byte ptr [ECX + 0x2c],0x20
005487c3  74 0d                                         JZ 0x005487d2
005487c5  8b 41 24                                      MOV EAX,dword ptr [ECX + 0x24]
005487c8  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
005487cb  8b 02                                         MOV EAX,dword ptr [EDX]
005487cd  0c 20                                         OR AL,0x20
005487cf  46                                            INC ESI
005487d0  89 02                                         MOV dword ptr [EDX],EAX
005487d2  f6 41 2c 40                                   TEST byte ptr [ECX + 0x2c],0x40
005487d6  74 0e                                         JZ 0x005487e6
005487d8  8b 49 28                                      MOV ECX,dword ptr [ECX + 0x28]
005487db  89 4f 14                                      MOV dword ptr [EDI + 0x14],ECX
005487de  8b 0a                                         MOV ECX,dword ptr [EDX]
005487e0  83 c9 40                                      OR ECX,0x40
005487e3  46                                            INC ESI
005487e4  89 0a                                         MOV dword ptr [EDX],ECX
005487e6  8b c6                                         MOV EAX,ESI
005487e8  5f                                            POP EDI
005487e9  5e                                            POP ESI
005487ea  c2 08 00                                      RET 0x8

; entry 005487f0  inventory 005487f0-00548940
005487f0  83 ec 0c                                      SUB ESP,0xc
005487f3  53                                            PUSH EBX
005487f4  55                                            PUSH EBP
005487f5  56                                            PUSH ESI
005487f6  57                                            PUSH EDI
005487f7  8b f1                                         MOV ESI,ECX
005487f9  c7 44 24 10 64 00 00 00                       MOV dword ptr [ESP + 0x10],0x64
00548801  33 ed                                         XOR EBP,EBP
00548803  55                                            PUSH EBP
00548804  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00548808  68 7c db 65 00                                PUSH 0x65db7c
0054880d  50                                            PUSH EAX
0054880e  e8 2d 06 f7 ff                                CALL 0x004b8e40
00548813  8b 00                                         MOV EAX,dword ptr [EAX]
00548815  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00548819  83 c4 0c                                      ADD ESP,0xc
0054881c  83 c0 06                                      ADD EAX,0x6
0054881f  50                                            PUSH EAX
00548820  e8 fb 29 f7 ff                                CALL 0x004bb220
00548825  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00548829  8b d8                                         MOV EBX,EAX
0054882b  e8 b0 12 f7 ff                                CALL 0x004b9ae0
00548830  85 db                                         TEST EBX,EBX
00548832  0f 84 eb 00 00 00                             JZ 0x00548923
00548838  6a 30                                         PUSH 0x30
0054883a  e8 41 60 f1 ff                                CALL 0x0045e880
0054883f  83 c4 04                                      ADD ESP,0x4
00548842  85 c0                                         TEST EAX,EAX
00548844  0f 84 f0 00 00 00                             JZ 0x0054893a
0054884a  8b c8                                         MOV ECX,EAX
0054884c  e8 1f fe ff ff                                CALL 0x00548670
00548851  8b f8                                         MOV EDI,EAX
00548853  85 ff                                         TEST EDI,EDI
00548855  74 03                                         JZ 0x0054885a
00548857  ff 47 04                                      INC dword ptr [EDI + 0x4]
0054885a  53                                            PUSH EBX
0054885b  8b cf                                         MOV ECX,EDI
0054885d  e8 8e fe ff ff                                CALL 0x005486f0
00548862  84 c0                                         TEST AL,AL
00548864  0f 84 9d 00 00 00                             JZ 0x00548907
0054886a  33 c0                                         XOR EAX,EAX
0054886c  33 d2                                         XOR EDX,EDX
0054886e  66 8b 46 34                                   MOV AX,word ptr [ESI + 0x34]
00548872  66 8b 56 36                                   MOV DX,word ptr [ESI + 0x36]
00548876  8d 48 01                                      LEA ECX,[EAX + 0x1]
00548879  3b ca                                         CMP ECX,EDX
0054887b  7e 62                                         JLE 0x005488df
0054887d  83 f8 01                                      CMP EAX,0x1
00548880  8b c8                                         MOV ECX,EAX
00548882  7f 05                                         JG 0x00548889
00548884  b9 01 00 00 00                                MOV ECX,0x1
00548889  03 c8                                         ADD ECX,EAX
0054888b  33 c0                                         XOR EAX,EAX
0054888d  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00548893  3b c8                                         CMP ECX,EAX
00548895  7e 02                                         JLE 0x00548899
00548897  8b c8                                         MOV ECX,EAX
00548899  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0054889d  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005488a1  50                                            PUSH EAX
005488a2  e8 29 60 01 00                                CALL 0x0055e8d0
005488a7  33 c9                                         XOR ECX,ECX
005488a9  8b d8                                         MOV EBX,EAX
005488ab  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
005488ae  66 8b 4e 34                                   MOV CX,word ptr [ESI + 0x34]
005488b2  53                                            PUSH EBX
005488b3  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
005488b6  52                                            PUSH EDX
005488b7  50                                            PUSH EAX
005488b8  e8 43 60 01 00                                CALL 0x0055e900
005488bd  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
005488c0  33 c0                                         XOR EAX,EAX
005488c2  66 8b 46 36                                   MOV AX,word ptr [ESI + 0x36]
005488c6  c1 e0 02                                      SHL EAX,0x2
005488c9  50                                            PUSH EAX
005488ca  51                                            PUSH ECX
005488cb  e8 c0 4b f7 ff                                CALL 0x004bd490
005488d0  66 8b 54 24 2c                                MOV DX,word ptr [ESP + 0x2c]
005488d5  83 c4 18                                      ADD ESP,0x18
005488d8  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
005488db  66 89 56 36                                   MOV word ptr [ESI + 0x36],DX
005488df  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
005488e2  33 c0                                         XOR EAX,EAX
005488e4  66 8b 46 34                                   MOV AX,word ptr [ESI + 0x34]
005488e8  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
005488eb  85 c0                                         TEST EAX,EAX
005488ed  74 09                                         JZ 0x005488f8
005488ef  85 ff                                         TEST EDI,EDI
005488f1  89 38                                         MOV dword ptr [EAX],EDI
005488f3  74 03                                         JZ 0x005488f8
005488f5  ff 47 04                                      INC dword ptr [EDI + 0x4]
005488f8  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005488fc  66 ff 46 34                                   INC word ptr [ESI + 0x34]
00548900  83 c0 64                                      ADD EAX,0x64
00548903  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00548907  85 ff                                         TEST EDI,EDI
00548909  74 18                                         JZ 0x00548923
0054890b  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0054890e  48                                            DEC EAX
0054890f  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00548912  75 0f                                         JNZ 0x00548923
00548914  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
0054891b  8b 17                                         MOV EDX,dword ptr [EDI]
0054891d  6a 01                                         PUSH 0x1
0054891f  8b cf                                         MOV ECX,EDI
00548921  ff 12                                         CALL dword ptr [EDX]
00548923  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00548927  45                                            INC EBP
00548928  3b e8                                         CMP EBP,EAX
0054892a  0f 8c d3 fe ff ff                             JL 0x00548803
00548930  5f                                            POP EDI
00548931  5e                                            POP ESI
00548932  5d                                            POP EBP
00548933  5b                                            POP EBX
00548934  83 c4 0c                                      ADD ESP,0xc
00548937  c2 04 00                                      RET 0x4
0054893a  33 ff                                         XOR EDI,EDI
0054893c  e9 19 ff ff ff                                JMP 0x0054885a

; entry 00548950  inventory 00548950-005489a2
00548950  53                                            PUSH EBX
00548951  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00548955  56                                            PUSH ESI
00548956  57                                            PUSH EDI
00548957  8b f9                                         MOV EDI,ECX
00548959  8b cb                                         MOV ECX,EBX
0054895b  e8 10 fa ff ff                                CALL 0x00548370
00548960  33 f6                                         XOR ESI,ESI
00548962  66 39 77 34                                   CMP word ptr [EDI + 0x34],SI
00548966  76 35                                         JBE 0x0054899d
00548968  55                                            PUSH EBP
00548969  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0054896d  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
00548970  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00548974  51                                            PUSH ECX
00548975  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
00548978  8d 48 08                                      LEA ECX,[EAX + 0x8]
0054897b  e8 40 8b 0c 00                                CALL 0x006114c0
00548980  84 c0                                         TEST AL,AL
00548982  74 0d                                         JZ 0x00548991
00548984  8b 57 30                                      MOV EDX,dword ptr [EDI + 0x30]
00548987  53                                            PUSH EBX
00548988  55                                            PUSH EBP
00548989  8b 0c b2                                      MOV ECX,dword ptr [EDX + ESI*0x4]
0054898c  e8 bf fd ff ff                                CALL 0x00548750
00548991  33 c0                                         XOR EAX,EAX
00548993  46                                            INC ESI
00548994  66 8b 47 34                                   MOV AX,word ptr [EDI + 0x34]
00548998  3b f0                                         CMP ESI,EAX
0054899a  7c d1                                         JL 0x0054896d
0054899c  5d                                            POP EBP
0054899d  5f                                            POP EDI
0054899e  5e                                            POP ESI
0054899f  5b                                            POP EBX
005489a0  c2 0c 00                                      RET 0xc

; entry 005489b0  inventory 005489b0-005489e8
005489b0  83 ec 1c                                      SUB ESP,0x1c
005489b3  56                                            PUSH ESI
005489b4  8b f1                                         MOV ESI,ECX
005489b6  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005489ba  e8 c1 f9 ff ff                                CALL 0x00548380
005489bf  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
005489c3  e8 98 f9 ff ff                                CALL 0x00548360
005489c8  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005489cc  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
005489d0  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
005489d4  50                                            PUSH EAX
005489d5  51                                            PUSH ECX
005489d6  52                                            PUSH EDX
005489d7  8b ce                                         MOV ECX,ESI
005489d9  e8 72 ff ff ff                                CALL 0x00548950
005489de  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
005489e2  5e                                            POP ESI
005489e3  83 c4 1c                                      ADD ESP,0x1c
005489e6  c2 04 00                                      RET 0x4

; entry 00548a10  inventory 00548a10-00548a41
00548a10  51                                            PUSH ECX
00548a11  56                                            PUSH ESI
00548a12  8b f1                                         MOV ESI,ECX
00548a14  68 c4 db 65 00                                PUSH 0x65dbc4
00548a19  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00548a1d  e8 6e 0f f7 ff                                CALL 0x004b9990
00548a22  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00548a26  8b ce                                         MOV ECX,ESI
00548a28  50                                            PUSH EAX
00548a29  e8 e2 01 fa ff                                CALL 0x004e8c10
00548a2e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00548a32  e8 a9 10 f7 ff                                CALL 0x004b9ae0
00548a37  c7 06 48 8d 62 00                             MOV dword ptr [ESI],0x628d48
00548a3d  8b c6                                         MOV EAX,ESI
00548a3f  5e                                            POP ESI
00548a40  59                                            POP ECX
00548a41  c3                                            RET

; entry 00548c70  inventory 00548c70-00548c9a
00548c70  56                                            PUSH ESI
00548c71  8b f1                                         MOV ESI,ECX
00548c73  68 b8 00 00 00                                PUSH 0xb8
00548c78  e8 03 5c f1 ff                                CALL 0x0045e880
00548c7d  83 c4 04                                      ADD ESP,0x4
00548c80  85 c0                                         TEST EAX,EAX
00548c82  74 11                                         JZ 0x00548c95
00548c84  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00548c88  56                                            PUSH ESI
00548c89  51                                            PUSH ECX
00548c8a  8b c8                                         MOV ECX,EAX
00548c8c  e8 0f 00 00 00                                CALL 0x00548ca0
00548c91  5e                                            POP ESI
00548c92  c2 04 00                                      RET 0x4
00548c95  33 c0                                         XOR EAX,EAX
00548c97  5e                                            POP ESI
00548c98  c2 04 00                                      RET 0x4

; entry 00548ca0  inventory 00548ca0-00548cc6
00548ca0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00548ca4  56                                            PUSH ESI
00548ca5  8b f1                                         MOV ESI,ECX
00548ca7  50                                            PUSH EAX
00548ca8  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00548cac  51                                            PUSH ECX
00548cad  8b ce                                         MOV ECX,ESI
00548caf  e8 9c 03 fa ff                                CALL 0x004e9050
00548cb4  c7 06 80 8d 62 00                             MOV dword ptr [ESI],0x628d80
00548cba  c6 86 b4 00 00 00 00                          MOV byte ptr [ESI + 0xb4],0x0
00548cc1  8b c6                                         MOV EAX,ESI
00548cc3  5e                                            POP ESI
00548cc4  c2 08 00                                      RET 0x8

; entry 00548cd0  inventory 00548cd0-00548ced
00548cd0  56                                            PUSH ESI
00548cd1  8b f1                                         MOV ESI,ECX
00548cd3  e8 18 00 00 00                                CALL 0x00548cf0
00548cd8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00548cdd  74 09                                         JZ 0x00548ce8
00548cdf  56                                            PUSH ESI
00548ce0  e8 db 5b f1 ff                                CALL 0x0045e8c0
00548ce5  83 c4 04                                      ADD ESP,0x4
00548ce8  8b c6                                         MOV EAX,ESI
00548cea  5e                                            POP ESI
00548ceb  c2 04 00                                      RET 0x4

; entry 00548cf0  inventory 00548cf0-00548d0c
00548cf0  56                                            PUSH ESI
00548cf1  8b f1                                         MOV ESI,ECX
00548cf3  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
00548cf9  c7 06 80 8d 62 00                             MOV dword ptr [ESI],0x628d80
00548cff  e8 5c d4 f9 ff                                CALL 0x004e6160
00548d04  8b ce                                         MOV ECX,ESI
00548d06  e8 05 8f f9 ff                                CALL 0x004e1c10
00548d0b  5e                                            POP ESI
00548d0c  c3                                            RET

; entry 00548e40  inventory 00548e40-00548e71
00548e40  51                                            PUSH ECX
00548e41  56                                            PUSH ESI
00548e42  8b f1                                         MOV ESI,ECX
00548e44  68 58 dc 65 00                                PUSH 0x65dc58
00548e49  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00548e4d  e8 3e 0b f7 ff                                CALL 0x004b9990
00548e52  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00548e56  8b ce                                         MOV ECX,ESI
00548e58  50                                            PUSH EAX
00548e59  e8 b2 fd f9 ff                                CALL 0x004e8c10
00548e5e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00548e62  e8 79 0c f7 ff                                CALL 0x004b9ae0
00548e67  c7 06 c8 8d 62 00                             MOV dword ptr [ESI],0x628dc8
00548e6d  8b c6                                         MOV EAX,ESI
00548e6f  5e                                            POP ESI
00548e70  59                                            POP ECX
00548e71  c3                                            RET

; entry 005491e0  inventory 005491e0-0054920a
005491e0  56                                            PUSH ESI
005491e1  8b f1                                         MOV ESI,ECX
005491e3  68 30 01 00 00                                PUSH 0x130
005491e8  e8 93 56 f1 ff                                CALL 0x0045e880
005491ed  83 c4 04                                      ADD ESP,0x4
005491f0  85 c0                                         TEST EAX,EAX
005491f2  74 11                                         JZ 0x00549205
005491f4  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005491f8  56                                            PUSH ESI
005491f9  51                                            PUSH ECX
005491fa  8b c8                                         MOV ECX,EAX
005491fc  e8 0f 00 00 00                                CALL 0x00549210
00549201  5e                                            POP ESI
00549202  c2 04 00                                      RET 0x4
00549205  33 c0                                         XOR EAX,EAX
00549207  5e                                            POP ESI
00549208  c2 04 00                                      RET 0x4

; entry 00549210  inventory 00549210-0054926b
00549210  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00549214  56                                            PUSH ESI
00549215  8b f1                                         MOV ESI,ECX
00549217  50                                            PUSH EAX
00549218  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0054921c  51                                            PUSH ECX
0054921d  8b ce                                         MOV ECX,ESI
0054921f  e8 2c fe f9 ff                                CALL 0x004e9050
00549224  8d 8e a0 00 00 00                             LEA ECX,[ESI + 0xa0]
0054922a  e8 31 46 f1 ff                                CALL 0x0045d860
0054922f  33 c0                                         XOR EAX,EAX
00549231  b9 01 00 00 00                                MOV ECX,0x1
00549236  89 86 c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EAX
0054923c  89 86 c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EAX
00549242  89 86 20 01 00 00                             MOV dword ptr [ESI + 0x120],EAX
00549248  89 86 28 01 00 00                             MOV dword ptr [ESI + 0x128],EAX
0054924e  88 86 dc 00 00 00                             MOV byte ptr [ESI + 0xdc],AL
00549254  c7 06 00 8e 62 00                             MOV dword ptr [ESI],0x628e00
0054925a  89 8e 24 01 00 00                             MOV dword ptr [ESI + 0x124],ECX
00549260  88 8e 2c 01 00 00                             MOV byte ptr [ESI + 0x12c],CL
00549266  8b c6                                         MOV EAX,ESI
00549268  5e                                            POP ESI
00549269  c2 08 00                                      RET 0x8

; entry 00549270  inventory 00549270-0054928d
00549270  56                                            PUSH ESI
00549271  8b f1                                         MOV ESI,ECX
00549273  e8 18 00 00 00                                CALL 0x00549290
00549278  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0054927d  74 09                                         JZ 0x00549288
0054927f  56                                            PUSH ESI
00549280  e8 3b 56 f1 ff                                CALL 0x0045e8c0
00549285  83 c4 04                                      ADD ESP,0x4
00549288  8b c6                                         MOV EAX,ESI
0054928a  5e                                            POP ESI
0054928b  c2 04 00                                      RET 0x4

; entry 00549290  inventory 00549290-005492c7
00549290  56                                            PUSH ESI
00549291  8b f1                                         MOV ESI,ECX
00549293  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
00549299  c7 06 00 8e 62 00                             MOV dword ptr [ESI],0x628e00
0054929f  85 c9                                         TEST ECX,ECX
005492a1  74 11                                         JZ 0x005492b4
005492a3  8b 01                                         MOV EAX,dword ptr [ECX]
005492a5  6a 01                                         PUSH 0x1
005492a7  ff 50 18                                      CALL dword ptr [EAX + 0x18]
005492aa  c7 86 c4 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xc4],0x0
005492b4  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
005492ba  e8 a1 ce f9 ff                                CALL 0x004e6160
005492bf  8b ce                                         MOV ECX,ESI
005492c1  e8 4a 89 f9 ff                                CALL 0x004e1c10
005492c6  5e                                            POP ESI
005492c7  c3                                            RET

; entry 005492d0  inventory 005492d0-005494c4
005492d0  81 ec 84 01 00 00                             SUB ESP,0x184
005492d6  53                                            PUSH EBX
005492d7  56                                            PUSH ESI
005492d8  8b f1                                         MOV ESI,ECX
005492da  57                                            PUSH EDI
005492db  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
005492e1  8d 9e e0 00 00 00                             LEA EBX,[ESI + 0xe0]
005492e7  8d be 00 01 00 00                             LEA EDI,[ESI + 0x100]
005492ed  53                                            PUSH EBX
005492ee  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
005492f1  57                                            PUSH EDI
005492f2  e8 c9 d2 f1 ff                                CALL 0x004665c0
005492f7  d9 86 cc 00 00 00                             FLD float ptr [ESI + 0xcc]
005492fd  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
00549303  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
00549309  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0054930d  d8 43 04                                      FADD float ptr [EBX + 0x4]
00549310  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00549314  d8 43 08                                      FADD float ptr [EBX + 0x8]
00549317  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0054931b  d9 c9                                         FXCH
0054931d  d8 03                                         FADD float ptr [EBX]
0054931f  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00549323  89 8e f8 00 00 00                             MOV dword ptr [ESI + 0xf8],ECX
00549329  51                                            PUSH ECX
0054932a  d9 9e f0 00 00 00                             FSTP float ptr [ESI + 0xf0]
00549330  d9 9e f4 00 00 00                             FSTP float ptr [ESI + 0xf4]
00549336  d9 86 d4 00 00 00                             FLD float ptr [ESI + 0xd4]
0054933c  d8 0d 24 6f 62 00                             FMUL float ptr [0x00626f24]
00549342  d9 1c 24                                      FSTP float ptr [ESP]
00549345  d9 86 d0 00 00 00                             FLD float ptr [ESI + 0xd0]
0054934b  d8 0d 24 6f 62 00                             FMUL float ptr [0x00626f24]
00549351  51                                            PUSH ECX
00549352  d9 1c 24                                      FSTP float ptr [ESP]
00549355  d9 86 cc 00 00 00                             FLD float ptr [ESI + 0xcc]
0054935b  d8 0d 24 6f 62 00                             FMUL float ptr [0x00626f24]
00549361  51                                            PUSH ECX
00549362  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00549366  d9 1c 24                                      FSTP float ptr [ESP]
00549369  e8 f2 4c f1 ff                                CALL 0x0045e060
0054936e  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00549372  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
00549375  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00549379  d8 4f 0c                                      FMUL float ptr [EDI + 0xc]
0054937c  de c1                                         FADDP
0054937e  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00549382  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
00549385  de c1                                         FADDP
00549387  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0054938b  d8 0f                                         FMUL float ptr [EDI]
0054938d  de e9                                         FSUBP
0054938f  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00549393  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
00549396  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0054939a  d8 0f                                         FMUL float ptr [EDI]
0054939c  de c1                                         FADDP
0054939e  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005493a2  d8 4f 0c                                      FMUL float ptr [EDI + 0xc]
005493a5  de c1                                         FADDP
005493a7  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005493ab  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
005493ae  de e9                                         FSUBP
005493b0  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
005493b4  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005493b8  d8 4f 0c                                      FMUL float ptr [EDI + 0xc]
005493bb  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
005493bf  d8 0f                                         FMUL float ptr [EDI]
005493c1  de e9                                         FSUBP
005493c3  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005493c7  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
005493ca  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
005493ce  6a 60                                         PUSH 0x60
005493d0  de e9                                         FSUBP
005493d2  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005493d6  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
005493d9  de e9                                         FSUBP
005493db  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
005493df  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005493e3  d8 0f                                         FMUL float ptr [EDI]
005493e5  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005493e9  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
005493ec  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005493f0  de c1                                         FADDP
005493f2  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
005493f6  d8 4f 0c                                      FMUL float ptr [EDI + 0xc]
005493f9  de c1                                         FADDP
005493fb  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
005493ff  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
00549402  89 96 18 01 00 00                             MOV dword ptr [ESI + 0x118],EDX
00549408  89 86 1c 01 00 00                             MOV dword ptr [ESI + 0x11c],EAX
0054940e  de e9                                         FSUBP
00549410  d9 9e 10 01 00 00                             FSTP float ptr [ESI + 0x110]
00549416  d9 9e 14 01 00 00                             FSTP float ptr [ESI + 0x114]
0054941c  e8 5f 54 f1 ff                                CALL 0x0045e880
00549421  83 c4 04                                      ADD ESP,0x4
00549424  85 c0                                         TEST EAX,EAX
00549426  74 1a                                         JZ 0x00549442
00549428  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
0054942e  8d 96 a0 00 00 00                             LEA EDX,[ESI + 0xa0]
00549434  52                                            PUSH EDX
00549435  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
00549438  51                                            PUSH ECX
00549439  8b c8                                         MOV ECX,EAX
0054943b  e8 60 44 f1 ff                                CALL 0x0045d8a0
00549440  eb 02                                         JMP 0x00549444
00549442  33 c0                                         XOR EAX,EAX
00549444  6a 00                                         PUSH 0x0
00549446  8b ce                                         MOV ECX,ESI
00549448  89 86 c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EAX
0054944e  e8 7d 00 00 00                                CALL 0x005494d0
00549453  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00549457  e8 94 91 f8 ff                                CALL 0x004d25f0
0054945c  8b 86 c8 00 00 00                             MOV EAX,dword ptr [ESI + 0xc8]
00549462  6a 00                                         PUSH 0x0
00549464  8b c8                                         MOV ECX,EAX
00549466  6a 00                                         PUSH 0x0
00549468  49                                            DEC ECX
00549469  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
00549471  f7 d9                                         NEG ECX
00549473  1b c9                                         SBB ECX,ECX
00549475  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
0054947d  83 e1 03                                      AND ECX,0x3
00549480  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
00549488  f7 d8                                         NEG EAX
0054948a  1b c0                                         SBB EAX,EAX
0054948c  51                                            PUSH ECX
0054948d  83 e0 03                                      AND EAX,0x3
00549490  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
00549494  50                                            PUSH EAX
00549495  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
0054949b  6a 00                                         PUSH 0x0
0054949d  52                                            PUSH EDX
0054949e  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
005494a1  51                                            PUSH ECX
005494a2  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
005494a6  e8 e5 43 09 00                                CALL 0x005dd890
005494ab  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
005494b1  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
005494b5  50                                            PUSH EAX
005494b6  8b 11                                         MOV EDX,dword ptr [ECX]
005494b8  ff 52 10                                      CALL dword ptr [EDX + 0x10]
005494bb  5f                                            POP EDI
005494bc  5e                                            POP ESI
005494bd  5b                                            POP EBX
005494be  81 c4 84 01 00 00                             ADD ESP,0x184
005494c4  c3                                            RET

; entry 005494d0  inventory 005494d0-005495a2
005494d0  56                                            PUSH ESI
005494d1  8b f1                                         MOV ESI,ECX
005494d3  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
005494d9  85 c9                                         TEST ECX,ECX
005494db  0f 84 be 00 00 00                             JZ 0x0054959f
005494e1  53                                            PUSH EBX
005494e2  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
005494e6  85 db                                         TEST EBX,EBX
005494e8  57                                            PUSH EDI
005494e9  75 70                                         JNZ 0x0054955b
005494eb  8a 86 dc 00 00 00                             MOV AL,byte ptr [ESI + 0xdc]
005494f1  84 c0                                         TEST AL,AL
005494f3  74 1d                                         JZ 0x00549512
005494f5  8b 96 9c 00 00 00                             MOV EDX,dword ptr [ESI + 0x9c]
005494fb  8d 86 e0 00 00 00                             LEA EAX,[ESI + 0xe0]
00549501  53                                            PUSH EBX
00549502  8d 8e 00 01 00 00                             LEA ECX,[ESI + 0x100]
00549508  50                                            PUSH EAX
00549509  51                                            PUSH ECX
0054950a  8b 4a 10                                      MOV ECX,dword ptr [EDX + 0x10]
0054950d  e8 fe d7 f1 ff                                CALL 0x00466d10
00549512  83 be c8 00 00 00 01                          CMP dword ptr [ESI + 0xc8],0x1
00549519  75 31                                         JNZ 0x0054954c
0054951b  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
00549521  8d 86 e0 00 00 00                             LEA EAX,[ESI + 0xe0]
00549527  8d be 00 01 00 00                             LEA EDI,[ESI + 0x100]
0054952d  50                                            PUSH EAX
0054952e  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
00549531  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
00549537  57                                            PUSH EDI
00549538  52                                            PUSH EDX
00549539  e8 92 47 f1 ff                                CALL 0x0045dcd0
0054953e  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
00549544  57                                            PUSH EDI
00549545  e8 d6 48 f1 ff                                CALL 0x0045de20
0054954a  eb 3e                                         JMP 0x0054958a
0054954c  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
00549552  8d 86 e0 00 00 00                             LEA EAX,[ESI + 0xe0]
00549558  50                                            PUSH EAX
00549559  eb 2a                                         JMP 0x00549585
0054955b  83 be c8 00 00 00 01                          CMP dword ptr [ESI + 0xc8],0x1
00549562  75 1a                                         JNZ 0x0054957e
00549564  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
0054956a  8d 96 e0 00 00 00                             LEA EDX,[ESI + 0xe0]
00549570  8d be 10 01 00 00                             LEA EDI,[ESI + 0x110]
00549576  52                                            PUSH EDX
00549577  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
0054957a  57                                            PUSH EDI
0054957b  52                                            PUSH EDX
0054957c  eb bb                                         JMP 0x00549539
0054957e  8d 86 f0 00 00 00                             LEA EAX,[ESI + 0xf0]
00549584  50                                            PUSH EAX
00549585  e8 d6 46 f1 ff                                CALL 0x0045dc60
0054958a  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0054958d  89 9e 24 01 00 00                             MOV dword ptr [ESI + 0x124],EBX
00549593  5f                                            POP EDI
00549594  5b                                            POP EBX
00549595  85 c9                                         TEST ECX,ECX
00549597  74 06                                         JZ 0x0054959f
00549599  56                                            PUSH ESI
0054959a  e8 71 83 f9 ff                                CALL 0x004e1910
0054959f  5e                                            POP ESI
005495a0  c2 04 00                                      RET 0x4

; entry 005495b0  inventory 005495b0-00549625
005495b0  56                                            PUSH ESI
005495b1  8b f1                                         MOV ESI,ECX
005495b3  b8 01 00 00 00                                MOV EAX,0x1
005495b8  57                                            PUSH EDI
005495b9  8a 8e 2c 01 00 00                             MOV CL,byte ptr [ESI + 0x12c]
005495bf  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005495c3  3a c8                                         CMP CL,AL
005495c5  75 3a                                         JNZ 0x00549601
005495c7  39 86 24 01 00 00                             CMP dword ptr [ESI + 0x124],EAX
005495cd  75 32                                         JNZ 0x00549601
005495cf  d9 86 d8 00 00 00                             FLD float ptr [ESI + 0xd8]
005495d5  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
005495db  df e0                                         FNSTSW AX
005495dd  f6 c4 41                                      TEST AH,0x41
005495e0  75 1f                                         JNZ 0x00549601
005495e2  d9 07                                         FLD float ptr [EDI]
005495e4  d8 a6 28 01 00 00                             FSUB float ptr [ESI + 0x128]
005495ea  d8 9e d8 00 00 00                             FCOMP float ptr [ESI + 0xd8]
005495f0  df e0                                         FNSTSW AX
005495f2  f6 c4 41                                      TEST AH,0x41
005495f5  75 0a                                         JNZ 0x00549601
005495f7  c7 86 20 01 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x120],0x0
00549601  8b 86 20 01 00 00                             MOV EAX,dword ptr [ESI + 0x120]
00549607  8b 8e 24 01 00 00                             MOV ECX,dword ptr [ESI + 0x124]
0054960d  3b c1                                         CMP EAX,ECX
0054960f  74 08                                         JZ 0x00549619
00549611  50                                            PUSH EAX
00549612  8b ce                                         MOV ECX,ESI
00549614  e8 b7 fe ff ff                                CALL 0x005494d0
00549619  57                                            PUSH EDI
0054961a  8b ce                                         MOV ECX,ESI
0054961c  e8 ef fa f9 ff                                CALL 0x004e9110
00549621  5f                                            POP EDI
00549622  5e                                            POP ESI
00549623  c2 04 00                                      RET 0x4

; entry 00549700  inventory 00549700-00549731
00549700  51                                            PUSH ECX
00549701  56                                            PUSH ESI
00549702  8b f1                                         MOV ESI,ECX
00549704  68 54 d9 65 00                                PUSH 0x65d954
00549709  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0054970d  e8 7e 02 f7 ff                                CALL 0x004b9990
00549712  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00549716  8b ce                                         MOV ECX,ESI
00549718  50                                            PUSH EAX
00549719  e8 a2 c3 f9 ff                                CALL 0x004e5ac0
0054971e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00549722  e8 b9 03 f7 ff                                CALL 0x004b9ae0
00549727  c7 06 48 8e 62 00                             MOV dword ptr [ESI],0x628e48
0054972d  8b c6                                         MOV EAX,ESI
0054972f  5e                                            POP ESI
00549730  59                                            POP ECX
00549731  c3                                            RET

; entry 00549900  inventory 00549900-0054992a
00549900  56                                            PUSH ESI
00549901  8b f1                                         MOV ESI,ECX
00549903  68 c4 00 00 00                                PUSH 0xc4
00549908  e8 73 4f f1 ff                                CALL 0x0045e880
0054990d  83 c4 04                                      ADD ESP,0x4
00549910  85 c0                                         TEST EAX,EAX
00549912  74 11                                         JZ 0x00549925
00549914  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00549918  56                                            PUSH ESI
00549919  51                                            PUSH ECX
0054991a  8b c8                                         MOV ECX,EAX
0054991c  e8 0f 00 00 00                                CALL 0x00549930
00549921  5e                                            POP ESI
00549922  c2 04 00                                      RET 0x4
00549925  33 c0                                         XOR EAX,EAX
00549927  5e                                            POP ESI
00549928  c2 04 00                                      RET 0x4

; entry 00549930  inventory 00549930-0054998c
00549930  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00549934  56                                            PUSH ESI
00549935  8b f1                                         MOV ESI,ECX
00549937  57                                            PUSH EDI
00549938  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0054993c  50                                            PUSH EAX
0054993d  51                                            PUSH ECX
0054993e  8b ce                                         MOV ECX,ESI
00549940  e8 fb c3 f9 ff                                CALL 0x004e5d40
00549945  33 ff                                         XOR EDI,EDI
00549947  8d 8e b8 00 00 00                             LEA ECX,[ESI + 0xb8]
0054994d  89 be ac 00 00 00                             MOV dword ptr [ESI + 0xac],EDI
00549953  66 89 be b0 00 00 00                          MOV word ptr [ESI + 0xb0],DI
0054995a  66 89 be b2 00 00 00                          MOV word ptr [ESI + 0xb2],DI
00549961  89 be b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EDI
00549967  e8 f4 ff f6 ff                                CALL 0x004b9960
0054996c  89 be bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EDI
00549972  66 89 be c0 00 00 00                          MOV word ptr [ESI + 0xc0],DI
00549979  66 89 be c2 00 00 00                          MOV word ptr [ESI + 0xc2],DI
00549980  c7 06 80 8e 62 00                             MOV dword ptr [ESI],0x628e80
00549986  8b c6                                         MOV EAX,ESI
00549988  5f                                            POP EDI
00549989  5e                                            POP ESI
0054998a  c2 08 00                                      RET 0x8

; entry 00549990  inventory 00549990-005499ad
00549990  56                                            PUSH ESI
00549991  8b f1                                         MOV ESI,ECX
00549993  e8 18 00 00 00                                CALL 0x005499b0
00549998  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0054999d  74 09                                         JZ 0x005499a8
0054999f  56                                            PUSH ESI
005499a0  e8 1b 4f f1 ff                                CALL 0x0045e8c0
005499a5  83 c4 04                                      ADD ESP,0x4
005499a8  8b c6                                         MOV EAX,ESI
005499aa  5e                                            POP ESI
005499ab  c2 04 00                                      RET 0x4

; entry 005499b0  inventory 005499b0-00549b86
005499b0  51                                            PUSH ECX
005499b1  53                                            PUSH EBX
005499b2  55                                            PUSH EBP
005499b3  56                                            PUSH ESI
005499b4  8b f1                                         MOV ESI,ECX
005499b6  57                                            PUSH EDI
005499b7  33 ed                                         XOR EBP,EBP
005499b9  c7 06 80 8e 62 00                             MOV dword ptr [ESI],0x628e80
005499bf  33 ff                                         XOR EDI,EDI
005499c1  66 39 ae c0 00 00 00                          CMP word ptr [ESI + 0xc0],BP
005499c8  76 55                                         JBE 0x00549a1f
005499ca  8b 86 bc 00 00 00                             MOV EAX,dword ptr [ESI + 0xbc]
005499d0  33 d2                                         XOR EDX,EDX
005499d2  66 8b 96 c0 00 00 00                          MOV DX,word ptr [ESI + 0xc0]
005499d9  8d 0c b8                                      LEA ECX,[EAX + EDI*0x4]
005499dc  51                                            PUSH ECX
005499dd  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
005499e0  8d 54 b8 04                                   LEA EDX,[EAX + EDI*0x4 + 0x4]
005499e4  51                                            PUSH ECX
005499e5  52                                            PUSH EDX
005499e6  e8 75 22 fb ff                                CALL 0x004fbc60
005499eb  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
005499f1  33 c0                                         XOR EAX,EAX
005499f3  66 8b 86 c0 00 00 00                          MOV AX,word ptr [ESI + 0xc0]
005499fa  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
005499fd  50                                            PUSH EAX
005499fe  83 c0 fc                                      ADD EAX,-0x4
00549a01  50                                            PUSH EAX
00549a02  e8 d9 22 fb ff                                CALL 0x004fbce0
00549a07  83 c4 14                                      ADD ESP,0x14
00549a0a  66 ff 8e c0 00 00 00                          DEC word ptr [ESI + 0xc0]
00549a11  33 d2                                         XOR EDX,EDX
00549a13  47                                            INC EDI
00549a14  66 8b 96 c0 00 00 00                          MOV DX,word ptr [ESI + 0xc0]
00549a1b  3b fa                                         CMP EDI,EDX
00549a1d  7c ab                                         JL 0x005499ca
00549a1f  33 c9                                         XOR ECX,ECX
00549a21  66 39 ae b0 00 00 00                          CMP word ptr [ESI + 0xb0],BP
00549a28  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00549a2c  76 73                                         JBE 0x00549aa1
00549a2e  eb 04                                         JMP 0x00549a34
00549a30  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00549a34  8b 86 ac 00 00 00                             MOV EAX,dword ptr [ESI + 0xac]
00549a3a  33 d2                                         XOR EDX,EDX
00549a3c  66 8b 96 b0 00 00 00                          MOV DX,word ptr [ESI + 0xb0]
00549a43  8d 7c 88 04                                   LEA EDI,[EAX + ECX*0x4 + 0x4]
00549a47  8d 1c 88                                      LEA EBX,[EAX + ECX*0x4]
00549a4a  8d 2c 90                                      LEA EBP,[EAX + EDX*0x4]
00549a4d  3b fd                                         CMP EDI,EBP
00549a4f  74 12                                         JZ 0x00549a63
00549a51  57                                            PUSH EDI
00549a52  8b cb                                         MOV ECX,EBX
00549a54  e8 c7 00 f7 ff                                CALL 0x004b9b20
00549a59  83 c7 04                                      ADD EDI,0x4
00549a5c  83 c3 04                                      ADD EBX,0x4
00549a5f  3b fd                                         CMP EDI,EBP
00549a61  75 ee                                         JNZ 0x00549a51
00549a63  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
00549a69  33 c0                                         XOR EAX,EAX
00549a6b  66 8b 86 b0 00 00 00                          MOV AX,word ptr [ESI + 0xb0]
00549a72  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00549a75  50                                            PUSH EAX
00549a76  83 c0 fc                                      ADD EAX,-0x4
00549a79  50                                            PUSH EAX
00549a7a  e8 f1 2c ef ff                                CALL 0x0043c770
00549a7f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00549a83  83 c4 08                                      ADD ESP,0x8
00549a86  66 ff 8e b0 00 00 00                          DEC word ptr [ESI + 0xb0]
00549a8d  33 d2                                         XOR EDX,EDX
00549a8f  66 8b 96 b0 00 00 00                          MOV DX,word ptr [ESI + 0xb0]
00549a96  40                                            INC EAX
00549a97  3b c2                                         CMP EAX,EDX
00549a99  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00549a9d  7c 91                                         JL 0x00549a30
00549a9f  33 ed                                         XOR EBP,EBP
00549aa1  8b be bc 00 00 00                             MOV EDI,dword ptr [ESI + 0xbc]
00549aa7  33 c0                                         XOR EAX,EAX
00549aa9  66 8b 86 c0 00 00 00                          MOV AX,word ptr [ESI + 0xc0]
00549ab0  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
00549ab3  3b fb                                         CMP EDI,EBX
00549ab5  74 0f                                         JZ 0x00549ac6
00549ab7  55                                            PUSH EBP
00549ab8  8b cf                                         MOV ECX,EDI
00549aba  e8 a1 e7 fc ff                                CALL 0x00518260
00549abf  83 c7 04                                      ADD EDI,0x4
00549ac2  3b fb                                         CMP EDI,EBX
00549ac4  75 f1                                         JNZ 0x00549ab7
00549ac6  8b 96 bc 00 00 00                             MOV EDX,dword ptr [ESI + 0xbc]
00549acc  33 c9                                         XOR ECX,ECX
00549ace  66 8b 8e c2 00 00 00                          MOV CX,word ptr [ESI + 0xc2]
00549ad5  c1 e1 02                                      SHL ECX,0x2
00549ad8  51                                            PUSH ECX
00549ad9  52                                            PUSH EDX
00549ada  e8 b1 39 f7 ff                                CALL 0x004bd490
00549adf  83 c4 08                                      ADD ESP,0x8
00549ae2  8d 8e b8 00 00 00                             LEA ECX,[ESI + 0xb8]
00549ae8  66 89 ae c0 00 00 00                          MOV word ptr [ESI + 0xc0],BP
00549aef  66 89 ae c2 00 00 00                          MOV word ptr [ESI + 0xc2],BP
00549af6  89 ae bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBP
00549afc  e8 df ff f6 ff                                CALL 0x004b9ae0
00549b01  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
00549b07  3b cd                                         CMP ECX,EBP
00549b09  74 1a                                         JZ 0x00549b25
00549b0b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00549b0e  48                                            DEC EAX
00549b0f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00549b12  75 11                                         JNZ 0x00549b25
00549b14  3b cd                                         CMP ECX,EBP
00549b16  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00549b1d  74 06                                         JZ 0x00549b25
00549b1f  8b 01                                         MOV EAX,dword ptr [ECX]
00549b21  6a 01                                         PUSH 0x1
00549b23  ff 10                                         CALL dword ptr [EAX]
00549b25  8b be ac 00 00 00                             MOV EDI,dword ptr [ESI + 0xac]
00549b2b  33 c9                                         XOR ECX,ECX
00549b2d  66 8b 8e b0 00 00 00                          MOV CX,word ptr [ESI + 0xb0]
00549b34  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
00549b37  3b fb                                         CMP EDI,EBX
00549b39  74 0f                                         JZ 0x00549b4a
00549b3b  55                                            PUSH EBP
00549b3c  8b cf                                         MOV ECX,EDI
00549b3e  e8 2d 35 ef ff                                CALL 0x0043d070
00549b43  83 c7 04                                      ADD EDI,0x4
00549b46  3b fb                                         CMP EDI,EBX
00549b48  75 f1                                         JNZ 0x00549b3b
00549b4a  8b 86 ac 00 00 00                             MOV EAX,dword ptr [ESI + 0xac]
00549b50  33 d2                                         XOR EDX,EDX
00549b52  66 8b 96 b2 00 00 00                          MOV DX,word ptr [ESI + 0xb2]
00549b59  c1 e2 02                                      SHL EDX,0x2
00549b5c  52                                            PUSH EDX
00549b5d  50                                            PUSH EAX
00549b5e  e8 2d 39 f7 ff                                CALL 0x004bd490
00549b63  83 c4 08                                      ADD ESP,0x8
00549b66  8b ce                                         MOV ECX,ESI
00549b68  66 89 ae b0 00 00 00                          MOV word ptr [ESI + 0xb0],BP
00549b6f  66 89 ae b2 00 00 00                          MOV word ptr [ESI + 0xb2],BP
00549b76  89 ae ac 00 00 00                             MOV dword ptr [ESI + 0xac],EBP
00549b7c  e8 af c2 f9 ff                                CALL 0x004e5e30
00549b81  5f                                            POP EDI
00549b82  5e                                            POP ESI
00549b83  5d                                            POP EBP
00549b84  5b                                            POP EBX
00549b85  59                                            POP ECX
00549b86  c3                                            RET

; entry 00549e40  inventory 00549e40-00549e4f
00549e40  68 50 5c 64 00                                PUSH 0x645c50
00549e45  b9 ec 64 67 00                                MOV ECX,0x6764ec
00549e4a  e8 41 fb f6 ff                                CALL 0x004b9990
00549e4f  c3                                            RET

; entry 00549e50  inventory 00549e50-00549e5b
00549e50  68 60 9e 54 00                                PUSH 0x549e60
00549e55  e8 b3 a7 01 00                                CALL 0x0056460d
00549e5a  59                                            POP ECX
00549e5b  c3                                            RET
